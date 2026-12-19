import SqPack.T5.Cell19.Cut5N74B0Frame2
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa553
import SqPack.T5.Cell19.CutGa554
import SqPack.T5.Cell19.CutGa555
import SqPack.T5.Cell19.CutGa556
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
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with xr := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with xr := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaaa : Panel := {r5aabbbbaabaaaa with yr := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def r5aabbbbaabaaaaaa : Panel := {r5aabbbbaabaaaaa with xr := r5aabbbbaabaaaaa.xl.mid r5aabbbbaabaaaaa.xr}
noncomputable def r5aabbbbaabaaaaaaa : Panel := {r5aabbbbaabaaaaaa with yr := r5aabbbbaabaaaaaa.yl.mid r5aabbbbaabaaaaaa.yr}
noncomputable def hg5aabbbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb72a9bfcfd72aef0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb72a9bfcfd72aef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb72a9bfcfd72aef0.valid
theorem cents5aabbbbaabaaaaaaa : SqPack.T5.Cell19.CutGa.Sb72a9bfcfd72aef0.fees.pass 5 74 (select hg5aabbbbaabaaaaaaa hw) (select vg5aabbbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaaa hg5aabbbbaabaaaaaaa vg5aabbbbaabaaaaaaa cents5aabbbbaabaaaaaaa
noncomputable def r5aabbbbaabaaaaaab : Panel := {r5aabbbbaabaaaaaa with yl := r5aabbbbaabaaaaaa.yl.mid r5aabbbbaabaaaaaa.yr}
noncomputable def r5aabbbbaabaaaaaaba : Panel := {r5aabbbbaabaaaaaab with xr := r5aabbbbaabaaaaaab.xl.mid r5aabbbbaabaaaaaab.xr}
noncomputable def r5aabbbbaabaaaaaabaa : Panel := {r5aabbbbaabaaaaaaba with yr := r5aabbbbaabaaaaaaba.yl.mid r5aabbbbaabaaaaaaba.yr}
noncomputable def hg5aabbbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdd70db57d2189b4b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdd70db57d2189b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd70db57d2189b4b.valid
theorem cents5aabbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sdd70db57d2189b4b.fees.pass 5 74 (select hg5aabbbbaabaaaaaabaa hw) (select vg5aabbbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabaa hg5aabbbbaabaaaaaabaa vg5aabbbbaabaaaaaabaa cents5aabbbbaabaaaaaabaa
noncomputable def r5aabbbbaabaaaaaabab : Panel := {r5aabbbbaabaaaaaaba with yl := r5aabbbbaabaaaaaaba.yl.mid r5aabbbbaabaaaaaaba.yr}
noncomputable def r5aabbbbaabaaaaaababa : Panel := {r5aabbbbaabaaaaaabab with xr := r5aabbbbaabaaaaaabab.xl.mid r5aabbbbaabaaaaaabab.xr}
noncomputable def r5aabbbbaabaaaaaababaa : Panel := {r5aabbbbaabaaaaaababa with yr := r5aabbbbaabaaaaaababa.yl.mid r5aabbbbaabaaaaaababa.yr}
noncomputable def r5aabbbbaabaaaaaababaaa : Panel := {r5aabbbbaabaaaaaababaa with xr := r5aabbbbaabaaaaaababaa.xl.mid r5aabbbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf47e75eb66e6232d.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf47e75eb66e6232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf47e75eb66e6232d.valid
theorem cents5aabbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sf47e75eb66e6232d.fees.pass 5 74 (select hg5aabbbbaabaaaaaababaaa hw) (select vg5aabbbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababaaa hg5aabbbbaabaaaaaababaaa vg5aabbbbaabaaaaaababaaa cents5aabbbbaabaaaaaababaaa
noncomputable def r5aabbbbaabaaaaaababaab : Panel := {r5aabbbbaabaaaaaababaa with xl := r5aabbbbaabaaaaaababaa.xl.mid r5aabbbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S38e224edfbf739bb.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S38e224edfbf739bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38e224edfbf739bb.valid
theorem cents5aabbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S38e224edfbf739bb.fees.pass 5 74 (select hg5aabbbbaabaaaaaababaab hw) (select vg5aabbbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababaab hg5aabbbbaabaaaaaababaab vg5aabbbbaabaaaaaababaab cents5aabbbbaabaaaaaababaab
theorem g5aabbbbaabaaaaaababaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababaa := cutX (region := r5aabbbbaabaaaaaababaa) g5aabbbbaabaaaaaababaaa g5aabbbbaabaaaaaababaab
noncomputable def r5aabbbbaabaaaaaababab : Panel := {r5aabbbbaabaaaaaababa with yl := r5aabbbbaabaaaaaababa.yl.mid r5aabbbbaabaaaaaababa.yr}
noncomputable def hg5aabbbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S005f0377b9f7937b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S005f0377b9f7937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S005f0377b9f7937b.valid
theorem cents5aabbbbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S005f0377b9f7937b.fees.pass 5 74 (select hg5aabbbbaabaaaaaababab hw) (select vg5aabbbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababab hg5aabbbbaabaaaaaababab vg5aabbbbaabaaaaaababab cents5aabbbbaabaaaaaababab
theorem g5aabbbbaabaaaaaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababa := cutY (region := r5aabbbbaabaaaaaababa) g5aabbbbaabaaaaaababaa g5aabbbbaabaaaaaababab
noncomputable def r5aabbbbaabaaaaaababb : Panel := {r5aabbbbaabaaaaaabab with xl := r5aabbbbaabaaaaaabab.xl.mid r5aabbbbaabaaaaaabab.xr}
noncomputable def r5aabbbbaabaaaaaababba : Panel := {r5aabbbbaabaaaaaababb with yr := r5aabbbbaabaaaaaababb.yl.mid r5aabbbbaabaaaaaababb.yr}
noncomputable def hg5aabbbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S2272b28c3319e549.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S2272b28c3319e549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2272b28c3319e549.valid
theorem cents5aabbbbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S2272b28c3319e549.fees.pass 5 74 (select hg5aabbbbaabaaaaaababba hw) (select vg5aabbbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababba hg5aabbbbaabaaaaaababba vg5aabbbbaabaaaaaababba cents5aabbbbaabaaaaaababba
noncomputable def r5aabbbbaabaaaaaababbb : Panel := {r5aabbbbaabaaaaaababb with yl := r5aabbbbaabaaaaaababb.yl.mid r5aabbbbaabaaaaaababb.yr}
noncomputable def hg5aabbbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1c1847cfa22a9690.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S1c1847cfa22a9690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c1847cfa22a9690.valid
theorem cents5aabbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S1c1847cfa22a9690.fees.pass 5 74 (select hg5aabbbbaabaaaaaababbb hw) (select vg5aabbbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababbb hg5aabbbbaabaaaaaababbb vg5aabbbbaabaaaaaababbb cents5aabbbbaabaaaaaababbb
theorem g5aabbbbaabaaaaaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaababb := cutY (region := r5aabbbbaabaaaaaababb) g5aabbbbaabaaaaaababba g5aabbbbaabaaaaaababbb
theorem g5aabbbbaabaaaaaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabab := cutX (region := r5aabbbbaabaaaaaabab) g5aabbbbaabaaaaaababa g5aabbbbaabaaaaaababb
theorem g5aabbbbaabaaaaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaaba := cutY (region := r5aabbbbaabaaaaaaba) g5aabbbbaabaaaaaabaa g5aabbbbaabaaaaaabab
noncomputable def r5aabbbbaabaaaaaabb : Panel := {r5aabbbbaabaaaaaab with xl := r5aabbbbaabaaaaaab.xl.mid r5aabbbbaabaaaaaab.xr}
noncomputable def r5aabbbbaabaaaaaabba : Panel := {r5aabbbbaabaaaaaabb with yr := r5aabbbbaabaaaaaabb.yl.mid r5aabbbbaabaaaaaabb.yr}
noncomputable def hg5aabbbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdd55d00d3c182e8b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sdd55d00d3c182e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd55d00d3c182e8b.valid
theorem cents5aabbbbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdd55d00d3c182e8b.fees.pass 5 74 (select hg5aabbbbaabaaaaaabba hw) (select vg5aabbbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabba hg5aabbbbaabaaaaaabba vg5aabbbbaabaaaaaabba cents5aabbbbaabaaaaaabba
noncomputable def r5aabbbbaabaaaaaabbb : Panel := {r5aabbbbaabaaaaaabb with yl := r5aabbbbaabaaaaaabb.yl.mid r5aabbbbaabaaaaaabb.yr}
noncomputable def r5aabbbbaabaaaaaabbba : Panel := {r5aabbbbaabaaaaaabbb with xr := r5aabbbbaabaaaaaabbb.xl.mid r5aabbbbaabaaaaaabbb.xr}
noncomputable def r5aabbbbaabaaaaaabbbaa : Panel := {r5aabbbbaabaaaaaabbba with yr := r5aabbbbaabaaaaaabbba.yl.mid r5aabbbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfccbc958526bd16a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sfccbc958526bd16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfccbc958526bd16a.valid
theorem cents5aabbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sfccbc958526bd16a.fees.pass 5 74 (select hg5aabbbbaabaaaaaabbbaa hw) (select vg5aabbbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbaa hg5aabbbbaabaaaaaabbbaa vg5aabbbbaabaaaaaabbbaa cents5aabbbbaabaaaaaabbbaa
noncomputable def r5aabbbbaabaaaaaabbbab : Panel := {r5aabbbbaabaaaaaabbba with yl := r5aabbbbaabaaaaaabbba.yl.mid r5aabbbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S2ba257ae36cf1499.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S2ba257ae36cf1499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ba257ae36cf1499.valid
theorem cents5aabbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S2ba257ae36cf1499.fees.pass 5 74 (select hg5aabbbbaabaaaaaabbbab hw) (select vg5aabbbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbab hg5aabbbbaabaaaaaabbbab vg5aabbbbaabaaaaaabbbab cents5aabbbbaabaaaaaabbbab
theorem g5aabbbbaabaaaaaabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbba := cutY (region := r5aabbbbaabaaaaaabbba) g5aabbbbaabaaaaaabbbaa g5aabbbbaabaaaaaabbbab
noncomputable def r5aabbbbaabaaaaaabbbb : Panel := {r5aabbbbaabaaaaaabbb with xl := r5aabbbbaabaaaaaabbb.xl.mid r5aabbbbaabaaaaaabbb.xr}
noncomputable def r5aabbbbaabaaaaaabbbba : Panel := {r5aabbbbaabaaaaaabbbb with yr := r5aabbbbaabaaaaaabbbb.yl.mid r5aabbbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sea152af7419393ba.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sea152af7419393ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea152af7419393ba.valid
theorem cents5aabbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sea152af7419393ba.fees.pass 5 74 (select hg5aabbbbaabaaaaaabbbba hw) (select vg5aabbbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbba hg5aabbbbaabaaaaaabbbba vg5aabbbbaabaaaaaabbbba cents5aabbbbaabaaaaaabbbba
noncomputable def r5aabbbbaabaaaaaabbbbb : Panel := {r5aabbbbaabaaaaaabbbb with yl := r5aabbbbaabaaaaaabbbb.yl.mid r5aabbbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb87a8a10c986efe2.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb87a8a10c986efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb87a8a10c986efe2.valid
theorem cents5aabbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb87a8a10c986efe2.fees.pass 5 74 (select hg5aabbbbaabaaaaaabbbbb hw) (select vg5aabbbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbbb hg5aabbbbaabaaaaaabbbbb vg5aabbbbaabaaaaaabbbbb cents5aabbbbaabaaaaaabbbbb
theorem g5aabbbbaabaaaaaabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbb := cutY (region := r5aabbbbaabaaaaaabbbb) g5aabbbbaabaaaaaabbbba g5aabbbbaabaaaaaabbbbb
theorem g5aabbbbaabaaaaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabbb := cutX (region := r5aabbbbaabaaaaaabbb) g5aabbbbaabaaaaaabbba g5aabbbbaabaaaaaabbbb
theorem g5aabbbbaabaaaaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaabb := cutY (region := r5aabbbbaabaaaaaabb) g5aabbbbaabaaaaaabba g5aabbbbaabaaaaaabbb
theorem g5aabbbbaabaaaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaab := cutX (region := r5aabbbbaabaaaaaab) g5aabbbbaabaaaaaaba g5aabbbbaabaaaaaabb
theorem g5aabbbbaabaaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaa := cutY (region := r5aabbbbaabaaaaaa) g5aabbbbaabaaaaaaa g5aabbbbaabaaaaaab
noncomputable def r5aabbbbaabaaaaab : Panel := {r5aabbbbaabaaaaa with xl := r5aabbbbaabaaaaa.xl.mid r5aabbbbaabaaaaa.xr}
noncomputable def r5aabbbbaabaaaaaba : Panel := {r5aabbbbaabaaaaab with yr := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def hg5aabbbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc2d94e613fa707b5.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sc2d94e613fa707b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2d94e613fa707b5.valid
theorem cents5aabbbbaabaaaaaba : SqPack.T5.Cell19.CutGa.Sc2d94e613fa707b5.fees.pass 5 74 (select hg5aabbbbaabaaaaaba hw) (select vg5aabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaba hg5aabbbbaabaaaaaba vg5aabbbbaabaaaaaba cents5aabbbbaabaaaaaba
noncomputable def r5aabbbbaabaaaaabb : Panel := {r5aabbbbaabaaaaab with yl := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def r5aabbbbaabaaaaabba : Panel := {r5aabbbbaabaaaaabb with xr := r5aabbbbaabaaaaabb.xl.mid r5aabbbbaabaaaaabb.xr}
noncomputable def r5aabbbbaabaaaaabbaa : Panel := {r5aabbbbaabaaaaabba with yr := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def hg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S680956efca07d99b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S680956efca07d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S680956efca07d99b.valid
theorem cents5aabbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S680956efca07d99b.fees.pass 5 74 (select hg5aabbbbaabaaaaabbaa hw) (select vg5aabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbaa hg5aabbbbaabaaaaabbaa vg5aabbbbaabaaaaabbaa cents5aabbbbaabaaaaabbaa
noncomputable def r5aabbbbaabaaaaabbab : Panel := {r5aabbbbaabaaaaabba with yl := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def r5aabbbbaabaaaaabbaba : Panel := {r5aabbbbaabaaaaabbab with xr := r5aabbbbaabaaaaabbab.xl.mid r5aabbbbaabaaaaabbab.xr}
noncomputable def r5aabbbbaabaaaaabbabaa : Panel := {r5aabbbbaabaaaaabbaba with yr := r5aabbbbaabaaaaabbaba.yl.mid r5aabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S942830529835e4dc.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S942830529835e4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S942830529835e4dc.valid
theorem cents5aabbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S942830529835e4dc.fees.pass 5 74 (select hg5aabbbbaabaaaaabbabaa hw) (select vg5aabbbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabaa hg5aabbbbaabaaaaabbabaa vg5aabbbbaabaaaaabbabaa cents5aabbbbaabaaaaabbabaa
noncomputable def r5aabbbbaabaaaaabbabab : Panel := {r5aabbbbaabaaaaabbaba with yl := r5aabbbbaabaaaaabbaba.yl.mid r5aabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S1911048e82b8723e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S1911048e82b8723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1911048e82b8723e.valid
theorem cents5aabbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S1911048e82b8723e.fees.pass 5 74 (select hg5aabbbbaabaaaaabbabab hw) (select vg5aabbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabab hg5aabbbbaabaaaaabbabab vg5aabbbbaabaaaaabbabab cents5aabbbbaabaaaaabbabab
theorem g5aabbbbaabaaaaabbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbaba := cutY (region := r5aabbbbaabaaaaabbaba) g5aabbbbaabaaaaabbabaa g5aabbbbaabaaaaabbabab
noncomputable def r5aabbbbaabaaaaabbabb : Panel := {r5aabbbbaabaaaaabbab with xl := r5aabbbbaabaaaaabbab.xl.mid r5aabbbbaabaaaaabbab.xr}
noncomputable def r5aabbbbaabaaaaabbabba : Panel := {r5aabbbbaabaaaaabbabb with yr := r5aabbbbaabaaaaabbabb.yl.mid r5aabbbbaabaaaaabbabb.yr}
noncomputable def hg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd7fc7525db970481.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sd7fc7525db970481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7fc7525db970481.valid
theorem cents5aabbbbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sd7fc7525db970481.fees.pass 5 74 (select hg5aabbbbaabaaaaabbabba hw) (select vg5aabbbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabba hg5aabbbbaabaaaaabbabba vg5aabbbbaabaaaaabbabba cents5aabbbbaabaaaaabbabba
noncomputable def r5aabbbbaabaaaaabbabbb : Panel := {r5aabbbbaabaaaaabbabb with yl := r5aabbbbaabaaaaabbabb.yl.mid r5aabbbbaabaaaaabbabb.yr}
noncomputable def r5aabbbbaabaaaaabbabbba : Panel := {r5aabbbbaabaaaaabbabbb with xr := r5aabbbbaabaaaaabbabbb.xl.mid r5aabbbbaabaaaaabbabbb.xr}
noncomputable def hg5aabbbbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbbbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Se68e314a8301300a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Se68e314a8301300a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se68e314a8301300a.valid
theorem cents5aabbbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Se68e314a8301300a.fees.pass 5 74 (select hg5aabbbbaabaaaaabbabbba hw) (select vg5aabbbbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabbba hg5aabbbbaabaaaaabbabbba vg5aabbbbaabaaaaabbabbba cents5aabbbbaabaaaaabbabbba
noncomputable def r5aabbbbaabaaaaabbabbbb : Panel := {r5aabbbbaabaaaaabbabbb with xl := r5aabbbbaabaaaaabbabbb.xl.mid r5aabbbbaabaaaaabbabbb.xr}
noncomputable def hg5aabbbbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sca23a3e688eda1f6.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sca23a3e688eda1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca23a3e688eda1f6.valid
theorem cents5aabbbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sca23a3e688eda1f6.fees.pass 5 74 (select hg5aabbbbaabaaaaabbabbbb hw) (select vg5aabbbbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabbbb hg5aabbbbaabaaaaabbabbbb vg5aabbbbaabaaaaabbabbbb cents5aabbbbaabaaaaabbabbbb
theorem g5aabbbbaabaaaaabbabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbb := cutX (region := r5aabbbbaabaaaaabbabbb) g5aabbbbaabaaaaabbabbba g5aabbbbaabaaaaabbabbbb
theorem g5aabbbbaabaaaaabbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbabb := cutY (region := r5aabbbbaabaaaaabbabb) g5aabbbbaabaaaaabbabba g5aabbbbaabaaaaabbabbb
theorem g5aabbbbaabaaaaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbab := cutX (region := r5aabbbbaabaaaaabbab) g5aabbbbaabaaaaabbaba g5aabbbbaabaaaaabbabb
theorem g5aabbbbaabaaaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabba := cutY (region := r5aabbbbaabaaaaabba) g5aabbbbaabaaaaabbaa g5aabbbbaabaaaaabbab
noncomputable def r5aabbbbaabaaaaabbb : Panel := {r5aabbbbaabaaaaabb with xl := r5aabbbbaabaaaaabb.xl.mid r5aabbbbaabaaaaabb.xr}
noncomputable def hg5aabbbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S4d5b2ecf80c83df3.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S4d5b2ecf80c83df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d5b2ecf80c83df3.valid
theorem cents5aabbbbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S4d5b2ecf80c83df3.fees.pass 5 74 (select hg5aabbbbaabaaaaabbb hw) (select vg5aabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbb hg5aabbbbaabaaaaabbb vg5aabbbbaabaaaaabbb cents5aabbbbaabaaaaabbb
theorem g5aabbbbaabaaaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaabb := cutX (region := r5aabbbbaabaaaaabb) g5aabbbbaabaaaaabba g5aabbbbaabaaaaabbb
theorem g5aabbbbaabaaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaab := cutY (region := r5aabbbbaabaaaaab) g5aabbbbaabaaaaaba g5aabbbbaabaaaaabb
theorem g5aabbbbaabaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaaa := cutX (region := r5aabbbbaabaaaaa) g5aabbbbaabaaaaaa g5aabbbbaabaaaaab
noncomputable def r5aabbbbaabaaaab : Panel := {r5aabbbbaabaaaa with yl := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def hg5aabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaab : SqPack.T5.Cell19.CutGa.Se7d5ef109ae285a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se7d5ef109ae285a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d5ef109ae285a0.valid
theorem cents5aabbbbaabaaaab : SqPack.T5.Cell19.CutGa.Se7d5ef109ae285a0.fees.pass 5 74 (select hg5aabbbbaabaaaab hw) (select vg5aabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaab hg5aabbbbaabaaaab vg5aabbbbaabaaaab cents5aabbbbaabaaaab
theorem g5aabbbbaabaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaa := cutY (region := r5aabbbbaabaaaa) g5aabbbbaabaaaaa g5aabbbbaabaaaab
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with xl := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaba : Panel := {r5aabbbbaabaaab with yr := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S010c22cfd4b687cd.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S010c22cfd4b687cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S010c22cfd4b687cd.valid
theorem cents5aabbbbaabaaaba : SqPack.T5.Cell19.CutGa.S010c22cfd4b687cd.fees.pass 5 74 (select hg5aabbbbaabaaaba hw) (select vg5aabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaba hg5aabbbbaabaaaba vg5aabbbbaabaaaba cents5aabbbbaabaaaba
noncomputable def r5aabbbbaabaaabb : Panel := {r5aabbbbaabaaab with yl := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def r5aabbbbaabaaabba : Panel := {r5aabbbbaabaaabb with xr := r5aabbbbaabaaabb.xl.mid r5aabbbbaabaaabb.xr}
noncomputable def r5aabbbbaabaaabbaa : Panel := {r5aabbbbaabaaabba with yr := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def r5aabbbbaabaaabbaaa : Panel := {r5aabbbbaabaaabbaa with xr := r5aabbbbaabaaabbaa.xl.mid r5aabbbbaabaaabbaa.xr}
noncomputable def hg5aabbbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Scbef4deb6d714af7.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scbef4deb6d714af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbef4deb6d714af7.valid
theorem cents5aabbbbaabaaabbaaa : SqPack.T5.Cell19.CutGa.Scbef4deb6d714af7.fees.pass 5 74 (select hg5aabbbbaabaaabbaaa hw) (select vg5aabbbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaaa hg5aabbbbaabaaabbaaa vg5aabbbbaabaaabbaaa cents5aabbbbaabaaabbaaa
noncomputable def r5aabbbbaabaaabbaab : Panel := {r5aabbbbaabaaabbaa with xl := r5aabbbbaabaaabbaa.xl.mid r5aabbbbaabaaabbaa.xr}
noncomputable def r5aabbbbaabaaabbaaba : Panel := {r5aabbbbaabaaabbaab with yr := r5aabbbbaabaaabbaab.yl.mid r5aabbbbaabaaabbaab.yr}
noncomputable def r5aabbbbaabaaabbaabaa : Panel := {r5aabbbbaabaaabbaaba with xr := r5aabbbbaabaaabbaaba.xl.mid r5aabbbbaabaaabbaaba.xr}
noncomputable def hg5aabbbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sd6c454d61687fb4a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.Sd6c454d61687fb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6c454d61687fb4a.valid
theorem cents5aabbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.Sd6c454d61687fb4a.fees.pass 5 74 (select hg5aabbbbaabaaabbaabaa hw) (select vg5aabbbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaabaa hg5aabbbbaabaaabbaabaa vg5aabbbbaabaaabbaabaa cents5aabbbbaabaaabbaabaa
noncomputable def r5aabbbbaabaaabbaabab : Panel := {r5aabbbbaabaaabbaaba with xl := r5aabbbbaabaaabbaaba.xl.mid r5aabbbbaabaaabbaaba.xr}
noncomputable def r5aabbbbaabaaabbaababa : Panel := {r5aabbbbaabaaabbaabab with yr := r5aabbbbaabaaabbaabab.yl.mid r5aabbbbaabaaabbaabab.yr}
noncomputable def hg5aabbbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc34fd4ca20c168aa.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaababa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sc34fd4ca20c168aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc34fd4ca20c168aa.valid
theorem cents5aabbbbaabaaabbaababa : SqPack.T5.Cell19.CutGa.Sc34fd4ca20c168aa.fees.pass 5 74 (select hg5aabbbbaabaaabbaababa hw) (select vg5aabbbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaababa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaababa hg5aabbbbaabaaabbaababa vg5aabbbbaabaaabbaababa cents5aabbbbaabaaabbaababa
noncomputable def r5aabbbbaabaaabbaababb : Panel := {r5aabbbbaabaaabbaabab with yl := r5aabbbbaabaaabbaabab.yl.mid r5aabbbbaabaaabbaabab.yr}
noncomputable def hg5aabbbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S7b39731aa92dfefc.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaababb = true := by rw [panel_eq (a := r5aabbbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7b39731aa92dfefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b39731aa92dfefc.valid
theorem cents5aabbbbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S7b39731aa92dfefc.fees.pass 5 74 (select hg5aabbbbaabaaabbaababb hw) (select vg5aabbbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaababb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaababb hg5aabbbbaabaaabbaababb vg5aabbbbaabaaabbaababb cents5aabbbbaabaaabbaababb
theorem g5aabbbbaabaaabbaabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaabab := cutY (region := r5aabbbbaabaaabbaabab) g5aabbbbaabaaabbaababa g5aabbbbaabaaabbaababb
theorem g5aabbbbaabaaabbaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaaba := cutX (region := r5aabbbbaabaaabbaaba) g5aabbbbaabaaabbaabaa g5aabbbbaabaaabbaabab
noncomputable def r5aabbbbaabaaabbaabb : Panel := {r5aabbbbaabaaabbaab with yl := r5aabbbbaabaaabbaab.yl.mid r5aabbbbaabaaabbaab.yr}
noncomputable def hg5aabbbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0363781cd7be3e86.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S0363781cd7be3e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0363781cd7be3e86.valid
theorem cents5aabbbbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S0363781cd7be3e86.fees.pass 5 74 (select hg5aabbbbaabaaabbaabb hw) (select vg5aabbbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaabb hg5aabbbbaabaaabbaabb vg5aabbbbaabaaabbaabb cents5aabbbbaabaaabbaabb
theorem g5aabbbbaabaaabbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaab := cutY (region := r5aabbbbaabaaabbaab) g5aabbbbaabaaabbaaba g5aabbbbaabaaabbaabb
theorem g5aabbbbaabaaabbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbaa := cutX (region := r5aabbbbaabaaabbaa) g5aabbbbaabaaabbaaa g5aabbbbaabaaabbaab
noncomputable def r5aabbbbaabaaabbab : Panel := {r5aabbbbaabaaabba with yl := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def hg5aabbbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbab : SqPack.T5.Cell19.CutGa.S00a6ca9089ba69b3.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbab = true := by rw [panel_eq (a := r5aabbbbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.S00a6ca9089ba69b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00a6ca9089ba69b3.valid
theorem cents5aabbbbaabaaabbab : SqPack.T5.Cell19.CutGa.S00a6ca9089ba69b3.fees.pass 5 74 (select hg5aabbbbaabaaabbab hw) (select vg5aabbbbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbab hg5aabbbbaabaaabbab vg5aabbbbaabaaabbab cents5aabbbbaabaaabbab
theorem g5aabbbbaabaaabba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabba := cutY (region := r5aabbbbaabaaabba) g5aabbbbaabaaabbaa g5aabbbbaabaaabbab
noncomputable def r5aabbbbaabaaabbb : Panel := {r5aabbbbaabaaabb with xl := r5aabbbbaabaaabb.xl.mid r5aabbbbaabaaabb.xr}
noncomputable def r5aabbbbaabaaabbba : Panel := {r5aabbbbaabaaabbb with yr := r5aabbbbaabaaabbb.yl.mid r5aabbbbaabaaabbb.yr}
noncomputable def r5aabbbbaabaaabbbaa : Panel := {r5aabbbbaabaaabbba with xr := r5aabbbbaabaaabbba.xl.mid r5aabbbbaabaaabbba.xr}
noncomputable def r5aabbbbaabaaabbbaaa : Panel := {r5aabbbbaabaaabbbaa with yr := r5aabbbbaabaaabbbaa.yl.mid r5aabbbbaabaaabbbaa.yr}
noncomputable def r5aabbbbaabaaabbbaaaa : Panel := {r5aabbbbaabaaabbbaaa with xr := r5aabbbbaabaaabbbaaa.xl.mid r5aabbbbaabaaabbbaaa.xr}
noncomputable def r5aabbbbaabaaabbbaaaaa : Panel := {r5aabbbbaabaaabbbaaaa with yr := r5aabbbbaabaaabbbaaaa.yl.mid r5aabbbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4e21ea6c33e04558.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S4e21ea6c33e04558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e21ea6c33e04558.valid
theorem cents5aabbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S4e21ea6c33e04558.fees.pass 5 74 (select hg5aabbbbaabaaabbbaaaaa hw) (select vg5aabbbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaaa hg5aabbbbaabaaabbbaaaaa vg5aabbbbaabaaabbbaaaaa cents5aabbbbaabaaabbbaaaaa
noncomputable def r5aabbbbaabaaabbbaaaab : Panel := {r5aabbbbaabaaabbbaaaa with yl := r5aabbbbaabaaabbbaaaa.yl.mid r5aabbbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2a40d6fc9bce934e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S2a40d6fc9bce934e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a40d6fc9bce934e.valid
theorem cents5aabbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S2a40d6fc9bce934e.fees.pass 5 74 (select hg5aabbbbaabaaabbbaaaab hw) (select vg5aabbbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaab hg5aabbbbaabaaabbbaaaab vg5aabbbbaabaaabbbaaaab cents5aabbbbaabaaabbbaaaab
theorem g5aabbbbaabaaabbbaaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaa := cutY (region := r5aabbbbaabaaabbbaaaa) g5aabbbbaabaaabbbaaaaa g5aabbbbaabaaabbbaaaab
noncomputable def r5aabbbbaabaaabbbaaab : Panel := {r5aabbbbaabaaabbbaaa with xl := r5aabbbbaabaaabbbaaa.xl.mid r5aabbbbaabaaabbbaaa.xr}
noncomputable def r5aabbbbaabaaabbbaaaba : Panel := {r5aabbbbaabaaabbbaaab with yr := r5aabbbbaabaaabbbaaab.yl.mid r5aabbbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S43e54dc199e9b268.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S43e54dc199e9b268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43e54dc199e9b268.valid
theorem cents5aabbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S43e54dc199e9b268.fees.pass 5 74 (select hg5aabbbbaabaaabbbaaaba hw) (select vg5aabbbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaba hg5aabbbbaabaaabbbaaaba vg5aabbbbaabaaabbbaaaba cents5aabbbbaabaaabbbaaaba
noncomputable def r5aabbbbaabaaabbbaaabb : Panel := {r5aabbbbaabaaabbbaaab with yl := r5aabbbbaabaaabbbaaab.yl.mid r5aabbbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa7713638fef7b3e7.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa7713638fef7b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7713638fef7b3e7.valid
theorem cents5aabbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa7713638fef7b3e7.fees.pass 5 74 (select hg5aabbbbaabaaabbbaaabb hw) (select vg5aabbbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaabb hg5aabbbbaabaaabbbaaabb vg5aabbbbaabaaabbbaaabb cents5aabbbbaabaaabbbaaabb
theorem g5aabbbbaabaaabbbaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaab := cutY (region := r5aabbbbaabaaabbbaaab) g5aabbbbaabaaabbbaaaba g5aabbbbaabaaabbbaaabb
theorem g5aabbbbaabaaabbbaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaaa := cutX (region := r5aabbbbaabaaabbbaaa) g5aabbbbaabaaabbbaaaa g5aabbbbaabaaabbbaaab
noncomputable def r5aabbbbaabaaabbbaab : Panel := {r5aabbbbaabaaabbbaa with yl := r5aabbbbaabaaabbbaa.yl.mid r5aabbbbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb3e4166598af3759.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sb3e4166598af3759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e4166598af3759.valid
theorem cents5aabbbbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sb3e4166598af3759.fees.pass 5 74 (select hg5aabbbbaabaaabbbaab hw) (select vg5aabbbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaab hg5aabbbbaabaaabbbaab vg5aabbbbaabaaabbbaab cents5aabbbbaabaaabbbaab
theorem g5aabbbbaabaaabbbaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaa := cutY (region := r5aabbbbaabaaabbbaa) g5aabbbbaabaaabbbaaa g5aabbbbaabaaabbbaab
noncomputable def r5aabbbbaabaaabbbab : Panel := {r5aabbbbaabaaabbba with xl := r5aabbbbaabaaabbba.xl.mid r5aabbbbaabaaabbba.xr}
noncomputable def r5aabbbbaabaaabbbaba : Panel := {r5aabbbbaabaaabbbab with yr := r5aabbbbaabaaabbbab.yl.mid r5aabbbbaabaaabbbab.yr}
noncomputable def r5aabbbbaabaaabbbabaa : Panel := {r5aabbbbaabaaabbbaba with xr := r5aabbbbaabaaabbbaba.xl.mid r5aabbbbaabaaabbbaba.xr}
noncomputable def r5aabbbbaabaaabbbabaaa : Panel := {r5aabbbbaabaaabbbabaa with yr := r5aabbbbaabaaabbbabaa.yl.mid r5aabbbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9f756e8b1abc242e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9f756e8b1abc242e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f756e8b1abc242e.valid
theorem cents5aabbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S9f756e8b1abc242e.fees.pass 5 74 (select hg5aabbbbaabaaabbbabaaa hw) (select vg5aabbbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabaaa hg5aabbbbaabaaabbbabaaa vg5aabbbbaabaaabbbabaaa cents5aabbbbaabaaabbbabaaa
noncomputable def r5aabbbbaabaaabbbabaab : Panel := {r5aabbbbaabaaabbbabaa with yl := r5aabbbbaabaaabbbabaa.yl.mid r5aabbbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc4da3a36332d27a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sc4da3a36332d27a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4da3a36332d27a0.valid
theorem cents5aabbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.Sc4da3a36332d27a0.fees.pass 5 74 (select hg5aabbbbaabaaabbbabaab hw) (select vg5aabbbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabaab hg5aabbbbaabaaabbbabaab vg5aabbbbaabaaabbbabaab cents5aabbbbaabaaabbbabaab
theorem g5aabbbbaabaaabbbabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbabaa := cutY (region := r5aabbbbaabaaabbbabaa) g5aabbbbaabaaabbbabaaa g5aabbbbaabaaabbbabaab
noncomputable def r5aabbbbaabaaabbbabab : Panel := {r5aabbbbaabaaabbbaba with xl := r5aabbbbaabaaabbbaba.xl.mid r5aabbbbaabaaabbbaba.xr}
noncomputable def hg5aabbbbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8f84086670f88342.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S8f84086670f88342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f84086670f88342.valid
theorem cents5aabbbbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S8f84086670f88342.fees.pass 5 74 (select hg5aabbbbaabaaabbbabab hw) (select vg5aabbbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabab hg5aabbbbaabaaabbbabab vg5aabbbbaabaaabbbabab cents5aabbbbaabaaabbbabab
theorem g5aabbbbaabaaabbbaba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbaba := cutX (region := r5aabbbbaabaaabbbaba) g5aabbbbaabaaabbbabaa g5aabbbbaabaaabbbabab
noncomputable def r5aabbbbaabaaabbbabb : Panel := {r5aabbbbaabaaabbbab with yl := r5aabbbbaabaaabbbab.yl.mid r5aabbbbaabaaabbbab.yr}
noncomputable def hg5aabbbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S07e1b2e7f7093fa9.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S07e1b2e7f7093fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07e1b2e7f7093fa9.valid
theorem cents5aabbbbaabaaabbbabb : SqPack.T5.Cell19.CutGa.S07e1b2e7f7093fa9.fees.pass 5 74 (select hg5aabbbbaabaaabbbabb hw) (select vg5aabbbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabb hg5aabbbbaabaaabbbabb vg5aabbbbaabaaabbbabb cents5aabbbbaabaaabbbabb
theorem g5aabbbbaabaaabbbab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbab := cutY (region := r5aabbbbaabaaabbbab) g5aabbbbaabaaabbbaba g5aabbbbaabaaabbbabb
theorem g5aabbbbaabaaabbba : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbba := cutX (region := r5aabbbbaabaaabbba) g5aabbbbaabaaabbbaa g5aabbbbaabaaabbbab
noncomputable def r5aabbbbaabaaabbbb : Panel := {r5aabbbbaabaaabbb with yl := r5aabbbbaabaaabbb.yl.mid r5aabbbbaabaaabbb.yr}
noncomputable def hg5aabbbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S41ce899a3a60cd6c.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S41ce899a3a60cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41ce899a3a60cd6c.valid
theorem cents5aabbbbaabaaabbbb : SqPack.T5.Cell19.CutGa.S41ce899a3a60cd6c.fees.pass 5 74 (select hg5aabbbbaabaaabbbb hw) (select vg5aabbbbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbb hg5aabbbbaabaaabbbb vg5aabbbbaabaaabbbb cents5aabbbbaabaaabbbb
theorem g5aabbbbaabaaabbb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabbb := cutY (region := r5aabbbbaabaaabbb) g5aabbbbaabaaabbba g5aabbbbaabaaabbbb
theorem g5aabbbbaabaaabb : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaabb := cutX (region := r5aabbbbaabaaabb) g5aabbbbaabaaabba g5aabbbbaabaaabbb
theorem g5aabbbbaabaaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaab := cutY (region := r5aabbbbaabaaab) g5aabbbbaabaaaba g5aabbbbaabaaabb
theorem g5aabbbbaabaaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaaa := cutX (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with yl := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def hg5aabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaab : SqPack.T5.Cell19.CutGa.S7c4157c6a007e041.fees.valid (15/262144) (1/16384) r5aabbbbaabaab = true := by rw [panel_eq (a := r5aabbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S7c4157c6a007e041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c4157c6a007e041.valid
theorem cents5aabbbbaabaab : SqPack.T5.Cell19.CutGa.S7c4157c6a007e041.fees.pass 5 74 (select hg5aabbbbaabaab hw) (select vg5aabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaab : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaab hg5aabbbbaabaab vg5aabbbbaabaab cents5aabbbbaabaab
theorem g5aabbbbaabaa : At table 5 74 (15/262144) (1/16384) r5aabbbbaabaa := cutY (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
#print axioms g5aabbbbaabaa
end SqPack.T5.Cell19.Cut5N74B0
