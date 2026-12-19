import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm254
import SqPack.T5.Cell19.CutGm255
import SqPack.T5.Cell19.CutGm256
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
noncomputable def r5aaababaaaaaababa : Panel := {r5aaababaaaaaabab with xr := r5aaababaaaaaabab.xl.mid r5aaababaaaaaabab.xr}
noncomputable def r5aaababaaaaaababaa : Panel := {r5aaababaaaaaababa with yr := r5aaababaaaaaababa.yl.mid r5aaababaaaaaababa.yr}
noncomputable def r5aaababaaaaaababaaa : Panel := {r5aaababaaaaaababaa with xr := r5aaababaaaaaababaa.xl.mid r5aaababaaaaaababaa.xr}
noncomputable def r5aaababaaaaaababaaaa : Panel := {r5aaababaaaaaababaaa with yr := r5aaababaaaaaababaaa.yl.mid r5aaababaaaaaababaaa.yr}
noncomputable def r5aaababaaaaaababaaaaa : Panel := {r5aaababaaaaaababaaaa with xr := r5aaababaaaaaababaaaa.xl.mid r5aaababaaaaaababaaaa.xr}
noncomputable def r5aaababaaaaaababaaaaaa : Panel := {r5aaababaaaaaababaaaaa with yr := r5aaababaaaaaababaaaaa.yl.mid r5aaababaaaaaababaaaaa.yr}
noncomputable def hg5aaababaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Scb3142fc0f4f154d.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Scb3142fc0f4f154d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb3142fc0f4f154d.valid
theorem cents5aaababaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Scb3142fc0f4f154d.fees.pass 5 14 (select hg5aaababaaaaaababaaaaaa hw) (select vg5aaababaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaaa hg5aaababaaaaaababaaaaaa vg5aaababaaaaaababaaaaaa cents5aaababaaaaaababaaaaaa
noncomputable def r5aaababaaaaaababaaaaab : Panel := {r5aaababaaaaaababaaaaa with yl := r5aaababaaaaaababaaaaa.yl.mid r5aaababaaaaaababaaaaa.yr}
noncomputable def r5aaababaaaaaababaaaaaba : Panel := {r5aaababaaaaaababaaaaab with xr := r5aaababaaaaaababaaaaab.xl.mid r5aaababaaaaaababaaaaab.xr}
noncomputable def r5aaababaaaaaababaaaaabaa : Panel := {r5aaababaaaaaababaaaaaba with yr := r5aaababaaaaaababaaaaaba.yl.mid r5aaababaaaaaababaaaaaba.yr}
noncomputable def hg5aaababaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc36a0746d89506a7.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc36a0746d89506a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc36a0746d89506a7.valid
theorem cents5aaababaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sc36a0746d89506a7.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabaa hw) (select vg5aaababaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabaa hg5aaababaaaaaababaaaaabaa vg5aaababaaaaaababaaaaabaa cents5aaababaaaaaababaaaaabaa
noncomputable def r5aaababaaaaaababaaaaabab : Panel := {r5aaababaaaaaababaaaaaba with yl := r5aaababaaaaaababaaaaaba.yl.mid r5aaababaaaaaababaaaaaba.yr}
noncomputable def r5aaababaaaaaababaaaaababa : Panel := {r5aaababaaaaaababaaaaabab with xr := r5aaababaaaaaababaaaaabab.xl.mid r5aaababaaaaaababaaaaabab.xr}
noncomputable def r5aaababaaaaaababaaaaababaa : Panel := {r5aaababaaaaaababaaaaababa with yr := r5aaababaaaaaababaaaaababa.yl.mid r5aaababaaaaaababaaaaababa.yr}
noncomputable def hg5aaababaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S88e379d916b998e4.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S88e379d916b998e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88e379d916b998e4.valid
theorem cents5aaababaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S88e379d916b998e4.fees.pass 5 14 (select hg5aaababaaaaaababaaaaababaa hw) (select vg5aaababaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaababaa hg5aaababaaaaaababaaaaababaa vg5aaababaaaaaababaaaaababaa cents5aaababaaaaaababaaaaababaa
noncomputable def r5aaababaaaaaababaaaaababab : Panel := {r5aaababaaaaaababaaaaababa with yl := r5aaababaaaaaababaaaaababa.yl.mid r5aaababaaaaaababaaaaababa.yr}
noncomputable def hg5aaababaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9b5aef54a00e8a2a.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9b5aef54a00e8a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b5aef54a00e8a2a.valid
theorem cents5aaababaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9b5aef54a00e8a2a.fees.pass 5 14 (select hg5aaababaaaaaababaaaaababab hw) (select vg5aaababaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaababab hg5aaababaaaaaababaaaaababab vg5aaababaaaaaababaaaaababab cents5aaababaaaaaababaaaaababab
theorem g5aaababaaaaaababaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababa := cutY (region := r5aaababaaaaaababaaaaababa) g5aaababaaaaaababaaaaababaa g5aaababaaaaaababaaaaababab
noncomputable def r5aaababaaaaaababaaaaababb : Panel := {r5aaababaaaaaababaaaaabab with xl := r5aaababaaaaaababaaaaabab.xl.mid r5aaababaaaaaababaaaaabab.xr}
noncomputable def r5aaababaaaaaababaaaaababba : Panel := {r5aaababaaaaaababaaaaababb with yr := r5aaababaaaaaababaaaaababb.yl.mid r5aaababaaaaaababaaaaababb.yr}
noncomputable def hg5aaababaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S1d4a5a8a026942ea.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S1d4a5a8a026942ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d4a5a8a026942ea.valid
theorem cents5aaababaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S1d4a5a8a026942ea.fees.pass 5 14 (select hg5aaababaaaaaababaaaaababba hw) (select vg5aaababaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaababba hg5aaababaaaaaababaaaaababba vg5aaababaaaaaababaaaaababba cents5aaababaaaaaababaaaaababba
noncomputable def r5aaababaaaaaababaaaaababbb : Panel := {r5aaababaaaaaababaaaaababb with yl := r5aaababaaaaaababaaaaababb.yl.mid r5aaababaaaaaababaaaaababb.yr}
noncomputable def hg5aaababaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Saf830dd09b4a3c62.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Saf830dd09b4a3c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf830dd09b4a3c62.valid
theorem cents5aaababaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Saf830dd09b4a3c62.fees.pass 5 14 (select hg5aaababaaaaaababaaaaababbb hw) (select vg5aaababaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaababbb hg5aaababaaaaaababaaaaababbb vg5aaababaaaaaababaaaaababbb cents5aaababaaaaaababaaaaababbb
theorem g5aaababaaaaaababaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaababb := cutY (region := r5aaababaaaaaababaaaaababb) g5aaababaaaaaababaaaaababba g5aaababaaaaaababaaaaababbb
theorem g5aaababaaaaaababaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabab := cutX (region := r5aaababaaaaaababaaaaabab) g5aaababaaaaaababaaaaababa g5aaababaaaaaababaaaaababb
theorem g5aaababaaaaaababaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaaba := cutY (region := r5aaababaaaaaababaaaaaba) g5aaababaaaaaababaaaaabaa g5aaababaaaaaababaaaaabab
noncomputable def r5aaababaaaaaababaaaaabb : Panel := {r5aaababaaaaaababaaaaab with xl := r5aaababaaaaaababaaaaab.xl.mid r5aaababaaaaaababaaaaab.xr}
noncomputable def r5aaababaaaaaababaaaaabba : Panel := {r5aaababaaaaaababaaaaabb with yr := r5aaababaaaaaababaaaaabb.yl.mid r5aaababaaaaaababaaaaabb.yr}
noncomputable def hg5aaababaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S06ee8e26fdbe5f9e.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S06ee8e26fdbe5f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06ee8e26fdbe5f9e.valid
theorem cents5aaababaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S06ee8e26fdbe5f9e.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabba hw) (select vg5aaababaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabba hg5aaababaaaaaababaaaaabba vg5aaababaaaaaababaaaaabba cents5aaababaaaaaababaaaaabba
noncomputable def r5aaababaaaaaababaaaaabbb : Panel := {r5aaababaaaaaababaaaaabb with yl := r5aaababaaaaaababaaaaabb.yl.mid r5aaababaaaaaababaaaaabb.yr}
noncomputable def r5aaababaaaaaababaaaaabbba : Panel := {r5aaababaaaaaababaaaaabbb with xr := r5aaababaaaaaababaaaaabbb.xl.mid r5aaababaaaaaababaaaaabbb.xr}
noncomputable def r5aaababaaaaaababaaaaabbbaa : Panel := {r5aaababaaaaaababaaaaabbba with yr := r5aaababaaaaaababaaaaabbba.yl.mid r5aaababaaaaaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a48dff415997e67.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a48dff415997e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a48dff415997e67.valid
theorem cents5aaababaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S5a48dff415997e67.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabbbaa hw) (select vg5aaababaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabbbaa hg5aaababaaaaaababaaaaabbbaa vg5aaababaaaaaababaaaaabbbaa cents5aaababaaaaaababaaaaabbbaa
noncomputable def r5aaababaaaaaababaaaaabbbab : Panel := {r5aaababaaaaaababaaaaabbba with yl := r5aaababaaaaaababaaaaabbba.yl.mid r5aaababaaaaaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S841090290d033ad9.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S841090290d033ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S841090290d033ad9.valid
theorem cents5aaababaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S841090290d033ad9.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabbbab hw) (select vg5aaababaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabbbab hg5aaababaaaaaababaaaaabbbab vg5aaababaaaaaababaaaaabbbab cents5aaababaaaaaababaaaaabbbab
theorem g5aaababaaaaaababaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbba := cutY (region := r5aaababaaaaaababaaaaabbba) g5aaababaaaaaababaaaaabbbaa g5aaababaaaaaababaaaaabbbab
noncomputable def r5aaababaaaaaababaaaaabbbb : Panel := {r5aaababaaaaaababaaaaabbb with xl := r5aaababaaaaaababaaaaabbb.xl.mid r5aaababaaaaaababaaaaabbb.xr}
noncomputable def r5aaababaaaaaababaaaaabbbba : Panel := {r5aaababaaaaaababaaaaabbbb with yr := r5aaababaaaaaababaaaaabbbb.yl.mid r5aaababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfcce53db73f883c1.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sfcce53db73f883c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcce53db73f883c1.valid
theorem cents5aaababaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfcce53db73f883c1.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabbbba hw) (select vg5aaababaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabbbba hg5aaababaaaaaababaaaaabbbba vg5aaababaaaaaababaaaaabbbba cents5aaababaaaaaababaaaaabbbba
noncomputable def r5aaababaaaaaababaaaaabbbbb : Panel := {r5aaababaaaaaababaaaaabbbb with yl := r5aaababaaaaaababaaaaabbbb.yl.mid r5aaababaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9e44388df35c45c4.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9e44388df35c45c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e44388df35c45c4.valid
theorem cents5aaababaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S9e44388df35c45c4.fees.pass 5 14 (select hg5aaababaaaaaababaaaaabbbbb hw) (select vg5aaababaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaabbbbb hg5aaababaaaaaababaaaaabbbbb vg5aaababaaaaaababaaaaabbbbb cents5aaababaaaaaababaaaaabbbbb
theorem g5aaababaaaaaababaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbbb := cutY (region := r5aaababaaaaaababaaaaabbbb) g5aaababaaaaaababaaaaabbbba g5aaababaaaaaababaaaaabbbbb
theorem g5aaababaaaaaababaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabbb := cutX (region := r5aaababaaaaaababaaaaabbb) g5aaababaaaaaababaaaaabbba g5aaababaaaaaababaaaaabbbb
theorem g5aaababaaaaaababaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaabb := cutY (region := r5aaababaaaaaababaaaaabb) g5aaababaaaaaababaaaaabba g5aaababaaaaaababaaaaabbb
theorem g5aaababaaaaaababaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaab := cutX (region := r5aaababaaaaaababaaaaab) g5aaababaaaaaababaaaaaba g5aaababaaaaaababaaaaabb
theorem g5aaababaaaaaababaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaa := cutY (region := r5aaababaaaaaababaaaaa) g5aaababaaaaaababaaaaaa g5aaababaaaaaababaaaaab
noncomputable def r5aaababaaaaaababaaaab : Panel := {r5aaababaaaaaababaaaa with xl := r5aaababaaaaaababaaaa.xl.mid r5aaababaaaaaababaaaa.xr}
noncomputable def r5aaababaaaaaababaaaaba : Panel := {r5aaababaaaaaababaaaab with yr := r5aaababaaaaaababaaaab.yl.mid r5aaababaaaaaababaaaab.yr}
noncomputable def hg5aaababaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sbfa94eeff2906ae9.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaababaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sbfa94eeff2906ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfa94eeff2906ae9.valid
theorem cents5aaababaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sbfa94eeff2906ae9.fees.pass 5 14 (select hg5aaababaaaaaababaaaaba hw) (select vg5aaababaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaaba hg5aaababaaaaaababaaaaba vg5aaababaaaaaababaaaaba cents5aaababaaaaaababaaaaba
noncomputable def r5aaababaaaaaababaaaabb : Panel := {r5aaababaaaaaababaaaab with yl := r5aaababaaaaaababaaaab.yl.mid r5aaababaaaaaababaaaab.yr}
noncomputable def r5aaababaaaaaababaaaabba : Panel := {r5aaababaaaaaababaaaabb with xr := r5aaababaaaaaababaaaabb.xl.mid r5aaababaaaaaababaaaabb.xr}
noncomputable def r5aaababaaaaaababaaaabbaa : Panel := {r5aaababaaaaaababaaaabba with yr := r5aaababaaaaaababaaaabba.yl.mid r5aaababaaaaaababaaaabba.yr}
noncomputable def hg5aaababaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S93ed061baf2a6f76.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S93ed061baf2a6f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93ed061baf2a6f76.valid
theorem cents5aaababaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S93ed061baf2a6f76.fees.pass 5 14 (select hg5aaababaaaaaababaaaabbaa hw) (select vg5aaababaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaabbaa hg5aaababaaaaaababaaaabbaa vg5aaababaaaaaababaaaabbaa cents5aaababaaaaaababaaaabbaa
noncomputable def r5aaababaaaaaababaaaabbab : Panel := {r5aaababaaaaaababaaaabba with yl := r5aaababaaaaaababaaaabba.yl.mid r5aaababaaaaaababaaaabba.yr}
noncomputable def r5aaababaaaaaababaaaabbaba : Panel := {r5aaababaaaaaababaaaabbab with xr := r5aaababaaaaaababaaaabbab.xl.mid r5aaababaaaaaababaaaabbab.xr}
noncomputable def r5aaababaaaaaababaaaabbabaa : Panel := {r5aaababaaaaaababaaaabbaba with yr := r5aaababaaaaaababaaaabbaba.yl.mid r5aaababaaaaaababaaaabbaba.yr}
noncomputable def hg5aaababaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S0e5bd997643071ae.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaababaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0e5bd997643071ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e5bd997643071ae.valid
theorem cents5aaababaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S0e5bd997643071ae.fees.pass 5 14 (select hg5aaababaaaaaababaaaabbabaa hw) (select vg5aaababaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaabbabaa hg5aaababaaaaaababaaaabbabaa vg5aaababaaaaaababaaaabbabaa cents5aaababaaaaaababaaaabbabaa
noncomputable def r5aaababaaaaaababaaaabbabab : Panel := {r5aaababaaaaaababaaaabbaba with yl := r5aaababaaaaaababaaaabbaba.yl.mid r5aaababaaaaaababaaaabbaba.yr}
noncomputable def hg5aaababaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S4cf2c8696c80ed84.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaababaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S4cf2c8696c80ed84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf2c8696c80ed84.valid
theorem cents5aaababaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S4cf2c8696c80ed84.fees.pass 5 14 (select hg5aaababaaaaaababaaaabbabab hw) (select vg5aaababaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaabbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaabbabab hg5aaababaaaaaababaaaabbabab vg5aaababaaaaaababaaaabbabab cents5aaababaaaaaababaaaabbabab
theorem g5aaababaaaaaababaaaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbaba := cutY (region := r5aaababaaaaaababaaaabbaba) g5aaababaaaaaababaaaabbabaa g5aaababaaaaaababaaaabbabab
noncomputable def r5aaababaaaaaababaaaabbabb : Panel := {r5aaababaaaaaababaaaabbab with xl := r5aaababaaaaaababaaaabbab.xl.mid r5aaababaaaaaababaaaabbab.xr}
noncomputable def hg5aaababaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S6fae24b5d44e982e.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaababaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S6fae24b5d44e982e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fae24b5d44e982e.valid
theorem cents5aaababaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S6fae24b5d44e982e.fees.pass 5 14 (select hg5aaababaaaaaababaaaabbabb hw) (select vg5aaababaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaabbabb hg5aaababaaaaaababaaaabbabb vg5aaababaaaaaababaaaabbabb cents5aaababaaaaaababaaaabbabb
theorem g5aaababaaaaaababaaaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbab := cutX (region := r5aaababaaaaaababaaaabbab) g5aaababaaaaaababaaaabbaba g5aaababaaaaaababaaaabbabb
theorem g5aaababaaaaaababaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabba := cutY (region := r5aaababaaaaaababaaaabba) g5aaababaaaaaababaaaabbaa g5aaababaaaaaababaaaabbab
noncomputable def r5aaababaaaaaababaaaabbb : Panel := {r5aaababaaaaaababaaaabb with xl := r5aaababaaaaaababaaaabb.xl.mid r5aaababaaaaaababaaaabb.xr}
noncomputable def hg5aaababaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S86656d2811a9d363.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaababaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S86656d2811a9d363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86656d2811a9d363.valid
theorem cents5aaababaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S86656d2811a9d363.fees.pass 5 14 (select hg5aaababaaaaaababaaaabbb hw) (select vg5aaababaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaaabbb hg5aaababaaaaaababaaaabbb vg5aaababaaaaaababaaaabbb cents5aaababaaaaaababaaaabbb
theorem g5aaababaaaaaababaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaabb := cutX (region := r5aaababaaaaaababaaaabb) g5aaababaaaaaababaaaabba g5aaababaaaaaababaaaabbb
theorem g5aaababaaaaaababaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaab := cutY (region := r5aaababaaaaaababaaaab) g5aaababaaaaaababaaaaba g5aaababaaaaaababaaaabb
theorem g5aaababaaaaaababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaaa := cutX (region := r5aaababaaaaaababaaaa) g5aaababaaaaaababaaaaa g5aaababaaaaaababaaaab
noncomputable def r5aaababaaaaaababaaab : Panel := {r5aaababaaaaaababaaa with yl := r5aaababaaaaaababaaa.yl.mid r5aaababaaaaaababaaa.yr}
noncomputable def hg5aaababaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc6e974cd965210b8.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaab = true := by rw [panel_eq (a := r5aaababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc6e974cd965210b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6e974cd965210b8.valid
theorem cents5aaababaaaaaababaaab : SqPack.T5.Cell19.CutGm.Sc6e974cd965210b8.fees.pass 5 14 (select hg5aaababaaaaaababaaab hw) (select vg5aaababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaab hg5aaababaaaaaababaaab vg5aaababaaaaaababaaab cents5aaababaaaaaababaaab
theorem g5aaababaaaaaababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaa := cutY (region := r5aaababaaaaaababaaa) g5aaababaaaaaababaaaa g5aaababaaaaaababaaab
noncomputable def r5aaababaaaaaababaab : Panel := {r5aaababaaaaaababaa with xl := r5aaababaaaaaababaa.xl.mid r5aaababaaaaaababaa.xr}
noncomputable def r5aaababaaaaaababaaba : Panel := {r5aaababaaaaaababaab with yr := r5aaababaaaaaababaab.yl.mid r5aaababaaaaaababaab.yr}
noncomputable def hg5aaababaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaaba : SqPack.T5.Cell19.CutGm.S93dd16ed18d485d8.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaaba = true := by rw [panel_eq (a := r5aaababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S93dd16ed18d485d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93dd16ed18d485d8.valid
theorem cents5aaababaaaaaababaaba : SqPack.T5.Cell19.CutGm.S93dd16ed18d485d8.fees.pass 5 14 (select hg5aaababaaaaaababaaba hw) (select vg5aaababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaaba hg5aaababaaaaaababaaba vg5aaababaaaaaababaaba cents5aaababaaaaaababaaba
noncomputable def r5aaababaaaaaababaabb : Panel := {r5aaababaaaaaababaab with yl := r5aaababaaaaaababaab.yl.mid r5aaababaaaaaababaab.yr}
noncomputable def r5aaababaaaaaababaabba : Panel := {r5aaababaaaaaababaabb with xr := r5aaababaaaaaababaabb.xl.mid r5aaababaaaaaababaabb.xr}
noncomputable def r5aaababaaaaaababaabbaa : Panel := {r5aaababaaaaaababaabba with yr := r5aaababaaaaaababaabba.yl.mid r5aaababaaaaaababaabba.yr}
noncomputable def r5aaababaaaaaababaabbaaa : Panel := {r5aaababaaaaaababaabbaa with xr := r5aaababaaaaaababaabbaa.xl.mid r5aaababaaaaaababaabbaa.xr}
noncomputable def hg5aaababaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Seea0f4f7df969a78.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Seea0f4f7df969a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seea0f4f7df969a78.valid
theorem cents5aaababaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Seea0f4f7df969a78.fees.pass 5 14 (select hg5aaababaaaaaababaabbaaa hw) (select vg5aaababaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaaa hg5aaababaaaaaababaabbaaa vg5aaababaaaaaababaabbaaa cents5aaababaaaaaababaabbaaa
noncomputable def r5aaababaaaaaababaabbaab : Panel := {r5aaababaaaaaababaabbaa with xl := r5aaababaaaaaababaabbaa.xl.mid r5aaababaaaaaababaabbaa.xr}
noncomputable def r5aaababaaaaaababaabbaaba : Panel := {r5aaababaaaaaababaabbaab with yr := r5aaababaaaaaababaabbaab.yl.mid r5aaababaaaaaababaabbaab.yr}
noncomputable def r5aaababaaaaaababaabbaabaa : Panel := {r5aaababaaaaaababaabbaaba with xr := r5aaababaaaaaababaabbaaba.xl.mid r5aaababaaaaaababaabbaaba.xr}
noncomputable def hg5aaababaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Se6c32f9c2d2a38f1.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se6c32f9c2d2a38f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6c32f9c2d2a38f1.valid
theorem cents5aaababaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Se6c32f9c2d2a38f1.fees.pass 5 14 (select hg5aaababaaaaaababaabbaabaa hw) (select vg5aaababaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaabaa hg5aaababaaaaaababaabbaabaa vg5aaababaaaaaababaabbaabaa cents5aaababaaaaaababaabbaabaa
noncomputable def r5aaababaaaaaababaabbaabab : Panel := {r5aaababaaaaaababaabbaaba with xl := r5aaababaaaaaababaabbaaba.xl.mid r5aaababaaaaaababaabbaaba.xr}
noncomputable def r5aaababaaaaaababaabbaababa : Panel := {r5aaababaaaaaababaabbaabab with yr := r5aaababaaaaaababaabbaabab.yl.mid r5aaababaaaaaababaabbaabab.yr}
noncomputable def hg5aaababaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S1c487558dbab0250.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S1c487558dbab0250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c487558dbab0250.valid
theorem cents5aaababaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S1c487558dbab0250.fees.pass 5 14 (select hg5aaababaaaaaababaabbaababa hw) (select vg5aaababaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaababa hg5aaababaaaaaababaabbaababa vg5aaababaaaaaababaabbaababa cents5aaababaaaaaababaabbaababa
noncomputable def r5aaababaaaaaababaabbaababb : Panel := {r5aaababaaaaaababaabbaabab with yl := r5aaababaaaaaababaabbaabab.yl.mid r5aaababaaaaaababaabbaabab.yr}
noncomputable def hg5aaababaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S857e8b7be405fb4b.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S857e8b7be405fb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S857e8b7be405fb4b.valid
theorem cents5aaababaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S857e8b7be405fb4b.fees.pass 5 14 (select hg5aaababaaaaaababaabbaababb hw) (select vg5aaababaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaababb hg5aaababaaaaaababaabbaababb vg5aaababaaaaaababaabbaababb cents5aaababaaaaaababaabbaababb
theorem g5aaababaaaaaababaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaabab := cutY (region := r5aaababaaaaaababaabbaabab) g5aaababaaaaaababaabbaababa g5aaababaaaaaababaabbaababb
theorem g5aaababaaaaaababaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaaba := cutX (region := r5aaababaaaaaababaabbaaba) g5aaababaaaaaababaabbaabaa g5aaababaaaaaababaabbaabab
noncomputable def r5aaababaaaaaababaabbaabb : Panel := {r5aaababaaaaaababaabbaab with yl := r5aaababaaaaaababaabbaab.yl.mid r5aaababaaaaaababaabbaab.yr}
noncomputable def hg5aaababaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfe636cf4c5154db1.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sfe636cf4c5154db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe636cf4c5154db1.valid
theorem cents5aaababaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sfe636cf4c5154db1.fees.pass 5 14 (select hg5aaababaaaaaababaabbaabb hw) (select vg5aaababaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbaabb hg5aaababaaaaaababaabbaabb vg5aaababaaaaaababaabbaabb cents5aaababaaaaaababaabbaabb
theorem g5aaababaaaaaababaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaab := cutY (region := r5aaababaaaaaababaabbaab) g5aaababaaaaaababaabbaaba g5aaababaaaaaababaabbaabb
theorem g5aaababaaaaaababaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbaa := cutX (region := r5aaababaaaaaababaabbaa) g5aaababaaaaaababaabbaaa g5aaababaaaaaababaabbaab
noncomputable def r5aaababaaaaaababaabbab : Panel := {r5aaababaaaaaababaabba with yl := r5aaababaaaaaababaabba.yl.mid r5aaababaaaaaababaabba.yr}
noncomputable def hg5aaababaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S854d1d3b69ebe355.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S854d1d3b69ebe355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S854d1d3b69ebe355.valid
theorem cents5aaababaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S854d1d3b69ebe355.fees.pass 5 14 (select hg5aaababaaaaaababaabbab hw) (select vg5aaababaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbab hg5aaababaaaaaababaabbab vg5aaababaaaaaababaabbab cents5aaababaaaaaababaabbab
theorem g5aaababaaaaaababaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabba := cutY (region := r5aaababaaaaaababaabba) g5aaababaaaaaababaabbaa g5aaababaaaaaababaabbab
noncomputable def r5aaababaaaaaababaabbb : Panel := {r5aaababaaaaaababaabb with xl := r5aaababaaaaaababaabb.xl.mid r5aaababaaaaaababaabb.xr}
noncomputable def r5aaababaaaaaababaabbba : Panel := {r5aaababaaaaaababaabbb with yr := r5aaababaaaaaababaabbb.yl.mid r5aaababaaaaaababaabbb.yr}
noncomputable def r5aaababaaaaaababaabbbaa : Panel := {r5aaababaaaaaababaabbba with xr := r5aaababaaaaaababaabbba.xl.mid r5aaababaaaaaababaabbba.xr}
noncomputable def r5aaababaaaaaababaabbbaaa : Panel := {r5aaababaaaaaababaabbbaa with yr := r5aaababaaaaaababaabbbaa.yl.mid r5aaababaaaaaababaabbbaa.yr}
noncomputable def r5aaababaaaaaababaabbbaaaa : Panel := {r5aaababaaaaaababaabbbaaa with xr := r5aaababaaaaaababaabbbaaa.xl.mid r5aaababaaaaaababaabbbaaa.xr}
noncomputable def r5aaababaaaaaababaabbbaaaaa : Panel := {r5aaababaaaaaababaabbbaaaa with yr := r5aaababaaaaaababaabbbaaaa.yl.mid r5aaababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S652abc464c888f56.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S652abc464c888f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S652abc464c888f56.valid
theorem cents5aaababaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S652abc464c888f56.fees.pass 5 14 (select hg5aaababaaaaaababaabbbaaaaa hw) (select vg5aaababaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbaaaaa hg5aaababaaaaaababaabbbaaaaa vg5aaababaaaaaababaabbbaaaaa cents5aaababaaaaaababaabbbaaaaa
noncomputable def r5aaababaaaaaababaabbbaaaab : Panel := {r5aaababaaaaaababaabbbaaaa with yl := r5aaababaaaaaababaabbbaaaa.yl.mid r5aaababaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaababaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S422645d58ea4f5d6.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S422645d58ea4f5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422645d58ea4f5d6.valid
theorem cents5aaababaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S422645d58ea4f5d6.fees.pass 5 14 (select hg5aaababaaaaaababaabbbaaaab hw) (select vg5aaababaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbaaaab hg5aaababaaaaaababaabbbaaaab vg5aaababaaaaaababaabbbaaaab cents5aaababaaaaaababaabbbaaaab
theorem g5aaababaaaaaababaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaa := cutY (region := r5aaababaaaaaababaabbbaaaa) g5aaababaaaaaababaabbbaaaaa g5aaababaaaaaababaabbbaaaab
noncomputable def r5aaababaaaaaababaabbbaaab : Panel := {r5aaababaaaaaababaabbbaaa with xl := r5aaababaaaaaababaabbbaaa.xl.mid r5aaababaaaaaababaabbbaaa.xr}
noncomputable def r5aaababaaaaaababaabbbaaaba : Panel := {r5aaababaaaaaababaabbbaaab with yr := r5aaababaaaaaababaabbbaaab.yl.mid r5aaababaaaaaababaabbbaaab.yr}
noncomputable def hg5aaababaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa90b8499b7e9a5a4.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa90b8499b7e9a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa90b8499b7e9a5a4.valid
theorem cents5aaababaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa90b8499b7e9a5a4.fees.pass 5 14 (select hg5aaababaaaaaababaabbbaaaba hw) (select vg5aaababaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbaaaba hg5aaababaaaaaababaabbbaaaba vg5aaababaaaaaababaabbbaaaba cents5aaababaaaaaababaabbbaaaba
noncomputable def r5aaababaaaaaababaabbbaaabb : Panel := {r5aaababaaaaaababaabbbaaab with yl := r5aaababaaaaaababaabbbaaab.yl.mid r5aaababaaaaaababaabbbaaab.yr}
noncomputable def hg5aaababaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S59e0d0c83128b98f.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S59e0d0c83128b98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59e0d0c83128b98f.valid
theorem cents5aaababaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S59e0d0c83128b98f.fees.pass 5 14 (select hg5aaababaaaaaababaabbbaaabb hw) (select vg5aaababaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbaaabb hg5aaababaaaaaababaabbbaaabb vg5aaababaaaaaababaabbbaaabb cents5aaababaaaaaababaabbbaaabb
theorem g5aaababaaaaaababaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaab := cutY (region := r5aaababaaaaaababaabbbaaab) g5aaababaaaaaababaabbbaaaba g5aaababaaaaaababaabbbaaabb
theorem g5aaababaaaaaababaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaaa := cutX (region := r5aaababaaaaaababaabbbaaa) g5aaababaaaaaababaabbbaaaa g5aaababaaaaaababaabbbaaab
noncomputable def r5aaababaaaaaababaabbbaab : Panel := {r5aaababaaaaaababaabbbaa with yl := r5aaababaaaaaababaabbbaa.yl.mid r5aaababaaaaaababaabbbaa.yr}
noncomputable def hg5aaababaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S6fe9c661bd3d5474.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S6fe9c661bd3d5474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe9c661bd3d5474.valid
theorem cents5aaababaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S6fe9c661bd3d5474.fees.pass 5 14 (select hg5aaababaaaaaababaabbbaab hw) (select vg5aaababaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbaab hg5aaababaaaaaababaabbbaab vg5aaababaaaaaababaabbbaab cents5aaababaaaaaababaabbbaab
theorem g5aaababaaaaaababaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaa := cutY (region := r5aaababaaaaaababaabbbaa) g5aaababaaaaaababaabbbaaa g5aaababaaaaaababaabbbaab
noncomputable def r5aaababaaaaaababaabbbab : Panel := {r5aaababaaaaaababaabbba with xl := r5aaababaaaaaababaabbba.xl.mid r5aaababaaaaaababaabbba.xr}
noncomputable def r5aaababaaaaaababaabbbaba : Panel := {r5aaababaaaaaababaabbbab with yr := r5aaababaaaaaababaabbbab.yl.mid r5aaababaaaaaababaabbbab.yr}
noncomputable def r5aaababaaaaaababaabbbabaa : Panel := {r5aaababaaaaaababaabbbaba with xr := r5aaababaaaaaababaabbbaba.xl.mid r5aaababaaaaaababaabbbaba.xr}
noncomputable def r5aaababaaaaaababaabbbabaaa : Panel := {r5aaababaaaaaababaabbbabaa with yr := r5aaababaaaaaababaabbbabaa.yl.mid r5aaababaaaaaababaabbbabaa.yr}
noncomputable def hg5aaababaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbed620b68f298066.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sbed620b68f298066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed620b68f298066.valid
theorem cents5aaababaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sbed620b68f298066.fees.pass 5 14 (select hg5aaababaaaaaababaabbbabaaa hw) (select vg5aaababaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbabaaa hg5aaababaaaaaababaabbbabaaa vg5aaababaaaaaababaabbbabaaa cents5aaababaaaaaababaabbbabaaa
noncomputable def r5aaababaaaaaababaabbbabaab : Panel := {r5aaababaaaaaababaabbbabaa with yl := r5aaababaaaaaababaabbbabaa.yl.mid r5aaababaaaaaababaabbbabaa.yr}
noncomputable def hg5aaababaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S10a88d54193d64dd.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S10a88d54193d64dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a88d54193d64dd.valid
theorem cents5aaababaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S10a88d54193d64dd.fees.pass 5 14 (select hg5aaababaaaaaababaabbbabaab hw) (select vg5aaababaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbabaab hg5aaababaaaaaababaabbbabaab vg5aaababaaaaaababaabbbabaab cents5aaababaaaaaababaabbbabaab
theorem g5aaababaaaaaababaabbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbabaa := cutY (region := r5aaababaaaaaababaabbbabaa) g5aaababaaaaaababaabbbabaaa g5aaababaaaaaababaabbbabaab
noncomputable def r5aaababaaaaaababaabbbabab : Panel := {r5aaababaaaaaababaabbbaba with xl := r5aaababaaaaaababaabbbaba.xl.mid r5aaababaaaaaababaabbbaba.xr}
noncomputable def hg5aaababaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd5c7280e32504aa4.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sd5c7280e32504aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5c7280e32504aa4.valid
theorem cents5aaababaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sd5c7280e32504aa4.fees.pass 5 14 (select hg5aaababaaaaaababaabbbabab hw) (select vg5aaababaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbabab hg5aaababaaaaaababaabbbabab vg5aaababaaaaaababaabbbabab cents5aaababaaaaaababaabbbabab
theorem g5aaababaaaaaababaabbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbaba := cutX (region := r5aaababaaaaaababaabbbaba) g5aaababaaaaaababaabbbabaa g5aaababaaaaaababaabbbabab
noncomputable def r5aaababaaaaaababaabbbabb : Panel := {r5aaababaaaaaababaabbbab with yl := r5aaababaaaaaababaabbbab.yl.mid r5aaababaaaaaababaabbbab.yr}
noncomputable def hg5aaababaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd3182f4d7b6ea05a.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3182f4d7b6ea05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3182f4d7b6ea05a.valid
theorem cents5aaababaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd3182f4d7b6ea05a.fees.pass 5 14 (select hg5aaababaaaaaababaabbbabb hw) (select vg5aaababaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbabb hg5aaababaaaaaababaabbbabb vg5aaababaaaaaababaabbbabb cents5aaababaaaaaababaabbbabb
theorem g5aaababaaaaaababaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbab := cutY (region := r5aaababaaaaaababaabbbab) g5aaababaaaaaababaabbbaba g5aaababaaaaaababaabbbabb
theorem g5aaababaaaaaababaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbba := cutX (region := r5aaababaaaaaababaabbba) g5aaababaaaaaababaabbbaa g5aaababaaaaaababaabbbab
noncomputable def r5aaababaaaaaababaabbbb : Panel := {r5aaababaaaaaababaabbb with yl := r5aaababaaaaaababaabbb.yl.mid r5aaababaaaaaababaabbb.yr}
noncomputable def hg5aaababaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d3b31b39d644b4b.fees.valid (5/262144) (11/524288) r5aaababaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaababaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S1d3b31b39d644b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d3b31b39d644b4b.valid
theorem cents5aaababaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S1d3b31b39d644b4b.fees.pass 5 14 (select hg5aaababaaaaaababaabbbb hw) (select vg5aaababaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaababaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababaabbbb hg5aaababaaaaaababaabbbb vg5aaababaaaaaababaabbbb cents5aaababaaaaaababaabbbb
theorem g5aaababaaaaaababaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabbb := cutY (region := r5aaababaaaaaababaabbb) g5aaababaaaaaababaabbba g5aaababaaaaaababaabbbb
theorem g5aaababaaaaaababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaabb := cutX (region := r5aaababaaaaaababaabb) g5aaababaaaaaababaabba g5aaababaaaaaababaabbb
theorem g5aaababaaaaaababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaab := cutY (region := r5aaababaaaaaababaab) g5aaababaaaaaababaaba g5aaababaaaaaababaabb
theorem g5aaababaaaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababaa := cutX (region := r5aaababaaaaaababaa) g5aaababaaaaaababaaa g5aaababaaaaaababaab
noncomputable def r5aaababaaaaaababab : Panel := {r5aaababaaaaaababa with yl := r5aaababaaaaaababa.yl.mid r5aaababaaaaaababa.yr}
noncomputable def hg5aaababaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaababab : SqPack.T5.Cell19.CutGm.Sf955c19475d37073.fees.valid (5/262144) (11/524288) r5aaababaaaaaababab = true := by rw [panel_eq (a := r5aaababaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sf955c19475d37073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf955c19475d37073.valid
theorem cents5aaababaaaaaababab : SqPack.T5.Cell19.CutGm.Sf955c19475d37073.fees.pass 5 14 (select hg5aaababaaaaaababab hw) (select vg5aaababaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaaaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaababab hg5aaababaaaaaababab vg5aaababaaaaaababab cents5aaababaaaaaababab
theorem g5aaababaaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaaababa := cutY (region := r5aaababaaaaaababa) g5aaababaaaaaababaa g5aaababaaaaaababab
#print axioms g5aaababaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
