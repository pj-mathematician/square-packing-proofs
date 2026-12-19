import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm142
import SqPack.T5.Cell19.CutGm143
import SqPack.T5.Cell19.CutGm144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaababaabbbaa : Panel := {r5aaaababaabbba with xr := r5aaaababaabbba.xl.mid r5aaaababaabbba.xr}
noncomputable def r5aaaababaabbbaaa : Panel := {r5aaaababaabbbaa with yr := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def r5aaaababaabbbaaaa : Panel := {r5aaaababaabbbaaa with xr := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaaa : Panel := {r5aaaababaabbbaaaa with yr := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def r5aaaababaabbbaaaaaa : Panel := {r5aaaababaabbbaaaaa with xr := r5aaaababaabbbaaaaa.xl.mid r5aaaababaabbbaaaaa.xr}
noncomputable def r5aaaababaabbbaaaaaaa : Panel := {r5aaaababaabbbaaaaaa with yr := r5aaaababaabbbaaaaaa.yl.mid r5aaaababaabbbaaaaaa.yr}
noncomputable def hg5aaaababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Scd8f49d94acf18c4.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scd8f49d94acf18c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd8f49d94acf18c4.valid
theorem cents5aaaababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Scd8f49d94acf18c4.fees.pass 5 14 (select hg5aaaababaabbbaaaaaaa hw) (select vg5aaaababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaaa hg5aaaababaabbbaaaaaaa vg5aaaababaabbbaaaaaaa cents5aaaababaabbbaaaaaaa
noncomputable def r5aaaababaabbbaaaaaab : Panel := {r5aaaababaabbbaaaaaa with yl := r5aaaababaabbbaaaaaa.yl.mid r5aaaababaabbbaaaaaa.yr}
noncomputable def r5aaaababaabbbaaaaaaba : Panel := {r5aaaababaabbbaaaaaab with xr := r5aaaababaabbbaaaaaab.xl.mid r5aaaababaabbbaaaaaab.xr}
noncomputable def r5aaaababaabbbaaaaaabaa : Panel := {r5aaaababaabbbaaaaaaba with yr := r5aaaababaabbbaaaaaaba.yl.mid r5aaaababaabbbaaaaaaba.yr}
noncomputable def hg5aaaababaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S700c3f1b783c86ef.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S700c3f1b783c86ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S700c3f1b783c86ef.valid
theorem cents5aaaababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S700c3f1b783c86ef.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabaa hw) (select vg5aaaababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabaa hg5aaaababaabbbaaaaaabaa vg5aaaababaabbbaaaaaabaa cents5aaaababaabbbaaaaaabaa
noncomputable def r5aaaababaabbbaaaaaabab : Panel := {r5aaaababaabbbaaaaaaba with yl := r5aaaababaabbbaaaaaaba.yl.mid r5aaaababaabbbaaaaaaba.yr}
noncomputable def r5aaaababaabbbaaaaaababa : Panel := {r5aaaababaabbbaaaaaabab with xr := r5aaaababaabbbaaaaaabab.xl.mid r5aaaababaabbbaaaaaabab.xr}
noncomputable def r5aaaababaabbbaaaaaababaa : Panel := {r5aaaababaabbbaaaaaababa with yr := r5aaaababaabbbaaaaaababa.yl.mid r5aaaababaabbbaaaaaababa.yr}
noncomputable def r5aaaababaabbbaaaaaababaaa : Panel := {r5aaaababaabbbaaaaaababaa with xr := r5aaaababaabbbaaaaaababaa.xl.mid r5aaaababaabbbaaaaaababaa.xr}
noncomputable def hg5aaaababaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S745dc8cdd1aed5bc.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S745dc8cdd1aed5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S745dc8cdd1aed5bc.valid
theorem cents5aaaababaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S745dc8cdd1aed5bc.fees.pass 5 14 (select hg5aaaababaabbbaaaaaababaaa hw) (select vg5aaaababaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaababaaa hg5aaaababaabbbaaaaaababaaa vg5aaaababaabbbaaaaaababaaa cents5aaaababaabbbaaaaaababaaa
noncomputable def r5aaaababaabbbaaaaaababaab : Panel := {r5aaaababaabbbaaaaaababaa with xl := r5aaaababaabbbaaaaaababaa.xl.mid r5aaaababaabbbaaaaaababaa.xr}
noncomputable def hg5aaaababaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S4dcc56260d75f639.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S4dcc56260d75f639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dcc56260d75f639.valid
theorem cents5aaaababaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.S4dcc56260d75f639.fees.pass 5 14 (select hg5aaaababaabbbaaaaaababaab hw) (select vg5aaaababaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaababaab hg5aaaababaabbbaaaaaababaab vg5aaaababaabbbaaaaaababaab cents5aaaababaabbbaaaaaababaab
theorem g5aaaababaabbbaaaaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababaa := cutX (region := r5aaaababaabbbaaaaaababaa) g5aaaababaabbbaaaaaababaaa g5aaaababaabbbaaaaaababaab
noncomputable def r5aaaababaabbbaaaaaababab : Panel := {r5aaaababaabbbaaaaaababa with yl := r5aaaababaabbbaaaaaababa.yl.mid r5aaaababaabbbaaaaaababa.yr}
noncomputable def hg5aaaababaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sb5053b50fdc72a8c.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb5053b50fdc72a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5053b50fdc72a8c.valid
theorem cents5aaaababaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Sb5053b50fdc72a8c.fees.pass 5 14 (select hg5aaaababaabbbaaaaaababab hw) (select vg5aaaababaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaababab hg5aaaababaabbbaaaaaababab vg5aaaababaabbbaaaaaababab cents5aaaababaabbbaaaaaababab
theorem g5aaaababaabbbaaaaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababa := cutY (region := r5aaaababaabbbaaaaaababa) g5aaaababaabbbaaaaaababaa g5aaaababaabbbaaaaaababab
noncomputable def r5aaaababaabbbaaaaaababb : Panel := {r5aaaababaabbbaaaaaabab with xl := r5aaaababaabbbaaaaaabab.xl.mid r5aaaababaabbbaaaaaabab.xr}
noncomputable def r5aaaababaabbbaaaaaababba : Panel := {r5aaaababaabbbaaaaaababb with yr := r5aaaababaabbbaaaaaababb.yl.mid r5aaaababaabbbaaaaaababb.yr}
noncomputable def hg5aaaababaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sa5fb30c7ee3d0d0c.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa5fb30c7ee3d0d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5fb30c7ee3d0d0c.valid
theorem cents5aaaababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sa5fb30c7ee3d0d0c.fees.pass 5 14 (select hg5aaaababaabbbaaaaaababba hw) (select vg5aaaababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaababba hg5aaaababaabbbaaaaaababba vg5aaaababaabbbaaaaaababba cents5aaaababaabbbaaaaaababba
noncomputable def r5aaaababaabbbaaaaaababbb : Panel := {r5aaaababaabbbaaaaaababb with yl := r5aaaababaabbbaaaaaababb.yl.mid r5aaaababaabbbaaaaaababb.yr}
noncomputable def hg5aaaababaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S849bfd2f2e2b75af.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S849bfd2f2e2b75af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S849bfd2f2e2b75af.valid
theorem cents5aaaababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S849bfd2f2e2b75af.fees.pass 5 14 (select hg5aaaababaabbbaaaaaababbb hw) (select vg5aaaababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaababbb hg5aaaababaabbbaaaaaababbb vg5aaaababaabbbaaaaaababbb cents5aaaababaabbbaaaaaababbb
theorem g5aaaababaabbbaaaaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaababb := cutY (region := r5aaaababaabbbaaaaaababb) g5aaaababaabbbaaaaaababba g5aaaababaabbbaaaaaababbb
theorem g5aaaababaabbbaaaaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabab := cutX (region := r5aaaababaabbbaaaaaabab) g5aaaababaabbbaaaaaababa g5aaaababaabbbaaaaaababb
theorem g5aaaababaabbbaaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaaba := cutY (region := r5aaaababaabbbaaaaaaba) g5aaaababaabbbaaaaaabaa g5aaaababaabbbaaaaaabab
noncomputable def r5aaaababaabbbaaaaaabb : Panel := {r5aaaababaabbbaaaaaab with xl := r5aaaababaabbbaaaaaab.xl.mid r5aaaababaabbbaaaaaab.xr}
noncomputable def r5aaaababaabbbaaaaaabba : Panel := {r5aaaababaabbbaaaaaabb with yr := r5aaaababaabbbaaaaaabb.yl.mid r5aaaababaabbbaaaaaabb.yr}
noncomputable def hg5aaaababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S7c8b9fc2e2e04a60.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7c8b9fc2e2e04a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8b9fc2e2e04a60.valid
theorem cents5aaaababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S7c8b9fc2e2e04a60.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabba hw) (select vg5aaaababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabba hg5aaaababaabbbaaaaaabba vg5aaaababaabbbaaaaaabba cents5aaaababaabbbaaaaaabba
noncomputable def r5aaaababaabbbaaaaaabbb : Panel := {r5aaaababaabbbaaaaaabb with yl := r5aaaababaabbbaaaaaabb.yl.mid r5aaaababaabbbaaaaaabb.yr}
noncomputable def r5aaaababaabbbaaaaaabbba : Panel := {r5aaaababaabbbaaaaaabbb with xr := r5aaaababaabbbaaaaaabbb.xl.mid r5aaaababaabbbaaaaaabbb.xr}
noncomputable def r5aaaababaabbbaaaaaabbbaa : Panel := {r5aaaababaabbbaaaaaabbba with yr := r5aaaababaabbbaaaaaabbba.yl.mid r5aaaababaabbbaaaaaabbba.yr}
noncomputable def hg5aaaababaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4be43baa47dbe93a.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4be43baa47dbe93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4be43baa47dbe93a.valid
theorem cents5aaaababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4be43baa47dbe93a.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabbbaa hw) (select vg5aaaababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabbbaa hg5aaaababaabbbaaaaaabbbaa vg5aaaababaabbbaaaaaabbbaa cents5aaaababaabbbaaaaaabbbaa
noncomputable def r5aaaababaabbbaaaaaabbbab : Panel := {r5aaaababaabbbaaaaaabbba with yl := r5aaaababaabbbaaaaaabbba.yl.mid r5aaaababaabbbaaaaaabbba.yr}
noncomputable def hg5aaaababaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S30804cab9302f53e.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S30804cab9302f53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30804cab9302f53e.valid
theorem cents5aaaababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S30804cab9302f53e.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabbbab hw) (select vg5aaaababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabbbab hg5aaaababaabbbaaaaaabbbab vg5aaaababaabbbaaaaaabbbab cents5aaaababaabbbaaaaaabbbab
theorem g5aaaababaabbbaaaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbba := cutY (region := r5aaaababaabbbaaaaaabbba) g5aaaababaabbbaaaaaabbbaa g5aaaababaabbbaaaaaabbbab
noncomputable def r5aaaababaabbbaaaaaabbbb : Panel := {r5aaaababaabbbaaaaaabbb with xl := r5aaaababaabbbaaaaaabbb.xl.mid r5aaaababaabbbaaaaaabbb.xr}
noncomputable def r5aaaababaabbbaaaaaabbbba : Panel := {r5aaaababaabbbaaaaaabbbb with yr := r5aaaababaabbbaaaaaabbbb.yl.mid r5aaaababaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaababaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S436dbef5d441c0b3.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S436dbef5d441c0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S436dbef5d441c0b3.valid
theorem cents5aaaababaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S436dbef5d441c0b3.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabbbba hw) (select vg5aaaababaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabbbba hg5aaaababaabbbaaaaaabbbba vg5aaaababaabbbaaaaaabbbba cents5aaaababaabbbaaaaaabbbba
noncomputable def r5aaaababaabbbaaaaaabbbbb : Panel := {r5aaaababaabbbaaaaaabbbb with yl := r5aaaababaabbbaaaaaabbbb.yl.mid r5aaaababaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaababaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sba72d07f206c1bdf.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sba72d07f206c1bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba72d07f206c1bdf.valid
theorem cents5aaaababaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sba72d07f206c1bdf.fees.pass 5 14 (select hg5aaaababaabbbaaaaaabbbbb hw) (select vg5aaaababaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaabbbbb hg5aaaababaabbbaaaaaabbbbb vg5aaaababaabbbaaaaaabbbbb cents5aaaababaabbbaaaaaabbbbb
theorem g5aaaababaabbbaaaaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbbb := cutY (region := r5aaaababaabbbaaaaaabbbb) g5aaaababaabbbaaaaaabbbba g5aaaababaabbbaaaaaabbbbb
theorem g5aaaababaabbbaaaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabbb := cutX (region := r5aaaababaabbbaaaaaabbb) g5aaaababaabbbaaaaaabbba g5aaaababaabbbaaaaaabbbb
theorem g5aaaababaabbbaaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaabb := cutY (region := r5aaaababaabbbaaaaaabb) g5aaaababaabbbaaaaaabba g5aaaababaabbbaaaaaabbb
theorem g5aaaababaabbbaaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaab := cutX (region := r5aaaababaabbbaaaaaab) g5aaaababaabbbaaaaaaba g5aaaababaabbbaaaaaabb
theorem g5aaaababaabbbaaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaa := cutY (region := r5aaaababaabbbaaaaaa) g5aaaababaabbbaaaaaaa g5aaaababaabbbaaaaaab
noncomputable def r5aaaababaabbbaaaaab : Panel := {r5aaaababaabbbaaaaa with xl := r5aaaababaabbbaaaaa.xl.mid r5aaaababaabbbaaaaa.xr}
noncomputable def r5aaaababaabbbaaaaaba : Panel := {r5aaaababaabbbaaaaab with yr := r5aaaababaabbbaaaaab.yl.mid r5aaaababaabbbaaaaab.yr}
noncomputable def hg5aaaababaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sa2887e0ecf9aee21.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaababaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sa2887e0ecf9aee21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2887e0ecf9aee21.valid
theorem cents5aaaababaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sa2887e0ecf9aee21.fees.pass 5 14 (select hg5aaaababaabbbaaaaaba hw) (select vg5aaaababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaaba hg5aaaababaabbbaaaaaba vg5aaaababaabbbaaaaaba cents5aaaababaabbbaaaaaba
noncomputable def r5aaaababaabbbaaaaabb : Panel := {r5aaaababaabbbaaaaab with yl := r5aaaababaabbbaaaaab.yl.mid r5aaaababaabbbaaaaab.yr}
noncomputable def r5aaaababaabbbaaaaabba : Panel := {r5aaaababaabbbaaaaabb with xr := r5aaaababaabbbaaaaabb.xl.mid r5aaaababaabbbaaaaabb.xr}
noncomputable def r5aaaababaabbbaaaaabbaa : Panel := {r5aaaababaabbbaaaaabba with yr := r5aaaababaabbbaaaaabba.yl.mid r5aaaababaabbbaaaaabba.yr}
noncomputable def hg5aaaababaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Saf0cf26786a52d6e.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Saf0cf26786a52d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0cf26786a52d6e.valid
theorem cents5aaaababaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Saf0cf26786a52d6e.fees.pass 5 14 (select hg5aaaababaabbbaaaaabbaa hw) (select vg5aaaababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaabbaa hg5aaaababaabbbaaaaabbaa vg5aaaababaabbbaaaaabbaa cents5aaaababaabbbaaaaabbaa
noncomputable def r5aaaababaabbbaaaaabbab : Panel := {r5aaaababaabbbaaaaabba with yl := r5aaaababaabbbaaaaabba.yl.mid r5aaaababaabbbaaaaabba.yr}
noncomputable def r5aaaababaabbbaaaaabbaba : Panel := {r5aaaababaabbbaaaaabbab with xr := r5aaaababaabbbaaaaabbab.xl.mid r5aaaababaabbbaaaaabbab.xr}
noncomputable def r5aaaababaabbbaaaaabbabaa : Panel := {r5aaaababaabbbaaaaabbaba with yr := r5aaaababaabbbaaaaabbaba.yl.mid r5aaaababaabbbaaaaabbaba.yr}
noncomputable def hg5aaaababaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S880bee58181ab494.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaababaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S880bee58181ab494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S880bee58181ab494.valid
theorem cents5aaaababaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S880bee58181ab494.fees.pass 5 14 (select hg5aaaababaabbbaaaaabbabaa hw) (select vg5aaaababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaabbabaa hg5aaaababaabbbaaaaabbabaa vg5aaaababaabbbaaaaabbabaa cents5aaaababaabbbaaaaabbabaa
noncomputable def r5aaaababaabbbaaaaabbabab : Panel := {r5aaaababaabbbaaaaabbaba with yl := r5aaaababaabbbaaaaabbaba.yl.mid r5aaaababaabbbaaaaabbaba.yr}
noncomputable def hg5aaaababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S539719880e9a5007.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaababaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S539719880e9a5007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S539719880e9a5007.valid
theorem cents5aaaababaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S539719880e9a5007.fees.pass 5 14 (select hg5aaaababaabbbaaaaabbabab hw) (select vg5aaaababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaabbabab hg5aaaababaabbbaaaaabbabab vg5aaaababaabbbaaaaabbabab cents5aaaababaabbbaaaaabbabab
theorem g5aaaababaabbbaaaaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbaba := cutY (region := r5aaaababaabbbaaaaabbaba) g5aaaababaabbbaaaaabbabaa g5aaaababaabbbaaaaabbabab
noncomputable def r5aaaababaabbbaaaaabbabb : Panel := {r5aaaababaabbbaaaaabbab with xl := r5aaaababaabbbaaaaabbab.xl.mid r5aaaababaabbbaaaaabbab.xr}
noncomputable def hg5aaaababaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S227500ca1d12666a.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaababaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S227500ca1d12666a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227500ca1d12666a.valid
theorem cents5aaaababaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S227500ca1d12666a.fees.pass 5 14 (select hg5aaaababaabbbaaaaabbabb hw) (select vg5aaaababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaabbabb hg5aaaababaabbbaaaaabbabb vg5aaaababaabbbaaaaabbabb cents5aaaababaabbbaaaaabbabb
theorem g5aaaababaabbbaaaaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbab := cutX (region := r5aaaababaabbbaaaaabbab) g5aaaababaabbbaaaaabbaba g5aaaababaabbbaaaaabbabb
theorem g5aaaababaabbbaaaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabba := cutY (region := r5aaaababaabbbaaaaabba) g5aaaababaabbbaaaaabbaa g5aaaababaabbbaaaaabbab
noncomputable def r5aaaababaabbbaaaaabbb : Panel := {r5aaaababaabbbaaaaabb with xl := r5aaaababaabbbaaaaabb.xl.mid r5aaaababaabbbaaaaabb.xr}
noncomputable def hg5aaaababaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sd25e2a14f362edd0.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaababaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sd25e2a14f362edd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd25e2a14f362edd0.valid
theorem cents5aaaababaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sd25e2a14f362edd0.fees.pass 5 14 (select hg5aaaababaabbbaaaaabbb hw) (select vg5aaaababaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaaabbb hg5aaaababaabbbaaaaabbb vg5aaaababaabbbaaaaabbb cents5aaaababaabbbaaaaabbb
theorem g5aaaababaabbbaaaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaabb := cutX (region := r5aaaababaabbbaaaaabb) g5aaaababaabbbaaaaabba g5aaaababaabbbaaaaabbb
theorem g5aaaababaabbbaaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaab := cutY (region := r5aaaababaabbbaaaaab) g5aaaababaabbbaaaaaba g5aaaababaabbbaaaaabb
theorem g5aaaababaabbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaaa := cutX (region := r5aaaababaabbbaaaaa) g5aaaababaabbbaaaaaa g5aaaababaabbbaaaaab
noncomputable def r5aaaababaabbbaaaab : Panel := {r5aaaababaabbbaaaa with yl := r5aaaababaabbbaaaa.yl.mid r5aaaababaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb205e0aaf17c87ca.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb205e0aaf17c87ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb205e0aaf17c87ca.valid
theorem cents5aaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb205e0aaf17c87ca.fees.pass 5 14 (select hg5aaaababaabbbaaaab hw) (select vg5aaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaab hg5aaaababaabbbaaaab vg5aaaababaabbbaaaab cents5aaaababaabbbaaaab
theorem g5aaaababaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaa := cutY (region := r5aaaababaabbbaaaa) g5aaaababaabbbaaaaa g5aaaababaabbbaaaab
noncomputable def r5aaaababaabbbaaab : Panel := {r5aaaababaabbbaaa with xl := r5aaaababaabbbaaa.xl.mid r5aaaababaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaaba : Panel := {r5aaaababaabbbaaab with yr := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S9836afe17f25c3c9.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9836afe17f25c3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9836afe17f25c3c9.valid
theorem cents5aaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S9836afe17f25c3c9.fees.pass 5 14 (select hg5aaaababaabbbaaaba hw) (select vg5aaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaaba hg5aaaababaabbbaaaba vg5aaaababaabbbaaaba cents5aaaababaabbbaaaba
noncomputable def r5aaaababaabbbaaabb : Panel := {r5aaaababaabbbaaab with yl := r5aaaababaabbbaaab.yl.mid r5aaaababaabbbaaab.yr}
noncomputable def r5aaaababaabbbaaabba : Panel := {r5aaaababaabbbaaabb with xr := r5aaaababaabbbaaabb.xl.mid r5aaaababaabbbaaabb.xr}
noncomputable def r5aaaababaabbbaaabbaa : Panel := {r5aaaababaabbbaaabba with yr := r5aaaababaabbbaaabba.yl.mid r5aaaababaabbbaaabba.yr}
noncomputable def r5aaaababaabbbaaabbaaa : Panel := {r5aaaababaabbbaaabbaa with xr := r5aaaababaabbbaaabbaa.xl.mid r5aaaababaabbbaaabbaa.xr}
noncomputable def hg5aaaababaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S04517ce04deae2af.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S04517ce04deae2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04517ce04deae2af.valid
theorem cents5aaaababaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S04517ce04deae2af.fees.pass 5 14 (select hg5aaaababaabbbaaabbaaa hw) (select vg5aaaababaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbaaa hg5aaaababaabbbaaabbaaa vg5aaaababaabbbaaabbaaa cents5aaaababaabbbaaabbaaa
noncomputable def r5aaaababaabbbaaabbaab : Panel := {r5aaaababaabbbaaabbaa with xl := r5aaaababaabbbaaabbaa.xl.mid r5aaaababaabbbaaabbaa.xr}
noncomputable def r5aaaababaabbbaaabbaaba : Panel := {r5aaaababaabbbaaabbaab with yr := r5aaaababaabbbaaabbaab.yl.mid r5aaaababaabbbaaabbaab.yr}
noncomputable def r5aaaababaabbbaaabbaabaa : Panel := {r5aaaababaabbbaaabbaaba with xr := r5aaaababaabbbaaabbaaba.xl.mid r5aaaababaabbbaaabbaaba.xr}
noncomputable def hg5aaaababaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sb3021c5139b6dfc6.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaababaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sb3021c5139b6dfc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3021c5139b6dfc6.valid
theorem cents5aaaababaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.Sb3021c5139b6dfc6.fees.pass 5 14 (select hg5aaaababaabbbaaabbaabaa hw) (select vg5aaaababaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbaabaa hg5aaaababaabbbaaabbaabaa vg5aaaababaabbbaaabbaabaa cents5aaaababaabbbaaabbaabaa
noncomputable def r5aaaababaabbbaaabbaabab : Panel := {r5aaaababaabbbaaabbaaba with xl := r5aaaababaabbbaaabbaaba.xl.mid r5aaaababaabbbaaabbaaba.xr}
noncomputable def r5aaaababaabbbaaabbaababa : Panel := {r5aaaababaabbbaaabbaabab with yr := r5aaaababaabbbaaabbaabab.yl.mid r5aaaababaabbbaaabbaabab.yr}
noncomputable def hg5aaaababaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Se09cb2936740cca8.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaababaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Se09cb2936740cca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se09cb2936740cca8.valid
theorem cents5aaaababaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Se09cb2936740cca8.fees.pass 5 14 (select hg5aaaababaabbbaaabbaababa hw) (select vg5aaaababaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbaababa hg5aaaababaabbbaaabbaababa vg5aaaababaabbbaaabbaababa cents5aaaababaabbbaaabbaababa
noncomputable def r5aaaababaabbbaaabbaababb : Panel := {r5aaaababaabbbaaabbaabab with yl := r5aaaababaabbbaaabbaabab.yl.mid r5aaaababaabbbaaabbaabab.yr}
noncomputable def hg5aaaababaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3d58623997cae266.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaababaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S3d58623997cae266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d58623997cae266.valid
theorem cents5aaaababaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S3d58623997cae266.fees.pass 5 14 (select hg5aaaababaabbbaaabbaababb hw) (select vg5aaaababaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbaababb hg5aaaababaabbbaaabbaababb vg5aaaababaabbbaaabbaababb cents5aaaababaabbbaaabbaababb
theorem g5aaaababaabbbaaabbaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaabab := cutY (region := r5aaaababaabbbaaabbaabab) g5aaaababaabbbaaabbaababa g5aaaababaabbbaaabbaababb
theorem g5aaaababaabbbaaabbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaaba := cutX (region := r5aaaababaabbbaaabbaaba) g5aaaababaabbbaaabbaabaa g5aaaababaabbbaaabbaabab
noncomputable def r5aaaababaabbbaaabbaabb : Panel := {r5aaaababaabbbaaabbaab with yl := r5aaaababaabbbaaabbaab.yl.mid r5aaaababaabbbaaabbaab.yr}
noncomputable def hg5aaaababaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S7e0804becfea0657.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaababaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S7e0804becfea0657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e0804becfea0657.valid
theorem cents5aaaababaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S7e0804becfea0657.fees.pass 5 14 (select hg5aaaababaabbbaaabbaabb hw) (select vg5aaaababaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbaabb hg5aaaababaabbbaaabbaabb vg5aaaababaabbbaaabbaabb cents5aaaababaabbbaaabbaabb
theorem g5aaaababaabbbaaabbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaab := cutY (region := r5aaaababaabbbaaabbaab) g5aaaababaabbbaaabbaaba g5aaaababaabbbaaabbaabb
theorem g5aaaababaabbbaaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbaa := cutX (region := r5aaaababaabbbaaabbaa) g5aaaababaabbbaaabbaaa g5aaaababaabbbaaabbaab
noncomputable def r5aaaababaabbbaaabbab : Panel := {r5aaaababaabbbaaabba with yl := r5aaaababaabbbaaabba.yl.mid r5aaaababaabbbaaabba.yr}
noncomputable def hg5aaaababaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sc7be52bc00525577.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbab = true := by rw [panel_eq (a := r5aaaababaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sc7be52bc00525577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7be52bc00525577.valid
theorem cents5aaaababaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sc7be52bc00525577.fees.pass 5 14 (select hg5aaaababaabbbaaabbab hw) (select vg5aaaababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbab hg5aaaababaabbbaaabbab vg5aaaababaabbbaaabbab cents5aaaababaabbbaaabbab
theorem g5aaaababaabbbaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabba := cutY (region := r5aaaababaabbbaaabba) g5aaaababaabbbaaabbaa g5aaaababaabbbaaabbab
noncomputable def r5aaaababaabbbaaabbb : Panel := {r5aaaababaabbbaaabb with xl := r5aaaababaabbbaaabb.xl.mid r5aaaababaabbbaaabb.xr}
noncomputable def r5aaaababaabbbaaabbba : Panel := {r5aaaababaabbbaaabbb with yr := r5aaaababaabbbaaabbb.yl.mid r5aaaababaabbbaaabbb.yr}
noncomputable def r5aaaababaabbbaaabbbaa : Panel := {r5aaaababaabbbaaabbba with xr := r5aaaababaabbbaaabbba.xl.mid r5aaaababaabbbaaabbba.xr}
noncomputable def r5aaaababaabbbaaabbbaaa : Panel := {r5aaaababaabbbaaabbbaa with yr := r5aaaababaabbbaaabbbaa.yl.mid r5aaaababaabbbaaabbbaa.yr}
noncomputable def r5aaaababaabbbaaabbbaaaa : Panel := {r5aaaababaabbbaaabbbaaa with xr := r5aaaababaabbbaaabbbaaa.xl.mid r5aaaababaabbbaaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaabbbaaaaa : Panel := {r5aaaababaabbbaaabbbaaaa with yr := r5aaaababaabbbaaabbbaaaa.yl.mid r5aaaababaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S83bf79e8f6acf6ad.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S83bf79e8f6acf6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83bf79e8f6acf6ad.valid
theorem cents5aaaababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S83bf79e8f6acf6ad.fees.pass 5 14 (select hg5aaaababaabbbaaabbbaaaaa hw) (select vg5aaaababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbaaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbaaaaa hg5aaaababaabbbaaabbbaaaaa vg5aaaababaabbbaaabbbaaaaa cents5aaaababaabbbaaabbbaaaaa
noncomputable def r5aaaababaabbbaaabbbaaaab : Panel := {r5aaaababaabbbaaabbbaaaa with yl := r5aaaababaabbbaaabbbaaaa.yl.mid r5aaaababaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaababaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3fcc5182f055d82f.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3fcc5182f055d82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fcc5182f055d82f.valid
theorem cents5aaaababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3fcc5182f055d82f.fees.pass 5 14 (select hg5aaaababaabbbaaabbbaaaab hw) (select vg5aaaababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbaaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbaaaab hg5aaaababaabbbaaabbbaaaab vg5aaaababaabbbaaabbbaaaab cents5aaaababaabbbaaabbbaaaab
theorem g5aaaababaabbbaaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaa := cutY (region := r5aaaababaabbbaaabbbaaaa) g5aaaababaabbbaaabbbaaaaa g5aaaababaabbbaaabbbaaaab
noncomputable def r5aaaababaabbbaaabbbaaab : Panel := {r5aaaababaabbbaaabbbaaa with xl := r5aaaababaabbbaaabbbaaa.xl.mid r5aaaababaabbbaaabbbaaa.xr}
noncomputable def r5aaaababaabbbaaabbbaaaba : Panel := {r5aaaababaabbbaaabbbaaab with yr := r5aaaababaabbbaaabbbaaab.yl.mid r5aaaababaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd4f132c6c545fcfd.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd4f132c6c545fcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4f132c6c545fcfd.valid
theorem cents5aaaababaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd4f132c6c545fcfd.fees.pass 5 14 (select hg5aaaababaabbbaaabbbaaaba hw) (select vg5aaaababaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbaaaba hg5aaaababaabbbaaabbbaaaba vg5aaaababaabbbaaabbbaaaba cents5aaaababaabbbaaabbbaaaba
noncomputable def r5aaaababaabbbaaabbbaaabb : Panel := {r5aaaababaabbbaaabbbaaab with yl := r5aaaababaabbbaaabbbaaab.yl.mid r5aaaababaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S404d9c98034dc038.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S404d9c98034dc038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S404d9c98034dc038.valid
theorem cents5aaaababaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S404d9c98034dc038.fees.pass 5 14 (select hg5aaaababaabbbaaabbbaaabb hw) (select vg5aaaababaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbaaabb hg5aaaababaabbbaaabbbaaabb vg5aaaababaabbbaaabbbaaabb cents5aaaababaabbbaaabbbaaabb
theorem g5aaaababaabbbaaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaab := cutY (region := r5aaaababaabbbaaabbbaaab) g5aaaababaabbbaaabbbaaaba g5aaaababaabbbaaabbbaaabb
theorem g5aaaababaabbbaaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaaa := cutX (region := r5aaaababaabbbaaabbbaaa) g5aaaababaabbbaaabbbaaaa g5aaaababaabbbaaabbbaaab
noncomputable def r5aaaababaabbbaaabbbaab : Panel := {r5aaaababaabbbaaabbbaa with yl := r5aaaababaabbbaaabbbaa.yl.mid r5aaaababaabbbaaabbbaa.yr}
noncomputable def hg5aaaababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sfc2b31c389d60f38.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sfc2b31c389d60f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc2b31c389d60f38.valid
theorem cents5aaaababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sfc2b31c389d60f38.fees.pass 5 14 (select hg5aaaababaabbbaaabbbaab hw) (select vg5aaaababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbaab hg5aaaababaabbbaaabbbaab vg5aaaababaabbbaaabbbaab cents5aaaababaabbbaaabbbaab
theorem g5aaaababaabbbaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaa := cutY (region := r5aaaababaabbbaaabbbaa) g5aaaababaabbbaaabbbaaa g5aaaababaabbbaaabbbaab
noncomputable def r5aaaababaabbbaaabbbab : Panel := {r5aaaababaabbbaaabbba with xl := r5aaaababaabbbaaabbba.xl.mid r5aaaababaabbbaaabbba.xr}
noncomputable def r5aaaababaabbbaaabbbaba : Panel := {r5aaaababaabbbaaabbbab with yr := r5aaaababaabbbaaabbbab.yl.mid r5aaaababaabbbaaabbbab.yr}
noncomputable def r5aaaababaabbbaaabbbabaa : Panel := {r5aaaababaabbbaaabbbaba with xr := r5aaaababaabbbaaabbbaba.xl.mid r5aaaababaabbbaaabbbaba.xr}
noncomputable def r5aaaababaabbbaaabbbabaaa : Panel := {r5aaaababaabbbaaabbbabaa with yr := r5aaaababaabbbaaabbbabaa.yl.mid r5aaaababaabbbaaabbbabaa.yr}
noncomputable def hg5aaaababaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S906eade0fa8efd15.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S906eade0fa8efd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S906eade0fa8efd15.valid
theorem cents5aaaababaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S906eade0fa8efd15.fees.pass 5 14 (select hg5aaaababaabbbaaabbbabaaa hw) (select vg5aaaababaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbabaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbabaaa hg5aaaababaabbbaaabbbabaaa vg5aaaababaabbbaaabbbabaaa cents5aaaababaabbbaaabbbabaaa
noncomputable def r5aaaababaabbbaaabbbabaab : Panel := {r5aaaababaabbbaaabbbabaa with yl := r5aaaababaabbbaaabbbabaa.yl.mid r5aaaababaabbbaaabbbabaa.yr}
noncomputable def hg5aaaababaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S2cdd9eb2adbb2539.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S2cdd9eb2adbb2539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cdd9eb2adbb2539.valid
theorem cents5aaaababaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S2cdd9eb2adbb2539.fees.pass 5 14 (select hg5aaaababaabbbaaabbbabaab hw) (select vg5aaaababaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbabaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbabaab hg5aaaababaabbbaaabbbabaab vg5aaaababaabbbaaabbbabaab cents5aaaababaabbbaaabbbabaab
theorem g5aaaababaabbbaaabbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbabaa := cutY (region := r5aaaababaabbbaaabbbabaa) g5aaaababaabbbaaabbbabaaa g5aaaababaabbbaaabbbabaab
noncomputable def r5aaaababaabbbaaabbbabab : Panel := {r5aaaababaabbbaaabbbaba with xl := r5aaaababaabbbaaabbbaba.xl.mid r5aaaababaabbbaaabbbaba.xr}
noncomputable def hg5aaaababaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S65c25795d5c53f7f.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S65c25795d5c53f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65c25795d5c53f7f.valid
theorem cents5aaaababaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S65c25795d5c53f7f.fees.pass 5 14 (select hg5aaaababaabbbaaabbbabab hw) (select vg5aaaababaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbabab hg5aaaababaabbbaaabbbabab vg5aaaababaabbbaaabbbabab cents5aaaababaabbbaaabbbabab
theorem g5aaaababaabbbaaabbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbaba := cutX (region := r5aaaababaabbbaaabbbaba) g5aaaababaabbbaaabbbabaa g5aaaababaabbbaaabbbabab
noncomputable def r5aaaababaabbbaaabbbabb : Panel := {r5aaaababaabbbaaabbbab with yl := r5aaaababaabbbaaabbbab.yl.mid r5aaaababaabbbaaabbbab.yr}
noncomputable def hg5aaaababaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.See0fe9595117f5c6.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.See0fe9595117f5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See0fe9595117f5c6.valid
theorem cents5aaaababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.See0fe9595117f5c6.fees.pass 5 14 (select hg5aaaababaabbbaaabbbabb hw) (select vg5aaaababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbabb hg5aaaababaabbbaaabbbabb vg5aaaababaabbbaaabbbabb cents5aaaababaabbbaaabbbabb
theorem g5aaaababaabbbaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbab := cutY (region := r5aaaababaabbbaaabbbab) g5aaaababaabbbaaabbbaba g5aaaababaabbbaaabbbabb
theorem g5aaaababaabbbaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbba := cutX (region := r5aaaababaabbbaaabbba) g5aaaababaabbbaaabbbaa g5aaaababaabbbaaabbbab
noncomputable def r5aaaababaabbbaaabbbb : Panel := {r5aaaababaabbbaaabbb with yl := r5aaaababaabbbaaabbb.yl.mid r5aaaababaabbbaaabbb.yr}
noncomputable def hg5aaaababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S81f403b587a289f0.fees.valid (5/524288) (3/262144) r5aaaababaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaababaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S81f403b587a289f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81f403b587a289f0.valid
theorem cents5aaaababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S81f403b587a289f0.fees.pass 5 14 (select hg5aaaababaabbbaaabbbb hw) (select vg5aaaababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabbbaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaaabbbb hg5aaaababaabbbaaabbbb vg5aaaababaabbbaaabbbb cents5aaaababaabbbaaabbbb
theorem g5aaaababaabbbaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabbb := cutY (region := r5aaaababaabbbaaabbb) g5aaaababaabbbaaabbba g5aaaababaabbbaaabbbb
theorem g5aaaababaabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaabb := cutX (region := r5aaaababaabbbaaabb) g5aaaababaabbbaaabba g5aaaababaabbbaaabbb
theorem g5aaaababaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaab := cutY (region := r5aaaababaabbbaaab) g5aaaababaabbbaaaba g5aaaababaabbbaaabb
theorem g5aaaababaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaaa := cutX (region := r5aaaababaabbbaaa) g5aaaababaabbbaaaa g5aaaababaabbbaaab
noncomputable def r5aaaababaabbbaab : Panel := {r5aaaababaabbbaa with yl := r5aaaababaabbbaa.yl.mid r5aaaababaabbbaa.yr}
noncomputable def hg5aaaababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabbbaab : SqPack.T5.Cell19.CutGm.Se7ef4f8b7f150fa3.fees.valid (5/524288) (3/262144) r5aaaababaabbbaab = true := by rw [panel_eq (a := r5aaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se7ef4f8b7f150fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7ef4f8b7f150fa3.valid
theorem cents5aaaababaabbbaab : SqPack.T5.Cell19.CutGm.Se7ef4f8b7f150fa3.fees.pass 5 14 (select hg5aaaababaabbbaab hw) (select vg5aaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabbbaab hg5aaaababaabbbaab vg5aaaababaabbbaab cents5aaaababaabbbaab
theorem g5aaaababaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaabbbaa := cutY (region := r5aaaababaabbbaa) g5aaaababaabbbaaa g5aaaababaabbbaab
#print axioms g5aaaababaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
