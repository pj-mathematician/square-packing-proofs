import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb623
import SqPack.T5.Cell19.CutGb624
import SqPack.T5.Cell19.CutGb625
import SqPack.T5.Cell19.CutGb626
import SqPack.T5.Cell19.CutGb627
import SqPack.T5.Cell19.CutGb628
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
noncomputable def r5abbabaaba : Panel := {r5abbabaab with yr := r5abbabaab.yl.mid r5abbabaab.yr}
noncomputable def r5abbabaabaa : Panel := {r5abbabaaba with xr := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaabaaa : Panel := {r5abbabaabaa with yr := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def r5abbabaabaaaa : Panel := {r5abbabaabaaa with xr := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaaa : Panel := {r5abbabaabaaaa with yr := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def r5abbabaabaaaaaa : Panel := {r5abbabaabaaaaa with xr := r5abbabaabaaaaa.xl.mid r5abbabaabaaaaa.xr}
noncomputable def r5abbabaabaaaaaaa : Panel := {r5abbabaabaaaaaa with yr := r5abbabaabaaaaaa.yl.mid r5abbabaabaaaaaa.yr}
noncomputable def hg5abbabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sd265bd85c268d5de.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd265bd85c268d5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd265bd85c268d5de.valid
theorem cents5abbabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sd265bd85c268d5de.fees.pass 5 84 (select hg5abbabaabaaaaaaa hw) (select vg5abbabaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaaa hg5abbabaabaaaaaaa vg5abbabaabaaaaaaa cents5abbabaabaaaaaaa
noncomputable def r5abbabaabaaaaaab : Panel := {r5abbabaabaaaaaa with yl := r5abbabaabaaaaaa.yl.mid r5abbabaabaaaaaa.yr}
noncomputable def r5abbabaabaaaaaaba : Panel := {r5abbabaabaaaaaab with xr := r5abbabaabaaaaaab.xl.mid r5abbabaabaaaaaab.xr}
noncomputable def r5abbabaabaaaaaabaa : Panel := {r5abbabaabaaaaaaba with yr := r5abbabaabaaaaaaba.yl.mid r5abbabaabaaaaaaba.yr}
noncomputable def hg5abbabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6165246fc8dd4467.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S6165246fc8dd4467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6165246fc8dd4467.valid
theorem cents5abbabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S6165246fc8dd4467.fees.pass 5 84 (select hg5abbabaabaaaaaabaa hw) (select vg5abbabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabaa hg5abbabaabaaaaaabaa vg5abbabaabaaaaaabaa cents5abbabaabaaaaaabaa
noncomputable def r5abbabaabaaaaaabab : Panel := {r5abbabaabaaaaaaba with yl := r5abbabaabaaaaaaba.yl.mid r5abbabaabaaaaaaba.yr}
noncomputable def r5abbabaabaaaaaababa : Panel := {r5abbabaabaaaaaabab with xr := r5abbabaabaaaaaabab.xl.mid r5abbabaabaaaaaabab.xr}
noncomputable def r5abbabaabaaaaaababaa : Panel := {r5abbabaabaaaaaababa with yr := r5abbabaabaaaaaababa.yl.mid r5abbabaabaaaaaababa.yr}
noncomputable def r5abbabaabaaaaaababaaa : Panel := {r5abbabaabaaaaaababaa with xr := r5abbabaabaaaaaababaa.xl.mid r5abbabaabaaaaaababaa.xr}
noncomputable def hg5abbabaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abbabaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se44900d005ccf5a2.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se44900d005ccf5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se44900d005ccf5a2.valid
theorem cents5abbabaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se44900d005ccf5a2.fees.pass 5 84 (select hg5abbabaabaaaaaababaaa hw) (select vg5abbabaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaababaaa hg5abbabaabaaaaaababaaa vg5abbabaabaaaaaababaaa cents5abbabaabaaaaaababaaa
noncomputable def r5abbabaabaaaaaababaab : Panel := {r5abbabaabaaaaaababaa with xl := r5abbabaabaaaaaababaa.xl.mid r5abbabaabaaaaaababaa.xr}
noncomputable def hg5abbabaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbabaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Scdf0c9c20a9c0671.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaababaab = true := by rw [panel_eq (a := r5abbabaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Scdf0c9c20a9c0671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdf0c9c20a9c0671.valid
theorem cents5abbabaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Scdf0c9c20a9c0671.fees.pass 5 84 (select hg5abbabaabaaaaaababaab hw) (select vg5abbabaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abbabaabaaaaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaababaab hg5abbabaabaaaaaababaab vg5abbabaabaaaaaababaab cents5abbabaabaaaaaababaab
theorem g5abbabaabaaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababaa := cutX (region := r5abbabaabaaaaaababaa) g5abbabaabaaaaaababaaa g5abbabaabaaaaaababaab
noncomputable def r5abbabaabaaaaaababab : Panel := {r5abbabaabaaaaaababa with yl := r5abbabaabaaaaaababa.yl.mid r5abbabaabaaaaaababa.yr}
noncomputable def hg5abbabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sc9efb1040150227b.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaababab = true := by rw [panel_eq (a := r5abbabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc9efb1040150227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9efb1040150227b.valid
theorem cents5abbabaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sc9efb1040150227b.fees.pass 5 84 (select hg5abbabaabaaaaaababab hw) (select vg5abbabaabaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaabaaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaababab hg5abbabaabaaaaaababab vg5abbabaabaaaaaababab cents5abbabaabaaaaaababab
theorem g5abbabaabaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababa := cutY (region := r5abbabaabaaaaaababa) g5abbabaabaaaaaababaa g5abbabaabaaaaaababab
noncomputable def r5abbabaabaaaaaababb : Panel := {r5abbabaabaaaaaabab with xl := r5abbabaabaaaaaabab.xl.mid r5abbabaabaaaaaabab.xr}
noncomputable def r5abbabaabaaaaaababba : Panel := {r5abbabaabaaaaaababb with yr := r5abbabaabaaaaaababb.yl.mid r5abbabaabaaaaaababb.yr}
noncomputable def hg5abbabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S75cfe0ed2ffc5802.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaababba = true := by rw [panel_eq (a := r5abbabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S75cfe0ed2ffc5802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75cfe0ed2ffc5802.valid
theorem cents5abbabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S75cfe0ed2ffc5802.fees.pass 5 84 (select hg5abbabaabaaaaaababba hw) (select vg5abbabaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbabaabaaaaaababba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaababba hg5abbabaabaaaaaababba vg5abbabaabaaaaaababba cents5abbabaabaaaaaababba
noncomputable def r5abbabaabaaaaaababbb : Panel := {r5abbabaabaaaaaababb with yl := r5abbabaabaaaaaababb.yl.mid r5abbabaabaaaaaababb.yr}
noncomputable def hg5abbabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S36791930ae005a78.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaababbb = true := by rw [panel_eq (a := r5abbabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S36791930ae005a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36791930ae005a78.valid
theorem cents5abbabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S36791930ae005a78.fees.pass 5 84 (select hg5abbabaabaaaaaababbb hw) (select vg5abbabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaaababbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaababbb hg5abbabaabaaaaaababbb vg5abbabaabaaaaaababbb cents5abbabaabaaaaaababbb
theorem g5abbabaabaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaababb := cutY (region := r5abbabaabaaaaaababb) g5abbabaabaaaaaababba g5abbabaabaaaaaababbb
theorem g5abbabaabaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabab := cutX (region := r5abbabaabaaaaaabab) g5abbabaabaaaaaababa g5abbabaabaaaaaababb
theorem g5abbabaabaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaaba := cutY (region := r5abbabaabaaaaaaba) g5abbabaabaaaaaabaa g5abbabaabaaaaaabab
noncomputable def r5abbabaabaaaaaabb : Panel := {r5abbabaabaaaaaab with xl := r5abbabaabaaaaaab.xl.mid r5abbabaabaaaaaab.xr}
noncomputable def r5abbabaabaaaaaabba : Panel := {r5abbabaabaaaaaabb with yr := r5abbabaabaaaaaabb.yl.mid r5abbabaabaaaaaabb.yr}
noncomputable def hg5abbabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se3ee1defb14d138f.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabba = true := by rw [panel_eq (a := r5abbabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se3ee1defb14d138f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3ee1defb14d138f.valid
theorem cents5abbabaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se3ee1defb14d138f.fees.pass 5 84 (select hg5abbabaabaaaaaabba hw) (select vg5abbabaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabba hg5abbabaabaaaaaabba vg5abbabaabaaaaaabba cents5abbabaabaaaaaabba
noncomputable def r5abbabaabaaaaaabbb : Panel := {r5abbabaabaaaaaabb with yl := r5abbabaabaaaaaabb.yl.mid r5abbabaabaaaaaabb.yr}
noncomputable def r5abbabaabaaaaaabbba : Panel := {r5abbabaabaaaaaabbb with xr := r5abbabaabaaaaaabbb.xl.mid r5abbabaabaaaaaabbb.xr}
noncomputable def r5abbabaabaaaaaabbbaa : Panel := {r5abbabaabaaaaaabbba with yr := r5abbabaabaaaaaabbba.yl.mid r5abbabaabaaaaaabbba.yr}
noncomputable def hg5abbabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6cd685be8e6787b4.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S6cd685be8e6787b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cd685be8e6787b4.valid
theorem cents5abbabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S6cd685be8e6787b4.fees.pass 5 84 (select hg5abbabaabaaaaaabbbaa hw) (select vg5abbabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabbbaa hg5abbabaabaaaaaabbbaa vg5abbabaabaaaaaabbbaa cents5abbabaabaaaaaabbbaa
noncomputable def r5abbabaabaaaaaabbbab : Panel := {r5abbabaabaaaaaabbba with yl := r5abbabaabaaaaaabbba.yl.mid r5abbabaabaaaaaabbba.yr}
noncomputable def hg5abbabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S276dbcf8496cd6eb.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S276dbcf8496cd6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S276dbcf8496cd6eb.valid
theorem cents5abbabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S276dbcf8496cd6eb.fees.pass 5 84 (select hg5abbabaabaaaaaabbbab hw) (select vg5abbabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabbbab hg5abbabaabaaaaaabbbab vg5abbabaabaaaaaabbbab cents5abbabaabaaaaaabbbab
theorem g5abbabaabaaaaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbba := cutY (region := r5abbabaabaaaaaabbba) g5abbabaabaaaaaabbbaa g5abbabaabaaaaaabbbab
noncomputable def r5abbabaabaaaaaabbbb : Panel := {r5abbabaabaaaaaabbb with xl := r5abbabaabaaaaaabbb.xl.mid r5abbabaabaaaaaabbb.xr}
noncomputable def r5abbabaabaaaaaabbbba : Panel := {r5abbabaabaaaaaabbbb with yr := r5abbabaabaaaaaabbbb.yl.mid r5abbabaabaaaaaabbbb.yr}
noncomputable def hg5abbabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7b51618152ce2354.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S7b51618152ce2354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b51618152ce2354.valid
theorem cents5abbabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S7b51618152ce2354.fees.pass 5 84 (select hg5abbabaabaaaaaabbbba hw) (select vg5abbabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabbbba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabbbba hg5abbabaabaaaaaabbbba vg5abbabaabaaaaaabbbba cents5abbabaabaaaaaabbbba
noncomputable def r5abbabaabaaaaaabbbbb : Panel := {r5abbabaabaaaaaabbbb with yl := r5abbabaabaaaaaabbbb.yl.mid r5abbabaabaaaaaabbbb.yr}
noncomputable def hg5abbabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S920ff6f09d7f7804.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S920ff6f09d7f7804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S920ff6f09d7f7804.valid
theorem cents5abbabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S920ff6f09d7f7804.fees.pass 5 84 (select hg5abbabaabaaaaaabbbbb hw) (select vg5abbabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaaabbbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaabbbbb hg5abbabaabaaaaaabbbbb vg5abbabaabaaaaaabbbbb cents5abbabaabaaaaaabbbbb
theorem g5abbabaabaaaaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbbb := cutY (region := r5abbabaabaaaaaabbbb) g5abbabaabaaaaaabbbba g5abbabaabaaaaaabbbbb
theorem g5abbabaabaaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabbb := cutX (region := r5abbabaabaaaaaabbb) g5abbabaabaaaaaabbba g5abbabaabaaaaaabbbb
theorem g5abbabaabaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaabb := cutY (region := r5abbabaabaaaaaabb) g5abbabaabaaaaaabba g5abbabaabaaaaaabbb
theorem g5abbabaabaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaab := cutX (region := r5abbabaabaaaaaab) g5abbabaabaaaaaaba g5abbabaabaaaaaabb
theorem g5abbabaabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaa := cutY (region := r5abbabaabaaaaaa) g5abbabaabaaaaaaa g5abbabaabaaaaaab
noncomputable def r5abbabaabaaaaab : Panel := {r5abbabaabaaaaa with xl := r5abbabaabaaaaa.xl.mid r5abbabaabaaaaa.xr}
noncomputable def r5abbabaabaaaaaba : Panel := {r5abbabaabaaaaab with yr := r5abbabaabaaaaab.yl.mid r5abbabaabaaaaab.yr}
noncomputable def hg5abbabaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaaba : SqPack.T5.Cell19.CutGb.Sede8314ff1b08412.fees.valid (5/32768) (3/16384) r5abbabaabaaaaaba = true := by rw [panel_eq (a := r5abbabaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sede8314ff1b08412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sede8314ff1b08412.valid
theorem cents5abbabaabaaaaaba : SqPack.T5.Cell19.CutGb.Sede8314ff1b08412.fees.pass 5 84 (select hg5abbabaabaaaaaba hw) (select vg5abbabaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaaba hg5abbabaabaaaaaba vg5abbabaabaaaaaba cents5abbabaabaaaaaba
noncomputable def r5abbabaabaaaaabb : Panel := {r5abbabaabaaaaab with yl := r5abbabaabaaaaab.yl.mid r5abbabaabaaaaab.yr}
noncomputable def r5abbabaabaaaaabba : Panel := {r5abbabaabaaaaabb with xr := r5abbabaabaaaaabb.xl.mid r5abbabaabaaaaabb.xr}
noncomputable def r5abbabaabaaaaabbaa : Panel := {r5abbabaabaaaaabba with yr := r5abbabaabaaaaabba.yl.mid r5abbabaabaaaaabba.yr}
noncomputable def hg5abbabaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S2e045b8fa53a501c.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbaa = true := by rw [panel_eq (a := r5abbabaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S2e045b8fa53a501c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e045b8fa53a501c.valid
theorem cents5abbabaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S2e045b8fa53a501c.fees.pass 5 84 (select hg5abbabaabaaaaabbaa hw) (select vg5abbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbaa hg5abbabaabaaaaabbaa vg5abbabaabaaaaabbaa cents5abbabaabaaaaabbaa
noncomputable def r5abbabaabaaaaabbab : Panel := {r5abbabaabaaaaabba with yl := r5abbabaabaaaaabba.yl.mid r5abbabaabaaaaabba.yr}
noncomputable def r5abbabaabaaaaabbaba : Panel := {r5abbabaabaaaaabbab with xr := r5abbabaabaaaaabbab.xl.mid r5abbabaabaaaaabbab.xr}
noncomputable def r5abbabaabaaaaabbabaa : Panel := {r5abbabaabaaaaabbaba with yr := r5abbabaabaaaaabbaba.yl.mid r5abbabaabaaaaabbaba.yr}
noncomputable def hg5abbabaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.See6c6fdbdde22df2.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbabaa = true := by rw [panel_eq (a := r5abbabaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.See6c6fdbdde22df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See6c6fdbdde22df2.valid
theorem cents5abbabaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.See6c6fdbdde22df2.fees.pass 5 84 (select hg5abbabaabaaaaabbabaa hw) (select vg5abbabaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbabaa hg5abbabaabaaaaabbabaa vg5abbabaabaaaaabbabaa cents5abbabaabaaaaabbabaa
noncomputable def r5abbabaabaaaaabbabab : Panel := {r5abbabaabaaaaabbaba with yl := r5abbabaabaaaaabbaba.yl.mid r5abbabaabaaaaabbaba.yr}
noncomputable def hg5abbabaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S892261a5fc132818.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbabab = true := by rw [panel_eq (a := r5abbabaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S892261a5fc132818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S892261a5fc132818.valid
theorem cents5abbabaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S892261a5fc132818.fees.pass 5 84 (select hg5abbabaabaaaaabbabab hw) (select vg5abbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbabab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbabab hg5abbabaabaaaaabbabab vg5abbabaabaaaaabbabab cents5abbabaabaaaaabbabab
theorem g5abbabaabaaaaabbaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbaba := cutY (region := r5abbabaabaaaaabbaba) g5abbabaabaaaaabbabaa g5abbabaabaaaaabbabab
noncomputable def r5abbabaabaaaaabbabb : Panel := {r5abbabaabaaaaabbab with xl := r5abbabaabaaaaabbab.xl.mid r5abbabaabaaaaabbab.xr}
noncomputable def hg5abbabaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S700e6a758affa1ed.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbabb = true := by rw [panel_eq (a := r5abbabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S700e6a758affa1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S700e6a758affa1ed.valid
theorem cents5abbabaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S700e6a758affa1ed.fees.pass 5 84 (select hg5abbabaabaaaaabbabb hw) (select vg5abbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbabb hg5abbabaabaaaaabbabb vg5abbabaabaaaaabbabb cents5abbabaabaaaaabbabb
theorem g5abbabaabaaaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbab := cutX (region := r5abbabaabaaaaabbab) g5abbabaabaaaaabbaba g5abbabaabaaaaabbabb
theorem g5abbabaabaaaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabba := cutY (region := r5abbabaabaaaaabba) g5abbabaabaaaaabbaa g5abbabaabaaaaabbab
noncomputable def r5abbabaabaaaaabbb : Panel := {r5abbabaabaaaaabb with xl := r5abbabaabaaaaabb.xl.mid r5abbabaabaaaaabb.xr}
noncomputable def hg5abbabaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S367134402bd4cc24.fees.valid (5/32768) (3/16384) r5abbabaabaaaaabbb = true := by rw [panel_eq (a := r5abbabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S367134402bd4cc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S367134402bd4cc24.valid
theorem cents5abbabaabaaaaabbb : SqPack.T5.Cell19.CutGb.S367134402bd4cc24.fees.pass 5 84 (select hg5abbabaabaaaaabbb hw) (select vg5abbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaabaaaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaaabbb hg5abbabaabaaaaabbb vg5abbabaabaaaaabbb cents5abbabaabaaaaabbb
theorem g5abbabaabaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaabb := cutX (region := r5abbabaabaaaaabb) g5abbabaabaaaaabba g5abbabaabaaaaabbb
theorem g5abbabaabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaab := cutY (region := r5abbabaabaaaaab) g5abbabaabaaaaaba g5abbabaabaaaaabb
theorem g5abbabaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaaa := cutX (region := r5abbabaabaaaaa) g5abbabaabaaaaaa g5abbabaabaaaaab
noncomputable def r5abbabaabaaaab : Panel := {r5abbabaabaaaa with yl := r5abbabaabaaaa.yl.mid r5abbabaabaaaa.yr}
noncomputable def hg5abbabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaab : SqPack.T5.Cell19.CutGb.S9dca50396562a316.fees.valid (5/32768) (3/16384) r5abbabaabaaaab = true := by rw [panel_eq (a := r5abbabaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9dca50396562a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dca50396562a316.valid
theorem cents5abbabaabaaaab : SqPack.T5.Cell19.CutGb.S9dca50396562a316.fees.pass 5 84 (select hg5abbabaabaaaab hw) (select vg5abbabaabaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaab hg5abbabaabaaaab vg5abbabaabaaaab cents5abbabaabaaaab
theorem g5abbabaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaa := cutY (region := r5abbabaabaaaa) g5abbabaabaaaaa g5abbabaabaaaab
noncomputable def r5abbabaabaaab : Panel := {r5abbabaabaaa with xl := r5abbabaabaaa.xl.mid r5abbabaabaaa.xr}
noncomputable def r5abbabaabaaaba : Panel := {r5abbabaabaaab with yr := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def hg5abbabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaaba : SqPack.T5.Cell19.CutGb.S104c956da113408d.fees.valid (5/32768) (3/16384) r5abbabaabaaaba = true := by rw [panel_eq (a := r5abbabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S104c956da113408d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S104c956da113408d.valid
theorem cents5abbabaabaaaba : SqPack.T5.Cell19.CutGb.S104c956da113408d.fees.pass 5 84 (select hg5abbabaabaaaba hw) (select vg5abbabaabaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaaba hg5abbabaabaaaba vg5abbabaabaaaba cents5abbabaabaaaba
noncomputable def r5abbabaabaaabb : Panel := {r5abbabaabaaab with yl := r5abbabaabaaab.yl.mid r5abbabaabaaab.yr}
noncomputable def r5abbabaabaaabba : Panel := {r5abbabaabaaabb with xr := r5abbabaabaaabb.xl.mid r5abbabaabaaabb.xr}
noncomputable def r5abbabaabaaabbaa : Panel := {r5abbabaabaaabba with yr := r5abbabaabaaabba.yl.mid r5abbabaabaaabba.yr}
noncomputable def r5abbabaabaaabbaaa : Panel := {r5abbabaabaaabbaa with xr := r5abbabaabaaabbaa.xl.mid r5abbabaabaaabbaa.xr}
noncomputable def hg5abbabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S2032249840c6ffc9.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaaa = true := by rw [panel_eq (a := r5abbabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2032249840c6ffc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2032249840c6ffc9.valid
theorem cents5abbabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S2032249840c6ffc9.fees.pass 5 84 (select hg5abbabaabaaabbaaa hw) (select vg5abbabaabaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaabaaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaaa hg5abbabaabaaabbaaa vg5abbabaabaaabbaaa cents5abbabaabaaabbaaa
noncomputable def r5abbabaabaaabbaab : Panel := {r5abbabaabaaabbaa with xl := r5abbabaabaaabbaa.xl.mid r5abbabaabaaabbaa.xr}
noncomputable def r5abbabaabaaabbaaba : Panel := {r5abbabaabaaabbaab with yr := r5abbabaabaaabbaab.yl.mid r5abbabaabaaabbaab.yr}
noncomputable def r5abbabaabaaabbaabaa : Panel := {r5abbabaabaaabbaaba with xr := r5abbabaabaaabbaaba.xl.mid r5abbabaabaaabbaaba.xr}
noncomputable def hg5abbabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S0595456aa973eff0.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaabaa = true := by rw [panel_eq (a := r5abbabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S0595456aa973eff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0595456aa973eff0.valid
theorem cents5abbabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S0595456aa973eff0.fees.pass 5 84 (select hg5abbabaabaaabbaabaa hw) (select vg5abbabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaabaaabbaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaabaa hg5abbabaabaaabbaabaa vg5abbabaabaaabbaabaa cents5abbabaabaaabbaabaa
noncomputable def r5abbabaabaaabbaabab : Panel := {r5abbabaabaaabbaaba with xl := r5abbabaabaaabbaaba.xl.mid r5abbabaabaaabbaaba.xr}
noncomputable def r5abbabaabaaabbaababa : Panel := {r5abbabaabaaabbaabab with yr := r5abbabaabaaabbaabab.yl.mid r5abbabaabaaabbaabab.yr}
noncomputable def hg5abbabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S31746e243fb68608.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaababa = true := by rw [panel_eq (a := r5abbabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S31746e243fb68608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31746e243fb68608.valid
theorem cents5abbabaabaaabbaababa : SqPack.T5.Cell19.CutGb.S31746e243fb68608.fees.pass 5 84 (select hg5abbabaabaaabbaababa hw) (select vg5abbabaabaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaabaaabbaababa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaababa hg5abbabaabaaabbaababa vg5abbabaabaaabbaababa cents5abbabaabaaabbaababa
noncomputable def r5abbabaabaaabbaababb : Panel := {r5abbabaabaaabbaabab with yl := r5abbabaabaaabbaabab.yl.mid r5abbabaabaaabbaabab.yr}
noncomputable def hg5abbabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sc3b622cf4eedbd45.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaababb = true := by rw [panel_eq (a := r5abbabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.Sc3b622cf4eedbd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3b622cf4eedbd45.valid
theorem cents5abbabaabaaabbaababb : SqPack.T5.Cell19.CutGb.Sc3b622cf4eedbd45.fees.pass 5 84 (select hg5abbabaabaaabbaababb hw) (select vg5abbabaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaabaaabbaababb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaababb hg5abbabaabaaabbaababb vg5abbabaabaaabbaababb cents5abbabaabaaabbaababb
theorem g5abbabaabaaabbaabab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaabab := cutY (region := r5abbabaabaaabbaabab) g5abbabaabaaabbaababa g5abbabaabaaabbaababb
theorem g5abbabaabaaabbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaaba := cutX (region := r5abbabaabaaabbaaba) g5abbabaabaaabbaabaa g5abbabaabaaabbaabab
noncomputable def r5abbabaabaaabbaabb : Panel := {r5abbabaabaaabbaab with yl := r5abbabaabaaabbaab.yl.mid r5abbabaabaaabbaab.yr}
noncomputable def hg5abbabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S664db1a1c58bffd6.fees.valid (5/32768) (3/16384) r5abbabaabaaabbaabb = true := by rw [panel_eq (a := r5abbabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S664db1a1c58bffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S664db1a1c58bffd6.valid
theorem cents5abbabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S664db1a1c58bffd6.fees.pass 5 84 (select hg5abbabaabaaabbaabb hw) (select vg5abbabaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaabaaabbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbaabb hg5abbabaabaaabbaabb vg5abbabaabaaabbaabb cents5abbabaabaaabbaabb
theorem g5abbabaabaaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaab := cutY (region := r5abbabaabaaabbaab) g5abbabaabaaabbaaba g5abbabaabaaabbaabb
theorem g5abbabaabaaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbaa := cutX (region := r5abbabaabaaabbaa) g5abbabaabaaabbaaa g5abbabaabaaabbaab
noncomputable def r5abbabaabaaabbab : Panel := {r5abbabaabaaabba with yl := r5abbabaabaaabba.yl.mid r5abbabaabaaabba.yr}
noncomputable def hg5abbabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbab : SqPack.T5.Cell19.CutGb.Sb32f4f78195d9342.fees.valid (5/32768) (3/16384) r5abbabaabaaabbab = true := by rw [panel_eq (a := r5abbabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sb32f4f78195d9342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb32f4f78195d9342.valid
theorem cents5abbabaabaaabbab : SqPack.T5.Cell19.CutGb.Sb32f4f78195d9342.fees.pass 5 84 (select hg5abbabaabaaabbab hw) (select vg5abbabaabaaabbab vw) = true := by decide +kernel
theorem g5abbabaabaaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbab hg5abbabaabaaabbab vg5abbabaabaaabbab cents5abbabaabaaabbab
theorem g5abbabaabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabba := cutY (region := r5abbabaabaaabba) g5abbabaabaaabbaa g5abbabaabaaabbab
noncomputable def r5abbabaabaaabbb : Panel := {r5abbabaabaaabb with xl := r5abbabaabaaabb.xl.mid r5abbabaabaaabb.xr}
noncomputable def r5abbabaabaaabbba : Panel := {r5abbabaabaaabbb with yr := r5abbabaabaaabbb.yl.mid r5abbabaabaaabbb.yr}
noncomputable def r5abbabaabaaabbbaa : Panel := {r5abbabaabaaabbba with xr := r5abbabaabaaabbba.xl.mid r5abbabaabaaabbba.xr}
noncomputable def r5abbabaabaaabbbaaa : Panel := {r5abbabaabaaabbbaa with yr := r5abbabaabaaabbbaa.yl.mid r5abbabaabaaabbbaa.yr}
noncomputable def r5abbabaabaaabbbaaaa : Panel := {r5abbabaabaaabbbaaa with xr := r5abbabaabaaabbbaaa.xl.mid r5abbabaabaaabbbaaa.xr}
noncomputable def r5abbabaabaaabbbaaaaa : Panel := {r5abbabaabaaabbbaaaa with yr := r5abbabaabaaabbbaaaa.yl.mid r5abbabaabaaabbbaaaa.yr}
noncomputable def hg5abbabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf9ea0218f1571998.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf9ea0218f1571998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9ea0218f1571998.valid
theorem cents5abbabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sf9ea0218f1571998.fees.pass 5 84 (select hg5abbabaabaaabbbaaaaa hw) (select vg5abbabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabaabaaabbbaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbaaaaa hg5abbabaabaaabbbaaaaa vg5abbabaabaaabbbaaaaa cents5abbabaabaaabbbaaaaa
noncomputable def r5abbabaabaaabbbaaaab : Panel := {r5abbabaabaaabbbaaaa with yl := r5abbabaabaaabbbaaaa.yl.mid r5abbabaabaaabbbaaaa.yr}
noncomputable def hg5abbabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5abbabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se46078ba4deab9a0.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Se46078ba4deab9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se46078ba4deab9a0.valid
theorem cents5abbabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se46078ba4deab9a0.fees.pass 5 84 (select hg5abbabaabaaabbbaaaab hw) (select vg5abbabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbbaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbaaaab hg5abbabaabaaabbbaaaab vg5abbabaabaaabbbaaaab cents5abbabaabaaabbbaaaab
theorem g5abbabaabaaabbbaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaaa := cutY (region := r5abbabaabaaabbbaaaa) g5abbabaabaaabbbaaaaa g5abbabaabaaabbbaaaab
noncomputable def r5abbabaabaaabbbaaab : Panel := {r5abbabaabaaabbbaaa with xl := r5abbabaabaaabbbaaa.xl.mid r5abbabaabaaabbbaaa.xr}
noncomputable def r5abbabaabaaabbbaaaba : Panel := {r5abbabaabaaabbbaaab with yr := r5abbabaabaaabbbaaab.yl.mid r5abbabaabaaabbbaaab.yr}
noncomputable def hg5abbabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1c70251da8cbaa3f.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S1c70251da8cbaa3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c70251da8cbaa3f.valid
theorem cents5abbabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S1c70251da8cbaa3f.fees.pass 5 84 (select hg5abbabaabaaabbbaaaba hw) (select vg5abbabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaabaaabbbaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbaaaba hg5abbabaabaaabbbaaaba vg5abbabaabaaabbbaaaba cents5abbabaabaaabbbaaaba
noncomputable def r5abbabaabaaabbbaaabb : Panel := {r5abbabaabaaabbbaaab with yl := r5abbabaabaaabbbaaab.yl.mid r5abbabaabaaabbbaaab.yr}
noncomputable def hg5abbabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S770b98d196d216ae.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S770b98d196d216ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S770b98d196d216ae.valid
theorem cents5abbabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S770b98d196d216ae.fees.pass 5 84 (select hg5abbabaabaaabbbaaabb hw) (select vg5abbabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbabaabaaabbbaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbaaabb hg5abbabaabaaabbbaaabb vg5abbabaabaaabbbaaabb cents5abbabaabaaabbbaaabb
theorem g5abbabaabaaabbbaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaab := cutY (region := r5abbabaabaaabbbaaab) g5abbabaabaaabbbaaaba g5abbabaabaaabbbaaabb
theorem g5abbabaabaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaaa := cutX (region := r5abbabaabaaabbbaaa) g5abbabaabaaabbbaaaa g5abbabaabaaabbbaaab
noncomputable def r5abbabaabaaabbbaab : Panel := {r5abbabaabaaabbbaa with yl := r5abbabaabaaabbbaa.yl.mid r5abbabaabaaabbbaa.yr}
noncomputable def hg5abbabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S2777fce44fa5715a.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S2777fce44fa5715a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2777fce44fa5715a.valid
theorem cents5abbabaabaaabbbaab : SqPack.T5.Cell19.CutGb.S2777fce44fa5715a.fees.pass 5 84 (select hg5abbabaabaaabbbaab hw) (select vg5abbabaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbaab hg5abbabaabaaabbbaab vg5abbabaabaaabbbaab cents5abbabaabaaabbbaab
theorem g5abbabaabaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaa := cutY (region := r5abbabaabaaabbbaa) g5abbabaabaaabbbaaa g5abbabaabaaabbbaab
noncomputable def r5abbabaabaaabbbab : Panel := {r5abbabaabaaabbba with xl := r5abbabaabaaabbba.xl.mid r5abbabaabaaabbba.xr}
noncomputable def r5abbabaabaaabbbaba : Panel := {r5abbabaabaaabbbab with yr := r5abbabaabaaabbbab.yl.mid r5abbabaabaaabbbab.yr}
noncomputable def r5abbabaabaaabbbabaa : Panel := {r5abbabaabaaabbbaba with xr := r5abbabaabaaabbbaba.xl.mid r5abbabaabaaabbbaba.xr}
noncomputable def r5abbabaabaaabbbabaaa : Panel := {r5abbabaabaaabbbabaa with yr := r5abbabaabaaabbbabaa.yl.mid r5abbabaabaaabbbabaa.yr}
noncomputable def hg5abbabaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S2d53378d4e37cc3d.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbabaaa = true := by rw [panel_eq (a := r5abbabaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S2d53378d4e37cc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d53378d4e37cc3d.valid
theorem cents5abbabaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.S2d53378d4e37cc3d.fees.pass 5 84 (select hg5abbabaabaaabbbabaaa hw) (select vg5abbabaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaabaaabbbabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbabaaa hg5abbabaabaaabbbabaaa vg5abbabaabaaabbbabaaa cents5abbabaabaaabbbabaaa
noncomputable def r5abbabaabaaabbbabaab : Panel := {r5abbabaabaaabbbabaa with yl := r5abbabaabaaabbbabaa.yl.mid r5abbabaabaaabbbabaa.yr}
noncomputable def hg5abbabaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S3ac491e2fa67d432.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbabaab = true := by rw [panel_eq (a := r5abbabaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S3ac491e2fa67d432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ac491e2fa67d432.valid
theorem cents5abbabaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S3ac491e2fa67d432.fees.pass 5 84 (select hg5abbabaabaaabbbabaab hw) (select vg5abbabaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abbabaabaaabbbabaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbabaab hg5abbabaabaaabbbabaab vg5abbabaabaaabbbabaab cents5abbabaabaaabbbabaab
theorem g5abbabaabaaabbbabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbabaa := cutY (region := r5abbabaabaaabbbabaa) g5abbabaabaaabbbabaaa g5abbabaabaaabbbabaab
noncomputable def r5abbabaabaaabbbabab : Panel := {r5abbabaabaaabbbaba with xl := r5abbabaabaaabbbaba.xl.mid r5abbabaabaaabbbaba.xr}
noncomputable def hg5abbabaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se1d9b940a0518368.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbabab = true := by rw [panel_eq (a := r5abbabaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.Se1d9b940a0518368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1d9b940a0518368.valid
theorem cents5abbabaabaaabbbabab : SqPack.T5.Cell19.CutGb.Se1d9b940a0518368.fees.pass 5 84 (select hg5abbabaabaaabbbabab hw) (select vg5abbabaabaaabbbabab vw) = true := by decide +kernel
theorem g5abbabaabaaabbbabab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbabab hg5abbabaabaaabbbabab vg5abbabaabaaabbbabab cents5abbabaabaaabbbabab
theorem g5abbabaabaaabbbaba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbaba := cutX (region := r5abbabaabaaabbbaba) g5abbabaabaaabbbabaa g5abbabaabaaabbbabab
noncomputable def r5abbabaabaaabbbabb : Panel := {r5abbabaabaaabbbab with yl := r5abbabaabaaabbbab.yl.mid r5abbabaabaaabbbab.yr}
noncomputable def hg5abbabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Scd92da6608625be4.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Scd92da6608625be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd92da6608625be4.valid
theorem cents5abbabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Scd92da6608625be4.fees.pass 5 84 (select hg5abbabaabaaabbbabb hw) (select vg5abbabaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaabaaabbbabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbabb hg5abbabaabaaabbbabb vg5abbabaabaaabbbabb cents5abbabaabaaabbbabb
theorem g5abbabaabaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbab := cutY (region := r5abbabaabaaabbbab) g5abbabaabaaabbbaba g5abbabaabaaabbbabb
theorem g5abbabaabaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbba := cutX (region := r5abbabaabaaabbba) g5abbabaabaaabbbaa g5abbabaabaaabbbab
noncomputable def r5abbabaabaaabbbb : Panel := {r5abbabaabaaabbb with yl := r5abbabaabaaabbb.yl.mid r5abbabaabaaabbb.yr}
noncomputable def hg5abbabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaaabbbb : SqPack.T5.Cell19.CutGb.S58ca120c92294265.fees.valid (5/32768) (3/16384) r5abbabaabaaabbbb = true := by rw [panel_eq (a := r5abbabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S58ca120c92294265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58ca120c92294265.valid
theorem cents5abbabaabaaabbbb : SqPack.T5.Cell19.CutGb.S58ca120c92294265.fees.pass 5 84 (select hg5abbabaabaaabbbb hw) (select vg5abbabaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaabaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaaabbbb hg5abbabaabaaabbbb vg5abbabaabaaabbbb cents5abbabaabaaabbbb
theorem g5abbabaabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabbb := cutY (region := r5abbabaabaaabbb) g5abbabaabaaabbba g5abbabaabaaabbbb
theorem g5abbabaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaabaaabb := cutX (region := r5abbabaabaaabb) g5abbabaabaaabba g5abbabaabaaabbb
theorem g5abbabaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaaab := cutY (region := r5abbabaabaaab) g5abbabaabaaaba g5abbabaabaaabb
theorem g5abbabaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaaa := cutX (region := r5abbabaabaaa) g5abbabaabaaaa g5abbabaabaaab
noncomputable def r5abbabaabaab : Panel := {r5abbabaabaa with yl := r5abbabaabaa.yl.mid r5abbabaabaa.yr}
noncomputable def hg5abbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabaab : SqPack.T5.Cell19.CutGb.S4cbd2b19947e8132.fees.valid (5/32768) (3/16384) r5abbabaabaab = true := by rw [panel_eq (a := r5abbabaabaab) (b := SqPack.T5.Cell19.CutGb.S4cbd2b19947e8132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cbd2b19947e8132.valid
theorem cents5abbabaabaab : SqPack.T5.Cell19.CutGb.S4cbd2b19947e8132.fees.pass 5 84 (select hg5abbabaabaab hw) (select vg5abbabaabaab vw) = true := by decide +kernel
theorem g5abbabaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabaab hg5abbabaabaab vg5abbabaabaab cents5abbabaabaab
theorem g5abbabaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaabaa := cutY (region := r5abbabaabaa) g5abbabaabaaa g5abbabaabaab
noncomputable def r5abbabaabab : Panel := {r5abbabaaba with xl := r5abbabaaba.xl.mid r5abbabaaba.xr}
noncomputable def r5abbabaababa : Panel := {r5abbabaabab with yr := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def r5abbabaababaa : Panel := {r5abbabaababa with xr := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def r5abbabaababaaa : Panel := {r5abbabaababaa with yr := r5abbabaababaa.yl.mid r5abbabaababaa.yr}
noncomputable def hg5abbabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaaa : SqPack.T5.Cell19.CutGb.Se3a199138aad4e71.fees.valid (5/32768) (3/16384) r5abbabaababaaa = true := by rw [panel_eq (a := r5abbabaababaaa) (b := SqPack.T5.Cell19.CutGb.Se3a199138aad4e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3a199138aad4e71.valid
theorem cents5abbabaababaaa : SqPack.T5.Cell19.CutGb.Se3a199138aad4e71.fees.pass 5 84 (select hg5abbabaababaaa hw) (select vg5abbabaababaaa vw) = true := by decide +kernel
theorem g5abbabaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaaa hg5abbabaababaaa vg5abbabaababaaa cents5abbabaababaaa
noncomputable def r5abbabaababaab : Panel := {r5abbabaababaa with yl := r5abbabaababaa.yl.mid r5abbabaababaa.yr}
noncomputable def r5abbabaababaaba : Panel := {r5abbabaababaab with xr := r5abbabaababaab.xl.mid r5abbabaababaab.xr}
noncomputable def r5abbabaababaabaa : Panel := {r5abbabaababaaba with yr := r5abbabaababaaba.yl.mid r5abbabaababaaba.yr}
noncomputable def r5abbabaababaabaaa : Panel := {r5abbabaababaabaa with xr := r5abbabaababaabaa.xl.mid r5abbabaababaabaa.xr}
noncomputable def r5abbabaababaabaaaa : Panel := {r5abbabaababaabaaa with yr := r5abbabaababaabaaa.yl.mid r5abbabaababaabaaa.yr}
noncomputable def hg5abbabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabaaaa : SqPack.T5.Cell19.CutGb.S72764d29358a1f4d.fees.valid (5/32768) (3/16384) r5abbabaababaabaaaa = true := by rw [panel_eq (a := r5abbabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S72764d29358a1f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72764d29358a1f4d.valid
theorem cents5abbabaababaabaaaa : SqPack.T5.Cell19.CutGb.S72764d29358a1f4d.fees.pass 5 84 (select hg5abbabaababaabaaaa hw) (select vg5abbabaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaababaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabaaaa hg5abbabaababaabaaaa vg5abbabaababaabaaaa cents5abbabaababaabaaaa
noncomputable def r5abbabaababaabaaab : Panel := {r5abbabaababaabaaa with yl := r5abbabaababaabaaa.yl.mid r5abbabaababaabaaa.yr}
noncomputable def hg5abbabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabaaab : SqPack.T5.Cell19.CutGb.S2cf25b4b5724e4fc.fees.valid (5/32768) (3/16384) r5abbabaababaabaaab = true := by rw [panel_eq (a := r5abbabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S2cf25b4b5724e4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cf25b4b5724e4fc.valid
theorem cents5abbabaababaabaaab : SqPack.T5.Cell19.CutGb.S2cf25b4b5724e4fc.fees.pass 5 84 (select hg5abbabaababaabaaab hw) (select vg5abbabaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaababaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabaaab hg5abbabaababaabaaab vg5abbabaababaabaaab cents5abbabaababaabaaab
theorem g5abbabaababaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaaa := cutY (region := r5abbabaababaabaaa) g5abbabaababaabaaaa g5abbabaababaabaaab
noncomputable def r5abbabaababaabaab : Panel := {r5abbabaababaabaa with xl := r5abbabaababaabaa.xl.mid r5abbabaababaabaa.xr}
noncomputable def r5abbabaababaabaaba : Panel := {r5abbabaababaabaab with yr := r5abbabaababaabaab.yl.mid r5abbabaababaabaab.yr}
noncomputable def hg5abbabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabaaba : SqPack.T5.Cell19.CutGb.S32ee06a931bf5142.fees.valid (5/32768) (3/16384) r5abbabaababaabaaba = true := by rw [panel_eq (a := r5abbabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S32ee06a931bf5142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32ee06a931bf5142.valid
theorem cents5abbabaababaabaaba : SqPack.T5.Cell19.CutGb.S32ee06a931bf5142.fees.pass 5 84 (select hg5abbabaababaabaaba hw) (select vg5abbabaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaababaabaaba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabaaba hg5abbabaababaabaaba vg5abbabaababaabaaba cents5abbabaababaabaaba
noncomputable def r5abbabaababaabaabb : Panel := {r5abbabaababaabaab with yl := r5abbabaababaabaab.yl.mid r5abbabaababaabaab.yr}
noncomputable def hg5abbabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabaabb : SqPack.T5.Cell19.CutGb.S43c7f8d9bbd32159.fees.valid (5/32768) (3/16384) r5abbabaababaabaabb = true := by rw [panel_eq (a := r5abbabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S43c7f8d9bbd32159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c7f8d9bbd32159.valid
theorem cents5abbabaababaabaabb : SqPack.T5.Cell19.CutGb.S43c7f8d9bbd32159.fees.pass 5 84 (select hg5abbabaababaabaabb hw) (select vg5abbabaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaababaabaabb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabaabb hg5abbabaababaabaabb vg5abbabaababaabaabb cents5abbabaababaabaabb
theorem g5abbabaababaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaab := cutY (region := r5abbabaababaabaab) g5abbabaababaabaaba g5abbabaababaabaabb
theorem g5abbabaababaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabaa := cutX (region := r5abbabaababaabaa) g5abbabaababaabaaa g5abbabaababaabaab
noncomputable def r5abbabaababaabab : Panel := {r5abbabaababaaba with yl := r5abbabaababaaba.yl.mid r5abbabaababaaba.yr}
noncomputable def hg5abbabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabab : SqPack.T5.Cell19.CutGb.S8e0f523bef5e89ad.fees.valid (5/32768) (3/16384) r5abbabaababaabab = true := by rw [panel_eq (a := r5abbabaababaabab) (b := SqPack.T5.Cell19.CutGb.S8e0f523bef5e89ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e0f523bef5e89ad.valid
theorem cents5abbabaababaabab : SqPack.T5.Cell19.CutGb.S8e0f523bef5e89ad.fees.pass 5 84 (select hg5abbabaababaabab hw) (select vg5abbabaababaabab vw) = true := by decide +kernel
theorem g5abbabaababaabab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabab hg5abbabaababaabab vg5abbabaababaabab cents5abbabaababaabab
theorem g5abbabaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaababaaba := cutY (region := r5abbabaababaaba) g5abbabaababaabaa g5abbabaababaabab
noncomputable def r5abbabaababaabb : Panel := {r5abbabaababaab with xl := r5abbabaababaab.xl.mid r5abbabaababaab.xr}
noncomputable def r5abbabaababaabba : Panel := {r5abbabaababaabb with yr := r5abbabaababaabb.yl.mid r5abbabaababaabb.yr}
noncomputable def r5abbabaababaabbaa : Panel := {r5abbabaababaabba with xr := r5abbabaababaabba.xl.mid r5abbabaababaabba.xr}
noncomputable def r5abbabaababaabbaaa : Panel := {r5abbabaababaabbaa with yr := r5abbabaababaabbaa.yl.mid r5abbabaababaabbaa.yr}
noncomputable def hg5abbabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbaaa : SqPack.T5.Cell19.CutGb.S58c3c6f88a9b44b6.fees.valid (5/32768) (3/16384) r5abbabaababaabbaaa = true := by rw [panel_eq (a := r5abbabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S58c3c6f88a9b44b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c3c6f88a9b44b6.valid
theorem cents5abbabaababaabbaaa : SqPack.T5.Cell19.CutGb.S58c3c6f88a9b44b6.fees.pass 5 84 (select hg5abbabaababaabbaaa hw) (select vg5abbabaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaababaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbaaa hg5abbabaababaabbaaa vg5abbabaababaabbaaa cents5abbabaababaabbaaa
noncomputable def r5abbabaababaabbaab : Panel := {r5abbabaababaabbaa with yl := r5abbabaababaabbaa.yl.mid r5abbabaababaabbaa.yr}
noncomputable def r5abbabaababaabbaaba : Panel := {r5abbabaababaabbaab with xr := r5abbabaababaabbaab.xl.mid r5abbabaababaabbaab.xr}
noncomputable def hg5abbabaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbaaba : SqPack.T5.Cell19.CutGb.Sc3b8857b351afadc.fees.valid (5/32768) (3/16384) r5abbabaababaabbaaba = true := by rw [panel_eq (a := r5abbabaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sc3b8857b351afadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3b8857b351afadc.valid
theorem cents5abbabaababaabbaaba : SqPack.T5.Cell19.CutGb.Sc3b8857b351afadc.fees.pass 5 84 (select hg5abbabaababaabbaaba hw) (select vg5abbabaababaabbaaba vw) = true := by decide +kernel
theorem g5abbabaababaabbaaba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbaaba hg5abbabaababaabbaaba vg5abbabaababaabbaaba cents5abbabaababaabbaaba
noncomputable def r5abbabaababaabbaabb : Panel := {r5abbabaababaabbaab with xl := r5abbabaababaabbaab.xl.mid r5abbabaababaabbaab.xr}
noncomputable def r5abbabaababaabbaabba : Panel := {r5abbabaababaabbaabb with yr := r5abbabaababaabbaabb.yl.mid r5abbabaababaabbaabb.yr}
noncomputable def hg5abbabaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbaabba : SqPack.T5.Cell19.CutGb.S0bc3b66d04df6981.fees.valid (5/32768) (3/16384) r5abbabaababaabbaabba = true := by rw [panel_eq (a := r5abbabaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S0bc3b66d04df6981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc3b66d04df6981.valid
theorem cents5abbabaababaabbaabba : SqPack.T5.Cell19.CutGb.S0bc3b66d04df6981.fees.pass 5 84 (select hg5abbabaababaabbaabba hw) (select vg5abbabaababaabbaabba vw) = true := by decide +kernel
theorem g5abbabaababaabbaabba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbaabba hg5abbabaababaabbaabba vg5abbabaababaabbaabba cents5abbabaababaabbaabba
noncomputable def r5abbabaababaabbaabbb : Panel := {r5abbabaababaabbaabb with yl := r5abbabaababaabbaabb.yl.mid r5abbabaababaabbaabb.yr}
noncomputable def hg5abbabaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abbabaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdcbd4fda7ffa2895.fees.valid (5/32768) (3/16384) r5abbabaababaabbaabbb = true := by rw [panel_eq (a := r5abbabaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sdcbd4fda7ffa2895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcbd4fda7ffa2895.valid
theorem cents5abbabaababaabbaabbb : SqPack.T5.Cell19.CutGb.Sdcbd4fda7ffa2895.fees.pass 5 84 (select hg5abbabaababaabbaabbb hw) (select vg5abbabaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbabaababaabbaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbaabbb hg5abbabaababaabbaabbb vg5abbabaababaabbaabbb cents5abbabaababaabbaabbb
theorem g5abbabaababaabbaabb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaabb := cutY (region := r5abbabaababaabbaabb) g5abbabaababaabbaabba g5abbabaababaabbaabbb
theorem g5abbabaababaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaab := cutX (region := r5abbabaababaabbaab) g5abbabaababaabbaaba g5abbabaababaabbaabb
theorem g5abbabaababaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaa := cutY (region := r5abbabaababaabbaa) g5abbabaababaabbaaa g5abbabaababaabbaab
noncomputable def r5abbabaababaabbab : Panel := {r5abbabaababaabba with xl := r5abbabaababaabba.xl.mid r5abbabaababaabba.xr}
noncomputable def r5abbabaababaabbaba : Panel := {r5abbabaababaabbab with yr := r5abbabaababaabbab.yl.mid r5abbabaababaabbab.yr}
noncomputable def hg5abbabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbaba : SqPack.T5.Cell19.CutGb.Sb66f25855a2d72b6.fees.valid (5/32768) (3/16384) r5abbabaababaabbaba = true := by rw [panel_eq (a := r5abbabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Sb66f25855a2d72b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb66f25855a2d72b6.valid
theorem cents5abbabaababaabbaba : SqPack.T5.Cell19.CutGb.Sb66f25855a2d72b6.fees.pass 5 84 (select hg5abbabaababaabbaba hw) (select vg5abbabaababaabbaba vw) = true := by decide +kernel
theorem g5abbabaababaabbaba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbaba hg5abbabaababaabbaba vg5abbabaababaabbaba cents5abbabaababaabbaba
noncomputable def r5abbabaababaabbabb : Panel := {r5abbabaababaabbab with yl := r5abbabaababaabbab.yl.mid r5abbabaababaabbab.yr}
noncomputable def r5abbabaababaabbabba : Panel := {r5abbabaababaabbabb with xr := r5abbabaababaabbabb.xl.mid r5abbabaababaabbabb.xr}
noncomputable def r5abbabaababaabbabbaa : Panel := {r5abbabaababaabbabba with yr := r5abbabaababaabbabba.yl.mid r5abbabaababaabbabba.yr}
noncomputable def hg5abbabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S73ef347e21d0fa4f.fees.valid (5/32768) (3/16384) r5abbabaababaabbabbaa = true := by rw [panel_eq (a := r5abbabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S73ef347e21d0fa4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73ef347e21d0fa4f.valid
theorem cents5abbabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S73ef347e21d0fa4f.fees.pass 5 84 (select hg5abbabaababaabbabbaa hw) (select vg5abbabaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaababaabbabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbabbaa hg5abbabaababaabbabbaa vg5abbabaababaabbabbaa cents5abbabaababaabbabbaa
noncomputable def r5abbabaababaabbabbab : Panel := {r5abbabaababaabbabba with yl := r5abbabaababaabbabba.yl.mid r5abbabaababaabbabba.yr}
noncomputable def hg5abbabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbabbab : SqPack.T5.Cell19.CutGb.Seff21062d11d5bdb.fees.valid (5/32768) (3/16384) r5abbabaababaabbabbab = true := by rw [panel_eq (a := r5abbabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Seff21062d11d5bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seff21062d11d5bdb.valid
theorem cents5abbabaababaabbabbab : SqPack.T5.Cell19.CutGb.Seff21062d11d5bdb.fees.pass 5 84 (select hg5abbabaababaabbabbab hw) (select vg5abbabaababaabbabbab vw) = true := by decide +kernel
theorem g5abbabaababaabbabbab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbabbab hg5abbabaababaabbabbab vg5abbabaababaabbabbab cents5abbabaababaabbabbab
theorem g5abbabaababaabbabba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabba := cutY (region := r5abbabaababaabbabba) g5abbabaababaabbabbaa g5abbabaababaabbabbab
noncomputable def r5abbabaababaabbabbb : Panel := {r5abbabaababaabbabb with xl := r5abbabaababaabbabb.xl.mid r5abbabaababaabbabb.xr}
noncomputable def r5abbabaababaabbabbba : Panel := {r5abbabaababaabbabbb with yr := r5abbabaababaabbabbb.yl.mid r5abbabaababaabbabbb.yr}
noncomputable def hg5abbabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbabbba : SqPack.T5.Cell19.CutGb.S05fc55cc84578377.fees.valid (5/32768) (3/16384) r5abbabaababaabbabbba = true := by rw [panel_eq (a := r5abbabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S05fc55cc84578377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05fc55cc84578377.valid
theorem cents5abbabaababaabbabbba : SqPack.T5.Cell19.CutGb.S05fc55cc84578377.fees.pass 5 84 (select hg5abbabaababaabbabbba hw) (select vg5abbabaababaabbabbba vw) = true := by decide +kernel
theorem g5abbabaababaabbabbba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbabbba hg5abbabaababaabbabbba vg5abbabaababaabbabbba cents5abbabaababaabbabbba
noncomputable def r5abbabaababaabbabbbb : Panel := {r5abbabaababaabbabbb with yl := r5abbabaababaabbabbb.yl.mid r5abbabaababaabbabbb.yr}
noncomputable def hg5abbabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abbabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbabbbb : SqPack.T5.Cell19.CutGb.Scc1e527d5852c04d.fees.valid (5/32768) (3/16384) r5abbabaababaabbabbbb = true := by rw [panel_eq (a := r5abbabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Scc1e527d5852c04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc1e527d5852c04d.valid
theorem cents5abbabaababaabbabbbb : SqPack.T5.Cell19.CutGb.Scc1e527d5852c04d.fees.pass 5 84 (select hg5abbabaababaabbabbbb hw) (select vg5abbabaababaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaababaabbabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbabbbb hg5abbabaababaabbabbbb vg5abbabaababaabbabbbb cents5abbabaababaabbabbbb
theorem g5abbabaababaabbabbb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabbb := cutY (region := r5abbabaababaabbabbb) g5abbabaababaabbabbba g5abbabaababaabbabbbb
theorem g5abbabaababaabbabb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbabb := cutX (region := r5abbabaababaabbabb) g5abbabaababaabbabba g5abbabaababaabbabbb
theorem g5abbabaababaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbab := cutY (region := r5abbabaababaabbab) g5abbabaababaabbaba g5abbabaababaabbabb
theorem g5abbabaababaabba : At table 5 84 (5/32768) (3/16384) r5abbabaababaabba := cutX (region := r5abbabaababaabba) g5abbabaababaabbaa g5abbabaababaabbab
noncomputable def r5abbabaababaabbb : Panel := {r5abbabaababaabb with yl := r5abbabaababaabb.yl.mid r5abbabaababaabb.yr}
noncomputable def hg5abbabaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababaabbb : SqPack.T5.Cell19.CutGb.S2cbf3f43bcf00f91.fees.valid (5/32768) (3/16384) r5abbabaababaabbb = true := by rw [panel_eq (a := r5abbabaababaabbb) (b := SqPack.T5.Cell19.CutGb.S2cbf3f43bcf00f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbf3f43bcf00f91.valid
theorem cents5abbabaababaabbb : SqPack.T5.Cell19.CutGb.S2cbf3f43bcf00f91.fees.pass 5 84 (select hg5abbabaababaabbb hw) (select vg5abbabaababaabbb vw) = true := by decide +kernel
theorem g5abbabaababaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababaabbb hg5abbabaababaabbb vg5abbabaababaabbb cents5abbabaababaabbb
theorem g5abbabaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaababaabb := cutY (region := r5abbabaababaabb) g5abbabaababaabba g5abbabaababaabbb
theorem g5abbabaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaababaab := cutX (region := r5abbabaababaab) g5abbabaababaaba g5abbabaababaabb
theorem g5abbabaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaababaa := cutY (region := r5abbabaababaa) g5abbabaababaaa g5abbabaababaab
noncomputable def r5abbabaababab : Panel := {r5abbabaababa with xl := r5abbabaababa.xl.mid r5abbabaababa.xr}
noncomputable def r5abbabaabababa : Panel := {r5abbabaababab with yr := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def hg5abbabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabababa : SqPack.T5.Cell19.CutGb.S3ffd9af3f59f1d37.fees.valid (5/32768) (3/16384) r5abbabaabababa = true := by rw [panel_eq (a := r5abbabaabababa) (b := SqPack.T5.Cell19.CutGb.S3ffd9af3f59f1d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ffd9af3f59f1d37.valid
theorem cents5abbabaabababa : SqPack.T5.Cell19.CutGb.S3ffd9af3f59f1d37.fees.pass 5 84 (select hg5abbabaabababa hw) (select vg5abbabaabababa vw) = true := by decide +kernel
theorem g5abbabaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababa hg5abbabaabababa vg5abbabaabababa cents5abbabaabababa
noncomputable def r5abbabaabababb : Panel := {r5abbabaababab with yl := r5abbabaababab.yl.mid r5abbabaababab.yr}
noncomputable def r5abbabaabababba : Panel := {r5abbabaabababb with xr := r5abbabaabababb.xl.mid r5abbabaabababb.xr}
noncomputable def r5abbabaabababbaa : Panel := {r5abbabaabababba with yr := r5abbabaabababba.yl.mid r5abbabaabababba.yr}
noncomputable def hg5abbabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbaa : SqPack.T5.Cell19.CutGb.S35f597ae58ce38b0.fees.valid (5/32768) (3/16384) r5abbabaabababbaa = true := by rw [panel_eq (a := r5abbabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S35f597ae58ce38b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35f597ae58ce38b0.valid
theorem cents5abbabaabababbaa : SqPack.T5.Cell19.CutGb.S35f597ae58ce38b0.fees.pass 5 84 (select hg5abbabaabababbaa hw) (select vg5abbabaabababbaa vw) = true := by decide +kernel
theorem g5abbabaabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbaa hg5abbabaabababbaa vg5abbabaabababbaa cents5abbabaabababbaa
noncomputable def r5abbabaabababbab : Panel := {r5abbabaabababba with yl := r5abbabaabababba.yl.mid r5abbabaabababba.yr}
noncomputable def hg5abbabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbab : SqPack.T5.Cell19.CutGb.S0b617e87e00b5bfb.fees.valid (5/32768) (3/16384) r5abbabaabababbab = true := by rw [panel_eq (a := r5abbabaabababbab) (b := SqPack.T5.Cell19.CutGb.S0b617e87e00b5bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b617e87e00b5bfb.valid
theorem cents5abbabaabababbab : SqPack.T5.Cell19.CutGb.S0b617e87e00b5bfb.fees.pass 5 84 (select hg5abbabaabababbab hw) (select vg5abbabaabababbab vw) = true := by decide +kernel
theorem g5abbabaabababbab : At table 5 84 (5/32768) (3/16384) r5abbabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbab hg5abbabaabababbab vg5abbabaabababbab cents5abbabaabababbab
theorem g5abbabaabababba : At table 5 84 (5/32768) (3/16384) r5abbabaabababba := cutY (region := r5abbabaabababba) g5abbabaabababbaa g5abbabaabababbab
noncomputable def r5abbabaabababbb : Panel := {r5abbabaabababb with xl := r5abbabaabababb.xl.mid r5abbabaabababb.xr}
noncomputable def r5abbabaabababbba : Panel := {r5abbabaabababbb with yr := r5abbabaabababbb.yl.mid r5abbabaabababbb.yr}
noncomputable def hg5abbabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbba : SqPack.T5.Cell19.CutGb.Se565b2826be5c122.fees.valid (5/32768) (3/16384) r5abbabaabababbba = true := by rw [panel_eq (a := r5abbabaabababbba) (b := SqPack.T5.Cell19.CutGb.Se565b2826be5c122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se565b2826be5c122.valid
theorem cents5abbabaabababbba : SqPack.T5.Cell19.CutGb.Se565b2826be5c122.fees.pass 5 84 (select hg5abbabaabababbba hw) (select vg5abbabaabababbba vw) = true := by decide +kernel
theorem g5abbabaabababbba : At table 5 84 (5/32768) (3/16384) r5abbabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbba hg5abbabaabababbba vg5abbabaabababbba cents5abbabaabababbba
noncomputable def r5abbabaabababbbb : Panel := {r5abbabaabababbb with yl := r5abbabaabababbb.yl.mid r5abbabaabababbb.yr}
noncomputable def hg5abbabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabababbbb : SqPack.T5.Cell19.CutGb.S685f5a8a3eb0845c.fees.valid (5/32768) (3/16384) r5abbabaabababbbb = true := by rw [panel_eq (a := r5abbabaabababbbb) (b := SqPack.T5.Cell19.CutGb.S685f5a8a3eb0845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S685f5a8a3eb0845c.valid
theorem cents5abbabaabababbbb : SqPack.T5.Cell19.CutGb.S685f5a8a3eb0845c.fees.pass 5 84 (select hg5abbabaabababbbb hw) (select vg5abbabaabababbbb vw) = true := by decide +kernel
theorem g5abbabaabababbbb : At table 5 84 (5/32768) (3/16384) r5abbabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabababbbb hg5abbabaabababbbb vg5abbabaabababbbb cents5abbabaabababbbb
theorem g5abbabaabababbb : At table 5 84 (5/32768) (3/16384) r5abbabaabababbb := cutY (region := r5abbabaabababbb) g5abbabaabababbba g5abbabaabababbbb
theorem g5abbabaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaabababb := cutX (region := r5abbabaabababb) g5abbabaabababba g5abbabaabababbb
theorem g5abbabaababab : At table 5 84 (5/32768) (3/16384) r5abbabaababab := cutY (region := r5abbabaababab) g5abbabaabababa g5abbabaabababb
theorem g5abbabaababa : At table 5 84 (5/32768) (3/16384) r5abbabaababa := cutX (region := r5abbabaababa) g5abbabaababaa g5abbabaababab
noncomputable def r5abbabaababb : Panel := {r5abbabaabab with yl := r5abbabaabab.yl.mid r5abbabaabab.yr}
noncomputable def hg5abbabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaababb : SqPack.T5.Cell19.CutGb.S5e320d28f90a98af.fees.valid (5/32768) (3/16384) r5abbabaababb = true := by rw [panel_eq (a := r5abbabaababb) (b := SqPack.T5.Cell19.CutGb.S5e320d28f90a98af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e320d28f90a98af.valid
theorem cents5abbabaababb : SqPack.T5.Cell19.CutGb.S5e320d28f90a98af.fees.pass 5 84 (select hg5abbabaababb hw) (select vg5abbabaababb vw) = true := by decide +kernel
theorem g5abbabaababb : At table 5 84 (5/32768) (3/16384) r5abbabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaababb hg5abbabaababb vg5abbabaababb cents5abbabaababb
theorem g5abbabaabab : At table 5 84 (5/32768) (3/16384) r5abbabaabab := cutY (region := r5abbabaabab) g5abbabaababa g5abbabaababb
theorem g5abbabaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaba := cutX (region := r5abbabaaba) g5abbabaabaa g5abbabaabab
#print axioms g5abbabaaba
end SqPack.T5.Cell19.Cut5N84B0
