import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa451
import SqPack.T5.Cell19.CutGa452
import SqPack.T5.Cell19.CutGa454
import SqPack.T5.Cell19.CutGa455
import SqPack.T5.Cell19.CutGa458
import SqPack.T5.Cell19.CutGa460
import SqPack.T5.Cell19.CutGa461
import SqPack.T5.Cell19.CutGa462
import SqPack.T5.Cell19.CutGa464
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
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with xr := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with xr := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with yr := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with xr := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def r5aabbaabaaaaaa : Panel := {r5aabbaabaaaaa with yr := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def hg5aabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaa : SqPack.T5.Cell19.CutGa.S97d14dc7b5107076.fees.valid (3/65536) (7/131072) r5aabbaabaaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S97d14dc7b5107076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97d14dc7b5107076.valid
theorem cents5aabbaabaaaaaa : SqPack.T5.Cell19.CutGa.S97d14dc7b5107076.fees.pass 5 54 (select hg5aabbaabaaaaaa hw) (select vg5aabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaa hg5aabbaabaaaaaa vg5aabbaabaaaaaa cents5aabbaabaaaaaa
noncomputable def r5aabbaabaaaaab : Panel := {r5aabbaabaaaaa with yl := r5aabbaabaaaaa.yl.mid r5aabbaabaaaaa.yr}
noncomputable def r5aabbaabaaaaaba : Panel := {r5aabbaabaaaaab with xr := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def r5aabbaabaaaaabaa : Panel := {r5aabbaabaaaaaba with yr := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def hg5aabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0714c6298efcfc2.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabaa = true := by rw [panel_eq (a := r5aabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf0714c6298efcfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0714c6298efcfc2.valid
theorem cents5aabbaabaaaaabaa : SqPack.T5.Cell19.CutGa.Sf0714c6298efcfc2.fees.pass 5 54 (select hg5aabbaabaaaaabaa hw) (select vg5aabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabaa hg5aabbaabaaaaabaa vg5aabbaabaaaaabaa cents5aabbaabaaaaabaa
noncomputable def r5aabbaabaaaaabab : Panel := {r5aabbaabaaaaaba with yl := r5aabbaabaaaaaba.yl.mid r5aabbaabaaaaaba.yr}
noncomputable def hg5aabbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabab : SqPack.T5.Cell19.CutGa.Sfe08c728a012b673.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabab = true := by rw [panel_eq (a := r5aabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sfe08c728a012b673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe08c728a012b673.valid
theorem cents5aabbaabaaaaabab : SqPack.T5.Cell19.CutGa.Sfe08c728a012b673.fees.pass 5 54 (select hg5aabbaabaaaaabab hw) (select vg5aabbaabaaaaabab vw) = true := by decide +kernel
theorem g5aabbaabaaaaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabab hg5aabbaabaaaaabab vg5aabbaabaaaaabab cents5aabbaabaaaaabab
theorem g5aabbaabaaaaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaaba := cutY (region := r5aabbaabaaaaaba) g5aabbaabaaaaabaa g5aabbaabaaaaabab
noncomputable def r5aabbaabaaaaabb : Panel := {r5aabbaabaaaaab with xl := r5aabbaabaaaaab.xl.mid r5aabbaabaaaaab.xr}
noncomputable def hg5aabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaabb : SqPack.T5.Cell19.CutGa.S1d29c9441b4c37e8.fees.valid (3/65536) (7/131072) r5aabbaabaaaaabb = true := by rw [panel_eq (a := r5aabbaabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S1d29c9441b4c37e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d29c9441b4c37e8.valid
theorem cents5aabbaabaaaaabb : SqPack.T5.Cell19.CutGa.S1d29c9441b4c37e8.fees.pass 5 54 (select hg5aabbaabaaaaabb hw) (select vg5aabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaabb hg5aabbaabaaaaabb vg5aabbaabaaaaabb cents5aabbaabaaaaabb
theorem g5aabbaabaaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaab := cutX (region := r5aabbaabaaaaab) g5aabbaabaaaaaba g5aabbaabaaaaabb
theorem g5aabbaabaaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaaa := cutY (region := r5aabbaabaaaaa) g5aabbaabaaaaaa g5aabbaabaaaaab
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with xl := r5aabbaabaaaa.xl.mid r5aabbaabaaaa.xr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S022541ea740d6cee.fees.valid (3/65536) (7/131072) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S022541ea740d6cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S022541ea740d6cee.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGa.S022541ea740d6cee.fees.pass 5 54 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaaa := cutX (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with yl := r5aabbaabaaa.yl.mid r5aabbaabaaa.yr}
noncomputable def hg5aabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaab : SqPack.T5.Cell19.CutGa.S707e9f54a496f0d8.fees.valid (3/65536) (7/131072) r5aabbaabaaab = true := by rw [panel_eq (a := r5aabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S707e9f54a496f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S707e9f54a496f0d8.valid
theorem cents5aabbaabaaab : SqPack.T5.Cell19.CutGa.S707e9f54a496f0d8.fees.pass 5 54 (select hg5aabbaabaaab hw) (select vg5aabbaabaaab vw) = true := by decide +kernel
theorem g5aabbaabaaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaab hg5aabbaabaaab vg5aabbaabaaab cents5aabbaabaaab
theorem g5aabbaabaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaaa := cutY (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with xl := r5aabbaabaa.xl.mid r5aabbaabaa.xr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with yr := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Cell19.CutGa.Sc7488af8c279bd6b.fees.valid (3/65536) (7/131072) r5aabbaabaaba = true := by rw [panel_eq (a := r5aabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sc7488af8c279bd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7488af8c279bd6b.valid
theorem cents5aabbaabaaba : SqPack.T5.Cell19.CutGa.Sc7488af8c279bd6b.fees.pass 5 54 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 5 54 (3/65536) (7/131072) r5aabbaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with yl := r5aabbaabaab.yl.mid r5aabbaabaab.yr}
noncomputable def hg5aabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabb : SqPack.T5.Cell19.CutGa.S80e1770ef4635b16.fees.valid (3/65536) (7/131072) r5aabbaabaabb = true := by rw [panel_eq (a := r5aabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S80e1770ef4635b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80e1770ef4635b16.valid
theorem cents5aabbaabaabb : SqPack.T5.Cell19.CutGa.S80e1770ef4635b16.fees.pass 5 54 (select hg5aabbaabaabb hw) (select vg5aabbaabaabb vw) = true := by decide +kernel
theorem g5aabbaabaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabb hg5aabbaabaabb vg5aabbaabaabb cents5aabbaabaabb
theorem g5aabbaabaab : At table 5 54 (3/65536) (7/131072) r5aabbaabaab := cutY (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 5 54 (3/65536) (7/131072) r5aabbaabaa := cutX (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with xr := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with xr := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaaa : Panel := {r5aabbaababaaa with yr := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaaa : SqPack.T5.Cell19.CutGa.Se15494c15901de9e.fees.valid (3/65536) (7/131072) r5aabbaababaaaa = true := by rw [panel_eq (a := r5aabbaababaaaa) (b := SqPack.T5.Cell19.CutGa.Se15494c15901de9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se15494c15901de9e.valid
theorem cents5aabbaababaaaa : SqPack.T5.Cell19.CutGa.Se15494c15901de9e.fees.pass 5 54 (select hg5aabbaababaaaa hw) (select vg5aabbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaababaaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaaa hg5aabbaababaaaa vg5aabbaababaaaa cents5aabbaababaaaa
noncomputable def r5aabbaababaaab : Panel := {r5aabbaababaaa with yl := r5aabbaababaaa.yl.mid r5aabbaababaaa.yr}
noncomputable def hg5aabbaababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaab : SqPack.T5.Cell19.CutGa.S8709f3251c178f32.fees.valid (3/65536) (7/131072) r5aabbaababaaab = true := by rw [panel_eq (a := r5aabbaababaaab) (b := SqPack.T5.Cell19.CutGa.S8709f3251c178f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8709f3251c178f32.valid
theorem cents5aabbaababaaab : SqPack.T5.Cell19.CutGa.S8709f3251c178f32.fees.pass 5 54 (select hg5aabbaababaaab hw) (select vg5aabbaababaaab vw) = true := by decide +kernel
theorem g5aabbaababaaab : At table 5 54 (3/65536) (7/131072) r5aabbaababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaab hg5aabbaababaaab vg5aabbaababaaab cents5aabbaababaaab
theorem g5aabbaababaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaaa := cutY (region := r5aabbaababaaa) g5aabbaababaaaa g5aabbaababaaab
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with xl := r5aabbaababaa.xl.mid r5aabbaababaa.xr}
noncomputable def r5aabbaababaaba : Panel := {r5aabbaababaab with yr := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def hg5aabbaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaba : SqPack.T5.Cell19.CutGa.Sb91736b09e09f2d5.fees.valid (3/65536) (7/131072) r5aabbaababaaba = true := by rw [panel_eq (a := r5aabbaababaaba) (b := SqPack.T5.Cell19.CutGa.Sb91736b09e09f2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb91736b09e09f2d5.valid
theorem cents5aabbaababaaba : SqPack.T5.Cell19.CutGa.Sb91736b09e09f2d5.fees.pass 5 54 (select hg5aabbaababaaba hw) (select vg5aabbaababaaba vw) = true := by decide +kernel
theorem g5aabbaababaaba : At table 5 54 (3/65536) (7/131072) r5aabbaababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaba hg5aabbaababaaba vg5aabbaababaaba cents5aabbaababaaba
noncomputable def r5aabbaababaabb : Panel := {r5aabbaababaab with yl := r5aabbaababaab.yl.mid r5aabbaababaab.yr}
noncomputable def hg5aabbaababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaabb : SqPack.T5.Cell19.CutGa.S100e2557d66ed804.fees.valid (3/65536) (7/131072) r5aabbaababaabb = true := by rw [panel_eq (a := r5aabbaababaabb) (b := SqPack.T5.Cell19.CutGa.S100e2557d66ed804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S100e2557d66ed804.valid
theorem cents5aabbaababaabb : SqPack.T5.Cell19.CutGa.S100e2557d66ed804.fees.pass 5 54 (select hg5aabbaababaabb hw) (select vg5aabbaababaabb vw) = true := by decide +kernel
theorem g5aabbaababaabb : At table 5 54 (3/65536) (7/131072) r5aabbaababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaabb hg5aabbaababaabb vg5aabbaababaabb cents5aabbaababaabb
theorem g5aabbaababaab : At table 5 54 (3/65536) (7/131072) r5aabbaababaab := cutY (region := r5aabbaababaab) g5aabbaababaaba g5aabbaababaabb
theorem g5aabbaababaa : At table 5 54 (3/65536) (7/131072) r5aabbaababaa := cutX (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababab : SqPack.T5.Cell19.CutGa.S186ae28cc881916c.fees.valid (3/65536) (7/131072) r5aabbaababab = true := by rw [panel_eq (a := r5aabbaababab) (b := SqPack.T5.Cell19.CutGa.S186ae28cc881916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S186ae28cc881916c.valid
theorem cents5aabbaababab : SqPack.T5.Cell19.CutGa.S186ae28cc881916c.fees.pass 5 54 (select hg5aabbaababab hw) (select vg5aabbaababab vw) = true := by decide +kernel
theorem g5aabbaababab : At table 5 54 (3/65536) (7/131072) r5aabbaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababab hg5aabbaababab vg5aabbaababab cents5aabbaababab
theorem g5aabbaababa : At table 5 54 (3/65536) (7/131072) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with xl := r5aabbaabab.xl.mid r5aabbaabab.xr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with yr := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with xr := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with yr := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def hg5aabbaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaa : SqPack.T5.Cell19.CutGa.Sc3c5312d1d6b3567.fees.valid (3/65536) (7/131072) r5aabbaababbaaa = true := by rw [panel_eq (a := r5aabbaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sc3c5312d1d6b3567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3c5312d1d6b3567.valid
theorem cents5aabbaababbaaa : SqPack.T5.Cell19.CutGa.Sc3c5312d1d6b3567.fees.pass 5 54 (select hg5aabbaababbaaa hw) (select vg5aabbaababbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaa hg5aabbaababbaaa vg5aabbaababbaaa cents5aabbaababbaaa
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with yl := r5aabbaababbaa.yl.mid r5aabbaababbaa.yr}
noncomputable def hg5aabbaababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaab : SqPack.T5.Cell19.CutGa.S3a36fbf8ec6214e3.fees.valid (3/65536) (7/131072) r5aabbaababbaab = true := by rw [panel_eq (a := r5aabbaababbaab) (b := SqPack.T5.Cell19.CutGa.S3a36fbf8ec6214e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a36fbf8ec6214e3.valid
theorem cents5aabbaababbaab : SqPack.T5.Cell19.CutGa.S3a36fbf8ec6214e3.fees.pass 5 54 (select hg5aabbaababbaab hw) (select vg5aabbaababbaab vw) = true := by decide +kernel
theorem g5aabbaababbaab : At table 5 54 (3/65536) (7/131072) r5aabbaababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaab hg5aabbaababbaab vg5aabbaababbaab cents5aabbaababbaab
theorem g5aabbaababbaa : At table 5 54 (3/65536) (7/131072) r5aabbaababbaa := cutY (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with xl := r5aabbaababba.xl.mid r5aabbaababba.xr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Cell19.CutGa.S13417cf1a947625f.fees.valid (3/65536) (7/131072) r5aabbaababbab = true := by rw [panel_eq (a := r5aabbaababbab) (b := SqPack.T5.Cell19.CutGa.S13417cf1a947625f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13417cf1a947625f.valid
theorem cents5aabbaababbab : SqPack.T5.Cell19.CutGa.S13417cf1a947625f.fees.pass 5 54 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 54 (3/65536) (7/131072) r5aabbaababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 54 (3/65536) (7/131072) r5aabbaababba := cutX (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with yl := r5aabbaababb.yl.mid r5aabbaababb.yr}
noncomputable def hg5aabbaababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbb : SqPack.T5.Cell19.CutGa.S182a2afe56955bc3.fees.valid (3/65536) (7/131072) r5aabbaababbb = true := by rw [panel_eq (a := r5aabbaababbb) (b := SqPack.T5.Cell19.CutGa.S182a2afe56955bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S182a2afe56955bc3.valid
theorem cents5aabbaababbb : SqPack.T5.Cell19.CutGa.S182a2afe56955bc3.fees.pass 5 54 (select hg5aabbaababbb hw) (select vg5aabbaababbb vw) = true := by decide +kernel
theorem g5aabbaababbb : At table 5 54 (3/65536) (7/131072) r5aabbaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbb hg5aabbaababbb vg5aabbaababbb cents5aabbaababbb
theorem g5aabbaababb : At table 5 54 (3/65536) (7/131072) r5aabbaababb := cutY (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 54 (3/65536) (7/131072) r5aabbaabab := cutX (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 5 54 (3/65536) (7/131072) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with xl := r5aabbaab.xl.mid r5aabbaab.xr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with xr := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaaa : Panel := {r5aabbaabbaa with yr := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def hg5aabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbaaa : SqPack.T5.Cell19.CutGa.S9040247a86c7f1dc.fees.valid (3/65536) (7/131072) r5aabbaabbaaa = true := by rw [panel_eq (a := r5aabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S9040247a86c7f1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9040247a86c7f1dc.valid
theorem cents5aabbaabbaaa : SqPack.T5.Cell19.CutGa.S9040247a86c7f1dc.fees.pass 5 54 (select hg5aabbaabbaaa hw) (select vg5aabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbaabbaaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaaa hg5aabbaabbaaa vg5aabbaabbaaa cents5aabbaabbaaa
noncomputable def r5aabbaabbaab : Panel := {r5aabbaabbaa with yl := r5aabbaabbaa.yl.mid r5aabbaabbaa.yr}
noncomputable def hg5aabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaab : SqPack.T5.Cell19.CutGa.S3eb07f5182c8ea5c.fees.valid (3/65536) (7/131072) r5aabbaabbaab = true := by rw [panel_eq (a := r5aabbaabbaab) (b := SqPack.T5.Cell19.CutGa.S3eb07f5182c8ea5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3eb07f5182c8ea5c.valid
theorem cents5aabbaabbaab : SqPack.T5.Cell19.CutGa.S3eb07f5182c8ea5c.fees.pass 5 54 (select hg5aabbaabbaab hw) (select vg5aabbaabbaab vw) = true := by decide +kernel
theorem g5aabbaabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaab hg5aabbaabbaab vg5aabbaabbaab cents5aabbaabbaab
theorem g5aabbaabbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbaa := cutY (region := r5aabbaabbaa) g5aabbaabbaaa g5aabbaabbaab
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with xl := r5aabbaabba.xl.mid r5aabbaabba.xr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with yr := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbaba : SqPack.T5.Cell19.CutGa.S207def9090344683.fees.valid (3/65536) (7/131072) r5aabbaabbaba = true := by rw [panel_eq (a := r5aabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S207def9090344683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S207def9090344683.valid
theorem cents5aabbaabbaba : SqPack.T5.Cell19.CutGa.S207def9090344683.fees.pass 5 54 (select hg5aabbaabbaba hw) (select vg5aabbaabbaba vw) = true := by decide +kernel
theorem g5aabbaabbaba : At table 5 54 (3/65536) (7/131072) r5aabbaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaba hg5aabbaabbaba vg5aabbaabbaba cents5aabbaabbaba
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with yl := r5aabbaabbab.yl.mid r5aabbaabbab.yr}
noncomputable def hg5aabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabb : SqPack.T5.Cell19.CutGa.S427ce76fd7fe90b4.fees.valid (3/65536) (7/131072) r5aabbaabbabb = true := by rw [panel_eq (a := r5aabbaabbabb) (b := SqPack.T5.Cell19.CutGa.S427ce76fd7fe90b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S427ce76fd7fe90b4.valid
theorem cents5aabbaabbabb : SqPack.T5.Cell19.CutGa.S427ce76fd7fe90b4.fees.pass 5 54 (select hg5aabbaabbabb hw) (select vg5aabbaabbabb vw) = true := by decide +kernel
theorem g5aabbaabbabb : At table 5 54 (3/65536) (7/131072) r5aabbaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabb hg5aabbaabbabb vg5aabbaabbabb cents5aabbaabbabb
theorem g5aabbaabbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbab := cutY (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 5 54 (3/65536) (7/131072) r5aabbaabba := cutX (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with xr := r5aabbaabbb.xl.mid r5aabbaabbb.xr}
noncomputable def r5aabbaabbbaa : Panel := {r5aabbaabbba with yr := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def hg5aabbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbaa : SqPack.T5.Cell19.CutGa.S3b7088ed558b644c.fees.valid (3/65536) (7/131072) r5aabbaabbbaa = true := by rw [panel_eq (a := r5aabbaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3b7088ed558b644c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b7088ed558b644c.valid
theorem cents5aabbaabbbaa : SqPack.T5.Cell19.CutGa.S3b7088ed558b644c.fees.pass 5 54 (select hg5aabbaabbbaa hw) (select vg5aabbaabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbaa : At table 5 54 (3/65536) (7/131072) r5aabbaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbaa hg5aabbaabbbaa vg5aabbaabbbaa cents5aabbaabbbaa
noncomputable def r5aabbaabbbab : Panel := {r5aabbaabbba with yl := r5aabbaabbba.yl.mid r5aabbaabbba.yr}
noncomputable def hg5aabbaabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbab : SqPack.T5.Cell19.CutGa.Sb8b13fc9e8fb33f3.fees.valid (3/65536) (7/131072) r5aabbaabbbab = true := by rw [panel_eq (a := r5aabbaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb8b13fc9e8fb33f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8b13fc9e8fb33f3.valid
theorem cents5aabbaabbbab : SqPack.T5.Cell19.CutGa.Sb8b13fc9e8fb33f3.fees.pass 5 54 (select hg5aabbaabbbab hw) (select vg5aabbaabbbab vw) = true := by decide +kernel
theorem g5aabbaabbbab : At table 5 54 (3/65536) (7/131072) r5aabbaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbab hg5aabbaabbbab vg5aabbaabbbab cents5aabbaabbbab
theorem g5aabbaabbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbba := cutY (region := r5aabbaabbba) g5aabbaabbbaa g5aabbaabbbab
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with xl := r5aabbaabbb.xl.mid r5aabbaabbb.xr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with yr := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbba : SqPack.T5.Cell19.CutGa.S41438f21cb11e2b0.fees.valid (3/65536) (7/131072) r5aabbaabbbba = true := by rw [panel_eq (a := r5aabbaabbbba) (b := SqPack.T5.Cell19.CutGa.S41438f21cb11e2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41438f21cb11e2b0.valid
theorem cents5aabbaabbbba : SqPack.T5.Cell19.CutGa.S41438f21cb11e2b0.fees.pass 5 54 (select hg5aabbaabbbba hw) (select vg5aabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbbba : At table 5 54 (3/65536) (7/131072) r5aabbaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbba hg5aabbaabbbba vg5aabbaabbbba cents5aabbaabbbba
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with yl := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Cell19.CutGa.Sf0622ba1680f9299.fees.valid (3/65536) (7/131072) r5aabbaabbbbb = true := by rw [panel_eq (a := r5aabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf0622ba1680f9299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0622ba1680f9299.valid
theorem cents5aabbaabbbbb : SqPack.T5.Cell19.CutGa.Sf0622ba1680f9299.fees.pass 5 54 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbbb := cutY (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 5 54 (3/65536) (7/131072) r5aabbaabbb := cutX (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 5 54 (3/65536) (7/131072) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 5 54 (3/65536) (7/131072) r5aabbaab := cutX (region := r5aabbaab) g5aabbaaba g5aabbaabb
#print axioms g5aabbaab
end SqPack.T5.Cell19.Cut5N54B0
