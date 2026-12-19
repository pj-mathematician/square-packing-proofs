import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb4
import SqPack.T5.Cell19.CutGb5
import SqPack.T5.Cell19.CutGb6
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with xl := r5aaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaab with yr := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaaaaabaaaaa with xr := r5aaaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaaaaaaaaabaaaaaaa : Panel := {r5aaaaaaaaaaaabaaaaaa with yr := r5aaaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S836ef68ddd287244.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S836ef68ddd287244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S836ef68ddd287244.valid
theorem cents5aaaaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S836ef68ddd287244.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaaa hw) (select vg5aaaaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaaa hg5aaaaaaaaaaaabaaaaaaa vg5aaaaaaaaaaaabaaaaaaa cents5aaaaaaaaaaaabaaaaaaa
noncomputable def r5aaaaaaaaaaaabaaaaaab : Panel := {r5aaaaaaaaaaaabaaaaaa with yl := r5aaaaaaaaaaaabaaaaaa.yl.mid r5aaaaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaabaaaaaaba : Panel := {r5aaaaaaaaaaaabaaaaaab with xr := r5aaaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaabaaaaaabaa : Panel := {r5aaaaaaaaaaaabaaaaaaba with yr := r5aaaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf533c2b1e5fe4c19.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf533c2b1e5fe4c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf533c2b1e5fe4c19.valid
theorem cents5aaaaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sf533c2b1e5fe4c19.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabaa hw) (select vg5aaaaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabaa hg5aaaaaaaaaaaabaaaaaabaa vg5aaaaaaaaaaaabaaaaaabaa cents5aaaaaaaaaaaabaaaaaabaa
noncomputable def r5aaaaaaaaaaaabaaaaaabab : Panel := {r5aaaaaaaaaaaabaaaaaaba with yl := r5aaaaaaaaaaaabaaaaaaba.yl.mid r5aaaaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S2904233ed53012c6.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2904233ed53012c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2904233ed53012c6.valid
theorem cents5aaaaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S2904233ed53012c6.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabab hw) (select vg5aaaaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabab hg5aaaaaaaaaaaabaaaaaabab vg5aaaaaaaaaaaabaaaaaabab cents5aaaaaaaaaaaabaaaaaabab
theorem g5aaaaaaaaaaaabaaaaaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaaba := cutY (region := r5aaaaaaaaaaaabaaaaaaba) g5aaaaaaaaaaaabaaaaaabaa g5aaaaaaaaaaaabaaaaaabab
noncomputable def r5aaaaaaaaaaaabaaaaaabb : Panel := {r5aaaaaaaaaaaabaaaaaab with xl := r5aaaaaaaaaaaabaaaaaab.xl.mid r5aaaaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaabaaaaaabba : Panel := {r5aaaaaaaaaaaabaaaaaabb with yr := r5aaaaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S03695f11200e7531.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S03695f11200e7531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03695f11200e7531.valid
theorem cents5aaaaaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S03695f11200e7531.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabba hw) (select vg5aaaaaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabba hg5aaaaaaaaaaaabaaaaaabba vg5aaaaaaaaaaaabaaaaaabba cents5aaaaaaaaaaaabaaaaaabba
noncomputable def r5aaaaaaaaaaaabaaaaaabbb : Panel := {r5aaaaaaaaaaaabaaaaaabb with yl := r5aaaaaaaaaaaabaaaaaabb.yl.mid r5aaaaaaaaaaaabaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaabaaaaaabbba : Panel := {r5aaaaaaaaaaaabaaaaaabbb with xr := r5aaaaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabaaaaaabbbaa : Panel := {r5aaaaaaaaaaaabaaaaaabbba with yr := r5aaaaaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1b67b503284f4f06.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S1b67b503284f4f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b67b503284f4f06.valid
theorem cents5aaaaaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S1b67b503284f4f06.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabbbaa hw) (select vg5aaaaaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabbbaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabbbaa hg5aaaaaaaaaaaabaaaaaabbbaa vg5aaaaaaaaaaaabaaaaaabbbaa cents5aaaaaaaaaaaabaaaaaabbbaa
noncomputable def r5aaaaaaaaaaaabaaaaaabbbab : Panel := {r5aaaaaaaaaaaabaaaaaabbba with yl := r5aaaaaaaaaaaabaaaaaabbba.yl.mid r5aaaaaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S27c9027b7e88b3a4.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S27c9027b7e88b3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27c9027b7e88b3a4.valid
theorem cents5aaaaaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S27c9027b7e88b3a4.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabbbab hw) (select vg5aaaaaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabbbab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabbbab hg5aaaaaaaaaaaabaaaaaabbbab vg5aaaaaaaaaaaabaaaaaabbbab cents5aaaaaaaaaaaabaaaaaabbbab
theorem g5aaaaaaaaaaaabaaaaaabbba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbba := cutY (region := r5aaaaaaaaaaaabaaaaaabbba) g5aaaaaaaaaaaabaaaaaabbbaa g5aaaaaaaaaaaabaaaaaabbbab
noncomputable def r5aaaaaaaaaaaabaaaaaabbbb : Panel := {r5aaaaaaaaaaaabaaaaaabbb with xl := r5aaaaaaaaaaaabaaaaaabbb.xl.mid r5aaaaaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaabaaaaaabbbba : Panel := {r5aaaaaaaaaaaabaaaaaabbbb with yr := r5aaaaaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S04bbd59f230ebf68.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S04bbd59f230ebf68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04bbd59f230ebf68.valid
theorem cents5aaaaaaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S04bbd59f230ebf68.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabbbba hw) (select vg5aaaaaaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabbbba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabbbba hg5aaaaaaaaaaaabaaaaaabbbba vg5aaaaaaaaaaaabaaaaaabbbba cents5aaaaaaaaaaaabaaaaaabbbba
noncomputable def r5aaaaaaaaaaaabaaaaaabbbbb : Panel := {r5aaaaaaaaaaaabaaaaaabbbb with yl := r5aaaaaaaaaaaabaaaaaabbbb.yl.mid r5aaaaaaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8cb0f3988b0029a1.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8cb0f3988b0029a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cb0f3988b0029a1.valid
theorem cents5aaaaaaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S8cb0f3988b0029a1.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaaabbbbb hw) (select vg5aaaaaaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaaabbbbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaaabbbbb hg5aaaaaaaaaaaabaaaaaabbbbb vg5aaaaaaaaaaaabaaaaaabbbbb cents5aaaaaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaaaaabaaaaaabbbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbbb := cutY (region := r5aaaaaaaaaaaabaaaaaabbbb) g5aaaaaaaaaaaabaaaaaabbbba g5aaaaaaaaaaaabaaaaaabbbbb
theorem g5aaaaaaaaaaaabaaaaaabbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabbb := cutX (region := r5aaaaaaaaaaaabaaaaaabbb) g5aaaaaaaaaaaabaaaaaabbba g5aaaaaaaaaaaabaaaaaabbbb
theorem g5aaaaaaaaaaaabaaaaaabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaabb := cutY (region := r5aaaaaaaaaaaabaaaaaabb) g5aaaaaaaaaaaabaaaaaabba g5aaaaaaaaaaaabaaaaaabbb
theorem g5aaaaaaaaaaaabaaaaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaab := cutX (region := r5aaaaaaaaaaaabaaaaaab) g5aaaaaaaaaaaabaaaaaaba g5aaaaaaaaaaaabaaaaaabb
theorem g5aaaaaaaaaaaabaaaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaaa := cutY (region := r5aaaaaaaaaaaabaaaaaa) g5aaaaaaaaaaaabaaaaaaa g5aaaaaaaaaaaabaaaaaab
noncomputable def r5aaaaaaaaaaaabaaaaab : Panel := {r5aaaaaaaaaaaabaaaaa with xl := r5aaaaaaaaaaaabaaaaa.xl.mid r5aaaaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5988d02ffb8293cf.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S5988d02ffb8293cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5988d02ffb8293cf.valid
theorem cents5aaaaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S5988d02ffb8293cf.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaaab hw) (select vg5aaaaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaaab hg5aaaaaaaaaaaabaaaaab vg5aaaaaaaaaaaabaaaaab cents5aaaaaaaaaaaabaaaaab
theorem g5aaaaaaaaaaaabaaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaaa := cutX (region := r5aaaaaaaaaaaabaaaaa) g5aaaaaaaaaaaabaaaaaa g5aaaaaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S14fab1689a82703f.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S14fab1689a82703f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14fab1689a82703f.valid
theorem cents5aaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S14fab1689a82703f.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaab hg5aaaaaaaaaaaabaaaab vg5aaaaaaaaaaaabaaaab cents5aaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaabaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaabaaaa) g5aaaaaaaaaaaabaaaaa g5aaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5bbb37a92691997c.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5bbb37a92691997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bbb37a92691997c.valid
theorem cents5aaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5bbb37a92691997c.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaaba hg5aaaaaaaaaaaabaaaba vg5aaaaaaaaaaaabaaaba cents5aaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaaaaabaaabba : Panel := {r5aaaaaaaaaaaabaaabb with xr := r5aaaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaaabaaabb.xr}
noncomputable def hg5aaaaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S99b625b9c62fa79a.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S99b625b9c62fa79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99b625b9c62fa79a.valid
theorem cents5aaaaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S99b625b9c62fa79a.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabba hw) (select vg5aaaaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabba hg5aaaaaaaaaaaabaaabba vg5aaaaaaaaaaaabaaabba cents5aaaaaaaaaaaabaaabba
noncomputable def r5aaaaaaaaaaaabaaabbb : Panel := {r5aaaaaaaaaaaabaaabb with xl := r5aaaaaaaaaaaabaaabb.xl.mid r5aaaaaaaaaaaabaaabb.xr}
noncomputable def r5aaaaaaaaaaaabaaabbba : Panel := {r5aaaaaaaaaaaabaaabbb with yr := r5aaaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaaabaaabbb.yr}
noncomputable def r5aaaaaaaaaaaabaaabbbaa : Panel := {r5aaaaaaaaaaaabaaabbba with xr := r5aaaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaaaaabaaabbbaaa : Panel := {r5aaaaaaaaaaaabaaabbbaa with yr := r5aaaaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaaaaaaaabaaabbbaaaa : Panel := {r5aaaaaaaaaaaabaaabbbaaa with xr := r5aaaaaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[11]]
noncomputable def vg5aaaaaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S971dff96989da8f2.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S971dff96989da8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S971dff96989da8f2.valid
theorem cents5aaaaaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S971dff96989da8f2.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbaaaa hw) (select vg5aaaaaaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbaaaa hg5aaaaaaaaaaaabaaabbbaaaa vg5aaaaaaaaaaaabaaabbbaaaa cents5aaaaaaaaaaaabaaabbbaaaa
noncomputable def r5aaaaaaaaaaaabaaabbbaaab : Panel := {r5aaaaaaaaaaaabaaabbbaaa with xl := r5aaaaaaaaaaaabaaabbbaaa.xl.mid r5aaaaaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aaaaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2dac8fb705689a00.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S2dac8fb705689a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dac8fb705689a00.valid
theorem cents5aaaaaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S2dac8fb705689a00.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbaaab hw) (select vg5aaaaaaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbaaab hg5aaaaaaaaaaaabaaabbbaaab vg5aaaaaaaaaaaabaaabbbaaab cents5aaaaaaaaaaaabaaabbbaaab
theorem g5aaaaaaaaaaaabaaabbbaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaaa := cutX (region := r5aaaaaaaaaaaabaaabbbaaa) g5aaaaaaaaaaaabaaabbbaaaa g5aaaaaaaaaaaabaaabbbaaab
noncomputable def r5aaaaaaaaaaaabaaabbbaab : Panel := {r5aaaaaaaaaaaabaaabbbaa with yl := r5aaaaaaaaaaaabaaabbbaa.yl.mid r5aaaaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S11a8bd3ed6c05531.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S11a8bd3ed6c05531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11a8bd3ed6c05531.valid
theorem cents5aaaaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S11a8bd3ed6c05531.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbaab hw) (select vg5aaaaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbaab hg5aaaaaaaaaaaabaaabbbaab vg5aaaaaaaaaaaabaaabbbaab cents5aaaaaaaaaaaabaaabbbaab
theorem g5aaaaaaaaaaaabaaabbbaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaa := cutY (region := r5aaaaaaaaaaaabaaabbbaa) g5aaaaaaaaaaaabaaabbbaaa g5aaaaaaaaaaaabaaabbbaab
noncomputable def r5aaaaaaaaaaaabaaabbbab : Panel := {r5aaaaaaaaaaaabaaabbba with xl := r5aaaaaaaaaaaabaaabbba.xl.mid r5aaaaaaaaaaaabaaabbba.xr}
noncomputable def r5aaaaaaaaaaaabaaabbbaba : Panel := {r5aaaaaaaaaaaabaaabbbab with yr := r5aaaaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S720124966dc2e839.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S720124966dc2e839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S720124966dc2e839.valid
theorem cents5aaaaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S720124966dc2e839.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbaba hw) (select vg5aaaaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbaba hg5aaaaaaaaaaaabaaabbbaba vg5aaaaaaaaaaaabaaabbbaba cents5aaaaaaaaaaaabaaabbbaba
noncomputable def r5aaaaaaaaaaaabaaabbbabb : Panel := {r5aaaaaaaaaaaabaaabbbab with yl := r5aaaaaaaaaaaabaaabbbab.yl.mid r5aaaaaaaaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S280a011d14cae0c8.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S280a011d14cae0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S280a011d14cae0c8.valid
theorem cents5aaaaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S280a011d14cae0c8.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbabb hw) (select vg5aaaaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbabb hg5aaaaaaaaaaaabaaabbbabb vg5aaaaaaaaaaaabaaabbbabb cents5aaaaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaaaabaaabbbab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbab := cutY (region := r5aaaaaaaaaaaabaaabbbab) g5aaaaaaaaaaaabaaabbbaba g5aaaaaaaaaaaabaaabbbabb
theorem g5aaaaaaaaaaaabaaabbba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbba := cutX (region := r5aaaaaaaaaaaabaaabbba) g5aaaaaaaaaaaabaaabbbaa g5aaaaaaaaaaaabaaabbbab
noncomputable def r5aaaaaaaaaaaabaaabbbb : Panel := {r5aaaaaaaaaaaabaaabbb with yl := r5aaaaaaaaaaaabaaabbb.yl.mid r5aaaaaaaaaaaabaaabbb.yr}
noncomputable def hg5aaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa4b7322b759a0bb8.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sa4b7322b759a0bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4b7322b759a0bb8.valid
theorem cents5aaaaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sa4b7322b759a0bb8.fees.pass 5 94 (select hg5aaaaaaaaaaaabaaabbbb hw) (select vg5aaaaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaaabbbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaaabbbb hg5aaaaaaaaaaaabaaabbbb vg5aaaaaaaaaaaabaaabbbb cents5aaaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaaabaaabbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabbb := cutY (region := r5aaaaaaaaaaaabaaabbb) g5aaaaaaaaaaaabaaabbba g5aaaaaaaaaaaabaaabbbb
theorem g5aaaaaaaaaaaabaaabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaabb := cutX (region := r5aaaaaaaaaaaabaaabb) g5aaaaaaaaaaaabaaabba g5aaaaaaaaaaaabaaabbb
theorem g5aaaaaaaaaaaabaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaabaaab) g5aaaaaaaaaaaabaaaba g5aaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaabaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaabaaa) g5aaaaaaaaaaaabaaaa g5aaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6596d145d48c9dae.fees.valid 0 (1/262144) r5aaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6596d145d48c9dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6596d145d48c9dae.valid
theorem cents5aaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6596d145d48c9dae.fees.pass 5 94 (select hg5aaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabaab hg5aaaaaaaaaaaabaab vg5aaaaaaaaaaaabaab cents5aaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaabaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaabaa) g5aaaaaaaaaaaabaaa g5aaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaabab with yr := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaababa with xr := r5aaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5be88cea9f4417ce.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S5be88cea9f4417ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5be88cea9f4417ce.valid
theorem cents5aaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S5be88cea9f4417ce.fees.pass 5 94 (select hg5aaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaa hg5aaaaaaaaaaaababaaa vg5aaaaaaaaaaaababaaa cents5aaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaababaab with xr := r5aaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaaababaaba with yr := r5aaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaaababaabaaaa : Panel := {r5aaaaaaaaaaaababaabaaa with yr := r5aaaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbc892361a4ba8ff7.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbc892361a4ba8ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc892361a4ba8ff7.valid
theorem cents5aaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbc892361a4ba8ff7.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabaaaa hw) (select vg5aaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabaaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabaaaa hg5aaaaaaaaaaaababaabaaaa vg5aaaaaaaaaaaababaabaaaa cents5aaaaaaaaaaaababaabaaaa
noncomputable def r5aaaaaaaaaaaababaabaaab : Panel := {r5aaaaaaaaaaaababaabaaa with yl := r5aaaaaaaaaaaababaabaaa.yl.mid r5aaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4099f44ddb302c8a.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S4099f44ddb302c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4099f44ddb302c8a.valid
theorem cents5aaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S4099f44ddb302c8a.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabaaab hw) (select vg5aaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabaaab hg5aaaaaaaaaaaababaabaaab vg5aaaaaaaaaaaababaabaaab cents5aaaaaaaaaaaababaabaaab
theorem g5aaaaaaaaaaaababaabaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaaa := cutY (region := r5aaaaaaaaaaaababaabaaa) g5aaaaaaaaaaaababaabaaaa g5aaaaaaaaaaaababaabaaab
noncomputable def r5aaaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaaaaaababaabaaba : Panel := {r5aaaaaaaaaaaababaabaab with yr := r5aaaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S570e58ad05b8354e.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S570e58ad05b8354e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S570e58ad05b8354e.valid
theorem cents5aaaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S570e58ad05b8354e.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabaaba hw) (select vg5aaaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabaaba hg5aaaaaaaaaaaababaabaaba vg5aaaaaaaaaaaababaabaaba cents5aaaaaaaaaaaababaabaaba
noncomputable def r5aaaaaaaaaaaababaabaabb : Panel := {r5aaaaaaaaaaaababaabaab with yl := r5aaaaaaaaaaaababaabaab.yl.mid r5aaaaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S549d6329e19162c5.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S549d6329e19162c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S549d6329e19162c5.valid
theorem cents5aaaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S549d6329e19162c5.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabaabb hw) (select vg5aaaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabaabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabaabb hg5aaaaaaaaaaaababaabaabb vg5aaaaaaaaaaaababaabaabb cents5aaaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaaababaabaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaab := cutY (region := r5aaaaaaaaaaaababaabaab) g5aaaaaaaaaaaababaabaaba g5aaaaaaaaaaaababaabaabb
theorem g5aaaaaaaaaaaababaabaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaaababaabaa) g5aaaaaaaaaaaababaabaaa g5aaaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaaababaaba with yl := r5aaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S062da2d8ebdb27e5.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S062da2d8ebdb27e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S062da2d8ebdb27e5.valid
theorem cents5aaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S062da2d8ebdb27e5.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabab hg5aaaaaaaaaaaababaabab vg5aaaaaaaaaaaababaabab cents5aaaaaaaaaaaababaabab
theorem g5aaaaaaaaaaaababaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaaababaaba) g5aaaaaaaaaaaababaabaa g5aaaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaababaab with xl := r5aaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaababaabb with yr := r5aaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaaaababaabba with xr := r5aaaaaaaaaaaababaabba.xl.mid r5aaaaaaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaaaababaabbaa with yr := r5aaaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S388786c089a89162.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S388786c089a89162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S388786c089a89162.valid
theorem cents5aaaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S388786c089a89162.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaaa hg5aaaaaaaaaaaababaabbaaa vg5aaaaaaaaaaaababaabbaaa cents5aaaaaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaaaababaabbaa with yl := r5aaaaaaaaaaaababaabbaa.yl.mid r5aaaaaaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S1beca9e03953bac1.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S1beca9e03953bac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1beca9e03953bac1.valid
theorem cents5aaaaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S1beca9e03953bac1.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabbaab hw) (select vg5aaaaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaab hg5aaaaaaaaaaaababaabbaab vg5aaaaaaaaaaaababaabbaab cents5aaaaaaaaaaaababaabbaab
theorem g5aaaaaaaaaaaababaabbaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabbaa := cutY (region := r5aaaaaaaaaaaababaabbaa) g5aaaaaaaaaaaababaabbaaa g5aaaaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaaaababaabba with xl := r5aaaaaaaaaaaababaabba.xl.mid r5aaaaaaaaaaaababaabba.xr}
noncomputable def hg5aaaaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,1]]
noncomputable def vg5aaaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7452c67a81077052.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S7452c67a81077052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7452c67a81077052.valid
theorem cents5aaaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7452c67a81077052.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbab hg5aaaaaaaaaaaababaabbab vg5aaaaaaaaaaaababaabbab cents5aaaaaaaaaaaababaabbab
theorem g5aaaaaaaaaaaababaabba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabba := cutX (region := r5aaaaaaaaaaaababaabba) g5aaaaaaaaaaaababaabbaa g5aaaaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaababaabb with yl := r5aaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2d02a3598ada893d.fees.valid 0 (1/262144) r5aaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S2d02a3598ada893d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d02a3598ada893d.valid
theorem cents5aaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S2d02a3598ada893d.fees.pass 5 94 (select hg5aaaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbb hg5aaaaaaaaaaaababaabbb vg5aaaaaaaaaaaababaabbb cents5aaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaababaabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaaababaabb) g5aaaaaaaaaaaababaabba g5aaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaababaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaaababaab) g5aaaaaaaaaaaababaaba g5aaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaababaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaababaa) g5aaaaaaaaaaaababaaa g5aaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaababa with xl := r5aaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaababab with yr := r5aaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S4f95bf373f2aa5f9.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S4f95bf373f2aa5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f95bf373f2aa5f9.valid
theorem cents5aaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S4f95bf373f2aa5f9.fees.pass 5 94 (select hg5aaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababa hg5aaaaaaaaaaaabababa vg5aaaaaaaaaaaabababa cents5aaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaababab with yl := r5aaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf50f3c053babd1bd.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf50f3c053babd1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf50f3c053babd1bd.valid
theorem cents5aaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf50f3c053babd1bd.fees.pass 5 94 (select hg5aaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababbaa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababbaa hg5aaaaaaaaaaaabababbaa vg5aaaaaaaaaaaabababbaa cents5aaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb7df35fd2a31dba5.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb7df35fd2a31dba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7df35fd2a31dba5.valid
theorem cents5aaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sb7df35fd2a31dba5.fees.pass 5 94 (select hg5aaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababbab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababbab hg5aaaaaaaaaaaabababbab vg5aaaaaaaaaaaabababbab cents5aaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaabababba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaabababba) g5aaaaaaaaaaaabababbaa g5aaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8852daeebda563ed.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8852daeebda563ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8852daeebda563ed.valid
theorem cents5aaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8852daeebda563ed.fees.pass 5 94 (select hg5aaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababbba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababbba hg5aaaaaaaaaaaabababbba vg5aaaaaaaaaaaabababbba cents5aaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1c9700e674ce1d5a.fees.valid 0 (1/262144) r5aaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1c9700e674ce1d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c9700e674ce1d5a.valid
theorem cents5aaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1c9700e674ce1d5a.fees.pass 5 94 (select hg5aaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabababbbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabababbbb hg5aaaaaaaaaaaabababbbb vg5aaaaaaaaaaaabababbbb cents5aaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaabababbb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaabababbb) g5aaaaaaaaaaaabababbba g5aaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaabababb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaabababb) g5aaaaaaaaaaaabababba g5aaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaababab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaababab) g5aaaaaaaaaaaabababa g5aaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaababa : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaababa) g5aaaaaaaaaaaababaa g5aaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaabab with yl := r5aaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S01928b5538a5dff0.fees.valid 0 (1/262144) r5aaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S01928b5538a5dff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01928b5538a5dff0.valid
theorem cents5aaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S01928b5538a5dff0.fees.pass 5 94 (select hg5aaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababb hg5aaaaaaaaaaaababb vg5aaaaaaaaaaaababb cents5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaabab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaabab) g5aaaaaaaaaaaababa g5aaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaba) g5aaaaaaaaaaaabaa g5aaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaab with yl := r5aaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8836f7eb0f13c2c6.fees.valid 0 (1/262144) r5aaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8836f7eb0f13c2c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8836f7eb0f13c2c6.valid
theorem cents5aaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8836f7eb0f13c2c6.fees.pass 5 94 (select hg5aaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaabb : At table 5 94 0 (1/262144) r5aaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaabb hg5aaaaaaaaaaaabb vg5aaaaaaaaaaaabb cents5aaaaaaaaaaaabb
theorem g5aaaaaaaaaaaab : At table 5 94 0 (1/262144) r5aaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaab) g5aaaaaaaaaaaaba g5aaaaaaaaaaaabb
#print axioms g5aaaaaaaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
