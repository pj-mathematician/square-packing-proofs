import SqPack.T5.Cell19.Cut5N54B0Frame1
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa532
import SqPack.T5.Cell19.CutGa533
import SqPack.T5.Cell19.CutGa534
import SqPack.T5.Cell19.CutGa535
import SqPack.T5.Cell19.CutGa536
import SqPack.T5.Cell19.CutGa537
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
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with yr := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with xr := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with yr := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def r5aabbbaabaaaaaa : Panel := {r5aabbbaabaaaaa with xr := r5aabbbaabaaaaa.xl.mid r5aabbbaabaaaaa.xr}
noncomputable def r5aabbbaabaaaaaaa : Panel := {r5aabbbaabaaaaaa with yr := r5aabbbaabaaaaaa.yl.mid r5aabbbaabaaaaaa.yr}
noncomputable def hg5aabbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5eb16ff0e39f82b1.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S5eb16ff0e39f82b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb16ff0e39f82b1.valid
theorem cents5aabbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S5eb16ff0e39f82b1.fees.pass 5 54 (select hg5aabbbaabaaaaaaa hw) (select vg5aabbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaaa hg5aabbbaabaaaaaaa vg5aabbbaabaaaaaaa cents5aabbbaabaaaaaaa
noncomputable def r5aabbbaabaaaaaab : Panel := {r5aabbbaabaaaaaa with yl := r5aabbbaabaaaaaa.yl.mid r5aabbbaabaaaaaa.yr}
noncomputable def r5aabbbaabaaaaaaba : Panel := {r5aabbbaabaaaaaab with xr := r5aabbbaabaaaaaab.xl.mid r5aabbbaabaaaaaab.xr}
noncomputable def r5aabbbaabaaaaaabaa : Panel := {r5aabbbaabaaaaaaba with yr := r5aabbbaabaaaaaaba.yl.mid r5aabbbaabaaaaaaba.yr}
noncomputable def hg5aabbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4dcbad2365f93f66.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4dcbad2365f93f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dcbad2365f93f66.valid
theorem cents5aabbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S4dcbad2365f93f66.fees.pass 5 54 (select hg5aabbbaabaaaaaabaa hw) (select vg5aabbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabaa hg5aabbbaabaaaaaabaa vg5aabbbaabaaaaaabaa cents5aabbbaabaaaaaabaa
noncomputable def r5aabbbaabaaaaaabab : Panel := {r5aabbbaabaaaaaaba with yl := r5aabbbaabaaaaaaba.yl.mid r5aabbbaabaaaaaaba.yr}
noncomputable def r5aabbbaabaaaaaababa : Panel := {r5aabbbaabaaaaaabab with xr := r5aabbbaabaaaaaabab.xl.mid r5aabbbaabaaaaaabab.xr}
noncomputable def r5aabbbaabaaaaaababaa : Panel := {r5aabbbaabaaaaaababa with yr := r5aabbbaabaaaaaababa.yl.mid r5aabbbaabaaaaaababa.yr}
noncomputable def r5aabbbaabaaaaaababaaa : Panel := {r5aabbbaabaaaaaababaa with xr := r5aabbbaabaaaaaababaa.xl.mid r5aabbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,7]]
noncomputable def vg5aabbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4ae581e22f688642.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4ae581e22f688642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ae581e22f688642.valid
theorem cents5aabbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4ae581e22f688642.fees.pass 5 54 (select hg5aabbbaabaaaaaababaaa hw) (select vg5aabbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaababaaa hg5aabbbaabaaaaaababaaa vg5aabbbaabaaaaaababaaa cents5aabbbaabaaaaaababaaa
noncomputable def r5aabbbaabaaaaaababaab : Panel := {r5aabbbaabaaaaaababaa with xl := r5aabbbaabaaaaaababaa.xl.mid r5aabbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S4eeae04e47e83868.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S4eeae04e47e83868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4eeae04e47e83868.valid
theorem cents5aabbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S4eeae04e47e83868.fees.pass 5 54 (select hg5aabbbaabaaaaaababaab hw) (select vg5aabbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaababaab hg5aabbbaabaaaaaababaab vg5aabbbaabaaaaaababaab cents5aabbbaabaaaaaababaab
theorem g5aabbbaabaaaaaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababaa := cutX (region := r5aabbbaabaaaaaababaa) g5aabbbaabaaaaaababaaa g5aabbbaabaaaaaababaab
noncomputable def r5aabbbaabaaaaaababab : Panel := {r5aabbbaabaaaaaababa with yl := r5aabbbaabaaaaaababa.yl.mid r5aabbbaabaaaaaababa.yr}
noncomputable def hg5aabbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S5b60eab6418f37f8.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaababab = true := by rw [panel_eq (a := r5aabbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5b60eab6418f37f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b60eab6418f37f8.valid
theorem cents5aabbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S5b60eab6418f37f8.fees.pass 5 54 (select hg5aabbbaabaaaaaababab hw) (select vg5aabbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaababab hg5aabbbaabaaaaaababab vg5aabbbaabaaaaaababab cents5aabbbaabaaaaaababab
theorem g5aabbbaabaaaaaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababa := cutY (region := r5aabbbaabaaaaaababa) g5aabbbaabaaaaaababaa g5aabbbaabaaaaaababab
noncomputable def r5aabbbaabaaaaaababb : Panel := {r5aabbbaabaaaaaabab with xl := r5aabbbaabaaaaaabab.xl.mid r5aabbbaabaaaaaabab.xr}
noncomputable def r5aabbbaabaaaaaababba : Panel := {r5aabbbaabaaaaaababb with yr := r5aabbbaabaaaaaababb.yl.mid r5aabbbaabaaaaaababb.yr}
noncomputable def hg5aabbbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S96565f0298adf134.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S96565f0298adf134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96565f0298adf134.valid
theorem cents5aabbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S96565f0298adf134.fees.pass 5 54 (select hg5aabbbaabaaaaaababba hw) (select vg5aabbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaababba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaababba hg5aabbbaabaaaaaababba vg5aabbbaabaaaaaababba cents5aabbbaabaaaaaababba
noncomputable def r5aabbbaabaaaaaababbb : Panel := {r5aabbbaabaaaaaababb with yl := r5aabbbaabaaaaaababb.yl.mid r5aabbbaabaaaaaababb.yr}
noncomputable def hg5aabbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2e50712d03be79f3.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2e50712d03be79f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e50712d03be79f3.valid
theorem cents5aabbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S2e50712d03be79f3.fees.pass 5 54 (select hg5aabbbaabaaaaaababbb hw) (select vg5aabbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaababbb hg5aabbbaabaaaaaababbb vg5aabbbaabaaaaaababbb cents5aabbbaabaaaaaababbb
theorem g5aabbbaabaaaaaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaababb := cutY (region := r5aabbbaabaaaaaababb) g5aabbbaabaaaaaababba g5aabbbaabaaaaaababbb
theorem g5aabbbaabaaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabab := cutX (region := r5aabbbaabaaaaaabab) g5aabbbaabaaaaaababa g5aabbbaabaaaaaababb
theorem g5aabbbaabaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaaba := cutY (region := r5aabbbaabaaaaaaba) g5aabbbaabaaaaaabaa g5aabbbaabaaaaaabab
noncomputable def r5aabbbaabaaaaaabb : Panel := {r5aabbbaabaaaaaab with xl := r5aabbbaabaaaaaab.xl.mid r5aabbbaabaaaaaab.xr}
noncomputable def r5aabbbaabaaaaaabba : Panel := {r5aabbbaabaaaaaabb with yr := r5aabbbaabaaaaaabb.yl.mid r5aabbbaabaaaaaabb.yr}
noncomputable def hg5aabbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa306c4c380f64b30.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sa306c4c380f64b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa306c4c380f64b30.valid
theorem cents5aabbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sa306c4c380f64b30.fees.pass 5 54 (select hg5aabbbaabaaaaaabba hw) (select vg5aabbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabba hg5aabbbaabaaaaaabba vg5aabbbaabaaaaaabba cents5aabbbaabaaaaaabba
noncomputable def r5aabbbaabaaaaaabbb : Panel := {r5aabbbaabaaaaaabb with yl := r5aabbbaabaaaaaabb.yl.mid r5aabbbaabaaaaaabb.yr}
noncomputable def r5aabbbaabaaaaaabbba : Panel := {r5aabbbaabaaaaaabbb with xr := r5aabbbaabaaaaaabbb.xl.mid r5aabbbaabaaaaaabbb.xr}
noncomputable def r5aabbbaabaaaaaabbbaa : Panel := {r5aabbbaabaaaaaabbba with yr := r5aabbbaabaaaaaabbba.yl.mid r5aabbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S02cf3984122326e2.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S02cf3984122326e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02cf3984122326e2.valid
theorem cents5aabbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S02cf3984122326e2.fees.pass 5 54 (select hg5aabbbaabaaaaaabbbaa hw) (select vg5aabbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabbbaa hg5aabbbaabaaaaaabbbaa vg5aabbbaabaaaaaabbbaa cents5aabbbaabaaaaaabbbaa
noncomputable def r5aabbbaabaaaaaabbbab : Panel := {r5aabbbaabaaaaaabbba with yl := r5aabbbaabaaaaaabbba.yl.mid r5aabbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7c9990ab861edaa6.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7c9990ab861edaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c9990ab861edaa6.valid
theorem cents5aabbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7c9990ab861edaa6.fees.pass 5 54 (select hg5aabbbaabaaaaaabbbab hw) (select vg5aabbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabbbab hg5aabbbaabaaaaaabbbab vg5aabbbaabaaaaaabbbab cents5aabbbaabaaaaaabbbab
theorem g5aabbbaabaaaaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbba := cutY (region := r5aabbbaabaaaaaabbba) g5aabbbaabaaaaaabbbaa g5aabbbaabaaaaaabbbab
noncomputable def r5aabbbaabaaaaaabbbb : Panel := {r5aabbbaabaaaaaabbb with xl := r5aabbbaabaaaaaabbb.xl.mid r5aabbbaabaaaaaabbb.xr}
noncomputable def r5aabbbaabaaaaaabbbba : Panel := {r5aabbbaabaaaaaabbbb with yr := r5aabbbaabaaaaaabbbb.yl.mid r5aabbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc5d406a0affd8806.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc5d406a0affd8806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5d406a0affd8806.valid
theorem cents5aabbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc5d406a0affd8806.fees.pass 5 54 (select hg5aabbbaabaaaaaabbbba hw) (select vg5aabbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabbbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabbbba hg5aabbbaabaaaaaabbbba vg5aabbbaabaaaaaabbbba cents5aabbbaabaaaaaabbbba
noncomputable def r5aabbbaabaaaaaabbbbb : Panel := {r5aabbbaabaaaaaabbbb with yl := r5aabbbaabaaaaaabbbb.yl.mid r5aabbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aabbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1f165ffd910b0b70.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S1f165ffd910b0b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f165ffd910b0b70.valid
theorem cents5aabbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S1f165ffd910b0b70.fees.pass 5 54 (select hg5aabbbaabaaaaaabbbbb hw) (select vg5aabbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaabbbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaabbbbb hg5aabbbaabaaaaaabbbbb vg5aabbbaabaaaaaabbbbb cents5aabbbaabaaaaaabbbbb
theorem g5aabbbaabaaaaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbbb := cutY (region := r5aabbbaabaaaaaabbbb) g5aabbbaabaaaaaabbbba g5aabbbaabaaaaaabbbbb
theorem g5aabbbaabaaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabbb := cutX (region := r5aabbbaabaaaaaabbb) g5aabbbaabaaaaaabbba g5aabbbaabaaaaaabbbb
theorem g5aabbbaabaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaabb := cutY (region := r5aabbbaabaaaaaabb) g5aabbbaabaaaaaabba g5aabbbaabaaaaaabbb
theorem g5aabbbaabaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaab := cutX (region := r5aabbbaabaaaaaab) g5aabbbaabaaaaaaba g5aabbbaabaaaaaabb
theorem g5aabbbaabaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaa := cutY (region := r5aabbbaabaaaaaa) g5aabbbaabaaaaaaa g5aabbbaabaaaaaab
noncomputable def r5aabbbaabaaaaab : Panel := {r5aabbbaabaaaaa with xl := r5aabbbaabaaaaa.xl.mid r5aabbbaabaaaaa.xr}
noncomputable def r5aabbbaabaaaaaba : Panel := {r5aabbbaabaaaaab with yr := r5aabbbaabaaaaab.yl.mid r5aabbbaabaaaaab.yr}
noncomputable def hg5aabbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaaba : SqPack.T5.Cell19.CutGa.S7d97ba2c2be5f12a.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaaba = true := by rw [panel_eq (a := r5aabbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S7d97ba2c2be5f12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d97ba2c2be5f12a.valid
theorem cents5aabbbaabaaaaaba : SqPack.T5.Cell19.CutGa.S7d97ba2c2be5f12a.fees.pass 5 54 (select hg5aabbbaabaaaaaba hw) (select vg5aabbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaaba hg5aabbbaabaaaaaba vg5aabbbaabaaaaaba cents5aabbbaabaaaaaba
noncomputable def r5aabbbaabaaaaabb : Panel := {r5aabbbaabaaaaab with yl := r5aabbbaabaaaaab.yl.mid r5aabbbaabaaaaab.yr}
noncomputable def r5aabbbaabaaaaabba : Panel := {r5aabbbaabaaaaabb with xr := r5aabbbaabaaaaabb.xl.mid r5aabbbaabaaaaabb.xr}
noncomputable def r5aabbbaabaaaaabbaa : Panel := {r5aabbbaabaaaaabba with yr := r5aabbbaabaaaaabba.yl.mid r5aabbbaabaaaaabba.yr}
noncomputable def hg5aabbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S49877ea365d0db3d.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S49877ea365d0db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49877ea365d0db3d.valid
theorem cents5aabbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S49877ea365d0db3d.fees.pass 5 54 (select hg5aabbbaabaaaaabbaa hw) (select vg5aabbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbaa hg5aabbbaabaaaaabbaa vg5aabbbaabaaaaabbaa cents5aabbbaabaaaaabbaa
noncomputable def r5aabbbaabaaaaabbab : Panel := {r5aabbbaabaaaaabba with yl := r5aabbbaabaaaaabba.yl.mid r5aabbbaabaaaaabba.yr}
noncomputable def r5aabbbaabaaaaabbaba : Panel := {r5aabbbaabaaaaabbab with xr := r5aabbbaabaaaaabbab.xl.mid r5aabbbaabaaaaabbab.xr}
noncomputable def r5aabbbaabaaaaabbabaa : Panel := {r5aabbbaabaaaaabbaba with yr := r5aabbbaabaaaaabbaba.yl.mid r5aabbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S11fa82adf5ec44cc.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S11fa82adf5ec44cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11fa82adf5ec44cc.valid
theorem cents5aabbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S11fa82adf5ec44cc.fees.pass 5 54 (select hg5aabbbaabaaaaabbabaa hw) (select vg5aabbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbabaa hg5aabbbaabaaaaabbabaa vg5aabbbaabaaaaabbabaa cents5aabbbaabaaaaabbabaa
noncomputable def r5aabbbaabaaaaabbabab : Panel := {r5aabbbaabaaaaabbaba with yl := r5aabbbaabaaaaabbaba.yl.mid r5aabbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aabbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa0cbc20574caacf7.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Sa0cbc20574caacf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0cbc20574caacf7.valid
theorem cents5aabbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Sa0cbc20574caacf7.fees.pass 5 54 (select hg5aabbbaabaaaaabbabab hw) (select vg5aabbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbabab hg5aabbbaabaaaaabbabab vg5aabbbaabaaaaabbabab cents5aabbbaabaaaaabbabab
theorem g5aabbbaabaaaaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbaba := cutY (region := r5aabbbaabaaaaabbaba) g5aabbbaabaaaaabbabaa g5aabbbaabaaaaabbabab
noncomputable def r5aabbbaabaaaaabbabb : Panel := {r5aabbbaabaaaaabbab with xl := r5aabbbaabaaaaabbab.xl.mid r5aabbbaabaaaaabbab.xr}
noncomputable def hg5aabbbaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb391168897845516.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbabb = true := by rw [panel_eq (a := r5aabbbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.Sb391168897845516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb391168897845516.valid
theorem cents5aabbbaabaaaaabbabb : SqPack.T5.Cell19.CutGa.Sb391168897845516.fees.pass 5 54 (select hg5aabbbaabaaaaabbabb hw) (select vg5aabbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbabb hg5aabbbaabaaaaabbabb vg5aabbbaabaaaaabbabb cents5aabbbaabaaaaabbabb
theorem g5aabbbaabaaaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbab := cutX (region := r5aabbbaabaaaaabbab) g5aabbbaabaaaaabbaba g5aabbbaabaaaaabbabb
theorem g5aabbbaabaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabba := cutY (region := r5aabbbaabaaaaabba) g5aabbbaabaaaaabbaa g5aabbbaabaaaaabbab
noncomputable def r5aabbbaabaaaaabbb : Panel := {r5aabbbaabaaaaabb with xl := r5aabbbaabaaaaabb.xl.mid r5aabbbaabaaaaabb.xr}
noncomputable def hg5aabbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S5e24df3a81a79d38.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S5e24df3a81a79d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e24df3a81a79d38.valid
theorem cents5aabbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S5e24df3a81a79d38.fees.pass 5 54 (select hg5aabbbaabaaaaabbb hw) (select vg5aabbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaabbb hg5aabbbaabaaaaabbb vg5aabbbaabaaaaabbb cents5aabbbaabaaaaabbb
theorem g5aabbbaabaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaabb := cutX (region := r5aabbbaabaaaaabb) g5aabbbaabaaaaabba g5aabbbaabaaaaabbb
theorem g5aabbbaabaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaab := cutY (region := r5aabbbaabaaaaab) g5aabbbaabaaaaaba g5aabbbaabaaaaabb
theorem g5aabbbaabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaaa := cutX (region := r5aabbbaabaaaaa) g5aabbbaabaaaaaa g5aabbbaabaaaaab
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with yl := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaab : SqPack.T5.Cell19.CutGa.Se7f9ba031f0aa91b.fees.valid (7/131072) (1/16384) r5aabbbaabaaaab = true := by rw [panel_eq (a := r5aabbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se7f9ba031f0aa91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7f9ba031f0aa91b.valid
theorem cents5aabbbaabaaaab : SqPack.T5.Cell19.CutGa.Se7f9ba031f0aa91b.fees.pass 5 54 (select hg5aabbbaabaaaab hw) (select vg5aabbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaab hg5aabbbaabaaaab vg5aabbbaabaaaab cents5aabbbaabaaaab
theorem g5aabbbaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaa := cutY (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with xl := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaba : Panel := {r5aabbbaabaaab with yr := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaaba : SqPack.T5.Cell19.CutGa.Sae7a6d39c5635f2f.fees.valid (7/131072) (1/16384) r5aabbbaabaaaba = true := by rw [panel_eq (a := r5aabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sae7a6d39c5635f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae7a6d39c5635f2f.valid
theorem cents5aabbbaabaaaba : SqPack.T5.Cell19.CutGa.Sae7a6d39c5635f2f.fees.pass 5 54 (select hg5aabbbaabaaaba hw) (select vg5aabbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaba hg5aabbbaabaaaba vg5aabbbaabaaaba cents5aabbbaabaaaba
noncomputable def r5aabbbaabaaabb : Panel := {r5aabbbaabaaab with yl := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def r5aabbbaabaaabba : Panel := {r5aabbbaabaaabb with xr := r5aabbbaabaaabb.xl.mid r5aabbbaabaaabb.xr}
noncomputable def r5aabbbaabaaabbaa : Panel := {r5aabbbaabaaabba with yr := r5aabbbaabaaabba.yl.mid r5aabbbaabaaabba.yr}
noncomputable def r5aabbbaabaaabbaaa : Panel := {r5aabbbaabaaabbaa with xr := r5aabbbaabaaabbaa.xl.mid r5aabbbaabaaabbaa.xr}
noncomputable def hg5aabbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S0dc2cf5ce0d23e64.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaaa = true := by rw [panel_eq (a := r5aabbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0dc2cf5ce0d23e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0dc2cf5ce0d23e64.valid
theorem cents5aabbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S0dc2cf5ce0d23e64.fees.pass 5 54 (select hg5aabbbaabaaabbaaa hw) (select vg5aabbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaaa hg5aabbbaabaaabbaaa vg5aabbbaabaaabbaaa cents5aabbbaabaaabbaaa
noncomputable def r5aabbbaabaaabbaab : Panel := {r5aabbbaabaaabbaa with xl := r5aabbbaabaaabbaa.xl.mid r5aabbbaabaaabbaa.xr}
noncomputable def r5aabbbaabaaabbaaba : Panel := {r5aabbbaabaaabbaab with yr := r5aabbbaabaaabbaab.yl.mid r5aabbbaabaaabbaab.yr}
noncomputable def r5aabbbaabaaabbaabaa : Panel := {r5aabbbaabaaabbaaba with xr := r5aabbbaabaaabbaaba.xl.mid r5aabbbaabaaabbaaba.xr}
noncomputable def hg5aabbbaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aabbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1bfd6efb7ada9d23.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S1bfd6efb7ada9d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bfd6efb7ada9d23.valid
theorem cents5aabbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S1bfd6efb7ada9d23.fees.pass 5 54 (select hg5aabbbaabaaabbaabaa hw) (select vg5aabbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaabaa hg5aabbbaabaaabbaabaa vg5aabbbaabaaabbaabaa cents5aabbbaabaaabbaabaa
noncomputable def r5aabbbaabaaabbaabab : Panel := {r5aabbbaabaaabbaaba with xl := r5aabbbaabaaabbaaba.xl.mid r5aabbbaabaaabbaaba.xr}
noncomputable def r5aabbbaabaaabbaababa : Panel := {r5aabbbaabaaabbaabab with yr := r5aabbbaabaaabbaabab.yl.mid r5aabbbaabaaabbaabab.yr}
noncomputable def hg5aabbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S09fb9ff324114a12.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaababa = true := by rw [panel_eq (a := r5aabbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S09fb9ff324114a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09fb9ff324114a12.valid
theorem cents5aabbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S09fb9ff324114a12.fees.pass 5 54 (select hg5aabbbaabaaabbaababa hw) (select vg5aabbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaababa hg5aabbbaabaaabbaababa vg5aabbbaabaaabbaababa cents5aabbbaabaaabbaababa
noncomputable def r5aabbbaabaaabbaababb : Panel := {r5aabbbaabaaabbaabab with yl := r5aabbbaabaaabbaabab.yl.mid r5aabbbaabaaabbaabab.yr}
noncomputable def hg5aabbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb775edb283176b3e.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaababb = true := by rw [panel_eq (a := r5aabbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb775edb283176b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb775edb283176b3e.valid
theorem cents5aabbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.Sb775edb283176b3e.fees.pass 5 54 (select hg5aabbbaabaaabbaababb hw) (select vg5aabbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaababb hg5aabbbaabaaabbaababb vg5aabbbaabaaabbaababb cents5aabbbaabaaabbaababb
theorem g5aabbbaabaaabbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaabab := cutY (region := r5aabbbaabaaabbaabab) g5aabbbaabaaabbaababa g5aabbbaabaaabbaababb
theorem g5aabbbaabaaabbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaaba := cutX (region := r5aabbbaabaaabbaaba) g5aabbbaabaaabbaabaa g5aabbbaabaaabbaabab
noncomputable def r5aabbbaabaaabbaabb : Panel := {r5aabbbaabaaabbaab with yl := r5aabbbaabaaabbaab.yl.mid r5aabbbaabaaabbaab.yr}
noncomputable def hg5aabbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S468534882accfebe.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbaabb = true := by rw [panel_eq (a := r5aabbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S468534882accfebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S468534882accfebe.valid
theorem cents5aabbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S468534882accfebe.fees.pass 5 54 (select hg5aabbbaabaaabbaabb hw) (select vg5aabbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbaabb hg5aabbbaabaaabbaabb vg5aabbbaabaaabbaabb cents5aabbbaabaaabbaabb
theorem g5aabbbaabaaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaab := cutY (region := r5aabbbaabaaabbaab) g5aabbbaabaaabbaaba g5aabbbaabaaabbaabb
theorem g5aabbbaabaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbaa := cutX (region := r5aabbbaabaaabbaa) g5aabbbaabaaabbaaa g5aabbbaabaaabbaab
noncomputable def r5aabbbaabaaabbab : Panel := {r5aabbbaabaaabba with yl := r5aabbbaabaaabba.yl.mid r5aabbbaabaaabba.yr}
noncomputable def hg5aabbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbab : SqPack.T5.Cell19.CutGa.Sdb388cc6d7e2dd67.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbab = true := by rw [panel_eq (a := r5aabbbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.Sdb388cc6d7e2dd67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb388cc6d7e2dd67.valid
theorem cents5aabbbaabaaabbab : SqPack.T5.Cell19.CutGa.Sdb388cc6d7e2dd67.fees.pass 5 54 (select hg5aabbbaabaaabbab hw) (select vg5aabbbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbab hg5aabbbaabaaabbab vg5aabbbaabaaabbab cents5aabbbaabaaabbab
theorem g5aabbbaabaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabba := cutY (region := r5aabbbaabaaabba) g5aabbbaabaaabbaa g5aabbbaabaaabbab
noncomputable def r5aabbbaabaaabbb : Panel := {r5aabbbaabaaabb with xl := r5aabbbaabaaabb.xl.mid r5aabbbaabaaabb.xr}
noncomputable def r5aabbbaabaaabbba : Panel := {r5aabbbaabaaabbb with yr := r5aabbbaabaaabbb.yl.mid r5aabbbaabaaabbb.yr}
noncomputable def r5aabbbaabaaabbbaa : Panel := {r5aabbbaabaaabbba with xr := r5aabbbaabaaabbba.xl.mid r5aabbbaabaaabbba.xr}
noncomputable def r5aabbbaabaaabbbaaa : Panel := {r5aabbbaabaaabbbaa with yr := r5aabbbaabaaabbbaa.yl.mid r5aabbbaabaaabbbaa.yr}
noncomputable def r5aabbbaabaaabbbaaaa : Panel := {r5aabbbaabaaabbbaaa with xr := r5aabbbaabaaabbbaaa.xl.mid r5aabbbaabaaabbbaaa.xr}
noncomputable def r5aabbbaabaaabbbaaaaa : Panel := {r5aabbbaabaaabbbaaaa with yr := r5aabbbaabaaabbbaaaa.yl.mid r5aabbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S0f92f33431667434.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S0f92f33431667434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f92f33431667434.valid
theorem cents5aabbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S0f92f33431667434.fees.pass 5 54 (select hg5aabbbaabaaabbbaaaaa hw) (select vg5aabbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbaaaaa hg5aabbbaabaaabbbaaaaa vg5aabbbaabaaabbbaaaaa cents5aabbbaabaaabbbaaaaa
noncomputable def r5aabbbaabaaabbbaaaab : Panel := {r5aabbbaabaaabbbaaaa with yl := r5aabbbaabaaabbbaaaa.yl.mid r5aabbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2fb2c0726ac83db1.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2fb2c0726ac83db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fb2c0726ac83db1.valid
theorem cents5aabbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2fb2c0726ac83db1.fees.pass 5 54 (select hg5aabbbaabaaabbbaaaab hw) (select vg5aabbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbaaaab hg5aabbbaabaaabbbaaaab vg5aabbbaabaaabbbaaaab cents5aabbbaabaaabbbaaaab
theorem g5aabbbaabaaabbbaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaaa := cutY (region := r5aabbbaabaaabbbaaaa) g5aabbbaabaaabbbaaaaa g5aabbbaabaaabbbaaaab
noncomputable def r5aabbbaabaaabbbaaab : Panel := {r5aabbbaabaaabbbaaa with xl := r5aabbbaabaaabbbaaa.xl.mid r5aabbbaabaaabbbaaa.xr}
noncomputable def r5aabbbaabaaabbbaaaba : Panel := {r5aabbbaabaaabbbaaab with yr := r5aabbbaabaaabbbaaab.yl.mid r5aabbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9fa052e4c1c1ae94.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S9fa052e4c1c1ae94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fa052e4c1c1ae94.valid
theorem cents5aabbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S9fa052e4c1c1ae94.fees.pass 5 54 (select hg5aabbbaabaaabbbaaaba hw) (select vg5aabbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbaaaba hg5aabbbaabaaabbbaaaba vg5aabbbaabaaabbbaaaba cents5aabbbaabaaabbbaaaba
noncomputable def r5aabbbaabaaabbbaaabb : Panel := {r5aabbbaabaaabbbaaab with yl := r5aabbbaabaaabbbaaab.yl.mid r5aabbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,1,0]]
noncomputable def vg5aabbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S986f690339a7312c.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S986f690339a7312c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S986f690339a7312c.valid
theorem cents5aabbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S986f690339a7312c.fees.pass 5 54 (select hg5aabbbaabaaabbbaaabb hw) (select vg5aabbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbaaabb hg5aabbbaabaaabbbaaabb vg5aabbbaabaaabbbaaabb cents5aabbbaabaaabbbaaabb
theorem g5aabbbaabaaabbbaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaab := cutY (region := r5aabbbaabaaabbbaaab) g5aabbbaabaaabbbaaaba g5aabbbaabaaabbbaaabb
theorem g5aabbbaabaaabbbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaaa := cutX (region := r5aabbbaabaaabbbaaa) g5aabbbaabaaabbbaaaa g5aabbbaabaaabbbaaab
noncomputable def r5aabbbaabaaabbbaab : Panel := {r5aabbbaabaaabbbaa with yl := r5aabbbaabaaabbbaa.yl.mid r5aabbbaabaaabbbaa.yr}
noncomputable def hg5aabbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scd16f8f5ac8fb2c6.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scd16f8f5ac8fb2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd16f8f5ac8fb2c6.valid
theorem cents5aabbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scd16f8f5ac8fb2c6.fees.pass 5 54 (select hg5aabbbaabaaabbbaab hw) (select vg5aabbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbaab hg5aabbbaabaaabbbaab vg5aabbbaabaaabbbaab cents5aabbbaabaaabbbaab
theorem g5aabbbaabaaabbbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaa := cutY (region := r5aabbbaabaaabbbaa) g5aabbbaabaaabbbaaa g5aabbbaabaaabbbaab
noncomputable def r5aabbbaabaaabbbab : Panel := {r5aabbbaabaaabbba with xl := r5aabbbaabaaabbba.xl.mid r5aabbbaabaaabbba.xr}
noncomputable def r5aabbbaabaaabbbaba : Panel := {r5aabbbaabaaabbbab with yr := r5aabbbaabaaabbbab.yl.mid r5aabbbaabaaabbbab.yr}
noncomputable def r5aabbbaabaaabbbabaa : Panel := {r5aabbbaabaaabbbaba with xr := r5aabbbaabaaabbbaba.xl.mid r5aabbbaabaaabbbaba.xr}
noncomputable def r5aabbbaabaaabbbabaaa : Panel := {r5aabbbaabaaabbbabaa with yr := r5aabbbaabaaabbbabaa.yl.mid r5aabbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sef0005a18830532b.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sef0005a18830532b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef0005a18830532b.valid
theorem cents5aabbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Sef0005a18830532b.fees.pass 5 54 (select hg5aabbbaabaaabbbabaaa hw) (select vg5aabbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbabaaa hg5aabbbaabaaabbbabaaa vg5aabbbaabaaabbbabaaa cents5aabbbaabaaabbbabaaa
noncomputable def r5aabbbaabaaabbbabaab : Panel := {r5aabbbaabaaabbbabaa with yl := r5aabbbaabaaabbbabaa.yl.mid r5aabbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aabbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S67944b4a102eda9a.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S67944b4a102eda9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67944b4a102eda9a.valid
theorem cents5aabbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S67944b4a102eda9a.fees.pass 5 54 (select hg5aabbbaabaaabbbabaab hw) (select vg5aabbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbabaab hg5aabbbaabaaabbbabaab vg5aabbbaabaaabbbabaab cents5aabbbaabaaabbbabaab
theorem g5aabbbaabaaabbbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbabaa := cutY (region := r5aabbbaabaaabbbabaa) g5aabbbaabaaabbbabaaa g5aabbbaabaaabbbabaab
noncomputable def r5aabbbaabaaabbbabab : Panel := {r5aabbbaabaaabbbaba with xl := r5aabbbaabaaabbbaba.xl.mid r5aabbbaabaaabbbaba.xr}
noncomputable def hg5aabbbaabaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aabbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5077f26f3ab60e6c.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbabab = true := by rw [panel_eq (a := r5aabbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5077f26f3ab60e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5077f26f3ab60e6c.valid
theorem cents5aabbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S5077f26f3ab60e6c.fees.pass 5 54 (select hg5aabbbaabaaabbbabab hw) (select vg5aabbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbabab hg5aabbbaabaaabbbabab vg5aabbbaabaaabbbabab cents5aabbbaabaaabbbabab
theorem g5aabbbaabaaabbbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbaba := cutX (region := r5aabbbaabaaabbbaba) g5aabbbaabaaabbbabaa g5aabbbaabaaabbbabab
noncomputable def r5aabbbaabaaabbbabb : Panel := {r5aabbbaabaaabbbab with yl := r5aabbbaabaaabbbab.yl.mid r5aabbbaabaaabbbab.yr}
noncomputable def hg5aabbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Scca29e52bdee1b96.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scca29e52bdee1b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scca29e52bdee1b96.valid
theorem cents5aabbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Scca29e52bdee1b96.fees.pass 5 54 (select hg5aabbbaabaaabbbabb hw) (select vg5aabbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbabb hg5aabbbaabaaabbbabb vg5aabbbaabaaabbbabb cents5aabbbaabaaabbbabb
theorem g5aabbbaabaaabbbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbab := cutY (region := r5aabbbaabaaabbbab) g5aabbbaabaaabbbaba g5aabbbaabaaabbbabb
theorem g5aabbbaabaaabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbba := cutX (region := r5aabbbaabaaabbba) g5aabbbaabaaabbbaa g5aabbbaabaaabbbab
noncomputable def r5aabbbaabaaabbbb : Panel := {r5aabbbaabaaabbb with yl := r5aabbbaabaaabbb.yl.mid r5aabbbaabaaabbb.yr}
noncomputable def hg5aabbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S47087629ba458bf2.fees.valid (7/131072) (1/16384) r5aabbbaabaaabbbb = true := by rw [panel_eq (a := r5aabbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S47087629ba458bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47087629ba458bf2.valid
theorem cents5aabbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S47087629ba458bf2.fees.pass 5 54 (select hg5aabbbaabaaabbbb hw) (select vg5aabbbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabbbb hg5aabbbaabaaabbbb vg5aabbbaabaaabbbb cents5aabbbaabaaabbbb
theorem g5aabbbaabaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabbb := cutY (region := r5aabbbaabaaabbb) g5aabbbaabaaabbba g5aabbbaabaaabbbb
theorem g5aabbbaabaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaabb := cutX (region := r5aabbbaabaaabb) g5aabbbaabaaabba g5aabbbaabaaabbb
theorem g5aabbbaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaab := cutY (region := r5aabbbaabaaab) g5aabbbaabaaaba g5aabbbaabaaabb
theorem g5aabbbaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaaa := cutX (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with yl := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def hg5aabbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaabaab : SqPack.T5.Cell19.CutGa.Sd141fe4bc4c22443.fees.valid (7/131072) (1/16384) r5aabbbaabaab = true := by rw [panel_eq (a := r5aabbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd141fe4bc4c22443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd141fe4bc4c22443.valid
theorem cents5aabbbaabaab : SqPack.T5.Cell19.CutGa.Sd141fe4bc4c22443.fees.pass 5 54 (select hg5aabbbaabaab hw) (select vg5aabbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaabaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaab hg5aabbbaabaab vg5aabbbaabaab cents5aabbbaabaab
theorem g5aabbbaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabaa := cutY (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with xr := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaababaaa : Panel := {r5aabbbaababaa with yr := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaaa : SqPack.T5.Cell19.CutGa.Sda9ac4f0f159ceec.fees.valid (7/131072) (1/16384) r5aabbbaababaaa = true := by rw [panel_eq (a := r5aabbbaababaaa) (b := SqPack.T5.Cell19.CutGa.Sda9ac4f0f159ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda9ac4f0f159ceec.valid
theorem cents5aabbbaababaaa : SqPack.T5.Cell19.CutGa.Sda9ac4f0f159ceec.fees.pass 5 54 (select hg5aabbbaababaaa hw) (select vg5aabbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaa hg5aabbbaababaaa vg5aabbbaababaaa cents5aabbbaababaaa
noncomputable def r5aabbbaababaab : Panel := {r5aabbbaababaa with yl := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def r5aabbbaababaaba : Panel := {r5aabbbaababaab with xr := r5aabbbaababaab.xl.mid r5aabbbaababaab.xr}
noncomputable def r5aabbbaababaabaa : Panel := {r5aabbbaababaaba with yr := r5aabbbaababaaba.yl.mid r5aabbbaababaaba.yr}
noncomputable def r5aabbbaababaabaaa : Panel := {r5aabbbaababaabaa with xr := r5aabbbaababaabaa.xl.mid r5aabbbaababaabaa.xr}
noncomputable def r5aabbbaababaabaaaa : Panel := {r5aabbbaababaabaaa with yr := r5aabbbaababaabaaa.yl.mid r5aabbbaababaabaaa.yr}
noncomputable def hg5aabbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabaaaa : SqPack.T5.Cell19.CutGa.S6b53a753bade9887.fees.valid (7/131072) (1/16384) r5aabbbaababaabaaaa = true := by rw [panel_eq (a := r5aabbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6b53a753bade9887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b53a753bade9887.valid
theorem cents5aabbbaababaabaaaa : SqPack.T5.Cell19.CutGa.S6b53a753bade9887.fees.pass 5 54 (select hg5aabbbaababaabaaaa hw) (select vg5aabbbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaababaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabaaaa hg5aabbbaababaabaaaa vg5aabbbaababaabaaaa cents5aabbbaababaabaaaa
noncomputable def r5aabbbaababaabaaab : Panel := {r5aabbbaababaabaaa with yl := r5aabbbaababaabaaa.yl.mid r5aabbbaababaabaaa.yr}
noncomputable def hg5aabbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaababaabaaab : SqPack.T5.Cell19.CutGa.S6a15ee322a50e3cd.fees.valid (7/131072) (1/16384) r5aabbbaababaabaaab = true := by rw [panel_eq (a := r5aabbbaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S6a15ee322a50e3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a15ee322a50e3cd.valid
theorem cents5aabbbaababaabaaab : SqPack.T5.Cell19.CutGa.S6a15ee322a50e3cd.fees.pass 5 54 (select hg5aabbbaababaabaaab hw) (select vg5aabbbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaababaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabaaab hg5aabbbaababaabaaab vg5aabbbaababaabaaab cents5aabbbaababaabaaab
theorem g5aabbbaababaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaaa := cutY (region := r5aabbbaababaabaaa) g5aabbbaababaabaaaa g5aabbbaababaabaaab
noncomputable def r5aabbbaababaabaab : Panel := {r5aabbbaababaabaa with xl := r5aabbbaababaabaa.xl.mid r5aabbbaababaabaa.xr}
noncomputable def r5aabbbaababaabaaba : Panel := {r5aabbbaababaabaab with yr := r5aabbbaababaabaab.yl.mid r5aabbbaababaabaab.yr}
noncomputable def hg5aabbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabaaba : SqPack.T5.Cell19.CutGa.Saf698fb8e5a80b93.fees.valid (7/131072) (1/16384) r5aabbbaababaabaaba = true := by rw [panel_eq (a := r5aabbbaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Saf698fb8e5a80b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf698fb8e5a80b93.valid
theorem cents5aabbbaababaabaaba : SqPack.T5.Cell19.CutGa.Saf698fb8e5a80b93.fees.pass 5 54 (select hg5aabbbaababaabaaba hw) (select vg5aabbbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaababaabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabaaba hg5aabbbaababaabaaba vg5aabbbaababaabaaba cents5aabbbaababaabaaba
noncomputable def r5aabbbaababaabaabb : Panel := {r5aabbbaababaabaab with yl := r5aabbbaababaabaab.yl.mid r5aabbbaababaabaab.yr}
noncomputable def hg5aabbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aabbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabaabb : SqPack.T5.Cell19.CutGa.Sb5bd2c3396f79aa2.fees.valid (7/131072) (1/16384) r5aabbbaababaabaabb = true := by rw [panel_eq (a := r5aabbbaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb5bd2c3396f79aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5bd2c3396f79aa2.valid
theorem cents5aabbbaababaabaabb : SqPack.T5.Cell19.CutGa.Sb5bd2c3396f79aa2.fees.pass 5 54 (select hg5aabbbaababaabaabb hw) (select vg5aabbbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaababaabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabaabb hg5aabbbaababaabaabb vg5aabbbaababaabaabb cents5aabbbaababaabaabb
theorem g5aabbbaababaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaab := cutY (region := r5aabbbaababaabaab) g5aabbbaababaabaaba g5aabbbaababaabaabb
theorem g5aabbbaababaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabaa := cutX (region := r5aabbbaababaabaa) g5aabbbaababaabaaa g5aabbbaababaabaab
noncomputable def r5aabbbaababaabab : Panel := {r5aabbbaababaaba with yl := r5aabbbaababaaba.yl.mid r5aabbbaababaaba.yr}
noncomputable def hg5aabbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabab : SqPack.T5.Cell19.CutGa.S9047430fb8f07a7d.fees.valid (7/131072) (1/16384) r5aabbbaababaabab = true := by rw [panel_eq (a := r5aabbbaababaabab) (b := SqPack.T5.Cell19.CutGa.S9047430fb8f07a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9047430fb8f07a7d.valid
theorem cents5aabbbaababaabab : SqPack.T5.Cell19.CutGa.S9047430fb8f07a7d.fees.pass 5 54 (select hg5aabbbaababaabab hw) (select vg5aabbbaababaabab vw) = true := by decide +kernel
theorem g5aabbbaababaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabab hg5aabbbaababaabab vg5aabbbaababaabab cents5aabbbaababaabab
theorem g5aabbbaababaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaaba := cutY (region := r5aabbbaababaaba) g5aabbbaababaabaa g5aabbbaababaabab
noncomputable def r5aabbbaababaabb : Panel := {r5aabbbaababaab with xl := r5aabbbaababaab.xl.mid r5aabbbaababaab.xr}
noncomputable def r5aabbbaababaabba : Panel := {r5aabbbaababaabb with yr := r5aabbbaababaabb.yl.mid r5aabbbaababaabb.yr}
noncomputable def r5aabbbaababaabbaa : Panel := {r5aabbbaababaabba with xr := r5aabbbaababaabba.xl.mid r5aabbbaababaabba.xr}
noncomputable def r5aabbbaababaabbaaa : Panel := {r5aabbbaababaabbaa with yr := r5aabbbaababaabbaa.yl.mid r5aabbbaababaabbaa.yr}
noncomputable def hg5aabbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabbaaa : SqPack.T5.Cell19.CutGa.S534141ff906d0303.fees.valid (7/131072) (1/16384) r5aabbbaababaabbaaa = true := by rw [panel_eq (a := r5aabbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S534141ff906d0303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S534141ff906d0303.valid
theorem cents5aabbbaababaabbaaa : SqPack.T5.Cell19.CutGa.S534141ff906d0303.fees.pass 5 54 (select hg5aabbbaababaabbaaa hw) (select vg5aabbbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaababaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaaa hg5aabbbaababaabbaaa vg5aabbbaababaabbaaa cents5aabbbaababaabbaaa
noncomputable def r5aabbbaababaabbaab : Panel := {r5aabbbaababaabbaa with yl := r5aabbbaababaabbaa.yl.mid r5aabbbaababaabbaa.yr}
noncomputable def r5aabbbaababaabbaaba : Panel := {r5aabbbaababaabbaab with xr := r5aabbbaababaabbaab.xl.mid r5aabbbaababaabbaab.xr}
noncomputable def hg5aabbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,6,0]]
noncomputable def vg5aabbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S7559bcb85e91fe07.fees.valid (7/131072) (1/16384) r5aabbbaababaabbaaba = true := by rw [panel_eq (a := r5aabbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S7559bcb85e91fe07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7559bcb85e91fe07.valid
theorem cents5aabbbaababaabbaaba : SqPack.T5.Cell19.CutGa.S7559bcb85e91fe07.fees.pass 5 54 (select hg5aabbbaababaabbaaba hw) (select vg5aabbbaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaababaabbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaaba hg5aabbbaababaabbaaba vg5aabbbaababaabbaaba cents5aabbbaababaabbaaba
noncomputable def r5aabbbaababaabbaabb : Panel := {r5aabbbaababaabbaab with xl := r5aabbbaababaabbaab.xl.mid r5aabbbaababaabbaab.xr}
noncomputable def r5aabbbaababaabbaabba : Panel := {r5aabbbaababaabbaabb with yr := r5aabbbaababaabbaabb.yl.mid r5aabbbaababaabbaabb.yr}
noncomputable def hg5aabbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S1c251595e9549c40.fees.valid (7/131072) (1/16384) r5aabbbaababaabbaabba = true := by rw [panel_eq (a := r5aabbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S1c251595e9549c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c251595e9549c40.valid
theorem cents5aabbbaababaabbaabba : SqPack.T5.Cell19.CutGa.S1c251595e9549c40.fees.pass 5 54 (select hg5aabbbaababaabbaabba hw) (select vg5aabbbaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaababaabbaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaabba hg5aabbbaababaabbaabba vg5aabbbaababaabbaabba cents5aabbbaababaabbaabba
noncomputable def r5aabbbaababaabbaabbb : Panel := {r5aabbbaababaabbaabb with yl := r5aabbbaababaabbaabb.yl.mid r5aabbbaababaabbaabb.yr}
noncomputable def hg5aabbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4b763c40e16b760e.fees.valid (7/131072) (1/16384) r5aabbbaababaabbaabbb = true := by rw [panel_eq (a := r5aabbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4b763c40e16b760e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b763c40e16b760e.valid
theorem cents5aabbbaababaabbaabbb : SqPack.T5.Cell19.CutGa.S4b763c40e16b760e.fees.pass 5 54 (select hg5aabbbaababaabbaabbb hw) (select vg5aabbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaababaabbaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaabbb hg5aabbbaababaabbaabbb vg5aabbbaababaabbaabbb cents5aabbbaababaabbaabbb
theorem g5aabbbaababaabbaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaabb := cutY (region := r5aabbbaababaabbaabb) g5aabbbaababaabbaabba g5aabbbaababaabbaabbb
theorem g5aabbbaababaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaab := cutX (region := r5aabbbaababaabbaab) g5aabbbaababaabbaaba g5aabbbaababaabbaabb
theorem g5aabbbaababaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaa := cutY (region := r5aabbbaababaabbaa) g5aabbbaababaabbaaa g5aabbbaababaabbaab
noncomputable def r5aabbbaababaabbab : Panel := {r5aabbbaababaabba with xl := r5aabbbaababaabba.xl.mid r5aabbbaababaabba.xr}
noncomputable def r5aabbbaababaabbaba : Panel := {r5aabbbaababaabbab with yr := r5aabbbaababaabbab.yl.mid r5aabbbaababaabbab.yr}
noncomputable def hg5aabbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabbaba : SqPack.T5.Cell19.CutGa.Sdb20a931185d6269.fees.valid (7/131072) (1/16384) r5aabbbaababaabbaba = true := by rw [panel_eq (a := r5aabbbaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sdb20a931185d6269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb20a931185d6269.valid
theorem cents5aabbbaababaabbaba : SqPack.T5.Cell19.CutGa.Sdb20a931185d6269.fees.pass 5 54 (select hg5aabbbaababaabbaba hw) (select vg5aabbbaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbaababaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbaba hg5aabbbaababaabbaba vg5aabbbaababaabbaba cents5aabbbaababaabbaba
noncomputable def r5aabbbaababaabbabb : Panel := {r5aabbbaababaabbab with yl := r5aabbbaababaabbab.yl.mid r5aabbbaababaabbab.yr}
noncomputable def r5aabbbaababaabbabba : Panel := {r5aabbbaababaabbabb with xr := r5aabbbaababaabbabb.xl.mid r5aabbbaababaabbabb.xr}
noncomputable def r5aabbbaababaabbabbaa : Panel := {r5aabbbaababaabbabba with yr := r5aabbbaababaabbabba.yl.mid r5aabbbaababaabbabba.yr}
noncomputable def hg5aabbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0daeef51b2bbe9b9.fees.valid (7/131072) (1/16384) r5aabbbaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S0daeef51b2bbe9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0daeef51b2bbe9b9.valid
theorem cents5aabbbaababaabbabbaa : SqPack.T5.Cell19.CutGa.S0daeef51b2bbe9b9.fees.pass 5 54 (select hg5aabbbaababaabbabbaa hw) (select vg5aabbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaababaabbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbabbaa hg5aabbbaababaabbabbaa vg5aabbbaababaabbabbaa cents5aabbbaababaabbabbaa
noncomputable def r5aabbbaababaabbabbab : Panel := {r5aabbbaababaabbabba with yl := r5aabbbaababaabbabba.yl.mid r5aabbbaababaabbabba.yr}
noncomputable def hg5aabbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5aabbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S4866f7d9c580a1ac.fees.valid (7/131072) (1/16384) r5aabbbaababaabbabbab = true := by rw [panel_eq (a := r5aabbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4866f7d9c580a1ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4866f7d9c580a1ac.valid
theorem cents5aabbbaababaabbabbab : SqPack.T5.Cell19.CutGa.S4866f7d9c580a1ac.fees.pass 5 54 (select hg5aabbbaababaabbabbab hw) (select vg5aabbbaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbaababaabbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbabbab hg5aabbbaababaabbabbab vg5aabbbaababaabbabbab cents5aabbbaababaabbabbab
theorem g5aabbbaababaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabba := cutY (region := r5aabbbaababaabbabba) g5aabbbaababaabbabbaa g5aabbbaababaabbabbab
noncomputable def r5aabbbaababaabbabbb : Panel := {r5aabbbaababaabbabb with xl := r5aabbbaababaabbabb.xl.mid r5aabbbaababaabbabb.xr}
noncomputable def r5aabbbaababaabbabbba : Panel := {r5aabbbaababaabbabbb with yr := r5aabbbaababaabbabbb.yl.mid r5aabbbaababaabbabbb.yr}
noncomputable def hg5aabbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S1124b12d10f22175.fees.valid (7/131072) (1/16384) r5aabbbaababaabbabbba = true := by rw [panel_eq (a := r5aabbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1124b12d10f22175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1124b12d10f22175.valid
theorem cents5aabbbaababaabbabbba : SqPack.T5.Cell19.CutGa.S1124b12d10f22175.fees.pass 5 54 (select hg5aabbbaababaabbabbba hw) (select vg5aabbbaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaababaabbabbba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbabbba hg5aabbbaababaabbabbba vg5aabbbaababaabbabbba cents5aabbbaababaabbabbba
noncomputable def r5aabbbaababaabbabbbb : Panel := {r5aabbbaababaabbabbb with yl := r5aabbbaababaabbabbb.yl.mid r5aabbbaababaabbabbb.yr}
noncomputable def hg5aabbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aabbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S24d0c088c2b9119f.fees.valid (7/131072) (1/16384) r5aabbbaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S24d0c088c2b9119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24d0c088c2b9119f.valid
theorem cents5aabbbaababaabbabbbb : SqPack.T5.Cell19.CutGa.S24d0c088c2b9119f.fees.pass 5 54 (select hg5aabbbaababaabbabbbb hw) (select vg5aabbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaababaabbabbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbabbbb hg5aabbbaababaabbabbbb vg5aabbbaababaabbabbbb cents5aabbbaababaabbabbbb
theorem g5aabbbaababaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabbb := cutY (region := r5aabbbaababaabbabbb) g5aabbbaababaabbabbba g5aabbbaababaabbabbbb
theorem g5aabbbaababaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbabb := cutX (region := r5aabbbaababaabbabb) g5aabbbaababaabbabba g5aabbbaababaabbabbb
theorem g5aabbbaababaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbab := cutY (region := r5aabbbaababaabbab) g5aabbbaababaabbaba g5aabbbaababaabbabb
theorem g5aabbbaababaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabba := cutX (region := r5aabbbaababaabba) g5aabbbaababaabbaa g5aabbbaababaabbab
noncomputable def r5aabbbaababaabbb : Panel := {r5aabbbaababaabb with yl := r5aabbbaababaabb.yl.mid r5aabbbaababaabb.yr}
noncomputable def hg5aabbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababaabbb : SqPack.T5.Cell19.CutGa.Sbaecc16be89b2177.fees.valid (7/131072) (1/16384) r5aabbbaababaabbb = true := by rw [panel_eq (a := r5aabbbaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sbaecc16be89b2177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbaecc16be89b2177.valid
theorem cents5aabbbaababaabbb : SqPack.T5.Cell19.CutGa.Sbaecc16be89b2177.fees.pass 5 54 (select hg5aabbbaababaabbb hw) (select vg5aabbbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaababaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaabbb hg5aabbbaababaabbb vg5aabbbaababaabbb cents5aabbbaababaabbb
theorem g5aabbbaababaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaababaabb := cutY (region := r5aabbbaababaabb) g5aabbbaababaabba g5aabbbaababaabbb
theorem g5aabbbaababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaababaab := cutX (region := r5aabbbaababaab) g5aabbbaababaaba g5aabbbaababaabb
theorem g5aabbbaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaababaa := cutY (region := r5aabbbaababaa) g5aabbbaababaaa g5aabbbaababaab
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with xl := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaabababa : Panel := {r5aabbbaababab with yr := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def hg5aabbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
noncomputable def vg5aabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabababa : SqPack.T5.Cell19.CutGa.S38fca615e78c16a5.fees.valid (7/131072) (1/16384) r5aabbbaabababa = true := by rw [panel_eq (a := r5aabbbaabababa) (b := SqPack.T5.Cell19.CutGa.S38fca615e78c16a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38fca615e78c16a5.valid
theorem cents5aabbbaabababa : SqPack.T5.Cell19.CutGa.S38fca615e78c16a5.fees.pass 5 54 (select hg5aabbbaabababa hw) (select vg5aabbbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabababa : At table 5 54 (7/131072) (1/16384) r5aabbbaabababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababa hg5aabbbaabababa vg5aabbbaabababa cents5aabbbaabababa
noncomputable def r5aabbbaabababb : Panel := {r5aabbbaababab with yl := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def r5aabbbaabababba : Panel := {r5aabbbaabababb with xr := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def r5aabbbaabababbaa : Panel := {r5aabbbaabababba with yr := r5aabbbaabababba.yl.mid r5aabbbaabababba.yr}
noncomputable def hg5aabbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababbaa : SqPack.T5.Cell19.CutGa.S2ffca73bc54baca4.fees.valid (7/131072) (1/16384) r5aabbbaabababbaa = true := by rw [panel_eq (a := r5aabbbaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2ffca73bc54baca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ffca73bc54baca4.valid
theorem cents5aabbbaabababbaa : SqPack.T5.Cell19.CutGa.S2ffca73bc54baca4.fees.pass 5 54 (select hg5aabbbaabababbaa hw) (select vg5aabbbaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaabababbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbaa hg5aabbbaabababbaa vg5aabbbaabababbaa cents5aabbbaabababbaa
noncomputable def r5aabbbaabababbab : Panel := {r5aabbbaabababba with yl := r5aabbbaabababba.yl.mid r5aabbbaabababba.yr}
noncomputable def hg5aabbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabababbab : SqPack.T5.Cell19.CutGa.S6affd62734c9c830.fees.valid (7/131072) (1/16384) r5aabbbaabababbab = true := by rw [panel_eq (a := r5aabbbaabababbab) (b := SqPack.T5.Cell19.CutGa.S6affd62734c9c830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6affd62734c9c830.valid
theorem cents5aabbbaabababbab : SqPack.T5.Cell19.CutGa.S6affd62734c9c830.fees.pass 5 54 (select hg5aabbbaabababbab hw) (select vg5aabbbaabababbab vw) = true := by decide +kernel
theorem g5aabbbaabababbab : At table 5 54 (7/131072) (1/16384) r5aabbbaabababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbab hg5aabbbaabababbab vg5aabbbaabababbab cents5aabbbaabababbab
theorem g5aabbbaabababba : At table 5 54 (7/131072) (1/16384) r5aabbbaabababba := cutY (region := r5aabbbaabababba) g5aabbbaabababbaa g5aabbbaabababbab
noncomputable def r5aabbbaabababbb : Panel := {r5aabbbaabababb with xl := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def r5aabbbaabababbba : Panel := {r5aabbbaabababbb with yr := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aabbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaabababbba : SqPack.T5.Cell19.CutGa.S45318fdb94ccefe0.fees.valid (7/131072) (1/16384) r5aabbbaabababbba = true := by rw [panel_eq (a := r5aabbbaabababbba) (b := SqPack.T5.Cell19.CutGa.S45318fdb94ccefe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45318fdb94ccefe0.valid
theorem cents5aabbbaabababbba : SqPack.T5.Cell19.CutGa.S45318fdb94ccefe0.fees.pass 5 54 (select hg5aabbbaabababbba hw) (select vg5aabbbaabababbba vw) = true := by decide +kernel
theorem g5aabbbaabababbba : At table 5 54 (7/131072) (1/16384) r5aabbbaabababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbba hg5aabbbaabababbba vg5aabbbaabababbba cents5aabbbaabababbba
noncomputable def r5aabbbaabababbbb : Panel := {r5aabbbaabababbb with yl := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,0,0,0]]
noncomputable def vg5aabbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababbbb : SqPack.T5.Cell19.CutGa.Sf361bc90107f1930.fees.valid (7/131072) (1/16384) r5aabbbaabababbbb = true := by rw [panel_eq (a := r5aabbbaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sf361bc90107f1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf361bc90107f1930.valid
theorem cents5aabbbaabababbbb : SqPack.T5.Cell19.CutGa.Sf361bc90107f1930.fees.pass 5 54 (select hg5aabbbaabababbbb hw) (select vg5aabbbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaabababbbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbbb hg5aabbbaabababbbb vg5aabbbaabababbbb cents5aabbbaabababbbb
theorem g5aabbbaabababbb : At table 5 54 (7/131072) (1/16384) r5aabbbaabababbb := cutY (region := r5aabbbaabababbb) g5aabbbaabababbba g5aabbbaabababbbb
theorem g5aabbbaabababb : At table 5 54 (7/131072) (1/16384) r5aabbbaabababb := cutX (region := r5aabbbaabababb) g5aabbbaabababba g5aabbbaabababbb
theorem g5aabbbaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaababab := cutY (region := r5aabbbaababab) g5aabbbaabababa g5aabbbaabababb
theorem g5aabbbaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaababa := cutX (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Cell19.CutGa.S6252bb4e215f3649.fees.valid (7/131072) (1/16384) r5aabbbaababb = true := by rw [panel_eq (a := r5aabbbaababb) (b := SqPack.T5.Cell19.CutGa.S6252bb4e215f3649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6252bb4e215f3649.valid
theorem cents5aabbbaababb : SqPack.T5.Cell19.CutGa.S6252bb4e215f3649.fees.pass 5 54 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
#print axioms g5aabbbaaba
end SqPack.T5.Cell19.Cut5N54B0
