import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm167
import SqPack.T5.Cell19.CutGm168
import SqPack.T5.Cell19.CutGm169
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
noncomputable def r5aaaabbaaabbbaa : Panel := {r5aaaabbaaabbba with xr := r5aaaabbaaabbba.xl.mid r5aaaabbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaaa : Panel := {r5aaaabbaaabbbaa with yr := r5aaaabbaaabbbaa.yl.mid r5aaaabbaaabbbaa.yr}
noncomputable def r5aaaabbaaabbbaaaa : Panel := {r5aaaabbaaabbbaaa with xr := r5aaaabbaaabbbaaa.xl.mid r5aaaabbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaaaa : Panel := {r5aaaabbaaabbbaaaa with yr := r5aaaabbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaaa.yr}
noncomputable def r5aaaabbaaabbbaaaaaa : Panel := {r5aaaabbaaabbbaaaaa with xr := r5aaaabbaaabbbaaaaa.xl.mid r5aaaabbaaabbbaaaaa.xr}
noncomputable def r5aaaabbaaabbbaaaaaaa : Panel := {r5aaaabbaaabbbaaaaaa with yr := r5aaaabbaaabbbaaaaaa.yl.mid r5aaaabbaaabbbaaaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S40281fb344cee6c7.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S40281fb344cee6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40281fb344cee6c7.valid
theorem cents5aaaabbaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S40281fb344cee6c7.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaaa hw) (select vg5aaaabbaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaaa hg5aaaabbaaabbbaaaaaaa vg5aaaabbaaabbbaaaaaaa cents5aaaabbaaabbbaaaaaaa
noncomputable def r5aaaabbaaabbbaaaaaab : Panel := {r5aaaabbaaabbbaaaaaa with yl := r5aaaabbaaabbbaaaaaa.yl.mid r5aaaabbaaabbbaaaaaa.yr}
noncomputable def r5aaaabbaaabbbaaaaaaba : Panel := {r5aaaabbaaabbbaaaaaab with xr := r5aaaabbaaabbbaaaaaab.xl.mid r5aaaabbaaabbbaaaaaab.xr}
noncomputable def r5aaaabbaaabbbaaaaaabaa : Panel := {r5aaaabbaaabbbaaaaaaba with yr := r5aaaabbaaabbbaaaaaaba.yl.mid r5aaaabbaaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6ed6c2fd07eb3b0e.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S6ed6c2fd07eb3b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ed6c2fd07eb3b0e.valid
theorem cents5aaaabbaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S6ed6c2fd07eb3b0e.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabaa hw) (select vg5aaaabbaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabaa hg5aaaabbaaabbbaaaaaabaa vg5aaaabbaaabbbaaaaaabaa cents5aaaabbaaabbbaaaaaabaa
noncomputable def r5aaaabbaaabbbaaaaaabab : Panel := {r5aaaabbaaabbbaaaaaaba with yl := r5aaaabbaaabbbaaaaaaba.yl.mid r5aaaabbaaabbbaaaaaaba.yr}
noncomputable def r5aaaabbaaabbbaaaaaababa : Panel := {r5aaaabbaaabbbaaaaaabab with xr := r5aaaabbaaabbbaaaaaabab.xl.mid r5aaaabbaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbaaabbbaaaaaababaa : Panel := {r5aaaabbaaabbbaaaaaababa with yr := r5aaaabbaaabbbaaaaaababa.yl.mid r5aaaabbaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbaaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S33a87913f51024bc.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S33a87913f51024bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33a87913f51024bc.valid
theorem cents5aaaabbaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S33a87913f51024bc.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaababaa hw) (select vg5aaaabbaaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaababaa hg5aaaabbaaabbbaaaaaababaa vg5aaaabbaaabbbaaaaaababaa cents5aaaabbaaabbbaaaaaababaa
noncomputable def r5aaaabbaaabbbaaaaaababab : Panel := {r5aaaabbaaabbbaaaaaababa with yl := r5aaaabbaaabbbaaaaaababa.yl.mid r5aaaabbaaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Scd2ac73e54ce69bf.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Scd2ac73e54ce69bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd2ac73e54ce69bf.valid
theorem cents5aaaabbaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.Scd2ac73e54ce69bf.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaababab hw) (select vg5aaaabbaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaababab hg5aaaabbaaabbbaaaaaababab vg5aaaabbaaabbbaaaaaababab cents5aaaabbaaabbbaaaaaababab
theorem g5aaaabbaaabbbaaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababa := cutY (region := r5aaaabbaaabbbaaaaaababa) g5aaaabbaaabbbaaaaaababaa g5aaaabbaaabbbaaaaaababab
noncomputable def r5aaaabbaaabbbaaaaaababb : Panel := {r5aaaabbaaabbbaaaaaabab with xl := r5aaaabbaaabbbaaaaaabab.xl.mid r5aaaabbaaabbbaaaaaabab.xr}
noncomputable def r5aaaabbaaabbbaaaaaababba : Panel := {r5aaaabbaaabbbaaaaaababb with yr := r5aaaabbaaabbbaaaaaababb.yl.mid r5aaaabbaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S8fb910a635a9c096.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S8fb910a635a9c096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fb910a635a9c096.valid
theorem cents5aaaabbaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S8fb910a635a9c096.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaababba hw) (select vg5aaaabbaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaababba hg5aaaabbaaabbbaaaaaababba vg5aaaabbaaabbbaaaaaababba cents5aaaabbaaabbbaaaaaababba
noncomputable def r5aaaabbaaabbbaaaaaababbb : Panel := {r5aaaabbaaabbbaaaaaababb with yl := r5aaaabbaaabbbaaaaaababb.yl.mid r5aaaabbaaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1fa262625c23d56b.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S1fa262625c23d56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fa262625c23d56b.valid
theorem cents5aaaabbaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S1fa262625c23d56b.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaababbb hw) (select vg5aaaabbaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaababbb hg5aaaabbaaabbbaaaaaababbb vg5aaaabbaaabbbaaaaaababbb cents5aaaabbaaabbbaaaaaababbb
theorem g5aaaabbaaabbbaaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaababb := cutY (region := r5aaaabbaaabbbaaaaaababb) g5aaaabbaaabbbaaaaaababba g5aaaabbaaabbbaaaaaababbb
theorem g5aaaabbaaabbbaaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabab := cutX (region := r5aaaabbaaabbbaaaaaabab) g5aaaabbaaabbbaaaaaababa g5aaaabbaaabbbaaaaaababb
theorem g5aaaabbaaabbbaaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaaba := cutY (region := r5aaaabbaaabbbaaaaaaba) g5aaaabbaaabbbaaaaaabaa g5aaaabbaaabbbaaaaaabab
noncomputable def r5aaaabbaaabbbaaaaaabb : Panel := {r5aaaabbaaabbbaaaaaab with xl := r5aaaabbaaabbbaaaaaab.xl.mid r5aaaabbaaabbbaaaaaab.xr}
noncomputable def r5aaaabbaaabbbaaaaaabba : Panel := {r5aaaabbaaabbbaaaaaabb with yr := r5aaaabbaaabbbaaaaaabb.yl.mid r5aaaabbaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S03852d6f22581e58.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S03852d6f22581e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03852d6f22581e58.valid
theorem cents5aaaabbaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S03852d6f22581e58.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabba hw) (select vg5aaaabbaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabba hg5aaaabbaaabbbaaaaaabba vg5aaaabbaaabbbaaaaaabba cents5aaaabbaaabbbaaaaaabba
noncomputable def r5aaaabbaaabbbaaaaaabbb : Panel := {r5aaaabbaaabbbaaaaaabb with yl := r5aaaabbaaabbbaaaaaabb.yl.mid r5aaaabbaaabbbaaaaaabb.yr}
noncomputable def r5aaaabbaaabbbaaaaaabbba : Panel := {r5aaaabbaaabbbaaaaaabbb with xr := r5aaaabbaaabbbaaaaaabbb.xl.mid r5aaaabbaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbaaabbbaaaaaabbbaa : Panel := {r5aaaabbaaabbbaaaaaabbba with yr := r5aaaabbaaabbbaaaaaabbba.yl.mid r5aaaabbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9263933108b56382.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9263933108b56382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9263933108b56382.valid
theorem cents5aaaabbaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9263933108b56382.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabbbaa hw) (select vg5aaaabbaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabbbaa hg5aaaabbaaabbbaaaaaabbbaa vg5aaaabbaaabbbaaaaaabbbaa cents5aaaabbaaabbbaaaaaabbbaa
noncomputable def r5aaaabbaaabbbaaaaaabbbab : Panel := {r5aaaabbaaabbbaaaaaabbba with yl := r5aaaabbaaabbbaaaaaabbba.yl.mid r5aaaabbaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2af837330a72d18a.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2af837330a72d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2af837330a72d18a.valid
theorem cents5aaaabbaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S2af837330a72d18a.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabbbab hw) (select vg5aaaabbaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabbbab hg5aaaabbaaabbbaaaaaabbbab vg5aaaabbaaabbbaaaaaabbbab cents5aaaabbaaabbbaaaaaabbbab
theorem g5aaaabbaaabbbaaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbba := cutY (region := r5aaaabbaaabbbaaaaaabbba) g5aaaabbaaabbbaaaaaabbbaa g5aaaabbaaabbbaaaaaabbbab
noncomputable def r5aaaabbaaabbbaaaaaabbbb : Panel := {r5aaaabbaaabbbaaaaaabbb with xl := r5aaaabbaaabbbaaaaaabbb.xl.mid r5aaaabbaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbaaabbbaaaaaabbbba : Panel := {r5aaaabbaaabbbaaaaaabbbb with yr := r5aaaabbaaabbbaaaaaabbbb.yl.mid r5aaaabbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa954fa702d9520f4.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sa954fa702d9520f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa954fa702d9520f4.valid
theorem cents5aaaabbaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sa954fa702d9520f4.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabbbba hw) (select vg5aaaabbaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabbbba hg5aaaabbaaabbbaaaaaabbbba vg5aaaabbaaabbbaaaaaabbbba cents5aaaabbaaabbbaaaaaabbbba
noncomputable def r5aaaabbaaabbbaaaaaabbbbb : Panel := {r5aaaabbaaabbbaaaaaabbbb with yl := r5aaaabbaaabbbaaaaaabbbb.yl.mid r5aaaabbaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S616e5ba4a5445667.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S616e5ba4a5445667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S616e5ba4a5445667.valid
theorem cents5aaaabbaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S616e5ba4a5445667.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaabbbbb hw) (select vg5aaaabbaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaabbbbb hg5aaaabbaaabbbaaaaaabbbbb vg5aaaabbaaabbbaaaaaabbbbb cents5aaaabbaaabbbaaaaaabbbbb
theorem g5aaaabbaaabbbaaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbbb := cutY (region := r5aaaabbaaabbbaaaaaabbbb) g5aaaabbaaabbbaaaaaabbbba g5aaaabbaaabbbaaaaaabbbbb
theorem g5aaaabbaaabbbaaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabbb := cutX (region := r5aaaabbaaabbbaaaaaabbb) g5aaaabbaaabbbaaaaaabbba g5aaaabbaaabbbaaaaaabbbb
theorem g5aaaabbaaabbbaaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaabb := cutY (region := r5aaaabbaaabbbaaaaaabb) g5aaaabbaaabbbaaaaaabba g5aaaabbaaabbbaaaaaabbb
theorem g5aaaabbaaabbbaaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaab := cutX (region := r5aaaabbaaabbbaaaaaab) g5aaaabbaaabbbaaaaaaba g5aaaabbaaabbbaaaaaabb
theorem g5aaaabbaaabbbaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaa := cutY (region := r5aaaabbaaabbbaaaaaa) g5aaaabbaaabbbaaaaaaa g5aaaabbaaabbbaaaaaab
noncomputable def r5aaaabbaaabbbaaaaab : Panel := {r5aaaabbaaabbbaaaaa with xl := r5aaaabbaaabbbaaaaa.xl.mid r5aaaabbaaabbbaaaaa.xr}
noncomputable def r5aaaabbaaabbbaaaaaba : Panel := {r5aaaabbaaabbbaaaaab with yr := r5aaaabbaaabbbaaaaab.yl.mid r5aaaabbaaabbbaaaaab.yr}
noncomputable def hg5aaaabbaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd04350c0087be8dd.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sd04350c0087be8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04350c0087be8dd.valid
theorem cents5aaaabbaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sd04350c0087be8dd.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaaba hw) (select vg5aaaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaaba hg5aaaabbaaabbbaaaaaba vg5aaaabbaaabbbaaaaaba cents5aaaabbaaabbbaaaaaba
noncomputable def r5aaaabbaaabbbaaaaabb : Panel := {r5aaaabbaaabbbaaaaab with yl := r5aaaabbaaabbbaaaaab.yl.mid r5aaaabbaaabbbaaaaab.yr}
noncomputable def r5aaaabbaaabbbaaaaabba : Panel := {r5aaaabbaaabbbaaaaabb with xr := r5aaaabbaaabbbaaaaabb.xl.mid r5aaaabbaaabbbaaaaabb.xr}
noncomputable def r5aaaabbaaabbbaaaaabbaa : Panel := {r5aaaabbaaabbbaaaaabba with yr := r5aaaabbaaabbbaaaaabba.yl.mid r5aaaabbaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0be0ef6cfbe77dcf.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0be0ef6cfbe77dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0be0ef6cfbe77dcf.valid
theorem cents5aaaabbaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0be0ef6cfbe77dcf.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaabbaa hw) (select vg5aaaabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaabbaa hg5aaaabbaaabbbaaaaabbaa vg5aaaabbaaabbbaaaaabbaa cents5aaaabbaaabbbaaaaabbaa
noncomputable def r5aaaabbaaabbbaaaaabbab : Panel := {r5aaaabbaaabbbaaaaabba with yl := r5aaaabbaaabbbaaaaabba.yl.mid r5aaaabbaaabbbaaaaabba.yr}
noncomputable def r5aaaabbaaabbbaaaaabbaba : Panel := {r5aaaabbaaabbbaaaaabbab with xr := r5aaaabbaaabbbaaaaabbab.xl.mid r5aaaabbaaabbbaaaaabbab.xr}
noncomputable def r5aaaabbaaabbbaaaaabbabaa : Panel := {r5aaaabbaaabbbaaaaabbaba with yr := r5aaaabbaaabbbaaaaabbaba.yl.mid r5aaaabbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S2781e57afc828d20.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2781e57afc828d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2781e57afc828d20.valid
theorem cents5aaaabbaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S2781e57afc828d20.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaabbabaa hw) (select vg5aaaabbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaabbabaa hg5aaaabbaaabbbaaaaabbabaa vg5aaaabbaaabbbaaaaabbabaa cents5aaaabbaaabbbaaaaabbabaa
noncomputable def r5aaaabbaaabbbaaaaabbabab : Panel := {r5aaaabbaaabbbaaaaabbaba with yl := r5aaaabbaaabbbaaaaabbaba.yl.mid r5aaaabbaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sb9ca2ef0146ef43f.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sb9ca2ef0146ef43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9ca2ef0146ef43f.valid
theorem cents5aaaabbaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sb9ca2ef0146ef43f.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaabbabab hw) (select vg5aaaabbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaabbabab hg5aaaabbaaabbbaaaaabbabab vg5aaaabbaaabbbaaaaabbabab cents5aaaabbaaabbbaaaaabbabab
theorem g5aaaabbaaabbbaaaaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbaba := cutY (region := r5aaaabbaaabbbaaaaabbaba) g5aaaabbaaabbbaaaaabbabaa g5aaaabbaaabbbaaaaabbabab
noncomputable def r5aaaabbaaabbbaaaaabbabb : Panel := {r5aaaabbaaabbbaaaaabbab with xl := r5aaaabbaaabbbaaaaabbab.xl.mid r5aaaabbaaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Secd0bb09fb30bcfe.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Secd0bb09fb30bcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secd0bb09fb30bcfe.valid
theorem cents5aaaabbaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Secd0bb09fb30bcfe.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaabbabb hw) (select vg5aaaabbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaabbabb hg5aaaabbaaabbbaaaaabbabb vg5aaaabbaaabbbaaaaabbabb cents5aaaabbaaabbbaaaaabbabb
theorem g5aaaabbaaabbbaaaaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbab := cutX (region := r5aaaabbaaabbbaaaaabbab) g5aaaabbaaabbbaaaaabbaba g5aaaabbaaabbbaaaaabbabb
theorem g5aaaabbaaabbbaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabba := cutY (region := r5aaaabbaaabbbaaaaabba) g5aaaabbaaabbbaaaaabbaa g5aaaabbaaabbbaaaaabbab
noncomputable def r5aaaabbaaabbbaaaaabbb : Panel := {r5aaaabbaaabbbaaaaabb with xl := r5aaaabbaaabbbaaaaabb.xl.mid r5aaaabbaaabbbaaaaabb.xr}
noncomputable def hg5aaaabbaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9ddf186a20ecdc1c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S9ddf186a20ecdc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ddf186a20ecdc1c.valid
theorem cents5aaaabbaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S9ddf186a20ecdc1c.fees.pass 5 14 (select hg5aaaabbaaabbbaaaaabbb hw) (select vg5aaaabbaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaaabbb hg5aaaabbaaabbbaaaaabbb vg5aaaabbaaabbbaaaaabbb cents5aaaabbaaabbbaaaaabbb
theorem g5aaaabbaaabbbaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaabb := cutX (region := r5aaaabbaaabbbaaaaabb) g5aaaabbaaabbbaaaaabba g5aaaabbaaabbbaaaaabbb
theorem g5aaaabbaaabbbaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaab := cutY (region := r5aaaabbaaabbbaaaaab) g5aaaabbaaabbbaaaaaba g5aaaabbaaabbbaaaaabb
theorem g5aaaabbaaabbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaaa := cutX (region := r5aaaabbaaabbbaaaaa) g5aaaabbaaabbbaaaaaa g5aaaabbaaabbbaaaaab
noncomputable def r5aaaabbaaabbbaaaab : Panel := {r5aaaabbaaabbbaaaa with yl := r5aaaabbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3f70d34cb3fc5850.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3f70d34cb3fc5850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f70d34cb3fc5850.valid
theorem cents5aaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S3f70d34cb3fc5850.fees.pass 5 14 (select hg5aaaabbaaabbbaaaab hw) (select vg5aaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaab hg5aaaabbaaabbbaaaab vg5aaaabbaaabbbaaaab cents5aaaabbaaabbbaaaab
theorem g5aaaabbaaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaa := cutY (region := r5aaaabbaaabbbaaaa) g5aaaabbaaabbbaaaaa g5aaaabbaaabbbaaaab
noncomputable def r5aaaabbaaabbbaaab : Panel := {r5aaaabbaaabbbaaa with xl := r5aaaabbaaabbbaaa.xl.mid r5aaaabbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaaba : Panel := {r5aaaabbaaabbbaaab with yr := r5aaaabbaaabbbaaab.yl.mid r5aaaabbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4b3934c537e61b7d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4b3934c537e61b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b3934c537e61b7d.valid
theorem cents5aaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S4b3934c537e61b7d.fees.pass 5 14 (select hg5aaaabbaaabbbaaaba hw) (select vg5aaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaaba hg5aaaabbaaabbbaaaba vg5aaaabbaaabbbaaaba cents5aaaabbaaabbbaaaba
noncomputable def r5aaaabbaaabbbaaabb : Panel := {r5aaaabbaaabbbaaab with yl := r5aaaabbaaabbbaaab.yl.mid r5aaaabbaaabbbaaab.yr}
noncomputable def r5aaaabbaaabbbaaabba : Panel := {r5aaaabbaaabbbaaabb with xr := r5aaaabbaaabbbaaabb.xl.mid r5aaaabbaaabbbaaabb.xr}
noncomputable def r5aaaabbaaabbbaaabbaa : Panel := {r5aaaabbaaabbbaaabba with yr := r5aaaabbaaabbbaaabba.yl.mid r5aaaabbaaabbbaaabba.yr}
noncomputable def r5aaaabbaaabbbaaabbaaa : Panel := {r5aaaabbaaabbbaaabbaa with xr := r5aaaabbaaabbbaaabbaa.xl.mid r5aaaabbaaabbbaaabbaa.xr}
noncomputable def hg5aaaabbaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sa680cb2ca42884c3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sa680cb2ca42884c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa680cb2ca42884c3.valid
theorem cents5aaaabbaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sa680cb2ca42884c3.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbaaa hw) (select vg5aaaabbaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbaaa hg5aaaabbaaabbbaaabbaaa vg5aaaabbaaabbbaaabbaaa cents5aaaabbaaabbbaaabbaaa
noncomputable def r5aaaabbaaabbbaaabbaab : Panel := {r5aaaabbaaabbbaaabbaa with xl := r5aaaabbaaabbbaaabbaa.xl.mid r5aaaabbaaabbbaaabbaa.xr}
noncomputable def r5aaaabbaaabbbaaabbaaba : Panel := {r5aaaabbaaabbbaaabbaab with yr := r5aaaabbaaabbbaaabbaab.yl.mid r5aaaabbaaabbbaaabbaab.yr}
noncomputable def r5aaaabbaaabbbaaabbaabaa : Panel := {r5aaaabbaaabbbaaabbaaba with xr := r5aaaabbaaabbbaaabbaaba.xl.mid r5aaaabbaaabbbaaabbaaba.xr}
noncomputable def hg5aaaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S9b215317f3ed93d3.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S9b215317f3ed93d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b215317f3ed93d3.valid
theorem cents5aaaabbaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S9b215317f3ed93d3.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbaabaa hw) (select vg5aaaabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbaabaa hg5aaaabbaaabbbaaabbaabaa vg5aaaabbaaabbbaaabbaabaa cents5aaaabbaaabbbaaabbaabaa
noncomputable def r5aaaabbaaabbbaaabbaabab : Panel := {r5aaaabbaaabbbaaabbaaba with xl := r5aaaabbaaabbbaaabbaaba.xl.mid r5aaaabbaaabbbaaabbaaba.xr}
noncomputable def r5aaaabbaaabbbaaabbaababa : Panel := {r5aaaabbaaabbbaaabbaabab with yr := r5aaaabbaaabbbaaabbaabab.yl.mid r5aaaabbaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S21b93fbbbc60e98c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S21b93fbbbc60e98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21b93fbbbc60e98c.valid
theorem cents5aaaabbaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S21b93fbbbc60e98c.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbaababa hw) (select vg5aaaabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbaababa hg5aaaabbaaabbbaaabbaababa vg5aaaabbaaabbbaaabbaababa cents5aaaabbaaabbbaaabbaababa
noncomputable def r5aaaabbaaabbbaaabbaababb : Panel := {r5aaaabbaaabbbaaabbaabab with yl := r5aaaabbaaabbbaaabbaabab.yl.mid r5aaaabbaaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S1643f4952b33e35d.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1643f4952b33e35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1643f4952b33e35d.valid
theorem cents5aaaabbaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S1643f4952b33e35d.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbaababb hw) (select vg5aaaabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbaababb hg5aaaabbaaabbbaaabbaababb vg5aaaabbaaabbbaaabbaababb cents5aaaabbaaabbbaaabbaababb
theorem g5aaaabbaaabbbaaabbaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaabab := cutY (region := r5aaaabbaaabbbaaabbaabab) g5aaaabbaaabbbaaabbaababa g5aaaabbaaabbbaaabbaababb
theorem g5aaaabbaaabbbaaabbaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaaba := cutX (region := r5aaaabbaaabbbaaabbaaba) g5aaaabbaaabbbaaabbaabaa g5aaaabbaaabbbaaabbaabab
noncomputable def r5aaaabbaaabbbaaabbaabb : Panel := {r5aaaabbaaabbbaaabbaab with yl := r5aaaabbaaabbbaaabbaab.yl.mid r5aaaabbaaabbbaaabbaab.yr}
noncomputable def hg5aaaabbaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9eea6986c40357ac.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9eea6986c40357ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eea6986c40357ac.valid
theorem cents5aaaabbaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S9eea6986c40357ac.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbaabb hw) (select vg5aaaabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbaabb hg5aaaabbaaabbbaaabbaabb vg5aaaabbaaabbbaaabbaabb cents5aaaabbaaabbbaaabbaabb
theorem g5aaaabbaaabbbaaabbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaab := cutY (region := r5aaaabbaaabbbaaabbaab) g5aaaabbaaabbbaaabbaaba g5aaaabbaaabbbaaabbaabb
theorem g5aaaabbaaabbbaaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbaa := cutX (region := r5aaaabbaaabbbaaabbaa) g5aaaabbaaabbbaaabbaaa g5aaaabbaaabbbaaabbaab
noncomputable def r5aaaabbaaabbbaaabbab : Panel := {r5aaaabbaaabbbaaabba with yl := r5aaaabbaaabbbaaabba.yl.mid r5aaaabbaaabbbaaabba.yr}
noncomputable def hg5aaaabbaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sfe4b44a7bcf76503.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sfe4b44a7bcf76503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe4b44a7bcf76503.valid
theorem cents5aaaabbaaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sfe4b44a7bcf76503.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbab hw) (select vg5aaaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbab hg5aaaabbaaabbbaaabbab vg5aaaabbaaabbbaaabbab cents5aaaabbaaabbbaaabbab
theorem g5aaaabbaaabbbaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabba := cutY (region := r5aaaabbaaabbbaaabba) g5aaaabbaaabbbaaabbaa g5aaaabbaaabbbaaabbab
noncomputable def r5aaaabbaaabbbaaabbb : Panel := {r5aaaabbaaabbbaaabb with xl := r5aaaabbaaabbbaaabb.xl.mid r5aaaabbaaabbbaaabb.xr}
noncomputable def r5aaaabbaaabbbaaabbba : Panel := {r5aaaabbaaabbbaaabbb with yr := r5aaaabbaaabbbaaabbb.yl.mid r5aaaabbaaabbbaaabbb.yr}
noncomputable def r5aaaabbaaabbbaaabbbaa : Panel := {r5aaaabbaaabbbaaabbba with xr := r5aaaabbaaabbbaaabbba.xl.mid r5aaaabbaaabbbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaaabbbaaa : Panel := {r5aaaabbaaabbbaaabbbaa with yr := r5aaaabbaaabbbaaabbbaa.yl.mid r5aaaabbaaabbbaaabbbaa.yr}
noncomputable def r5aaaabbaaabbbaaabbbaaaa : Panel := {r5aaaabbaaabbbaaabbbaaa with xr := r5aaaabbaaabbbaaabbbaaa.xl.mid r5aaaabbaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaabbbaaaaa : Panel := {r5aaaabbaaabbbaaabbbaaaa with yr := r5aaaabbaaabbbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se255d9b28bb469b6.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se255d9b28bb469b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se255d9b28bb469b6.valid
theorem cents5aaaabbaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se255d9b28bb469b6.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbaaaaa hw) (select vg5aaaabbaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbaaaaa hg5aaaabbaaabbbaaabbbaaaaa vg5aaaabbaaabbbaaabbbaaaaa cents5aaaabbaaabbbaaabbbaaaaa
noncomputable def r5aaaabbaaabbbaaabbbaaaab : Panel := {r5aaaabbaaabbbaaabbbaaaa with yl := r5aaaabbaaabbbaaabbbaaaa.yl.mid r5aaaabbaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbf9d9fdd309ecf55.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbf9d9fdd309ecf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf9d9fdd309ecf55.valid
theorem cents5aaaabbaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sbf9d9fdd309ecf55.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbaaaab hw) (select vg5aaaabbaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbaaaab hg5aaaabbaaabbbaaabbbaaaab vg5aaaabbaaabbbaaabbbaaaab cents5aaaabbaaabbbaaabbbaaaab
theorem g5aaaabbaaabbbaaabbbaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaa := cutY (region := r5aaaabbaaabbbaaabbbaaaa) g5aaaabbaaabbbaaabbbaaaaa g5aaaabbaaabbbaaabbbaaaab
noncomputable def r5aaaabbaaabbbaaabbbaaab : Panel := {r5aaaabbaaabbbaaabbbaaa with xl := r5aaaabbaaabbbaaabbbaaa.xl.mid r5aaaabbaaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbaaabbbaaabbbaaaba : Panel := {r5aaaabbaaabbbaaabbbaaab with yr := r5aaaabbaaabbbaaabbbaaab.yl.mid r5aaaabbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S1effa10527403f23.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S1effa10527403f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1effa10527403f23.valid
theorem cents5aaaabbaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S1effa10527403f23.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbaaaba hw) (select vg5aaaabbaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbaaaba hg5aaaabbaaabbbaaabbbaaaba vg5aaaabbaaabbbaaabbbaaaba cents5aaaabbaaabbbaaabbbaaaba
noncomputable def r5aaaabbaaabbbaaabbbaaabb : Panel := {r5aaaabbaaabbbaaabbbaaab with yl := r5aaaabbaaabbbaaabbbaaab.yl.mid r5aaaabbaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd8c10938ce56f427.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sd8c10938ce56f427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8c10938ce56f427.valid
theorem cents5aaaabbaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sd8c10938ce56f427.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbaaabb hw) (select vg5aaaabbaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbaaabb hg5aaaabbaaabbbaaabbbaaabb vg5aaaabbaaabbbaaabbbaaabb cents5aaaabbaaabbbaaabbbaaabb
theorem g5aaaabbaaabbbaaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaab := cutY (region := r5aaaabbaaabbbaaabbbaaab) g5aaaabbaaabbbaaabbbaaaba g5aaaabbaaabbbaaabbbaaabb
theorem g5aaaabbaaabbbaaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaaa := cutX (region := r5aaaabbaaabbbaaabbbaaa) g5aaaabbaaabbbaaabbbaaaa g5aaaabbaaabbbaaabbbaaab
noncomputable def r5aaaabbaaabbbaaabbbaab : Panel := {r5aaaabbaaabbbaaabbbaa with yl := r5aaaabbaaabbbaaabbbaa.yl.mid r5aaaabbaaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sf9ebc176cddabc3c.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sf9ebc176cddabc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ebc176cddabc3c.valid
theorem cents5aaaabbaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sf9ebc176cddabc3c.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbaab hw) (select vg5aaaabbaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbaab hg5aaaabbaaabbbaaabbbaab vg5aaaabbaaabbbaaabbbaab cents5aaaabbaaabbbaaabbbaab
theorem g5aaaabbaaabbbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaa := cutY (region := r5aaaabbaaabbbaaabbbaa) g5aaaabbaaabbbaaabbbaaa g5aaaabbaaabbbaaabbbaab
noncomputable def r5aaaabbaaabbbaaabbbab : Panel := {r5aaaabbaaabbbaaabbba with xl := r5aaaabbaaabbbaaabbba.xl.mid r5aaaabbaaabbbaaabbba.xr}
noncomputable def r5aaaabbaaabbbaaabbbaba : Panel := {r5aaaabbaaabbbaaabbbab with yr := r5aaaabbaaabbbaaabbbab.yl.mid r5aaaabbaaabbbaaabbbab.yr}
noncomputable def r5aaaabbaaabbbaaabbbabaa : Panel := {r5aaaabbaaabbbaaabbbaba with xr := r5aaaabbaaabbbaaabbbaba.xl.mid r5aaaabbaaabbbaaabbbaba.xr}
noncomputable def r5aaaabbaaabbbaaabbbabaaa : Panel := {r5aaaabbaaabbbaaabbbabaa with yr := r5aaaabbaaabbbaaabbbabaa.yl.mid r5aaaabbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf7130221385761bb.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf7130221385761bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7130221385761bb.valid
theorem cents5aaaabbaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf7130221385761bb.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbabaaa hw) (select vg5aaaabbaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbabaaa hg5aaaabbaaabbbaaabbbabaaa vg5aaaabbaaabbbaaabbbabaaa cents5aaaabbaaabbbaaabbbabaaa
noncomputable def r5aaaabbaaabbbaaabbbabaab : Panel := {r5aaaabbaaabbbaaabbbabaa with yl := r5aaaabbaaabbbaaabbbabaa.yl.mid r5aaaabbaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S40462de63e619897.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S40462de63e619897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40462de63e619897.valid
theorem cents5aaaabbaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S40462de63e619897.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbabaab hw) (select vg5aaaabbaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbabaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbabaab hg5aaaabbaaabbbaaabbbabaab vg5aaaabbaaabbbaaabbbabaab cents5aaaabbaaabbbaaabbbabaab
theorem g5aaaabbaaabbbaaabbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabaa := cutY (region := r5aaaabbaaabbbaaabbbabaa) g5aaaabbaaabbbaaabbbabaaa g5aaaabbaaabbbaaabbbabaab
noncomputable def r5aaaabbaaabbbaaabbbabab : Panel := {r5aaaabbaaabbbaaabbbaba with xl := r5aaaabbaaabbbaaabbbaba.xl.mid r5aaaabbaaabbbaaabbbaba.xr}
noncomputable def hg5aaaabbaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se779700cf809d1e7.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Se779700cf809d1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se779700cf809d1e7.valid
theorem cents5aaaabbaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Se779700cf809d1e7.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbabab hw) (select vg5aaaabbaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbabab hg5aaaabbaaabbbaaabbbabab vg5aaaabbaaabbbaaabbbabab cents5aaaabbaaabbbaaabbbabab
theorem g5aaaabbaaabbbaaabbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbaba := cutX (region := r5aaaabbaaabbbaaabbbaba) g5aaaabbaaabbbaaabbbabaa g5aaaabbaaabbbaaabbbabab
noncomputable def r5aaaabbaaabbbaaabbbabb : Panel := {r5aaaabbaaabbbaaabbbab with yl := r5aaaabbaaabbbaaabbbab.yl.mid r5aaaabbaaabbbaaabbbab.yr}
noncomputable def hg5aaaabbaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8d28e05d566ca952.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S8d28e05d566ca952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d28e05d566ca952.valid
theorem cents5aaaabbaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S8d28e05d566ca952.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbabb hw) (select vg5aaaabbaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbabb hg5aaaabbaaabbbaaabbbabb vg5aaaabbaaabbbaaabbbabb cents5aaaabbaaabbbaaabbbabb
theorem g5aaaabbaaabbbaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbab := cutY (region := r5aaaabbaaabbbaaabbbab) g5aaaabbaaabbbaaabbbaba g5aaaabbaaabbbaaabbbabb
theorem g5aaaabbaaabbbaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbba := cutX (region := r5aaaabbaaabbbaaabbba) g5aaaabbaaabbbaaabbbaa g5aaaabbaaabbbaaabbbab
noncomputable def r5aaaabbaaabbbaaabbbb : Panel := {r5aaaabbaaabbbaaabbb with yl := r5aaaabbaaabbbaaabbb.yl.mid r5aaaabbaaabbbaaabbb.yr}
noncomputable def hg5aaaabbaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sdd9188d492e91e04.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sdd9188d492e91e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd9188d492e91e04.valid
theorem cents5aaaabbaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sdd9188d492e91e04.fees.pass 5 14 (select hg5aaaabbaaabbbaaabbbb hw) (select vg5aaaabbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaaabbbb hg5aaaabbaaabbbaaabbbb vg5aaaabbaaabbbaaabbbb cents5aaaabbaaabbbaaabbbb
theorem g5aaaabbaaabbbaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabbb := cutY (region := r5aaaabbaaabbbaaabbb) g5aaaabbaaabbbaaabbba g5aaaabbaaabbbaaabbbb
theorem g5aaaabbaaabbbaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaabb := cutX (region := r5aaaabbaaabbbaaabb) g5aaaabbaaabbbaaabba g5aaaabbaaabbbaaabbb
theorem g5aaaabbaaabbbaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaab := cutY (region := r5aaaabbaaabbbaaab) g5aaaabbaaabbbaaaba g5aaaabbaaabbbaaabb
theorem g5aaaabbaaabbbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaaa := cutX (region := r5aaaabbaaabbbaaa) g5aaaabbaaabbbaaaa g5aaaabbaaabbbaaab
noncomputable def r5aaaabbaaabbbaab : Panel := {r5aaaabbaaabbbaa with yl := r5aaaabbaaabbbaa.yl.mid r5aaaabbaaabbbaa.yr}
noncomputable def hg5aaaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGm.S29a421e24dc90be6.fees.valid (3/262144) (7/524288) r5aaaabbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S29a421e24dc90be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29a421e24dc90be6.valid
theorem cents5aaaabbaaabbbaab : SqPack.T5.Cell19.CutGm.S29a421e24dc90be6.fees.pass 5 14 (select hg5aaaabbaaabbbaab hw) (select vg5aaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbbaab hg5aaaabbaaabbbaab vg5aaaabbaaabbbaab cents5aaaabbaaabbbaab
theorem g5aaaabbaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaabbbaa := cutY (region := r5aaaabbaaabbbaa) g5aaaabbaaabbbaaa g5aaaabbaaabbbaab
#print axioms g5aaaabbaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
