import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb359
import SqPack.T5.Cell19.CutGb360
import SqPack.T5.Cell19.CutGb361
import SqPack.T5.Cell19.CutGb362
import SqPack.T5.Cell19.CutGb363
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
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with xr := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with xr := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaaa : Panel := {r5aabbbbaabaaaa with yr := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def r5aabbbbaabaaaaaa : Panel := {r5aabbbbaabaaaaa with xr := r5aabbbbaabaaaaa.xl.mid r5aabbbbaabaaaaa.xr}
noncomputable def r5aabbbbaabaaaaaaa : Panel := {r5aabbbbaabaaaaaa with yr := r5aabbbbaabaaaaaa.yl.mid r5aabbbbaabaaaaaa.yr}
noncomputable def hg5aabbbbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sb72a9bfcfd72aef0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb72a9bfcfd72aef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb72a9bfcfd72aef0.valid
theorem cents5aabbbbaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sb72a9bfcfd72aef0.fees.pass 5 84 (select hg5aabbbbaabaaaaaaa hw) (select vg5aabbbbaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaaa hg5aabbbbaabaaaaaaa vg5aabbbbaabaaaaaaa cents5aabbbbaabaaaaaaa
noncomputable def r5aabbbbaabaaaaaab : Panel := {r5aabbbbaabaaaaaa with yl := r5aabbbbaabaaaaaa.yl.mid r5aabbbbaabaaaaaa.yr}
noncomputable def r5aabbbbaabaaaaaaba : Panel := {r5aabbbbaabaaaaaab with xr := r5aabbbbaabaaaaaab.xl.mid r5aabbbbaabaaaaaab.xr}
noncomputable def r5aabbbbaabaaaaaabaa : Panel := {r5aabbbbaabaaaaaaba with yr := r5aabbbbaabaaaaaaba.yl.mid r5aabbbbaabaaaaaaba.yr}
noncomputable def hg5aabbbbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdd70db57d2189b4b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdd70db57d2189b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd70db57d2189b4b.valid
theorem cents5aabbbbaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sdd70db57d2189b4b.fees.pass 5 84 (select hg5aabbbbaabaaaaaabaa hw) (select vg5aabbbbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabaa hg5aabbbbaabaaaaaabaa vg5aabbbbaabaaaaaabaa cents5aabbbbaabaaaaaabaa
noncomputable def r5aabbbbaabaaaaaabab : Panel := {r5aabbbbaabaaaaaaba with yl := r5aabbbbaabaaaaaaba.yl.mid r5aabbbbaabaaaaaaba.yr}
noncomputable def r5aabbbbaabaaaaaababa : Panel := {r5aabbbbaabaaaaaabab with xr := r5aabbbbaabaaaaaabab.xl.mid r5aabbbbaabaaaaaabab.xr}
noncomputable def r5aabbbbaabaaaaaababaa : Panel := {r5aabbbbaabaaaaaababa with yr := r5aabbbbaabaaaaaababa.yl.mid r5aabbbbaabaaaaaababa.yr}
noncomputable def r5aabbbbaabaaaaaababaaa : Panel := {r5aabbbbaabaaaaaababaa with xr := r5aabbbbaabaaaaaababaa.xl.mid r5aabbbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5aabbbbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf47e75eb66e6232d.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf47e75eb66e6232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf47e75eb66e6232d.valid
theorem cents5aabbbbaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf47e75eb66e6232d.fees.pass 5 84 (select hg5aabbbbaabaaaaaababaaa hw) (select vg5aabbbbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababaaa hg5aabbbbaabaaaaaababaaa vg5aabbbbaabaaaaaababaaa cents5aabbbbaabaaaaaababaaa
noncomputable def r5aabbbbaabaaaaaababaab : Panel := {r5aabbbbaabaaaaaababaa with xl := r5aabbbbaabaaaaaababaa.xl.mid r5aabbbbaabaaaaaababaa.xr}
noncomputable def hg5aabbbbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S38e224edfbf739bb.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababaab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S38e224edfbf739bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38e224edfbf739bb.valid
theorem cents5aabbbbaabaaaaaababaab : SqPack.T5.Cell19.CutGb.S38e224edfbf739bb.fees.pass 5 84 (select hg5aabbbbaabaaaaaababaab hw) (select vg5aabbbbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababaab hg5aabbbbaabaaaaaababaab vg5aabbbbaabaaaaaababaab cents5aabbbbaabaaaaaababaab
theorem g5aabbbbaabaaaaaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababaa := cutX (region := r5aabbbbaabaaaaaababaa) g5aabbbbaabaaaaaababaaa g5aabbbbaabaaaaaababaab
noncomputable def r5aabbbbaabaaaaaababab : Panel := {r5aabbbbaabaaaaaababa with yl := r5aabbbbaabaaaaaababa.yl.mid r5aabbbbaabaaaaaababa.yr}
noncomputable def hg5aabbbbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababab : SqPack.T5.Cell19.CutGb.S005f0377b9f7937b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S005f0377b9f7937b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S005f0377b9f7937b.valid
theorem cents5aabbbbaabaaaaaababab : SqPack.T5.Cell19.CutGb.S005f0377b9f7937b.fees.pass 5 84 (select hg5aabbbbaabaaaaaababab hw) (select vg5aabbbbaabaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababab hg5aabbbbaabaaaaaababab vg5aabbbbaabaaaaaababab cents5aabbbbaabaaaaaababab
theorem g5aabbbbaabaaaaaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababa := cutY (region := r5aabbbbaabaaaaaababa) g5aabbbbaabaaaaaababaa g5aabbbbaabaaaaaababab
noncomputable def r5aabbbbaabaaaaaababb : Panel := {r5aabbbbaabaaaaaabab with xl := r5aabbbbaabaaaaaabab.xl.mid r5aabbbbaabaaaaaabab.xr}
noncomputable def r5aabbbbaabaaaaaababba : Panel := {r5aabbbbaabaaaaaababb with yr := r5aabbbbaabaaaaaababb.yl.mid r5aabbbbaabaaaaaababb.yr}
noncomputable def hg5aabbbbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2272b28c3319e549.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S2272b28c3319e549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2272b28c3319e549.valid
theorem cents5aabbbbaabaaaaaababba : SqPack.T5.Cell19.CutGb.S2272b28c3319e549.fees.pass 5 84 (select hg5aabbbbaabaaaaaababba hw) (select vg5aabbbbaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababba hg5aabbbbaabaaaaaababba vg5aabbbbaabaaaaaababba cents5aabbbbaabaaaaaababba
noncomputable def r5aabbbbaabaaaaaababbb : Panel := {r5aabbbbaabaaaaaababb with yl := r5aabbbbaabaaaaaababb.yl.mid r5aabbbbaabaaaaaababb.yr}
noncomputable def hg5aabbbbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1c1847cfa22a9690.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S1c1847cfa22a9690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c1847cfa22a9690.valid
theorem cents5aabbbbaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S1c1847cfa22a9690.fees.pass 5 84 (select hg5aabbbbaabaaaaaababbb hw) (select vg5aabbbbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaababbb hg5aabbbbaabaaaaaababbb vg5aabbbbaabaaaaaababbb cents5aabbbbaabaaaaaababbb
theorem g5aabbbbaabaaaaaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaababb := cutY (region := r5aabbbbaabaaaaaababb) g5aabbbbaabaaaaaababba g5aabbbbaabaaaaaababbb
theorem g5aabbbbaabaaaaaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabab := cutX (region := r5aabbbbaabaaaaaabab) g5aabbbbaabaaaaaababa g5aabbbbaabaaaaaababb
theorem g5aabbbbaabaaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaaba := cutY (region := r5aabbbbaabaaaaaaba) g5aabbbbaabaaaaaabaa g5aabbbbaabaaaaaabab
noncomputable def r5aabbbbaabaaaaaabb : Panel := {r5aabbbbaabaaaaaab with xl := r5aabbbbaabaaaaaab.xl.mid r5aabbbbaabaaaaaab.xr}
noncomputable def r5aabbbbaabaaaaaabba : Panel := {r5aabbbbaabaaaaaabb with yr := r5aabbbbaabaaaaaabb.yl.mid r5aabbbbaabaaaaaabb.yr}
noncomputable def hg5aabbbbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdd55d00d3c182e8b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sdd55d00d3c182e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd55d00d3c182e8b.valid
theorem cents5aabbbbaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sdd55d00d3c182e8b.fees.pass 5 84 (select hg5aabbbbaabaaaaaabba hw) (select vg5aabbbbaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabba hg5aabbbbaabaaaaaabba vg5aabbbbaabaaaaaabba cents5aabbbbaabaaaaaabba
noncomputable def r5aabbbbaabaaaaaabbb : Panel := {r5aabbbbaabaaaaaabb with yl := r5aabbbbaabaaaaaabb.yl.mid r5aabbbbaabaaaaaabb.yr}
noncomputable def r5aabbbbaabaaaaaabbba : Panel := {r5aabbbbaabaaaaaabbb with xr := r5aabbbbaabaaaaaabbb.xl.mid r5aabbbbaabaaaaaabbb.xr}
noncomputable def r5aabbbbaabaaaaaabbbaa : Panel := {r5aabbbbaabaaaaaabbba with yr := r5aabbbbaabaaaaaabbba.yl.mid r5aabbbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfccbc958526bd16a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfccbc958526bd16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfccbc958526bd16a.valid
theorem cents5aabbbbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sfccbc958526bd16a.fees.pass 5 84 (select hg5aabbbbaabaaaaaabbbaa hw) (select vg5aabbbbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbaa hg5aabbbbaabaaaaaabbbaa vg5aabbbbaabaaaaaabbbaa cents5aabbbbaabaaaaaabbbaa
noncomputable def r5aabbbbaabaaaaaabbbab : Panel := {r5aabbbbaabaaaaaabbba with yl := r5aabbbbaabaaaaaabbba.yl.mid r5aabbbbaabaaaaaabbba.yr}
noncomputable def hg5aabbbbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2ba257ae36cf1499.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S2ba257ae36cf1499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba257ae36cf1499.valid
theorem cents5aabbbbaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S2ba257ae36cf1499.fees.pass 5 84 (select hg5aabbbbaabaaaaaabbbab hw) (select vg5aabbbbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbab hg5aabbbbaabaaaaaabbbab vg5aabbbbaabaaaaaabbbab cents5aabbbbaabaaaaaabbbab
theorem g5aabbbbaabaaaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbba := cutY (region := r5aabbbbaabaaaaaabbba) g5aabbbbaabaaaaaabbbaa g5aabbbbaabaaaaaabbbab
noncomputable def r5aabbbbaabaaaaaabbbb : Panel := {r5aabbbbaabaaaaaabbb with xl := r5aabbbbaabaaaaaabbb.xl.mid r5aabbbbaabaaaaaabbb.xr}
noncomputable def r5aabbbbaabaaaaaabbbba : Panel := {r5aabbbbaabaaaaaabbbb with yr := r5aabbbbaabaaaaaabbbb.yl.mid r5aabbbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sea152af7419393ba.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sea152af7419393ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea152af7419393ba.valid
theorem cents5aabbbbaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sea152af7419393ba.fees.pass 5 84 (select hg5aabbbbaabaaaaaabbbba hw) (select vg5aabbbbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbba hg5aabbbbaabaaaaaabbbba vg5aabbbbaabaaaaaabbbba cents5aabbbbaabaaaaaabbbba
noncomputable def r5aabbbbaabaaaaaabbbbb : Panel := {r5aabbbbaabaaaaaabbbb with yl := r5aabbbbaabaaaaaabbbb.yl.mid r5aabbbbaabaaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb87a8a10c986efe2.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb87a8a10c986efe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb87a8a10c986efe2.valid
theorem cents5aabbbbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sb87a8a10c986efe2.fees.pass 5 84 (select hg5aabbbbaabaaaaaabbbbb hw) (select vg5aabbbbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaabbbbb hg5aabbbbaabaaaaaabbbbb vg5aabbbbaabaaaaaabbbbb cents5aabbbbaabaaaaaabbbbb
theorem g5aabbbbaabaaaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbbb := cutY (region := r5aabbbbaabaaaaaabbbb) g5aabbbbaabaaaaaabbbba g5aabbbbaabaaaaaabbbbb
theorem g5aabbbbaabaaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabbb := cutX (region := r5aabbbbaabaaaaaabbb) g5aabbbbaabaaaaaabbba g5aabbbbaabaaaaaabbbb
theorem g5aabbbbaabaaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaabb := cutY (region := r5aabbbbaabaaaaaabb) g5aabbbbaabaaaaaabba g5aabbbbaabaaaaaabbb
theorem g5aabbbbaabaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaab := cutX (region := r5aabbbbaabaaaaaab) g5aabbbbaabaaaaaaba g5aabbbbaabaaaaaabb
theorem g5aabbbbaabaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaa := cutY (region := r5aabbbbaabaaaaaa) g5aabbbbaabaaaaaaa g5aabbbbaabaaaaaab
noncomputable def r5aabbbbaabaaaaab : Panel := {r5aabbbbaabaaaaa with xl := r5aabbbbaabaaaaa.xl.mid r5aabbbbaabaaaaa.xr}
noncomputable def r5aabbbbaabaaaaaba : Panel := {r5aabbbbaabaaaaab with yr := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def hg5aabbbbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc2d94e613fa707b5.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc2d94e613fa707b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2d94e613fa707b5.valid
theorem cents5aabbbbaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc2d94e613fa707b5.fees.pass 5 84 (select hg5aabbbbaabaaaaaba hw) (select vg5aabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaba hg5aabbbbaabaaaaaba vg5aabbbbaabaaaaaba cents5aabbbbaabaaaaaba
noncomputable def r5aabbbbaabaaaaabb : Panel := {r5aabbbbaabaaaaab with yl := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def r5aabbbbaabaaaaabba : Panel := {r5aabbbbaabaaaaabb with xr := r5aabbbbaabaaaaabb.xl.mid r5aabbbbaabaaaaabb.xr}
noncomputable def r5aabbbbaabaaaaabbaa : Panel := {r5aabbbbaabaaaaabba with yr := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def hg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S680956efca07d99b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S680956efca07d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680956efca07d99b.valid
theorem cents5aabbbbaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S680956efca07d99b.fees.pass 5 84 (select hg5aabbbbaabaaaaabbaa hw) (select vg5aabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbaa hg5aabbbbaabaaaaabbaa vg5aabbbbaabaaaaabbaa cents5aabbbbaabaaaaabbaa
noncomputable def r5aabbbbaabaaaaabbab : Panel := {r5aabbbbaabaaaaabba with yl := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def r5aabbbbaabaaaaabbaba : Panel := {r5aabbbbaabaaaaabbab with xr := r5aabbbbaabaaaaabbab.xl.mid r5aabbbbaabaaaaabbab.xr}
noncomputable def r5aabbbbaabaaaaabbabaa : Panel := {r5aabbbbaabaaaaabbaba with yr := r5aabbbbaabaaaaabbaba.yl.mid r5aabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S942830529835e4dc.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S942830529835e4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S942830529835e4dc.valid
theorem cents5aabbbbaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S942830529835e4dc.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabaa hw) (select vg5aabbbbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabaa hg5aabbbbaabaaaaabbabaa vg5aabbbbaabaaaaabbabaa cents5aabbbbaabaaaaabbabaa
noncomputable def r5aabbbbaabaaaaabbabab : Panel := {r5aabbbbaabaaaaabbaba with yl := r5aabbbbaabaaaaabbaba.yl.mid r5aabbbbaabaaaaabbaba.yr}
noncomputable def hg5aabbbbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S1911048e82b8723e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S1911048e82b8723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1911048e82b8723e.valid
theorem cents5aabbbbaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S1911048e82b8723e.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabab hw) (select vg5aabbbbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabab hg5aabbbbaabaaaaabbabab vg5aabbbbaabaaaaabbabab cents5aabbbbaabaaaaabbabab
theorem g5aabbbbaabaaaaabbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbaba := cutY (region := r5aabbbbaabaaaaabbaba) g5aabbbbaabaaaaabbabaa g5aabbbbaabaaaaabbabab
noncomputable def r5aabbbbaabaaaaabbabb : Panel := {r5aabbbbaabaaaaabbab with xl := r5aabbbbaabaaaaabbab.xl.mid r5aabbbbaabaaaaabbab.xr}
noncomputable def r5aabbbbaabaaaaabbabba : Panel := {r5aabbbbaabaaaaabbabb with yr := r5aabbbbaabaaaaabbabb.yl.mid r5aabbbbaabaaaaabbabb.yr}
noncomputable def hg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sd7fc7525db970481.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabba = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sd7fc7525db970481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7fc7525db970481.valid
theorem cents5aabbbbaabaaaaabbabba : SqPack.T5.Cell19.CutGb.Sd7fc7525db970481.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabba hw) (select vg5aabbbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabba hg5aabbbbaabaaaaabbabba vg5aabbbbaabaaaaabbabba cents5aabbbbaabaaaaabbabba
noncomputable def r5aabbbbaabaaaaabbabbb : Panel := {r5aabbbbaabaaaaabbabb with yl := r5aabbbbaabaaaaabbabb.yl.mid r5aabbbbaabaaaaabbabb.yr}
noncomputable def r5aabbbbaabaaaaabbabbba : Panel := {r5aabbbbaabaaaaabbabbb with xr := r5aabbbbaabaaaaabbabbb.xl.mid r5aabbbbaabaaaaabbabbb.xr}
noncomputable def hg5aabbbbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5aabbbbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Se68e314a8301300a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabbba = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.Se68e314a8301300a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se68e314a8301300a.valid
theorem cents5aabbbbaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.Se68e314a8301300a.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabbba hw) (select vg5aabbbbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabbba hg5aabbbbaabaaaaabbabbba vg5aabbbbaabaaaaabbabbba cents5aabbbbaabaaaaabbabbba
noncomputable def r5aabbbbaabaaaaabbabbbb : Panel := {r5aabbbbaabaaaaabbabbb with xl := r5aabbbbaabaaaaabbabbb.xl.mid r5aabbbbaabaaaaabbabbb.xr}
noncomputable def hg5aabbbbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sca23a3e688eda1f6.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sca23a3e688eda1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca23a3e688eda1f6.valid
theorem cents5aabbbbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.Sca23a3e688eda1f6.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabbbb hw) (select vg5aabbbbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabbbb hg5aabbbbaabaaaaabbabbbb vg5aabbbbaabaaaaabbabbbb cents5aabbbbaabaaaaabbabbbb
theorem g5aabbbbaabaaaaabbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbb := cutX (region := r5aabbbbaabaaaaabbabbb) g5aabbbbaabaaaaabbabbba g5aabbbbaabaaaaabbabbbb
theorem g5aabbbbaabaaaaabbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabb := cutY (region := r5aabbbbaabaaaaabbabb) g5aabbbbaabaaaaabbabba g5aabbbbaabaaaaabbabbb
theorem g5aabbbbaabaaaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbab := cutX (region := r5aabbbbaabaaaaabbab) g5aabbbbaabaaaaabbaba g5aabbbbaabaaaaabbabb
theorem g5aabbbbaabaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabba := cutY (region := r5aabbbbaabaaaaabba) g5aabbbbaabaaaaabbaa g5aabbbbaabaaaaabbab
noncomputable def r5aabbbbaabaaaaabbb : Panel := {r5aabbbbaabaaaaabb with xl := r5aabbbbaabaaaaabb.xl.mid r5aabbbbaabaaaaabb.xr}
noncomputable def hg5aabbbbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S4d5b2ecf80c83df3.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbb = true := by rw [panel_eq (a := r5aabbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S4d5b2ecf80c83df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d5b2ecf80c83df3.valid
theorem cents5aabbbbaabaaaaabbb : SqPack.T5.Cell19.CutGb.S4d5b2ecf80c83df3.fees.pass 5 84 (select hg5aabbbbaabaaaaabbb hw) (select vg5aabbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbb hg5aabbbbaabaaaaabbb vg5aabbbbaabaaaaabbb cents5aabbbbaabaaaaabbb
theorem g5aabbbbaabaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabb := cutX (region := r5aabbbbaabaaaaabb) g5aabbbbaabaaaaabba g5aabbbbaabaaaaabbb
theorem g5aabbbbaabaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaab := cutY (region := r5aabbbbaabaaaaab) g5aabbbbaabaaaaaba g5aabbbbaabaaaaabb
theorem g5aabbbbaabaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaa := cutX (region := r5aabbbbaabaaaaa) g5aabbbbaabaaaaaa g5aabbbbaabaaaaab
noncomputable def r5aabbbbaabaaaab : Panel := {r5aabbbbaabaaaa with yl := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def hg5aabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaab : SqPack.T5.Cell19.CutGb.Se7d5ef109ae285a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.Se7d5ef109ae285a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7d5ef109ae285a0.valid
theorem cents5aabbbbaabaaaab : SqPack.T5.Cell19.CutGb.Se7d5ef109ae285a0.fees.pass 5 84 (select hg5aabbbbaabaaaab hw) (select vg5aabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaab hg5aabbbbaabaaaab vg5aabbbbaabaaaab cents5aabbbbaabaaaab
theorem g5aabbbbaabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaa := cutY (region := r5aabbbbaabaaaa) g5aabbbbaabaaaaa g5aabbbbaabaaaab
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with xl := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaba : Panel := {r5aabbbbaabaaab with yr := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaba : SqPack.T5.Cell19.CutGb.S010c22cfd4b687cd.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGb.S010c22cfd4b687cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010c22cfd4b687cd.valid
theorem cents5aabbbbaabaaaba : SqPack.T5.Cell19.CutGb.S010c22cfd4b687cd.fees.pass 5 84 (select hg5aabbbbaabaaaba hw) (select vg5aabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaba hg5aabbbbaabaaaba vg5aabbbbaabaaaba cents5aabbbbaabaaaba
noncomputable def r5aabbbbaabaaabb : Panel := {r5aabbbbaabaaab with yl := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def r5aabbbbaabaaabba : Panel := {r5aabbbbaabaaabb with xr := r5aabbbbaabaaabb.xl.mid r5aabbbbaabaaabb.xr}
noncomputable def r5aabbbbaabaaabbaa : Panel := {r5aabbbbaabaaabba with yr := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def r5aabbbbaabaaabbaaa : Panel := {r5aabbbbaabaaabbaa with xr := r5aabbbbaabaaabbaa.xl.mid r5aabbbbaabaaabbaa.xr}
noncomputable def hg5aabbbbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaaa : SqPack.T5.Cell19.CutGb.Scbef4deb6d714af7.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scbef4deb6d714af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbef4deb6d714af7.valid
theorem cents5aabbbbaabaaabbaaa : SqPack.T5.Cell19.CutGb.Scbef4deb6d714af7.fees.pass 5 84 (select hg5aabbbbaabaaabbaaa hw) (select vg5aabbbbaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaaa hg5aabbbbaabaaabbaaa vg5aabbbbaabaaabbaaa cents5aabbbbaabaaabbaaa
noncomputable def r5aabbbbaabaaabbaab : Panel := {r5aabbbbaabaaabbaa with xl := r5aabbbbaabaaabbaa.xl.mid r5aabbbbaabaaabbaa.xr}
noncomputable def r5aabbbbaabaaabbaaba : Panel := {r5aabbbbaabaaabbaab with yr := r5aabbbbaabaaabbaab.yl.mid r5aabbbbaabaaabbaab.yr}
noncomputable def r5aabbbbaabaaabbaabaa : Panel := {r5aabbbbaabaaabbaaba with xr := r5aabbbbaabaaabbaaba.xl.mid r5aabbbbaabaaabbaaba.xr}
noncomputable def hg5aabbbbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aabbbbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd6c454d61687fb4a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaabaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.Sd6c454d61687fb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6c454d61687fb4a.valid
theorem cents5aabbbbaabaaabbaabaa : SqPack.T5.Cell19.CutGb.Sd6c454d61687fb4a.fees.pass 5 84 (select hg5aabbbbaabaaabbaabaa hw) (select vg5aabbbbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaabaa hg5aabbbbaabaaabbaabaa vg5aabbbbaabaaabbaabaa cents5aabbbbaabaaabbaabaa
noncomputable def r5aabbbbaabaaabbaabab : Panel := {r5aabbbbaabaaabbaaba with xl := r5aabbbbaabaaabbaaba.xl.mid r5aabbbbaabaaabbaaba.xr}
noncomputable def r5aabbbbaabaaabbaababa : Panel := {r5aabbbbaabaaabbaabab with yr := r5aabbbbaabaaabbaabab.yl.mid r5aabbbbaabaaabbaabab.yr}
noncomputable def hg5aabbbbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sc34fd4ca20c168aa.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaababa = true := by rw [panel_eq (a := r5aabbbbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sc34fd4ca20c168aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc34fd4ca20c168aa.valid
theorem cents5aabbbbaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sc34fd4ca20c168aa.fees.pass 5 84 (select hg5aabbbbaabaaabbaababa hw) (select vg5aabbbbaabaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaababa hg5aabbbbaabaaabbaababa vg5aabbbbaabaaabbaababa cents5aabbbbaabaaabbaababa
noncomputable def r5aabbbbaabaaabbaababb : Panel := {r5aabbbbaabaaabbaabab with yl := r5aabbbbaabaaabbaabab.yl.mid r5aabbbbaabaaabbaabab.yr}
noncomputable def hg5aabbbbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaababb : SqPack.T5.Cell19.CutGb.S7b39731aa92dfefc.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaababb = true := by rw [panel_eq (a := r5aabbbbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S7b39731aa92dfefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b39731aa92dfefc.valid
theorem cents5aabbbbaabaaabbaababb : SqPack.T5.Cell19.CutGb.S7b39731aa92dfefc.fees.pass 5 84 (select hg5aabbbbaabaaabbaababb hw) (select vg5aabbbbaabaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaababb hg5aabbbbaabaaabbaababb vg5aabbbbaabaaabbaababb cents5aabbbbaabaaabbaababb
theorem g5aabbbbaabaaabbaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaabab := cutY (region := r5aabbbbaabaaabbaabab) g5aabbbbaabaaabbaababa g5aabbbbaabaaabbaababb
theorem g5aabbbbaabaaabbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaba := cutX (region := r5aabbbbaabaaabbaaba) g5aabbbbaabaaabbaabaa g5aabbbbaabaaabbaabab
noncomputable def r5aabbbbaabaaabbaabb : Panel := {r5aabbbbaabaaabbaab with yl := r5aabbbbaabaaabbaab.yl.mid r5aabbbbaabaaabbaab.yr}
noncomputable def hg5aabbbbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaabb : SqPack.T5.Cell19.CutGb.S0363781cd7be3e86.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S0363781cd7be3e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0363781cd7be3e86.valid
theorem cents5aabbbbaabaaabbaabb : SqPack.T5.Cell19.CutGb.S0363781cd7be3e86.fees.pass 5 84 (select hg5aabbbbaabaaabbaabb hw) (select vg5aabbbbaabaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaabb hg5aabbbbaabaaabbaabb vg5aabbbbaabaaabbaabb cents5aabbbbaabaaabbaabb
theorem g5aabbbbaabaaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaab := cutY (region := r5aabbbbaabaaabbaab) g5aabbbbaabaaabbaaba g5aabbbbaabaaabbaabb
theorem g5aabbbbaabaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaa := cutX (region := r5aabbbbaabaaabbaa) g5aabbbbaabaaabbaaa g5aabbbbaabaaabbaab
noncomputable def r5aabbbbaabaaabbab : Panel := {r5aabbbbaabaaabba with yl := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def hg5aabbbbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbab : SqPack.T5.Cell19.CutGb.S00a6ca9089ba69b3.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbab = true := by rw [panel_eq (a := r5aabbbbaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S00a6ca9089ba69b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00a6ca9089ba69b3.valid
theorem cents5aabbbbaabaaabbab : SqPack.T5.Cell19.CutGb.S00a6ca9089ba69b3.fees.pass 5 84 (select hg5aabbbbaabaaabbab hw) (select vg5aabbbbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbab hg5aabbbbaabaaabbab vg5aabbbbaabaaabbab cents5aabbbbaabaaabbab
theorem g5aabbbbaabaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabba := cutY (region := r5aabbbbaabaaabba) g5aabbbbaabaaabbaa g5aabbbbaabaaabbab
noncomputable def r5aabbbbaabaaabbb : Panel := {r5aabbbbaabaaabb with xl := r5aabbbbaabaaabb.xl.mid r5aabbbbaabaaabb.xr}
noncomputable def r5aabbbbaabaaabbba : Panel := {r5aabbbbaabaaabbb with yr := r5aabbbbaabaaabbb.yl.mid r5aabbbbaabaaabbb.yr}
noncomputable def r5aabbbbaabaaabbbaa : Panel := {r5aabbbbaabaaabbba with xr := r5aabbbbaabaaabbba.xl.mid r5aabbbbaabaaabbba.xr}
noncomputable def r5aabbbbaabaaabbbaaa : Panel := {r5aabbbbaabaaabbbaa with yr := r5aabbbbaabaaabbbaa.yl.mid r5aabbbbaabaaabbbaa.yr}
noncomputable def r5aabbbbaabaaabbbaaaa : Panel := {r5aabbbbaabaaabbbaaa with xr := r5aabbbbaabaaabbbaaa.xl.mid r5aabbbbaabaaabbbaaa.xr}
noncomputable def r5aabbbbaabaaabbbaaaaa : Panel := {r5aabbbbaabaaabbbaaaa with yr := r5aabbbbaabaaabbbaaaa.yl.mid r5aabbbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4e21ea6c33e04558.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4e21ea6c33e04558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e21ea6c33e04558.valid
theorem cents5aabbbbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4e21ea6c33e04558.fees.pass 5 84 (select hg5aabbbbaabaaabbbaaaaa hw) (select vg5aabbbbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaaa hg5aabbbbaabaaabbbaaaaa vg5aabbbbaabaaabbbaaaaa cents5aabbbbaabaaabbbaaaaa
noncomputable def r5aabbbbaabaaabbbaaaab : Panel := {r5aabbbbaabaaabbbaaaa with yl := r5aabbbbaabaaabbbaaaa.yl.mid r5aabbbbaabaaabbbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S2a40d6fc9bce934e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S2a40d6fc9bce934e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a40d6fc9bce934e.valid
theorem cents5aabbbbaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S2a40d6fc9bce934e.fees.pass 5 84 (select hg5aabbbbaabaaabbbaaaab hw) (select vg5aabbbbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaab hg5aabbbbaabaaabbbaaaab vg5aabbbbaabaaabbbaaaab cents5aabbbbaabaaabbbaaaab
theorem g5aabbbbaabaaabbbaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaa := cutY (region := r5aabbbbaabaaabbbaaaa) g5aabbbbaabaaabbbaaaaa g5aabbbbaabaaabbbaaaab
noncomputable def r5aabbbbaabaaabbbaaab : Panel := {r5aabbbbaabaaabbbaaa with xl := r5aabbbbaabaaabbbaaa.xl.mid r5aabbbbaabaaabbbaaa.xr}
noncomputable def r5aabbbbaabaaabbbaaaba : Panel := {r5aabbbbaabaaabbbaaab with yr := r5aabbbbaabaaabbbaaab.yl.mid r5aabbbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S43e54dc199e9b268.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S43e54dc199e9b268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43e54dc199e9b268.valid
theorem cents5aabbbbaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S43e54dc199e9b268.fees.pass 5 84 (select hg5aabbbbaabaaabbbaaaba hw) (select vg5aabbbbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaaba hg5aabbbbaabaaabbbaaaba vg5aabbbbaabaaabbbaaaba cents5aabbbbaabaaabbbaaaba
noncomputable def r5aabbbbaabaaabbbaaabb : Panel := {r5aabbbbaabaaabbbaaab with yl := r5aabbbbaabaaabbbaaab.yl.mid r5aabbbbaabaaabbbaaab.yr}
noncomputable def hg5aabbbbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa7713638fef7b3e7.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa7713638fef7b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7713638fef7b3e7.valid
theorem cents5aabbbbaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa7713638fef7b3e7.fees.pass 5 84 (select hg5aabbbbaabaaabbbaaabb hw) (select vg5aabbbbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaaabb hg5aabbbbaabaaabbbaaabb vg5aabbbbaabaaabbbaaabb cents5aabbbbaabaaabbbaaabb
theorem g5aabbbbaabaaabbbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaab := cutY (region := r5aabbbbaabaaabbbaaab) g5aabbbbaabaaabbbaaaba g5aabbbbaabaaabbbaaabb
theorem g5aabbbbaabaaabbbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaaa := cutX (region := r5aabbbbaabaaabbbaaa) g5aabbbbaabaaabbbaaaa g5aabbbbaabaaabbbaaab
noncomputable def r5aabbbbaabaaabbbaab : Panel := {r5aabbbbaabaaabbbaa with yl := r5aabbbbaabaaabbbaa.yl.mid r5aabbbbaabaaabbbaa.yr}
noncomputable def hg5aabbbbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb3e4166598af3759.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sb3e4166598af3759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3e4166598af3759.valid
theorem cents5aabbbbaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sb3e4166598af3759.fees.pass 5 84 (select hg5aabbbbaabaaabbbaab hw) (select vg5aabbbbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbaab hg5aabbbbaabaaabbbaab vg5aabbbbaabaaabbbaab cents5aabbbbaabaaabbbaab
theorem g5aabbbbaabaaabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaa := cutY (region := r5aabbbbaabaaabbbaa) g5aabbbbaabaaabbbaaa g5aabbbbaabaaabbbaab
noncomputable def r5aabbbbaabaaabbbab : Panel := {r5aabbbbaabaaabbba with xl := r5aabbbbaabaaabbba.xl.mid r5aabbbbaabaaabbba.xr}
noncomputable def r5aabbbbaabaaabbbaba : Panel := {r5aabbbbaabaaabbbab with yr := r5aabbbbaabaaabbbab.yl.mid r5aabbbbaabaaabbbab.yr}
noncomputable def r5aabbbbaabaaabbbabaa : Panel := {r5aabbbbaabaaabbbaba with xr := r5aabbbbaabaaabbbaba.xl.mid r5aabbbbaabaaabbbaba.xr}
noncomputable def r5aabbbbaabaaabbbabaaa : Panel := {r5aabbbbaabaaabbbabaa with yr := r5aabbbbaabaaabbbabaa.yl.mid r5aabbbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S9f756e8b1abc242e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabaaa = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S9f756e8b1abc242e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f756e8b1abc242e.valid
theorem cents5aabbbbaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S9f756e8b1abc242e.fees.pass 5 84 (select hg5aabbbbaabaaabbbabaaa hw) (select vg5aabbbbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabaaa hg5aabbbbaabaaabbbabaaa vg5aabbbbaabaaabbbabaaa cents5aabbbbaabaaabbbabaaa
noncomputable def r5aabbbbaabaaabbbabaab : Panel := {r5aabbbbaabaaabbbabaa with yl := r5aabbbbaabaaabbbabaa.yl.mid r5aabbbbaabaaabbbabaa.yr}
noncomputable def hg5aabbbbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc4da3a36332d27a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabaab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.Sc4da3a36332d27a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4da3a36332d27a0.valid
theorem cents5aabbbbaabaaabbbabaab : SqPack.T5.Cell19.CutGb.Sc4da3a36332d27a0.fees.pass 5 84 (select hg5aabbbbaabaaabbbabaab hw) (select vg5aabbbbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabaab hg5aabbbbaabaaabbbabaab vg5aabbbbaabaaabbbabaab cents5aabbbbaabaaabbbabaab
theorem g5aabbbbaabaaabbbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbabaa := cutY (region := r5aabbbbaabaaabbbabaa) g5aabbbbaabaaabbbabaaa g5aabbbbaabaaabbbabaab
noncomputable def r5aabbbbaabaaabbbabab : Panel := {r5aabbbbaabaaabbbaba with xl := r5aabbbbaabaaabbbaba.xl.mid r5aabbbbaabaaabbbaba.xr}
noncomputable def hg5aabbbbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabab : SqPack.T5.Cell19.CutGb.S8f84086670f88342.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabab = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S8f84086670f88342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f84086670f88342.valid
theorem cents5aabbbbaabaaabbbabab : SqPack.T5.Cell19.CutGb.S8f84086670f88342.fees.pass 5 84 (select hg5aabbbbaabaaabbbabab hw) (select vg5aabbbbaabaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabab hg5aabbbbaabaaabbbabab vg5aabbbbaabaaabbbabab cents5aabbbbaabaaabbbabab
theorem g5aabbbbaabaaabbbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbaba := cutX (region := r5aabbbbaabaaabbbaba) g5aabbbbaabaaabbbabaa g5aabbbbaabaaabbbabab
noncomputable def r5aabbbbaabaaabbbabb : Panel := {r5aabbbbaabaaabbbab with yl := r5aabbbbaabaaabbbab.yl.mid r5aabbbbaabaaabbbab.yr}
noncomputable def hg5aabbbbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S07e1b2e7f7093fa9.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbabb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S07e1b2e7f7093fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07e1b2e7f7093fa9.valid
theorem cents5aabbbbaabaaabbbabb : SqPack.T5.Cell19.CutGb.S07e1b2e7f7093fa9.fees.pass 5 84 (select hg5aabbbbaabaaabbbabb hw) (select vg5aabbbbaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbabb hg5aabbbbaabaaabbbabb vg5aabbbbaabaaabbbabb cents5aabbbbaabaaabbbabb
theorem g5aabbbbaabaaabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbab := cutY (region := r5aabbbbaabaaabbbab) g5aabbbbaabaaabbbaba g5aabbbbaabaaabbbabb
theorem g5aabbbbaabaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbba := cutX (region := r5aabbbbaabaaabbba) g5aabbbbaabaaabbbaa g5aabbbbaabaaabbbab
noncomputable def r5aabbbbaabaaabbbb : Panel := {r5aabbbbaabaaabbb with yl := r5aabbbbaabaaabbb.yl.mid r5aabbbbaabaaabbb.yr}
noncomputable def hg5aabbbbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbbb : SqPack.T5.Cell19.CutGb.S41ce899a3a60cd6c.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbbb = true := by rw [panel_eq (a := r5aabbbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S41ce899a3a60cd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41ce899a3a60cd6c.valid
theorem cents5aabbbbaabaaabbbb : SqPack.T5.Cell19.CutGb.S41ce899a3a60cd6c.fees.pass 5 84 (select hg5aabbbbaabaaabbbb hw) (select vg5aabbbbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbbb hg5aabbbbaabaaabbbb vg5aabbbbaabaaabbbb cents5aabbbbaabaaabbbb
theorem g5aabbbbaabaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbb := cutY (region := r5aabbbbaabaaabbb) g5aabbbbaabaaabbba g5aabbbbaabaaabbbb
theorem g5aabbbbaabaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabb := cutX (region := r5aabbbbaabaaabb) g5aabbbbaabaaabba g5aabbbbaabaaabbb
theorem g5aabbbbaabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaab := cutY (region := r5aabbbbaabaaab) g5aabbbbaabaaaba g5aabbbbaabaaabb
theorem g5aabbbbaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaa := cutX (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with yl := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def hg5aabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaab : SqPack.T5.Cell19.CutGb.S7c4157c6a007e041.fees.valid (15/262144) (1/16384) r5aabbbbaabaab = true := by rw [panel_eq (a := r5aabbbbaabaab) (b := SqPack.T5.Cell19.CutGb.S7c4157c6a007e041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c4157c6a007e041.valid
theorem cents5aabbbbaabaab : SqPack.T5.Cell19.CutGb.S7c4157c6a007e041.fees.pass 5 84 (select hg5aabbbbaabaab hw) (select vg5aabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaab hg5aabbbbaabaab vg5aabbbbaabaab cents5aabbbbaabaab
theorem g5aabbbbaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaa := cutY (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with xr := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaababaaa : Panel := {r5aabbbbaababaa with yr := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def hg5aabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaaa : SqPack.T5.Cell19.CutGb.S8eac7cca0a843c97.fees.valid (15/262144) (1/16384) r5aabbbbaababaaa = true := by rw [panel_eq (a := r5aabbbbaababaaa) (b := SqPack.T5.Cell19.CutGb.S8eac7cca0a843c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eac7cca0a843c97.valid
theorem cents5aabbbbaababaaa : SqPack.T5.Cell19.CutGb.S8eac7cca0a843c97.fees.pass 5 84 (select hg5aabbbbaababaaa hw) (select vg5aabbbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaaa hg5aabbbbaababaaa vg5aabbbbaababaaa cents5aabbbbaababaaa
noncomputable def r5aabbbbaababaab : Panel := {r5aabbbbaababaa with yl := r5aabbbbaababaa.yl.mid r5aabbbbaababaa.yr}
noncomputable def r5aabbbbaababaaba : Panel := {r5aabbbbaababaab with xr := r5aabbbbaababaab.xl.mid r5aabbbbaababaab.xr}
noncomputable def r5aabbbbaababaabaa : Panel := {r5aabbbbaababaaba with yr := r5aabbbbaababaaba.yl.mid r5aabbbbaababaaba.yr}
noncomputable def r5aabbbbaababaabaaa : Panel := {r5aabbbbaababaabaa with xr := r5aabbbbaababaabaa.xl.mid r5aabbbbaababaabaa.xr}
noncomputable def r5aabbbbaababaabaaaa : Panel := {r5aabbbbaababaabaaa with yr := r5aabbbbaababaabaaa.yl.mid r5aabbbbaababaabaaa.yr}
noncomputable def hg5aabbbbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb069eee33fbbdb43.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaaa = true := by rw [panel_eq (a := r5aabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb069eee33fbbdb43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb069eee33fbbdb43.valid
theorem cents5aabbbbaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb069eee33fbbdb43.fees.pass 5 84 (select hg5aabbbbaababaabaaaa hw) (select vg5aabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaaa hg5aabbbbaababaabaaaa vg5aabbbbaababaabaaaa cents5aabbbbaababaabaaaa
noncomputable def r5aabbbbaababaabaaab : Panel := {r5aabbbbaababaabaaa with yl := r5aabbbbaababaabaaa.yl.mid r5aabbbbaababaabaaa.yr}
noncomputable def hg5aabbbbaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaab : SqPack.T5.Cell19.CutGb.S01a391dd43965e16.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaab = true := by rw [panel_eq (a := r5aabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S01a391dd43965e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01a391dd43965e16.valid
theorem cents5aabbbbaababaabaaab : SqPack.T5.Cell19.CutGb.S01a391dd43965e16.fees.pass 5 84 (select hg5aabbbbaababaabaaab hw) (select vg5aabbbbaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaab hg5aabbbbaababaabaaab vg5aabbbbaababaabaaab cents5aabbbbaababaabaaab
theorem g5aabbbbaababaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaaa := cutY (region := r5aabbbbaababaabaaa) g5aabbbbaababaabaaaa g5aabbbbaababaabaaab
noncomputable def r5aabbbbaababaabaab : Panel := {r5aabbbbaababaabaa with xl := r5aabbbbaababaabaa.xl.mid r5aabbbbaababaabaa.xr}
noncomputable def r5aabbbbaababaabaaba : Panel := {r5aabbbbaababaabaab with yr := r5aabbbbaababaabaab.yl.mid r5aabbbbaababaabaab.yr}
noncomputable def hg5aabbbbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaaba : SqPack.T5.Cell19.CutGb.S75a4acc6ff3c97a5.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaaba = true := by rw [panel_eq (a := r5aabbbbaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S75a4acc6ff3c97a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75a4acc6ff3c97a5.valid
theorem cents5aabbbbaababaabaaba : SqPack.T5.Cell19.CutGb.S75a4acc6ff3c97a5.fees.pass 5 84 (select hg5aabbbbaababaabaaba hw) (select vg5aabbbbaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaaba hg5aabbbbaababaabaaba vg5aabbbbaababaabaaba cents5aabbbbaababaabaaba
noncomputable def r5aabbbbaababaabaabb : Panel := {r5aabbbbaababaabaab with yl := r5aabbbbaababaabaab.yl.mid r5aabbbbaababaabaab.yr}
noncomputable def hg5aabbbbaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbbbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabaabb : SqPack.T5.Cell19.CutGb.S0e4a6dabd9542313.fees.valid (15/262144) (1/16384) r5aabbbbaababaabaabb = true := by rw [panel_eq (a := r5aabbbbaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S0e4a6dabd9542313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e4a6dabd9542313.valid
theorem cents5aabbbbaababaabaabb : SqPack.T5.Cell19.CutGb.S0e4a6dabd9542313.fees.pass 5 84 (select hg5aabbbbaababaabaabb hw) (select vg5aabbbbaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbbaababaabaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabaabb hg5aabbbbaababaabaabb vg5aabbbbaababaabaabb cents5aabbbbaababaabaabb
theorem g5aabbbbaababaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaab := cutY (region := r5aabbbbaababaabaab) g5aabbbbaababaabaaba g5aabbbbaababaabaabb
theorem g5aabbbbaababaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabaa := cutX (region := r5aabbbbaababaabaa) g5aabbbbaababaabaaa g5aabbbbaababaabaab
noncomputable def r5aabbbbaababaabab : Panel := {r5aabbbbaababaaba with yl := r5aabbbbaababaaba.yl.mid r5aabbbbaababaaba.yr}
noncomputable def hg5aabbbbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabab : SqPack.T5.Cell19.CutGb.S9d1884903a9aa729.fees.valid (15/262144) (1/16384) r5aabbbbaababaabab = true := by rw [panel_eq (a := r5aabbbbaababaabab) (b := SqPack.T5.Cell19.CutGb.S9d1884903a9aa729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d1884903a9aa729.valid
theorem cents5aabbbbaababaabab : SqPack.T5.Cell19.CutGb.S9d1884903a9aa729.fees.pass 5 84 (select hg5aabbbbaababaabab hw) (select vg5aabbbbaababaabab vw) = true := by decide +kernel
theorem g5aabbbbaababaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabab hg5aabbbbaababaabab vg5aabbbbaababaabab cents5aabbbbaababaabab
theorem g5aabbbbaababaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaaba := cutY (region := r5aabbbbaababaaba) g5aabbbbaababaabaa g5aabbbbaababaabab
noncomputable def r5aabbbbaababaabb : Panel := {r5aabbbbaababaab with xl := r5aabbbbaababaab.xl.mid r5aabbbbaababaab.xr}
noncomputable def r5aabbbbaababaabba : Panel := {r5aabbbbaababaabb with yr := r5aabbbbaababaabb.yl.mid r5aabbbbaababaabb.yr}
noncomputable def r5aabbbbaababaabbaa : Panel := {r5aabbbbaababaabba with xr := r5aabbbbaababaabba.xl.mid r5aabbbbaababaabba.xr}
noncomputable def r5aabbbbaababaabbaaa : Panel := {r5aabbbbaababaabbaa with yr := r5aabbbbaababaabbaa.yl.mid r5aabbbbaababaabbaa.yr}
noncomputable def hg5aabbbbaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc76d18f4601d863c.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaaa = true := by rw [panel_eq (a := r5aabbbbaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc76d18f4601d863c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc76d18f4601d863c.valid
theorem cents5aabbbbaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc76d18f4601d863c.fees.pass 5 84 (select hg5aabbbbaababaabbaaa hw) (select vg5aabbbbaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaaa hg5aabbbbaababaabbaaa vg5aabbbbaababaabbaaa cents5aabbbbaababaabbaaa
noncomputable def r5aabbbbaababaabbaab : Panel := {r5aabbbbaababaabbaa with yl := r5aabbbbaababaabbaa.yl.mid r5aabbbbaababaabbaa.yr}
noncomputable def r5aabbbbaababaabbaaba : Panel := {r5aabbbbaababaabbaab with xr := r5aabbbbaababaabbaab.xl.mid r5aabbbbaababaabbaab.xr}
noncomputable def hg5aabbbbaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbbbaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaaba : SqPack.T5.Cell19.CutGb.Sd5f9c61fa776ed74.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaaba = true := by rw [panel_eq (a := r5aabbbbaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd5f9c61fa776ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5f9c61fa776ed74.valid
theorem cents5aabbbbaababaabbaaba : SqPack.T5.Cell19.CutGb.Sd5f9c61fa776ed74.fees.pass 5 84 (select hg5aabbbbaababaabbaaba hw) (select vg5aabbbbaababaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaaba hg5aabbbbaababaabbaaba vg5aabbbbaababaabbaaba cents5aabbbbaababaabbaaba
noncomputable def r5aabbbbaababaabbaabb : Panel := {r5aabbbbaababaabbaab with xl := r5aabbbbaababaabbaab.xl.mid r5aabbbbaababaabbaab.xr}
noncomputable def r5aabbbbaababaabbaabba : Panel := {r5aabbbbaababaabbaabb with yr := r5aabbbbaababaabbaabb.yl.mid r5aabbbbaababaabbaabb.yr}
noncomputable def hg5aabbbbaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbbaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaabba : SqPack.T5.Cell19.CutGb.Sdaabcd42a7b66a87.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaabba = true := by rw [panel_eq (a := r5aabbbbaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.Sdaabcd42a7b66a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaabcd42a7b66a87.valid
theorem cents5aabbbbaababaabbaabba : SqPack.T5.Cell19.CutGb.Sdaabcd42a7b66a87.fees.pass 5 84 (select hg5aabbbbaababaabbaabba hw) (select vg5aabbbbaababaabbaabba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaabba hg5aabbbbaababaabbaabba vg5aabbbbaababaabbaabba cents5aabbbbaababaabbaabba
noncomputable def r5aabbbbaababaabbaabbb : Panel := {r5aabbbbaababaabbaabb with yl := r5aabbbbaababaabbaabb.yl.mid r5aabbbbaababaabbaabb.yr}
noncomputable def hg5aabbbbaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5aabbbbaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3286e816546137b4.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaabbb = true := by rw [panel_eq (a := r5aabbbbaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S3286e816546137b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3286e816546137b4.valid
theorem cents5aabbbbaababaabbaabbb : SqPack.T5.Cell19.CutGb.S3286e816546137b4.fees.pass 5 84 (select hg5aabbbbaababaabbaabbb hw) (select vg5aabbbbaababaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaabbb hg5aabbbbaababaabbaabbb vg5aabbbbaababaabbaabbb cents5aabbbbaababaabbaabbb
theorem g5aabbbbaababaabbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaabb := cutY (region := r5aabbbbaababaabbaabb) g5aabbbbaababaabbaabba g5aabbbbaababaabbaabbb
theorem g5aabbbbaababaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaab := cutX (region := r5aabbbbaababaabbaab) g5aabbbbaababaabbaaba g5aabbbbaababaabbaabb
theorem g5aabbbbaababaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaa := cutY (region := r5aabbbbaababaabbaa) g5aabbbbaababaabbaaa g5aabbbbaababaabbaab
noncomputable def r5aabbbbaababaabbab : Panel := {r5aabbbbaababaabba with xl := r5aabbbbaababaabba.xl.mid r5aabbbbaababaabba.xr}
noncomputable def r5aabbbbaababaabbaba : Panel := {r5aabbbbaababaabbab with yr := r5aabbbbaababaabbab.yl.mid r5aabbbbaababaabbab.yr}
noncomputable def hg5aabbbbaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbaba : SqPack.T5.Cell19.CutGb.S84eda30b4a390311.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbaba = true := by rw [panel_eq (a := r5aabbbbaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S84eda30b4a390311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84eda30b4a390311.valid
theorem cents5aabbbbaababaabbaba : SqPack.T5.Cell19.CutGb.S84eda30b4a390311.fees.pass 5 84 (select hg5aabbbbaababaabbaba hw) (select vg5aabbbbaababaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbaba hg5aabbbbaababaabbaba vg5aabbbbaababaabbaba cents5aabbbbaababaabbaba
noncomputable def r5aabbbbaababaabbabb : Panel := {r5aabbbbaababaabbab with yl := r5aabbbbaababaabbab.yl.mid r5aabbbbaababaabbab.yr}
noncomputable def r5aabbbbaababaabbabba : Panel := {r5aabbbbaababaabbabb with xr := r5aabbbbaababaabbabb.xl.mid r5aabbbbaababaabbabb.xr}
noncomputable def r5aabbbbaababaabbabbaa : Panel := {r5aabbbbaababaabbabba with yr := r5aabbbbaababaabbabba.yl.mid r5aabbbbaababaabbabba.yr}
noncomputable def hg5aabbbbaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbbaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbaa : SqPack.T5.Cell19.CutGb.S39253bde7e9b1ec2.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbaa = true := by rw [panel_eq (a := r5aabbbbaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S39253bde7e9b1ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39253bde7e9b1ec2.valid
theorem cents5aabbbbaababaabbabbaa : SqPack.T5.Cell19.CutGb.S39253bde7e9b1ec2.fees.pass 5 84 (select hg5aabbbbaababaabbabbaa hw) (select vg5aabbbbaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbaa hg5aabbbbaababaabbabbaa vg5aabbbbaababaabbabbaa cents5aabbbbaababaabbabbaa
noncomputable def r5aabbbbaababaabbabbab : Panel := {r5aabbbbaababaabbabba with yl := r5aabbbbaababaabbabba.yl.mid r5aabbbbaababaabbabba.yr}
noncomputable def hg5aabbbbaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbbaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbab : SqPack.T5.Cell19.CutGb.S794b2d37b2dc7e27.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbab = true := by rw [panel_eq (a := r5aabbbbaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S794b2d37b2dc7e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S794b2d37b2dc7e27.valid
theorem cents5aabbbbaababaabbabbab : SqPack.T5.Cell19.CutGb.S794b2d37b2dc7e27.fees.pass 5 84 (select hg5aabbbbaababaabbabbab hw) (select vg5aabbbbaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbab hg5aabbbbaababaabbabbab vg5aabbbbaababaabbabbab cents5aabbbbaababaabbabbab
theorem g5aabbbbaababaabbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabba := cutY (region := r5aabbbbaababaabbabba) g5aabbbbaababaabbabbaa g5aabbbbaababaabbabbab
noncomputable def r5aabbbbaababaabbabbb : Panel := {r5aabbbbaababaabbabb with xl := r5aabbbbaababaabbabb.xl.mid r5aabbbbaababaabbabb.xr}
noncomputable def r5aabbbbaababaabbabbba : Panel := {r5aabbbbaababaabbabbb with yr := r5aabbbbaababaabbabbb.yl.mid r5aabbbbaababaabbabbb.yr}
noncomputable def hg5aabbbbaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbba : SqPack.T5.Cell19.CutGb.S17c3017274c380de.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbba = true := by rw [panel_eq (a := r5aabbbbaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S17c3017274c380de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17c3017274c380de.valid
theorem cents5aabbbbaababaabbabbba : SqPack.T5.Cell19.CutGb.S17c3017274c380de.fees.pass 5 84 (select hg5aabbbbaababaabbabbba hw) (select vg5aabbbbaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbba hg5aabbbbaababaabbabbba vg5aabbbbaababaabbabbba cents5aabbbbaababaabbabbba
noncomputable def r5aabbbbaababaabbabbbb : Panel := {r5aabbbbaababaabbabbb with yl := r5aabbbbaababaabbabbb.yl.mid r5aabbbbaababaabbabbb.yr}
noncomputable def hg5aabbbbaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5aabbbbaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S3c8b715b8f677639.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbabbbb = true := by rw [panel_eq (a := r5aabbbbaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S3c8b715b8f677639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c8b715b8f677639.valid
theorem cents5aabbbbaababaabbabbbb : SqPack.T5.Cell19.CutGb.S3c8b715b8f677639.fees.pass 5 84 (select hg5aabbbbaababaabbabbbb hw) (select vg5aabbbbaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbabbbb hg5aabbbbaababaabbabbbb vg5aabbbbaababaabbabbbb cents5aabbbbaababaabbabbbb
theorem g5aabbbbaababaabbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabbb := cutY (region := r5aabbbbaababaabbabbb) g5aabbbbaababaabbabbba g5aabbbbaababaabbabbbb
theorem g5aabbbbaababaabbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbabb := cutX (region := r5aabbbbaababaabbabb) g5aabbbbaababaabbabba g5aabbbbaababaabbabbb
theorem g5aabbbbaababaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbab := cutY (region := r5aabbbbaababaabbab) g5aabbbbaababaabbaba g5aabbbbaababaabbabb
theorem g5aabbbbaababaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabba := cutX (region := r5aabbbbaababaabba) g5aabbbbaababaabbaa g5aabbbbaababaabbab
noncomputable def r5aabbbbaababaabbb : Panel := {r5aabbbbaababaabb with yl := r5aabbbbaababaabb.yl.mid r5aabbbbaababaabb.yr}
noncomputable def hg5aabbbbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaabbb : SqPack.T5.Cell19.CutGb.S2f990e4354c83ab7.fees.valid (15/262144) (1/16384) r5aabbbbaababaabbb = true := by rw [panel_eq (a := r5aabbbbaababaabbb) (b := SqPack.T5.Cell19.CutGb.S2f990e4354c83ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f990e4354c83ab7.valid
theorem cents5aabbbbaababaabbb : SqPack.T5.Cell19.CutGb.S2f990e4354c83ab7.fees.pass 5 84 (select hg5aabbbbaababaabbb hw) (select vg5aabbbbaababaabbb vw) = true := by decide +kernel
theorem g5aabbbbaababaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaabbb hg5aabbbbaababaabbb vg5aabbbbaababaabbb cents5aabbbbaababaabbb
theorem g5aabbbbaababaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaabb := cutY (region := r5aabbbbaababaabb) g5aabbbbaababaabba g5aabbbbaababaabbb
theorem g5aabbbbaababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaab := cutX (region := r5aabbbbaababaab) g5aabbbbaababaaba g5aabbbbaababaabb
theorem g5aabbbbaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaa := cutY (region := r5aabbbbaababaa) g5aabbbbaababaaa g5aabbbbaababaab
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with xl := r5aabbbbaababa.xl.mid r5aabbbbaababa.xr}
noncomputable def r5aabbbbaabababa : Panel := {r5aabbbbaababab with yr := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def hg5aabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababa : SqPack.T5.Cell19.CutGb.S2f406f4256ade35a.fees.valid (15/262144) (1/16384) r5aabbbbaabababa = true := by rw [panel_eq (a := r5aabbbbaabababa) (b := SqPack.T5.Cell19.CutGb.S2f406f4256ade35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f406f4256ade35a.valid
theorem cents5aabbbbaabababa : SqPack.T5.Cell19.CutGb.S2f406f4256ade35a.fees.pass 5 84 (select hg5aabbbbaabababa hw) (select vg5aabbbbaabababa vw) = true := by decide +kernel
theorem g5aabbbbaabababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababa hg5aabbbbaabababa vg5aabbbbaabababa cents5aabbbbaabababa
noncomputable def r5aabbbbaabababb : Panel := {r5aabbbbaababab with yl := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def r5aabbbbaabababba : Panel := {r5aabbbbaabababb with xr := r5aabbbbaabababb.xl.mid r5aabbbbaabababb.xr}
noncomputable def r5aabbbbaabababbaa : Panel := {r5aabbbbaabababba with yr := r5aabbbbaabababba.yl.mid r5aabbbbaabababba.yr}
noncomputable def hg5aabbbbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0]]
noncomputable def vg5aabbbbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbaa : SqPack.T5.Cell19.CutGb.Sceb9a0f9967004aa.fees.valid (15/262144) (1/16384) r5aabbbbaabababbaa = true := by rw [panel_eq (a := r5aabbbbaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sceb9a0f9967004aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceb9a0f9967004aa.valid
theorem cents5aabbbbaabababbaa : SqPack.T5.Cell19.CutGb.Sceb9a0f9967004aa.fees.pass 5 84 (select hg5aabbbbaabababbaa hw) (select vg5aabbbbaabababbaa vw) = true := by decide +kernel
theorem g5aabbbbaabababbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbaa hg5aabbbbaabababbaa vg5aabbbbaabababbaa cents5aabbbbaabababbaa
noncomputable def r5aabbbbaabababbab : Panel := {r5aabbbbaabababba with yl := r5aabbbbaabababba.yl.mid r5aabbbbaabababba.yr}
noncomputable def hg5aabbbbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbab : SqPack.T5.Cell19.CutGb.S0074c6ec02edf4ed.fees.valid (15/262144) (1/16384) r5aabbbbaabababbab = true := by rw [panel_eq (a := r5aabbbbaabababbab) (b := SqPack.T5.Cell19.CutGb.S0074c6ec02edf4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0074c6ec02edf4ed.valid
theorem cents5aabbbbaabababbab : SqPack.T5.Cell19.CutGb.S0074c6ec02edf4ed.fees.pass 5 84 (select hg5aabbbbaabababbab hw) (select vg5aabbbbaabababbab vw) = true := by decide +kernel
theorem g5aabbbbaabababbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbab hg5aabbbbaabababbab vg5aabbbbaabababbab cents5aabbbbaabababbab
theorem g5aabbbbaabababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababba := cutY (region := r5aabbbbaabababba) g5aabbbbaabababbaa g5aabbbbaabababbab
noncomputable def r5aabbbbaabababbb : Panel := {r5aabbbbaabababb with xl := r5aabbbbaabababb.xl.mid r5aabbbbaabababb.xr}
noncomputable def r5aabbbbaabababbba : Panel := {r5aabbbbaabababbb with yr := r5aabbbbaabababbb.yl.mid r5aabbbbaabababbb.yr}
noncomputable def hg5aabbbbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5aabbbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbba : SqPack.T5.Cell19.CutGb.Saede1b95156bf9a5.fees.valid (15/262144) (1/16384) r5aabbbbaabababbba = true := by rw [panel_eq (a := r5aabbbbaabababbba) (b := SqPack.T5.Cell19.CutGb.Saede1b95156bf9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saede1b95156bf9a5.valid
theorem cents5aabbbbaabababbba : SqPack.T5.Cell19.CutGb.Saede1b95156bf9a5.fees.pass 5 84 (select hg5aabbbbaabababbba hw) (select vg5aabbbbaabababbba vw) = true := by decide +kernel
theorem g5aabbbbaabababbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbba hg5aabbbbaabababbba vg5aabbbbaabababbba cents5aabbbbaabababbba
noncomputable def r5aabbbbaabababbbb : Panel := {r5aabbbbaabababbb with yl := r5aabbbbaabababbb.yl.mid r5aabbbbaabababbb.yr}
noncomputable def hg5aabbbbaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5aabbbbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababbbb : SqPack.T5.Cell19.CutGb.S3de0b382318b97b1.fees.valid (15/262144) (1/16384) r5aabbbbaabababbbb = true := by rw [panel_eq (a := r5aabbbbaabababbbb) (b := SqPack.T5.Cell19.CutGb.S3de0b382318b97b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3de0b382318b97b1.valid
theorem cents5aabbbbaabababbbb : SqPack.T5.Cell19.CutGb.S3de0b382318b97b1.fees.pass 5 84 (select hg5aabbbbaabababbbb hw) (select vg5aabbbbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbbaabababbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababbbb hg5aabbbbaabababbbb vg5aabbbbaabababbbb cents5aabbbbaabababbbb
theorem g5aabbbbaabababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababbb := cutY (region := r5aabbbbaabababbb) g5aabbbbaabababbba g5aabbbbaabababbbb
theorem g5aabbbbaabababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababb := cutX (region := r5aabbbbaabababb) g5aabbbbaabababba g5aabbbbaabababbb
theorem g5aabbbbaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababab := cutY (region := r5aabbbbaababab) g5aabbbbaabababa g5aabbbbaabababb
theorem g5aabbbbaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababa := cutX (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Cell19.CutGb.Sce693d2090a8f2ba.fees.valid (15/262144) (1/16384) r5aabbbbaababb = true := by rw [panel_eq (a := r5aabbbbaababb) (b := SqPack.T5.Cell19.CutGb.Sce693d2090a8f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce693d2090a8f2ba.valid
theorem cents5aabbbbaababb : SqPack.T5.Cell19.CutGb.Sce693d2090a8f2ba.fees.pass 5 84 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaba := cutX (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
#print axioms g5aabbbbaaba
end SqPack.T5.Cell19.Cut5N84B0
