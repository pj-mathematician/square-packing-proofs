import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa153
import SqPack.T5.Cell19.CutGa154
import SqPack.T5.Cell19.CutGa155
import SqPack.T5.Cell19.CutGa156
import SqPack.T5.Cell19.CutGa157
import SqPack.T5.Cell19.CutGa158
import SqPack.T5.Cell19.CutGa159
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
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with xr := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd2df9004338e796d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sd2df9004338e796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2df9004338e796d.valid
theorem cents5aaabaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sd2df9004338e796d.fees.pass 5 64 (select hg5aaabaaaaaaabaa hw) (select vg5aaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaa hg5aaabaaaaaaabaa vg5aaabaaaaaaabaa cents5aaabaaaaaaabaa
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with xr := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with xr := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaaa : Panel := {r5aaabaaaaaaababaaa with yr := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7dd9fd5c86d06ffe.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S7dd9fd5c86d06ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dd9fd5c86d06ffe.valid
theorem cents5aaabaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S7dd9fd5c86d06ffe.fees.pass 5 64 (select hg5aaabaaaaaaababaaaa hw) (select vg5aaabaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaa hg5aaabaaaaaaababaaaa vg5aaabaaaaaaababaaaa cents5aaabaaaaaaababaaaa
noncomputable def r5aaabaaaaaaababaaab : Panel := {r5aaabaaaaaaababaaa with yl := r5aaabaaaaaaababaaa.yl.mid r5aaabaaaaaaababaaa.yr}
noncomputable def hg5aaabaaaaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S80e8ef3067e69fa6.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaab = true := by rw [panel_eq (a := r5aaabaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S80e8ef3067e69fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80e8ef3067e69fa6.valid
theorem cents5aaabaaaaaaababaaab : SqPack.T5.Cell19.CutGa.S80e8ef3067e69fa6.fees.pass 5 64 (select hg5aaabaaaaaaababaaab hw) (select vg5aaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaab hg5aaabaaaaaaababaaab vg5aaabaaaaaaababaaab cents5aaabaaaaaaababaaab
theorem g5aaabaaaaaaababaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaaa := cutY (region := r5aaabaaaaaaababaaa) g5aaabaaaaaaababaaaa g5aaabaaaaaaababaaab
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with xl := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaba : Panel := {r5aaabaaaaaaababaab with yr := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sf6a27b3fd7f6c207.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sf6a27b3fd7f6c207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6a27b3fd7f6c207.valid
theorem cents5aaabaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sf6a27b3fd7f6c207.fees.pass 5 64 (select hg5aaabaaaaaaababaaba hw) (select vg5aaabaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaba hg5aaabaaaaaaababaaba vg5aaabaaaaaaababaaba cents5aaabaaaaaaababaaba
noncomputable def r5aaabaaaaaaababaabb : Panel := {r5aaabaaaaaaababaab with yl := r5aaabaaaaaaababaab.yl.mid r5aaabaaaaaaababaab.yr}
noncomputable def hg5aaabaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9d8638d06d788133.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaabb = true := by rw [panel_eq (a := r5aaabaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S9d8638d06d788133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d8638d06d788133.valid
theorem cents5aaabaaaaaaababaabb : SqPack.T5.Cell19.CutGa.S9d8638d06d788133.fees.pass 5 64 (select hg5aaabaaaaaaababaabb hw) (select vg5aaabaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaabb hg5aaabaaaaaaababaabb vg5aaabaaaaaaababaabb cents5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaab := cutY (region := r5aaabaaaaaaababaab) g5aaabaaaaaaababaaba g5aaabaaaaaaababaabb
theorem g5aaabaaaaaaababaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababaa := cutX (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def hg5aaabaaaaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababab : SqPack.T5.Cell19.CutGa.Se2d2cc757a0a7a44.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Se2d2cc757a0a7a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d2cc757a0a7a44.valid
theorem cents5aaabaaaaaaababab : SqPack.T5.Cell19.CutGa.Se2d2cc757a0a7a44.fees.pass 5 64 (select hg5aaabaaaaaaababab hw) (select vg5aaabaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababab hg5aaabaaaaaaababab vg5aaabaaaaaaababab cents5aaabaaaaaaababab
theorem g5aaabaaaaaaababa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with xl := r5aaabaaaaaaabab.xl.mid r5aaabaaaaaaabab.xr}
noncomputable def r5aaabaaaaaaababba : Panel := {r5aaabaaaaaaababb with yr := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def r5aaabaaaaaaababbaa : Panel := {r5aaabaaaaaaababba with xr := r5aaabaaaaaaababba.xl.mid r5aaabaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaababbaaa : Panel := {r5aaabaaaaaaababbaa with yr := r5aaabaaaaaaababbaa.yl.mid r5aaabaaaaaaababbaa.yr}
noncomputable def hg5aaabaaaaaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sca327c85318f2b4a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sca327c85318f2b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca327c85318f2b4a.valid
theorem cents5aaabaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.Sca327c85318f2b4a.fees.pass 5 64 (select hg5aaabaaaaaaababbaaa hw) (select vg5aaabaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaaa hg5aaabaaaaaaababbaaa vg5aaabaaaaaaababbaaa cents5aaabaaaaaaababbaaa
noncomputable def r5aaabaaaaaaababbaab : Panel := {r5aaabaaaaaaababbaa with yl := r5aaabaaaaaaababbaa.yl.mid r5aaabaaaaaaababbaa.yr}
noncomputable def r5aaabaaaaaaababbaaba : Panel := {r5aaabaaaaaaababbaab with xr := r5aaabaaaaaaababbaab.xl.mid r5aaabaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaababbaabaa : Panel := {r5aaabaaaaaaababbaaba with yr := r5aaabaaaaaaababbaaba.yl.mid r5aaabaaaaaaababbaaba.yr}
noncomputable def r5aaabaaaaaaababbaabaaa : Panel := {r5aaabaaaaaaababbaabaa with xr := r5aaabaaaaaaababbaabaa.xl.mid r5aaabaaaaaaababbaabaa.xr}
noncomputable def hg5aaabaaaaaaababbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sfe65f69c349d8f1a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaaa = true := by rw [panel_eq (a := r5aaabaaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sfe65f69c349d8f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe65f69c349d8f1a.valid
theorem cents5aaabaaaaaaababbaabaaa : SqPack.T5.Cell19.CutGa.Sfe65f69c349d8f1a.fees.pass 5 64 (select hg5aaabaaaaaaababbaabaaa hw) (select vg5aaabaaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaaa hg5aaabaaaaaaababbaabaaa vg5aaabaaaaaaababbaabaaa cents5aaabaaaaaaababbaabaaa
noncomputable def r5aaabaaaaaaababbaabaab : Panel := {r5aaabaaaaaaababbaabaa with xl := r5aaabaaaaaaababbaabaa.xl.mid r5aaabaaaaaaababbaabaa.xr}
noncomputable def hg5aaabaaaaaaababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1c3155af3ecc5143.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabaab = true := by rw [panel_eq (a := r5aaabaaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGa.S1c3155af3ecc5143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3155af3ecc5143.valid
theorem cents5aaabaaaaaaababbaabaab : SqPack.T5.Cell19.CutGa.S1c3155af3ecc5143.fees.pass 5 64 (select hg5aaabaaaaaaababbaabaab hw) (select vg5aaabaaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabaab hg5aaabaaaaaaababbaabaab vg5aaabaaaaaaababbaabaab cents5aaabaaaaaaababbaabaab
theorem g5aaabaaaaaaababbaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabaa := cutX (region := r5aaabaaaaaaababbaabaa) g5aaabaaaaaaababbaabaaa g5aaabaaaaaaababbaabaab
noncomputable def r5aaabaaaaaaababbaabab : Panel := {r5aaabaaaaaaababbaaba with yl := r5aaabaaaaaaababbaaba.yl.mid r5aaabaaaaaaababbaaba.yr}
noncomputable def hg5aaabaaaaaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S69b748468384ea86.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabab = true := by rw [panel_eq (a := r5aaabaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S69b748468384ea86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69b748468384ea86.valid
theorem cents5aaabaaaaaaababbaabab : SqPack.T5.Cell19.CutGa.S69b748468384ea86.fees.pass 5 64 (select hg5aaabaaaaaaababbaabab hw) (select vg5aaabaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabab hg5aaabaaaaaaababbaabab vg5aaabaaaaaaababbaabab cents5aaabaaaaaaababbaabab
theorem g5aaabaaaaaaababbaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaaba := cutY (region := r5aaabaaaaaaababbaaba) g5aaabaaaaaaababbaabaa g5aaabaaaaaaababbaabab
noncomputable def r5aaabaaaaaaababbaabb : Panel := {r5aaabaaaaaaababbaab with xl := r5aaabaaaaaaababbaab.xl.mid r5aaabaaaaaaababbaab.xr}
noncomputable def r5aaabaaaaaaababbaabba : Panel := {r5aaabaaaaaaababbaabb with yr := r5aaabaaaaaaababbaabb.yl.mid r5aaabaaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sfc22dafd07565f26.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabba = true := by rw [panel_eq (a := r5aaabaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sfc22dafd07565f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc22dafd07565f26.valid
theorem cents5aaabaaaaaaababbaabba : SqPack.T5.Cell19.CutGa.Sfc22dafd07565f26.fees.pass 5 64 (select hg5aaabaaaaaaababbaabba hw) (select vg5aaabaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabba hg5aaabaaaaaaababbaabba vg5aaabaaaaaaababbaabba cents5aaabaaaaaaababbaabba
noncomputable def r5aaabaaaaaaababbaabbb : Panel := {r5aaabaaaaaaababbaabb with yl := r5aaabaaaaaaababbaabb.yl.mid r5aaabaaaaaaababbaabb.yr}
noncomputable def hg5aaabaaaaaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Scee5451ed0a51e32.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Scee5451ed0a51e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee5451ed0a51e32.valid
theorem cents5aaabaaaaaaababbaabbb : SqPack.T5.Cell19.CutGa.Scee5451ed0a51e32.fees.pass 5 64 (select hg5aaabaaaaaaababbaabbb hw) (select vg5aaabaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaabbb hg5aaabaaaaaaababbaabbb vg5aaabaaaaaaababbaabbb cents5aaabaaaaaaababbaabbb
theorem g5aaabaaaaaaababbaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaabb := cutY (region := r5aaabaaaaaaababbaabb) g5aaabaaaaaaababbaabba g5aaabaaaaaaababbaabbb
theorem g5aaabaaaaaaababbaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaab := cutX (region := r5aaabaaaaaaababbaab) g5aaabaaaaaaababbaaba g5aaabaaaaaaababbaabb
theorem g5aaabaaaaaaababbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaa := cutY (region := r5aaabaaaaaaababbaa) g5aaabaaaaaaababbaaa g5aaabaaaaaaababbaab
noncomputable def r5aaabaaaaaaababbab : Panel := {r5aaabaaaaaaababba with xl := r5aaabaaaaaaababba.xl.mid r5aaabaaaaaaababba.xr}
noncomputable def r5aaabaaaaaaababbaba : Panel := {r5aaabaaaaaaababbab with yr := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def hg5aaabaaaaaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb6b6c18b487af274.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbaba = true := by rw [panel_eq (a := r5aaabaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sb6b6c18b487af274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6b6c18b487af274.valid
theorem cents5aaabaaaaaaababbaba : SqPack.T5.Cell19.CutGa.Sb6b6c18b487af274.fees.pass 5 64 (select hg5aaabaaaaaaababbaba hw) (select vg5aaabaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbaba hg5aaabaaaaaaababbaba vg5aaabaaaaaaababbaba cents5aaabaaaaaaababbaba
noncomputable def r5aaabaaaaaaababbabb : Panel := {r5aaabaaaaaaababbab with yl := r5aaabaaaaaaababbab.yl.mid r5aaabaaaaaaababbab.yr}
noncomputable def r5aaabaaaaaaababbabba : Panel := {r5aaabaaaaaaababbabb with xr := r5aaabaaaaaaababbabb.xl.mid r5aaabaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaababbabbaa : Panel := {r5aaabaaaaaaababbabba with yr := r5aaabaaaaaaababbabba.yl.mid r5aaabaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Saf0dad26552e506a.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbaa = true := by rw [panel_eq (a := r5aaabaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Saf0dad26552e506a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf0dad26552e506a.valid
theorem cents5aaabaaaaaaababbabbaa : SqPack.T5.Cell19.CutGa.Saf0dad26552e506a.fees.pass 5 64 (select hg5aaabaaaaaaababbabbaa hw) (select vg5aaabaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbaa hg5aaabaaaaaaababbabbaa vg5aaabaaaaaaababbabbaa cents5aaabaaaaaaababbabbaa
noncomputable def r5aaabaaaaaaababbabbab : Panel := {r5aaabaaaaaaababbabba with yl := r5aaabaaaaaaababbabba.yl.mid r5aaabaaaaaaababbabba.yr}
noncomputable def hg5aaabaaaaaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S40e023551d027b5c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbab = true := by rw [panel_eq (a := r5aaabaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S40e023551d027b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e023551d027b5c.valid
theorem cents5aaabaaaaaaababbabbab : SqPack.T5.Cell19.CutGa.S40e023551d027b5c.fees.pass 5 64 (select hg5aaabaaaaaaababbabbab hw) (select vg5aaabaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbab hg5aaabaaaaaaababbabbab vg5aaabaaaaaaababbabbab cents5aaabaaaaaaababbabbab
theorem g5aaabaaaaaaababbabba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabba := cutY (region := r5aaabaaaaaaababbabba) g5aaabaaaaaaababbabbaa g5aaabaaaaaaababbabbab
noncomputable def r5aaabaaaaaaababbabbb : Panel := {r5aaabaaaaaaababbabb with xl := r5aaabaaaaaaababbabb.xl.mid r5aaabaaaaaaababbabb.xr}
noncomputable def r5aaabaaaaaaababbabbba : Panel := {r5aaabaaaaaaababbabbb with yr := r5aaabaaaaaaababbabbb.yl.mid r5aaabaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S913af98d9fbbf6ed.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbba = true := by rw [panel_eq (a := r5aaabaaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGa.S913af98d9fbbf6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S913af98d9fbbf6ed.valid
theorem cents5aaabaaaaaaababbabbba : SqPack.T5.Cell19.CutGa.S913af98d9fbbf6ed.fees.pass 5 64 (select hg5aaabaaaaaaababbabbba hw) (select vg5aaabaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbba hg5aaabaaaaaaababbabbba vg5aaabaaaaaaababbabbba cents5aaabaaaaaaababbabbba
noncomputable def r5aaabaaaaaaababbabbbb : Panel := {r5aaabaaaaaaababbabbb with yl := r5aaabaaaaaaababbabbb.yl.mid r5aaabaaaaaaababbabbb.yr}
noncomputable def hg5aaabaaaaaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sd3b1c73ab28fa5ba.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbabbbb = true := by rw [panel_eq (a := r5aaabaaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd3b1c73ab28fa5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3b1c73ab28fa5ba.valid
theorem cents5aaabaaaaaaababbabbbb : SqPack.T5.Cell19.CutGa.Sd3b1c73ab28fa5ba.fees.pass 5 64 (select hg5aaabaaaaaaababbabbbb hw) (select vg5aaabaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbabbbb hg5aaabaaaaaaababbabbbb vg5aaabaaaaaaababbabbbb cents5aaabaaaaaaababbabbbb
theorem g5aaabaaaaaaababbabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabbb := cutY (region := r5aaabaaaaaaababbabbb) g5aaabaaaaaaababbabbba g5aaabaaaaaaababbabbbb
theorem g5aaabaaaaaaababbabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbabb := cutX (region := r5aaabaaaaaaababbabb) g5aaabaaaaaaababbabba g5aaabaaaaaaababbabbb
theorem g5aaabaaaaaaababbab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbab := cutY (region := r5aaabaaaaaaababbab) g5aaabaaaaaaababbaba g5aaabaaaaaaababbabb
theorem g5aaabaaaaaaababba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababba := cutX (region := r5aaabaaaaaaababba) g5aaabaaaaaaababbaa g5aaabaaaaaaababbab
noncomputable def r5aaabaaaaaaababbb : Panel := {r5aaabaaaaaaababb with yl := r5aaabaaaaaaababb.yl.mid r5aaabaaaaaaababb.yr}
noncomputable def hg5aaabaaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababbb : SqPack.T5.Cell19.CutGa.S37b0ebe9b5dbbc19.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S37b0ebe9b5dbbc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37b0ebe9b5dbbc19.valid
theorem cents5aaabaaaaaaababbb : SqPack.T5.Cell19.CutGa.S37b0ebe9b5dbbc19.fees.pass 5 64 (select hg5aaabaaaaaaababbb hw) (select vg5aaabaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababbb hg5aaabaaaaaaababbb vg5aaabaaaaaaababbb cents5aaabaaaaaaababbb
theorem g5aaabaaaaaaababb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaababb := cutY (region := r5aaabaaaaaaababb) g5aaabaaaaaaababba g5aaabaaaaaaababbb
theorem g5aaabaaaaaaabab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabab := cutX (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with xl := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with yr := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabba : SqPack.T5.Cell19.CutGa.S80f343fe07fb6c4d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S80f343fe07fb6c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80f343fe07fb6c4d.valid
theorem cents5aaabaaaaaaabba : SqPack.T5.Cell19.CutGa.S80f343fe07fb6c4d.fees.pass 5 64 (select hg5aaabaaaaaaabba hw) (select vg5aaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabba hg5aaabaaaaaaabba vg5aaabaaaaaaabba cents5aaabaaaaaaabba
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with yl := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with xr := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaa : Panel := {r5aaabaaaaaaabbba with yr := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaabbbaaa : Panel := {r5aaabaaaaaaabbbaa with xr := r5aaabaaaaaaabbbaa.xl.mid r5aaabaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaabbbaaaa : Panel := {r5aaabaaaaaaabbbaaa with yr := r5aaabaaaaaaabbbaaa.yl.mid r5aaabaaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa126ec18b72dcc77.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sa126ec18b72dcc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa126ec18b72dcc77.valid
theorem cents5aaabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGa.Sa126ec18b72dcc77.fees.pass 5 64 (select hg5aaabaaaaaaabbbaaaa hw) (select vg5aaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaaa hg5aaabaaaaaaabbbaaaa vg5aaabaaaaaaabbbaaaa cents5aaabaaaaaaabbbaaaa
noncomputable def r5aaabaaaaaaabbbaaab : Panel := {r5aaabaaaaaaabbbaaa with yl := r5aaabaaaaaaabbbaaa.yl.mid r5aaabaaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaaabbbaaaba : Panel := {r5aaabaaaaaaabbbaaab with xr := r5aaabaaaaaaabbbaaab.xl.mid r5aaabaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaabbbaaabaa : Panel := {r5aaabaaaaaaabbbaaaba with yr := r5aaabaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5a1d586ba56db7ba.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S5a1d586ba56db7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a1d586ba56db7ba.valid
theorem cents5aaabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S5a1d586ba56db7ba.fees.pass 5 64 (select hg5aaabaaaaaaabbbaaabaa hw) (select vg5aaabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabaa hg5aaabaaaaaaabbbaaabaa vg5aaabaaaaaaabbbaaabaa cents5aaabaaaaaaabbbaaabaa
noncomputable def r5aaabaaaaaaabbbaaabab : Panel := {r5aaabaaaaaaabbbaaaba with yl := r5aaabaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sdfc8346908f71626.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sdfc8346908f71626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfc8346908f71626.valid
theorem cents5aaabaaaaaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sdfc8346908f71626.fees.pass 5 64 (select hg5aaabaaaaaaabbbaaabab hw) (select vg5aaabaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabab hg5aaabaaaaaaabbbaaabab vg5aaabaaaaaaabbbaaabab cents5aaabaaaaaaabbbaaabab
theorem g5aaabaaaaaaabbbaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaaba := cutY (region := r5aaabaaaaaaabbbaaaba) g5aaabaaaaaaabbbaaabaa g5aaabaaaaaaabbbaaabab
noncomputable def r5aaabaaaaaaabbbaaabb : Panel := {r5aaabaaaaaaabbbaaab with xl := r5aaabaaaaaaabbbaaab.xl.mid r5aaabaaaaaaabbbaaab.xr}
noncomputable def hg5aaabaaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scc5e96cce74db765.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Scc5e96cce74db765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc5e96cce74db765.valid
theorem cents5aaabaaaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.Scc5e96cce74db765.fees.pass 5 64 (select hg5aaabaaaaaaabbbaaabb hw) (select vg5aaabaaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaabb hg5aaabaaaaaaabbbaaabb vg5aaabaaaaaaabbbaaabb cents5aaabaaaaaaabbbaaabb
theorem g5aaabaaaaaaabbbaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaab := cutX (region := r5aaabaaaaaaabbbaaab) g5aaabaaaaaaabbbaaaba g5aaabaaaaaaabbbaaabb
theorem g5aaabaaaaaaabbbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaaa := cutY (region := r5aaabaaaaaaabbbaaa) g5aaabaaaaaaabbbaaaa g5aaabaaaaaaabbbaaab
noncomputable def r5aaabaaaaaaabbbaab : Panel := {r5aaabaaaaaaabbbaa with xl := r5aaabaaaaaaabbbaa.xl.mid r5aaabaaaaaaabbbaa.xr}
noncomputable def hg5aaabaaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sec4ec73cb3a97f29.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sec4ec73cb3a97f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec4ec73cb3a97f29.valid
theorem cents5aaabaaaaaaabbbaab : SqPack.T5.Cell19.CutGa.Sec4ec73cb3a97f29.fees.pass 5 64 (select hg5aaabaaaaaaabbbaab hw) (select vg5aaabaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaab hg5aaabaaaaaaabbbaab vg5aaabaaaaaaabbbaab cents5aaabaaaaaaabbbaab
theorem g5aaabaaaaaaabbbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbaa := cutX (region := r5aaabaaaaaaabbbaa) g5aaabaaaaaaabbbaaa g5aaabaaaaaaabbbaab
noncomputable def r5aaabaaaaaaabbbab : Panel := {r5aaabaaaaaaabbba with yl := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdb4085f283e96594.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sdb4085f283e96594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb4085f283e96594.valid
theorem cents5aaabaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sdb4085f283e96594.fees.pass 5 64 (select hg5aaabaaaaaaabbbab hw) (select vg5aaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbab hg5aaabaaaaaaabbbab vg5aaabaaaaaaabbbab cents5aaabaaaaaaabbbab
theorem g5aaabaaaaaaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbba := cutY (region := r5aaabaaaaaaabbba) g5aaabaaaaaaabbbaa g5aaabaaaaaaabbbab
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with xl := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with yr := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfd563cb50b95e937.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sfd563cb50b95e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd563cb50b95e937.valid
theorem cents5aaabaaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sfd563cb50b95e937.fees.pass 5 64 (select hg5aaabaaaaaaabbbba hw) (select vg5aaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbba : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbba hg5aaabaaaaaaabbbba vg5aaabaaaaaaabbbba cents5aaabaaaaaaabbbba
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with yl := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[0,1,0,0,0,0,0,0,0],[0,2,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,0,0,0,0],[0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10,1,0,0,0],[0,0,0,0,5,0,0,1,0,0,0,0],[0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sff5b6339128cb248.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sff5b6339128cb248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff5b6339128cb248.valid
theorem cents5aaabaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sff5b6339128cb248.fees.pass 5 64 (select hg5aaabaaaaaaabbbbb hw) (select vg5aaabaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbb hg5aaabaaaaaaabbbbb vg5aaabaaaaaaabbbbb cents5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbbb := cutY (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabbb := cutX (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
theorem g5aaabaaaaaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaabb := cutY (region := r5aaabaaaaaaabb) g5aaabaaaaaaabba g5aaabaaaaaaabbb
theorem g5aaabaaaaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaaaaaab := cutX (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
#print axioms g5aaabaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
