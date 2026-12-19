import SqPack.T5.Cell19.Cut5N85B1Window
import SqPack.T5.Cell19.CutGb1149
import SqPack.T5.Cell19.CutGb1150
import SqPack.T5.Cell19.CutGb1182
import SqPack.T5.Cell19.CutGb1183
import SqPack.T5.Cell19.CutGb1195
import SqPack.T5.Cell19.CutGb1196
import SqPack.T5.Cell19.CutGb1204
import SqPack.T5.Cell19.CutGb1205
import SqPack.T5.Cell19.CutGb1217
import SqPack.T5.Cell19.CutGb1223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B1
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
noncomputable def r0aaa : Panel := relative .left .left (259559/262144) 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def hg0aaaaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaa : SqPack.T5.Cell19.CutGb.S578ba1944ec2e27c.fees.valid (1/128) (5/512) r0aaaaaa = true := by rw [panel_eq (a := r0aaaaaa) (b := SqPack.T5.Cell19.CutGb.S578ba1944ec2e27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S578ba1944ec2e27c.valid
theorem cents0aaaaaa : SqPack.T5.Cell19.CutGb.S578ba1944ec2e27c.fees.pass 5 85 (select hg0aaaaaa hw) (select vg0aaaaaa vw) = true := by decide +kernel
theorem g0aaaaaa : At table 5 85 (1/128) (5/512) r0aaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaa hg0aaaaaa vg0aaaaaa cents0aaaaaa
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with yr := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def hg0aaaaaba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaba : SqPack.T5.Cell19.CutGb.Sc2456d3fdef23e7c.fees.valid (1/128) (5/512) r0aaaaaba = true := by rw [panel_eq (a := r0aaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc2456d3fdef23e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2456d3fdef23e7c.valid
theorem cents0aaaaaba : SqPack.T5.Cell19.CutGb.Sc2456d3fdef23e7c.fees.pass 5 85 (select hg0aaaaaba hw) (select vg0aaaaaba vw) = true := by decide +kernel
theorem g0aaaaaba : At table 5 85 (1/128) (5/512) r0aaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaba hg0aaaaaba vg0aaaaaba cents0aaaaaba
noncomputable def r0aaaaabb : Panel := {r0aaaaab with yl := r0aaaaab.yl.mid r0aaaaab.yr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def hg0aaaaabba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabba : SqPack.T5.Cell19.CutGb.Sfb6af18f139c0b32.fees.valid (1/128) (5/512) r0aaaaabba = true := by rw [panel_eq (a := r0aaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfb6af18f139c0b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb6af18f139c0b32.valid
theorem cents0aaaaabba : SqPack.T5.Cell19.CutGb.Sfb6af18f139c0b32.fees.pass 5 85 (select hg0aaaaabba hw) (select vg0aaaaabba vw) = true := by decide +kernel
theorem g0aaaaabba : At table 5 85 (1/128) (5/512) r0aaaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabba hg0aaaaabba vg0aaaaabba cents0aaaaabba
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def hg0aaaaabbb : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbb : SqPack.T5.Cell19.CutGb.Sdfc9fd332b2ea6e6.fees.valid (1/128) (5/512) r0aaaaabbb = true := by rw [panel_eq (a := r0aaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sdfc9fd332b2ea6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfc9fd332b2ea6e6.valid
theorem cents0aaaaabbb : SqPack.T5.Cell19.CutGb.Sdfc9fd332b2ea6e6.fees.pass 5 85 (select hg0aaaaabbb hw) (select vg0aaaaabbb vw) = true := by decide +kernel
theorem g0aaaaabbb : At table 5 85 (1/128) (5/512) r0aaaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbb hg0aaaaabbb vg0aaaaabbb cents0aaaaabbb
theorem g0aaaaabb : At table 5 85 (1/128) (5/512) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 5 85 (1/128) (5/512) r0aaaaab := cutY (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 5 85 (1/128) (5/512) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def hg0aaaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaba : SqPack.T5.Cell19.CutGb.Sd6d7d36b31469f4d.fees.valid (1/128) (5/512) r0aaaaba = true := by rw [panel_eq (a := r0aaaaba) (b := SqPack.T5.Cell19.CutGb.Sd6d7d36b31469f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d7d36b31469f4d.valid
theorem cents0aaaaba : SqPack.T5.Cell19.CutGb.Sd6d7d36b31469f4d.fees.pass 5 85 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
theorem g0aaaaba : At table 5 85 (1/128) (5/512) r0aaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with yr := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Cell19.CutGb.Sdb88a31f87cf05db.fees.valid (1/128) (5/512) r0aaaabbaa = true := by rw [panel_eq (a := r0aaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdb88a31f87cf05db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb88a31f87cf05db.valid
theorem cents0aaaabbaa : SqPack.T5.Cell19.CutGb.Sdb88a31f87cf05db.fees.pass 5 85 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 5 85 (1/128) (5/512) r0aaaabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Cell19.CutGb.S2244e6ba1bc815a0.fees.valid (1/128) (5/512) r0aaaabbab = true := by rw [panel_eq (a := r0aaaabbab) (b := SqPack.T5.Cell19.CutGb.S2244e6ba1bc815a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2244e6ba1bc815a0.valid
theorem cents0aaaabbab : SqPack.T5.Cell19.CutGb.S2244e6ba1bc815a0.fees.pass 5 85 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 5 85 (1/128) (5/512) r0aaaabbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 5 85 (1/128) (5/512) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with yl := r0aaaabb.yl.mid r0aaaabb.yr}
noncomputable def hg0aaaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbb : SqPack.T5.Cell19.CutGb.S871d794fd24cb58b.fees.valid (1/128) (5/512) r0aaaabbb = true := by rw [panel_eq (a := r0aaaabbb) (b := SqPack.T5.Cell19.CutGb.S871d794fd24cb58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S871d794fd24cb58b.valid
theorem cents0aaaabbb : SqPack.T5.Cell19.CutGb.S871d794fd24cb58b.fees.pass 5 85 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
theorem g0aaaabbb : At table 5 85 (1/128) (5/512) r0aaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
theorem g0aaaabb : At table 5 85 (1/128) (5/512) r0aaaabb := cutY (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 5 85 (1/128) (5/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 5 85 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGb.S1c28cea17107d3ac.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGb.S1c28cea17107d3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c28cea17107d3ac.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGb.S1c28cea17107d3ac.fees.pass 5 85 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 5 85 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 5 85 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 5 85 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aaba : Panel := relative .left .left (64759/65536) 0
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with yr := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def hg0aabaaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaa : SqPack.T5.Cell19.CutGb.Sedf55834eb7b7243.fees.valid (5/512) (3/256) r0aabaaaa = true := by rw [panel_eq (a := r0aabaaaa) (b := SqPack.T5.Cell19.CutGb.Sedf55834eb7b7243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedf55834eb7b7243.valid
theorem cents0aabaaaa : SqPack.T5.Cell19.CutGb.Sedf55834eb7b7243.fees.pass 5 85 (select hg0aabaaaa hw) (select vg0aabaaaa vw) = true := by decide +kernel
theorem g0aabaaaa : At table 5 85 (5/512) (3/256) r0aabaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaa hg0aabaaaa vg0aabaaaa cents0aabaaaa
noncomputable def r0aabaaab : Panel := {r0aabaaa with yl := r0aabaaa.yl.mid r0aabaaa.yr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGb.Sb32d083007471ba0.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb32d083007471ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb32d083007471ba0.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGb.Sb32d083007471ba0.fees.pass 5 85 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 5 85 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with yr := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGb.Sac3283b990c6f049.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGb.Sac3283b990c6f049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac3283b990c6f049.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGb.Sac3283b990c6f049.fees.pass 5 85 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 5 85 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with yl := r0aabaaabb.yl.mid r0aabaaabb.yr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGb.S820834e29ff4414a.fees.valid (5/512) (3/256) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGb.S820834e29ff4414a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S820834e29ff4414a.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGb.S820834e29ff4414a.fees.pass 5 85 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 5 85 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 5 85 (5/512) (3/256) r0aabaaabb := cutY (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 5 85 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 5 85 (5/512) (3/256) r0aabaaa := cutY (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with yr := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def hg0aabaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaba : SqPack.T5.Cell19.CutGb.S8b7074bb23740caf.fees.valid (5/512) (3/256) r0aabaaba = true := by rw [panel_eq (a := r0aabaaba) (b := SqPack.T5.Cell19.CutGb.S8b7074bb23740caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b7074bb23740caf.valid
theorem cents0aabaaba : SqPack.T5.Cell19.CutGb.S8b7074bb23740caf.fees.pass 5 85 (select hg0aabaaba hw) (select vg0aabaaba vw) = true := by decide +kernel
theorem g0aabaaba : At table 5 85 (5/512) (3/256) r0aabaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaba hg0aabaaba vg0aabaaba cents0aabaaba
noncomputable def r0aabaabb : Panel := {r0aabaab with yl := r0aabaab.yl.mid r0aabaab.yr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with yr := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGb.S91563c53abfe66d3.fees.valid (5/512) (3/256) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGb.S91563c53abfe66d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91563c53abfe66d3.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGb.S91563c53abfe66d3.fees.pass 5 85 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 5 85 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with yl := r0aabaabba.yl.mid r0aabaabba.yr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGb.Sf344e864402f7d5d.fees.valid (5/512) (3/256) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGb.Sf344e864402f7d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf344e864402f7d5d.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGb.Sf344e864402f7d5d.fees.pass 5 85 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 5 85 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 5 85 (5/512) (3/256) r0aabaabba := cutY (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def hg0aabaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbb : SqPack.T5.Cell19.CutGb.S9700097f67af1b7b.fees.valid (5/512) (3/256) r0aabaabbb = true := by rw [panel_eq (a := r0aabaabbb) (b := SqPack.T5.Cell19.CutGb.S9700097f67af1b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9700097f67af1b7b.valid
theorem cents0aabaabbb : SqPack.T5.Cell19.CutGb.S9700097f67af1b7b.fees.pass 5 85 (select hg0aabaabbb hw) (select vg0aabaabbb vw) = true := by decide +kernel
theorem g0aabaabbb : At table 5 85 (5/512) (3/256) r0aabaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbb hg0aabaabbb vg0aabaabbb cents0aabaabbb
theorem g0aabaabb : At table 5 85 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 5 85 (5/512) (3/256) r0aabaab := cutY (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 5 85 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGb.Se6075e55d20169c3.fees.valid (5/512) (3/256) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGb.Se6075e55d20169c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6075e55d20169c3.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGb.Se6075e55d20169c3.fees.pass 5 85 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 5 85 (5/512) (3/256) r0aabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 5 85 (5/512) (3/256) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
theorem f0aaba : Paid table 19 5 85 .left .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aaba
noncomputable def r0aabb : Panel := relative .left .left (258511/262144) 0
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def r0aabbaa : Panel := {r0aabba with yr := r0aabba.yl.mid r0aabba.yr}
noncomputable def hg0aabbaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaa : SqPack.T5.Cell19.CutGb.S0b364c8b0e4b2852.fees.valid (3/256) (7/512) r0aabbaa = true := by rw [panel_eq (a := r0aabbaa) (b := SqPack.T5.Cell19.CutGb.S0b364c8b0e4b2852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b364c8b0e4b2852.valid
theorem cents0aabbaa : SqPack.T5.Cell19.CutGb.S0b364c8b0e4b2852.fees.pass 5 85 (select hg0aabbaa hw) (select vg0aabbaa vw) = true := by decide +kernel
theorem g0aabbaa : At table 5 85 (3/256) (7/512) r0aabbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaa hg0aabbaa vg0aabbaa cents0aabbaa
noncomputable def r0aabbab : Panel := {r0aabba with yl := r0aabba.yl.mid r0aabba.yr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def hg0aabbaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaba : SqPack.T5.Cell19.CutGb.Sc71aa199889292ef.fees.valid (3/256) (7/512) r0aabbaba = true := by rw [panel_eq (a := r0aabbaba) (b := SqPack.T5.Cell19.CutGb.Sc71aa199889292ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc71aa199889292ef.valid
theorem cents0aabbaba : SqPack.T5.Cell19.CutGb.Sc71aa199889292ef.fees.pass 5 85 (select hg0aabbaba hw) (select vg0aabbaba vw) = true := by decide +kernel
theorem g0aabbaba : At table 5 85 (3/256) (7/512) r0aabbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaba hg0aabbaba vg0aabbaba cents0aabbaba
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with yr := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabba : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabba : SqPack.T5.Cell19.CutGb.S548e80c178765cca.fees.valid (3/256) (7/512) r0aabbabba = true := by rw [panel_eq (a := r0aabbabba) (b := SqPack.T5.Cell19.CutGb.S548e80c178765cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S548e80c178765cca.valid
theorem cents0aabbabba : SqPack.T5.Cell19.CutGb.S548e80c178765cca.fees.pass 5 85 (select hg0aabbabba hw) (select vg0aabbabba vw) = true := by decide +kernel
theorem g0aabbabba : At table 5 85 (3/256) (7/512) r0aabbabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabba hg0aabbabba vg0aabbabba cents0aabbabba
noncomputable def r0aabbabbb : Panel := {r0aabbabb with yl := r0aabbabb.yl.mid r0aabbabb.yr}
noncomputable def hg0aabbabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbb : SqPack.T5.Cell19.CutGb.Sbcfca909786d8ae1.fees.valid (3/256) (7/512) r0aabbabbb = true := by rw [panel_eq (a := r0aabbabbb) (b := SqPack.T5.Cell19.CutGb.Sbcfca909786d8ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcfca909786d8ae1.valid
theorem cents0aabbabbb : SqPack.T5.Cell19.CutGb.Sbcfca909786d8ae1.fees.pass 5 85 (select hg0aabbabbb hw) (select vg0aabbabbb vw) = true := by decide +kernel
theorem g0aabbabbb : At table 5 85 (3/256) (7/512) r0aabbabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbb hg0aabbabbb vg0aabbabbb cents0aabbabbb
theorem g0aabbabb : At table 5 85 (3/256) (7/512) r0aabbabb := cutY (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 5 85 (3/256) (7/512) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 5 85 (3/256) (7/512) r0aabba := cutY (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGb.S18adc7ec6d3b2b1f.fees.valid (3/256) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGb.S18adc7ec6d3b2b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18adc7ec6d3b2b1f.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGb.S18adc7ec6d3b2b1f.fees.pass 5 85 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 5 85 (3/256) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 5 85 (3/256) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem f0aabb : Paid table 19 5 85 .left .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabb
theorem f0aab : Paid table 19 5 85 .left .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f0aaba f0aabb
theorem f0aa : Paid table 19 5 85 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left (257985/262144) 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGb.S9c9b3093db6cfc01.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGb.S9c9b3093db6cfc01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c9b3093db6cfc01.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGb.S9c9b3093db6cfc01.fees.pass 5 85 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 5 85 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def hg0abaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0abaaba : SqPack.T5.Cell19.CutGb.S1964446e3278e89a.fees.valid (7/512) (1/64) r0abaaba = true := by rw [panel_eq (a := r0abaaba) (b := SqPack.T5.Cell19.CutGb.S1964446e3278e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1964446e3278e89a.valid
theorem cents0abaaba : SqPack.T5.Cell19.CutGb.S1964446e3278e89a.fees.pass 5 85 (select hg0abaaba hw) (select vg0abaaba vw) = true := by decide +kernel
theorem g0abaaba : At table 5 85 (7/512) (1/64) r0abaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaaba hg0abaaba vg0abaaba cents0abaaba
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabba : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGb.S5bd323560b5d83d9.fees.valid (7/512) (1/64) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGb.S5bd323560b5d83d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bd323560b5d83d9.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGb.S5bd323560b5d83d9.fees.pass 5 85 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 5 85 (7/512) (1/64) r0abaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def hg0abaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbb : SqPack.T5.Cell19.CutGb.S1ecca941821bb866.fees.valid (7/512) (1/64) r0abaabbb = true := by rw [panel_eq (a := r0abaabbb) (b := SqPack.T5.Cell19.CutGb.S1ecca941821bb866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ecca941821bb866.valid
theorem cents0abaabbb : SqPack.T5.Cell19.CutGb.S1ecca941821bb866.fees.pass 5 85 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
theorem g0abaabbb : At table 5 85 (7/512) (1/64) r0abaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
theorem g0abaabb : At table 5 85 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 5 85 (7/512) (1/64) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 5 85 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGb.S343e8ffacb632000.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGb.S343e8ffacb632000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S343e8ffacb632000.valid
theorem cents0abab : SqPack.T5.Cell19.CutGb.S343e8ffacb632000.fees.pass 5 85 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 5 85 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 5 85 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 5 85 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abba : Panel := relative .left .left (16091/16384) 0
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def hg0abbaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGb.S971913a3a0096fc1.fees.valid (1/64) (9/512) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGb.S971913a3a0096fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S971913a3a0096fc1.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGb.S971913a3a0096fc1.fees.pass 5 85 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 5 85 (1/64) (9/512) r0abbaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with yr := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def hg0abbaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0abbaaba : SqPack.T5.Cell19.CutGb.S10582fd186aa79d6.fees.valid (1/64) (9/512) r0abbaaba = true := by rw [panel_eq (a := r0abbaaba) (b := SqPack.T5.Cell19.CutGb.S10582fd186aa79d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10582fd186aa79d6.valid
theorem cents0abbaaba : SqPack.T5.Cell19.CutGb.S10582fd186aa79d6.fees.pass 5 85 (select hg0abbaaba hw) (select vg0abbaaba vw) = true := by decide +kernel
theorem g0abbaaba : At table 5 85 (1/64) (9/512) r0abbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaba hg0abbaaba vg0abbaaba cents0abbaaba
noncomputable def r0abbaabb : Panel := {r0abbaab with yl := r0abbaab.yl.mid r0abbaab.yr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGb.Sff6bc9f58e893420.fees.valid (1/64) (9/512) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGb.Sff6bc9f58e893420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff6bc9f58e893420.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGb.Sff6bc9f58e893420.fees.pass 5 85 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 5 85 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGb.S200e517cdaba8c6d.fees.valid (1/64) (9/512) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGb.S200e517cdaba8c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S200e517cdaba8c6d.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGb.S200e517cdaba8c6d.fees.pass 5 85 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 5 85 (1/64) (9/512) r0abbaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 5 85 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 5 85 (1/64) (9/512) r0abbaab := cutY (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 5 85 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGb.Sdaa39210566df4dc.fees.valid (1/64) (9/512) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGb.Sdaa39210566df4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaa39210566df4dc.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGb.Sdaa39210566df4dc.fees.pass 5 85 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 5 85 (1/64) (9/512) r0abbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 5 85 (1/64) (9/512) r0abba := cutY (region := r0abba) g0abbaa g0abbab
theorem f0abba : Paid table 19 5 85 .left .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g0abba
noncomputable def r0abbb : Panel := relative .left .left (256925/262144) 0
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with yr := r0abbba.yl.mid r0abbba.yr}
noncomputable def hg0abbbaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbaa : SqPack.T5.Cell19.CutGb.S0b7ce7c653b064c9.fees.valid (9/512) (5/256) r0abbbaa = true := by rw [panel_eq (a := r0abbbaa) (b := SqPack.T5.Cell19.CutGb.S0b7ce7c653b064c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b7ce7c653b064c9.valid
theorem cents0abbbaa : SqPack.T5.Cell19.CutGb.S0b7ce7c653b064c9.fees.pass 5 85 (select hg0abbbaa hw) (select vg0abbbaa vw) = true := by decide +kernel
theorem g0abbbaa : At table 5 85 (9/512) (5/256) r0abbbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaa hg0abbbaa vg0abbbaa cents0abbbaa
noncomputable def r0abbbab : Panel := {r0abbba with yl := r0abbba.yl.mid r0abbba.yr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGb.S65fbf138bf5f0de4.fees.valid (9/512) (5/256) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGb.S65fbf138bf5f0de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65fbf138bf5f0de4.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGb.S65fbf138bf5f0de4.fees.pass 5 85 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 5 85 (9/512) (5/256) r0abbbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with yr := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabba : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabba : SqPack.T5.Cell19.CutGb.S63a3cf607b5bf14e.fees.valid (9/512) (5/256) r0abbbabba = true := by rw [panel_eq (a := r0abbbabba) (b := SqPack.T5.Cell19.CutGb.S63a3cf607b5bf14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63a3cf607b5bf14e.valid
theorem cents0abbbabba : SqPack.T5.Cell19.CutGb.S63a3cf607b5bf14e.fees.pass 5 85 (select hg0abbbabba hw) (select vg0abbbabba vw) = true := by decide +kernel
theorem g0abbbabba : At table 5 85 (9/512) (5/256) r0abbbabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabba hg0abbbabba vg0abbbabba cents0abbbabba
noncomputable def r0abbbabbb : Panel := {r0abbbabb with yl := r0abbbabb.yl.mid r0abbbabb.yr}
noncomputable def hg0abbbabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbabbb : SqPack.T5.Cell19.CutGb.Sf8fc69de38386058.fees.valid (9/512) (5/256) r0abbbabbb = true := by rw [panel_eq (a := r0abbbabbb) (b := SqPack.T5.Cell19.CutGb.Sf8fc69de38386058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8fc69de38386058.valid
theorem cents0abbbabbb : SqPack.T5.Cell19.CutGb.Sf8fc69de38386058.fees.pass 5 85 (select hg0abbbabbb hw) (select vg0abbbabbb vw) = true := by decide +kernel
theorem g0abbbabbb : At table 5 85 (9/512) (5/256) r0abbbabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbb hg0abbbabbb vg0abbbabbb cents0abbbabbb
theorem g0abbbabb : At table 5 85 (9/512) (5/256) r0abbbabb := cutY (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 5 85 (9/512) (5/256) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 5 85 (9/512) (5/256) r0abbba := cutY (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGb.Sacbb8a30dcd21055.fees.valid (9/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGb.Sacbb8a30dcd21055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacbb8a30dcd21055.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGb.Sacbb8a30dcd21055.fees.pass 5 85 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 5 85 (9/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 5 85 (9/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
theorem f0abbb : Paid table 19 5 85 .left .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbb
theorem f0abb : Paid table 19 5 85 .left .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f0abba f0abbb
theorem f0ab : Paid table 19 5 85 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 5 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
#print axioms f0a
end SqPack.T5.Cell19.Cut5N85B1
