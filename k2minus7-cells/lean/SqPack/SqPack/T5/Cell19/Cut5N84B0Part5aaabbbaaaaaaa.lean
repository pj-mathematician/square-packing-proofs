import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb175
import SqPack.T5.Cell19.CutGb176
import SqPack.T5.Cell19.CutGb177
import SqPack.T5.Cell19.CutGb178
import SqPack.T5.Cell19.CutGb179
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
noncomputable def r5aaabbbaaaaaaa : Panel := {r5aaabbbaaaaaa with xr := r5aaabbbaaaaaa.xl.mid r5aaabbbaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaa : Panel := {r5aaabbbaaaaaaa with yr := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaa : Panel := {r5aaabbbaaaaaaaa with xr := r5aaabbbaaaaaaaa.xl.mid r5aaabbbaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaa with yr := r5aaabbbaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaa with xr := r5aaabbbaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaa with xr := r5aaabbbaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaa with yr := r5aaabbbaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaaaa : Panel := {r5aaabbbaaaaaaaaaaaaaa with xr := r5aaabbbaaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5b56a7b19ef830f0.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5b56a7b19ef830f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b56a7b19ef830f0.valid
theorem cents5aaabbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S5b56a7b19ef830f0.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaaa hw) (select vg5aaabbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaaa hg5aaabbbaaaaaaaaaaaaaaa vg5aaabbbaaaaaaaaaaaaaaa cents5aaabbbaaaaaaaaaaaaaaa
noncomputable def r5aaabbbaaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaaaba : Panel := {r5aaabbbaaaaaaaaaaaaaab with yr := r5aaabbbaaaaaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaaaaaaaba with xr := r5aaabbbaaaaaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb8091427a1f90514.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb8091427a1f90514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8091427a1f90514.valid
theorem cents5aaabbbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb8091427a1f90514.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaabaa hw) (select vg5aaabbbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaabaa hg5aaabbbaaaaaaaaaaaaaabaa vg5aaabbbaaaaaaaaaaaaaabaa cents5aaabbbaaaaaaaaaaaaaabaa
noncomputable def r5aaabbbaaaaaaaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaaaaaaaba with xl := r5aaabbbaaaaaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaaababa : Panel := {r5aaabbbaaaaaaaaaaaaaabab with yr := r5aaabbbaaaaaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S568ac5f07528f8d6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S568ac5f07528f8d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S568ac5f07528f8d6.valid
theorem cents5aaabbbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S568ac5f07528f8d6.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaababa hw) (select vg5aaabbbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaababa hg5aaabbbaaaaaaaaaaaaaababa vg5aaabbbaaaaaaaaaaaaaababa cents5aaabbbaaaaaaaaaaaaaababa
noncomputable def r5aaabbbaaaaaaaaaaaaaababb : Panel := {r5aaabbbaaaaaaaaaaaaaabab with yl := r5aaabbbaaaaaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4a3674d29a264fa8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4a3674d29a264fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a3674d29a264fa8.valid
theorem cents5aaabbbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4a3674d29a264fa8.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaababb hw) (select vg5aaabbbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaababb hg5aaabbbaaaaaaaaaaaaaababb vg5aaabbbaaaaaaaaaaaaaababb cents5aaabbbaaaaaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaabab := cutY (region := r5aaabbbaaaaaaaaaaaaaabab) g5aaabbbaaaaaaaaaaaaaababa g5aaabbbaaaaaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaaba := cutX (region := r5aaabbbaaaaaaaaaaaaaaba) g5aaabbbaaaaaaaaaaaaaabaa g5aaabbbaaaaaaaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaaaaaaaabb : Panel := {r5aaabbbaaaaaaaaaaaaaab with yl := r5aaabbbaaaaaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd8f66788b149778c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd8f66788b149778c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8f66788b149778c.valid
theorem cents5aaabbbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd8f66788b149778c.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaaabb hw) (select vg5aaabbbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaaabb hg5aaabbbaaaaaaaaaaaaaabb vg5aaabbbaaaaaaaaaaaaaabb cents5aaabbbaaaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaab := cutY (region := r5aaabbbaaaaaaaaaaaaaab) g5aaabbbaaaaaaaaaaaaaaba g5aaabbbaaaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb40edbb6a7a2062e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb40edbb6a7a2062e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb40edbb6a7a2062e.valid
theorem cents5aaabbbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb40edbb6a7a2062e.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaaab hg5aaabbbaaaaaaaaaaaaab vg5aaabbbaaaaaaaaaaaaab cents5aaabbbaaaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaaba : Panel := {r5aaabbbaaaaaaaaaaaab with yr := r5aaabbbaaaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaaaaaba with xr := r5aaabbbaaaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabaaa : Panel := {r5aaabbbaaaaaaaaaaaabaa with yr := r5aaabbbaaaaaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaaaaaaaabaaaa : Panel := {r5aaabbbaaaaaaaaaaaabaaa with xr := r5aaabbbaaaaaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabaaaaa : Panel := {r5aaabbbaaaaaaaaaaaabaaaa with yr := r5aaabbbaaaaaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S67e2dbce84c8220e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S67e2dbce84c8220e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67e2dbce84c8220e.valid
theorem cents5aaabbbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S67e2dbce84c8220e.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabaaaaa hw) (select vg5aaabbbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabaaaaa hg5aaabbbaaaaaaaaaaaabaaaaa vg5aaabbbaaaaaaaaaaaabaaaaa cents5aaabbbaaaaaaaaaaaabaaaaa
noncomputable def r5aaabbbaaaaaaaaaaaabaaaab : Panel := {r5aaabbbaaaaaaaaaaaabaaaa with yl := r5aaabbbaaaaaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sda0685c744f05b01.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sda0685c744f05b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda0685c744f05b01.valid
theorem cents5aaabbbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sda0685c744f05b01.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabaaaab hw) (select vg5aaabbbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabaaaab hg5aaabbbaaaaaaaaaaaabaaaab vg5aaabbbaaaaaaaaaaaabaaaab cents5aaabbbaaaaaaaaaaaabaaaab
theorem g5aaabbbaaaaaaaaaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaa := cutY (region := r5aaabbbaaaaaaaaaaaabaaaa) g5aaabbbaaaaaaaaaaaabaaaaa g5aaabbbaaaaaaaaaaaabaaaab
noncomputable def r5aaabbbaaaaaaaaaaaabaaab : Panel := {r5aaabbbaaaaaaaaaaaabaaa with xl := r5aaabbbaaaaaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaabaaaba : Panel := {r5aaabbbaaaaaaaaaaaabaaab with yr := r5aaabbbaaaaaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S14039c601e9f3b36.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S14039c601e9f3b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14039c601e9f3b36.valid
theorem cents5aaabbbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S14039c601e9f3b36.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabaaaba hw) (select vg5aaabbbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabaaaba hg5aaabbbaaaaaaaaaaaabaaaba vg5aaabbbaaaaaaaaaaaabaaaba cents5aaabbbaaaaaaaaaaaabaaaba
noncomputable def r5aaabbbaaaaaaaaaaaabaaabb : Panel := {r5aaabbbaaaaaaaaaaaabaaab with yl := r5aaabbbaaaaaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5868be21d3b33dc6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5868be21d3b33dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5868be21d3b33dc6.valid
theorem cents5aaabbbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5868be21d3b33dc6.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabaaabb hw) (select vg5aaabbbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabaaabb hg5aaabbbaaaaaaaaaaaabaaabb vg5aaabbbaaaaaaaaaaaabaaabb cents5aaabbbaaaaaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaaaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaab := cutY (region := r5aaabbbaaaaaaaaaaaabaaab) g5aaabbbaaaaaaaaaaaabaaaba g5aaabbbaaaaaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaaaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaaa := cutX (region := r5aaabbbaaaaaaaaaaaabaaa) g5aaabbbaaaaaaaaaaaabaaaa g5aaabbbaaaaaaaaaaaabaaab
noncomputable def r5aaabbbaaaaaaaaaaaabaab : Panel := {r5aaabbbaaaaaaaaaaaabaa with yl := r5aaabbbaaaaaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S299f8b0de260120f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S299f8b0de260120f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S299f8b0de260120f.valid
theorem cents5aaabbbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S299f8b0de260120f.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabaab hw) (select vg5aaabbbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabaab hg5aaabbbaaaaaaaaaaaabaab vg5aaabbbaaaaaaaaaaaabaab cents5aaabbbaaaaaaaaaaaabaab
theorem g5aaabbbaaaaaaaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabaa := cutY (region := r5aaabbbaaaaaaaaaaaabaa) g5aaabbbaaaaaaaaaaaabaaa g5aaabbbaaaaaaaaaaaabaab
noncomputable def r5aaabbbaaaaaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaaaaaba with xl := r5aaabbbaaaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaaaaaababa : Panel := {r5aaabbbaaaaaaaaaaaabab with yr := r5aaabbbaaaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaaaabab.yr}
noncomputable def r5aaabbbaaaaaaaaaaaababaa : Panel := {r5aaabbbaaaaaaaaaaaababa with xr := r5aaabbbaaaaaaaaaaaababa.xl.mid r5aaabbbaaaaaaaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaaaaaaaababaaa : Panel := {r5aaabbbaaaaaaaaaaaababaa with yr := r5aaabbbaaaaaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3c7c382fe619087d.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3c7c382fe619087d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7c382fe619087d.valid
theorem cents5aaabbbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3c7c382fe619087d.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaababaaa hw) (select vg5aaabbbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaababaaa hg5aaabbbaaaaaaaaaaaababaaa vg5aaabbbaaaaaaaaaaaababaaa cents5aaabbbaaaaaaaaaaaababaaa
noncomputable def r5aaabbbaaaaaaaaaaaababaab : Panel := {r5aaabbbaaaaaaaaaaaababaa with yl := r5aaabbbaaaaaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S558f37677f98bc37.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S558f37677f98bc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S558f37677f98bc37.valid
theorem cents5aaabbbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S558f37677f98bc37.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaababaab hw) (select vg5aaabbbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaababaab hg5aaabbbaaaaaaaaaaaababaab vg5aaabbbaaaaaaaaaaaababaab cents5aaabbbaaaaaaaaaaaababaab
theorem g5aaabbbaaaaaaaaaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababaa := cutY (region := r5aaabbbaaaaaaaaaaaababaa) g5aaabbbaaaaaaaaaaaababaaa g5aaabbbaaaaaaaaaaaababaab
noncomputable def r5aaabbbaaaaaaaaaaaababab : Panel := {r5aaabbbaaaaaaaaaaaababa with xl := r5aaabbbaaaaaaaaaaaababa.xl.mid r5aaabbbaaaaaaaaaaaababa.xr}
noncomputable def hg5aaabbbaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S3fcfebd220f9e84b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S3fcfebd220f9e84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fcfebd220f9e84b.valid
theorem cents5aaabbbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S3fcfebd220f9e84b.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaababab hw) (select vg5aaabbbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaababab hg5aaabbbaaaaaaaaaaaababab vg5aaabbbaaaaaaaaaaaababab cents5aaabbbaaaaaaaaaaaababab
theorem g5aaabbbaaaaaaaaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababa := cutX (region := r5aaabbbaaaaaaaaaaaababa) g5aaabbbaaaaaaaaaaaababaa g5aaabbbaaaaaaaaaaaababab
noncomputable def r5aaabbbaaaaaaaaaaaababb : Panel := {r5aaabbbaaaaaaaaaaaabab with yl := r5aaabbbaaaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfd1401da633cca93.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfd1401da633cca93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd1401da633cca93.valid
theorem cents5aaabbbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfd1401da633cca93.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaababb hw) (select vg5aaabbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaababb hg5aaabbbaaaaaaaaaaaababb vg5aaabbbaaaaaaaaaaaababb cents5aaabbbaaaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabab := cutY (region := r5aaabbbaaaaaaaaaaaabab) g5aaabbbaaaaaaaaaaaababa g5aaabbbaaaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaaba := cutX (region := r5aaabbbaaaaaaaaaaaaba) g5aaabbbaaaaaaaaaaaabaa g5aaabbbaaaaaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaaaaaabb : Panel := {r5aaabbbaaaaaaaaaaaab with yl := r5aaabbbaaaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd3911eef34fc1c54.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd3911eef34fc1c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3911eef34fc1c54.valid
theorem cents5aaabbbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd3911eef34fc1c54.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaaabb hw) (select vg5aaabbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaaabb hg5aaabbbaaaaaaaaaaaabb vg5aaabbbaaaaaaaaaaaabb cents5aaabbbaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaab := cutY (region := r5aaabbbaaaaaaaaaaaab) g5aaabbbaaaaaaaaaaaaba g5aaabbbaaaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaaa g5aaabbbaaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaaa with yl := r5aaabbbaaaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S64d7e145ac9e05ae.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S64d7e145ac9e05ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64d7e145ac9e05ae.valid
theorem cents5aaabbbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S64d7e145ac9e05ae.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaaab hg5aaabbbaaaaaaaaaaab vg5aaabbbaaaaaaaaaaab cents5aaabbbaaaaaaaaaaab
theorem g5aaabbbaaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaaaa) g5aaabbbaaaaaaaaaaaa g5aaabbbaaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaaa with xl := r5aaabbbaaaaaaaaaa.xl.mid r5aaabbbaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaaba : Panel := {r5aaabbbaaaaaaaaaab with yr := r5aaabbbaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaaaba with xr := r5aaabbbaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaaaabaaa : Panel := {r5aaabbbaaaaaaaaaabaa with yr := r5aaabbbaaaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaaaaaabaaaa : Panel := {r5aaabbbaaaaaaaaaabaaa with xr := r5aaabbbaaaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaabaaaaa : Panel := {r5aaabbbaaaaaaaaaabaaaa with yr := r5aaabbbaaaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8b251bd6ebcabc6e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S8b251bd6ebcabc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b251bd6ebcabc6e.valid
theorem cents5aaabbbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S8b251bd6ebcabc6e.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabaaaaa hw) (select vg5aaabbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabaaaaa hg5aaabbbaaaaaaaaaabaaaaa vg5aaabbbaaaaaaaaaabaaaaa cents5aaabbbaaaaaaaaaabaaaaa
noncomputable def r5aaabbbaaaaaaaaaabaaaab : Panel := {r5aaabbbaaaaaaaaaabaaaa with yl := r5aaabbbaaaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3345b115f4bea533.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3345b115f4bea533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3345b115f4bea533.valid
theorem cents5aaabbbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3345b115f4bea533.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabaaaab hw) (select vg5aaabbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabaaaab hg5aaabbbaaaaaaaaaabaaaab vg5aaabbbaaaaaaaaaabaaaab cents5aaabbbaaaaaaaaaabaaaab
theorem g5aaabbbaaaaaaaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaa := cutY (region := r5aaabbbaaaaaaaaaabaaaa) g5aaabbbaaaaaaaaaabaaaaa g5aaabbbaaaaaaaaaabaaaab
noncomputable def r5aaabbbaaaaaaaaaabaaab : Panel := {r5aaabbbaaaaaaaaaabaaa with xl := r5aaabbbaaaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaaaabaaaba : Panel := {r5aaabbbaaaaaaaaaabaaab with yr := r5aaabbbaaaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4125a1ebb84ce123.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S4125a1ebb84ce123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4125a1ebb84ce123.valid
theorem cents5aaabbbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S4125a1ebb84ce123.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabaaaba hw) (select vg5aaabbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabaaaba hg5aaabbbaaaaaaaaaabaaaba vg5aaabbbaaaaaaaaaabaaaba cents5aaabbbaaaaaaaaaabaaaba
noncomputable def r5aaabbbaaaaaaaaaabaaabb : Panel := {r5aaabbbaaaaaaaaaabaaab with yl := r5aaabbbaaaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S10bb086c47616baa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S10bb086c47616baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10bb086c47616baa.valid
theorem cents5aaabbbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S10bb086c47616baa.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabaaabb hw) (select vg5aaabbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabaaabb hg5aaabbbaaaaaaaaaabaaabb vg5aaabbbaaaaaaaaaabaaabb cents5aaabbbaaaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaab := cutY (region := r5aaabbbaaaaaaaaaabaaab) g5aaabbbaaaaaaaaaabaaaba g5aaabbbaaaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaaa := cutX (region := r5aaabbbaaaaaaaaaabaaa) g5aaabbbaaaaaaaaaabaaaa g5aaabbbaaaaaaaaaabaaab
noncomputable def r5aaabbbaaaaaaaaaabaab : Panel := {r5aaabbbaaaaaaaaaabaa with yl := r5aaabbbaaaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S75426d7638469a50.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S75426d7638469a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75426d7638469a50.valid
theorem cents5aaabbbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S75426d7638469a50.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabaab hw) (select vg5aaabbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabaab hg5aaabbbaaaaaaaaaabaab vg5aaabbbaaaaaaaaaabaab cents5aaabbbaaaaaaaaaabaab
theorem g5aaabbbaaaaaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabaa := cutY (region := r5aaabbbaaaaaaaaaabaa) g5aaabbbaaaaaaaaaabaaa g5aaabbbaaaaaaaaaabaab
noncomputable def r5aaabbbaaaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaaaba with xl := r5aaabbbaaaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaaaababa : Panel := {r5aaabbbaaaaaaaaaabab with yr := r5aaabbbaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaabab.yr}
noncomputable def r5aaabbbaaaaaaaaaababaa : Panel := {r5aaabbbaaaaaaaaaababa with xr := r5aaabbbaaaaaaaaaababa.xl.mid r5aaabbbaaaaaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaaaaaababaaa : Panel := {r5aaabbbaaaaaaaaaababaa with yr := r5aaabbbaaaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaaaababaa.yr}
noncomputable def hg5aaabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf239097f558834ff.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf239097f558834ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf239097f558834ff.valid
theorem cents5aaabbbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf239097f558834ff.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaababaaa hw) (select vg5aaabbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaababaaa hg5aaabbbaaaaaaaaaababaaa vg5aaabbbaaaaaaaaaababaaa cents5aaabbbaaaaaaaaaababaaa
noncomputable def r5aaabbbaaaaaaaaaababaab : Panel := {r5aaabbbaaaaaaaaaababaa with yl := r5aaabbbaaaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaaaababaa.yr}
noncomputable def r5aaabbbaaaaaaaaaababaaba : Panel := {r5aaabbbaaaaaaaaaababaab with xr := r5aaabbbaaaaaaaaaababaab.xl.mid r5aaabbbaaaaaaaaaababaab.xr}
noncomputable def hg5aaabbbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S719a809b0b6e2c5c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S719a809b0b6e2c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S719a809b0b6e2c5c.valid
theorem cents5aaabbbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S719a809b0b6e2c5c.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaababaaba hw) (select vg5aaabbbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaababaaba hg5aaabbbaaaaaaaaaababaaba vg5aaabbbaaaaaaaaaababaaba cents5aaabbbaaaaaaaaaababaaba
noncomputable def r5aaabbbaaaaaaaaaababaabb : Panel := {r5aaabbbaaaaaaaaaababaab with xl := r5aaabbbaaaaaaaaaababaab.xl.mid r5aaabbbaaaaaaaaaababaab.xr}
noncomputable def r5aaabbbaaaaaaaaaababaabba : Panel := {r5aaabbbaaaaaaaaaababaabb with yr := r5aaabbbaaaaaaaaaababaabb.yl.mid r5aaabbbaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sbf68db690feb2856.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sbf68db690feb2856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf68db690feb2856.valid
theorem cents5aaabbbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sbf68db690feb2856.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaababaabba hw) (select vg5aaabbbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaababaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaababaabba hg5aaabbbaaaaaaaaaababaabba vg5aaabbbaaaaaaaaaababaabba cents5aaabbbaaaaaaaaaababaabba
noncomputable def r5aaabbbaaaaaaaaaababaabbb : Panel := {r5aaabbbaaaaaaaaaababaabb with yl := r5aaabbbaaaaaaaaaababaabb.yl.mid r5aaabbbaaaaaaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd56007d8819f1b74.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd56007d8819f1b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd56007d8819f1b74.valid
theorem cents5aaabbbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd56007d8819f1b74.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaababaabbb hw) (select vg5aaabbbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaababaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaababaabbb hg5aaabbbaaaaaaaaaababaabbb vg5aaabbbaaaaaaaaaababaabbb cents5aaabbbaaaaaaaaaababaabbb
theorem g5aaabbbaaaaaaaaaababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaabb := cutY (region := r5aaabbbaaaaaaaaaababaabb) g5aaabbbaaaaaaaaaababaabba g5aaabbbaaaaaaaaaababaabbb
theorem g5aaabbbaaaaaaaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaab := cutX (region := r5aaabbbaaaaaaaaaababaab) g5aaabbbaaaaaaaaaababaaba g5aaabbbaaaaaaaaaababaabb
theorem g5aaabbbaaaaaaaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababaa := cutY (region := r5aaabbbaaaaaaaaaababaa) g5aaabbbaaaaaaaaaababaaa g5aaabbbaaaaaaaaaababaab
noncomputable def r5aaabbbaaaaaaaaaababab : Panel := {r5aaabbbaaaaaaaaaababa with xl := r5aaabbbaaaaaaaaaababa.xl.mid r5aaabbbaaaaaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaaaaaabababa : Panel := {r5aaabbbaaaaaaaaaababab with yr := r5aaabbbaaaaaaaaaababab.yl.mid r5aaabbbaaaaaaaaaababab.yr}
noncomputable def hg5aaabbbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S0a0f9a33554db21a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S0a0f9a33554db21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a0f9a33554db21a.valid
theorem cents5aaabbbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S0a0f9a33554db21a.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabababa hw) (select vg5aaabbbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabababa hg5aaabbbaaaaaaaaaabababa vg5aaabbbaaaaaaaaaabababa cents5aaabbbaaaaaaaaaabababa
noncomputable def r5aaabbbaaaaaaaaaabababb : Panel := {r5aaabbbaaaaaaaaaababab with yl := r5aaabbbaaaaaaaaaababab.yl.mid r5aaabbbaaaaaaaaaababab.yr}
noncomputable def r5aaabbbaaaaaaaaaabababba : Panel := {r5aaabbbaaaaaaaaaabababb with xr := r5aaabbbaaaaaaaaaabababb.xl.mid r5aaabbbaaaaaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaaaaaabababbaa : Panel := {r5aaabbbaaaaaaaaaabababba with yr := r5aaabbbaaaaaaaaaabababba.yl.mid r5aaabbbaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S80680cebc0c78a3a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S80680cebc0c78a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80680cebc0c78a3a.valid
theorem cents5aaabbbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S80680cebc0c78a3a.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabababbaa hw) (select vg5aaabbbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabababbaa hg5aaabbbaaaaaaaaaabababbaa vg5aaabbbaaaaaaaaaabababbaa cents5aaabbbaaaaaaaaaabababbaa
noncomputable def r5aaabbbaaaaaaaaaabababbab : Panel := {r5aaabbbaaaaaaaaaabababba with yl := r5aaabbbaaaaaaaaaabababba.yl.mid r5aaabbbaaaaaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S871e214686537a2e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S871e214686537a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S871e214686537a2e.valid
theorem cents5aaabbbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S871e214686537a2e.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabababbab hw) (select vg5aaabbbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabababbab hg5aaabbbaaaaaaaaaabababbab vg5aaabbbaaaaaaaaaabababbab cents5aaabbbaaaaaaaaaabababbab
theorem g5aaabbbaaaaaaaaaabababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababba := cutY (region := r5aaabbbaaaaaaaaaabababba) g5aaabbbaaaaaaaaaabababbaa g5aaabbbaaaaaaaaaabababbab
noncomputable def r5aaabbbaaaaaaaaaabababbb : Panel := {r5aaabbbaaaaaaaaaabababb with xl := r5aaabbbaaaaaaaaaabababb.xl.mid r5aaabbbaaaaaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaaaaaabababbba : Panel := {r5aaabbbaaaaaaaaaabababbb with yr := r5aaabbbaaaaaaaaaabababbb.yl.mid r5aaabbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sfbee1fb00f1b6d7a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sfbee1fb00f1b6d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbee1fb00f1b6d7a.valid
theorem cents5aaabbbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sfbee1fb00f1b6d7a.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabababbba hw) (select vg5aaabbbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabababbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabababbba hg5aaabbbaaaaaaaaaabababbba vg5aaabbbaaaaaaaaaabababbba cents5aaabbbaaaaaaaaaabababbba
noncomputable def r5aaabbbaaaaaaaaaabababbbb : Panel := {r5aaabbbaaaaaaaaaabababbb with yl := r5aaabbbaaaaaaaaaabababbb.yl.mid r5aaabbbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3b4efcf17afb6bd1.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S3b4efcf17afb6bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b4efcf17afb6bd1.valid
theorem cents5aaabbbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3b4efcf17afb6bd1.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabababbbb hw) (select vg5aaabbbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabababbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabababbbb hg5aaabbbaaaaaaaaaabababbbb vg5aaabbbaaaaaaaaaabababbbb cents5aaabbbaaaaaaaaaabababbbb
theorem g5aaabbbaaaaaaaaaabababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababbb := cutY (region := r5aaabbbaaaaaaaaaabababbb) g5aaabbbaaaaaaaaaabababbba g5aaabbbaaaaaaaaaabababbbb
theorem g5aaabbbaaaaaaaaaabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabababb := cutX (region := r5aaabbbaaaaaaaaaabababb) g5aaabbbaaaaaaaaaabababba g5aaabbbaaaaaaaaaabababbb
theorem g5aaabbbaaaaaaaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababab := cutY (region := r5aaabbbaaaaaaaaaababab) g5aaabbbaaaaaaaaaabababa g5aaabbbaaaaaaaaaabababb
theorem g5aaabbbaaaaaaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababa := cutX (region := r5aaabbbaaaaaaaaaababa) g5aaabbbaaaaaaaaaababaa g5aaabbbaaaaaaaaaababab
noncomputable def r5aaabbbaaaaaaaaaababb : Panel := {r5aaabbbaaaaaaaaaabab with yl := r5aaabbbaaaaaaaaaabab.yl.mid r5aaabbbaaaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S233ff521ae87472a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S233ff521ae87472a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S233ff521ae87472a.valid
theorem cents5aaabbbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S233ff521ae87472a.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaababb hw) (select vg5aaabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaababb hg5aaabbbaaaaaaaaaababb vg5aaabbbaaaaaaaaaababb cents5aaabbbaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabab := cutY (region := r5aaabbbaaaaaaaaaabab) g5aaabbbaaaaaaaaaababa g5aaabbbaaaaaaaaaababb
theorem g5aaabbbaaaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaaba := cutX (region := r5aaabbbaaaaaaaaaaba) g5aaabbbaaaaaaaaaabaa g5aaabbbaaaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaaaabb : Panel := {r5aaabbbaaaaaaaaaab with yl := r5aaabbbaaaaaaaaaab.yl.mid r5aaabbbaaaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4965151fcb28a515.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4965151fcb28a515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4965151fcb28a515.valid
theorem cents5aaabbbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S4965151fcb28a515.fees.pass 5 84 (select hg5aaabbbaaaaaaaaaabb hw) (select vg5aaabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaaabb hg5aaabbbaaaaaaaaaabb vg5aaabbbaaaaaaaaaabb cents5aaabbbaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaab := cutY (region := r5aaabbbaaaaaaaaaab) g5aaabbbaaaaaaaaaaba g5aaabbbaaaaaaaaaabb
theorem g5aaabbbaaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaaa := cutX (region := r5aaabbbaaaaaaaaaa) g5aaabbbaaaaaaaaaaa g5aaabbbaaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaaab : Panel := {r5aaabbbaaaaaaaaa with yl := r5aaabbbaaaaaaaaa.yl.mid r5aaabbbaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd9f45c77b615a72b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd9f45c77b615a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9f45c77b615a72b.valid
theorem cents5aaabbbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sd9f45c77b615a72b.fees.pass 5 84 (select hg5aaabbbaaaaaaaaab hw) (select vg5aaabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaaab hg5aaabbbaaaaaaaaab vg5aaabbbaaaaaaaaab cents5aaabbbaaaaaaaaab
theorem g5aaabbbaaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaa := cutY (region := r5aaabbbaaaaaaaaa) g5aaabbbaaaaaaaaaa g5aaabbbaaaaaaaaab
noncomputable def r5aaabbbaaaaaaaab : Panel := {r5aaabbbaaaaaaaa with xl := r5aaabbbaaaaaaaa.xl.mid r5aaabbbaaaaaaaa.xr}
noncomputable def r5aaabbbaaaaaaaaba : Panel := {r5aaabbbaaaaaaaab with yr := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def r5aaabbbaaaaaaaabaa : Panel := {r5aaabbbaaaaaaaaba with xr := r5aaabbbaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaabaaa : Panel := {r5aaabbbaaaaaaaabaa with yr := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def r5aaabbbaaaaaaaabaaaa : Panel := {r5aaabbbaaaaaaaabaaa with xr := r5aaabbbaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaabaaaaa : Panel := {r5aaabbbaaaaaaaabaaaa with yr := r5aaabbbaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb9f8d1bdb423657c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb9f8d1bdb423657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9f8d1bdb423657c.valid
theorem cents5aaabbbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb9f8d1bdb423657c.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaaaa hw) (select vg5aaabbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaaaa hg5aaabbbaaaaaaaabaaaaa vg5aaabbbaaaaaaaabaaaaa cents5aaabbbaaaaaaaabaaaaa
noncomputable def r5aaabbbaaaaaaaabaaaab : Panel := {r5aaabbbaaaaaaaabaaaa with yl := r5aaabbbaaaaaaaabaaaa.yl.mid r5aaabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9360bf6d2ffcd757.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S9360bf6d2ffcd757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9360bf6d2ffcd757.valid
theorem cents5aaabbbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S9360bf6d2ffcd757.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaaab hw) (select vg5aaabbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaaab hg5aaabbbaaaaaaaabaaaab vg5aaabbbaaaaaaaabaaaab cents5aaabbbaaaaaaaabaaaab
theorem g5aaabbbaaaaaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaa := cutY (region := r5aaabbbaaaaaaaabaaaa) g5aaabbbaaaaaaaabaaaaa g5aaabbbaaaaaaaabaaaab
noncomputable def r5aaabbbaaaaaaaabaaab : Panel := {r5aaabbbaaaaaaaabaaa with xl := r5aaabbbaaaaaaaabaaa.xl.mid r5aaabbbaaaaaaaabaaa.xr}
noncomputable def r5aaabbbaaaaaaaabaaaba : Panel := {r5aaabbbaaaaaaaabaaab with yr := r5aaabbbaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa9ffedd2d35c40be.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa9ffedd2d35c40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9ffedd2d35c40be.valid
theorem cents5aaabbbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa9ffedd2d35c40be.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaaba hw) (select vg5aaabbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaaba hg5aaabbbaaaaaaaabaaaba vg5aaabbbaaaaaaaabaaaba cents5aaabbbaaaaaaaabaaaba
noncomputable def r5aaabbbaaaaaaaabaaabb : Panel := {r5aaabbbaaaaaaaabaaab with yl := r5aaabbbaaaaaaaabaaab.yl.mid r5aaabbbaaaaaaaabaaab.yr}
noncomputable def hg5aaabbbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S842d8370856f3851.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S842d8370856f3851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S842d8370856f3851.valid
theorem cents5aaabbbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S842d8370856f3851.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaaabb hw) (select vg5aaabbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaaabb hg5aaabbbaaaaaaaabaaabb vg5aaabbbaaaaaaaabaaabb cents5aaabbbaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaab := cutY (region := r5aaabbbaaaaaaaabaaab) g5aaabbbaaaaaaaabaaaba g5aaabbbaaaaaaaabaaabb
theorem g5aaabbbaaaaaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaaa := cutX (region := r5aaabbbaaaaaaaabaaa) g5aaabbbaaaaaaaabaaaa g5aaabbbaaaaaaaabaaab
noncomputable def r5aaabbbaaaaaaaabaab : Panel := {r5aaabbbaaaaaaaabaa with yl := r5aaabbbaaaaaaaabaa.yl.mid r5aaabbbaaaaaaaabaa.yr}
noncomputable def hg5aaabbbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sde4fd698db92dc6e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sde4fd698db92dc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde4fd698db92dc6e.valid
theorem cents5aaabbbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sde4fd698db92dc6e.fees.pass 5 84 (select hg5aaabbbaaaaaaaabaab hw) (select vg5aaabbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabaab hg5aaabbbaaaaaaaabaab vg5aaabbbaaaaaaaabaab cents5aaabbbaaaaaaaabaab
theorem g5aaabbbaaaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabaa := cutY (region := r5aaabbbaaaaaaaabaa) g5aaabbbaaaaaaaabaaa g5aaabbbaaaaaaaabaab
noncomputable def r5aaabbbaaaaaaaabab : Panel := {r5aaabbbaaaaaaaaba with xl := r5aaabbbaaaaaaaaba.xl.mid r5aaabbbaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaaaaaababa : Panel := {r5aaabbbaaaaaaaabab with yr := r5aaabbbaaaaaaaabab.yl.mid r5aaabbbaaaaaaaabab.yr}
noncomputable def r5aaabbbaaaaaaaababaa : Panel := {r5aaabbbaaaaaaaababa with xr := r5aaabbbaaaaaaaababa.xl.mid r5aaabbbaaaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaaaababaaa : Panel := {r5aaabbbaaaaaaaababaa with yr := r5aaabbbaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaababaa.yr}
noncomputable def hg5aaabbbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa1e55a48c821b2fe.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa1e55a48c821b2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1e55a48c821b2fe.valid
theorem cents5aaabbbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sa1e55a48c821b2fe.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaaa hw) (select vg5aaabbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaaa hg5aaabbbaaaaaaaababaaa vg5aaabbbaaaaaaaababaaa cents5aaabbbaaaaaaaababaaa
noncomputable def r5aaabbbaaaaaaaababaab : Panel := {r5aaabbbaaaaaaaababaa with yl := r5aaabbbaaaaaaaababaa.yl.mid r5aaabbbaaaaaaaababaa.yr}
noncomputable def r5aaabbbaaaaaaaababaaba : Panel := {r5aaabbbaaaaaaaababaab with xr := r5aaabbbaaaaaaaababaab.xl.mid r5aaabbbaaaaaaaababaab.xr}
noncomputable def r5aaabbbaaaaaaaababaabaa : Panel := {r5aaabbbaaaaaaaababaaba with yr := r5aaabbbaaaaaaaababaaba.yl.mid r5aaabbbaaaaaaaababaaba.yr}
noncomputable def r5aaabbbaaaaaaaababaabaaa : Panel := {r5aaabbbaaaaaaaababaabaa with xr := r5aaabbbaaaaaaaababaabaa.xl.mid r5aaabbbaaaaaaaababaabaa.xr}
noncomputable def r5aaabbbaaaaaaaababaabaaaa : Panel := {r5aaabbbaaaaaaaababaabaaa with yr := r5aaabbbaaaaaaaababaabaaa.yl.mid r5aaabbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S958c6ee46fbdbfa8.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S958c6ee46fbdbfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S958c6ee46fbdbfa8.valid
theorem cents5aaabbbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S958c6ee46fbdbfa8.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabaaaa hw) (select vg5aaabbbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabaaaa hg5aaabbbaaaaaaaababaabaaaa vg5aaabbbaaaaaaaababaabaaaa cents5aaabbbaaaaaaaababaabaaaa
noncomputable def r5aaabbbaaaaaaaababaabaaab : Panel := {r5aaabbbaaaaaaaababaabaaa with yl := r5aaabbbaaaaaaaababaabaaa.yl.mid r5aaabbbaaaaaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S5cbbcecc040247ea.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S5cbbcecc040247ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cbbcecc040247ea.valid
theorem cents5aaabbbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S5cbbcecc040247ea.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabaaab hw) (select vg5aaabbbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabaaab hg5aaabbbaaaaaaaababaabaaab vg5aaabbbaaaaaaaababaabaaab cents5aaabbbaaaaaaaababaabaaab
theorem g5aaabbbaaaaaaaababaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaa := cutY (region := r5aaabbbaaaaaaaababaabaaa) g5aaabbbaaaaaaaababaabaaaa g5aaabbbaaaaaaaababaabaaab
noncomputable def r5aaabbbaaaaaaaababaabaab : Panel := {r5aaabbbaaaaaaaababaabaa with xl := r5aaabbbaaaaaaaababaabaa.xl.mid r5aaabbbaaaaaaaababaabaa.xr}
noncomputable def r5aaabbbaaaaaaaababaabaaba : Panel := {r5aaabbbaaaaaaaababaabaab with yr := r5aaabbbaaaaaaaababaabaab.yl.mid r5aaabbbaaaaaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc9a6e8c1c89d7c5f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sc9a6e8c1c89d7c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9a6e8c1c89d7c5f.valid
theorem cents5aaabbbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sc9a6e8c1c89d7c5f.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabaaba hw) (select vg5aaabbbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabaaba hg5aaabbbaaaaaaaababaabaaba vg5aaabbbaaaaaaaababaabaaba cents5aaabbbaaaaaaaababaabaaba
noncomputable def r5aaabbbaaaaaaaababaabaabb : Panel := {r5aaabbbaaaaaaaababaabaab with yl := r5aaabbbaaaaaaaababaabaab.yl.mid r5aaabbbaaaaaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd6d3a6f52a9f6014.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd6d3a6f52a9f6014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d3a6f52a9f6014.valid
theorem cents5aaabbbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd6d3a6f52a9f6014.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabaabb hw) (select vg5aaabbbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabaabb hg5aaabbbaaaaaaaababaabaabb vg5aaabbbaaaaaaaababaabaabb cents5aaabbbaaaaaaaababaabaabb
theorem g5aaabbbaaaaaaaababaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaab := cutY (region := r5aaabbbaaaaaaaababaabaab) g5aaabbbaaaaaaaababaabaaba g5aaabbbaaaaaaaababaabaabb
theorem g5aaabbbaaaaaaaababaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabaa := cutX (region := r5aaabbbaaaaaaaababaabaa) g5aaabbbaaaaaaaababaabaaa g5aaabbbaaaaaaaababaabaab
noncomputable def r5aaabbbaaaaaaaababaabab : Panel := {r5aaabbbaaaaaaaababaaba with yl := r5aaabbbaaaaaaaababaaba.yl.mid r5aaabbbaaaaaaaababaaba.yr}
noncomputable def hg5aaabbbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se2f8e585d09c4078.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se2f8e585d09c4078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2f8e585d09c4078.valid
theorem cents5aaabbbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se2f8e585d09c4078.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabab hw) (select vg5aaabbbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabab hg5aaabbbaaaaaaaababaabab vg5aaabbbaaaaaaaababaabab cents5aaabbbaaaaaaaababaabab
theorem g5aaabbbaaaaaaaababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaaba := cutY (region := r5aaabbbaaaaaaaababaaba) g5aaabbbaaaaaaaababaabaa g5aaabbbaaaaaaaababaabab
noncomputable def r5aaabbbaaaaaaaababaabb : Panel := {r5aaabbbaaaaaaaababaab with xl := r5aaabbbaaaaaaaababaab.xl.mid r5aaabbbaaaaaaaababaab.xr}
noncomputable def r5aaabbbaaaaaaaababaabba : Panel := {r5aaabbbaaaaaaaababaabb with yr := r5aaabbbaaaaaaaababaabb.yl.mid r5aaabbbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4f150685f0bf04a2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S4f150685f0bf04a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f150685f0bf04a2.valid
theorem cents5aaabbbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4f150685f0bf04a2.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabba hw) (select vg5aaabbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabba hg5aaabbbaaaaaaaababaabba vg5aaabbbaaaaaaaababaabba cents5aaabbbaaaaaaaababaabba
noncomputable def r5aaabbbaaaaaaaababaabbb : Panel := {r5aaabbbaaaaaaaababaabb with yl := r5aaabbbaaaaaaaababaabb.yl.mid r5aaabbbaaaaaaaababaabb.yr}
noncomputable def hg5aaabbbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0625c0fc0f14f5df.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S0625c0fc0f14f5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0625c0fc0f14f5df.valid
theorem cents5aaabbbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0625c0fc0f14f5df.fees.pass 5 84 (select hg5aaabbbaaaaaaaababaabbb hw) (select vg5aaabbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababaabbb hg5aaabbbaaaaaaaababaabbb vg5aaabbbaaaaaaaababaabbb cents5aaabbbaaaaaaaababaabbb
theorem g5aaabbbaaaaaaaababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaabb := cutY (region := r5aaabbbaaaaaaaababaabb) g5aaabbbaaaaaaaababaabba g5aaabbbaaaaaaaababaabbb
theorem g5aaabbbaaaaaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaab := cutX (region := r5aaabbbaaaaaaaababaab) g5aaabbbaaaaaaaababaaba g5aaabbbaaaaaaaababaabb
theorem g5aaabbbaaaaaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababaa := cutY (region := r5aaabbbaaaaaaaababaa) g5aaabbbaaaaaaaababaaa g5aaabbbaaaaaaaababaab
noncomputable def r5aaabbbaaaaaaaababab : Panel := {r5aaabbbaaaaaaaababa with xl := r5aaabbbaaaaaaaababa.xl.mid r5aaabbbaaaaaaaababa.xr}
noncomputable def r5aaabbbaaaaaaaabababa : Panel := {r5aaabbbaaaaaaaababab with yr := r5aaabbbaaaaaaaababab.yl.mid r5aaabbbaaaaaaaababab.yr}
noncomputable def hg5aaabbbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9544880ef2690210.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S9544880ef2690210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9544880ef2690210.valid
theorem cents5aaabbbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S9544880ef2690210.fees.pass 5 84 (select hg5aaabbbaaaaaaaabababa hw) (select vg5aaabbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabababa hg5aaabbbaaaaaaaabababa vg5aaabbbaaaaaaaabababa cents5aaabbbaaaaaaaabababa
noncomputable def r5aaabbbaaaaaaaabababb : Panel := {r5aaabbbaaaaaaaababab with yl := r5aaabbbaaaaaaaababab.yl.mid r5aaabbbaaaaaaaababab.yr}
noncomputable def r5aaabbbaaaaaaaabababba : Panel := {r5aaabbbaaaaaaaabababb with xr := r5aaabbbaaaaaaaabababb.xl.mid r5aaabbbaaaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaaaabababbaa : Panel := {r5aaabbbaaaaaaaabababba with yr := r5aaabbbaaaaaaaabababba.yl.mid r5aaabbbaaaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S443afeee20bfc497.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S443afeee20bfc497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S443afeee20bfc497.valid
theorem cents5aaabbbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S443afeee20bfc497.fees.pass 5 84 (select hg5aaabbbaaaaaaaabababbaa hw) (select vg5aaabbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabababbaa hg5aaabbbaaaaaaaabababbaa vg5aaabbbaaaaaaaabababbaa cents5aaabbbaaaaaaaabababbaa
noncomputable def r5aaabbbaaaaaaaabababbab : Panel := {r5aaabbbaaaaaaaabababba with yl := r5aaabbbaaaaaaaabababba.yl.mid r5aaabbbaaaaaaaabababba.yr}
noncomputable def hg5aaabbbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf33015f6a8c8039a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sf33015f6a8c8039a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf33015f6a8c8039a.valid
theorem cents5aaabbbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sf33015f6a8c8039a.fees.pass 5 84 (select hg5aaabbbaaaaaaaabababbab hw) (select vg5aaabbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabababbab hg5aaabbbaaaaaaaabababbab vg5aaabbbaaaaaaaabababbab cents5aaabbbaaaaaaaabababbab
theorem g5aaabbbaaaaaaaabababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababba := cutY (region := r5aaabbbaaaaaaaabababba) g5aaabbbaaaaaaaabababbaa g5aaabbbaaaaaaaabababbab
noncomputable def r5aaabbbaaaaaaaabababbb : Panel := {r5aaabbbaaaaaaaabababb with xl := r5aaabbbaaaaaaaabababb.xl.mid r5aaabbbaaaaaaaabababb.xr}
noncomputable def r5aaabbbaaaaaaaabababbba : Panel := {r5aaabbbaaaaaaaabababbb with yr := r5aaabbbaaaaaaaabababbb.yl.mid r5aaabbbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S01e0b16d1b359bff.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S01e0b16d1b359bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01e0b16d1b359bff.valid
theorem cents5aaabbbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S01e0b16d1b359bff.fees.pass 5 84 (select hg5aaabbbaaaaaaaabababbba hw) (select vg5aaabbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabababbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabababbba hg5aaabbbaaaaaaaabababbba vg5aaabbbaaaaaaaabababbba cents5aaabbbaaaaaaaabababbba
noncomputable def r5aaabbbaaaaaaaabababbbb : Panel := {r5aaabbbaaaaaaaabababbb with yl := r5aaabbbaaaaaaaabababbb.yl.mid r5aaabbbaaaaaaaabababbb.yr}
noncomputable def hg5aaabbbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se2753ff9f91e5749.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se2753ff9f91e5749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2753ff9f91e5749.valid
theorem cents5aaabbbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se2753ff9f91e5749.fees.pass 5 84 (select hg5aaabbbaaaaaaaabababbbb hw) (select vg5aaabbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabababbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabababbbb hg5aaabbbaaaaaaaabababbbb vg5aaabbbaaaaaaaabababbbb cents5aaabbbaaaaaaaabababbbb
theorem g5aaabbbaaaaaaaabababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababbb := cutY (region := r5aaabbbaaaaaaaabababbb) g5aaabbbaaaaaaaabababbba g5aaabbbaaaaaaaabababbbb
theorem g5aaabbbaaaaaaaabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabababb := cutX (region := r5aaabbbaaaaaaaabababb) g5aaabbbaaaaaaaabababba g5aaabbbaaaaaaaabababbb
theorem g5aaabbbaaaaaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababab := cutY (region := r5aaabbbaaaaaaaababab) g5aaabbbaaaaaaaabababa g5aaabbbaaaaaaaabababb
theorem g5aaabbbaaaaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababa := cutX (region := r5aaabbbaaaaaaaababa) g5aaabbbaaaaaaaababaa g5aaabbbaaaaaaaababab
noncomputable def r5aaabbbaaaaaaaababb : Panel := {r5aaabbbaaaaaaaabab with yl := r5aaabbbaaaaaaaabab.yl.mid r5aaabbbaaaaaaaabab.yr}
noncomputable def hg5aaabbbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5091645e976e4738.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5091645e976e4738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5091645e976e4738.valid
theorem cents5aaabbbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5091645e976e4738.fees.pass 5 84 (select hg5aaabbbaaaaaaaababb hw) (select vg5aaabbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaababb hg5aaabbbaaaaaaaababb vg5aaabbbaaaaaaaababb cents5aaabbbaaaaaaaababb
theorem g5aaabbbaaaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabab := cutY (region := r5aaabbbaaaaaaaabab) g5aaabbbaaaaaaaababa g5aaabbbaaaaaaaababb
theorem g5aaabbbaaaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaaba := cutX (region := r5aaabbbaaaaaaaaba) g5aaabbbaaaaaaaabaa g5aaabbbaaaaaaaabab
noncomputable def r5aaabbbaaaaaaaabb : Panel := {r5aaabbbaaaaaaaab with yl := r5aaabbbaaaaaaaab.yl.mid r5aaabbbaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf02412ab7542dcd9.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaaabb = true := by rw [panel_eq (a := r5aaabbbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf02412ab7542dcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf02412ab7542dcd9.valid
theorem cents5aaabbbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sf02412ab7542dcd9.fees.pass 5 84 (select hg5aaabbbaaaaaaaabb hw) (select vg5aaabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaaabb hg5aaabbbaaaaaaaabb vg5aaabbbaaaaaaaabb cents5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaab := cutY (region := r5aaabbbaaaaaaaab) g5aaabbbaaaaaaaaba g5aaabbbaaaaaaaabb
theorem g5aaabbbaaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaaa := cutX (region := r5aaabbbaaaaaaaa) g5aaabbbaaaaaaaaa g5aaabbbaaaaaaaab
noncomputable def r5aaabbbaaaaaaab : Panel := {r5aaabbbaaaaaaa with yl := r5aaabbbaaaaaaa.yl.mid r5aaabbbaaaaaaa.yr}
noncomputable def hg5aaabbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd5d8cbb29d483509.fees.valid (7/262144) (1/32768) r5aaabbbaaaaaaab = true := by rw [panel_eq (a := r5aaabbbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sd5d8cbb29d483509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5d8cbb29d483509.valid
theorem cents5aaabbbaaaaaaab : SqPack.T5.Cell19.CutGb.Sd5d8cbb29d483509.fees.pass 5 84 (select hg5aaabbbaaaaaaab hw) (select vg5aaabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaaab hg5aaabbbaaaaaaab vg5aaabbbaaaaaaab cents5aaabbbaaaaaaab
theorem g5aaabbbaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaaaa := cutY (region := r5aaabbbaaaaaaa) g5aaabbbaaaaaaaa g5aaabbbaaaaaaab
#print axioms g5aaabbbaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
