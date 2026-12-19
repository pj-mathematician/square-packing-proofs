import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa523
import SqPack.T5.Cell19.CutGa525
import SqPack.T5.Cell19.CutGa527
import SqPack.T5.Cell19.CutGa529
import SqPack.T5.Cell19.CutGa531
import SqPack.T5.Cell19.CutGa533
import SqPack.T5.Cell19.CutGa536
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
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaba : Panel := {r5aabbbab with xr := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with xr := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with yr := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with xr := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Cell19.CutGa.S2cf603d16923da2d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaaa = true := by rw [panel_eq (a := r5aabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2cf603d16923da2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cf603d16923da2d.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Cell19.CutGa.S2cf603d16923da2d.fees.pass 5 54 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with xr := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def r5aabbbabaaaaabaa : Panel := {r5aabbbabaaaaaba with yr := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def hg5aabbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sb16666b804f1b4ae.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabaa = true := by rw [panel_eq (a := r5aabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb16666b804f1b4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb16666b804f1b4ae.valid
theorem cents5aabbbabaaaaabaa : SqPack.T5.Cell19.CutGa.Sb16666b804f1b4ae.fees.pass 5 54 (select hg5aabbbabaaaaabaa hw) (select vg5aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabaa hg5aabbbabaaaaabaa vg5aabbbabaaaaabaa cents5aabbbabaaaaabaa
noncomputable def r5aabbbabaaaaabab : Panel := {r5aabbbabaaaaaba with yl := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def hg5aabbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabab : SqPack.T5.Cell19.CutGa.S158c3b3ae16e7740.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabab = true := by rw [panel_eq (a := r5aabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGa.S158c3b3ae16e7740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S158c3b3ae16e7740.valid
theorem cents5aabbbabaaaaabab : SqPack.T5.Cell19.CutGa.S158c3b3ae16e7740.fees.pass 5 54 (select hg5aabbbabaaaaabab hw) (select vg5aabbbabaaaaabab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabab hg5aabbbabaaaaabab vg5aabbbabaaaaabab cents5aabbbabaaaaabab
theorem g5aabbbabaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaaba := cutY (region := r5aabbbabaaaaaba) g5aabbbabaaaaabaa g5aabbbabaaaaabab
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with xl := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def hg5aabbbabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabb : SqPack.T5.Cell19.CutGa.S9b03502e935b1b96.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabb = true := by rw [panel_eq (a := r5aabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGa.S9b03502e935b1b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b03502e935b1b96.valid
theorem cents5aabbbabaaaaabb : SqPack.T5.Cell19.CutGa.S9b03502e935b1b96.fees.pass 5 54 (select hg5aabbbabaaaaabb hw) (select vg5aabbbabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabb hg5aabbbabaaaaabb vg5aabbbabaaaaabb cents5aabbbabaaaaabb
theorem g5aabbbabaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaab := cutX (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with xl := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Cell19.CutGa.S61800b2e53557b07.fees.valid (7/131072) (1/16384) r5aabbbabaaaab = true := by rw [panel_eq (a := r5aabbbabaaaab) (b := SqPack.T5.Cell19.CutGa.S61800b2e53557b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61800b2e53557b07.valid
theorem cents5aabbbabaaaab : SqPack.T5.Cell19.CutGa.S61800b2e53557b07.fees.pass 5 54 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaaa := cutX (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with yl := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Cell19.CutGa.Sb2a006e29fa7c12b.fees.valid (7/131072) (1/16384) r5aabbbabaaab = true := by rw [panel_eq (a := r5aabbbabaaab) (b := SqPack.T5.Cell19.CutGa.Sb2a006e29fa7c12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2a006e29fa7c12b.valid
theorem cents5aabbbabaaab : SqPack.T5.Cell19.CutGa.Sb2a006e29fa7c12b.fees.pass 5 54 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaaa := cutY (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with xl := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Cell19.CutGa.Sa04bd5627cbf2e2d.fees.valid (7/131072) (1/16384) r5aabbbabaaba = true := by rw [panel_eq (a := r5aabbbabaaba) (b := SqPack.T5.Cell19.CutGa.Sa04bd5627cbf2e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa04bd5627cbf2e2d.valid
theorem cents5aabbbabaaba : SqPack.T5.Cell19.CutGa.Sa04bd5627cbf2e2d.fees.pass 5 54 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabb : SqPack.T5.Cell19.CutGa.S48d64790acc4a7b3.fees.valid (7/131072) (1/16384) r5aabbbabaabb = true := by rw [panel_eq (a := r5aabbbabaabb) (b := SqPack.T5.Cell19.CutGa.S48d64790acc4a7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48d64790acc4a7b3.valid
theorem cents5aabbbabaabb : SqPack.T5.Cell19.CutGa.S48d64790acc4a7b3.fees.pass 5 54 (select hg5aabbbabaabb hw) (select vg5aabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabb hg5aabbbabaabb vg5aabbbabaabb cents5aabbbabaabb
theorem g5aabbbabaab : At table 5 54 (7/131072) (1/16384) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbabaa := cutX (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
noncomputable def r5aabbbabab : Panel := {r5aabbbaba with yl := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbababa : Panel := {r5aabbbabab with xr := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababaa : Panel := {r5aabbbababa with yr := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def r5aabbbababaaa : Panel := {r5aabbbababaa with xr := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaaa : Panel := {r5aabbbababaaa with yr := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaaa : SqPack.T5.Cell19.CutGa.S644c02ef4e8156d2.fees.valid (7/131072) (1/16384) r5aabbbababaaaa = true := by rw [panel_eq (a := r5aabbbababaaaa) (b := SqPack.T5.Cell19.CutGa.S644c02ef4e8156d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S644c02ef4e8156d2.valid
theorem cents5aabbbababaaaa : SqPack.T5.Cell19.CutGa.S644c02ef4e8156d2.fees.pass 5 54 (select hg5aabbbababaaaa hw) (select vg5aabbbababaaaa vw) = true := by decide +kernel
theorem g5aabbbababaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaaa hg5aabbbababaaaa vg5aabbbababaaaa cents5aabbbababaaaa
noncomputable def r5aabbbababaaab : Panel := {r5aabbbababaaa with yl := r5aabbbababaaa.yl.mid r5aabbbababaaa.yr}
noncomputable def hg5aabbbababaaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaab : SqPack.T5.Cell19.CutGa.Sbf3131b3703e9dc9.fees.valid (7/131072) (1/16384) r5aabbbababaaab = true := by rw [panel_eq (a := r5aabbbababaaab) (b := SqPack.T5.Cell19.CutGa.Sbf3131b3703e9dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf3131b3703e9dc9.valid
theorem cents5aabbbababaaab : SqPack.T5.Cell19.CutGa.Sbf3131b3703e9dc9.fees.pass 5 54 (select hg5aabbbababaaab hw) (select vg5aabbbababaaab vw) = true := by decide +kernel
theorem g5aabbbababaaab : At table 5 54 (7/131072) (1/16384) r5aabbbababaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaab hg5aabbbababaaab vg5aabbbababaaab cents5aabbbababaaab
theorem g5aabbbababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaaa := cutY (region := r5aabbbababaaa) g5aabbbababaaaa g5aabbbababaaab
noncomputable def r5aabbbababaab : Panel := {r5aabbbababaa with xl := r5aabbbababaa.xl.mid r5aabbbababaa.xr}
noncomputable def r5aabbbababaaba : Panel := {r5aabbbababaab with yr := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaaba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaaba : SqPack.T5.Cell19.CutGa.Sfe74c04f413793b9.fees.valid (7/131072) (1/16384) r5aabbbababaaba = true := by rw [panel_eq (a := r5aabbbababaaba) (b := SqPack.T5.Cell19.CutGa.Sfe74c04f413793b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe74c04f413793b9.valid
theorem cents5aabbbababaaba : SqPack.T5.Cell19.CutGa.Sfe74c04f413793b9.fees.pass 5 54 (select hg5aabbbababaaba hw) (select vg5aabbbababaaba vw) = true := by decide +kernel
theorem g5aabbbababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbababaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaaba hg5aabbbababaaba vg5aabbbababaaba cents5aabbbababaaba
noncomputable def r5aabbbababaabb : Panel := {r5aabbbababaab with yl := r5aabbbababaab.yl.mid r5aabbbababaab.yr}
noncomputable def hg5aabbbababaabb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababaabb : SqPack.T5.Cell19.CutGa.S71358373627add8c.fees.valid (7/131072) (1/16384) r5aabbbababaabb = true := by rw [panel_eq (a := r5aabbbababaabb) (b := SqPack.T5.Cell19.CutGa.S71358373627add8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71358373627add8c.valid
theorem cents5aabbbababaabb : SqPack.T5.Cell19.CutGa.S71358373627add8c.fees.pass 5 54 (select hg5aabbbababaabb hw) (select vg5aabbbababaabb vw) = true := by decide +kernel
theorem g5aabbbababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbababaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababaabb hg5aabbbababaabb vg5aabbbababaabb cents5aabbbababaabb
theorem g5aabbbababaab : At table 5 54 (7/131072) (1/16384) r5aabbbababaab := cutY (region := r5aabbbababaab) g5aabbbababaaba g5aabbbababaabb
theorem g5aabbbababaa : At table 5 54 (7/131072) (1/16384) r5aabbbababaa := cutX (region := r5aabbbababaa) g5aabbbababaaa g5aabbbababaab
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with yl := r5aabbbababa.yl.mid r5aabbbababa.yr}
noncomputable def hg5aabbbababab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababab : SqPack.T5.Cell19.CutGa.S43d7bea87a0d94d4.fees.valid (7/131072) (1/16384) r5aabbbababab = true := by rw [panel_eq (a := r5aabbbababab) (b := SqPack.T5.Cell19.CutGa.S43d7bea87a0d94d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43d7bea87a0d94d4.valid
theorem cents5aabbbababab : SqPack.T5.Cell19.CutGa.S43d7bea87a0d94d4.fees.pass 5 54 (select hg5aabbbababab hw) (select vg5aabbbababab vw) = true := by decide +kernel
theorem g5aabbbababab : At table 5 54 (7/131072) (1/16384) r5aabbbababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababab hg5aabbbababab vg5aabbbababab cents5aabbbababab
theorem g5aabbbababa : At table 5 54 (7/131072) (1/16384) r5aabbbababa := cutY (region := r5aabbbababa) g5aabbbababaa g5aabbbababab
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with xl := r5aabbbabab.xl.mid r5aabbbabab.xr}
noncomputable def r5aabbbababba : Panel := {r5aabbbababb with yr := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def r5aabbbababbaa : Panel := {r5aabbbababba with xr := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def r5aabbbababbaaa : Panel := {r5aabbbababbaa with yr := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def hg5aabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaaa : SqPack.T5.Cell19.CutGa.Sa641af436b09332e.fees.valid (7/131072) (1/16384) r5aabbbababbaaa = true := by rw [panel_eq (a := r5aabbbababbaaa) (b := SqPack.T5.Cell19.CutGa.Sa641af436b09332e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa641af436b09332e.valid
theorem cents5aabbbababbaaa : SqPack.T5.Cell19.CutGa.Sa641af436b09332e.fees.pass 5 54 (select hg5aabbbababbaaa hw) (select vg5aabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbababbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaaa hg5aabbbababbaaa vg5aabbbababbaaa cents5aabbbababbaaa
noncomputable def r5aabbbababbaab : Panel := {r5aabbbababbaa with yl := r5aabbbababbaa.yl.mid r5aabbbababbaa.yr}
noncomputable def hg5aabbbababbaab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbaab : SqPack.T5.Cell19.CutGa.S85ea6456f17b1f3f.fees.valid (7/131072) (1/16384) r5aabbbababbaab = true := by rw [panel_eq (a := r5aabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S85ea6456f17b1f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85ea6456f17b1f3f.valid
theorem cents5aabbbababbaab : SqPack.T5.Cell19.CutGa.S85ea6456f17b1f3f.fees.pass 5 54 (select hg5aabbbababbaab hw) (select vg5aabbbababbaab vw) = true := by decide +kernel
theorem g5aabbbababbaab : At table 5 54 (7/131072) (1/16384) r5aabbbababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbaab hg5aabbbababbaab vg5aabbbababbaab cents5aabbbababbaab
theorem g5aabbbababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbababbaa := cutY (region := r5aabbbababbaa) g5aabbbababbaaa g5aabbbababbaab
noncomputable def r5aabbbababbab : Panel := {r5aabbbababba with xl := r5aabbbababba.xl.mid r5aabbbababba.xr}
noncomputable def hg5aabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbab : SqPack.T5.Cell19.CutGa.S5c4b1ec99f6ed3f8.fees.valid (7/131072) (1/16384) r5aabbbababbab = true := by rw [panel_eq (a := r5aabbbababbab) (b := SqPack.T5.Cell19.CutGa.S5c4b1ec99f6ed3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c4b1ec99f6ed3f8.valid
theorem cents5aabbbababbab : SqPack.T5.Cell19.CutGa.S5c4b1ec99f6ed3f8.fees.pass 5 54 (select hg5aabbbababbab hw) (select vg5aabbbababbab vw) = true := by decide +kernel
theorem g5aabbbababbab : At table 5 54 (7/131072) (1/16384) r5aabbbababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbab hg5aabbbababbab vg5aabbbababbab cents5aabbbababbab
theorem g5aabbbababba : At table 5 54 (7/131072) (1/16384) r5aabbbababba := cutX (region := r5aabbbababba) g5aabbbababbaa g5aabbbababbab
noncomputable def r5aabbbababbb : Panel := {r5aabbbababb with yl := r5aabbbababb.yl.mid r5aabbbababb.yr}
noncomputable def hg5aabbbababbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababbb : SqPack.T5.Cell19.CutGa.S25a75f14838c6032.fees.valid (7/131072) (1/16384) r5aabbbababbb = true := by rw [panel_eq (a := r5aabbbababbb) (b := SqPack.T5.Cell19.CutGa.S25a75f14838c6032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25a75f14838c6032.valid
theorem cents5aabbbababbb : SqPack.T5.Cell19.CutGa.S25a75f14838c6032.fees.pass 5 54 (select hg5aabbbababbb hw) (select vg5aabbbababbb vw) = true := by decide +kernel
theorem g5aabbbababbb : At table 5 54 (7/131072) (1/16384) r5aabbbababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababbb hg5aabbbababbb vg5aabbbababbb cents5aabbbababbb
theorem g5aabbbababb : At table 5 54 (7/131072) (1/16384) r5aabbbababb := cutY (region := r5aabbbababb) g5aabbbababba g5aabbbababbb
theorem g5aabbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbabab := cutX (region := r5aabbbabab) g5aabbbababa g5aabbbababb
theorem g5aabbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaba := cutY (region := r5aabbbaba) g5aabbbabaa g5aabbbabab
noncomputable def r5aabbbabb : Panel := {r5aabbbab with xl := r5aabbbab.xl.mid r5aabbbab.xr}
noncomputable def r5aabbbabba : Panel := {r5aabbbabb with yr := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbaa : Panel := {r5aabbbabba with xr := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaaa : Panel := {r5aabbbabbaa with yr := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def hg5aabbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbaaa : SqPack.T5.Cell19.CutGa.S3420d7bdca03e871.fees.valid (7/131072) (1/16384) r5aabbbabbaaa = true := by rw [panel_eq (a := r5aabbbabbaaa) (b := SqPack.T5.Cell19.CutGa.S3420d7bdca03e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3420d7bdca03e871.valid
theorem cents5aabbbabbaaa : SqPack.T5.Cell19.CutGa.S3420d7bdca03e871.fees.pass 5 54 (select hg5aabbbabbaaa hw) (select vg5aabbbabbaaa vw) = true := by decide +kernel
theorem g5aabbbabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaaa hg5aabbbabbaaa vg5aabbbabbaaa cents5aabbbabbaaa
noncomputable def r5aabbbabbaab : Panel := {r5aabbbabbaa with yl := r5aabbbabbaa.yl.mid r5aabbbabbaa.yr}
noncomputable def hg5aabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbaab : SqPack.T5.Cell19.CutGa.S4c962bdc7ca5c169.fees.valid (7/131072) (1/16384) r5aabbbabbaab = true := by rw [panel_eq (a := r5aabbbabbaab) (b := SqPack.T5.Cell19.CutGa.S4c962bdc7ca5c169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c962bdc7ca5c169.valid
theorem cents5aabbbabbaab : SqPack.T5.Cell19.CutGa.S4c962bdc7ca5c169.fees.pass 5 54 (select hg5aabbbabbaab hw) (select vg5aabbbabbaab vw) = true := by decide +kernel
theorem g5aabbbabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaab hg5aabbbabbaab vg5aabbbabbaab cents5aabbbabbaab
theorem g5aabbbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbaa := cutY (region := r5aabbbabbaa) g5aabbbabbaaa g5aabbbabbaab
noncomputable def r5aabbbabbab : Panel := {r5aabbbabba with xl := r5aabbbabba.xl.mid r5aabbbabba.xr}
noncomputable def r5aabbbabbaba : Panel := {r5aabbbabbab with yr := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbaba : SqPack.T5.Cell19.CutGa.S60ea943e697dcf86.fees.valid (7/131072) (1/16384) r5aabbbabbaba = true := by rw [panel_eq (a := r5aabbbabbaba) (b := SqPack.T5.Cell19.CutGa.S60ea943e697dcf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60ea943e697dcf86.valid
theorem cents5aabbbabbaba : SqPack.T5.Cell19.CutGa.S60ea943e697dcf86.fees.pass 5 54 (select hg5aabbbabbaba hw) (select vg5aabbbabbaba vw) = true := by decide +kernel
theorem g5aabbbabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbaba hg5aabbbabbaba vg5aabbbabbaba cents5aabbbabbaba
noncomputable def r5aabbbabbabb : Panel := {r5aabbbabbab with yl := r5aabbbabbab.yl.mid r5aabbbabbab.yr}
noncomputable def hg5aabbbabbabb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbabb : SqPack.T5.Cell19.CutGa.Sadb466c2488182fc.fees.valid (7/131072) (1/16384) r5aabbbabbabb = true := by rw [panel_eq (a := r5aabbbabbabb) (b := SqPack.T5.Cell19.CutGa.Sadb466c2488182fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadb466c2488182fc.valid
theorem cents5aabbbabbabb : SqPack.T5.Cell19.CutGa.Sadb466c2488182fc.fees.pass 5 54 (select hg5aabbbabbabb hw) (select vg5aabbbabbabb vw) = true := by decide +kernel
theorem g5aabbbabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbabb hg5aabbbabbabb vg5aabbbabbabb cents5aabbbabbabb
theorem g5aabbbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbabbab := cutY (region := r5aabbbabbab) g5aabbbabbaba g5aabbbabbabb
theorem g5aabbbabba : At table 5 54 (7/131072) (1/16384) r5aabbbabba := cutX (region := r5aabbbabba) g5aabbbabbaa g5aabbbabbab
noncomputable def r5aabbbabbb : Panel := {r5aabbbabb with yl := r5aabbbabb.yl.mid r5aabbbabb.yr}
noncomputable def r5aabbbabbba : Panel := {r5aabbbabbb with xr := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbaa : Panel := {r5aabbbabbba with yr := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabbbaa : SqPack.T5.Cell19.CutGa.S60f0c3ea05e03dd3.fees.valid (7/131072) (1/16384) r5aabbbabbbaa = true := by rw [panel_eq (a := r5aabbbabbbaa) (b := SqPack.T5.Cell19.CutGa.S60f0c3ea05e03dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60f0c3ea05e03dd3.valid
theorem cents5aabbbabbbaa : SqPack.T5.Cell19.CutGa.S60f0c3ea05e03dd3.fees.pass 5 54 (select hg5aabbbabbbaa hw) (select vg5aabbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbaa hg5aabbbabbbaa vg5aabbbabbbaa cents5aabbbabbbaa
noncomputable def r5aabbbabbbab : Panel := {r5aabbbabbba with yl := r5aabbbabbba.yl.mid r5aabbbabbba.yr}
noncomputable def hg5aabbbabbbab : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbab : SqPack.T5.Cell19.CutGa.Se6dfdfb752b2594a.fees.valid (7/131072) (1/16384) r5aabbbabbbab = true := by rw [panel_eq (a := r5aabbbabbbab) (b := SqPack.T5.Cell19.CutGa.Se6dfdfb752b2594a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6dfdfb752b2594a.valid
theorem cents5aabbbabbbab : SqPack.T5.Cell19.CutGa.Se6dfdfb752b2594a.fees.pass 5 54 (select hg5aabbbabbbab hw) (select vg5aabbbabbbab vw) = true := by decide +kernel
theorem g5aabbbabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbab hg5aabbbabbbab vg5aabbbabbbab cents5aabbbabbbab
theorem g5aabbbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbabbba := cutY (region := r5aabbbabbba) g5aabbbabbbaa g5aabbbabbbab
noncomputable def r5aabbbabbbb : Panel := {r5aabbbabbb with xl := r5aabbbabbb.xl.mid r5aabbbabbb.xr}
noncomputable def r5aabbbabbbba : Panel := {r5aabbbabbbb with yr := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbba : SqPack.T5.Cell19.CutGa.Sf7dd235e730b12e9.fees.valid (7/131072) (1/16384) r5aabbbabbbba = true := by rw [panel_eq (a := r5aabbbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf7dd235e730b12e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7dd235e730b12e9.valid
theorem cents5aabbbabbbba : SqPack.T5.Cell19.CutGa.Sf7dd235e730b12e9.fees.pass 5 54 (select hg5aabbbabbbba hw) (select vg5aabbbabbbba vw) = true := by decide +kernel
theorem g5aabbbabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbba hg5aabbbabbbba vg5aabbbabbbba cents5aabbbabbbba
noncomputable def r5aabbbabbbbb : Panel := {r5aabbbabbbb with yl := r5aabbbabbbb.yl.mid r5aabbbabbbb.yr}
noncomputable def hg5aabbbabbbbb : List (List ℕ) := [[],[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbabbbbb : SqPack.T5.Cell19.CutGa.Sb4c7164b5716a77f.fees.valid (7/131072) (1/16384) r5aabbbabbbbb = true := by rw [panel_eq (a := r5aabbbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb4c7164b5716a77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4c7164b5716a77f.valid
theorem cents5aabbbabbbbb : SqPack.T5.Cell19.CutGa.Sb4c7164b5716a77f.fees.pass 5 54 (select hg5aabbbabbbbb hw) (select vg5aabbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabbbbb hg5aabbbabbbbb vg5aabbbabbbbb cents5aabbbabbbbb
theorem g5aabbbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbbb := cutY (region := r5aabbbabbbb) g5aabbbabbbba g5aabbbabbbbb
theorem g5aabbbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbabbb := cutX (region := r5aabbbabbb) g5aabbbabbba g5aabbbabbbb
theorem g5aabbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbabb := cutY (region := r5aabbbabb) g5aabbbabba g5aabbbabbb
theorem g5aabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbab := cutX (region := r5aabbbab) g5aabbbaba g5aabbbabb
#print axioms g5aabbbab
end SqPack.T5.Cell19.Cut5N54B0
