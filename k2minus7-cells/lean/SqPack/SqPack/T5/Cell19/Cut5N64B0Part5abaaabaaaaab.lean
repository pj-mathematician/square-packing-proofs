import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa621
import SqPack.T5.Cell19.CutGa622
import SqPack.T5.Cell19.CutGa623
import SqPack.T5.Cell19.CutGa624
import SqPack.T5.Cell19.CutGa625
import SqPack.T5.Cell19.CutGa626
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
noncomputable def r5abaaabaaaaab : Panel := {r5abaaabaaaaa with yl := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def r5abaaabaaaaaba : Panel := {r5abaaabaaaaab with xr := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabaa : Panel := {r5abaaabaaaaaba with yr := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def hg5abaaabaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Saca9d8ebb8a4f66d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Saca9d8ebb8a4f66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saca9d8ebb8a4f66d.valid
theorem cents5abaaabaaaaabaa : SqPack.T5.Cell19.CutGa.Saca9d8ebb8a4f66d.fees.pass 5 64 (select hg5abaaabaaaaabaa hw) (select vg5abaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabaa hg5abaaabaaaaabaa vg5abaaabaaaaabaa cents5abaaabaaaaabaa
noncomputable def r5abaaabaaaaabab : Panel := {r5abaaabaaaaaba with yl := r5abaaabaaaaaba.yl.mid r5abaaabaaaaaba.yr}
noncomputable def r5abaaabaaaaababa : Panel := {r5abaaabaaaaabab with xr := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababaa : Panel := {r5abaaabaaaaababa with yr := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def r5abaaabaaaaababaaa : Panel := {r5abaaabaaaaababaa with xr := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaaa : Panel := {r5abaaabaaaaababaaa with yr := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sff4e495bc0db5194.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaaa = true := by rw [panel_eq (a := r5abaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sff4e495bc0db5194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff4e495bc0db5194.valid
theorem cents5abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sff4e495bc0db5194.fees.pass 5 64 (select hg5abaaabaaaaababaaaa hw) (select vg5abaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaaa hg5abaaabaaaaababaaaa vg5abaaabaaaaababaaaa cents5abaaabaaaaababaaaa
noncomputable def r5abaaabaaaaababaaab : Panel := {r5abaaabaaaaababaaa with yl := r5abaaabaaaaababaaa.yl.mid r5abaaabaaaaababaaa.yr}
noncomputable def hg5abaaabaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.S6c10edb07bdeeb88.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaab = true := by rw [panel_eq (a := r5abaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S6c10edb07bdeeb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c10edb07bdeeb88.valid
theorem cents5abaaabaaaaababaaab : SqPack.T5.Cell19.CutGa.S6c10edb07bdeeb88.fees.pass 5 64 (select hg5abaaabaaaaababaaab hw) (select vg5abaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaab hg5abaaabaaaaababaaab vg5abaaabaaaaababaaab cents5abaaabaaaaababaaab
theorem g5abaaabaaaaababaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaaa := cutY (region := r5abaaabaaaaababaaa) g5abaaabaaaaababaaaa g5abaaabaaaaababaaab
noncomputable def r5abaaabaaaaababaab : Panel := {r5abaaabaaaaababaa with xl := r5abaaabaaaaababaa.xl.mid r5abaaabaaaaababaa.xr}
noncomputable def r5abaaabaaaaababaaba : Panel := {r5abaaabaaaaababaab with yr := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S215123e4a53158e1.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaaba = true := by rw [panel_eq (a := r5abaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S215123e4a53158e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S215123e4a53158e1.valid
theorem cents5abaaabaaaaababaaba : SqPack.T5.Cell19.CutGa.S215123e4a53158e1.fees.pass 5 64 (select hg5abaaabaaaaababaaba hw) (select vg5abaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaaba hg5abaaabaaaaababaaba vg5abaaabaaaaababaaba cents5abaaabaaaaababaaba
noncomputable def r5abaaabaaaaababaabb : Panel := {r5abaaabaaaaababaab with yl := r5abaaabaaaaababaab.yl.mid r5abaaabaaaaababaab.yr}
noncomputable def hg5abaaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sfa3363ba262d56fe.fees.valid (9/131072) (5/65536) r5abaaabaaaaababaabb = true := by rw [panel_eq (a := r5abaaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sfa3363ba262d56fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa3363ba262d56fe.valid
theorem cents5abaaabaaaaababaabb : SqPack.T5.Cell19.CutGa.Sfa3363ba262d56fe.fees.pass 5 64 (select hg5abaaabaaaaababaabb hw) (select vg5abaaabaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaababaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababaabb hg5abaaabaaaaababaabb vg5abaaabaaaaababaabb cents5abaaabaaaaababaabb
theorem g5abaaabaaaaababaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaab := cutY (region := r5abaaabaaaaababaab) g5abaaabaaaaababaaba g5abaaabaaaaababaabb
theorem g5abaaabaaaaababaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababaa := cutX (region := r5abaaabaaaaababaa) g5abaaabaaaaababaaa g5abaaabaaaaababaab
noncomputable def r5abaaabaaaaababab : Panel := {r5abaaabaaaaababa with yl := r5abaaabaaaaababa.yl.mid r5abaaabaaaaababa.yr}
noncomputable def hg5abaaabaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababab : SqPack.T5.Cell19.CutGa.S8753e43f09c42f53.fees.valid (9/131072) (5/65536) r5abaaabaaaaababab = true := by rw [panel_eq (a := r5abaaabaaaaababab) (b := SqPack.T5.Cell19.CutGa.S8753e43f09c42f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8753e43f09c42f53.valid
theorem cents5abaaabaaaaababab : SqPack.T5.Cell19.CutGa.S8753e43f09c42f53.fees.pass 5 64 (select hg5abaaabaaaaababab hw) (select vg5abaaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaabaaaaababab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababab hg5abaaabaaaaababab vg5abaaabaaaaababab cents5abaaabaaaaababab
theorem g5abaaabaaaaababa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababa := cutY (region := r5abaaabaaaaababa) g5abaaabaaaaababaa g5abaaabaaaaababab
noncomputable def r5abaaabaaaaababb : Panel := {r5abaaabaaaaabab with xl := r5abaaabaaaaabab.xl.mid r5abaaabaaaaabab.xr}
noncomputable def r5abaaabaaaaababba : Panel := {r5abaaabaaaaababb with yr := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def r5abaaabaaaaababbaa : Panel := {r5abaaabaaaaababba with xr := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaaa : Panel := {r5abaaabaaaaababbaa with yr := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def hg5abaaabaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sf92298db27fbfb24.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sf92298db27fbfb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf92298db27fbfb24.valid
theorem cents5abaaabaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sf92298db27fbfb24.fees.pass 5 64 (select hg5abaaabaaaaababbaaa hw) (select vg5abaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaaa hg5abaaabaaaaababbaaa vg5abaaabaaaaababbaaa cents5abaaabaaaaababbaaa
noncomputable def r5abaaabaaaaababbaab : Panel := {r5abaaabaaaaababbaa with yl := r5abaaabaaaaababbaa.yl.mid r5abaaabaaaaababbaa.yr}
noncomputable def r5abaaabaaaaababbaaba : Panel := {r5abaaabaaaaababbaab with xr := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabaa : Panel := {r5abaaabaaaaababbaaba with yr := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def r5abaaabaaaaababbaabaaa : Panel := {r5abaaabaaaaababbaabaa with xr := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def hg5abaaabaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S7956040279e159a9.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaaa = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.S7956040279e159a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7956040279e159a9.valid
theorem cents5abaaabaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.S7956040279e159a9.fees.pass 5 64 (select hg5abaaabaaaaababbaabaaa hw) (select vg5abaaabaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaaa hg5abaaabaaaaababbaabaaa vg5abaaabaaaaababbaabaaa cents5abaaabaaaaababbaabaaa
noncomputable def r5abaaabaaaaababbaabaab : Panel := {r5abaaabaaaaababbaabaa with xl := r5abaaabaaaaababbaabaa.xl.mid r5abaaabaaaaababbaabaa.xr}
noncomputable def hg5abaaabaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sd0eb19d91ab7efc9.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabaab = true := by rw [panel_eq (a := r5abaaabaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd0eb19d91ab7efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0eb19d91ab7efc9.valid
theorem cents5abaaabaaaaababbaabaab : SqPack.T5.Cell19.CutGa.Sd0eb19d91ab7efc9.fees.pass 5 64 (select hg5abaaabaaaaababbaabaab hw) (select vg5abaaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabaab hg5abaaabaaaaababbaabaab vg5abaaabaaaaababbaabaab cents5abaaabaaaaababbaabaab
theorem g5abaaabaaaaababbaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabaa := cutX (region := r5abaaabaaaaababbaabaa) g5abaaabaaaaababbaabaaa g5abaaabaaaaababbaabaab
noncomputable def r5abaaabaaaaababbaabab : Panel := {r5abaaabaaaaababbaaba with yl := r5abaaabaaaaababbaaba.yl.mid r5abaaabaaaaababbaaba.yr}
noncomputable def hg5abaaabaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S7731cdcf91c1f27f.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabab = true := by rw [panel_eq (a := r5abaaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S7731cdcf91c1f27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7731cdcf91c1f27f.valid
theorem cents5abaaabaaaaababbaabab : SqPack.T5.Cell19.CutGa.S7731cdcf91c1f27f.fees.pass 5 64 (select hg5abaaabaaaaababbaabab hw) (select vg5abaaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabab hg5abaaabaaaaababbaabab vg5abaaabaaaaababbaabab cents5abaaabaaaaababbaabab
theorem g5abaaabaaaaababbaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaaba := cutY (region := r5abaaabaaaaababbaaba) g5abaaabaaaaababbaabaa g5abaaabaaaaababbaabab
noncomputable def r5abaaabaaaaababbaabb : Panel := {r5abaaabaaaaababbaab with xl := r5abaaabaaaaababbaab.xl.mid r5abaaabaaaaababbaab.xr}
noncomputable def r5abaaabaaaaababbaabba : Panel := {r5abaaabaaaaababbaabb with yr := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S5857fa055d22f2c9.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabba = true := by rw [panel_eq (a := r5abaaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.S5857fa055d22f2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5857fa055d22f2c9.valid
theorem cents5abaaabaaaaababbaabba : SqPack.T5.Cell19.CutGa.S5857fa055d22f2c9.fees.pass 5 64 (select hg5abaaabaaaaababbaabba hw) (select vg5abaaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabba hg5abaaabaaaaababbaabba vg5abaaabaaaaababbaabba cents5abaaabaaaaababbaabba
noncomputable def r5abaaabaaaaababbaabbb : Panel := {r5abaaabaaaaababbaabb with yl := r5abaaabaaaaababbaabb.yl.mid r5abaaabaaaaababbaabb.yr}
noncomputable def hg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sb679c5f130a1d86b.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaabbb = true := by rw [panel_eq (a := r5abaaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb679c5f130a1d86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb679c5f130a1d86b.valid
theorem cents5abaaabaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Sb679c5f130a1d86b.fees.pass 5 64 (select hg5abaaabaaaaababbaabbb hw) (select vg5abaaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaabbb hg5abaaabaaaaababbaabbb vg5abaaabaaaaababbaabbb cents5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaabb := cutY (region := r5abaaabaaaaababbaabb) g5abaaabaaaaababbaabba g5abaaabaaaaababbaabbb
theorem g5abaaabaaaaababbaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaab := cutX (region := r5abaaabaaaaababbaab) g5abaaabaaaaababbaaba g5abaaabaaaaababbaabb
theorem g5abaaabaaaaababbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaa := cutY (region := r5abaaabaaaaababbaa) g5abaaabaaaaababbaaa g5abaaabaaaaababbaab
noncomputable def r5abaaabaaaaababbab : Panel := {r5abaaabaaaaababba with xl := r5abaaabaaaaababba.xl.mid r5abaaabaaaaababba.xr}
noncomputable def r5abaaabaaaaababbaba : Panel := {r5abaaabaaaaababbab with yr := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def hg5abaaabaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S2be1bb35fe7ec949.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbaba = true := by rw [panel_eq (a := r5abaaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S2be1bb35fe7ec949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2be1bb35fe7ec949.valid
theorem cents5abaaabaaaaababbaba : SqPack.T5.Cell19.CutGa.S2be1bb35fe7ec949.fees.pass 5 64 (select hg5abaaabaaaaababbaba hw) (select vg5abaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbaba hg5abaaabaaaaababbaba vg5abaaabaaaaababbaba cents5abaaabaaaaababbaba
noncomputable def r5abaaabaaaaababbabb : Panel := {r5abaaabaaaaababbab with yl := r5abaaabaaaaababbab.yl.mid r5abaaabaaaaababbab.yr}
noncomputable def r5abaaabaaaaababbabba : Panel := {r5abaaabaaaaababbabb with xr := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbaa : Panel := {r5abaaabaaaaababbabba with yr := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S00d72ba39efda501.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbaa = true := by rw [panel_eq (a := r5abaaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S00d72ba39efda501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d72ba39efda501.valid
theorem cents5abaaabaaaaababbabbaa : SqPack.T5.Cell19.CutGa.S00d72ba39efda501.fees.pass 5 64 (select hg5abaaabaaaaababbabbaa hw) (select vg5abaaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbaa hg5abaaabaaaaababbabbaa vg5abaaabaaaaababbabbaa cents5abaaabaaaaababbabbaa
noncomputable def r5abaaabaaaaababbabbab : Panel := {r5abaaabaaaaababbabba with yl := r5abaaabaaaaababbabba.yl.mid r5abaaabaaaaababbabba.yr}
noncomputable def hg5abaaabaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbab : SqPack.T5.Cell19.CutGa.S3b83e244d5073e66.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbab = true := by rw [panel_eq (a := r5abaaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S3b83e244d5073e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b83e244d5073e66.valid
theorem cents5abaaabaaaaababbabbab : SqPack.T5.Cell19.CutGa.S3b83e244d5073e66.fees.pass 5 64 (select hg5abaaabaaaaababbabbab hw) (select vg5abaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbab hg5abaaabaaaaababbabbab vg5abaaabaaaaababbabbab cents5abaaabaaaaababbabbab
theorem g5abaaabaaaaababbabba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabba := cutY (region := r5abaaabaaaaababbabba) g5abaaabaaaaababbabbaa g5abaaabaaaaababbabbab
noncomputable def r5abaaabaaaaababbabbb : Panel := {r5abaaabaaaaababbabb with xl := r5abaaabaaaaababbabb.xl.mid r5abaaabaaaaababbabb.xr}
noncomputable def r5abaaabaaaaababbabbba : Panel := {r5abaaabaaaaababbabbb with yr := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S123cf18ced9613a4.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbba = true := by rw [panel_eq (a := r5abaaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S123cf18ced9613a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S123cf18ced9613a4.valid
theorem cents5abaaabaaaaababbabbba : SqPack.T5.Cell19.CutGa.S123cf18ced9613a4.fees.pass 5 64 (select hg5abaaabaaaaababbabbba hw) (select vg5abaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbba hg5abaaabaaaaababbabbba vg5abaaabaaaaababbabbba cents5abaaabaaaaababbabbba
noncomputable def r5abaaabaaaaababbabbbb : Panel := {r5abaaabaaaaababbabbb with yl := r5abaaabaaaaababbabbb.yl.mid r5abaaabaaaaababbabbb.yr}
noncomputable def hg5abaaabaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S353de882f8e820fb.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbabbbb = true := by rw [panel_eq (a := r5abaaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S353de882f8e820fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S353de882f8e820fb.valid
theorem cents5abaaabaaaaababbabbbb : SqPack.T5.Cell19.CutGa.S353de882f8e820fb.fees.pass 5 64 (select hg5abaaabaaaaababbabbbb hw) (select vg5abaaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbabbbb hg5abaaabaaaaababbabbbb vg5abaaabaaaaababbabbbb cents5abaaabaaaaababbabbbb
theorem g5abaaabaaaaababbabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabbb := cutY (region := r5abaaabaaaaababbabbb) g5abaaabaaaaababbabbba g5abaaabaaaaababbabbbb
theorem g5abaaabaaaaababbabb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbabb := cutX (region := r5abaaabaaaaababbabb) g5abaaabaaaaababbabba g5abaaabaaaaababbabbb
theorem g5abaaabaaaaababbab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbab := cutY (region := r5abaaabaaaaababbab) g5abaaabaaaaababbaba g5abaaabaaaaababbabb
theorem g5abaaabaaaaababba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababba := cutX (region := r5abaaabaaaaababba) g5abaaabaaaaababbaa g5abaaabaaaaababbab
noncomputable def r5abaaabaaaaababbb : Panel := {r5abaaabaaaaababb with yl := r5abaaabaaaaababb.yl.mid r5abaaabaaaaababb.yr}
noncomputable def hg5abaaabaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S2084f8316ab0b6d7.fees.valid (9/131072) (5/65536) r5abaaabaaaaababbb = true := by rw [panel_eq (a := r5abaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2084f8316ab0b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2084f8316ab0b6d7.valid
theorem cents5abaaabaaaaababbb : SqPack.T5.Cell19.CutGa.S2084f8316ab0b6d7.fees.pass 5 64 (select hg5abaaabaaaaababbb hw) (select vg5abaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabaaaaababbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaababbb hg5abaaabaaaaababbb vg5abaaabaaaaababbb cents5abaaabaaaaababbb
theorem g5abaaabaaaaababb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaababb := cutY (region := r5abaaabaaaaababb) g5abaaabaaaaababba g5abaaabaaaaababbb
theorem g5abaaabaaaaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabab := cutX (region := r5abaaabaaaaabab) g5abaaabaaaaababa g5abaaabaaaaababb
theorem g5abaaabaaaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaaba := cutY (region := r5abaaabaaaaaba) g5abaaabaaaaabaa g5abaaabaaaaabab
noncomputable def r5abaaabaaaaabb : Panel := {r5abaaabaaaaab with xl := r5abaaabaaaaab.xl.mid r5abaaabaaaaab.xr}
noncomputable def r5abaaabaaaaabba : Panel := {r5abaaabaaaaabb with yr := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabba : SqPack.T5.Cell19.CutGa.S3bf75a4939e4d60d.fees.valid (9/131072) (5/65536) r5abaaabaaaaabba = true := by rw [panel_eq (a := r5abaaabaaaaabba) (b := SqPack.T5.Cell19.CutGa.S3bf75a4939e4d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bf75a4939e4d60d.valid
theorem cents5abaaabaaaaabba : SqPack.T5.Cell19.CutGa.S3bf75a4939e4d60d.fees.pass 5 64 (select hg5abaaabaaaaabba hw) (select vg5abaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaaabba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabba hg5abaaabaaaaabba vg5abaaabaaaaabba cents5abaaabaaaaabba
noncomputable def r5abaaabaaaaabbb : Panel := {r5abaaabaaaaabb with yl := r5abaaabaaaaabb.yl.mid r5abaaabaaaaabb.yr}
noncomputable def r5abaaabaaaaabbba : Panel := {r5abaaabaaaaabbb with xr := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbaa : Panel := {r5abaaabaaaaabbba with yr := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def r5abaaabaaaaabbbaaa : Panel := {r5abaaabaaaaabbbaa with xr := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def r5abaaabaaaaabbbaaaa : Panel := {r5abaaabaaaaabbbaaa with yr := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def hg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1db01bc3fd5b35ba.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S1db01bc3fd5b35ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1db01bc3fd5b35ba.valid
theorem cents5abaaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.S1db01bc3fd5b35ba.fees.pass 5 64 (select hg5abaaabaaaaabbbaaaa hw) (select vg5abaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaaa hg5abaaabaaaaabbbaaaa vg5abaaabaaaaabbbaaaa cents5abaaabaaaaabbbaaaa
noncomputable def r5abaaabaaaaabbbaaab : Panel := {r5abaaabaaaaabbbaaa with yl := r5abaaabaaaaabbbaaa.yl.mid r5abaaabaaaaabbbaaa.yr}
noncomputable def r5abaaabaaaaabbbaaaba : Panel := {r5abaaabaaaaabbbaaab with xr := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def r5abaaabaaaaabbbaaabaa : Panel := {r5abaaabaaaaabbbaaaba with yr := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def hg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64ea8feabc9faa5e.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S64ea8feabc9faa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64ea8feabc9faa5e.valid
theorem cents5abaaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S64ea8feabc9faa5e.fees.pass 5 64 (select hg5abaaabaaaaabbbaaabaa hw) (select vg5abaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabaa hg5abaaabaaaaabbbaaabaa vg5abaaabaaaaabbbaaabaa cents5abaaabaaaaabbbaaabaa
noncomputable def r5abaaabaaaaabbbaaabab : Panel := {r5abaaabaaaaabbbaaaba with yl := r5abaaabaaaaabbbaaaba.yl.mid r5abaaabaaaaabbbaaaba.yr}
noncomputable def hg5abaaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sf63723a9a475271a.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sf63723a9a475271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf63723a9a475271a.valid
theorem cents5abaaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sf63723a9a475271a.fees.pass 5 64 (select hg5abaaabaaaaabbbaaabab hw) (select vg5abaaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabab hg5abaaabaaaaabbbaaabab vg5abaaabaaaaabbbaaabab cents5abaaabaaaaabbbaaabab
theorem g5abaaabaaaaabbbaaaba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaaba := cutY (region := r5abaaabaaaaabbbaaaba) g5abaaabaaaaabbbaaabaa g5abaaabaaaaabbbaaabab
noncomputable def r5abaaabaaaaabbbaaabb : Panel := {r5abaaabaaaaabbbaaab with xl := r5abaaabaaaaabbbaaab.xl.mid r5abaaabaaaaabbbaaab.xr}
noncomputable def hg5abaaabaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se07a33fdec1071e7.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se07a33fdec1071e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se07a33fdec1071e7.valid
theorem cents5abaaabaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Se07a33fdec1071e7.fees.pass 5 64 (select hg5abaaabaaaaabbbaaabb hw) (select vg5abaaabaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaaabb hg5abaaabaaaaabbbaaabb vg5abaaabaaaaabbbaaabb cents5abaaabaaaaabbbaaabb
theorem g5abaaabaaaaabbbaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaab := cutX (region := r5abaaabaaaaabbbaaab) g5abaaabaaaaabbbaaaba g5abaaabaaaaabbbaaabb
theorem g5abaaabaaaaabbbaaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaaa := cutY (region := r5abaaabaaaaabbbaaa) g5abaaabaaaaabbbaaaa g5abaaabaaaaabbbaaab
noncomputable def r5abaaabaaaaabbbaab : Panel := {r5abaaabaaaaabbbaa with xl := r5abaaabaaaaabbbaa.xl.mid r5abaaabaaaaabbbaa.xr}
noncomputable def hg5abaaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sb5e82c27b1c53aa6.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbaab = true := by rw [panel_eq (a := r5abaaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb5e82c27b1c53aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e82c27b1c53aa6.valid
theorem cents5abaaabaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sb5e82c27b1c53aa6.fees.pass 5 64 (select hg5abaaabaaaaabbbaab hw) (select vg5abaaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbaab hg5abaaabaaaaabbbaab vg5abaaabaaaaabbbaab cents5abaaabaaaaabbbaab
theorem g5abaaabaaaaabbbaa : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbaa := cutX (region := r5abaaabaaaaabbbaa) g5abaaabaaaaabbbaaa g5abaaabaaaaabbbaab
noncomputable def r5abaaabaaaaabbbab : Panel := {r5abaaabaaaaabbba with yl := r5abaaabaaaaabbba.yl.mid r5abaaabaaaaabbba.yr}
noncomputable def hg5abaaabaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.S7057db04bc657c66.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7057db04bc657c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7057db04bc657c66.valid
theorem cents5abaaabaaaaabbbab : SqPack.T5.Cell19.CutGa.S7057db04bc657c66.fees.pass 5 64 (select hg5abaaabaaaaabbbab hw) (select vg5abaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbab hg5abaaabaaaaabbbab vg5abaaabaaaaabbbab cents5abaaabaaaaabbbab
theorem g5abaaabaaaaabbba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbba := cutY (region := r5abaaabaaaaabbba) g5abaaabaaaaabbbaa g5abaaabaaaaabbbab
noncomputable def r5abaaabaaaaabbbb : Panel := {r5abaaabaaaaabbb with xl := r5abaaabaaaaabbb.xl.mid r5abaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaaabbbba : Panel := {r5abaaabaaaaabbbb with yr := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbcdd4968df0f8259.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sbcdd4968df0f8259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcdd4968df0f8259.valid
theorem cents5abaaabaaaaabbbba : SqPack.T5.Cell19.CutGa.Sbcdd4968df0f8259.fees.pass 5 64 (select hg5abaaabaaaaabbbba hw) (select vg5abaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbba : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbba hg5abaaabaaaaabbbba vg5abaaabaaaaabbbba cents5abaaabaaaaabbbba
noncomputable def r5abaaabaaaaabbbbb : Panel := {r5abaaabaaaaabbbb with yl := r5abaaabaaaaabbbb.yl.mid r5abaaabaaaaabbbb.yr}
noncomputable def hg5abaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se89d5ae4090b9bfc.fees.valid (9/131072) (5/65536) r5abaaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se89d5ae4090b9bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se89d5ae4090b9bfc.valid
theorem cents5abaaabaaaaabbbbb : SqPack.T5.Cell19.CutGa.Se89d5ae4090b9bfc.fees.pass 5 64 (select hg5abaaabaaaaabbbbb hw) (select vg5abaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaaabbbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaabbbbb hg5abaaabaaaaabbbbb vg5abaaabaaaaabbbbb cents5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbbb := cutY (region := r5abaaabaaaaabbbb) g5abaaabaaaaabbbba g5abaaabaaaaabbbbb
theorem g5abaaabaaaaabbb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabbb := cutX (region := r5abaaabaaaaabbb) g5abaaabaaaaabbba g5abaaabaaaaabbbb
theorem g5abaaabaaaaabb : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaabb := cutY (region := r5abaaabaaaaabb) g5abaaabaaaaabba g5abaaabaaaaabbb
theorem g5abaaabaaaaab : At table 5 64 (9/131072) (5/65536) r5abaaabaaaaab := cutX (region := r5abaaabaaaaab) g5abaaabaaaaaba g5abaaabaaaaabb
#print axioms g5abaaabaaaaab
end SqPack.T5.Cell19.Cut5N64B0
