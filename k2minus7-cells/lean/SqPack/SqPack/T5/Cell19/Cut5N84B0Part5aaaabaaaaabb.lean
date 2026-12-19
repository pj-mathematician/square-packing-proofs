import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb82
import SqPack.T5.Cell19.CutGb83
import SqPack.T5.Cell19.CutGb84
import SqPack.T5.Cell19.CutGb85
import SqPack.T5.Cell19.CutGb86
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
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with xr := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S1578bb84392424eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S1578bb84392424eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1578bb84392424eb.valid
theorem cents5aaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S1578bb84392424eb.fees.pass 5 84 (select hg5aaaabaaaaabbaa hw) (select vg5aaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaa hg5aaaabaaaaabbaa vg5aaaabaaaaabbaa cents5aaaabaaaaabbaa
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaba : Panel := {r5aaaabaaaaabbab with xr := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabaa : Panel := {r5aaaabaaaaabbaba with yr := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5e27729677c71704.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S5e27729677c71704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e27729677c71704.valid
theorem cents5aaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S5e27729677c71704.fees.pass 5 84 (select hg5aaaabaaaaabbabaa hw) (select vg5aaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaa hg5aaaabaaaaabbabaa vg5aaaabaaaaabbabaa cents5aaaabaaaaabbabaa
noncomputable def r5aaaabaaaaabbabab : Panel := {r5aaaabaaaaabbaba with yl := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def r5aaaabaaaaabbababa : Panel := {r5aaaabaaaaabbabab with xr := r5aaaabaaaaabbabab.xl.mid r5aaaabaaaaabbabab.xr}
noncomputable def r5aaaabaaaaabbababaa : Panel := {r5aaaabaaaaabbababa with yr := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def r5aaaabaaaaabbababaaa : Panel := {r5aaaabaaaaabbababaa with xr := r5aaaabaaaaabbababaa.xl.mid r5aaaabaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaabbababaaaa : Panel := {r5aaaabaaaaabbababaaa with yr := r5aaaabaaaaabbababaaa.yl.mid r5aaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sffceda7c51e2feda.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaaabaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sffceda7c51e2feda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffceda7c51e2feda.valid
theorem cents5aaaabaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sffceda7c51e2feda.fees.pass 5 84 (select hg5aaaabaaaaabbababaaaa hw) (select vg5aaaabaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaaa hg5aaaabaaaaabbababaaaa vg5aaaabaaaaabbababaaaa cents5aaaabaaaaabbababaaaa
noncomputable def r5aaaabaaaaabbababaaab : Panel := {r5aaaabaaaaabbababaaa with yl := r5aaaabaaaaabbababaaa.yl.mid r5aaaabaaaaabbababaaa.yr}
noncomputable def hg5aaaabaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S744f017c561c08b0.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaab = true := by rw [panel_eq (a := r5aaaabaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S744f017c561c08b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S744f017c561c08b0.valid
theorem cents5aaaabaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S744f017c561c08b0.fees.pass 5 84 (select hg5aaaabaaaaabbababaaab hw) (select vg5aaaabaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaab hg5aaaabaaaaabbababaaab vg5aaaabaaaaabbababaaab cents5aaaabaaaaabbababaaab
theorem g5aaaabaaaaabbababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaaa := cutY (region := r5aaaabaaaaabbababaaa) g5aaaabaaaaabbababaaaa g5aaaabaaaaabbababaaab
noncomputable def r5aaaabaaaaabbababaab : Panel := {r5aaaabaaaaabbababaa with xl := r5aaaabaaaaabbababaa.xl.mid r5aaaabaaaaabbababaa.xr}
noncomputable def r5aaaabaaaaabbababaaba : Panel := {r5aaaabaaaaabbababaab with yr := r5aaaabaaaaabbababaab.yl.mid r5aaaabaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S6366eaf68f8d3a33.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaaba = true := by rw [panel_eq (a := r5aaaabaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S6366eaf68f8d3a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6366eaf68f8d3a33.valid
theorem cents5aaaabaaaaabbababaaba : SqPack.T5.Cell19.CutGb.S6366eaf68f8d3a33.fees.pass 5 84 (select hg5aaaabaaaaabbababaaba hw) (select vg5aaaabaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaaba hg5aaaabaaaaabbababaaba vg5aaaabaaaaabbababaaba cents5aaaabaaaaabbababaaba
noncomputable def r5aaaabaaaaabbababaabb : Panel := {r5aaaabaaaaabbababaab with yl := r5aaaabaaaaabbababaab.yl.mid r5aaaabaaaaabbababaab.yr}
noncomputable def hg5aaaabaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S704b0d33bc341d04.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaabb = true := by rw [panel_eq (a := r5aaaabaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S704b0d33bc341d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704b0d33bc341d04.valid
theorem cents5aaaabaaaaabbababaabb : SqPack.T5.Cell19.CutGb.S704b0d33bc341d04.fees.pass 5 84 (select hg5aaaabaaaaabbababaabb hw) (select vg5aaaabaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaabb hg5aaaabaaaaabbababaabb vg5aaaabaaaaabbababaabb cents5aaaabaaaaabbababaabb
theorem g5aaaabaaaaabbababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaab := cutY (region := r5aaaabaaaaabbababaab) g5aaaabaaaaabbababaaba g5aaaabaaaaabbababaabb
theorem g5aaaabaaaaabbababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababaa := cutX (region := r5aaaabaaaaabbababaa) g5aaaabaaaaabbababaaa g5aaaabaaaaabbababaab
noncomputable def r5aaaabaaaaabbababab : Panel := {r5aaaabaaaaabbababa with yl := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def hg5aaaabaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababab : SqPack.T5.Cell19.CutGb.Sd1afabad8ece4988.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababab = true := by rw [panel_eq (a := r5aaaabaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sd1afabad8ece4988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1afabad8ece4988.valid
theorem cents5aaaabaaaaabbababab : SqPack.T5.Cell19.CutGb.Sd1afabad8ece4988.fees.pass 5 84 (select hg5aaaabaaaaabbababab hw) (select vg5aaaabaaaaabbababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababab hg5aaaabaaaaabbababab vg5aaaabaaaaabbababab cents5aaaabaaaaabbababab
theorem g5aaaabaaaaabbababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababa := cutY (region := r5aaaabaaaaabbababa) g5aaaabaaaaabbababaa g5aaaabaaaaabbababab
noncomputable def r5aaaabaaaaabbababb : Panel := {r5aaaabaaaaabbabab with xl := r5aaaabaaaaabbabab.xl.mid r5aaaabaaaaabbabab.xr}
noncomputable def r5aaaabaaaaabbababba : Panel := {r5aaaabaaaaabbababb with yr := r5aaaabaaaaabbababb.yl.mid r5aaaabaaaaabbababb.yr}
noncomputable def r5aaaabaaaaabbababbaa : Panel := {r5aaaabaaaaabbababba with xr := r5aaaabaaaaabbababba.xl.mid r5aaaabaaaaabbababba.xr}
noncomputable def r5aaaabaaaaabbababbaaa : Panel := {r5aaaabaaaaabbababbaa with yr := r5aaaabaaaaabbababbaa.yl.mid r5aaaabaaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S1c456349b04a1c79.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaaabaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S1c456349b04a1c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c456349b04a1c79.valid
theorem cents5aaaabaaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S1c456349b04a1c79.fees.pass 5 84 (select hg5aaaabaaaaabbababbaaa hw) (select vg5aaaabaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaaa hg5aaaabaaaaabbababbaaa vg5aaaabaaaaabbababbaaa cents5aaaabaaaaabbababbaaa
noncomputable def r5aaaabaaaaabbababbaab : Panel := {r5aaaabaaaaabbababbaa with yl := r5aaaabaaaaabbababbaa.yl.mid r5aaaabaaaaabbababbaa.yr}
noncomputable def hg5aaaabaaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S90753aa4656248ce.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbaab = true := by rw [panel_eq (a := r5aaaabaaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S90753aa4656248ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90753aa4656248ce.valid
theorem cents5aaaabaaaaabbababbaab : SqPack.T5.Cell19.CutGb.S90753aa4656248ce.fees.pass 5 84 (select hg5aaaabaaaaabbababbaab hw) (select vg5aaaabaaaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbaab hg5aaaabaaaaabbababbaab vg5aaaabaaaaabbababbaab cents5aaaabaaaaabbababbaab
theorem g5aaaabaaaaabbababbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababbaa := cutY (region := r5aaaabaaaaabbababbaa) g5aaaabaaaaabbababbaaa g5aaaabaaaaabbababbaab
noncomputable def r5aaaabaaaaabbababbab : Panel := {r5aaaabaaaaabbababba with xl := r5aaaabaaaaabbababba.xl.mid r5aaaabaaaaabbababba.xr}
noncomputable def hg5aaaabaaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbab : SqPack.T5.Cell19.CutGb.S6e01f998194ec28c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbab = true := by rw [panel_eq (a := r5aaaabaaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S6e01f998194ec28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e01f998194ec28c.valid
theorem cents5aaaabaaaaabbababbab : SqPack.T5.Cell19.CutGb.S6e01f998194ec28c.fees.pass 5 84 (select hg5aaaabaaaaabbababbab hw) (select vg5aaaabaaaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbab hg5aaaabaaaaabbababbab vg5aaaabaaaaabbababbab cents5aaaabaaaaabbababbab
theorem g5aaaabaaaaabbababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababba := cutX (region := r5aaaabaaaaabbababba) g5aaaabaaaaabbababbaa g5aaaabaaaaabbababbab
noncomputable def r5aaaabaaaaabbababbb : Panel := {r5aaaabaaaaabbababb with yl := r5aaaabaaaaabbababb.yl.mid r5aaaabaaaaabbababb.yr}
noncomputable def hg5aaaabaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sfdec927d77d208bd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababbb = true := by rw [panel_eq (a := r5aaaabaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sfdec927d77d208bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdec927d77d208bd.valid
theorem cents5aaaabaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sfdec927d77d208bd.fees.pass 5 84 (select hg5aaaabaaaaabbababbb hw) (select vg5aaaabaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababbb hg5aaaabaaaaabbababbb vg5aaaabaaaaabbababbb cents5aaaabaaaaabbababbb
theorem g5aaaabaaaaabbababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbababb := cutY (region := r5aaaabaaaaabbababb) g5aaaabaaaaabbababba g5aaaabaaaaabbababbb
theorem g5aaaabaaaaabbabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabab := cutX (region := r5aaaabaaaaabbabab) g5aaaabaaaaabbababa g5aaaabaaaaabbababb
theorem g5aaaabaaaaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbaba := cutY (region := r5aaaabaaaaabbaba) g5aaaabaaaaabbabaa g5aaaabaaaaabbabab
noncomputable def r5aaaabaaaaabbabb : Panel := {r5aaaabaaaaabbab with xl := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabba : Panel := {r5aaaabaaaaabbabb with yr := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S01144064b9e99c53.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabba = true := by rw [panel_eq (a := r5aaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S01144064b9e99c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01144064b9e99c53.valid
theorem cents5aaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S01144064b9e99c53.fees.pass 5 84 (select hg5aaaabaaaaabbabba hw) (select vg5aaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabba hg5aaaabaaaaabbabba vg5aaaabaaaaabbabba cents5aaaabaaaaabbabba
noncomputable def r5aaaabaaaaabbabbb : Panel := {r5aaaabaaaaabbabb with yl := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def r5aaaabaaaaabbabbba : Panel := {r5aaaabaaaaabbabbb with xr := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbaa : Panel := {r5aaaabaaaaabbabbba with yr := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8e27d3f1e2da9dab.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S8e27d3f1e2da9dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e27d3f1e2da9dab.valid
theorem cents5aaaabaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S8e27d3f1e2da9dab.fees.pass 5 84 (select hg5aaaabaaaaabbabbbaa hw) (select vg5aaaabaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaa hg5aaaabaaaaabbabbbaa vg5aaaabaaaaabbabbbaa cents5aaaabaaaaabbabbbaa
noncomputable def r5aaaabaaaaabbabbbab : Panel := {r5aaaabaaaaabbabbba with yl := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc91e31fc2d8101f4.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc91e31fc2d8101f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc91e31fc2d8101f4.valid
theorem cents5aaaabaaaaabbabbbab : SqPack.T5.Cell19.CutGb.Sc91e31fc2d8101f4.fees.pass 5 84 (select hg5aaaabaaaaabbabbbab hw) (select vg5aaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbab hg5aaaabaaaaabbabbbab vg5aaaabaaaaabbabbbab cents5aaaabaaaaabbabbbab
theorem g5aaaabaaaaabbabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbba := cutY (region := r5aaaabaaaaabbabbba) g5aaaabaaaaabbabbbaa g5aaaabaaaaabbabbbab
noncomputable def r5aaaabaaaaabbabbbb : Panel := {r5aaaabaaaaabbabbb with xl := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbba : Panel := {r5aaaabaaaaabbabbbb with yr := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S1be1c8ab4a631127.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S1be1c8ab4a631127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1be1c8ab4a631127.valid
theorem cents5aaaabaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S1be1c8ab4a631127.fees.pass 5 84 (select hg5aaaabaaaaabbabbbba hw) (select vg5aaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbba hg5aaaabaaaaabbabbbba vg5aaaabaaaaabbabbbba cents5aaaabaaaaabbabbbba
noncomputable def r5aaaabaaaaabbabbbbb : Panel := {r5aaaabaaaaabbabbbb with yl := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sca1332c52bcc4464.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sca1332c52bcc4464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca1332c52bcc4464.valid
theorem cents5aaaabaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sca1332c52bcc4464.fees.pass 5 84 (select hg5aaaabaaaaabbabbbbb hw) (select vg5aaaabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbb hg5aaaabaaaaabbabbbbb vg5aaaabaaaaabbabbbbb cents5aaaabaaaaabbabbbbb
theorem g5aaaabaaaaabbabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbbb := cutY (region := r5aaaabaaaaabbabbbb) g5aaaabaaaaabbabbbba g5aaaabaaaaabbabbbbb
theorem g5aaaabaaaaabbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabbb := cutX (region := r5aaaabaaaaabbabbb) g5aaaabaaaaabbabbba g5aaaabaaaaabbabbbb
theorem g5aaaabaaaaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbabb := cutY (region := r5aaaabaaaaabbabb) g5aaaabaaaaabbabba g5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbab := cutX (region := r5aaaabaaaaabbab) g5aaaabaaaaabbaba g5aaaabaaaaabbabb
theorem g5aaaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with xl := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with yr := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def hg5aaaabaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbba : SqPack.T5.Cell19.CutGb.S8155802b6e14ef2e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbba = true := by rw [panel_eq (a := r5aaaabaaaaabbba) (b := SqPack.T5.Cell19.CutGb.S8155802b6e14ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8155802b6e14ef2e.valid
theorem cents5aaaabaaaaabbba : SqPack.T5.Cell19.CutGb.S8155802b6e14ef2e.fees.pass 5 84 (select hg5aaaabaaaaabbba hw) (select vg5aaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbba hg5aaaabaaaaabbba vg5aaaabaaaaabbba cents5aaaabaaaaabbba
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with yl := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with xr := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def r5aaaabaaaaabbbbaa : Panel := {r5aaaabaaaaabbbba with yr := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sb22ad895e9314bec.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sb22ad895e9314bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb22ad895e9314bec.valid
theorem cents5aaaabaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sb22ad895e9314bec.fees.pass 5 84 (select hg5aaaabaaaaabbbbaa hw) (select vg5aaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbaa hg5aaaabaaaaabbbbaa vg5aaaabaaaaabbbbaa cents5aaaabaaaaabbbbaa
noncomputable def r5aaaabaaaaabbbbab : Panel := {r5aaaabaaaaabbbba with yl := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def r5aaaabaaaaabbbbaba : Panel := {r5aaaabaaaaabbbbab with xr := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaabbbbabaa : Panel := {r5aaaabaaaaabbbbaba with yr := r5aaaabaaaaabbbbaba.yl.mid r5aaaabaaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S412a21c0ca5dc731.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S412a21c0ca5dc731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S412a21c0ca5dc731.valid
theorem cents5aaaabaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S412a21c0ca5dc731.fees.pass 5 84 (select hg5aaaabaaaaabbbbabaa hw) (select vg5aaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabaa hg5aaaabaaaaabbbbabaa vg5aaaabaaaaabbbbabaa cents5aaaabaaaaabbbbabaa
noncomputable def r5aaaabaaaaabbbbabab : Panel := {r5aaaabaaaaabbbbaba with yl := r5aaaabaaaaabbbbaba.yl.mid r5aaaabaaaaabbbbaba.yr}
noncomputable def hg5aaaabaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S54cf34a95be598a7.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabab = true := by rw [panel_eq (a := r5aaaabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S54cf34a95be598a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54cf34a95be598a7.valid
theorem cents5aaaabaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S54cf34a95be598a7.fees.pass 5 84 (select hg5aaaabaaaaabbbbabab hw) (select vg5aaaabaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabab hg5aaaabaaaaabbbbabab vg5aaaabaaaaabbbbabab cents5aaaabaaaaabbbbabab
theorem g5aaaabaaaaabbbbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbaba := cutY (region := r5aaaabaaaaabbbbaba) g5aaaabaaaaabbbbabaa g5aaaabaaaaabbbbabab
noncomputable def r5aaaabaaaaabbbbabb : Panel := {r5aaaabaaaaabbbbab with xl := r5aaaabaaaaabbbbab.xl.mid r5aaaabaaaaabbbbab.xr}
noncomputable def r5aaaabaaaaabbbbabba : Panel := {r5aaaabaaaaabbbbabb with yr := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S87b2fd57a9d563ed.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaabaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S87b2fd57a9d563ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87b2fd57a9d563ed.valid
theorem cents5aaaabaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S87b2fd57a9d563ed.fees.pass 5 84 (select hg5aaaabaaaaabbbbabba hw) (select vg5aaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabba hg5aaaabaaaaabbbbabba vg5aaaabaaaaabbbbabba cents5aaaabaaaaabbbbabba
noncomputable def r5aaaabaaaaabbbbabbb : Panel := {r5aaaabaaaaabbbbabb with yl := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def r5aaaabaaaaabbbbabbba : Panel := {r5aaaabaaaaabbbbabbb with xr := r5aaaabaaaaabbbbabbb.xl.mid r5aaaabaaaaabbbbabbb.xr}
noncomputable def hg5aaaabaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S4737be0dd7c8746e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbba = true := by rw [panel_eq (a := r5aaaabaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S4737be0dd7c8746e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4737be0dd7c8746e.valid
theorem cents5aaaabaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S4737be0dd7c8746e.fees.pass 5 84 (select hg5aaaabaaaaabbbbabbba hw) (select vg5aaaabaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbba hg5aaaabaaaaabbbbabbba vg5aaaabaaaaabbbbabbba cents5aaaabaaaaabbbbabbba
noncomputable def r5aaaabaaaaabbbbabbbb : Panel := {r5aaaabaaaaabbbbabbb with xl := r5aaaabaaaaabbbbabbb.xl.mid r5aaaabaaaaabbbbabbb.xr}
noncomputable def hg5aaaabaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S56047975df694641.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S56047975df694641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56047975df694641.valid
theorem cents5aaaabaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S56047975df694641.fees.pass 5 84 (select hg5aaaabaaaaabbbbabbbb hw) (select vg5aaaabaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbbb hg5aaaabaaaaabbbbabbbb vg5aaaabaaaaabbbbabbbb cents5aaaabaaaaabbbbabbbb
theorem g5aaaabaaaaabbbbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabbb := cutX (region := r5aaaabaaaaabbbbabbb) g5aaaabaaaaabbbbabbba g5aaaabaaaaabbbbabbbb
theorem g5aaaabaaaaabbbbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbabb := cutY (region := r5aaaabaaaaabbbbabb) g5aaaabaaaaabbbbabba g5aaaabaaaaabbbbabbb
theorem g5aaaabaaaaabbbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbab := cutX (region := r5aaaabaaaaabbbbab) g5aaaabaaaaabbbbaba g5aaaabaaaaabbbbabb
theorem g5aaaabaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbba := cutY (region := r5aaaabaaaaabbbba) g5aaaabaaaaabbbbaa g5aaaabaaaaabbbbab
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with xl := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def hg5aaaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2291bae37387079e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S2291bae37387079e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2291bae37387079e.valid
theorem cents5aaaabaaaaabbbbb : SqPack.T5.Cell19.CutGb.S2291bae37387079e.fees.pass 5 84 (select hg5aaaabaaaaabbbbb hw) (select vg5aaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbb hg5aaaabaaaaabbbbb vg5aaaabaaaaabbbbb cents5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbbb := cutX (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabbb := cutY (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaabb := cutX (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
#print axioms g5aaaabaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
