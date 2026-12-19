import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb652
import SqPack.T5.Cell19.CutGb654
import SqPack.T5.Cell19.CutGb656
import SqPack.T5.Cell19.CutGb658
import SqPack.T5.Cell19.CutGb659
import SqPack.T5.Cell19.CutGb660
import SqPack.T5.Cell19.CutGb662
import SqPack.T5.Cell19.CutGb665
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
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with xr := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaaa : Panel := {r5abbbaabaaa with yr := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def r5abbbaabaaaaa : Panel := {r5abbbaabaaaa with xr := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def r5abbbaabaaaaaa : Panel := {r5abbbaabaaaaa with yr := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def hg5abbbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaaa : SqPack.T5.Cell19.CutGb.S4badfd62571aeaa7.fees.valid (3/16384) (7/32768) r5abbbaabaaaaaa = true := by rw [panel_eq (a := r5abbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4badfd62571aeaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4badfd62571aeaa7.valid
theorem cents5abbbaabaaaaaa : SqPack.T5.Cell19.CutGb.S4badfd62571aeaa7.fees.pass 5 84 (select hg5abbbaabaaaaaa hw) (select vg5abbbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaaa hg5abbbaabaaaaaa vg5abbbaabaaaaaa cents5abbbaabaaaaaa
noncomputable def r5abbbaabaaaaab : Panel := {r5abbbaabaaaaa with yl := r5abbbaabaaaaa.yl.mid r5abbbaabaaaaa.yr}
noncomputable def r5abbbaabaaaaaba : Panel := {r5abbbaabaaaaab with xr := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def r5abbbaabaaaaabaa : Panel := {r5abbbaabaaaaaba with yr := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def hg5abbbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S0c823334ec66c25c.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabaa = true := by rw [panel_eq (a := r5abbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0c823334ec66c25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c823334ec66c25c.valid
theorem cents5abbbaabaaaaabaa : SqPack.T5.Cell19.CutGb.S0c823334ec66c25c.fees.pass 5 84 (select hg5abbbaabaaaaabaa hw) (select vg5abbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabaaaaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabaa hg5abbbaabaaaaabaa vg5abbbaabaaaaabaa cents5abbbaabaaaaabaa
noncomputable def r5abbbaabaaaaabab : Panel := {r5abbbaabaaaaaba with yl := r5abbbaabaaaaaba.yl.mid r5abbbaabaaaaaba.yr}
noncomputable def hg5abbbaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabab : SqPack.T5.Cell19.CutGb.S182a66fc300179c1.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabab = true := by rw [panel_eq (a := r5abbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S182a66fc300179c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S182a66fc300179c1.valid
theorem cents5abbbaabaaaaabab : SqPack.T5.Cell19.CutGb.S182a66fc300179c1.fees.pass 5 84 (select hg5abbbaabaaaaabab hw) (select vg5abbbaabaaaaabab vw) = true := by decide +kernel
theorem g5abbbaabaaaaabab : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabab hg5abbbaabaaaaabab vg5abbbaabaaaaabab cents5abbbaabaaaaabab
theorem g5abbbaabaaaaaba : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaaba := cutY (region := r5abbbaabaaaaaba) g5abbbaabaaaaabaa g5abbbaabaaaaabab
noncomputable def r5abbbaabaaaaabb : Panel := {r5abbbaabaaaaab with xl := r5abbbaabaaaaab.xl.mid r5abbbaabaaaaab.xr}
noncomputable def hg5abbbaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaaabb : SqPack.T5.Cell19.CutGb.S9fad6942ca52b487.fees.valid (3/16384) (7/32768) r5abbbaabaaaaabb = true := by rw [panel_eq (a := r5abbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9fad6942ca52b487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fad6942ca52b487.valid
theorem cents5abbbaabaaaaabb : SqPack.T5.Cell19.CutGb.S9fad6942ca52b487.fees.pass 5 84 (select hg5abbbaabaaaaabb hw) (select vg5abbbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbbaabaaaaabb : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaaabb hg5abbbaabaaaaabb vg5abbbaabaaaaabb cents5abbbaabaaaaabb
theorem g5abbbaabaaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaab := cutX (region := r5abbbaabaaaaab) g5abbbaabaaaaaba g5abbbaabaaaaabb
theorem g5abbbaabaaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaaa := cutY (region := r5abbbaabaaaaa) g5abbbaabaaaaaa g5abbbaabaaaaab
noncomputable def r5abbbaabaaaab : Panel := {r5abbbaabaaaa with xl := r5abbbaabaaaa.xl.mid r5abbbaabaaaa.xr}
noncomputable def hg5abbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5e0cf8e71a708aa0.fees.valid (3/16384) (7/32768) r5abbbaabaaaab = true := by rw [panel_eq (a := r5abbbaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5e0cf8e71a708aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e0cf8e71a708aa0.valid
theorem cents5abbbaabaaaab : SqPack.T5.Cell19.CutGb.S5e0cf8e71a708aa0.fees.pass 5 84 (select hg5abbbaabaaaab hw) (select vg5abbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaabaaaab : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaaab hg5abbbaabaaaab vg5abbbaabaaaab cents5abbbaabaaaab
theorem g5abbbaabaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaaa := cutX (region := r5abbbaabaaaa) g5abbbaabaaaaa g5abbbaabaaaab
noncomputable def r5abbbaabaaab : Panel := {r5abbbaabaaa with yl := r5abbbaabaaa.yl.mid r5abbbaabaaa.yr}
noncomputable def hg5abbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaab : SqPack.T5.Cell19.CutGb.S336abcec2dc5ce7f.fees.valid (3/16384) (7/32768) r5abbbaabaaab = true := by rw [panel_eq (a := r5abbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S336abcec2dc5ce7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S336abcec2dc5ce7f.valid
theorem cents5abbbaabaaab : SqPack.T5.Cell19.CutGb.S336abcec2dc5ce7f.fees.pass 5 84 (select hg5abbbaabaaab hw) (select vg5abbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabaaab : At table 5 84 (3/16384) (7/32768) r5abbbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaab hg5abbbaabaaab vg5abbbaabaaab cents5abbbaabaaab
theorem g5abbbaabaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaaa := cutY (region := r5abbbaabaaa) g5abbbaabaaaa g5abbbaabaaab
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with xl := r5abbbaabaa.xl.mid r5abbbaabaa.xr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with yr := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Cell19.CutGb.S772dfc24b20c4145.fees.valid (3/16384) (7/32768) r5abbbaabaaba = true := by rw [panel_eq (a := r5abbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S772dfc24b20c4145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S772dfc24b20c4145.valid
theorem cents5abbbaabaaba : SqPack.T5.Cell19.CutGb.S772dfc24b20c4145.fees.pass 5 84 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 5 84 (3/16384) (7/32768) r5abbbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with yl := r5abbbaabaab.yl.mid r5abbbaabaab.yr}
noncomputable def hg5abbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabb : SqPack.T5.Cell19.CutGb.S7b02f044ed320c84.fees.valid (3/16384) (7/32768) r5abbbaabaabb = true := by rw [panel_eq (a := r5abbbaabaabb) (b := SqPack.T5.Cell19.CutGb.S7b02f044ed320c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b02f044ed320c84.valid
theorem cents5abbbaabaabb : SqPack.T5.Cell19.CutGb.S7b02f044ed320c84.fees.pass 5 84 (select hg5abbbaabaabb hw) (select vg5abbbaabaabb vw) = true := by decide +kernel
theorem g5abbbaabaabb : At table 5 84 (3/16384) (7/32768) r5abbbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabb hg5abbbaabaabb vg5abbbaabaabb cents5abbbaabaabb
theorem g5abbbaabaab : At table 5 84 (3/16384) (7/32768) r5abbbaabaab := cutY (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 5 84 (3/16384) (7/32768) r5abbbaabaa := cutX (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaababa : Panel := {r5abbbaabab with xr := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababaa : Panel := {r5abbbaababa with yr := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def r5abbbaababaaa : Panel := {r5abbbaababaa with xr := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaaa : Panel := {r5abbbaababaaa with yr := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def hg5abbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaaa : SqPack.T5.Cell19.CutGb.S80fc50bc2a1d8dce.fees.valid (3/16384) (7/32768) r5abbbaababaaaa = true := by rw [panel_eq (a := r5abbbaababaaaa) (b := SqPack.T5.Cell19.CutGb.S80fc50bc2a1d8dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80fc50bc2a1d8dce.valid
theorem cents5abbbaababaaaa : SqPack.T5.Cell19.CutGb.S80fc50bc2a1d8dce.fees.pass 5 84 (select hg5abbbaababaaaa hw) (select vg5abbbaababaaaa vw) = true := by decide +kernel
theorem g5abbbaababaaaa : At table 5 84 (3/16384) (7/32768) r5abbbaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaaa hg5abbbaababaaaa vg5abbbaababaaaa cents5abbbaababaaaa
noncomputable def r5abbbaababaaab : Panel := {r5abbbaababaaa with yl := r5abbbaababaaa.yl.mid r5abbbaababaaa.yr}
noncomputable def hg5abbbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaab : SqPack.T5.Cell19.CutGb.S242513e805c4f4c5.fees.valid (3/16384) (7/32768) r5abbbaababaaab = true := by rw [panel_eq (a := r5abbbaababaaab) (b := SqPack.T5.Cell19.CutGb.S242513e805c4f4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S242513e805c4f4c5.valid
theorem cents5abbbaababaaab : SqPack.T5.Cell19.CutGb.S242513e805c4f4c5.fees.pass 5 84 (select hg5abbbaababaaab hw) (select vg5abbbaababaaab vw) = true := by decide +kernel
theorem g5abbbaababaaab : At table 5 84 (3/16384) (7/32768) r5abbbaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaab hg5abbbaababaaab vg5abbbaababaaab cents5abbbaababaaab
theorem g5abbbaababaaa : At table 5 84 (3/16384) (7/32768) r5abbbaababaaa := cutY (region := r5abbbaababaaa) g5abbbaababaaaa g5abbbaababaaab
noncomputable def r5abbbaababaab : Panel := {r5abbbaababaa with xl := r5abbbaababaa.xl.mid r5abbbaababaa.xr}
noncomputable def r5abbbaababaaba : Panel := {r5abbbaababaab with yr := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaaba : SqPack.T5.Cell19.CutGb.S43886b29e8f11070.fees.valid (3/16384) (7/32768) r5abbbaababaaba = true := by rw [panel_eq (a := r5abbbaababaaba) (b := SqPack.T5.Cell19.CutGb.S43886b29e8f11070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43886b29e8f11070.valid
theorem cents5abbbaababaaba : SqPack.T5.Cell19.CutGb.S43886b29e8f11070.fees.pass 5 84 (select hg5abbbaababaaba hw) (select vg5abbbaababaaba vw) = true := by decide +kernel
theorem g5abbbaababaaba : At table 5 84 (3/16384) (7/32768) r5abbbaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaaba hg5abbbaababaaba vg5abbbaababaaba cents5abbbaababaaba
noncomputable def r5abbbaababaabb : Panel := {r5abbbaababaab with yl := r5abbbaababaab.yl.mid r5abbbaababaab.yr}
noncomputable def hg5abbbaababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababaabb : SqPack.T5.Cell19.CutGb.Sd9903b3d3a31c589.fees.valid (3/16384) (7/32768) r5abbbaababaabb = true := by rw [panel_eq (a := r5abbbaababaabb) (b := SqPack.T5.Cell19.CutGb.Sd9903b3d3a31c589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9903b3d3a31c589.valid
theorem cents5abbbaababaabb : SqPack.T5.Cell19.CutGb.Sd9903b3d3a31c589.fees.pass 5 84 (select hg5abbbaababaabb hw) (select vg5abbbaababaabb vw) = true := by decide +kernel
theorem g5abbbaababaabb : At table 5 84 (3/16384) (7/32768) r5abbbaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababaabb hg5abbbaababaabb vg5abbbaababaabb cents5abbbaababaabb
theorem g5abbbaababaab : At table 5 84 (3/16384) (7/32768) r5abbbaababaab := cutY (region := r5abbbaababaab) g5abbbaababaaba g5abbbaababaabb
theorem g5abbbaababaa : At table 5 84 (3/16384) (7/32768) r5abbbaababaa := cutX (region := r5abbbaababaa) g5abbbaababaaa g5abbbaababaab
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with yl := r5abbbaababa.yl.mid r5abbbaababa.yr}
noncomputable def hg5abbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababab : SqPack.T5.Cell19.CutGb.S7b66ef4ad144c063.fees.valid (3/16384) (7/32768) r5abbbaababab = true := by rw [panel_eq (a := r5abbbaababab) (b := SqPack.T5.Cell19.CutGb.S7b66ef4ad144c063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b66ef4ad144c063.valid
theorem cents5abbbaababab : SqPack.T5.Cell19.CutGb.S7b66ef4ad144c063.fees.pass 5 84 (select hg5abbbaababab hw) (select vg5abbbaababab vw) = true := by decide +kernel
theorem g5abbbaababab : At table 5 84 (3/16384) (7/32768) r5abbbaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababab hg5abbbaababab vg5abbbaababab cents5abbbaababab
theorem g5abbbaababa : At table 5 84 (3/16384) (7/32768) r5abbbaababa := cutY (region := r5abbbaababa) g5abbbaababaa g5abbbaababab
noncomputable def r5abbbaababb : Panel := {r5abbbaabab with xl := r5abbbaabab.xl.mid r5abbbaabab.xr}
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with yr := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with xr := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def r5abbbaababbaaa : Panel := {r5abbbaababbaa with yr := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def hg5abbbaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaa : SqPack.T5.Cell19.CutGb.S4c206c4f0ed14533.fees.valid (3/16384) (7/32768) r5abbbaababbaaa = true := by rw [panel_eq (a := r5abbbaababbaaa) (b := SqPack.T5.Cell19.CutGb.S4c206c4f0ed14533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c206c4f0ed14533.valid
theorem cents5abbbaababbaaa : SqPack.T5.Cell19.CutGb.S4c206c4f0ed14533.fees.pass 5 84 (select hg5abbbaababbaaa hw) (select vg5abbbaababbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaa hg5abbbaababbaaa vg5abbbaababbaaa cents5abbbaababbaaa
noncomputable def r5abbbaababbaab : Panel := {r5abbbaababbaa with yl := r5abbbaababbaa.yl.mid r5abbbaababbaa.yr}
noncomputable def hg5abbbaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaab : SqPack.T5.Cell19.CutGb.S7bbe18078127668d.fees.valid (3/16384) (7/32768) r5abbbaababbaab = true := by rw [panel_eq (a := r5abbbaababbaab) (b := SqPack.T5.Cell19.CutGb.S7bbe18078127668d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bbe18078127668d.valid
theorem cents5abbbaababbaab : SqPack.T5.Cell19.CutGb.S7bbe18078127668d.fees.pass 5 84 (select hg5abbbaababbaab hw) (select vg5abbbaababbaab vw) = true := by decide +kernel
theorem g5abbbaababbaab : At table 5 84 (3/16384) (7/32768) r5abbbaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaab hg5abbbaababbaab vg5abbbaababbaab cents5abbbaababbaab
theorem g5abbbaababbaa : At table 5 84 (3/16384) (7/32768) r5abbbaababbaa := cutY (region := r5abbbaababbaa) g5abbbaababbaaa g5abbbaababbaab
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with xl := r5abbbaababba.xl.mid r5abbbaababba.xr}
noncomputable def hg5abbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbab : SqPack.T5.Cell19.CutGb.S73cf3eaa8acdfc08.fees.valid (3/16384) (7/32768) r5abbbaababbab = true := by rw [panel_eq (a := r5abbbaababbab) (b := SqPack.T5.Cell19.CutGb.S73cf3eaa8acdfc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73cf3eaa8acdfc08.valid
theorem cents5abbbaababbab : SqPack.T5.Cell19.CutGb.S73cf3eaa8acdfc08.fees.pass 5 84 (select hg5abbbaababbab hw) (select vg5abbbaababbab vw) = true := by decide +kernel
theorem g5abbbaababbab : At table 5 84 (3/16384) (7/32768) r5abbbaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbab hg5abbbaababbab vg5abbbaababbab cents5abbbaababbab
theorem g5abbbaababba : At table 5 84 (3/16384) (7/32768) r5abbbaababba := cutX (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with yl := r5abbbaababb.yl.mid r5abbbaababb.yr}
noncomputable def hg5abbbaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaababbb : SqPack.T5.Cell19.CutGb.Sf4938ccf8b7bbf6f.fees.valid (3/16384) (7/32768) r5abbbaababbb = true := by rw [panel_eq (a := r5abbbaababbb) (b := SqPack.T5.Cell19.CutGb.Sf4938ccf8b7bbf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4938ccf8b7bbf6f.valid
theorem cents5abbbaababbb : SqPack.T5.Cell19.CutGb.Sf4938ccf8b7bbf6f.fees.pass 5 84 (select hg5abbbaababbb hw) (select vg5abbbaababbb vw) = true := by decide +kernel
theorem g5abbbaababbb : At table 5 84 (3/16384) (7/32768) r5abbbaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbb hg5abbbaababbb vg5abbbaababbb cents5abbbaababbb
theorem g5abbbaababb : At table 5 84 (3/16384) (7/32768) r5abbbaababb := cutY (region := r5abbbaababb) g5abbbaababba g5abbbaababbb
theorem g5abbbaabab : At table 5 84 (3/16384) (7/32768) r5abbbaabab := cutX (region := r5abbbaabab) g5abbbaababa g5abbbaababb
theorem g5abbbaaba : At table 5 84 (3/16384) (7/32768) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with xr := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaaa : Panel := {r5abbbaabbaa with yr := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaa : SqPack.T5.Cell19.CutGb.S758a07571f187235.fees.valid (3/16384) (7/32768) r5abbbaabbaaa = true := by rw [panel_eq (a := r5abbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.S758a07571f187235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S758a07571f187235.valid
theorem cents5abbbaabbaaa : SqPack.T5.Cell19.CutGb.S758a07571f187235.fees.pass 5 84 (select hg5abbbaabbaaa hw) (select vg5abbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaaa : At table 5 84 (3/16384) (7/32768) r5abbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaa hg5abbbaabbaaa vg5abbbaabbaaa cents5abbbaabbaaa
noncomputable def r5abbbaabbaab : Panel := {r5abbbaabbaa with yl := r5abbbaabbaa.yl.mid r5abbbaabbaa.yr}
noncomputable def hg5abbbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaab : SqPack.T5.Cell19.CutGb.S37dcbcad14dbab80.fees.valid (3/16384) (7/32768) r5abbbaabbaab = true := by rw [panel_eq (a := r5abbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S37dcbcad14dbab80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37dcbcad14dbab80.valid
theorem cents5abbbaabbaab : SqPack.T5.Cell19.CutGb.S37dcbcad14dbab80.fees.pass 5 84 (select hg5abbbaabbaab hw) (select vg5abbbaabbaab vw) = true := by decide +kernel
theorem g5abbbaabbaab : At table 5 84 (3/16384) (7/32768) r5abbbaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaab hg5abbbaabbaab vg5abbbaabbaab cents5abbbaabbaab
theorem g5abbbaabbaa : At table 5 84 (3/16384) (7/32768) r5abbbaabbaa := cutY (region := r5abbbaabbaa) g5abbbaabbaaa g5abbbaabbaab
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with xl := r5abbbaabba.xl.mid r5abbbaabba.xr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Cell19.CutGb.S733e4073ee7116b7.fees.valid (3/16384) (7/32768) r5abbbaabbaba = true := by rw [panel_eq (a := r5abbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S733e4073ee7116b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S733e4073ee7116b7.valid
theorem cents5abbbaabbaba : SqPack.T5.Cell19.CutGb.S733e4073ee7116b7.fees.pass 5 84 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 5 84 (3/16384) (7/32768) r5abbbaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Cell19.CutGb.S40537597beafc377.fees.valid (3/16384) (7/32768) r5abbbaabbabb = true := by rw [panel_eq (a := r5abbbaabbabb) (b := SqPack.T5.Cell19.CutGb.S40537597beafc377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40537597beafc377.valid
theorem cents5abbbaabbabb : SqPack.T5.Cell19.CutGb.S40537597beafc377.fees.pass 5 84 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 5 84 (3/16384) (7/32768) r5abbbaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 5 84 (3/16384) (7/32768) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 5 84 (3/16384) (7/32768) r5abbbaabba := cutX (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbba : Panel := {r5abbbaabbb with xr := r5abbbaabbb.xl.mid r5abbbaabbb.xr}
noncomputable def r5abbbaabbbaa : Panel := {r5abbbaabbba with yr := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def hg5abbbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaa : SqPack.T5.Cell19.CutGb.S70b8e10a0077fdf2.fees.valid (3/16384) (7/32768) r5abbbaabbbaa = true := by rw [panel_eq (a := r5abbbaabbbaa) (b := SqPack.T5.Cell19.CutGb.S70b8e10a0077fdf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70b8e10a0077fdf2.valid
theorem cents5abbbaabbbaa : SqPack.T5.Cell19.CutGb.S70b8e10a0077fdf2.fees.pass 5 84 (select hg5abbbaabbbaa hw) (select vg5abbbaabbbaa vw) = true := by decide +kernel
theorem g5abbbaabbbaa : At table 5 84 (3/16384) (7/32768) r5abbbaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaa hg5abbbaabbbaa vg5abbbaabbbaa cents5abbbaabbbaa
noncomputable def r5abbbaabbbab : Panel := {r5abbbaabbba with yl := r5abbbaabbba.yl.mid r5abbbaabbba.yr}
noncomputable def hg5abbbaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbab : SqPack.T5.Cell19.CutGb.S8ec7e745aa1e04e1.fees.valid (3/16384) (7/32768) r5abbbaabbbab = true := by rw [panel_eq (a := r5abbbaabbbab) (b := SqPack.T5.Cell19.CutGb.S8ec7e745aa1e04e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec7e745aa1e04e1.valid
theorem cents5abbbaabbbab : SqPack.T5.Cell19.CutGb.S8ec7e745aa1e04e1.fees.pass 5 84 (select hg5abbbaabbbab hw) (select vg5abbbaabbbab vw) = true := by decide +kernel
theorem g5abbbaabbbab : At table 5 84 (3/16384) (7/32768) r5abbbaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbab hg5abbbaabbbab vg5abbbaabbbab cents5abbbaabbbab
theorem g5abbbaabbba : At table 5 84 (3/16384) (7/32768) r5abbbaabbba := cutY (region := r5abbbaabbba) g5abbbaabbbaa g5abbbaabbbab
noncomputable def r5abbbaabbbb : Panel := {r5abbbaabbb with xl := r5abbbaabbb.xl.mid r5abbbaabbb.xr}
noncomputable def r5abbbaabbbba : Panel := {r5abbbaabbbb with yr := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbba : SqPack.T5.Cell19.CutGb.S39950cda08bb68d3.fees.valid (3/16384) (7/32768) r5abbbaabbbba = true := by rw [panel_eq (a := r5abbbaabbbba) (b := SqPack.T5.Cell19.CutGb.S39950cda08bb68d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39950cda08bb68d3.valid
theorem cents5abbbaabbbba : SqPack.T5.Cell19.CutGb.S39950cda08bb68d3.fees.pass 5 84 (select hg5abbbaabbbba hw) (select vg5abbbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbbba : At table 5 84 (3/16384) (7/32768) r5abbbaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbba hg5abbbaabbbba vg5abbbaabbbba cents5abbbaabbbba
noncomputable def r5abbbaabbbbb : Panel := {r5abbbaabbbb with yl := r5abbbaabbbb.yl.mid r5abbbaabbbb.yr}
noncomputable def hg5abbbaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbbb : SqPack.T5.Cell19.CutGb.S5b40e6c57cd387e0.fees.valid (3/16384) (7/32768) r5abbbaabbbbb = true := by rw [panel_eq (a := r5abbbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S5b40e6c57cd387e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b40e6c57cd387e0.valid
theorem cents5abbbaabbbbb : SqPack.T5.Cell19.CutGb.S5b40e6c57cd387e0.fees.pass 5 84 (select hg5abbbaabbbbb hw) (select vg5abbbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbbb : At table 5 84 (3/16384) (7/32768) r5abbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbbb hg5abbbaabbbbb vg5abbbaabbbbb cents5abbbaabbbbb
theorem g5abbbaabbbb : At table 5 84 (3/16384) (7/32768) r5abbbaabbbb := cutY (region := r5abbbaabbbb) g5abbbaabbbba g5abbbaabbbbb
theorem g5abbbaabbb : At table 5 84 (3/16384) (7/32768) r5abbbaabbb := cutX (region := r5abbbaabbb) g5abbbaabbba g5abbbaabbbb
theorem g5abbbaabb : At table 5 84 (3/16384) (7/32768) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 5 84 (3/16384) (7/32768) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
#print axioms g5abbbaab
end SqPack.T5.Cell19.Cut5N84B0
