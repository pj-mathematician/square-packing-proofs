import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb182
import SqPack.T5.Cell19.CutGb183
import SqPack.T5.Cell19.CutGb184
import SqPack.T5.Cell19.CutGb185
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
noncomputable def r5aaabbbaaaabb : Panel := {r5aaabbbaaaab with yl := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabba : Panel := {r5aaabbbaaaabb with xr := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbaa : Panel := {r5aaabbbaaaabba with yr := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def hg5aaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaa : SqPack.T5.Cell19.CutGb.S8f6f0816e538649c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S8f6f0816e538649c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f6f0816e538649c.valid
theorem cents5aaabbbaaaabbaa : SqPack.T5.Cell19.CutGb.S8f6f0816e538649c.fees.pass 5 84 (select hg5aaabbbaaaabbaa hw) (select vg5aaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaa hg5aaabbbaaaabbaa vg5aaabbbaaaabbaa cents5aaabbbaaaabbaa
noncomputable def r5aaabbbaaaabbab : Panel := {r5aaabbbaaaabba with yl := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def r5aaabbbaaaabbaba : Panel := {r5aaabbbaaaabbab with xr := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabaa : Panel := {r5aaabbbaaaabbaba with yr := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def hg5aaabbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sb0c63c6acb7c405c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Sb0c63c6acb7c405c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0c63c6acb7c405c.valid
theorem cents5aaabbbaaaabbabaa : SqPack.T5.Cell19.CutGb.Sb0c63c6acb7c405c.fees.pass 5 84 (select hg5aaabbbaaaabbabaa hw) (select vg5aaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabaa hg5aaabbbaaaabbabaa vg5aaabbbaaaabbabaa cents5aaabbbaaaabbabaa
noncomputable def r5aaabbbaaaabbabab : Panel := {r5aaabbbaaaabbaba with yl := r5aaabbbaaaabbaba.yl.mid r5aaabbbaaaabbaba.yr}
noncomputable def r5aaabbbaaaabbababa : Panel := {r5aaabbbaaaabbabab with xr := r5aaabbbaaaabbabab.xl.mid r5aaabbbaaaabbabab.xr}
noncomputable def r5aaabbbaaaabbababaa : Panel := {r5aaabbbaaaabbababa with yr := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def r5aaabbbaaaabbababaaa : Panel := {r5aaabbbaaaabbababaa with xr := r5aaabbbaaaabbababaa.xl.mid r5aaabbbaaaabbababaa.xr}
noncomputable def r5aaabbbaaaabbababaaaa : Panel := {r5aaabbbaaaabbababaaa with yr := r5aaabbbaaaabbababaaa.yl.mid r5aaabbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2f260102bc298d5e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S2f260102bc298d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f260102bc298d5e.valid
theorem cents5aaabbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S2f260102bc298d5e.fees.pass 5 84 (select hg5aaabbbaaaabbababaaaa hw) (select vg5aaabbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaaa hg5aaabbbaaaabbababaaaa vg5aaabbbaaaabbababaaaa cents5aaabbbaaaabbababaaaa
noncomputable def r5aaabbbaaaabbababaaab : Panel := {r5aaabbbaaaabbababaaa with yl := r5aaabbbaaaabbababaaa.yl.mid r5aaabbbaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa2b024496fddefa5.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaab = true := by rw [panel_eq (a := r5aaabbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sa2b024496fddefa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2b024496fddefa5.valid
theorem cents5aaabbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.Sa2b024496fddefa5.fees.pass 5 84 (select hg5aaabbbaaaabbababaaab hw) (select vg5aaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaab hg5aaabbbaaaabbababaaab vg5aaabbbaaaabbababaaab cents5aaabbbaaaabbababaaab
theorem g5aaabbbaaaabbababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaaa := cutY (region := r5aaabbbaaaabbababaaa) g5aaabbbaaaabbababaaaa g5aaabbbaaaabbababaaab
noncomputable def r5aaabbbaaaabbababaab : Panel := {r5aaabbbaaaabbababaa with xl := r5aaabbbaaaabbababaa.xl.mid r5aaabbbaaaabbababaa.xr}
noncomputable def r5aaabbbaaaabbababaaba : Panel := {r5aaabbbaaaabbababaab with yr := r5aaabbbaaaabbababaab.yl.mid r5aaabbbaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S34a233e20ed751f0.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaaba = true := by rw [panel_eq (a := r5aaabbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S34a233e20ed751f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34a233e20ed751f0.valid
theorem cents5aaabbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.S34a233e20ed751f0.fees.pass 5 84 (select hg5aaabbbaaaabbababaaba hw) (select vg5aaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaaba hg5aaabbbaaaabbababaaba vg5aaabbbaaaabbababaaba cents5aaabbbaaaabbababaaba
noncomputable def r5aaabbbaaaabbababaabb : Panel := {r5aaabbbaaaabbababaab with yl := r5aaabbbaaaabbababaab.yl.mid r5aaabbbaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S9957f5e79528bb94.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababaabb = true := by rw [panel_eq (a := r5aaabbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S9957f5e79528bb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9957f5e79528bb94.valid
theorem cents5aaabbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S9957f5e79528bb94.fees.pass 5 84 (select hg5aaabbbaaaabbababaabb hw) (select vg5aaabbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababaabb hg5aaabbbaaaabbababaabb vg5aaabbbaaaabbababaabb cents5aaabbbaaaabbababaabb
theorem g5aaabbbaaaabbababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaab := cutY (region := r5aaabbbaaaabbababaab) g5aaabbbaaaabbababaaba g5aaabbbaaaabbababaabb
theorem g5aaabbbaaaabbababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababaa := cutX (region := r5aaabbbaaaabbababaa) g5aaabbbaaaabbababaaa g5aaabbbaaaabbababaab
noncomputable def r5aaabbbaaaabbababab : Panel := {r5aaabbbaaaabbababa with yl := r5aaabbbaaaabbababa.yl.mid r5aaabbbaaaabbababa.yr}
noncomputable def hg5aaabbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababab : SqPack.T5.Cell19.CutGb.S284d841d64f4c5ba.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababab = true := by rw [panel_eq (a := r5aaabbbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S284d841d64f4c5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S284d841d64f4c5ba.valid
theorem cents5aaabbbaaaabbababab : SqPack.T5.Cell19.CutGb.S284d841d64f4c5ba.fees.pass 5 84 (select hg5aaabbbaaaabbababab hw) (select vg5aaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababab hg5aaabbbaaaabbababab vg5aaabbbaaaabbababab cents5aaabbbaaaabbababab
theorem g5aaabbbaaaabbababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababa := cutY (region := r5aaabbbaaaabbababa) g5aaabbbaaaabbababaa g5aaabbbaaaabbababab
noncomputable def r5aaabbbaaaabbababb : Panel := {r5aaabbbaaaabbabab with xl := r5aaabbbaaaabbabab.xl.mid r5aaabbbaaaabbabab.xr}
noncomputable def r5aaabbbaaaabbababba : Panel := {r5aaabbbaaaabbababb with yr := r5aaabbbaaaabbababb.yl.mid r5aaabbbaaaabbababb.yr}
noncomputable def r5aaabbbaaaabbababbaa : Panel := {r5aaabbbaaaabbababba with xr := r5aaabbbaaaabbababba.xl.mid r5aaabbbaaaabbababba.xr}
noncomputable def r5aaabbbaaaabbababbaaa : Panel := {r5aaabbbaaaabbababbaa with yr := r5aaabbbaaaabbababbaa.yl.mid r5aaabbbaaaabbababbaa.yr}
noncomputable def hg5aaabbbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S55950959cb1baca4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S55950959cb1baca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55950959cb1baca4.valid
theorem cents5aaabbbaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S55950959cb1baca4.fees.pass 5 84 (select hg5aaabbbaaaabbababbaaa hw) (select vg5aaabbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaaa hg5aaabbbaaaabbababbaaa vg5aaabbbaaaabbababbaaa cents5aaabbbaaaabbababbaaa
noncomputable def r5aaabbbaaaabbababbaab : Panel := {r5aaabbbaaaabbababbaa with yl := r5aaabbbaaaabbababbaa.yl.mid r5aaabbbaaaabbababbaa.yr}
noncomputable def hg5aaabbbaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbaab : SqPack.T5.Cell19.CutGb.S9ef5c730411863d3.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbaab = true := by rw [panel_eq (a := r5aaabbbaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S9ef5c730411863d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ef5c730411863d3.valid
theorem cents5aaabbbaaaabbababbaab : SqPack.T5.Cell19.CutGb.S9ef5c730411863d3.fees.pass 5 84 (select hg5aaabbbaaaabbababbaab hw) (select vg5aaabbbaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbaab hg5aaabbbaaaabbababbaab vg5aaabbbaaaabbababbaab cents5aaabbbaaaabbababbaab
theorem g5aaabbbaaaabbababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababbaa := cutY (region := r5aaabbbaaaabbababbaa) g5aaabbbaaaabbababbaaa g5aaabbbaaaabbababbaab
noncomputable def r5aaabbbaaaabbababbab : Panel := {r5aaabbbaaaabbababba with xl := r5aaabbbaaaabbababba.xl.mid r5aaabbbaaaabbababba.xr}
noncomputable def hg5aaabbbaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbab : SqPack.T5.Cell19.CutGb.Sa915fa512307d504.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbab = true := by rw [panel_eq (a := r5aaabbbaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.Sa915fa512307d504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa915fa512307d504.valid
theorem cents5aaabbbaaaabbababbab : SqPack.T5.Cell19.CutGb.Sa915fa512307d504.fees.pass 5 84 (select hg5aaabbbaaaabbababbab hw) (select vg5aaabbbaaaabbababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbab hg5aaabbbaaaabbababbab vg5aaabbbaaaabbababbab cents5aaabbbaaaabbababbab
theorem g5aaabbbaaaabbababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababba := cutX (region := r5aaabbbaaaabbababba) g5aaabbbaaaabbababbaa g5aaabbbaaaabbababbab
noncomputable def r5aaabbbaaaabbababbb : Panel := {r5aaabbbaaaabbababb with yl := r5aaabbbaaaabbababb.yl.mid r5aaabbbaaaabbababb.yr}
noncomputable def hg5aaabbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S662241b053651d17.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbababbb = true := by rw [panel_eq (a := r5aaabbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S662241b053651d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S662241b053651d17.valid
theorem cents5aaabbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S662241b053651d17.fees.pass 5 84 (select hg5aaabbbaaaabbababbb hw) (select vg5aaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbababbb hg5aaabbbaaaabbababbb vg5aaabbbaaaabbababbb cents5aaabbbaaaabbababbb
theorem g5aaabbbaaaabbababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbababb := cutY (region := r5aaabbbaaaabbababb) g5aaabbbaaaabbababba g5aaabbbaaaabbababbb
theorem g5aaabbbaaaabbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabab := cutX (region := r5aaabbbaaaabbabab) g5aaabbbaaaabbababa g5aaabbbaaaabbababb
theorem g5aaabbbaaaabbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbaba := cutY (region := r5aaabbbaaaabbaba) g5aaabbbaaaabbabaa g5aaabbbaaaabbabab
noncomputable def r5aaabbbaaaabbabb : Panel := {r5aaabbbaaaabbab with xl := r5aaabbbaaaabbab.xl.mid r5aaabbbaaaabbab.xr}
noncomputable def r5aaabbbaaaabbabba : Panel := {r5aaabbbaaaabbabb with yr := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def hg5aaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabba : SqPack.T5.Cell19.CutGb.S8511e542d0ccac0c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabba = true := by rw [panel_eq (a := r5aaabbbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8511e542d0ccac0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8511e542d0ccac0c.valid
theorem cents5aaabbbaaaabbabba : SqPack.T5.Cell19.CutGb.S8511e542d0ccac0c.fees.pass 5 84 (select hg5aaabbbaaaabbabba hw) (select vg5aaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabba hg5aaabbbaaaabbabba vg5aaabbbaaaabbabba cents5aaabbbaaaabbabba
noncomputable def r5aaabbbaaaabbabbb : Panel := {r5aaabbbaaaabbabb with yl := r5aaabbbaaaabbabb.yl.mid r5aaabbbaaaabbabb.yr}
noncomputable def r5aaabbbaaaabbabbba : Panel := {r5aaabbbaaaabbabbb with xr := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbaa : Panel := {r5aaabbbaaaabbabbba with yr := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S917666e852bb14fd.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S917666e852bb14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917666e852bb14fd.valid
theorem cents5aaabbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S917666e852bb14fd.fees.pass 5 84 (select hg5aaabbbaaaabbabbbaa hw) (select vg5aaabbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbaa hg5aaabbbaaaabbabbbaa vg5aaabbbaaaabbabbbaa cents5aaabbbaaaabbabbbaa
noncomputable def r5aaabbbaaaabbabbbab : Panel := {r5aaabbbaaaabbabbba with yl := r5aaabbbaaaabbabbba.yl.mid r5aaabbbaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sa5c8b874e168ec47.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sa5c8b874e168ec47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5c8b874e168ec47.valid
theorem cents5aaabbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sa5c8b874e168ec47.fees.pass 5 84 (select hg5aaabbbaaaabbabbbab hw) (select vg5aaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbab hg5aaabbbaaaabbabbbab vg5aaabbbaaaabbabbbab cents5aaabbbaaaabbabbbab
theorem g5aaabbbaaaabbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbba := cutY (region := r5aaabbbaaaabbabbba) g5aaabbbaaaabbabbbaa g5aaabbbaaaabbabbbab
noncomputable def r5aaabbbaaaabbabbbb : Panel := {r5aaabbbaaaabbabbb with xl := r5aaabbbaaaabbabbb.xl.mid r5aaabbbaaaabbabbb.xr}
noncomputable def r5aaabbbaaaabbabbbba : Panel := {r5aaabbbaaaabbabbbb with yr := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sb43d7f7c0925de30.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sb43d7f7c0925de30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb43d7f7c0925de30.valid
theorem cents5aaabbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sb43d7f7c0925de30.fees.pass 5 84 (select hg5aaabbbaaaabbabbbba hw) (select vg5aaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbba hg5aaabbbaaaabbabbbba vg5aaabbbaaaabbabbbba cents5aaabbbaaaabbabbbba
noncomputable def r5aaabbbaaaabbabbbbb : Panel := {r5aaabbbaaaabbabbbb with yl := r5aaabbbaaaabbabbbb.yl.mid r5aaabbbaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbc3ba0af944ba922.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbc3ba0af944ba922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc3ba0af944ba922.valid
theorem cents5aaabbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbc3ba0af944ba922.fees.pass 5 84 (select hg5aaabbbaaaabbabbbbb hw) (select vg5aaabbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbabbbbb hg5aaabbbaaaabbabbbbb vg5aaabbbaaaabbabbbbb cents5aaabbbaaaabbabbbbb
theorem g5aaabbbaaaabbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbbb := cutY (region := r5aaabbbaaaabbabbbb) g5aaabbbaaaabbabbbba g5aaabbbaaaabbabbbbb
theorem g5aaabbbaaaabbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabbb := cutX (region := r5aaabbbaaaabbabbb) g5aaabbbaaaabbabbba g5aaabbbaaaabbabbbb
theorem g5aaabbbaaaabbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbabb := cutY (region := r5aaabbbaaaabbabb) g5aaabbbaaaabbabba g5aaabbbaaaabbabbb
theorem g5aaabbbaaaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbab := cutX (region := r5aaabbbaaaabbab) g5aaabbbaaaabbaba g5aaabbbaaaabbabb
theorem g5aaabbbaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabba := cutY (region := r5aaabbbaaaabba) g5aaabbbaaaabbaa g5aaabbbaaaabbab
noncomputable def r5aaabbbaaaabbb : Panel := {r5aaabbbaaaabb with xl := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbba : Panel := {r5aaabbbaaaabbb with yr := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def hg5aaabbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbba : SqPack.T5.Cell19.CutGb.Sdb6a2c193cdb4cf9.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbba = true := by rw [panel_eq (a := r5aaabbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sdb6a2c193cdb4cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb6a2c193cdb4cf9.valid
theorem cents5aaabbbaaaabbba : SqPack.T5.Cell19.CutGb.Sdb6a2c193cdb4cf9.fees.pass 5 84 (select hg5aaabbbaaaabbba hw) (select vg5aaabbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbba hg5aaabbbaaaabbba vg5aaabbbaaaabbba cents5aaabbbaaaabbba
noncomputable def r5aaabbbaaaabbbb : Panel := {r5aaabbbaaaabbb with yl := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def r5aaabbbaaaabbbba : Panel := {r5aaabbbaaaabbbb with xr := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def r5aaabbbaaaabbbbaa : Panel := {r5aaabbbaaaabbbba with yr := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def hg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S84901618d4d95654.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S84901618d4d95654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84901618d4d95654.valid
theorem cents5aaabbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.S84901618d4d95654.fees.pass 5 84 (select hg5aaabbbaaaabbbbaa hw) (select vg5aaabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbaa hg5aaabbbaaaabbbbaa vg5aaabbbaaaabbbbaa cents5aaabbbaaaabbbbaa
noncomputable def r5aaabbbaaaabbbbab : Panel := {r5aaabbbaaaabbbba with yl := r5aaabbbaaaabbbba.yl.mid r5aaabbbaaaabbbba.yr}
noncomputable def r5aaabbbaaaabbbbaba : Panel := {r5aaabbbaaaabbbbab with xr := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def r5aaabbbaaaabbbbabaa : Panel := {r5aaabbbaaaabbbbaba with yr := r5aaabbbaaaabbbbaba.yl.mid r5aaabbbaaaabbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S44eeb69e28014b13.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S44eeb69e28014b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44eeb69e28014b13.valid
theorem cents5aaabbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S44eeb69e28014b13.fees.pass 5 84 (select hg5aaabbbaaaabbbbabaa hw) (select vg5aaabbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabaa hg5aaabbbaaaabbbbabaa vg5aaabbbaaaabbbbabaa cents5aaabbbaaaabbbbabaa
noncomputable def r5aaabbbaaaabbbbabab : Panel := {r5aaabbbaaaabbbbaba with yl := r5aaabbbaaaabbbbaba.yl.mid r5aaabbbaaaabbbbaba.yr}
noncomputable def hg5aaabbbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sb2cea6e425d456ce.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.Sb2cea6e425d456ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2cea6e425d456ce.valid
theorem cents5aaabbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.Sb2cea6e425d456ce.fees.pass 5 84 (select hg5aaabbbaaaabbbbabab hw) (select vg5aaabbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabab hg5aaabbbaaaabbbbabab vg5aaabbbaaaabbbbabab cents5aaabbbaaaabbbbabab
theorem g5aaabbbaaaabbbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbaba := cutY (region := r5aaabbbaaaabbbbaba) g5aaabbbaaaabbbbabaa g5aaabbbaaaabbbbabab
noncomputable def r5aaabbbaaaabbbbabb : Panel := {r5aaabbbaaaabbbbab with xl := r5aaabbbaaaabbbbab.xl.mid r5aaabbbaaaabbbbab.xr}
noncomputable def r5aaabbbaaaabbbbabba : Panel := {r5aaabbbaaaabbbbabb with yr := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def hg5aaabbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Se14fd2a311ae7a48.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Se14fd2a311ae7a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se14fd2a311ae7a48.valid
theorem cents5aaabbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.Se14fd2a311ae7a48.fees.pass 5 84 (select hg5aaabbbaaaabbbbabba hw) (select vg5aaabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabba hg5aaabbbaaaabbbbabba vg5aaabbbaaaabbbbabba cents5aaabbbaaaabbbbabba
noncomputable def r5aaabbbaaaabbbbabbb : Panel := {r5aaabbbaaaabbbbabb with yl := r5aaabbbaaaabbbbabb.yl.mid r5aaabbbaaaabbbbabb.yr}
noncomputable def r5aaabbbaaaabbbbabbba : Panel := {r5aaabbbaaaabbbbabbb with xr := r5aaabbbaaaabbbbabbb.xl.mid r5aaabbbaaaabbbbabbb.xr}
noncomputable def hg5aaabbbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S89cdbf21753ba3b4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbba = true := by rw [panel_eq (a := r5aaabbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S89cdbf21753ba3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89cdbf21753ba3b4.valid
theorem cents5aaabbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S89cdbf21753ba3b4.fees.pass 5 84 (select hg5aaabbbaaaabbbbabbba hw) (select vg5aaabbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbba hg5aaabbbaaaabbbbabbba vg5aaabbbaaaabbbbabbba cents5aaabbbaaaabbbbabbba
noncomputable def r5aaabbbaaaabbbbabbbb : Panel := {r5aaabbbaaaabbbbabbb with xl := r5aaabbbaaaabbbbabbb.xl.mid r5aaabbbaaaabbbbabbb.xr}
noncomputable def hg5aaabbbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5c781918722eeb89.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S5c781918722eeb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c781918722eeb89.valid
theorem cents5aaabbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5c781918722eeb89.fees.pass 5 84 (select hg5aaabbbaaaabbbbabbbb hw) (select vg5aaabbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbabbbb hg5aaabbbaaaabbbbabbbb vg5aaabbbaaaabbbbabbbb cents5aaabbbaaaabbbbabbbb
theorem g5aaabbbaaaabbbbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabbb := cutX (region := r5aaabbbaaaabbbbabbb) g5aaabbbaaaabbbbabbba g5aaabbbaaaabbbbabbbb
theorem g5aaabbbaaaabbbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbabb := cutY (region := r5aaabbbaaaabbbbabb) g5aaabbbaaaabbbbabba g5aaabbbaaaabbbbabbb
theorem g5aaabbbaaaabbbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbab := cutX (region := r5aaabbbaaaabbbbab) g5aaabbbaaaabbbbaba g5aaabbbaaaabbbbabb
theorem g5aaabbbaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbba := cutY (region := r5aaabbbaaaabbbba) g5aaabbbaaaabbbbaa g5aaabbbaaaabbbbab
noncomputable def r5aaabbbaaaabbbbb : Panel := {r5aaabbbaaaabbbb with xl := r5aaabbbaaaabbbb.xl.mid r5aaabbbaaaabbbb.xr}
noncomputable def hg5aaabbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbf6edf7edbbfc901.fees.valid (7/262144) (1/32768) r5aaabbbaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbf6edf7edbbfc901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf6edf7edbbfc901.valid
theorem cents5aaabbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Sbf6edf7edbbfc901.fees.pass 5 84 (select hg5aaabbbaaaabbbbb hw) (select vg5aaabbbaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbbb hg5aaabbbaaaabbbbb vg5aaabbbaaaabbbbb cents5aaabbbaaaabbbbb
theorem g5aaabbbaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbbb := cutX (region := r5aaabbbaaaabbbb) g5aaabbbaaaabbbba g5aaabbbaaaabbbbb
theorem g5aaabbbaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabbb := cutY (region := r5aaabbbaaaabbb) g5aaabbbaaaabbba g5aaabbbaaaabbbb
theorem g5aaabbbaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabb := cutX (region := r5aaabbbaaaabb) g5aaabbbaaaabba g5aaabbbaaaabbb
#print axioms g5aaabbbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
