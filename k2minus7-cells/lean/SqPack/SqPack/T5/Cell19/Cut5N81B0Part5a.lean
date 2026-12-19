import SqPack.T5.Cell19.Cut5N81B0Window
import SqPack.T5.Cell19.CutGb36
import SqPack.T5.Cell19.CutGb404
import SqPack.T5.Cell19.CutGb405
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N81B0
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
noncomputable def r5aa : Panel := relative .middle .right (262127/262144) 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def hg5aaaaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5aaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaa : SqPack.T5.Cell19.CutGb.Sa720d69ccefbe571.fees.valid 0 (1/16384) r5aaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa720d69ccefbe571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa720d69ccefbe571.valid
theorem cents5aaaaaaaa : SqPack.T5.Cell19.CutGb.Sa720d69ccefbe571.fees.pass 5 81 (select hg5aaaaaaaa hw) (select vg5aaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaa : At table 5 81 0 (1/16384) r5aaaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaa hg5aaaaaaaa vg5aaaaaaaa cents5aaaaaaaa
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaba : SqPack.T5.Cell19.CutGb.S6d82102c1b84b2e5.fees.valid 0 (1/16384) r5aaaaaaaba = true := by rw [panel_eq (a := r5aaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S6d82102c1b84b2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6d82102c1b84b2e5.valid
theorem cents5aaaaaaaba : SqPack.T5.Cell19.CutGb.S6d82102c1b84b2e5.fees.pass 5 81 (select hg5aaaaaaaba hw) (select vg5aaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaba : At table 5 81 0 (1/16384) r5aaaaaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaba hg5aaaaaaaba vg5aaaaaaaba cents5aaaaaaaba
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,0,0,0],[11,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGb.S0c4e0fff1c3c4574.fees.valid 0 (1/16384) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0c4e0fff1c3c4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c4e0fff1c3c4574.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGb.S0c4e0fff1c3c4574.fees.pass 5 81 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 5 81 0 (1/16384) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 5 81 0 (1/16384) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 5 81 0 (1/16384) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5aaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaa : SqPack.T5.Cell19.CutGb.S05d387a758403759.fees.valid 0 (1/16384) r5aaaaaabaaa = true := by rw [panel_eq (a := r5aaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S05d387a758403759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05d387a758403759.valid
theorem cents5aaaaaabaaa : SqPack.T5.Cell19.CutGb.S05d387a758403759.fees.pass 5 81 (select hg5aaaaaabaaa hw) (select vg5aaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaa : At table 5 81 0 (1/16384) r5aaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaa hg5aaaaaabaaa vg5aaaaaabaaa cents5aaaaaabaaa
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Cell19.CutGb.S1deb82c429d03b6a.fees.valid 0 (1/16384) r5aaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S1deb82c429d03b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1deb82c429d03b6a.valid
theorem cents5aaaaaabaab : SqPack.T5.Cell19.CutGb.S1deb82c429d03b6a.fees.pass 5 81 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 5 81 0 (1/16384) r5aaaaaabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 5 81 0 (1/16384) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Cell19.CutGb.Sdf3681fadebc9302.fees.valid 0 (1/16384) r5aaaaaabab = true := by rw [panel_eq (a := r5aaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sdf3681fadebc9302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf3681fadebc9302.valid
theorem cents5aaaaaabab : SqPack.T5.Cell19.CutGb.Sdf3681fadebc9302.fees.pass 5 81 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 5 81 0 (1/16384) r5aaaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 5 81 0 (1/16384) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell19.CutGb.S1fe919af16ce46ea.fees.valid 0 (1/16384) r5aaaaaabb = true := by rw [panel_eq (a := r5aaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1fe919af16ce46ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fe919af16ce46ea.valid
theorem cents5aaaaaabb : SqPack.T5.Cell19.CutGb.S1fe919af16ce46ea.fees.pass 5 81 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 81 0 (1/16384) r5aaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 81 0 (1/16384) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 81 0 (1/16384) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5aaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabaa : SqPack.T5.Cell19.CutGb.Sdd6d1b2823825b78.fees.valid 0 (1/16384) r5aaaaabaa = true := by rw [panel_eq (a := r5aaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdd6d1b2823825b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd6d1b2823825b78.valid
theorem cents5aaaaabaa : SqPack.T5.Cell19.CutGb.Sdd6d1b2823825b78.fees.pass 5 81 (select hg5aaaaabaa hw) (select vg5aaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaa : At table 5 81 0 (1/16384) r5aaaaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaa hg5aaaaabaa vg5aaaaabaa cents5aaaaabaa
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Cell19.CutGb.S16ffd709d1f4092f.fees.valid 0 (1/16384) r5aaaaabab = true := by rw [panel_eq (a := r5aaaaabab) (b := SqPack.T5.Cell19.CutGb.S16ffd709d1f4092f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16ffd709d1f4092f.valid
theorem cents5aaaaabab : SqPack.T5.Cell19.CutGb.S16ffd709d1f4092f.fees.pass 5 81 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 5 81 0 (1/16384) r5aaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 5 81 0 (1/16384) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGb.S36c5d40855d986f7.fees.valid 0 (1/16384) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGb.S36c5d40855d986f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36c5d40855d986f7.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGb.S36c5d40855d986f7.fees.pass 5 81 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 81 0 (1/16384) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 81 0 (1/16384) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 81 0 (1/16384) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6]]
noncomputable def vg5aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaaba : SqPack.T5.Cell19.CutGb.S802d70b2d0b3c1b1.fees.valid 0 (1/16384) r5aaaaba = true := by rw [panel_eq (a := r5aaaaba) (b := SqPack.T5.Cell19.CutGb.S802d70b2d0b3c1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S802d70b2d0b3c1b1.valid
theorem cents5aaaaba : SqPack.T5.Cell19.CutGb.S802d70b2d0b3c1b1.fees.pass 5 81 (select hg5aaaaba hw) (select vg5aaaaba vw) = true := by decide +kernel
theorem g5aaaaba : At table 5 81 0 (1/16384) r5aaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaba hg5aaaaba vg5aaaaba cents5aaaaba
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGb.S8df19d18bc9eb502.fees.valid 0 (1/16384) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGb.S8df19d18bc9eb502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8df19d18bc9eb502.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGb.S8df19d18bc9eb502.fees.pass 5 81 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 81 0 (1/16384) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 81 0 (1/16384) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 81 0 (1/16384) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with xr := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell19.CutGb.S77dc47bc35dd1c6e.fees.valid 0 (1/16384) r5aaabaa = true := by rw [panel_eq (a := r5aaabaa) (b := SqPack.T5.Cell19.CutGb.S77dc47bc35dd1c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77dc47bc35dd1c6e.valid
theorem cents5aaabaa : SqPack.T5.Cell19.CutGb.S77dc47bc35dd1c6e.fees.pass 5 81 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 5 81 0 (1/16384) r5aaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with xl := r5aaaba.xl.mid r5aaaba.xr}
noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5aaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababa : SqPack.T5.Cell19.CutGb.Sf49093c6cdbf0c5e.fees.valid 0 (1/16384) r5aaababa = true := by rw [panel_eq (a := r5aaababa) (b := SqPack.T5.Cell19.CutGb.Sf49093c6cdbf0c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf49093c6cdbf0c5e.valid
theorem cents5aaababa : SqPack.T5.Cell19.CutGb.Sf49093c6cdbf0c5e.fees.pass 5 81 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
theorem g5aaababa : At table 5 81 0 (1/16384) r5aaababa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
noncomputable def hg5aaababb : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaababb : SqPack.T5.Cell19.CutGb.Sbc4e7d5dd2de2724.fees.valid 0 (1/16384) r5aaababb = true := by rw [panel_eq (a := r5aaababb) (b := SqPack.T5.Cell19.CutGb.Sbc4e7d5dd2de2724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4e7d5dd2de2724.valid
theorem cents5aaababb : SqPack.T5.Cell19.CutGb.Sbc4e7d5dd2de2724.fees.pass 5 81 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
theorem g5aaababb : At table 5 81 0 (1/16384) r5aaababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
theorem g5aaabab : At table 5 81 0 (1/16384) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
theorem g5aaaba : At table 5 81 0 (1/16384) r5aaaba := cutX (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[5,1,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.S83de15877ee399c1.fees.valid 0 (1/16384) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.S83de15877ee399c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83de15877ee399c1.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.S83de15877ee399c1.fees.pass 5 81 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 81 0 (1/16384) r5aaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 81 0 (1/16384) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 81 0 (1/16384) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[5,1],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGb.S7dd5664ebde2f42d.fees.valid 0 (1/16384) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGb.S7dd5664ebde2f42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7dd5664ebde2f42d.valid
theorem cents5aab : SqPack.T5.Cell19.CutGb.S7dd5664ebde2f42d.fees.pass 5 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 5 81 0 (1/16384) r5aab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 5 81 0 (1/16384) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 5 81 .middle .right 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaaa : Panel := {r5abaaa with xr := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def hg5abaaaaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[9,0]]
noncomputable def vg5abaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaa : SqPack.T5.Cell19.CutGb.S0086d971be432b85.fees.valid (1/16384) (1/4096) r5abaaaaaa = true := by rw [panel_eq (a := r5abaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0086d971be432b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0086d971be432b85.valid
theorem cents5abaaaaaa : SqPack.T5.Cell19.CutGb.S0086d971be432b85.fees.pass 5 81 (select hg5abaaaaaa hw) (select vg5abaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaa : At table 5 81 (1/16384) (1/4096) r5abaaaaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaa hg5abaaaaaa vg5abaaaaaa cents5abaaaaaa
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Cell19.CutGb.S8ddba986fab88b6f.fees.valid (1/16384) (1/4096) r5abaaaaaba = true := by rw [panel_eq (a := r5abaaaaaba) (b := SqPack.T5.Cell19.CutGb.S8ddba986fab88b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ddba986fab88b6f.valid
theorem cents5abaaaaaba : SqPack.T5.Cell19.CutGb.S8ddba986fab88b6f.fees.pass 5 81 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 5 81 (1/16384) (1/4096) r5abaaaaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,3,0,0,0],[11,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Cell19.CutGb.S62743c70017d51bd.fees.valid (1/16384) (1/4096) r5abaaaaabb = true := by rw [panel_eq (a := r5abaaaaabb) (b := SqPack.T5.Cell19.CutGb.S62743c70017d51bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62743c70017d51bd.valid
theorem cents5abaaaaabb : SqPack.T5.Cell19.CutGb.S62743c70017d51bd.fees.pass 5 81 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 5 81 (1/16384) (1/4096) r5abaaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 5 81 (1/16384) (1/4096) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 5 81 (1/16384) (1/4096) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Cell19.CutGb.Sdae1ccb3904f633e.fees.valid (1/16384) (1/4096) r5abaaaabaaa = true := by rw [panel_eq (a := r5abaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdae1ccb3904f633e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdae1ccb3904f633e.valid
theorem cents5abaaaabaaa : SqPack.T5.Cell19.CutGb.Sdae1ccb3904f633e.fees.pass 5 81 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 5 81 (1/16384) (1/4096) r5abaaaabaaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[10]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Cell19.CutGb.Sb0a1c40b5e6daa9e.fees.valid (1/16384) (1/4096) r5abaaaabaab = true := by rw [panel_eq (a := r5abaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb0a1c40b5e6daa9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0a1c40b5e6daa9e.valid
theorem cents5abaaaabaab : SqPack.T5.Cell19.CutGb.Sb0a1c40b5e6daa9e.fees.pass 5 81 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 81 (1/16384) (1/4096) r5abaaaabaab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 81 (1/16384) (1/4096) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Cell19.CutGb.S273475220e97e8fa.fees.valid (1/16384) (1/4096) r5abaaaabab = true := by rw [panel_eq (a := r5abaaaabab) (b := SqPack.T5.Cell19.CutGb.S273475220e97e8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S273475220e97e8fa.valid
theorem cents5abaaaabab : SqPack.T5.Cell19.CutGb.S273475220e97e8fa.fees.pass 5 81 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 5 81 (1/16384) (1/4096) r5abaaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 5 81 (1/16384) (1/4096) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Cell19.CutGb.S0af0186aba7648dc.fees.valid (1/16384) (1/4096) r5abaaaabb = true := by rw [panel_eq (a := r5abaaaabb) (b := SqPack.T5.Cell19.CutGb.S0af0186aba7648dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0af0186aba7648dc.valid
theorem cents5abaaaabb : SqPack.T5.Cell19.CutGb.S0af0186aba7648dc.fees.pass 5 81 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 5 81 (1/16384) (1/4096) r5abaaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 5 81 (1/16384) (1/4096) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 5 81 (1/16384) (1/4096) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with xl := r5abaaa.xl.mid r5abaaa.xr}
noncomputable def r5abaaaba : Panel := {r5abaaab with yr := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabaa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[]]
noncomputable def vg5abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabaa : SqPack.T5.Cell19.CutGb.Sf6cb0a5c40ef6b36.fees.valid (1/16384) (1/4096) r5abaaabaa = true := by rw [panel_eq (a := r5abaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf6cb0a5c40ef6b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6cb0a5c40ef6b36.valid
theorem cents5abaaabaa : SqPack.T5.Cell19.CutGb.Sf6cb0a5c40ef6b36.fees.pass 5 81 (select hg5abaaabaa hw) (select vg5abaaabaa vw) = true := by decide +kernel
theorem g5abaaabaa : At table 5 81 (1/16384) (1/4096) r5abaaabaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaa hg5abaaabaa vg5abaaabaa cents5abaaabaa
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def hg5abaaabab : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5abaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abaaabab : SqPack.T5.Cell19.CutGb.S295221ce5b1057b3.fees.valid (1/16384) (1/4096) r5abaaabab = true := by rw [panel_eq (a := r5abaaabab) (b := SqPack.T5.Cell19.CutGb.S295221ce5b1057b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S295221ce5b1057b3.valid
theorem cents5abaaabab : SqPack.T5.Cell19.CutGb.S295221ce5b1057b3.fees.pass 5 81 (select hg5abaaabab hw) (select vg5abaaabab vw) = true := by decide +kernel
theorem g5abaaabab : At table 5 81 (1/16384) (1/4096) r5abaaabab := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabab hg5abaaabab vg5abaaabab cents5abaaabab
theorem g5abaaaba : At table 5 81 (1/16384) (1/4096) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def hg5abaaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5abaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaabb : SqPack.T5.Cell19.CutGb.Sd16f2f30b83b0f1e.fees.valid (1/16384) (1/4096) r5abaaabb = true := by rw [panel_eq (a := r5abaaabb) (b := SqPack.T5.Cell19.CutGb.Sd16f2f30b83b0f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd16f2f30b83b0f1e.valid
theorem cents5abaaabb : SqPack.T5.Cell19.CutGb.Sd16f2f30b83b0f1e.fees.pass 5 81 (select hg5abaaabb hw) (select vg5abaaabb vw) = true := by decide +kernel
theorem g5abaaabb : At table 5 81 (1/16384) (1/4096) r5abaaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabb hg5abaaabb vg5abaaabb cents5abaaabb
theorem g5abaaab : At table 5 81 (1/16384) (1/4096) r5abaaab := cutY (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 5 81 (1/16384) (1/4096) r5abaaa := cutX (region := r5abaaa) g5abaaaa g5abaaab
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaaba : List (List ℕ) := [[],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6]]
noncomputable def vg5abaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaba : SqPack.T5.Cell19.CutGb.Sd1cf26742a2fce92.fees.valid (1/16384) (1/4096) r5abaaba = true := by rw [panel_eq (a := r5abaaba) (b := SqPack.T5.Cell19.CutGb.Sd1cf26742a2fce92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1cf26742a2fce92.valid
theorem cents5abaaba : SqPack.T5.Cell19.CutGb.Sd1cf26742a2fce92.fees.pass 5 81 (select hg5abaaba hw) (select vg5abaaba vw) = true := by decide +kernel
theorem g5abaaba : At table 5 81 (1/16384) (1/4096) r5abaaba := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaaba hg5abaaba vg5abaaba cents5abaaba
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def hg5abaabb : List (List ℕ) := [[],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,3]]
noncomputable def vg5abaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaabb : SqPack.T5.Cell19.CutGb.S54889c14d5833e4f.fees.valid (1/16384) (1/4096) r5abaabb = true := by rw [panel_eq (a := r5abaabb) (b := SqPack.T5.Cell19.CutGb.S54889c14d5833e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54889c14d5833e4f.valid
theorem cents5abaabb : SqPack.T5.Cell19.CutGb.S54889c14d5833e4f.fees.pass 5 81 (select hg5abaabb hw) (select vg5abaabb vw) = true := by decide +kernel
theorem g5abaabb : At table 5 81 (1/16384) (1/4096) r5abaabb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abaabb hg5abaabb vg5abaabb cents5abaabb
theorem g5abaab : At table 5 81 (1/16384) (1/4096) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
theorem g5abaa : At table 5 81 (1/16384) (1/4096) r5abaa := cutX (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGb.S6e878f12e5545a62.fees.valid (1/16384) (1/4096) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGb.S6e878f12e5545a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e878f12e5545a62.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGb.S6e878f12e5545a62.fees.pass 5 81 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 5 81 (1/16384) (1/4096) r5ababaa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4],[11,4,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGb.Sa98de5e91b88bce4.fees.valid (1/16384) (1/4096) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGb.Sa98de5e91b88bce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa98de5e91b88bce4.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGb.Sa98de5e91b88bce4.fees.pass 5 81 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 5 81 (1/16384) (1/4096) r5abababa := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababb : List (List ℕ) := [[],[5,1,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[6,0,0,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGb.S8f83e0b05167c6e9.fees.valid (1/16384) (1/4096) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGb.S8f83e0b05167c6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f83e0b05167c6e9.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGb.S8f83e0b05167c6e9.fees.pass 5 81 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 5 81 (1/16384) (1/4096) r5abababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 5 81 (1/16384) (1/4096) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 81 (1/16384) (1/4096) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[5,1,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGb.Sb9fe61f5b8790dba.fees.valid (1/16384) (1/4096) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGb.Sb9fe61f5b8790dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9fe61f5b8790dba.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGb.Sb9fe61f5b8790dba.fees.pass 5 81 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 5 81 (1/16384) (1/4096) r5ababb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 5 81 (1/16384) (1/4096) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 5 81 (1/16384) (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[5,1],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,4,0],[11,4,0,0,0,0,0],[4,0,0,1,0,1,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGb.Saf0c160313f53a9b.fees.valid (1/16384) (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGb.Saf0c160313f53a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf0c160313f53a9b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGb.Saf0c160313f53a9b.fees.pass 5 81 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 5 81 (1/16384) (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 5 81 (1/16384) (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 5 81 .middle .right (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 5 81 .middle .right 0 (1/4096) := SqPack.T5.FittedPhase.time f5aa f5ab
#print axioms f5a
end SqPack.T5.Cell19.Cut5N81B0
