import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa174
import SqPack.T5.Cell19.CutGa176
import SqPack.T5.Cell19.CutGa178
import SqPack.T5.Cell19.CutGa180
import SqPack.T5.Cell19.CutGa181
import SqPack.T5.Cell19.CutGa183
import SqPack.T5.Cell19.CutGa184
import SqPack.T5.Cell19.CutGa185
import SqPack.T5.Cell19.CutGa187
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with xr := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with xr := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with yr := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def hg5aaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf1772ce9740b2f75.fees.valid (1/65536) (3/131072) r5aaabaabaaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf1772ce9740b2f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1772ce9740b2f75.valid
theorem cents5aaabaabaaaaaa : SqPack.T5.Cell19.CutGa.Sf1772ce9740b2f75.fees.pass 5 54 (select hg5aaabaabaaaaaa hw) (select vg5aaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaa hg5aaabaabaaaaaa vg5aaabaabaaaaaa cents5aaabaabaaaaaa
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with yl := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with xr := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def r5aaabaabaaaaabaa : Panel := {r5aaabaabaaaaaba with yr := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabaa : SqPack.T5.Cell19.CutGa.S17af26c8d428ff7a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S17af26c8d428ff7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17af26c8d428ff7a.valid
theorem cents5aaabaabaaaaabaa : SqPack.T5.Cell19.CutGa.S17af26c8d428ff7a.fees.pass 5 54 (select hg5aaabaabaaaaabaa hw) (select vg5aaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabaa hg5aaabaabaaaaabaa vg5aaabaabaaaaabaa cents5aaabaabaaaaabaa
noncomputable def r5aaabaabaaaaabab : Panel := {r5aaabaabaaaaaba with yl := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabab : SqPack.T5.Cell19.CutGa.S042d3567ea219393.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabab = true := by rw [panel_eq (a := r5aaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S042d3567ea219393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S042d3567ea219393.valid
theorem cents5aaabaabaaaaabab : SqPack.T5.Cell19.CutGa.S042d3567ea219393.fees.pass 5 54 (select hg5aaabaabaaaaabab hw) (select vg5aaabaabaaaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabab : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabab hg5aaabaabaaaaabab vg5aaabaabaaaaabab cents5aaabaabaaaaabab
theorem g5aaabaabaaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaaba := cutY (region := r5aaabaabaaaaaba) g5aaabaabaaaaabaa g5aaabaabaaaaabab
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with xl := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def hg5aaabaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabb : SqPack.T5.Cell19.CutGa.S38583cd66015f479.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S38583cd66015f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38583cd66015f479.valid
theorem cents5aaabaabaaaaabb : SqPack.T5.Cell19.CutGa.S38583cd66015f479.fees.pass 5 54 (select hg5aaabaabaaaaabb hw) (select vg5aaabaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabb hg5aaabaabaaaaabb vg5aaabaabaaaaabb cents5aaabaabaaaaabb
theorem g5aaabaabaaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaab := cutX (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaaa := cutY (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with xl := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGa.S90fa8e9400be5f62.fees.valid (1/65536) (3/131072) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGa.S90fa8e9400be5f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90fa8e9400be5f62.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGa.S90fa8e9400be5f62.fees.pass 5 54 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaaaa := cutX (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGa.S8d484dbb576a4624.fees.valid (1/65536) (3/131072) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGa.S8d484dbb576a4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d484dbb576a4624.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGa.S8d484dbb576a4624.fees.pass 5 54 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 5 54 (1/65536) (3/131072) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGa.S9f0dac2d7f5c4cbb.fees.valid (1/65536) (3/131072) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGa.S9f0dac2d7f5c4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f0dac2d7f5c4cbb.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGa.S9f0dac2d7f5c4cbb.fees.pass 5 54 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabb : SqPack.T5.Cell19.CutGa.Sa8524a31f1f94333.fees.valid (1/65536) (3/131072) r5aaabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa8524a31f1f94333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8524a31f1f94333.valid
theorem cents5aaabaabaabb : SqPack.T5.Cell19.CutGa.Sa8524a31f1f94333.fees.pass 5 54 (select hg5aaabaabaabb hw) (select vg5aaabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabb hg5aaabaabaabb vg5aaabaabaabb cents5aaabaabaabb
theorem g5aaabaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 5 54 (1/65536) (3/131072) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with yl := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with xr := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with yr := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with xr := r5aaabaababaa.xl.mid r5aaabaababaa.xr}
noncomputable def r5aaabaababaaaa : Panel := {r5aaabaababaaa with yr := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def hg5aaabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaaa : SqPack.T5.Cell19.CutGa.S633763038898cc09.fees.valid (1/65536) (3/131072) r5aaabaababaaaa = true := by rw [panel_eq (a := r5aaabaababaaaa) (b := SqPack.T5.Cell19.CutGa.S633763038898cc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S633763038898cc09.valid
theorem cents5aaabaababaaaa : SqPack.T5.Cell19.CutGa.S633763038898cc09.fees.pass 5 54 (select hg5aaabaababaaaa hw) (select vg5aaabaababaaaa vw) = true := by decide +kernel
theorem g5aaabaababaaaa : At table 5 54 (1/65536) (3/131072) r5aaabaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaaa hg5aaabaababaaaa vg5aaabaababaaaa cents5aaabaababaaaa
noncomputable def r5aaabaababaaab : Panel := {r5aaabaababaaa with yl := r5aaabaababaaa.yl.mid r5aaabaababaaa.yr}
noncomputable def hg5aaabaababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaab : SqPack.T5.Cell19.CutGa.Scc8e79c8fbf2d571.fees.valid (1/65536) (3/131072) r5aaabaababaaab = true := by rw [panel_eq (a := r5aaabaababaaab) (b := SqPack.T5.Cell19.CutGa.Scc8e79c8fbf2d571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc8e79c8fbf2d571.valid
theorem cents5aaabaababaaab : SqPack.T5.Cell19.CutGa.Scc8e79c8fbf2d571.fees.pass 5 54 (select hg5aaabaababaaab hw) (select vg5aaabaababaaab vw) = true := by decide +kernel
theorem g5aaabaababaaab : At table 5 54 (1/65536) (3/131072) r5aaabaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaab hg5aaabaababaaab vg5aaabaababaaab cents5aaabaababaaab
theorem g5aaabaababaaa : At table 5 54 (1/65536) (3/131072) r5aaabaababaaa := cutY (region := r5aaabaababaaa) g5aaabaababaaaa g5aaabaababaaab
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with xl := r5aaabaababaa.xl.mid r5aaabaababaa.xr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with yr := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def hg5aaabaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaba : SqPack.T5.Cell19.CutGa.S425363428032c74e.fees.valid (1/65536) (3/131072) r5aaabaababaaba = true := by rw [panel_eq (a := r5aaabaababaaba) (b := SqPack.T5.Cell19.CutGa.S425363428032c74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S425363428032c74e.valid
theorem cents5aaabaababaaba : SqPack.T5.Cell19.CutGa.S425363428032c74e.fees.pass 5 54 (select hg5aaabaababaaba hw) (select vg5aaabaababaaba vw) = true := by decide +kernel
theorem g5aaabaababaaba : At table 5 54 (1/65536) (3/131072) r5aaabaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaba hg5aaabaababaaba vg5aaabaababaaba cents5aaabaababaaba
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with yl := r5aaabaababaab.yl.mid r5aaabaababaab.yr}
noncomputable def hg5aaabaababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabb : SqPack.T5.Cell19.CutGa.S55968ff08572a230.fees.valid (1/65536) (3/131072) r5aaabaababaabb = true := by rw [panel_eq (a := r5aaabaababaabb) (b := SqPack.T5.Cell19.CutGa.S55968ff08572a230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55968ff08572a230.valid
theorem cents5aaabaababaabb : SqPack.T5.Cell19.CutGa.S55968ff08572a230.fees.pass 5 54 (select hg5aaabaababaabb hw) (select vg5aaabaababaabb vw) = true := by decide +kernel
theorem g5aaabaababaabb : At table 5 54 (1/65536) (3/131072) r5aaabaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabb hg5aaabaababaabb vg5aaabaababaabb cents5aaabaababaabb
theorem g5aaabaababaab : At table 5 54 (1/65536) (3/131072) r5aaabaababaab := cutY (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 54 (1/65536) (3/131072) r5aaabaababaa := cutX (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with yl := r5aaabaababa.yl.mid r5aaabaababa.yr}
noncomputable def hg5aaabaababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababab : SqPack.T5.Cell19.CutGa.Sf9a3624570a4ae27.fees.valid (1/65536) (3/131072) r5aaabaababab = true := by rw [panel_eq (a := r5aaabaababab) (b := SqPack.T5.Cell19.CutGa.Sf9a3624570a4ae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9a3624570a4ae27.valid
theorem cents5aaabaababab : SqPack.T5.Cell19.CutGa.Sf9a3624570a4ae27.fees.pass 5 54 (select hg5aaabaababab hw) (select vg5aaabaababab vw) = true := by decide +kernel
theorem g5aaabaababab : At table 5 54 (1/65536) (3/131072) r5aaabaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababab hg5aaabaababab vg5aaabaababab cents5aaabaababab
theorem g5aaabaababa : At table 5 54 (1/65536) (3/131072) r5aaabaababa := cutY (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with xl := r5aaabaabab.xl.mid r5aaabaabab.xr}
noncomputable def r5aaabaababba : Panel := {r5aaabaababb with yr := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def r5aaabaababbaa : Panel := {r5aaabaababba with xr := r5aaabaababba.xl.mid r5aaabaababba.xr}
noncomputable def r5aaabaababbaaa : Panel := {r5aaabaababbaa with yr := r5aaabaababbaa.yl.mid r5aaabaababbaa.yr}
noncomputable def hg5aaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaaa : SqPack.T5.Cell19.CutGa.S2ac23d19646692cc.fees.valid (1/65536) (3/131072) r5aaabaababbaaa = true := by rw [panel_eq (a := r5aaabaababbaaa) (b := SqPack.T5.Cell19.CutGa.S2ac23d19646692cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ac23d19646692cc.valid
theorem cents5aaabaababbaaa : SqPack.T5.Cell19.CutGa.S2ac23d19646692cc.fees.pass 5 54 (select hg5aaabaababbaaa hw) (select vg5aaabaababbaaa vw) = true := by decide +kernel
theorem g5aaabaababbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaaa hg5aaabaababbaaa vg5aaabaababbaaa cents5aaabaababbaaa
noncomputable def r5aaabaababbaab : Panel := {r5aaabaababbaa with yl := r5aaabaababbaa.yl.mid r5aaabaababbaa.yr}
noncomputable def hg5aaabaababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbaab : SqPack.T5.Cell19.CutGa.Sec68a3b65e85e229.fees.valid (1/65536) (3/131072) r5aaabaababbaab = true := by rw [panel_eq (a := r5aaabaababbaab) (b := SqPack.T5.Cell19.CutGa.Sec68a3b65e85e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec68a3b65e85e229.valid
theorem cents5aaabaababbaab : SqPack.T5.Cell19.CutGa.Sec68a3b65e85e229.fees.pass 5 54 (select hg5aaabaababbaab hw) (select vg5aaabaababbaab vw) = true := by decide +kernel
theorem g5aaabaababbaab : At table 5 54 (1/65536) (3/131072) r5aaabaababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbaab hg5aaabaababbaab vg5aaabaababbaab cents5aaabaababbaab
theorem g5aaabaababbaa : At table 5 54 (1/65536) (3/131072) r5aaabaababbaa := cutY (region := r5aaabaababbaa) g5aaabaababbaaa g5aaabaababbaab
noncomputable def r5aaabaababbab : Panel := {r5aaabaababba with xl := r5aaabaababba.xl.mid r5aaabaababba.xr}
noncomputable def hg5aaabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbab : SqPack.T5.Cell19.CutGa.S8a8c7c83eb33088b.fees.valid (1/65536) (3/131072) r5aaabaababbab = true := by rw [panel_eq (a := r5aaabaababbab) (b := SqPack.T5.Cell19.CutGa.S8a8c7c83eb33088b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a8c7c83eb33088b.valid
theorem cents5aaabaababbab : SqPack.T5.Cell19.CutGa.S8a8c7c83eb33088b.fees.pass 5 54 (select hg5aaabaababbab hw) (select vg5aaabaababbab vw) = true := by decide +kernel
theorem g5aaabaababbab : At table 5 54 (1/65536) (3/131072) r5aaabaababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbab hg5aaabaababbab vg5aaabaababbab cents5aaabaababbab
theorem g5aaabaababba : At table 5 54 (1/65536) (3/131072) r5aaabaababba := cutX (region := r5aaabaababba) g5aaabaababbaa g5aaabaababbab
noncomputable def r5aaabaababbb : Panel := {r5aaabaababb with yl := r5aaabaababb.yl.mid r5aaabaababb.yr}
noncomputable def hg5aaabaababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababbb : SqPack.T5.Cell19.CutGa.Sdde5f3390c4b3d6e.fees.valid (1/65536) (3/131072) r5aaabaababbb = true := by rw [panel_eq (a := r5aaabaababbb) (b := SqPack.T5.Cell19.CutGa.Sdde5f3390c4b3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdde5f3390c4b3d6e.valid
theorem cents5aaabaababbb : SqPack.T5.Cell19.CutGa.Sdde5f3390c4b3d6e.fees.pass 5 54 (select hg5aaabaababbb hw) (select vg5aaabaababbb vw) = true := by decide +kernel
theorem g5aaabaababbb : At table 5 54 (1/65536) (3/131072) r5aaabaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababbb hg5aaabaababbb vg5aaabaababbb cents5aaabaababbb
theorem g5aaabaababb : At table 5 54 (1/65536) (3/131072) r5aaabaababb := cutY (region := r5aaabaababb) g5aaabaababba g5aaabaababbb
theorem g5aaabaabab : At table 5 54 (1/65536) (3/131072) r5aaabaabab := cutX (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaba := cutY (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with xl := r5aaabaab.xl.mid r5aaabaab.xr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with yr := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with xr := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with yr := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGa.S59c73d3995f83890.fees.valid (1/65536) (3/131072) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S59c73d3995f83890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59c73d3995f83890.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGa.S59c73d3995f83890.fees.pass 5 54 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 5 54 (1/65536) (3/131072) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with yl := r5aaabaabbaa.yl.mid r5aaabaabbaa.yr}
noncomputable def hg5aaabaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaab : SqPack.T5.Cell19.CutGa.S016f275e8cc03db6.fees.valid (1/65536) (3/131072) r5aaabaabbaab = true := by rw [panel_eq (a := r5aaabaabbaab) (b := SqPack.T5.Cell19.CutGa.S016f275e8cc03db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S016f275e8cc03db6.valid
theorem cents5aaabaabbaab : SqPack.T5.Cell19.CutGa.S016f275e8cc03db6.fees.pass 5 54 (select hg5aaabaabbaab hw) (select vg5aaabaabbaab vw) = true := by decide +kernel
theorem g5aaabaabbaab : At table 5 54 (1/65536) (3/131072) r5aaabaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaab hg5aaabaabbaab vg5aaabaabbaab cents5aaabaabbaab
theorem g5aaabaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaabbaa := cutY (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with xl := r5aaabaabba.xl.mid r5aaabaabba.xr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with yr := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbaba : SqPack.T5.Cell19.CutGa.S8b90aecd6532b229.fees.valid (1/65536) (3/131072) r5aaabaabbaba = true := by rw [panel_eq (a := r5aaabaabbaba) (b := SqPack.T5.Cell19.CutGa.S8b90aecd6532b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b90aecd6532b229.valid
theorem cents5aaabaabbaba : SqPack.T5.Cell19.CutGa.S8b90aecd6532b229.fees.pass 5 54 (select hg5aaabaabbaba hw) (select vg5aaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabbaba : At table 5 54 (1/65536) (3/131072) r5aaabaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaba hg5aaabaabbaba vg5aaabaabbaba cents5aaabaabbaba
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with yl := r5aaabaabbab.yl.mid r5aaabaabbab.yr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Cell19.CutGa.S2bb52c710c5cdd8c.fees.valid (1/65536) (3/131072) r5aaabaabbabb = true := by rw [panel_eq (a := r5aaabaabbabb) (b := SqPack.T5.Cell19.CutGa.S2bb52c710c5cdd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb52c710c5cdd8c.valid
theorem cents5aaabaabbabb : SqPack.T5.Cell19.CutGa.S2bb52c710c5cdd8c.fees.pass 5 54 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 54 (1/65536) (3/131072) r5aaabaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaabbab := cutY (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 54 (1/65536) (3/131072) r5aaabaabba := cutX (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with yl := r5aaabaabb.yl.mid r5aaabaabb.yr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with xr := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with yr := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaa : SqPack.T5.Cell19.CutGa.Sa57e2c6f14e98067.fees.valid (1/65536) (3/131072) r5aaabaabbbaa = true := by rw [panel_eq (a := r5aaabaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa57e2c6f14e98067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa57e2c6f14e98067.valid
theorem cents5aaabaabbbaa : SqPack.T5.Cell19.CutGa.Sa57e2c6f14e98067.fees.pass 5 54 (select hg5aaabaabbbaa hw) (select vg5aaabaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbaa : At table 5 54 (1/65536) (3/131072) r5aaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaa hg5aaabaabbbaa vg5aaabaabbbaa cents5aaabaabbbaa
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with yl := r5aaabaabbba.yl.mid r5aaabaabbba.yr}
noncomputable def hg5aaabaabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbab : SqPack.T5.Cell19.CutGa.S864d1e76d87cfd02.fees.valid (1/65536) (3/131072) r5aaabaabbbab = true := by rw [panel_eq (a := r5aaabaabbbab) (b := SqPack.T5.Cell19.CutGa.S864d1e76d87cfd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S864d1e76d87cfd02.valid
theorem cents5aaabaabbbab : SqPack.T5.Cell19.CutGa.S864d1e76d87cfd02.fees.pass 5 54 (select hg5aaabaabbbab hw) (select vg5aaabaabbbab vw) = true := by decide +kernel
theorem g5aaabaabbbab : At table 5 54 (1/65536) (3/131072) r5aaabaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbab hg5aaabaabbbab vg5aaabaabbbab cents5aaabaabbbab
theorem g5aaabaabbba : At table 5 54 (1/65536) (3/131072) r5aaabaabbba := cutY (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with xl := r5aaabaabbb.xl.mid r5aaabaabbb.xr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with yr := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbba : SqPack.T5.Cell19.CutGa.Sa040835f3edb93ef.fees.valid (1/65536) (3/131072) r5aaabaabbbba = true := by rw [panel_eq (a := r5aaabaabbbba) (b := SqPack.T5.Cell19.CutGa.Sa040835f3edb93ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa040835f3edb93ef.valid
theorem cents5aaabaabbbba : SqPack.T5.Cell19.CutGa.Sa040835f3edb93ef.fees.pass 5 54 (select hg5aaabaabbbba hw) (select vg5aaabaabbbba vw) = true := by decide +kernel
theorem g5aaabaabbbba : At table 5 54 (1/65536) (3/131072) r5aaabaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbba hg5aaabaabbbba vg5aaabaabbbba cents5aaabaabbbba
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with yl := r5aaabaabbbb.yl.mid r5aaabaabbbb.yr}
noncomputable def hg5aaabaabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbbb : SqPack.T5.Cell19.CutGa.S1cbe90cad5e2fbe0.fees.valid (1/65536) (3/131072) r5aaabaabbbbb = true := by rw [panel_eq (a := r5aaabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1cbe90cad5e2fbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cbe90cad5e2fbe0.valid
theorem cents5aaabaabbbbb : SqPack.T5.Cell19.CutGa.S1cbe90cad5e2fbe0.fees.pass 5 54 (select hg5aaabaabbbbb hw) (select vg5aaabaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbb : At table 5 54 (1/65536) (3/131072) r5aaabaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbb hg5aaabaabbbbb vg5aaabaabbbbb cents5aaabaabbbbb
theorem g5aaabaabbbb : At table 5 54 (1/65536) (3/131072) r5aaabaabbbb := cutY (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaabbb := cutX (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 54 (1/65536) (3/131072) r5aaabaabb := cutY (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 54 (1/65536) (3/131072) r5aaabaab := cutX (region := r5aaabaab) g5aaabaaba g5aaabaabb
#print axioms g5aaabaab
end SqPack.T5.Cell19.Cut5N54B0
