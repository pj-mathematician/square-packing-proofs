import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa636
import SqPack.T5.Cell19.CutGa637
import SqPack.T5.Cell19.CutGa638
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with xr := r5abaaabba.xl.mid r5abaaabba.xr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with yr := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaaa : Panel := {r5abaaabbaaa with xr := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaaa : Panel := {r5abaaabbaaaa with yr := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def r5abaaabbaaaaaa : Panel := {r5abaaabbaaaaa with xr := r5abaaabbaaaaa.xl.mid r5abaaabbaaaaa.xr}
noncomputable def r5abaaabbaaaaaaa : Panel := {r5abaaabbaaaaaa with yr := r5abaaabbaaaaaa.yl.mid r5abaaabbaaaaaa.yr}
noncomputable def hg5abaaabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S8ac1262987b09939.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaaa = true := by rw [panel_eq (a := r5abaaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S8ac1262987b09939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ac1262987b09939.valid
theorem cents5abaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S8ac1262987b09939.fees.pass 5 74 (select hg5abaaabbaaaaaaa hw) (select vg5abaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaaa hg5abaaabbaaaaaaa vg5abaaabbaaaaaaa cents5abaaabbaaaaaaa
noncomputable def r5abaaabbaaaaaab : Panel := {r5abaaabbaaaaaa with yl := r5abaaabbaaaaaa.yl.mid r5abaaabbaaaaaa.yr}
noncomputable def r5abaaabbaaaaaaba : Panel := {r5abaaabbaaaaaab with xr := r5abaaabbaaaaaab.xl.mid r5abaaabbaaaaaab.xr}
noncomputable def r5abaaabbaaaaaabaa : Panel := {r5abaaabbaaaaaaba with yr := r5abaaabbaaaaaaba.yl.mid r5abaaabbaaaaaaba.yr}
noncomputable def hg5abaaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa88e86e12bd79a3b.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabaa = true := by rw [panel_eq (a := r5abaaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa88e86e12bd79a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa88e86e12bd79a3b.valid
theorem cents5abaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa88e86e12bd79a3b.fees.pass 5 74 (select hg5abaaabbaaaaaabaa hw) (select vg5abaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabaa hg5abaaabbaaaaaabaa vg5abaaabbaaaaaabaa cents5abaaabbaaaaaabaa
noncomputable def r5abaaabbaaaaaabab : Panel := {r5abaaabbaaaaaaba with yl := r5abaaabbaaaaaaba.yl.mid r5abaaabbaaaaaaba.yr}
noncomputable def r5abaaabbaaaaaababa : Panel := {r5abaaabbaaaaaabab with xr := r5abaaabbaaaaaabab.xl.mid r5abaaabbaaaaaabab.xr}
noncomputable def r5abaaabbaaaaaababaa : Panel := {r5abaaabbaaaaaababa with yr := r5abaaabbaaaaaababa.yl.mid r5abaaabbaaaaaababa.yr}
noncomputable def r5abaaabbaaaaaababaaa : Panel := {r5abaaabbaaaaaababaa with xr := r5abaaabbaaaaaababaa.xl.mid r5abaaabbaaaaaababaa.xr}
noncomputable def r5abaaabbaaaaaababaaaa : Panel := {r5abaaabbaaaaaababaaa with yr := r5abaaabbaaaaaababaaa.yl.mid r5abaaabbaaaaaababaaa.yr}
noncomputable def hg5abaaabbaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S443bbe040b0a88de.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5abaaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S443bbe040b0a88de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S443bbe040b0a88de.valid
theorem cents5abaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S443bbe040b0a88de.fees.pass 5 74 (select hg5abaaabbaaaaaababaaaa hw) (select vg5abaaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaaa hg5abaaabbaaaaaababaaaa vg5abaaabbaaaaaababaaaa cents5abaaabbaaaaaababaaaa
noncomputable def r5abaaabbaaaaaababaaab : Panel := {r5abaaabbaaaaaababaaa with yl := r5abaaabbaaaaaababaaa.yl.mid r5abaaabbaaaaaababaaa.yr}
noncomputable def hg5abaaabbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9db59f195979bab9.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababaaab = true := by rw [panel_eq (a := r5abaaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S9db59f195979bab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9db59f195979bab9.valid
theorem cents5abaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S9db59f195979bab9.fees.pass 5 74 (select hg5abaaabbaaaaaababaaab hw) (select vg5abaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaab hg5abaaabbaaaaaababaaab vg5abaaabbaaaaaababaaab cents5abaaabbaaaaaababaaab
theorem g5abaaabbaaaaaababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaaa := cutY (region := r5abaaabbaaaaaababaaa) g5abaaabbaaaaaababaaaa g5abaaabbaaaaaababaaab
noncomputable def r5abaaabbaaaaaababaab : Panel := {r5abaaabbaaaaaababaa with xl := r5abaaabbaaaaaababaa.xl.mid r5abaaabbaaaaaababaa.xr}
noncomputable def r5abaaabbaaaaaababaaba : Panel := {r5abaaabbaaaaaababaab with yr := r5abaaabbaaaaaababaab.yl.mid r5abaaabbaaaaaababaab.yr}
noncomputable def hg5abaaabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S50aeeed0de8cbd78.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababaaba = true := by rw [panel_eq (a := r5abaaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S50aeeed0de8cbd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50aeeed0de8cbd78.valid
theorem cents5abaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S50aeeed0de8cbd78.fees.pass 5 74 (select hg5abaaabbaaaaaababaaba hw) (select vg5abaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaaba hg5abaaabbaaaaaababaaba vg5abaaabbaaaaaababaaba cents5abaaabbaaaaaababaaba
noncomputable def r5abaaabbaaaaaababaabb : Panel := {r5abaaabbaaaaaababaab with yl := r5abaaabbaaaaaababaab.yl.mid r5abaaabbaaaaaababaab.yr}
noncomputable def hg5abaaabbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S8f719b7913b37677.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababaabb = true := by rw [panel_eq (a := r5abaaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S8f719b7913b37677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f719b7913b37677.valid
theorem cents5abaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S8f719b7913b37677.fees.pass 5 74 (select hg5abaaabbaaaaaababaabb hw) (select vg5abaaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababaabb hg5abaaabbaaaaaababaabb vg5abaaabbaaaaaababaabb cents5abaaabbaaaaaababaabb
theorem g5abaaabbaaaaaababaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaab := cutY (region := r5abaaabbaaaaaababaab) g5abaaabbaaaaaababaaba g5abaaabbaaaaaababaabb
theorem g5abaaabbaaaaaababaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababaa := cutX (region := r5abaaabbaaaaaababaa) g5abaaabbaaaaaababaaa g5abaaabbaaaaaababaab
noncomputable def r5abaaabbaaaaaababab : Panel := {r5abaaabbaaaaaababa with yl := r5abaaabbaaaaaababa.yl.mid r5abaaabbaaaaaababa.yr}
noncomputable def hg5abaaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S82c5eafc1f76a3e0.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababab = true := by rw [panel_eq (a := r5abaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S82c5eafc1f76a3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82c5eafc1f76a3e0.valid
theorem cents5abaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S82c5eafc1f76a3e0.fees.pass 5 74 (select hg5abaaabbaaaaaababab hw) (select vg5abaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababab hg5abaaabbaaaaaababab vg5abaaabbaaaaaababab cents5abaaabbaaaaaababab
theorem g5abaaabbaaaaaababa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababa := cutY (region := r5abaaabbaaaaaababa) g5abaaabbaaaaaababaa g5abaaabbaaaaaababab
noncomputable def r5abaaabbaaaaaababb : Panel := {r5abaaabbaaaaaabab with xl := r5abaaabbaaaaaabab.xl.mid r5abaaabbaaaaaabab.xr}
noncomputable def r5abaaabbaaaaaababba : Panel := {r5abaaabbaaaaaababb with yr := r5abaaabbaaaaaababb.yl.mid r5abaaabbaaaaaababb.yr}
noncomputable def hg5abaaabbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sf29db4e4ddf335fb.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababba = true := by rw [panel_eq (a := r5abaaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sf29db4e4ddf335fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf29db4e4ddf335fb.valid
theorem cents5abaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.Sf29db4e4ddf335fb.fees.pass 5 74 (select hg5abaaabbaaaaaababba hw) (select vg5abaaabbaaaaaababba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababba hg5abaaabbaaaaaababba vg5abaaabbaaaaaababba cents5abaaabbaaaaaababba
noncomputable def r5abaaabbaaaaaababbb : Panel := {r5abaaabbaaaaaababb with yl := r5abaaabbaaaaaababb.yl.mid r5abaaabbaaaaaababb.yr}
noncomputable def hg5abaaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc0fb00013965c2a4.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaababbb = true := by rw [panel_eq (a := r5abaaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc0fb00013965c2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0fb00013965c2a4.valid
theorem cents5abaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc0fb00013965c2a4.fees.pass 5 74 (select hg5abaaabbaaaaaababbb hw) (select vg5abaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaababbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaababbb hg5abaaabbaaaaaababbb vg5abaaabbaaaaaababbb cents5abaaabbaaaaaababbb
theorem g5abaaabbaaaaaababb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaababb := cutY (region := r5abaaabbaaaaaababb) g5abaaabbaaaaaababba g5abaaabbaaaaaababbb
theorem g5abaaabbaaaaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabab := cutX (region := r5abaaabbaaaaaabab) g5abaaabbaaaaaababa g5abaaabbaaaaaababb
theorem g5abaaabbaaaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaaba := cutY (region := r5abaaabbaaaaaaba) g5abaaabbaaaaaabaa g5abaaabbaaaaaabab
noncomputable def r5abaaabbaaaaaabb : Panel := {r5abaaabbaaaaaab with xl := r5abaaabbaaaaaab.xl.mid r5abaaabbaaaaaab.xr}
noncomputable def r5abaaabbaaaaaabba : Panel := {r5abaaabbaaaaaabb with yr := r5abaaabbaaaaaabb.yl.mid r5abaaabbaaaaaabb.yr}
noncomputable def hg5abaaabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S6c868a28c690e37b.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabba = true := by rw [panel_eq (a := r5abaaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S6c868a28c690e37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c868a28c690e37b.valid
theorem cents5abaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S6c868a28c690e37b.fees.pass 5 74 (select hg5abaaabbaaaaaabba hw) (select vg5abaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabba hg5abaaabbaaaaaabba vg5abaaabbaaaaaabba cents5abaaabbaaaaaabba
noncomputable def r5abaaabbaaaaaabbb : Panel := {r5abaaabbaaaaaabb with yl := r5abaaabbaaaaaabb.yl.mid r5abaaabbaaaaaabb.yr}
noncomputable def r5abaaabbaaaaaabbba : Panel := {r5abaaabbaaaaaabbb with xr := r5abaaabbaaaaaabbb.xl.mid r5abaaabbaaaaaabbb.xr}
noncomputable def r5abaaabbaaaaaabbbaa : Panel := {r5abaaabbaaaaaabbba with yr := r5abaaabbaaaaaabbba.yl.mid r5abaaabbaaaaaabbba.yr}
noncomputable def hg5abaaabbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd840b5e6149ba927.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd840b5e6149ba927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd840b5e6149ba927.valid
theorem cents5abaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd840b5e6149ba927.fees.pass 5 74 (select hg5abaaabbaaaaaabbbaa hw) (select vg5abaaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbaa hg5abaaabbaaaaaabbbaa vg5abaaabbaaaaaabbbaa cents5abaaabbaaaaaabbbaa
noncomputable def r5abaaabbaaaaaabbbab : Panel := {r5abaaabbaaaaaabbba with yl := r5abaaabbaaaaaabbba.yl.mid r5abaaabbaaaaaabbba.yr}
noncomputable def hg5abaaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc0010ada5460fe37.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabbbab = true := by rw [panel_eq (a := r5abaaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sc0010ada5460fe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc0010ada5460fe37.valid
theorem cents5abaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sc0010ada5460fe37.fees.pass 5 74 (select hg5abaaabbaaaaaabbbab hw) (select vg5abaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbab hg5abaaabbaaaaaabbbab vg5abaaabbaaaaaabbbab cents5abaaabbaaaaaabbbab
theorem g5abaaabbaaaaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbba := cutY (region := r5abaaabbaaaaaabbba) g5abaaabbaaaaaabbbaa g5abaaabbaaaaaabbbab
noncomputable def r5abaaabbaaaaaabbbb : Panel := {r5abaaabbaaaaaabbb with xl := r5abaaabbaaaaaabbb.xl.mid r5abaaabbaaaaaabbb.xr}
noncomputable def r5abaaabbaaaaaabbbba : Panel := {r5abaaabbaaaaaabbbb with yr := r5abaaabbaaaaaabbbb.yl.mid r5abaaabbaaaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S803b4882eb9f4d8d.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabbbba = true := by rw [panel_eq (a := r5abaaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S803b4882eb9f4d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803b4882eb9f4d8d.valid
theorem cents5abaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S803b4882eb9f4d8d.fees.pass 5 74 (select hg5abaaabbaaaaaabbbba hw) (select vg5abaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbba hg5abaaabbaaaaaabbbba vg5abaaabbaaaaaabbbba cents5abaaabbaaaaaabbbba
noncomputable def r5abaaabbaaaaaabbbbb : Panel := {r5abaaabbaaaaaabbbb with yl := r5abaaabbaaaaaabbbb.yl.mid r5abaaabbaaaaaabbbb.yr}
noncomputable def hg5abaaabbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3fbeb8faca788181.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3fbeb8faca788181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fbeb8faca788181.valid
theorem cents5abaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S3fbeb8faca788181.fees.pass 5 74 (select hg5abaaabbaaaaaabbbbb hw) (select vg5abaaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaaabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaabbbbb hg5abaaabbaaaaaabbbbb vg5abaaabbaaaaaabbbbb cents5abaaabbaaaaaabbbbb
theorem g5abaaabbaaaaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbbb := cutY (region := r5abaaabbaaaaaabbbb) g5abaaabbaaaaaabbbba g5abaaabbaaaaaabbbbb
theorem g5abaaabbaaaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabbb := cutX (region := r5abaaabbaaaaaabbb) g5abaaabbaaaaaabbba g5abaaabbaaaaaabbbb
theorem g5abaaabbaaaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaabb := cutY (region := r5abaaabbaaaaaabb) g5abaaabbaaaaaabba g5abaaabbaaaaaabbb
theorem g5abaaabbaaaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaab := cutX (region := r5abaaabbaaaaaab) g5abaaabbaaaaaaba g5abaaabbaaaaaabb
theorem g5abaaabbaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaa := cutY (region := r5abaaabbaaaaaa) g5abaaabbaaaaaaa g5abaaabbaaaaaab
noncomputable def r5abaaabbaaaaab : Panel := {r5abaaabbaaaaa with xl := r5abaaabbaaaaa.xl.mid r5abaaabbaaaaa.xr}
noncomputable def r5abaaabbaaaaaba : Panel := {r5abaaabbaaaaab with yr := r5abaaabbaaaaab.yl.mid r5abaaabbaaaaab.yr}
noncomputable def hg5abaaabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaaba : SqPack.T5.Cell19.CutGa.S34a651d657168dca.fees.valid (9/131072) (5/65536) r5abaaabbaaaaaba = true := by rw [panel_eq (a := r5abaaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S34a651d657168dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34a651d657168dca.valid
theorem cents5abaaabbaaaaaba : SqPack.T5.Cell19.CutGa.S34a651d657168dca.fees.pass 5 74 (select hg5abaaabbaaaaaba hw) (select vg5abaaabbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaaba hg5abaaabbaaaaaba vg5abaaabbaaaaaba cents5abaaabbaaaaaba
noncomputable def r5abaaabbaaaaabb : Panel := {r5abaaabbaaaaab with yl := r5abaaabbaaaaab.yl.mid r5abaaabbaaaaab.yr}
noncomputable def r5abaaabbaaaaabba : Panel := {r5abaaabbaaaaabb with xr := r5abaaabbaaaaabb.xl.mid r5abaaabbaaaaabb.xr}
noncomputable def r5abaaabbaaaaabbaa : Panel := {r5abaaabbaaaaabba with yr := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def hg5abaaabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S30853c7c82ceb013.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbaa = true := by rw [panel_eq (a := r5abaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S30853c7c82ceb013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30853c7c82ceb013.valid
theorem cents5abaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S30853c7c82ceb013.fees.pass 5 74 (select hg5abaaabbaaaaabbaa hw) (select vg5abaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbaa hg5abaaabbaaaaabbaa vg5abaaabbaaaaabbaa cents5abaaabbaaaaabbaa
noncomputable def r5abaaabbaaaaabbab : Panel := {r5abaaabbaaaaabba with yl := r5abaaabbaaaaabba.yl.mid r5abaaabbaaaaabba.yr}
noncomputable def r5abaaabbaaaaabbaba : Panel := {r5abaaabbaaaaabbab with xr := r5abaaabbaaaaabbab.xl.mid r5abaaabbaaaaabbab.xr}
noncomputable def r5abaaabbaaaaabbabaa : Panel := {r5abaaabbaaaaabbaba with yr := r5abaaabbaaaaabbaba.yl.mid r5abaaabbaaaaabbaba.yr}
noncomputable def hg5abaaabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S619f2021bdfefe37.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabaa = true := by rw [panel_eq (a := r5abaaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S619f2021bdfefe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S619f2021bdfefe37.valid
theorem cents5abaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S619f2021bdfefe37.fees.pass 5 74 (select hg5abaaabbaaaaabbabaa hw) (select vg5abaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabaa hg5abaaabbaaaaabbabaa vg5abaaabbaaaaabbabaa cents5abaaabbaaaaabbabaa
noncomputable def r5abaaabbaaaaabbabab : Panel := {r5abaaabbaaaaabbaba with yl := r5abaaabbaaaaabbaba.yl.mid r5abaaabbaaaaabbaba.yr}
noncomputable def hg5abaaabbaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Scdd4c0541b97019b.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabab = true := by rw [panel_eq (a := r5abaaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Scdd4c0541b97019b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scdd4c0541b97019b.valid
theorem cents5abaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.Scdd4c0541b97019b.fees.pass 5 74 (select hg5abaaabbaaaaabbabab hw) (select vg5abaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabab hg5abaaabbaaaaabbabab vg5abaaabbaaaaabbabab cents5abaaabbaaaaabbabab
theorem g5abaaabbaaaaabbaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbaba := cutY (region := r5abaaabbaaaaabbaba) g5abaaabbaaaaabbabaa g5abaaabbaaaaabbabab
noncomputable def r5abaaabbaaaaabbabb : Panel := {r5abaaabbaaaaabbab with xl := r5abaaabbaaaaabbab.xl.mid r5abaaabbaaaaabbab.xr}
noncomputable def r5abaaabbaaaaabbabba : Panel := {r5abaaabbaaaaabbabb with yr := r5abaaabbaaaaabbabb.yl.mid r5abaaabbaaaaabbabb.yr}
noncomputable def hg5abaaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S8326d6db79697c20.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabba = true := by rw [panel_eq (a := r5abaaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S8326d6db79697c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8326d6db79697c20.valid
theorem cents5abaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S8326d6db79697c20.fees.pass 5 74 (select hg5abaaabbaaaaabbabba hw) (select vg5abaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabba hg5abaaabbaaaaabbabba vg5abaaabbaaaaabbabba cents5abaaabbaaaaabbabba
noncomputable def r5abaaabbaaaaabbabbb : Panel := {r5abaaabbaaaaabbabb with yl := r5abaaabbaaaaabbabb.yl.mid r5abaaabbaaaaabbabb.yr}
noncomputable def r5abaaabbaaaaabbabbba : Panel := {r5abaaabbaaaaabbabbb with xr := r5abaaabbaaaaabbabbb.xl.mid r5abaaabbaaaaabbabbb.xr}
noncomputable def hg5abaaabbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,6]]
noncomputable def vg5abaaabbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sabc653dc72d162ed.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabbba = true := by rw [panel_eq (a := r5abaaabbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sabc653dc72d162ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabc653dc72d162ed.valid
theorem cents5abaaabbaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sabc653dc72d162ed.fees.pass 5 74 (select hg5abaaabbaaaaabbabbba hw) (select vg5abaaabbaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbba hg5abaaabbaaaaabbabbba vg5abaaabbaaaaabbabbba cents5abaaabbaaaaabbabbba
noncomputable def r5abaaabbaaaaabbabbbb : Panel := {r5abaaabbaaaaabbabbb with xl := r5abaaabbaaaaabbabbb.xl.mid r5abaaabbaaaaabbabbb.xr}
noncomputable def r5abaaabbaaaaabbabbbba : Panel := {r5abaaabbaaaaabbabbbb with yr := r5abaaabbaaaaabbabbbb.yl.mid r5abaaabbaaaaabbabbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S8bd21dacd2627c54.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5abaaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S8bd21dacd2627c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bd21dacd2627c54.valid
theorem cents5abaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S8bd21dacd2627c54.fees.pass 5 74 (select hg5abaaabbaaaaabbabbbba hw) (select vg5abaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbba hg5abaaabbaaaaabbabbbba vg5abaaabbaaaaabbabbbba cents5abaaabbaaaaabbabbbba
noncomputable def r5abaaabbaaaaabbabbbbb : Panel := {r5abaaabbaaaaabbabbbb with yl := r5abaaabbaaaaabbabbbb.yl.mid r5abaaabbaaaaabbabbbb.yr}
noncomputable def hg5abaaabbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S230c381a753b9049.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5abaaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S230c381a753b9049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S230c381a753b9049.valid
theorem cents5abaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S230c381a753b9049.fees.pass 5 74 (select hg5abaaabbaaaaabbabbbbb hw) (select vg5abaaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbabbbbb hg5abaaabbaaaaabbabbbbb vg5abaaabbaaaaabbabbbbb cents5abaaabbaaaaabbabbbbb
theorem g5abaaabbaaaaabbabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabbbb := cutY (region := r5abaaabbaaaaabbabbbb) g5abaaabbaaaaabbabbbba g5abaaabbaaaaabbabbbbb
theorem g5abaaabbaaaaabbabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabbb := cutX (region := r5abaaabbaaaaabbabbb) g5abaaabbaaaaabbabbba g5abaaabbaaaaabbabbbb
theorem g5abaaabbaaaaabbabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbabb := cutY (region := r5abaaabbaaaaabbabb) g5abaaabbaaaaabbabba g5abaaabbaaaaabbabbb
theorem g5abaaabbaaaaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbab := cutX (region := r5abaaabbaaaaabbab) g5abaaabbaaaaabbaba g5abaaabbaaaaabbabb
theorem g5abaaabbaaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabba := cutY (region := r5abaaabbaaaaabba) g5abaaabbaaaaabbaa g5abaaabbaaaaabbab
noncomputable def r5abaaabbaaaaabbb : Panel := {r5abaaabbaaaaabb with xl := r5abaaabbaaaaabb.xl.mid r5abaaabbaaaaabb.xr}
noncomputable def hg5abaaabbaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S5130846301e36606.fees.valid (9/131072) (5/65536) r5abaaabbaaaaabbb = true := by rw [panel_eq (a := r5abaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S5130846301e36606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5130846301e36606.valid
theorem cents5abaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.S5130846301e36606.fees.pass 5 74 (select hg5abaaabbaaaaabbb hw) (select vg5abaaabbaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbaaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaaabbb hg5abaaabbaaaaabbb vg5abaaabbaaaaabbb cents5abaaabbaaaaabbb
theorem g5abaaabbaaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaabb := cutX (region := r5abaaabbaaaaabb) g5abaaabbaaaaabba g5abaaabbaaaaabbb
theorem g5abaaabbaaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaab := cutY (region := r5abaaabbaaaaab) g5abaaabbaaaaaba g5abaaabbaaaaabb
theorem g5abaaabbaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaaa := cutX (region := r5abaaabbaaaaa) g5abaaabbaaaaaa g5abaaabbaaaaab
noncomputable def r5abaaabbaaaab : Panel := {r5abaaabbaaaa with yl := r5abaaabbaaaa.yl.mid r5abaaabbaaaa.yr}
noncomputable def hg5abaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaab : SqPack.T5.Cell19.CutGa.S54aa8da6aa02e8fc.fees.valid (9/131072) (5/65536) r5abaaabbaaaab = true := by rw [panel_eq (a := r5abaaabbaaaab) (b := SqPack.T5.Cell19.CutGa.S54aa8da6aa02e8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54aa8da6aa02e8fc.valid
theorem cents5abaaabbaaaab : SqPack.T5.Cell19.CutGa.S54aa8da6aa02e8fc.fees.pass 5 74 (select hg5abaaabbaaaab hw) (select vg5abaaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaab hg5abaaabbaaaab vg5abaaabbaaaab cents5abaaabbaaaab
theorem g5abaaabbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaa := cutY (region := r5abaaabbaaaa) g5abaaabbaaaaa g5abaaabbaaaab
noncomputable def r5abaaabbaaab : Panel := {r5abaaabbaaa with xl := r5abaaabbaaa.xl.mid r5abaaabbaaa.xr}
noncomputable def r5abaaabbaaaba : Panel := {r5abaaabbaaab with yr := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def hg5abaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaaba : SqPack.T5.Cell19.CutGa.S851b86e904889fa1.fees.valid (9/131072) (5/65536) r5abaaabbaaaba = true := by rw [panel_eq (a := r5abaaabbaaaba) (b := SqPack.T5.Cell19.CutGa.S851b86e904889fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S851b86e904889fa1.valid
theorem cents5abaaabbaaaba : SqPack.T5.Cell19.CutGa.S851b86e904889fa1.fees.pass 5 74 (select hg5abaaabbaaaba hw) (select vg5abaaabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaaba hg5abaaabbaaaba vg5abaaabbaaaba cents5abaaabbaaaba
noncomputable def r5abaaabbaaabb : Panel := {r5abaaabbaaab with yl := r5abaaabbaaab.yl.mid r5abaaabbaaab.yr}
noncomputable def r5abaaabbaaabba : Panel := {r5abaaabbaaabb with xr := r5abaaabbaaabb.xl.mid r5abaaabbaaabb.xr}
noncomputable def r5abaaabbaaabbaa : Panel := {r5abaaabbaaabba with yr := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def r5abaaabbaaabbaaa : Panel := {r5abaaabbaaabbaa with xr := r5abaaabbaaabbaa.xl.mid r5abaaabbaaabbaa.xr}
noncomputable def hg5abaaabbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S206fa431375d6d46.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S206fa431375d6d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S206fa431375d6d46.valid
theorem cents5abaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S206fa431375d6d46.fees.pass 5 74 (select hg5abaaabbaaabbaaa hw) (select vg5abaaabbaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaaa hg5abaaabbaaabbaaa vg5abaaabbaaabbaaa cents5abaaabbaaabbaaa
noncomputable def r5abaaabbaaabbaab : Panel := {r5abaaabbaaabbaa with xl := r5abaaabbaaabbaa.xl.mid r5abaaabbaaabbaa.xr}
noncomputable def r5abaaabbaaabbaaba : Panel := {r5abaaabbaaabbaab with yr := r5abaaabbaaabbaab.yl.mid r5abaaabbaaabbaab.yr}
noncomputable def r5abaaabbaaabbaabaa : Panel := {r5abaaabbaaabbaaba with xr := r5abaaabbaaabbaaba.xl.mid r5abaaabbaaabbaaba.xr}
noncomputable def r5abaaabbaaabbaabaaa : Panel := {r5abaaabbaaabbaabaa with yr := r5abaaabbaaabbaabaa.yl.mid r5abaaabbaaabbaabaa.yr}
noncomputable def r5abaaabbaaabbaabaaaa : Panel := {r5abaaabbaaabbaabaaa with xr := r5abaaabbaaabbaabaaa.xl.mid r5abaaabbaaabbaabaaa.xr}
noncomputable def hg5abaaabbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,8]]
noncomputable def vg5abaaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S41423bfac007d706.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S41423bfac007d706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41423bfac007d706.valid
theorem cents5abaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S41423bfac007d706.fees.pass 5 74 (select hg5abaaabbaaabbaabaaaa hw) (select vg5abaaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaaa hg5abaaabbaaabbaabaaaa vg5abaaabbaaabbaabaaaa cents5abaaabbaaabbaabaaaa
noncomputable def r5abaaabbaaabbaabaaab : Panel := {r5abaaabbaaabbaabaaa with xl := r5abaaabbaaabbaabaaa.xl.mid r5abaaabbaaabbaabaaa.xr}
noncomputable def hg5abaaabbaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S6bddc49cf1b482db.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6bddc49cf1b482db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6bddc49cf1b482db.valid
theorem cents5abaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S6bddc49cf1b482db.fees.pass 5 74 (select hg5abaaabbaaabbaabaaab hw) (select vg5abaaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaaab hg5abaaabbaaabbaabaaab vg5abaaabbaaabbaabaaab cents5abaaabbaaabbaabaaab
theorem g5abaaabbaaabbaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabaaa := cutX (region := r5abaaabbaaabbaabaaa) g5abaaabbaaabbaabaaaa g5abaaabbaaabbaabaaab
noncomputable def r5abaaabbaaabbaabaab : Panel := {r5abaaabbaaabbaabaa with yl := r5abaaabbaaabbaabaa.yl.mid r5abaaabbaaabbaabaa.yr}
noncomputable def hg5abaaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S61f1822a34db9124.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaabaab = true := by rw [panel_eq (a := r5abaaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S61f1822a34db9124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61f1822a34db9124.valid
theorem cents5abaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S61f1822a34db9124.fees.pass 5 74 (select hg5abaaabbaaabbaabaab hw) (select vg5abaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabaab hg5abaaabbaaabbaabaab vg5abaaabbaaabbaabaab cents5abaaabbaaabbaabaab
theorem g5abaaabbaaabbaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabaa := cutY (region := r5abaaabbaaabbaabaa) g5abaaabbaaabbaabaaa g5abaaabbaaabbaabaab
noncomputable def r5abaaabbaaabbaabab : Panel := {r5abaaabbaaabbaaba with xl := r5abaaabbaaabbaaba.xl.mid r5abaaabbaaabbaaba.xr}
noncomputable def r5abaaabbaaabbaababa : Panel := {r5abaaabbaaabbaabab with yr := r5abaaabbaaabbaabab.yl.mid r5abaaabbaaabbaabab.yr}
noncomputable def hg5abaaabbaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Scaaf46f530f0b734.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaababa = true := by rw [panel_eq (a := r5abaaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Scaaf46f530f0b734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scaaf46f530f0b734.valid
theorem cents5abaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.Scaaf46f530f0b734.fees.pass 5 74 (select hg5abaaabbaaabbaababa hw) (select vg5abaaabbaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababa hg5abaaabbaaabbaababa vg5abaaabbaaabbaababa cents5abaaabbaaabbaababa
noncomputable def r5abaaabbaaabbaababb : Panel := {r5abaaabbaaabbaabab with yl := r5abaaabbaaabbaabab.yl.mid r5abaaabbaaabbaabab.yr}
noncomputable def hg5abaaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S50a663b4d1e2eb48.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaababb = true := by rw [panel_eq (a := r5abaaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S50a663b4d1e2eb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50a663b4d1e2eb48.valid
theorem cents5abaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.S50a663b4d1e2eb48.fees.pass 5 74 (select hg5abaaabbaaabbaababb hw) (select vg5abaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaababb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaababb hg5abaaabbaaabbaababb vg5abaaabbaaabbaababb cents5abaaabbaaabbaababb
theorem g5abaaabbaaabbaabab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabab := cutY (region := r5abaaabbaaabbaabab) g5abaaabbaaabbaababa g5abaaabbaaabbaababb
theorem g5abaaabbaaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaaba := cutX (region := r5abaaabbaaabbaaba) g5abaaabbaaabbaabaa g5abaaabbaaabbaabab
noncomputable def r5abaaabbaaabbaabb : Panel := {r5abaaabbaaabbaab with yl := r5abaaabbaaabbaab.yl.mid r5abaaabbaaabbaab.yr}
noncomputable def hg5abaaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.Sc6ca3a33ccfa2182.fees.valid (9/131072) (5/65536) r5abaaabbaaabbaabb = true := by rw [panel_eq (a := r5abaaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sc6ca3a33ccfa2182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6ca3a33ccfa2182.valid
theorem cents5abaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.Sc6ca3a33ccfa2182.fees.pass 5 74 (select hg5abaaabbaaabbaabb hw) (select vg5abaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbaabb hg5abaaabbaaabbaabb vg5abaaabbaaabbaabb cents5abaaabbaaabbaabb
theorem g5abaaabbaaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaab := cutY (region := r5abaaabbaaabbaab) g5abaaabbaaabbaaba g5abaaabbaaabbaabb
theorem g5abaaabbaaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbaa := cutX (region := r5abaaabbaaabbaa) g5abaaabbaaabbaaa g5abaaabbaaabbaab
noncomputable def r5abaaabbaaabbab : Panel := {r5abaaabbaaabba with yl := r5abaaabbaaabba.yl.mid r5abaaabbaaabba.yr}
noncomputable def hg5abaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbab : SqPack.T5.Cell19.CutGa.S18a10cfc36f5cb53.fees.valid (9/131072) (5/65536) r5abaaabbaaabbab = true := by rw [panel_eq (a := r5abaaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S18a10cfc36f5cb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18a10cfc36f5cb53.valid
theorem cents5abaaabbaaabbab : SqPack.T5.Cell19.CutGa.S18a10cfc36f5cb53.fees.pass 5 74 (select hg5abaaabbaaabbab hw) (select vg5abaaabbaaabbab vw) = true := by decide +kernel
theorem g5abaaabbaaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbab hg5abaaabbaaabbab vg5abaaabbaaabbab cents5abaaabbaaabbab
theorem g5abaaabbaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabba := cutY (region := r5abaaabbaaabba) g5abaaabbaaabbaa g5abaaabbaaabbab
noncomputable def r5abaaabbaaabbb : Panel := {r5abaaabbaaabb with xl := r5abaaabbaaabb.xl.mid r5abaaabbaaabb.xr}
noncomputable def r5abaaabbaaabbba : Panel := {r5abaaabbaaabbb with yr := r5abaaabbaaabbb.yl.mid r5abaaabbaaabbb.yr}
noncomputable def r5abaaabbaaabbbaa : Panel := {r5abaaabbaaabbba with xr := r5abaaabbaaabbba.xl.mid r5abaaabbaaabbba.xr}
noncomputable def r5abaaabbaaabbbaaa : Panel := {r5abaaabbaaabbbaa with yr := r5abaaabbaaabbbaa.yl.mid r5abaaabbaaabbbaa.yr}
noncomputable def r5abaaabbaaabbbaaaa : Panel := {r5abaaabbaaabbbaaa with xr := r5abaaabbaaabbbaaa.xl.mid r5abaaabbaaabbbaaa.xr}
noncomputable def r5abaaabbaaabbbaaaaa : Panel := {r5abaaabbaaabbbaaaa with yr := r5abaaabbaaabbbaaaa.yl.mid r5abaaabbaaabbbaaaa.yr}
noncomputable def hg5abaaabbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saafae3132846a686.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Saafae3132846a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saafae3132846a686.valid
theorem cents5abaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Saafae3132846a686.fees.pass 5 74 (select hg5abaaabbaaabbbaaaaa hw) (select vg5abaaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaaa hg5abaaabbaaabbbaaaaa vg5abaaabbaaabbbaaaaa cents5abaaabbaaabbbaaaaa
noncomputable def r5abaaabbaaabbbaaaab : Panel := {r5abaaabbaaabbbaaaa with yl := r5abaaabbaaabbbaaaa.yl.mid r5abaaabbaaabbbaaaa.yr}
noncomputable def hg5abaaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S98878cd649a24579.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S98878cd649a24579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98878cd649a24579.valid
theorem cents5abaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S98878cd649a24579.fees.pass 5 74 (select hg5abaaabbaaabbbaaaab hw) (select vg5abaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaab hg5abaaabbaaabbbaaaab vg5abaaabbaaabbbaaaab cents5abaaabbaaabbbaaaab
theorem g5abaaabbaaabbbaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaaa := cutY (region := r5abaaabbaaabbbaaaa) g5abaaabbaaabbbaaaaa g5abaaabbaaabbbaaaab
noncomputable def r5abaaabbaaabbbaaab : Panel := {r5abaaabbaaabbbaaa with xl := r5abaaabbaaabbbaaa.xl.mid r5abaaabbaaabbbaaa.xr}
noncomputable def r5abaaabbaaabbbaaaba : Panel := {r5abaaabbaaabbbaaab with yr := r5abaaabbaaabbbaaab.yl.mid r5abaaabbaaabbbaaab.yr}
noncomputable def hg5abaaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S94219e63ea909189.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S94219e63ea909189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94219e63ea909189.valid
theorem cents5abaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S94219e63ea909189.fees.pass 5 74 (select hg5abaaabbaaabbbaaaba hw) (select vg5abaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaaba hg5abaaabbaaabbbaaaba vg5abaaabbaaabbbaaaba cents5abaaabbaaabbbaaaba
noncomputable def r5abaaabbaaabbbaaabb : Panel := {r5abaaabbaaabbbaaab with yl := r5abaaabbaaabbbaaab.yl.mid r5abaaabbaaabbbaaab.yr}
noncomputable def hg5abaaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,5,0,0,0]]
noncomputable def vg5abaaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7cae4f1f62e4f566.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S7cae4f1f62e4f566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cae4f1f62e4f566.valid
theorem cents5abaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S7cae4f1f62e4f566.fees.pass 5 74 (select hg5abaaabbaaabbbaaabb hw) (select vg5abaaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaaabb hg5abaaabbaaabbbaaabb vg5abaaabbaaabbbaaabb cents5abaaabbaaabbbaaabb
theorem g5abaaabbaaabbbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaab := cutY (region := r5abaaabbaaabbbaaab) g5abaaabbaaabbbaaaba g5abaaabbaaabbbaaabb
theorem g5abaaabbaaabbbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaaa := cutX (region := r5abaaabbaaabbbaaa) g5abaaabbaaabbbaaaa g5abaaabbaaabbbaaab
noncomputable def r5abaaabbaaabbbaab : Panel := {r5abaaabbaaabbbaa with yl := r5abaaabbaaabbbaa.yl.mid r5abaaabbaaabbbaa.yr}
noncomputable def hg5abaaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9a502bda1bd0bcb5.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbaab = true := by rw [panel_eq (a := r5abaaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9a502bda1bd0bcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a502bda1bd0bcb5.valid
theorem cents5abaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S9a502bda1bd0bcb5.fees.pass 5 74 (select hg5abaaabbaaabbbaab hw) (select vg5abaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbaab hg5abaaabbaaabbbaab vg5abaaabbaaabbbaab cents5abaaabbaaabbbaab
theorem g5abaaabbaaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaa := cutY (region := r5abaaabbaaabbbaa) g5abaaabbaaabbbaaa g5abaaabbaaabbbaab
noncomputable def r5abaaabbaaabbbab : Panel := {r5abaaabbaaabbba with xl := r5abaaabbaaabbba.xl.mid r5abaaabbaaabbba.xr}
noncomputable def r5abaaabbaaabbbaba : Panel := {r5abaaabbaaabbbab with yr := r5abaaabbaaabbbab.yl.mid r5abaaabbaaabbbab.yr}
noncomputable def r5abaaabbaaabbbabaa : Panel := {r5abaaabbaaabbbaba with xr := r5abaaabbaaabbbaba.xl.mid r5abaaabbaaabbbaba.xr}
noncomputable def r5abaaabbaaabbbabaaa : Panel := {r5abaaabbaaabbbabaa with yr := r5abaaabbaaabbbabaa.yl.mid r5abaaabbaaabbbabaa.yr}
noncomputable def hg5abaaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S778c50c41182a3de.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S778c50c41182a3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S778c50c41182a3de.valid
theorem cents5abaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S778c50c41182a3de.fees.pass 5 74 (select hg5abaaabbaaabbbabaaa hw) (select vg5abaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaaa hg5abaaabbaaabbbabaaa vg5abaaabbaaabbbabaaa cents5abaaabbaaabbbabaaa
noncomputable def r5abaaabbaaabbbabaab : Panel := {r5abaaabbaaabbbabaa with yl := r5abaaabbaaabbbabaa.yl.mid r5abaaabbaaabbbabaa.yr}
noncomputable def hg5abaaabbaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1],[4,0,0,4,0,0,0,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S5cbf28054905e5f3.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbabaab = true := by rw [panel_eq (a := r5abaaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S5cbf28054905e5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cbf28054905e5f3.valid
theorem cents5abaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S5cbf28054905e5f3.fees.pass 5 74 (select hg5abaaabbaaabbbabaab hw) (select vg5abaaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabaab hg5abaaabbaaabbbabaab vg5abaaabbaaabbbabaab cents5abaaabbaaabbbabaab
theorem g5abaaabbaaabbbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbabaa := cutY (region := r5abaaabbaaabbbabaa) g5abaaabbaaabbbabaaa g5abaaabbaaabbbabaab
noncomputable def r5abaaabbaaabbbabab : Panel := {r5abaaabbaaabbbaba with xl := r5abaaabbaaabbbaba.xl.mid r5abaaabbaaabbbaba.xr}
noncomputable def hg5abaaabbaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0]]
noncomputable def vg5abaaabbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabab : SqPack.T5.Cell19.CutGa.S1dc3547b9dc7cc73.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbabab = true := by rw [panel_eq (a := r5abaaabbaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S1dc3547b9dc7cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1dc3547b9dc7cc73.valid
theorem cents5abaaabbaaabbbabab : SqPack.T5.Cell19.CutGa.S1dc3547b9dc7cc73.fees.pass 5 74 (select hg5abaaabbaaabbbabab hw) (select vg5abaaabbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabab hg5abaaabbaaabbbabab vg5abaaabbaaabbbabab cents5abaaabbaaabbbabab
theorem g5abaaabbaaabbbaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbaba := cutX (region := r5abaaabbaaabbbaba) g5abaaabbaaabbbabaa g5abaaabbaaabbbabab
noncomputable def r5abaaabbaaabbbabb : Panel := {r5abaaabbaaabbbab with yl := r5abaaabbaaabbbab.yl.mid r5abaaabbaaabbbab.yr}
noncomputable def hg5abaaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S1c8b5871dad3b426.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbabb = true := by rw [panel_eq (a := r5abaaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S1c8b5871dad3b426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c8b5871dad3b426.valid
theorem cents5abaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S1c8b5871dad3b426.fees.pass 5 74 (select hg5abaaabbaaabbbabb hw) (select vg5abaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbabb hg5abaaabbaaabbbabb vg5abaaabbaaabbbabb cents5abaaabbaaabbbabb
theorem g5abaaabbaaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbab := cutY (region := r5abaaabbaaabbbab) g5abaaabbaaabbbaba g5abaaabbaaabbbabb
theorem g5abaaabbaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbba := cutX (region := r5abaaabbaaabbba) g5abaaabbaaabbbaa g5abaaabbaaabbbab
noncomputable def r5abaaabbaaabbbb : Panel := {r5abaaabbaaabbb with yl := r5abaaabbaaabbb.yl.mid r5abaaabbaaabbb.yr}
noncomputable def hg5abaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaabbbb : SqPack.T5.Cell19.CutGa.S6525c9953eeb5408.fees.valid (9/131072) (5/65536) r5abaaabbaaabbbb = true := by rw [panel_eq (a := r5abaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S6525c9953eeb5408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6525c9953eeb5408.valid
theorem cents5abaaabbaaabbbb : SqPack.T5.Cell19.CutGa.S6525c9953eeb5408.fees.pass 5 74 (select hg5abaaabbaaabbbb hw) (select vg5abaaabbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaabbbb hg5abaaabbaaabbbb vg5abaaabbaaabbbb cents5abaaabbaaabbbb
theorem g5abaaabbaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabbb := cutY (region := r5abaaabbaaabbb) g5abaaabbaaabbba g5abaaabbaaabbbb
theorem g5abaaabbaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaaabb := cutX (region := r5abaaabbaaabb) g5abaaabbaaabba g5abaaabbaaabbb
theorem g5abaaabbaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaaab := cutY (region := r5abaaabbaaab) g5abaaabbaaaba g5abaaabbaaabb
theorem g5abaaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaaa := cutX (region := r5abaaabbaaa) g5abaaabbaaaa g5abaaabbaaab
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with yl := r5abaaabbaa.yl.mid r5abaaabbaa.yr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with xr := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with yr := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with xr := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with yr := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S64f1f88984b32423.fees.valid (9/131072) (5/65536) r5abaaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S64f1f88984b32423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f1f88984b32423.valid
theorem cents5abaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S64f1f88984b32423.fees.pass 5 74 (select hg5abaaabbaabaaaa hw) (select vg5abaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaa hg5abaaabbaabaaaa vg5abaaabbaabaaaa cents5abaaabbaabaaaa
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with yl := r5abaaabbaabaaa.yl.mid r5abaaabbaabaaa.yr}
noncomputable def hg5abaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaab : SqPack.T5.Cell19.CutGa.S1b31074d715d25a4.fees.valid (9/131072) (5/65536) r5abaaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S1b31074d715d25a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b31074d715d25a4.valid
theorem cents5abaaabbaabaaab : SqPack.T5.Cell19.CutGa.S1b31074d715d25a4.fees.pass 5 74 (select hg5abaaabbaabaaab hw) (select vg5abaaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaab hg5abaaabbaabaaab vg5abaaabbaabaaab cents5abaaabbaabaaab
theorem g5abaaabbaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaaa := cutY (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with xl := r5abaaabbaabaa.xl.mid r5abaaabbaabaa.xr}
noncomputable def r5abaaabbaabaaba : Panel := {r5abaaabbaabaab with yr := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaba : SqPack.T5.Cell19.CutGa.S4bd2c80a433b2503.fees.valid (9/131072) (5/65536) r5abaaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.S4bd2c80a433b2503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bd2c80a433b2503.valid
theorem cents5abaaabbaabaaba : SqPack.T5.Cell19.CutGa.S4bd2c80a433b2503.fees.pass 5 74 (select hg5abaaabbaabaaba hw) (select vg5abaaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaba hg5abaaabbaabaaba vg5abaaabbaabaaba cents5abaaabbaabaaba
noncomputable def r5abaaabbaabaabb : Panel := {r5abaaabbaabaab with yl := r5abaaabbaabaab.yl.mid r5abaaabbaabaab.yr}
noncomputable def hg5abaaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaabb : SqPack.T5.Cell19.CutGa.Sc74818ff85e86a51.fees.valid (9/131072) (5/65536) r5abaaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc74818ff85e86a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc74818ff85e86a51.valid
theorem cents5abaaabbaabaabb : SqPack.T5.Cell19.CutGa.Sc74818ff85e86a51.fees.pass 5 74 (select hg5abaaabbaabaabb hw) (select vg5abaaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaabb hg5abaaabbaabaabb vg5abaaabbaabaabb cents5abaaabbaabaabb
theorem g5abaaabbaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaab := cutY (region := r5abaaabbaabaab) g5abaaabbaabaaba g5abaaabbaabaabb
theorem g5abaaabbaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabaa := cutX (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with yl := r5abaaabbaaba.yl.mid r5abaaabbaaba.yr}
noncomputable def hg5abaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabab : SqPack.T5.Cell19.CutGa.S7f808da2ab4b163f.fees.valid (9/131072) (5/65536) r5abaaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabab) (b := SqPack.T5.Cell19.CutGa.S7f808da2ab4b163f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f808da2ab4b163f.valid
theorem cents5abaaabbaabab : SqPack.T5.Cell19.CutGa.S7f808da2ab4b163f.fees.pass 5 74 (select hg5abaaabbaabab hw) (select vg5abaaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabab hg5abaaabbaabab vg5abaaabbaabab cents5abaaabbaabab
theorem g5abaaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaaba := cutY (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Cell19.CutGa.Sf392affb0bdacec1.fees.valid (9/131072) (5/65536) r5abaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sf392affb0bdacec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf392affb0bdacec1.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Cell19.CutGa.Sf392affb0bdacec1.fees.pass 5 74 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def r5abaaabbaabbaaba : Panel := {r5abaaabbaabbaab with xr := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def hg5abaaabbaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaba : SqPack.T5.Cell19.CutGa.Se092ecae7d9bd04f.fees.valid (9/131072) (5/65536) r5abaaabbaabbaaba = true := by rw [panel_eq (a := r5abaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGa.Se092ecae7d9bd04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se092ecae7d9bd04f.valid
theorem cents5abaaabbaabbaaba : SqPack.T5.Cell19.CutGa.Se092ecae7d9bd04f.fees.pass 5 74 (select hg5abaaabbaabbaaba hw) (select vg5abaaabbaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaba hg5abaaabbaabbaaba vg5abaaabbaabbaaba cents5abaaabbaabbaaba
noncomputable def r5abaaabbaabbaabb : Panel := {r5abaaabbaabbaab with xl := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabba : Panel := {r5abaaabbaabbaabb with yr := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabba : SqPack.T5.Cell19.CutGa.S660ee91d0e86c723.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabba = true := by rw [panel_eq (a := r5abaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S660ee91d0e86c723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S660ee91d0e86c723.valid
theorem cents5abaaabbaabbaabba : SqPack.T5.Cell19.CutGa.S660ee91d0e86c723.fees.pass 5 74 (select hg5abaaabbaabbaabba hw) (select vg5abaaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabba hg5abaaabbaabbaabba vg5abaaabbaabbaabba cents5abaaabbaabbaabba
noncomputable def r5abaaabbaabbaabbb : Panel := {r5abaaabbaabbaabb with yl := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S9565ca2d548ae311.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S9565ca2d548ae311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9565ca2d548ae311.valid
theorem cents5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S9565ca2d548ae311.fees.pass 5 74 (select hg5abaaabbaabbaabbb hw) (select vg5abaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbb hg5abaaabbaabbaabbb vg5abaaabbaabbaabbb cents5abaaabbaabbaabbb
theorem g5abaaabbaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaabb := cutY (region := r5abaaabbaabbaabb) g5abaaabbaabbaabba g5abaaabbaabbaabbb
theorem g5abaaabbaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaab := cutX (region := r5abaaabbaabbaab) g5abaaabbaabbaaba g5abaaabbaabbaabb
theorem g5abaaabbaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sa00c2377038234d6.fees.valid (9/131072) (5/65536) r5abaaabbaabbaba = true := by rw [panel_eq (a := r5abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sa00c2377038234d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa00c2377038234d6.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sa00c2377038234d6.fees.pass 5 74 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbaa : Panel := {r5abaaabbaabbabba with yr := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5a73db809513f042.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaa = true := by rw [panel_eq (a := r5abaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5a73db809513f042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a73db809513f042.valid
theorem cents5abaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5a73db809513f042.fees.pass 5 74 (select hg5abaaabbaabbabbaa hw) (select vg5abaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaa hg5abaaabbaabbabbaa vg5abaaabbaabbabbaa cents5abaaabbaabbabbaa
noncomputable def r5abaaabbaabbabbab : Panel := {r5abaaabbaabbabba with yl := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbab : SqPack.T5.Cell19.CutGa.S3c410754d1946948.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbab = true := by rw [panel_eq (a := r5abaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3c410754d1946948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c410754d1946948.valid
theorem cents5abaaabbaabbabbab : SqPack.T5.Cell19.CutGa.S3c410754d1946948.fees.pass 5 74 (select hg5abaaabbaabbabbab hw) (select vg5abaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbab hg5abaaabbaabbabbab vg5abaaabbaabbabbab cents5abaaabbaabbabbab
theorem g5abaaabbaabbabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabba := cutY (region := r5abaaabbaabbabba) g5abaaabbaabbabbaa g5abaaabbaabbabbab
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with yr := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbba : SqPack.T5.Cell19.CutGa.S18b22c1a441c091b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbba = true := by rw [panel_eq (a := r5abaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S18b22c1a441c091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18b22c1a441c091b.valid
theorem cents5abaaabbaabbabbba : SqPack.T5.Cell19.CutGa.S18b22c1a441c091b.fees.pass 5 74 (select hg5abaaabbaabbabbba hw) (select vg5abaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbba hg5abaaabbaabbabbba vg5abaaabbaabbabbba cents5abaaabbaabbabbba
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with yl := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S888769a42505c616.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbb = true := by rw [panel_eq (a := r5abaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S888769a42505c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S888769a42505c616.valid
theorem cents5abaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S888769a42505c616.fees.pass 5 74 (select hg5abaaabbaabbabbbb hw) (select vg5abaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbb hg5abaaabbaabbabbbb vg5abaaabbaabbabbbb cents5abaaabbaabbabbbb
theorem g5abaaabbaabbabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabbb := cutY (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 5 74 (9/131072) (5/65536) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Cell19.CutGa.Sfd2dc9c91bbd7a50.fees.valid (9/131072) (5/65536) r5abaaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfd2dc9c91bbd7a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd2dc9c91bbd7a50.valid
theorem cents5abaaabbaabbb : SqPack.T5.Cell19.CutGa.Sfd2dc9c91bbd7a50.fees.pass 5 74 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 5 74 (9/131072) (5/65536) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
theorem g5abaaabbaab : At table 5 74 (9/131072) (5/65536) r5abaaabbaab := cutX (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 74 (9/131072) (5/65536) r5abaaabbaa := cutY (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
#print axioms g5abaaabbaa
end SqPack.T5.Cell19.Cut5N74B0
