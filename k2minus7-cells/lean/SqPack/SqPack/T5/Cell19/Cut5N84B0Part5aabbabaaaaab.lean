import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb309
import SqPack.T5.Cell19.CutGb310
import SqPack.T5.Cell19.CutGb311
import SqPack.T5.Cell19.CutGb312
import SqPack.T5.Cell19.CutGb313
import SqPack.T5.Cell19.CutGb314
import SqPack.T5.Cell19.CutGb315
import SqPack.T5.Cell19.CutGb316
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
noncomputable def r5aabbabaaaaab : Panel := {r5aabbabaaaaa with yl := r5aabbabaaaaa.yl.mid r5aabbabaaaaa.yr}
noncomputable def r5aabbabaaaaaba : Panel := {r5aabbabaaaaab with xr := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabaa : Panel := {r5aabbabaaaaaba with yr := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def hg5aabbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S6c5b9ca4f313210c.fees.valid (13/262144) (7/131072) r5aabbabaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6c5b9ca4f313210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c5b9ca4f313210c.valid
theorem cents5aabbabaaaaabaa : SqPack.T5.Cell19.CutGb.S6c5b9ca4f313210c.fees.pass 5 84 (select hg5aabbabaaaaabaa hw) (select vg5aabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabaa hg5aabbabaaaaabaa vg5aabbabaaaaabaa cents5aabbabaaaaabaa
noncomputable def r5aabbabaaaaabab : Panel := {r5aabbabaaaaaba with yl := r5aabbabaaaaaba.yl.mid r5aabbabaaaaaba.yr}
noncomputable def r5aabbabaaaaababa : Panel := {r5aabbabaaaaabab with xr := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababaa : Panel := {r5aabbabaaaaababa with yr := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def r5aabbabaaaaababaaa : Panel := {r5aabbabaaaaababaa with xr := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaaa : Panel := {r5aabbabaaaaababaaa with yr := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def r5aabbabaaaaababaaaaa : Panel := {r5aabbabaaaaababaaaa with xr := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def r5aabbabaaaaababaaaaaa : Panel := {r5aabbabaaaaababaaaaa with yr := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def hg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S4aaf18b5f9b0f4f6.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4aaf18b5f9b0f4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4aaf18b5f9b0f4f6.valid
theorem cents5aabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S4aaf18b5f9b0f4f6.fees.pass 5 84 (select hg5aabbabaaaaababaaaaaa hw) (select vg5aabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaaa hg5aabbabaaaaababaaaaaa vg5aabbabaaaaababaaaaaa cents5aabbabaaaaababaaaaaa
noncomputable def r5aabbabaaaaababaaaaab : Panel := {r5aabbabaaaaababaaaaa with yl := r5aabbabaaaaababaaaaa.yl.mid r5aabbabaaaaababaaaaa.yr}
noncomputable def r5aabbabaaaaababaaaaaba : Panel := {r5aabbabaaaaababaaaaab with xr := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def r5aabbabaaaaababaaaaabaa : Panel := {r5aabbabaaaaababaaaaaba with yr := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def hg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sac93ca29482535c8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sac93ca29482535c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac93ca29482535c8.valid
theorem cents5aabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sac93ca29482535c8.fees.pass 5 84 (select hg5aabbabaaaaababaaaaabaa hw) (select vg5aabbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabaa hg5aabbabaaaaababaaaaabaa vg5aabbabaaaaababaaaaabaa cents5aabbabaaaaababaaaaabaa
noncomputable def r5aabbabaaaaababaaaaabab : Panel := {r5aabbabaaaaababaaaaaba with yl := r5aabbabaaaaababaaaaaba.yl.mid r5aabbabaaaaababaaaaaba.yr}
noncomputable def hg5aabbabaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S21522a303808928e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S21522a303808928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21522a303808928e.valid
theorem cents5aabbabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S21522a303808928e.fees.pass 5 84 (select hg5aabbabaaaaababaaaaabab hw) (select vg5aabbabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabab hg5aabbabaaaaababaaaaabab vg5aabbabaaaaababaaaaabab cents5aabbabaaaaababaaaaabab
theorem g5aabbabaaaaababaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaaba := cutY (region := r5aabbabaaaaababaaaaaba) g5aabbabaaaaababaaaaabaa g5aabbabaaaaababaaaaabab
noncomputable def r5aabbabaaaaababaaaaabb : Panel := {r5aabbabaaaaababaaaaab with xl := r5aabbabaaaaababaaaaab.xl.mid r5aabbabaaaaababaaaaab.xr}
noncomputable def hg5aabbabaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S9a2280e68301df7e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9a2280e68301df7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a2280e68301df7e.valid
theorem cents5aabbabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S9a2280e68301df7e.fees.pass 5 84 (select hg5aabbabaaaaababaaaaabb hw) (select vg5aabbabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaaabb hg5aabbabaaaaababaaaaabb vg5aabbabaaaaababaaaaabb cents5aabbabaaaaababaaaaabb
theorem g5aabbabaaaaababaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaab := cutX (region := r5aabbabaaaaababaaaaab) g5aabbabaaaaababaaaaaba g5aabbabaaaaababaaaaabb
theorem g5aabbabaaaaababaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaaa := cutY (region := r5aabbabaaaaababaaaaa) g5aabbabaaaaababaaaaaa g5aabbabaaaaababaaaaab
noncomputable def r5aabbabaaaaababaaaab : Panel := {r5aabbabaaaaababaaaa with xl := r5aabbabaaaaababaaaa.xl.mid r5aabbabaaaaababaaaa.xr}
noncomputable def hg5aabbabaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sad49f0e7299ce35f.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaaab = true := by rw [panel_eq (a := r5aabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sad49f0e7299ce35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad49f0e7299ce35f.valid
theorem cents5aabbabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sad49f0e7299ce35f.fees.pass 5 84 (select hg5aabbabaaaaababaaaab hw) (select vg5aabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaaab hg5aabbabaaaaababaaaab vg5aabbabaaaaababaaaab cents5aabbabaaaaababaaaab
theorem g5aabbabaaaaababaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaaa := cutX (region := r5aabbabaaaaababaaaa) g5aabbabaaaaababaaaaa g5aabbabaaaaababaaaab
noncomputable def r5aabbabaaaaababaaab : Panel := {r5aabbabaaaaababaaa with yl := r5aabbabaaaaababaaa.yl.mid r5aabbabaaaaababaaa.yr}
noncomputable def hg5aabbabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S4cd4c52227605ddd.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaab = true := by rw [panel_eq (a := r5aabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4cd4c52227605ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cd4c52227605ddd.valid
theorem cents5aabbabaaaaababaaab : SqPack.T5.Cell19.CutGb.S4cd4c52227605ddd.fees.pass 5 84 (select hg5aabbabaaaaababaaab hw) (select vg5aabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaab hg5aabbabaaaaababaaab vg5aabbabaaaaababaaab cents5aabbabaaaaababaaab
theorem g5aabbabaaaaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaa := cutY (region := r5aabbabaaaaababaaa) g5aabbabaaaaababaaaa g5aabbabaaaaababaaab
noncomputable def r5aabbabaaaaababaab : Panel := {r5aabbabaaaaababaa with xl := r5aabbabaaaaababaa.xl.mid r5aabbabaaaaababaa.xr}
noncomputable def r5aabbabaaaaababaaba : Panel := {r5aabbabaaaaababaab with yr := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf502a2d3ca939d38.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaaba = true := by rw [panel_eq (a := r5aabbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sf502a2d3ca939d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf502a2d3ca939d38.valid
theorem cents5aabbabaaaaababaaba : SqPack.T5.Cell19.CutGb.Sf502a2d3ca939d38.fees.pass 5 84 (select hg5aabbabaaaaababaaba hw) (select vg5aabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaaba hg5aabbabaaaaababaaba vg5aabbabaaaaababaaba cents5aabbabaaaaababaaba
noncomputable def r5aabbabaaaaababaabb : Panel := {r5aabbabaaaaababaab with yl := r5aabbabaaaaababaab.yl.mid r5aabbabaaaaababaab.yr}
noncomputable def hg5aabbabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa278668fc338c9a0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababaabb = true := by rw [panel_eq (a := r5aabbabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sa278668fc338c9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa278668fc338c9a0.valid
theorem cents5aabbabaaaaababaabb : SqPack.T5.Cell19.CutGb.Sa278668fc338c9a0.fees.pass 5 84 (select hg5aabbabaaaaababaabb hw) (select vg5aabbabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababaabb hg5aabbabaaaaababaabb vg5aabbabaaaaababaabb cents5aabbabaaaaababaabb
theorem g5aabbabaaaaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaab := cutY (region := r5aabbabaaaaababaab) g5aabbabaaaaababaaba g5aabbabaaaaababaabb
theorem g5aabbabaaaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababaa := cutX (region := r5aabbabaaaaababaa) g5aabbabaaaaababaaa g5aabbabaaaaababaab
noncomputable def r5aabbabaaaaababab : Panel := {r5aabbabaaaaababa with yl := r5aabbabaaaaababa.yl.mid r5aabbabaaaaababa.yr}
noncomputable def hg5aabbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababab : SqPack.T5.Cell19.CutGb.S3e6365bb49b40b98.fees.valid (13/262144) (7/131072) r5aabbabaaaaababab = true := by rw [panel_eq (a := r5aabbabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S3e6365bb49b40b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e6365bb49b40b98.valid
theorem cents5aabbabaaaaababab : SqPack.T5.Cell19.CutGb.S3e6365bb49b40b98.fees.pass 5 84 (select hg5aabbabaaaaababab hw) (select vg5aabbabaaaaababab vw) = true := by decide +kernel
theorem g5aabbabaaaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababab hg5aabbabaaaaababab vg5aabbabaaaaababab cents5aabbabaaaaababab
theorem g5aabbabaaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababa := cutY (region := r5aabbabaaaaababa) g5aabbabaaaaababaa g5aabbabaaaaababab
noncomputable def r5aabbabaaaaababb : Panel := {r5aabbabaaaaabab with xl := r5aabbabaaaaabab.xl.mid r5aabbabaaaaabab.xr}
noncomputable def r5aabbabaaaaababba : Panel := {r5aabbabaaaaababb with yr := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def r5aabbabaaaaababbaa : Panel := {r5aabbabaaaaababba with xr := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaaa : Panel := {r5aabbabaaaaababbaa with yr := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def hg5aabbabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5bd61f5d0015713e.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S5bd61f5d0015713e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd61f5d0015713e.valid
theorem cents5aabbabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S5bd61f5d0015713e.fees.pass 5 84 (select hg5aabbabaaaaababbaaa hw) (select vg5aabbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaaa hg5aabbabaaaaababbaaa vg5aabbabaaaaababbaaa cents5aabbabaaaaababbaaa
noncomputable def r5aabbabaaaaababbaab : Panel := {r5aabbabaaaaababbaa with yl := r5aabbabaaaaababbaa.yl.mid r5aabbabaaaaababbaa.yr}
noncomputable def r5aabbabaaaaababbaaba : Panel := {r5aabbabaaaaababbaab with xr := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabaa : Panel := {r5aabbabaaaaababbaaba with yr := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def r5aabbabaaaaababbaabaaa : Panel := {r5aabbabaaaaababbaabaa with xr := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaaa : Panel := {r5aabbabaaaaababbaabaaa with yr := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sbee6603e45fae076.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbee6603e45fae076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbee6603e45fae076.valid
theorem cents5aabbabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.Sbee6603e45fae076.fees.pass 5 84 (select hg5aabbabaaaaababbaabaaaa hw) (select vg5aabbabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaaa hg5aabbabaaaaababbaabaaaa vg5aabbabaaaaababbaabaaaa cents5aabbabaaaaababbaabaaaa
noncomputable def r5aabbabaaaaababbaabaaab : Panel := {r5aabbabaaaaababbaabaaa with yl := r5aabbabaaaaababbaabaaa.yl.mid r5aabbabaaaaababbaabaaa.yr}
noncomputable def hg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2eb713c5777eb4d1.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S2eb713c5777eb4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2eb713c5777eb4d1.valid
theorem cents5aabbabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2eb713c5777eb4d1.fees.pass 5 84 (select hg5aabbabaaaaababbaabaaab hw) (select vg5aabbabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaab hg5aabbabaaaaababbaabaaab vg5aabbabaaaaababbaabaaab cents5aabbabaaaaababbaabaaab
theorem g5aabbabaaaaababbaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaaa := cutY (region := r5aabbabaaaaababbaabaaa) g5aabbabaaaaababbaabaaaa g5aabbabaaaaababbaabaaab
noncomputable def r5aabbabaaaaababbaabaab : Panel := {r5aabbabaaaaababbaabaa with xl := r5aabbabaaaaababbaabaa.xl.mid r5aabbabaaaaababbaabaa.xr}
noncomputable def r5aabbabaaaaababbaabaaba : Panel := {r5aabbabaaaaababbaabaab with yr := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S2149d4c215c236f0.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.S2149d4c215c236f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2149d4c215c236f0.valid
theorem cents5aabbabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.S2149d4c215c236f0.fees.pass 5 84 (select hg5aabbabaaaaababbaabaaba hw) (select vg5aabbabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaaba hg5aabbabaaaaababbaabaaba vg5aabbabaaaaababbaabaaba cents5aabbabaaaaababbaabaaba
noncomputable def r5aabbabaaaaababbaabaabb : Panel := {r5aabbabaaaaababbaabaab with yl := r5aabbabaaaaababbaabaab.yl.mid r5aabbabaaaaababbaabaab.yr}
noncomputable def hg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Safdcd9ba08067981.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.Safdcd9ba08067981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safdcd9ba08067981.valid
theorem cents5aabbabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.Safdcd9ba08067981.fees.pass 5 84 (select hg5aabbabaaaaababbaabaabb hw) (select vg5aabbabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabaabb hg5aabbabaaaaababbaabaabb vg5aabbabaaaaababbaabaabb cents5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaab := cutY (region := r5aabbabaaaaababbaabaab) g5aabbabaaaaababbaabaaba g5aabbabaaaaababbaabaabb
theorem g5aabbabaaaaababbaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabaa := cutX (region := r5aabbabaaaaababbaabaa) g5aabbabaaaaababbaabaaa g5aabbabaaaaababbaabaab
noncomputable def r5aabbabaaaaababbaabab : Panel := {r5aabbabaaaaababbaaba with yl := r5aabbabaaaaababbaaba.yl.mid r5aabbabaaaaababbaaba.yr}
noncomputable def hg5aabbabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sc42e4fcccdba0584.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabab = true := by rw [panel_eq (a := r5aabbabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sc42e4fcccdba0584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc42e4fcccdba0584.valid
theorem cents5aabbabaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sc42e4fcccdba0584.fees.pass 5 84 (select hg5aabbabaaaaababbaabab hw) (select vg5aabbabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabab hg5aabbabaaaaababbaabab vg5aabbabaaaaababbaabab cents5aabbabaaaaababbaabab
theorem g5aabbabaaaaababbaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaaba := cutY (region := r5aabbabaaaaababbaaba) g5aabbabaaaaababbaabaa g5aabbabaaaaababbaabab
noncomputable def r5aabbabaaaaababbaabb : Panel := {r5aabbabaaaaababbaab with xl := r5aabbabaaaaababbaab.xl.mid r5aabbabaaaaababbaab.xr}
noncomputable def r5aabbabaaaaababbaabba : Panel := {r5aabbabaaaaababbaabb with yr := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S55e7d6d92d3bc69b.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabba = true := by rw [panel_eq (a := r5aabbabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S55e7d6d92d3bc69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55e7d6d92d3bc69b.valid
theorem cents5aabbabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S55e7d6d92d3bc69b.fees.pass 5 84 (select hg5aabbabaaaaababbaabba hw) (select vg5aabbabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabba hg5aabbabaaaaababbaabba vg5aabbabaaaaababbaabba cents5aabbabaaaaababbaabba
noncomputable def r5aabbabaaaaababbaabbb : Panel := {r5aabbabaaaaababbaabb with yl := r5aabbabaaaaababbaabb.yl.mid r5aabbabaaaaababbaabb.yr}
noncomputable def hg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S23bc26ef2736d0b8.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaabbb = true := by rw [panel_eq (a := r5aabbabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S23bc26ef2736d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23bc26ef2736d0b8.valid
theorem cents5aabbabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.S23bc26ef2736d0b8.fees.pass 5 84 (select hg5aabbabaaaaababbaabbb hw) (select vg5aabbabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaabbb hg5aabbabaaaaababbaabbb vg5aabbabaaaaababbaabbb cents5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaabb := cutY (region := r5aabbabaaaaababbaabb) g5aabbabaaaaababbaabba g5aabbabaaaaababbaabbb
theorem g5aabbabaaaaababbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaab := cutX (region := r5aabbabaaaaababbaab) g5aabbabaaaaababbaaba g5aabbabaaaaababbaabb
theorem g5aabbabaaaaababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaa := cutY (region := r5aabbabaaaaababbaa) g5aabbabaaaaababbaaa g5aabbabaaaaababbaab
noncomputable def r5aabbabaaaaababbab : Panel := {r5aabbabaaaaababba with xl := r5aabbabaaaaababba.xl.mid r5aabbabaaaaababba.xr}
noncomputable def r5aabbabaaaaababbaba : Panel := {r5aabbabaaaaababbab with yr := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def hg5aabbabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbaba : SqPack.T5.Cell19.CutGb.S6256812d46c127ea.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbaba = true := by rw [panel_eq (a := r5aabbabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S6256812d46c127ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6256812d46c127ea.valid
theorem cents5aabbabaaaaababbaba : SqPack.T5.Cell19.CutGb.S6256812d46c127ea.fees.pass 5 84 (select hg5aabbabaaaaababbaba hw) (select vg5aabbabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbaba hg5aabbabaaaaababbaba vg5aabbabaaaaababbaba cents5aabbabaaaaababbaba
noncomputable def r5aabbabaaaaababbabb : Panel := {r5aabbabaaaaababbab with yl := r5aabbabaaaaababbab.yl.mid r5aabbabaaaaababbab.yr}
noncomputable def r5aabbabaaaaababbabba : Panel := {r5aabbabaaaaababbabb with xr := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbaa : Panel := {r5aabbabaaaaababbabba with yr := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S73ad82abd80912fb.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbaa = true := by rw [panel_eq (a := r5aabbabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S73ad82abd80912fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73ad82abd80912fb.valid
theorem cents5aabbabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S73ad82abd80912fb.fees.pass 5 84 (select hg5aabbabaaaaababbabbaa hw) (select vg5aabbabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbaa hg5aabbabaaaaababbabbaa vg5aabbabaaaaababbabbaa cents5aabbabaaaaababbabbaa
noncomputable def r5aabbabaaaaababbabbab : Panel := {r5aabbabaaaaababbabba with yl := r5aabbabaaaaababbabba.yl.mid r5aabbabaaaaababbabba.yr}
noncomputable def hg5aabbabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S98b114a3d0edae1a.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbab = true := by rw [panel_eq (a := r5aabbabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S98b114a3d0edae1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98b114a3d0edae1a.valid
theorem cents5aabbabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S98b114a3d0edae1a.fees.pass 5 84 (select hg5aabbabaaaaababbabbab hw) (select vg5aabbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbab hg5aabbabaaaaababbabbab vg5aabbabaaaaababbabbab cents5aabbabaaaaababbabbab
theorem g5aabbabaaaaababbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabba := cutY (region := r5aabbabaaaaababbabba) g5aabbabaaaaababbabbaa g5aabbabaaaaababbabbab
noncomputable def r5aabbabaaaaababbabbb : Panel := {r5aabbabaaaaababbabb with xl := r5aabbabaaaaababbabb.xl.mid r5aabbabaaaaababbabb.xr}
noncomputable def r5aabbabaaaaababbabbba : Panel := {r5aabbabaaaaababbabbb with yr := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S4b406eece138a6ba.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbba = true := by rw [panel_eq (a := r5aabbabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S4b406eece138a6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b406eece138a6ba.valid
theorem cents5aabbabaaaaababbabbba : SqPack.T5.Cell19.CutGb.S4b406eece138a6ba.fees.pass 5 84 (select hg5aabbabaaaaababbabbba hw) (select vg5aabbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbba hg5aabbabaaaaababbabbba vg5aabbabaaaaababbabbba cents5aabbabaaaaababbabbba
noncomputable def r5aabbabaaaaababbabbbb : Panel := {r5aabbabaaaaababbabbb with yl := r5aabbabaaaaababbabbb.yl.mid r5aabbabaaaaababbabbb.yr}
noncomputable def hg5aabbabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S5f4157bd71992c31.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbabbbb = true := by rw [panel_eq (a := r5aabbabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S5f4157bd71992c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f4157bd71992c31.valid
theorem cents5aabbabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S5f4157bd71992c31.fees.pass 5 84 (select hg5aabbabaaaaababbabbbb hw) (select vg5aabbabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbabbbb hg5aabbabaaaaababbabbbb vg5aabbabaaaaababbabbbb cents5aabbabaaaaababbabbbb
theorem g5aabbabaaaaababbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabbb := cutY (region := r5aabbabaaaaababbabbb) g5aabbabaaaaababbabbba g5aabbabaaaaababbabbbb
theorem g5aabbabaaaaababbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbabb := cutX (region := r5aabbabaaaaababbabb) g5aabbabaaaaababbabba g5aabbabaaaaababbabbb
theorem g5aabbabaaaaababbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbab := cutY (region := r5aabbabaaaaababbab) g5aabbabaaaaababbaba g5aabbabaaaaababbabb
theorem g5aabbabaaaaababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababba := cutX (region := r5aabbabaaaaababba) g5aabbabaaaaababbaa g5aabbabaaaaababbab
noncomputable def r5aabbabaaaaababbb : Panel := {r5aabbabaaaaababb with yl := r5aabbabaaaaababb.yl.mid r5aabbabaaaaababb.yr}
noncomputable def hg5aabbabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaababbb : SqPack.T5.Cell19.CutGb.Sc692cdc8ae107832.fees.valid (13/262144) (7/131072) r5aabbabaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sc692cdc8ae107832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc692cdc8ae107832.valid
theorem cents5aabbabaaaaababbb : SqPack.T5.Cell19.CutGb.Sc692cdc8ae107832.fees.pass 5 84 (select hg5aabbabaaaaababbb hw) (select vg5aabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaaababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaababbb hg5aabbabaaaaababbb vg5aabbabaaaaababbb cents5aabbabaaaaababbb
theorem g5aabbabaaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaababb := cutY (region := r5aabbabaaaaababb) g5aabbabaaaaababba g5aabbabaaaaababbb
theorem g5aabbabaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabab := cutX (region := r5aabbabaaaaabab) g5aabbabaaaaababa g5aabbabaaaaababb
theorem g5aabbabaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaba := cutY (region := r5aabbabaaaaaba) g5aabbabaaaaabaa g5aabbabaaaaabab
noncomputable def r5aabbabaaaaabb : Panel := {r5aabbabaaaaab with xl := r5aabbabaaaaab.xl.mid r5aabbabaaaaab.xr}
noncomputable def r5aabbabaaaaabba : Panel := {r5aabbabaaaaabb with yr := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def hg5aabbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabba : SqPack.T5.Cell19.CutGb.S7ec391f6a54e4cac.fees.valid (13/262144) (7/131072) r5aabbabaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.S7ec391f6a54e4cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ec391f6a54e4cac.valid
theorem cents5aabbabaaaaabba : SqPack.T5.Cell19.CutGb.S7ec391f6a54e4cac.fees.pass 5 84 (select hg5aabbabaaaaabba hw) (select vg5aabbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabba hg5aabbabaaaaabba vg5aabbabaaaaabba cents5aabbabaaaaabba
noncomputable def r5aabbabaaaaabbb : Panel := {r5aabbabaaaaabb with yl := r5aabbabaaaaabb.yl.mid r5aabbabaaaaabb.yr}
noncomputable def r5aabbabaaaaabbba : Panel := {r5aabbabaaaaabbb with xr := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbaa : Panel := {r5aabbabaaaaabbba with yr := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def r5aabbabaaaaabbbaaa : Panel := {r5aabbabaaaaabbbaa with xr := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def r5aabbabaaaaabbbaaaa : Panel := {r5aabbabaaaaabbbaaa with yr := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def hg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd75ab335dcb92728.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sd75ab335dcb92728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd75ab335dcb92728.valid
theorem cents5aabbabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sd75ab335dcb92728.fees.pass 5 84 (select hg5aabbabaaaaabbbaaaa hw) (select vg5aabbabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaaa hg5aabbabaaaaabbbaaaa vg5aabbabaaaaabbbaaaa cents5aabbabaaaaabbbaaaa
noncomputable def r5aabbabaaaaabbbaaab : Panel := {r5aabbabaaaaabbbaaa with yl := r5aabbabaaaaabbbaaa.yl.mid r5aabbabaaaaabbbaaa.yr}
noncomputable def r5aabbabaaaaabbbaaaba : Panel := {r5aabbabaaaaabbbaaab with xr := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabaa : Panel := {r5aabbabaaaaabbbaaaba with yr := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def hg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sd0a9036842d01f03.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd0a9036842d01f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0a9036842d01f03.valid
theorem cents5aabbabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sd0a9036842d01f03.fees.pass 5 84 (select hg5aabbabaaaaabbbaaabaa hw) (select vg5aabbabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabaa hg5aabbabaaaaabbbaaabaa vg5aabbabaaaaabbbaaabaa cents5aabbabaaaaabbbaaabaa
noncomputable def r5aabbabaaaaabbbaaabab : Panel := {r5aabbabaaaaabbbaaaba with yl := r5aabbabaaaaabbbaaaba.yl.mid r5aabbabaaaaabbbaaaba.yr}
noncomputable def hg5aabbabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2072e791d91b2cf6.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S2072e791d91b2cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2072e791d91b2cf6.valid
theorem cents5aabbabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2072e791d91b2cf6.fees.pass 5 84 (select hg5aabbabaaaaabbbaaabab hw) (select vg5aabbabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabab hg5aabbabaaaaabbbaaabab vg5aabbabaaaaabbbaaabab cents5aabbabaaaaabbbaaabab
theorem g5aabbabaaaaabbbaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaaba := cutY (region := r5aabbabaaaaabbbaaaba) g5aabbabaaaaabbbaaabaa g5aabbabaaaaabbbaaabab
noncomputable def r5aabbabaaaaabbbaaabb : Panel := {r5aabbabaaaaabbbaaab with xl := r5aabbabaaaaabbbaaab.xl.mid r5aabbabaaaaabbbaaab.xr}
noncomputable def r5aabbabaaaaabbbaaabba : Panel := {r5aabbabaaaaabbbaaabb with yr := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def hg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S0b767bb0256215f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S0b767bb0256215f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b767bb0256215f1.valid
theorem cents5aabbabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S0b767bb0256215f1.fees.pass 5 84 (select hg5aabbabaaaaabbbaaabba hw) (select vg5aabbabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabba hg5aabbabaaaaabbbaaabba vg5aabbabaaaaabbbaaabba cents5aabbabaaaaabbbaaabba
noncomputable def r5aabbabaaaaabbbaaabbb : Panel := {r5aabbabaaaaabbbaaabb with yl := r5aabbabaaaaabbbaaabb.yl.mid r5aabbabaaaaabbbaaabb.yr}
noncomputable def r5aabbabaaaaabbbaaabbba : Panel := {r5aabbabaaaaabbbaaabbb with xr := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def hg5aabbabaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S140ec1317f90ee5b.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S140ec1317f90ee5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S140ec1317f90ee5b.valid
theorem cents5aabbabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.S140ec1317f90ee5b.fees.pass 5 84 (select hg5aabbabaaaaabbbaaabbba hw) (select vg5aabbabaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbba hg5aabbabaaaaabbbaaabbba vg5aabbabaaaaabbbaaabbba cents5aabbabaaaaabbbaaabbba
noncomputable def r5aabbabaaaaabbbaaabbbb : Panel := {r5aabbabaaaaabbbaaabbb with xl := r5aabbabaaaaabbbaaabbb.xl.mid r5aabbabaaaaabbbaaabbb.xr}
noncomputable def hg5aabbabaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S0872b5afd0b3fc48.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0872b5afd0b3fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0872b5afd0b3fc48.valid
theorem cents5aabbabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S0872b5afd0b3fc48.fees.pass 5 84 (select hg5aabbabaaaaabbbaaabbbb hw) (select vg5aabbabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaaabbbb hg5aabbabaaaaabbbaaabbbb vg5aabbabaaaaabbbaaabbbb cents5aabbabaaaaabbbaaabbbb
theorem g5aabbabaaaaabbbaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabbb := cutX (region := r5aabbabaaaaabbbaaabbb) g5aabbabaaaaabbbaaabbba g5aabbabaaaaabbbaaabbbb
theorem g5aabbabaaaaabbbaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaabb := cutY (region := r5aabbabaaaaabbbaaabb) g5aabbabaaaaabbbaaabba g5aabbabaaaaabbbaaabbb
theorem g5aabbabaaaaabbbaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaab := cutX (region := r5aabbabaaaaabbbaaab) g5aabbabaaaaabbbaaaba g5aabbabaaaaabbbaaabb
theorem g5aabbabaaaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaaa := cutY (region := r5aabbabaaaaabbbaaa) g5aabbabaaaaabbbaaaa g5aabbabaaaaabbbaaab
noncomputable def r5aabbabaaaaabbbaab : Panel := {r5aabbabaaaaabbbaa with xl := r5aabbabaaaaabbbaa.xl.mid r5aabbabaaaaabbbaa.xr}
noncomputable def hg5aabbabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S872e19b125e89a31.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbaab = true := by rw [panel_eq (a := r5aabbabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S872e19b125e89a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S872e19b125e89a31.valid
theorem cents5aabbabaaaaabbbaab : SqPack.T5.Cell19.CutGb.S872e19b125e89a31.fees.pass 5 84 (select hg5aabbabaaaaabbbaab hw) (select vg5aabbabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbaab hg5aabbabaaaaabbbaab vg5aabbabaaaaabbbaab cents5aabbabaaaaabbbaab
theorem g5aabbabaaaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbaa := cutX (region := r5aabbabaaaaabbbaa) g5aabbabaaaaabbbaaa g5aabbabaaaaabbbaab
noncomputable def r5aabbabaaaaabbbab : Panel := {r5aabbabaaaaabbba with yl := r5aabbabaaaaabbba.yl.mid r5aabbabaaaaabbba.yr}
noncomputable def hg5aabbabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S1b102fd8114d3626.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S1b102fd8114d3626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b102fd8114d3626.valid
theorem cents5aabbabaaaaabbbab : SqPack.T5.Cell19.CutGb.S1b102fd8114d3626.fees.pass 5 84 (select hg5aabbabaaaaabbbab hw) (select vg5aabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbab hg5aabbabaaaaabbbab vg5aabbabaaaaabbbab cents5aabbabaaaaabbbab
theorem g5aabbabaaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbba := cutY (region := r5aabbabaaaaabbba) g5aabbabaaaaabbbaa g5aabbabaaaaabbbab
noncomputable def r5aabbabaaaaabbbb : Panel := {r5aabbabaaaaabbb with xl := r5aabbabaaaaabbb.xl.mid r5aabbabaaaaabbb.xr}
noncomputable def r5aabbabaaaaabbbba : Panel := {r5aabbabaaaaabbbb with yr := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGb.S75097bbbf2475c09.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S75097bbbf2475c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75097bbbf2475c09.valid
theorem cents5aabbabaaaaabbbba : SqPack.T5.Cell19.CutGb.S75097bbbf2475c09.fees.pass 5 84 (select hg5aabbabaaaaabbbba hw) (select vg5aabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbba hg5aabbabaaaaabbbba vg5aabbabaaaaabbbba cents5aabbabaaaaabbbba
noncomputable def r5aabbabaaaaabbbbb : Panel := {r5aabbabaaaaabbbb with yl := r5aabbabaaaaabbbb.yl.mid r5aabbabaaaaabbbb.yr}
noncomputable def r5aabbabaaaaabbbbba : Panel := {r5aabbabaaaaabbbbb with xr := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def hg5aabbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S6b40a7a01b66b4b6.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S6b40a7a01b66b4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b40a7a01b66b4b6.valid
theorem cents5aabbabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S6b40a7a01b66b4b6.fees.pass 5 84 (select hg5aabbabaaaaabbbbba hw) (select vg5aabbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbba hg5aabbabaaaaabbbbba vg5aabbabaaaaabbbbba cents5aabbabaaaaabbbbba
noncomputable def r5aabbabaaaaabbbbbb : Panel := {r5aabbabaaaaabbbbb with xl := r5aabbabaaaaabbbbb.xl.mid r5aabbabaaaaabbbbb.xr}
noncomputable def r5aabbabaaaaabbbbbba : Panel := {r5aabbabaaaaabbbbbb with yr := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def r5aabbabaaaaabbbbbbaa : Panel := {r5aabbabaaaaabbbbbba with xr := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def hg5aabbabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S88ef7e82042c535d.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S88ef7e82042c535d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88ef7e82042c535d.valid
theorem cents5aabbabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S88ef7e82042c535d.fees.pass 5 84 (select hg5aabbabaaaaabbbbbbaa hw) (select vg5aabbabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaa hg5aabbabaaaaabbbbbbaa vg5aabbabaaaaabbbbbbaa cents5aabbabaaaaabbbbbbaa
noncomputable def r5aabbabaaaaabbbbbbab : Panel := {r5aabbabaaaaabbbbbba with xl := r5aabbabaaaaabbbbbba.xl.mid r5aabbabaaaaabbbbbba.xr}
noncomputable def r5aabbabaaaaabbbbbbaba : Panel := {r5aabbabaaaaabbbbbbab with yr := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def hg5aabbabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S87f0a9a8a8373fc6.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.S87f0a9a8a8373fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87f0a9a8a8373fc6.valid
theorem cents5aabbabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.S87f0a9a8a8373fc6.fees.pass 5 84 (select hg5aabbabaaaaabbbbbbaba hw) (select vg5aabbabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbaba hg5aabbabaaaaabbbbbbaba vg5aabbabaaaaabbbbbbaba cents5aabbabaaaaabbbbbbaba
noncomputable def r5aabbabaaaaabbbbbbabb : Panel := {r5aabbabaaaaabbbbbbab with yl := r5aabbabaaaaabbbbbbab.yl.mid r5aabbabaaaaabbbbbbab.yr}
noncomputable def hg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S837ee36ae538b39e.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S837ee36ae538b39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S837ee36ae538b39e.valid
theorem cents5aabbabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S837ee36ae538b39e.fees.pass 5 84 (select hg5aabbabaaaaabbbbbbabb hw) (select vg5aabbabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbabb hg5aabbabaaaaabbbbbbabb vg5aabbabaaaaabbbbbbabb cents5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbbab := cutY (region := r5aabbabaaaaabbbbbbab) g5aabbabaaaaabbbbbbaba g5aabbabaaaaabbbbbbabb
theorem g5aabbabaaaaabbbbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbba := cutX (region := r5aabbabaaaaabbbbbba) g5aabbabaaaaabbbbbbaa g5aabbabaaaaabbbbbbab
noncomputable def r5aabbabaaaaabbbbbbb : Panel := {r5aabbabaaaaabbbbbb with yl := r5aabbabaaaaabbbbbb.yl.mid r5aabbabaaaaabbbbbb.yr}
noncomputable def hg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sa37d01ae580ff208.fees.valid (13/262144) (7/131072) r5aabbabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sa37d01ae580ff208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa37d01ae580ff208.valid
theorem cents5aabbabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.Sa37d01ae580ff208.fees.pass 5 84 (select hg5aabbabaaaaabbbbbbb hw) (select vg5aabbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaabbbbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaabbbbbbb hg5aabbabaaaaabbbbbbb vg5aabbabaaaaabbbbbbb cents5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbbb := cutY (region := r5aabbabaaaaabbbbbb) g5aabbabaaaaabbbbbba g5aabbabaaaaabbbbbbb
theorem g5aabbabaaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbbb := cutX (region := r5aabbabaaaaabbbbb) g5aabbabaaaaabbbbba g5aabbabaaaaabbbbbb
theorem g5aabbabaaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbbb := cutY (region := r5aabbabaaaaabbbb) g5aabbabaaaaabbbba g5aabbabaaaaabbbbb
theorem g5aabbabaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabbb := cutX (region := r5aabbabaaaaabbb) g5aabbabaaaaabbba g5aabbabaaaaabbbb
theorem g5aabbabaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaabb := cutY (region := r5aabbabaaaaabb) g5aabbabaaaaabba g5aabbabaaaaabbb
theorem g5aabbabaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaab := cutX (region := r5aabbabaaaaab) g5aabbabaaaaaba g5aabbabaaaaabb
#print axioms g5aabbabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
