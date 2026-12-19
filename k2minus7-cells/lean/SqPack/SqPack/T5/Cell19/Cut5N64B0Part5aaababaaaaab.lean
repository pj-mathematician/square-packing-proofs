import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa204
import SqPack.T5.Cell19.CutGa205
import SqPack.T5.Cell19.CutGa206
import SqPack.T5.Cell19.CutGa207
import SqPack.T5.Cell19.CutGa208
import SqPack.T5.Cell19.CutGa209
import SqPack.T5.Cell19.CutGa210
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
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sa4654c5468d70560.fees.valid (5/262144) (3/131072) r5aaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa4654c5468d70560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4654c5468d70560.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Cell19.CutGa.Sa4654c5468d70560.fees.pass 5 64 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with xr := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with yr := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S25506aebb4bf8d52.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaa = true := by rw [panel_eq (a := r5aaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S25506aebb4bf8d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25506aebb4bf8d52.valid
theorem cents5aaababaaaaababaaaa : SqPack.T5.Cell19.CutGa.S25506aebb4bf8d52.fees.pass 5 64 (select hg5aaababaaaaababaaaa hw) (select vg5aaababaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaa hg5aaababaaaaababaaaa vg5aaababaaaaababaaaa cents5aaababaaaaababaaaa
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with yl := r5aaababaaaaababaaa.yl.mid r5aaababaaaaababaaa.yr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Cell19.CutGa.S308af248aa7573d8.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaab = true := by rw [panel_eq (a := r5aaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S308af248aa7573d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S308af248aa7573d8.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Cell19.CutGa.S308af248aa7573d8.fees.pass 5 64 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaa := cutY (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaba : Panel := {r5aaababaaaaababaab with yr := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaba : SqPack.T5.Cell19.CutGa.S982ea5ee4374bacf.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaba = true := by rw [panel_eq (a := r5aaababaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S982ea5ee4374bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S982ea5ee4374bacf.valid
theorem cents5aaababaaaaababaaba : SqPack.T5.Cell19.CutGa.S982ea5ee4374bacf.fees.pass 5 64 (select hg5aaababaaaaababaaba hw) (select vg5aaababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaba hg5aaababaaaaababaaba vg5aaababaaaaababaaba cents5aaababaaaaababaaba
noncomputable def r5aaababaaaaababaabb : Panel := {r5aaababaaaaababaab with yl := r5aaababaaaaababaab.yl.mid r5aaababaaaaababaab.yr}
noncomputable def hg5aaababaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc8679fc93ef2211c.fees.valid (5/262144) (3/131072) r5aaababaaaaababaabb = true := by rw [panel_eq (a := r5aaababaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sc8679fc93ef2211c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8679fc93ef2211c.valid
theorem cents5aaababaaaaababaabb : SqPack.T5.Cell19.CutGa.Sc8679fc93ef2211c.fees.pass 5 64 (select hg5aaababaaaaababaabb hw) (select vg5aaababaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaabb hg5aaababaaaaababaabb vg5aaababaaaaababaabb cents5aaababaaaaababaabb
theorem g5aaababaaaaababaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaab := cutY (region := r5aaababaaaaababaab) g5aaababaaaaababaaba g5aaababaaaaababaabb
theorem g5aaababaaaaababaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def hg5aaababaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababab : SqPack.T5.Cell19.CutGa.S5aa2f4d54189ee59.fees.valid (5/262144) (3/131072) r5aaababaaaaababab = true := by rw [panel_eq (a := r5aaababaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5aa2f4d54189ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5aa2f4d54189ee59.valid
theorem cents5aaababaaaaababab : SqPack.T5.Cell19.CutGa.S5aa2f4d54189ee59.fees.pass 5 64 (select hg5aaababaaaaababab hw) (select vg5aaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaababab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababab hg5aaababaaaaababab vg5aaababaaaaababab cents5aaababaaaaababab
theorem g5aaababaaaaababa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with xl := r5aaababaaaaabab.xl.mid r5aaababaaaaabab.xr}
noncomputable def r5aaababaaaaababba : Panel := {r5aaababaaaaababb with yr := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def r5aaababaaaaababbaa : Panel := {r5aaababaaaaababba with xr := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaaa : Panel := {r5aaababaaaaababbaa with yr := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def hg5aaababaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S023e83d15fce63f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaaa = true := by rw [panel_eq (a := r5aaababaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S023e83d15fce63f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S023e83d15fce63f4.valid
theorem cents5aaababaaaaababbaaa : SqPack.T5.Cell19.CutGa.S023e83d15fce63f4.fees.pass 5 64 (select hg5aaababaaaaababbaaa hw) (select vg5aaababaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaaa hg5aaababaaaaababbaaa vg5aaababaaaaababbaaa cents5aaababaaaaababbaaa
noncomputable def r5aaababaaaaababbaab : Panel := {r5aaababaaaaababbaa with yl := r5aaababaaaaababbaa.yl.mid r5aaababaaaaababbaa.yr}
noncomputable def r5aaababaaaaababbaaba : Panel := {r5aaababaaaaababbaab with xr := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabaa : Panel := {r5aaababaaaaababbaaba with yr := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def r5aaababaaaaababbaabaaa : Panel := {r5aaababaaaaababbaabaa with xr := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def hg5aaababaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S6f7f3d3cafe95b87.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaababaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S6f7f3d3cafe95b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f7f3d3cafe95b87.valid
theorem cents5aaababaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S6f7f3d3cafe95b87.fees.pass 5 64 (select hg5aaababaaaaababbaabaaa hw) (select vg5aaababaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaaa hg5aaababaaaaababbaabaaa vg5aaababaaaaababbaabaaa cents5aaababaaaaababbaabaaa
noncomputable def r5aaababaaaaababbaabaab : Panel := {r5aaababaaaaababbaabaa with xl := r5aaababaaaaababbaabaa.xl.mid r5aaababaaaaababbaabaa.xr}
noncomputable def hg5aaababaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S0ddca87d40aa724f.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabaab = true := by rw [panel_eq (a := r5aaababaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S0ddca87d40aa724f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ddca87d40aa724f.valid
theorem cents5aaababaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S0ddca87d40aa724f.fees.pass 5 64 (select hg5aaababaaaaababbaabaab hw) (select vg5aaababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabaab hg5aaababaaaaababbaabaab vg5aaababaaaaababbaabaab cents5aaababaaaaababbaabaab
theorem g5aaababaaaaababbaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabaa := cutX (region := r5aaababaaaaababbaabaa) g5aaababaaaaababbaabaaa g5aaababaaaaababbaabaab
noncomputable def r5aaababaaaaababbaabab : Panel := {r5aaababaaaaababbaaba with yl := r5aaababaaaaababbaaba.yl.mid r5aaababaaaaababbaaba.yr}
noncomputable def hg5aaababaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabab : SqPack.T5.Cell19.CutGa.Scbd8b98ab8c1442e.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabab = true := by rw [panel_eq (a := r5aaababaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.Scbd8b98ab8c1442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd8b98ab8c1442e.valid
theorem cents5aaababaaaaababbaabab : SqPack.T5.Cell19.CutGa.Scbd8b98ab8c1442e.fees.pass 5 64 (select hg5aaababaaaaababbaabab hw) (select vg5aaababaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabab hg5aaababaaaaababbaabab vg5aaababaaaaababbaabab cents5aaababaaaaababbaabab
theorem g5aaababaaaaababbaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaaba := cutY (region := r5aaababaaaaababbaaba) g5aaababaaaaababbaabaa g5aaababaaaaababbaabab
noncomputable def r5aaababaaaaababbaabb : Panel := {r5aaababaaaaababbaab with xl := r5aaababaaaaababbaab.xl.mid r5aaababaaaaababbaab.xr}
noncomputable def r5aaababaaaaababbaabba : Panel := {r5aaababaaaaababbaabb with yr := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabba : SqPack.T5.Cell19.CutGa.S91da48dfd6498fcb.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabba = true := by rw [panel_eq (a := r5aaababaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S91da48dfd6498fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91da48dfd6498fcb.valid
theorem cents5aaababaaaaababbaabba : SqPack.T5.Cell19.CutGa.S91da48dfd6498fcb.fees.pass 5 64 (select hg5aaababaaaaababbaabba hw) (select vg5aaababaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabba hg5aaababaaaaababbaabba vg5aaababaaaaababbaabba cents5aaababaaaaababbaabba
noncomputable def r5aaababaaaaababbaabbb : Panel := {r5aaababaaaaababbaabb with yl := r5aaababaaaaababbaabb.yl.mid r5aaababaaaaababbaabb.yr}
noncomputable def hg5aaababaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sf39f1d0a6881b85c.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaabbb = true := by rw [panel_eq (a := r5aaababaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf39f1d0a6881b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf39f1d0a6881b85c.valid
theorem cents5aaababaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sf39f1d0a6881b85c.fees.pass 5 64 (select hg5aaababaaaaababbaabbb hw) (select vg5aaababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaabbb hg5aaababaaaaababbaabbb vg5aaababaaaaababbaabbb cents5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaabb := cutY (region := r5aaababaaaaababbaabb) g5aaababaaaaababbaabba g5aaababaaaaababbaabbb
theorem g5aaababaaaaababbaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaab := cutX (region := r5aaababaaaaababbaab) g5aaababaaaaababbaaba g5aaababaaaaababbaabb
theorem g5aaababaaaaababbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaa := cutY (region := r5aaababaaaaababbaa) g5aaababaaaaababbaaa g5aaababaaaaababbaab
noncomputable def r5aaababaaaaababbab : Panel := {r5aaababaaaaababba with xl := r5aaababaaaaababba.xl.mid r5aaababaaaaababba.xr}
noncomputable def r5aaababaaaaababbaba : Panel := {r5aaababaaaaababbab with yr := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def hg5aaababaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbaba : SqPack.T5.Cell19.CutGa.S76638fb7f236c804.fees.valid (5/262144) (3/131072) r5aaababaaaaababbaba = true := by rw [panel_eq (a := r5aaababaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S76638fb7f236c804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76638fb7f236c804.valid
theorem cents5aaababaaaaababbaba : SqPack.T5.Cell19.CutGa.S76638fb7f236c804.fees.pass 5 64 (select hg5aaababaaaaababbaba hw) (select vg5aaababaaaaababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaababbaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbaba hg5aaababaaaaababbaba vg5aaababaaaaababbaba cents5aaababaaaaababbaba
noncomputable def r5aaababaaaaababbabb : Panel := {r5aaababaaaaababbab with yl := r5aaababaaaaababbab.yl.mid r5aaababaaaaababbab.yr}
noncomputable def r5aaababaaaaababbabba : Panel := {r5aaababaaaaababbabb with xr := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbaa : Panel := {r5aaababaaaaababbabba with yr := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sa35781914d752878.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbaa = true := by rw [panel_eq (a := r5aaababaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa35781914d752878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa35781914d752878.valid
theorem cents5aaababaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Sa35781914d752878.fees.pass 5 64 (select hg5aaababaaaaababbabbaa hw) (select vg5aaababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbaa hg5aaababaaaaababbabbaa vg5aaababaaaaababbabbaa cents5aaababaaaaababbabbaa
noncomputable def r5aaababaaaaababbabbab : Panel := {r5aaababaaaaababbabba with yl := r5aaababaaaaababbabba.yl.mid r5aaababaaaaababbabba.yr}
noncomputable def hg5aaababaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbab : SqPack.T5.Cell19.CutGa.S97d548976b205847.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbab = true := by rw [panel_eq (a := r5aaababaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S97d548976b205847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97d548976b205847.valid
theorem cents5aaababaaaaababbabbab : SqPack.T5.Cell19.CutGa.S97d548976b205847.fees.pass 5 64 (select hg5aaababaaaaababbabbab hw) (select vg5aaababaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbab hg5aaababaaaaababbabbab vg5aaababaaaaababbabbab cents5aaababaaaaababbabbab
theorem g5aaababaaaaababbabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabba := cutY (region := r5aaababaaaaababbabba) g5aaababaaaaababbabbaa g5aaababaaaaababbabbab
noncomputable def r5aaababaaaaababbabbb : Panel := {r5aaababaaaaababbabb with xl := r5aaababaaaaababbabb.xl.mid r5aaababaaaaababbabb.xr}
noncomputable def r5aaababaaaaababbabbba : Panel := {r5aaababaaaaababbabbb with yr := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1e0054dc5f733728.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbba = true := by rw [panel_eq (a := r5aaababaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S1e0054dc5f733728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e0054dc5f733728.valid
theorem cents5aaababaaaaababbabbba : SqPack.T5.Cell19.CutGa.S1e0054dc5f733728.fees.pass 5 64 (select hg5aaababaaaaababbabbba hw) (select vg5aaababaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbba hg5aaababaaaaababbabbba vg5aaababaaaaababbabbba cents5aaababaaaaababbabbba
noncomputable def r5aaababaaaaababbabbbb : Panel := {r5aaababaaaaababbabbb with yl := r5aaababaaaaababbabbb.yl.mid r5aaababaaaaababbabbb.yr}
noncomputable def hg5aaababaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sd7382c02ab0eb8f4.fees.valid (5/262144) (3/131072) r5aaababaaaaababbabbbb = true := by rw [panel_eq (a := r5aaababaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd7382c02ab0eb8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7382c02ab0eb8f4.valid
theorem cents5aaababaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sd7382c02ab0eb8f4.fees.pass 5 64 (select hg5aaababaaaaababbabbbb hw) (select vg5aaababaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbabbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbabbbb hg5aaababaaaaababbabbbb vg5aaababaaaaababbabbbb cents5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabbb := cutY (region := r5aaababaaaaababbabbb) g5aaababaaaaababbabbba g5aaababaaaaababbabbbb
theorem g5aaababaaaaababbabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbabb := cutX (region := r5aaababaaaaababbabb) g5aaababaaaaababbabba g5aaababaaaaababbabbb
theorem g5aaababaaaaababbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbab := cutY (region := r5aaababaaaaababbab) g5aaababaaaaababbaba g5aaababaaaaababbabb
theorem g5aaababaaaaababba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababba := cutX (region := r5aaababaaaaababba) g5aaababaaaaababbaa g5aaababaaaaababbab
noncomputable def r5aaababaaaaababbb : Panel := {r5aaababaaaaababb with yl := r5aaababaaaaababb.yl.mid r5aaababaaaaababb.yr}
noncomputable def hg5aaababaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababbb : SqPack.T5.Cell19.CutGa.S3573c044a739cade.fees.valid (5/262144) (3/131072) r5aaababaaaaababbb = true := by rw [panel_eq (a := r5aaababaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S3573c044a739cade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3573c044a739cade.valid
theorem cents5aaababaaaaababbb : SqPack.T5.Cell19.CutGa.S3573c044a739cade.fees.pass 5 64 (select hg5aaababaaaaababbb hw) (select vg5aaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababbb hg5aaababaaaaababbb vg5aaababaaaaababbb cents5aaababaaaaababbb
theorem g5aaababaaaaababb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababb := cutY (region := r5aaababaaaaababb) g5aaababaaaaababba g5aaababaaaaababbb
theorem g5aaababaaaaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabab := cutX (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Cell19.CutGa.Sfd37c60deeb795eb.fees.valid (5/262144) (3/131072) r5aaababaaaaabba = true := by rw [panel_eq (a := r5aaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sfd37c60deeb795eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd37c60deeb795eb.valid
theorem cents5aaababaaaaabba : SqPack.T5.Cell19.CutGa.Sfd37c60deeb795eb.fees.pass 5 64 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def r5aaababaaaaabbbaaa : Panel := {r5aaababaaaaabbbaa with xr := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def r5aaababaaaaabbbaaaa : Panel := {r5aaababaaaaabbbaaa with yr := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def hg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S0cf336239afbe44d.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S0cf336239afbe44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cf336239afbe44d.valid
theorem cents5aaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S0cf336239afbe44d.fees.pass 5 64 (select hg5aaababaaaaabbbaaaa hw) (select vg5aaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaaa hg5aaababaaaaabbbaaaa vg5aaababaaaaabbbaaaa cents5aaababaaaaabbbaaaa
noncomputable def r5aaababaaaaabbbaaab : Panel := {r5aaababaaaaabbbaaa with yl := r5aaababaaaaabbbaaa.yl.mid r5aaababaaaaabbbaaa.yr}
noncomputable def r5aaababaaaaabbbaaaba : Panel := {r5aaababaaaaabbbaaab with xr := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def r5aaababaaaaabbbaaabaa : Panel := {r5aaababaaaaabbbaaaba with yr := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sc6d0fa3e0aa6adc5.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc6d0fa3e0aa6adc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6d0fa3e0aa6adc5.valid
theorem cents5aaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.Sc6d0fa3e0aa6adc5.fees.pass 5 64 (select hg5aaababaaaaabbbaaabaa hw) (select vg5aaababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabaa hg5aaababaaaaabbbaaabaa vg5aaababaaaaabbbaaabaa cents5aaababaaaaabbbaaabaa
noncomputable def r5aaababaaaaabbbaaabab : Panel := {r5aaababaaaaabbbaaaba with yl := r5aaababaaaaabbbaaaba.yl.mid r5aaababaaaaabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd051b0cced9e7ab7.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sd051b0cced9e7ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd051b0cced9e7ab7.valid
theorem cents5aaababaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sd051b0cced9e7ab7.fees.pass 5 64 (select hg5aaababaaaaabbbaaabab hw) (select vg5aaababaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabab hg5aaababaaaaabbbaaabab vg5aaababaaaaabbbaaabab cents5aaababaaaaabbbaaabab
theorem g5aaababaaaaabbbaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaaba := cutY (region := r5aaababaaaaabbbaaaba) g5aaababaaaaabbbaaabaa g5aaababaaaaabbbaaabab
noncomputable def r5aaababaaaaabbbaaabb : Panel := {r5aaababaaaaabbbaaab with xl := r5aaababaaaaabbbaaab.xl.mid r5aaababaaaaabbbaaab.xr}
noncomputable def hg5aaababaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa5ade18dd890fe2a.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaababaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa5ade18dd890fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5ade18dd890fe2a.valid
theorem cents5aaababaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa5ade18dd890fe2a.fees.pass 5 64 (select hg5aaababaaaaabbbaaabb hw) (select vg5aaababaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaabb hg5aaababaaaaabbbaaabb vg5aaababaaaaabbbaaabb cents5aaababaaaaabbbaaabb
theorem g5aaababaaaaabbbaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaab := cutX (region := r5aaababaaaaabbbaaab) g5aaababaaaaabbbaaaba g5aaababaaaaabbbaaabb
theorem g5aaababaaaaabbbaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaa := cutY (region := r5aaababaaaaabbbaaa) g5aaababaaaaabbbaaaa g5aaababaaaaabbbaaab
noncomputable def r5aaababaaaaabbbaab : Panel := {r5aaababaaaaabbbaa with xl := r5aaababaaaaabbbaa.xl.mid r5aaababaaaaabbbaa.xr}
noncomputable def hg5aaababaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sc891b12d52bc0852.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaab = true := by rw [panel_eq (a := r5aaababaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc891b12d52bc0852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc891b12d52bc0852.valid
theorem cents5aaababaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sc891b12d52bc0852.fees.pass 5 64 (select hg5aaababaaaaabbbaab hw) (select vg5aaababaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaab hg5aaababaaaaabbbaab vg5aaababaaaaabbbaab cents5aaababaaaaabbbaab
theorem g5aaababaaaaabbbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaa := cutX (region := r5aaababaaaaabbbaa) g5aaababaaaaabbbaaa g5aaababaaaaabbbaab
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Cell19.CutGa.S803aecff4b1e424b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S803aecff4b1e424b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803aecff4b1e424b.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Cell19.CutGa.S803aecff4b1e424b.fees.pass 5 64 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Cell19.CutGa.Scfaf4fc01f33356e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Scfaf4fc01f33356e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfaf4fc01f33356e.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Cell19.CutGa.Scfaf4fc01f33356e.fees.pass 5 64 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc48e5901a36b1f5c.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc48e5901a36b1f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc48e5901a36b1f5c.valid
theorem cents5aaababaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc48e5901a36b1f5c.fees.pass 5 64 (select hg5aaababaaaaabbbbb hw) (select vg5aaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbb hg5aaababaaaaabbbbb vg5aaababaaaaabbbbb cents5aaababaaaaabbbbb
theorem g5aaababaaaaabbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
#print axioms g5aaababaaaaab
end SqPack.T5.Cell19.Cut5N64B0
