import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm26
import SqPack.T5.Cell19.CutGm27
import SqPack.T5.Cell19.CutGm28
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
noncomputable def r5aaaaaabaaaaababa : Panel := {r5aaaaaabaaaaabab with xr := r5aaaaaabaaaaabab.xl.mid r5aaaaaabaaaaabab.xr}
noncomputable def r5aaaaaabaaaaababaa : Panel := {r5aaaaaabaaaaababa with yr := r5aaaaaabaaaaababa.yl.mid r5aaaaaabaaaaababa.yr}
noncomputable def r5aaaaaabaaaaababaaa : Panel := {r5aaaaaabaaaaababaa with xr := r5aaaaaabaaaaababaa.xl.mid r5aaaaaabaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaababaaaa : Panel := {r5aaaaaabaaaaababaaa with yr := r5aaaaaabaaaaababaaa.yl.mid r5aaaaaabaaaaababaaa.yr}
noncomputable def r5aaaaaabaaaaababaaaaa : Panel := {r5aaaaaabaaaaababaaaa with xr := r5aaaaaabaaaaababaaaa.xl.mid r5aaaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaaabaaaaababaaaaaa : Panel := {r5aaaaaabaaaaababaaaaa with yr := r5aaaaaabaaaaababaaaaa.yl.mid r5aaaaaabaaaaababaaaaa.yr}
noncomputable def hg5aaaaaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S340682e887744e36.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S340682e887744e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S340682e887744e36.valid
theorem cents5aaaaaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S340682e887744e36.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaaa hw) (select vg5aaaaaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaaa hg5aaaaaabaaaaababaaaaaa vg5aaaaaabaaaaababaaaaaa cents5aaaaaabaaaaababaaaaaa
noncomputable def r5aaaaaabaaaaababaaaaab : Panel := {r5aaaaaabaaaaababaaaaa with yl := r5aaaaaabaaaaababaaaaa.yl.mid r5aaaaaabaaaaababaaaaa.yr}
noncomputable def r5aaaaaabaaaaababaaaaaba : Panel := {r5aaaaaabaaaaababaaaaab with xr := r5aaaaaabaaaaababaaaaab.xl.mid r5aaaaaabaaaaababaaaaab.xr}
noncomputable def r5aaaaaabaaaaababaaaaabaa : Panel := {r5aaaaaabaaaaababaaaaaba with yr := r5aaaaaabaaaaababaaaaaba.yl.mid r5aaaaaabaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S04942c623cb22830.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S04942c623cb22830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04942c623cb22830.valid
theorem cents5aaaaaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S04942c623cb22830.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabaa hw) (select vg5aaaaaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabaa hg5aaaaaabaaaaababaaaaabaa vg5aaaaaabaaaaababaaaaabaa cents5aaaaaabaaaaababaaaaabaa
noncomputable def r5aaaaaabaaaaababaaaaabab : Panel := {r5aaaaaabaaaaababaaaaaba with yl := r5aaaaaabaaaaababaaaaaba.yl.mid r5aaaaaabaaaaababaaaaaba.yr}
noncomputable def r5aaaaaabaaaaababaaaaababa : Panel := {r5aaaaaabaaaaababaaaaabab with xr := r5aaaaaabaaaaababaaaaabab.xl.mid r5aaaaaabaaaaababaaaaabab.xr}
noncomputable def r5aaaaaabaaaaababaaaaababaa : Panel := {r5aaaaaabaaaaababaaaaababa with yr := r5aaaaaabaaaaababaaaaababa.yl.mid r5aaaaaabaaaaababaaaaababa.yr}
noncomputable def r5aaaaaabaaaaababaaaaababaaa : Panel := {r5aaaaaabaaaaababaaaaababaa with xr := r5aaaaaabaaaaababaaaaababaa.xl.mid r5aaaaaabaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaaabaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S2956703e890f4159.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S2956703e890f4159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2956703e890f4159.valid
theorem cents5aaaaaabaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S2956703e890f4159.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaababaaa hw) (select vg5aaaaaabaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaababaaa hg5aaaaaabaaaaababaaaaababaaa vg5aaaaaabaaaaababaaaaababaaa cents5aaaaaabaaaaababaaaaababaaa
noncomputable def r5aaaaaabaaaaababaaaaababaab : Panel := {r5aaaaaabaaaaababaaaaababaa with xl := r5aaaaaabaaaaababaaaaababaa.xl.mid r5aaaaaabaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaaabaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5213ad4f6563d0cd.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S5213ad4f6563d0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5213ad4f6563d0cd.valid
theorem cents5aaaaaabaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5213ad4f6563d0cd.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaababaab hw) (select vg5aaaaaabaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaababaab hg5aaaaaabaaaaababaaaaababaab vg5aaaaaabaaaaababaaaaababaab cents5aaaaaabaaaaababaaaaababaab
theorem g5aaaaaabaaaaababaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababaa := cutX (region := r5aaaaaabaaaaababaaaaababaa) g5aaaaaabaaaaababaaaaababaaa g5aaaaaabaaaaababaaaaababaab
noncomputable def r5aaaaaabaaaaababaaaaababab : Panel := {r5aaaaaabaaaaababaaaaababa with yl := r5aaaaaabaaaaababaaaaababa.yl.mid r5aaaaaabaaaaababaaaaababa.yr}
noncomputable def hg5aaaaaabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S17bbd2e2df22057b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S17bbd2e2df22057b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17bbd2e2df22057b.valid
theorem cents5aaaaaabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S17bbd2e2df22057b.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaababab hw) (select vg5aaaaaabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaababab hg5aaaaaabaaaaababaaaaababab vg5aaaaaabaaaaababaaaaababab cents5aaaaaabaaaaababaaaaababab
theorem g5aaaaaabaaaaababaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababa := cutY (region := r5aaaaaabaaaaababaaaaababa) g5aaaaaabaaaaababaaaaababaa g5aaaaaabaaaaababaaaaababab
noncomputable def r5aaaaaabaaaaababaaaaababb : Panel := {r5aaaaaabaaaaababaaaaabab with xl := r5aaaaaabaaaaababaaaaabab.xl.mid r5aaaaaabaaaaababaaaaabab.xr}
noncomputable def r5aaaaaabaaaaababaaaaababba : Panel := {r5aaaaaabaaaaababaaaaababb with yr := r5aaaaaabaaaaababaaaaababb.yl.mid r5aaaaaabaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S7e94f75205c739bf.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S7e94f75205c739bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e94f75205c739bf.valid
theorem cents5aaaaaabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S7e94f75205c739bf.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaababba hw) (select vg5aaaaaabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaababba hg5aaaaaabaaaaababaaaaababba vg5aaaaaabaaaaababaaaaababba cents5aaaaaabaaaaababaaaaababba
noncomputable def r5aaaaaabaaaaababaaaaababbb : Panel := {r5aaaaaabaaaaababaaaaababb with yl := r5aaaaaabaaaaababaaaaababb.yl.mid r5aaaaaabaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S9829a400471c5a14.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S9829a400471c5a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9829a400471c5a14.valid
theorem cents5aaaaaabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S9829a400471c5a14.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaababbb hw) (select vg5aaaaaabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaababbb hg5aaaaaabaaaaababaaaaababbb vg5aaaaaabaaaaababaaaaababbb cents5aaaaaabaaaaababaaaaababbb
theorem g5aaaaaabaaaaababaaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaababb := cutY (region := r5aaaaaabaaaaababaaaaababb) g5aaaaaabaaaaababaaaaababba g5aaaaaabaaaaababaaaaababbb
theorem g5aaaaaabaaaaababaaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabab := cutX (region := r5aaaaaabaaaaababaaaaabab) g5aaaaaabaaaaababaaaaababa g5aaaaaabaaaaababaaaaababb
theorem g5aaaaaabaaaaababaaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaaba := cutY (region := r5aaaaaabaaaaababaaaaaba) g5aaaaaabaaaaababaaaaabaa g5aaaaaabaaaaababaaaaabab
noncomputable def r5aaaaaabaaaaababaaaaabb : Panel := {r5aaaaaabaaaaababaaaaab with xl := r5aaaaaabaaaaababaaaaab.xl.mid r5aaaaaabaaaaababaaaaab.xr}
noncomputable def r5aaaaaabaaaaababaaaaabba : Panel := {r5aaaaaabaaaaababaaaaabb with yr := r5aaaaaabaaaaababaaaaabb.yl.mid r5aaaaaabaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1f98a9b6a98963b0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S1f98a9b6a98963b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f98a9b6a98963b0.valid
theorem cents5aaaaaabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S1f98a9b6a98963b0.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabba hw) (select vg5aaaaaabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabba hg5aaaaaabaaaaababaaaaabba vg5aaaaaabaaaaababaaaaabba cents5aaaaaabaaaaababaaaaabba
noncomputable def r5aaaaaabaaaaababaaaaabbb : Panel := {r5aaaaaabaaaaababaaaaabb with yl := r5aaaaaabaaaaababaaaaabb.yl.mid r5aaaaaabaaaaababaaaaabb.yr}
noncomputable def r5aaaaaabaaaaababaaaaabbba : Panel := {r5aaaaaabaaaaababaaaaabbb with xr := r5aaaaaabaaaaababaaaaabbb.xl.mid r5aaaaaabaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaababaaaaabbbaa : Panel := {r5aaaaaabaaaaababaaaaabbba with yr := r5aaaaaabaaaaababaaaaabbba.yl.mid r5aaaaaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9c34706c99ed9a11.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9c34706c99ed9a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c34706c99ed9a11.valid
theorem cents5aaaaaabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S9c34706c99ed9a11.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabbbaa hw) (select vg5aaaaaabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabbbaa hg5aaaaaabaaaaababaaaaabbbaa vg5aaaaaabaaaaababaaaaabbbaa cents5aaaaaabaaaaababaaaaabbbaa
noncomputable def r5aaaaaabaaaaababaaaaabbbab : Panel := {r5aaaaaabaaaaababaaaaabbba with yl := r5aaaaaabaaaaababaaaaabbba.yl.mid r5aaaaaabaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0f4b5b49b2c10e49.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0f4b5b49b2c10e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f4b5b49b2c10e49.valid
theorem cents5aaaaaabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0f4b5b49b2c10e49.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabbbab hw) (select vg5aaaaaabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabbbab hg5aaaaaabaaaaababaaaaabbbab vg5aaaaaabaaaaababaaaaabbbab cents5aaaaaabaaaaababaaaaabbbab
theorem g5aaaaaabaaaaababaaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbba := cutY (region := r5aaaaaabaaaaababaaaaabbba) g5aaaaaabaaaaababaaaaabbbaa g5aaaaaabaaaaababaaaaabbbab
noncomputable def r5aaaaaabaaaaababaaaaabbbb : Panel := {r5aaaaaabaaaaababaaaaabbb with xl := r5aaaaaabaaaaababaaaaabbb.xl.mid r5aaaaaabaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaababaaaaabbbba : Panel := {r5aaaaaabaaaaababaaaaabbbb with yr := r5aaaaaabaaaaababaaaaabbbb.yl.mid r5aaaaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0822576912a2bbba.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0822576912a2bbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0822576912a2bbba.valid
theorem cents5aaaaaabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S0822576912a2bbba.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabbbba hw) (select vg5aaaaaabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabbbba hg5aaaaaabaaaaababaaaaabbbba vg5aaaaaabaaaaababaaaaabbbba cents5aaaaaabaaaaababaaaaabbbba
noncomputable def r5aaaaaabaaaaababaaaaabbbbb : Panel := {r5aaaaaabaaaaababaaaaabbbb with yl := r5aaaaaabaaaaababaaaaabbbb.yl.mid r5aaaaaabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf48600bf7d52c3f8.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf48600bf7d52c3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf48600bf7d52c3f8.valid
theorem cents5aaaaaabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf48600bf7d52c3f8.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaabbbbb hw) (select vg5aaaaaabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaabbbbb hg5aaaaaabaaaaababaaaaabbbbb vg5aaaaaabaaaaababaaaaabbbbb cents5aaaaaabaaaaababaaaaabbbbb
theorem g5aaaaaabaaaaababaaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbbb := cutY (region := r5aaaaaabaaaaababaaaaabbbb) g5aaaaaabaaaaababaaaaabbbba g5aaaaaabaaaaababaaaaabbbbb
theorem g5aaaaaabaaaaababaaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabbb := cutX (region := r5aaaaaabaaaaababaaaaabbb) g5aaaaaabaaaaababaaaaabbba g5aaaaaabaaaaababaaaaabbbb
theorem g5aaaaaabaaaaababaaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaabb := cutY (region := r5aaaaaabaaaaababaaaaabb) g5aaaaaabaaaaababaaaaabba g5aaaaaabaaaaababaaaaabbb
theorem g5aaaaaabaaaaababaaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaab := cutX (region := r5aaaaaabaaaaababaaaaab) g5aaaaaabaaaaababaaaaaba g5aaaaaabaaaaababaaaaabb
theorem g5aaaaaabaaaaababaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaa := cutY (region := r5aaaaaabaaaaababaaaaa) g5aaaaaabaaaaababaaaaaa g5aaaaaabaaaaababaaaaab
noncomputable def r5aaaaaabaaaaababaaaab : Panel := {r5aaaaaabaaaaababaaaa with xl := r5aaaaaabaaaaababaaaa.xl.mid r5aaaaaabaaaaababaaaa.xr}
noncomputable def r5aaaaaabaaaaababaaaaba : Panel := {r5aaaaaabaaaaababaaaab with yr := r5aaaaaabaaaaababaaaab.yl.mid r5aaaaaabaaaaababaaaab.yr}
noncomputable def hg5aaaaaabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3ce0dd8ab5028e24.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S3ce0dd8ab5028e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce0dd8ab5028e24.valid
theorem cents5aaaaaabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3ce0dd8ab5028e24.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaaba hw) (select vg5aaaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaaba hg5aaaaaabaaaaababaaaaba vg5aaaaaabaaaaababaaaaba cents5aaaaaabaaaaababaaaaba
noncomputable def r5aaaaaabaaaaababaaaabb : Panel := {r5aaaaaabaaaaababaaaab with yl := r5aaaaaabaaaaababaaaab.yl.mid r5aaaaaabaaaaababaaaab.yr}
noncomputable def r5aaaaaabaaaaababaaaabba : Panel := {r5aaaaaabaaaaababaaaabb with xr := r5aaaaaabaaaaababaaaabb.xl.mid r5aaaaaabaaaaababaaaabb.xr}
noncomputable def r5aaaaaabaaaaababaaaabbaa : Panel := {r5aaaaaabaaaaababaaaabba with yr := r5aaaaaabaaaaababaaaabba.yl.mid r5aaaaaabaaaaababaaaabba.yr}
noncomputable def hg5aaaaaabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S0ad4cfcc89ad1704.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0ad4cfcc89ad1704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ad4cfcc89ad1704.valid
theorem cents5aaaaaabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S0ad4cfcc89ad1704.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbaa hw) (select vg5aaaaaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbaa hg5aaaaaabaaaaababaaaabbaa vg5aaaaaabaaaaababaaaabbaa cents5aaaaaabaaaaababaaaabbaa
noncomputable def r5aaaaaabaaaaababaaaabbab : Panel := {r5aaaaaabaaaaababaaaabba with yl := r5aaaaaabaaaaababaaaabba.yl.mid r5aaaaaabaaaaababaaaabba.yr}
noncomputable def r5aaaaaabaaaaababaaaabbaba : Panel := {r5aaaaaabaaaaababaaaabbab with xr := r5aaaaaabaaaaababaaaabbab.xl.mid r5aaaaaabaaaaababaaaabbab.xr}
noncomputable def r5aaaaaabaaaaababaaaabbabaa : Panel := {r5aaaaaabaaaaababaaaabbaba with yr := r5aaaaaabaaaaababaaaabbaba.yl.mid r5aaaaaabaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaaababaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf118840d73efbc0a.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf118840d73efbc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf118840d73efbc0a.valid
theorem cents5aaaaaabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf118840d73efbc0a.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbabaa hw) (select vg5aaaaaabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbabaa hg5aaaaaabaaaaababaaaabbabaa vg5aaaaaabaaaaababaaaabbabaa cents5aaaaaabaaaaababaaaabbabaa
noncomputable def r5aaaaaabaaaaababaaaabbabab : Panel := {r5aaaaaabaaaaababaaaabbaba with yl := r5aaaaaabaaaaababaaaabbaba.yl.mid r5aaaaaabaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd498c5e1db7084bf.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sd498c5e1db7084bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd498c5e1db7084bf.valid
theorem cents5aaaaaabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sd498c5e1db7084bf.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbabab hw) (select vg5aaaaaabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbabab hg5aaaaaabaaaaababaaaabbabab vg5aaaaaabaaaaababaaaabbabab cents5aaaaaabaaaaababaaaabbabab
theorem g5aaaaaabaaaaababaaaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbaba := cutY (region := r5aaaaaabaaaaababaaaabbaba) g5aaaaaabaaaaababaaaabbabaa g5aaaaaabaaaaababaaaabbabab
noncomputable def r5aaaaaabaaaaababaaaabbabb : Panel := {r5aaaaaabaaaaababaaaabbab with xl := r5aaaaaabaaaaababaaaabbab.xl.mid r5aaaaaabaaaaababaaaabbab.xr}
noncomputable def r5aaaaaabaaaaababaaaabbabba : Panel := {r5aaaaaabaaaaababaaaabbabb with yr := r5aaaaaabaaaaababaaaabbabb.yl.mid r5aaaaaabaaaaababaaaabbabb.yr}
noncomputable def hg5aaaaaabaaaaababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S36bb0b56dfc883c5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S36bb0b56dfc883c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36bb0b56dfc883c5.valid
theorem cents5aaaaaabaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S36bb0b56dfc883c5.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbabba hw) (select vg5aaaaaabaaaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbabba hg5aaaaaabaaaaababaaaabbabba vg5aaaaaabaaaaababaaaabbabba cents5aaaaaabaaaaababaaaabbabba
noncomputable def r5aaaaaabaaaaababaaaabbabbb : Panel := {r5aaaaaabaaaaababaaaabbabb with yl := r5aaaaaabaaaaababaaaabbabb.yl.mid r5aaaaaabaaaaababaaaabbabb.yr}
noncomputable def r5aaaaaabaaaaababaaaabbabbba : Panel := {r5aaaaaabaaaaababaaaabbabbb with xr := r5aaaaaabaaaaababaaaabbabbb.xl.mid r5aaaaaabaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaaabaaaaababaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S9f8bd7fd69064e4b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9f8bd7fd69064e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f8bd7fd69064e4b.valid
theorem cents5aaaaaabaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S9f8bd7fd69064e4b.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbabbba hw) (select vg5aaaaaabaaaaababaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbabbba hg5aaaaaabaaaaababaaaabbabbba vg5aaaaaabaaaaababaaaabbabbba cents5aaaaaabaaaaababaaaabbabbba
noncomputable def r5aaaaaabaaaaababaaaabbabbbb : Panel := {r5aaaaaabaaaaababaaaabbabbb with xl := r5aaaaaabaaaaababaaaabbabbb.xl.mid r5aaaaaabaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaaabaaaaababaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S2a9ce8aa6a1d618b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S2a9ce8aa6a1d618b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a9ce8aa6a1d618b.valid
theorem cents5aaaaaabaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.S2a9ce8aa6a1d618b.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbabbbb hw) (select vg5aaaaaabaaaaababaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbabbbb hg5aaaaaabaaaaababaaaabbabbbb vg5aaaaaabaaaaababaaaabbabbbb cents5aaaaaabaaaaababaaaabbabbbb
theorem g5aaaaaabaaaaababaaaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabbb := cutX (region := r5aaaaaabaaaaababaaaabbabbb) g5aaaaaabaaaaababaaaabbabbba g5aaaaaabaaaaababaaaabbabbbb
theorem g5aaaaaabaaaaababaaaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbabb := cutY (region := r5aaaaaabaaaaababaaaabbabb) g5aaaaaabaaaaababaaaabbabba g5aaaaaabaaaaababaaaabbabbb
theorem g5aaaaaabaaaaababaaaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbab := cutX (region := r5aaaaaabaaaaababaaaabbab) g5aaaaaabaaaaababaaaabbaba g5aaaaaabaaaaababaaaabbabb
theorem g5aaaaaabaaaaababaaaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabba := cutY (region := r5aaaaaabaaaaababaaaabba) g5aaaaaabaaaaababaaaabbaa g5aaaaaabaaaaababaaaabbab
noncomputable def r5aaaaaabaaaaababaaaabbb : Panel := {r5aaaaaabaaaaababaaaabb with xl := r5aaaaaabaaaaababaaaabb.xl.mid r5aaaaaabaaaaababaaaabb.xr}
noncomputable def hg5aaaaaabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S617983acd7659693.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S617983acd7659693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617983acd7659693.valid
theorem cents5aaaaaabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S617983acd7659693.fees.pass 5 14 (select hg5aaaaaabaaaaababaaaabbb hw) (select vg5aaaaaabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaaabbb hg5aaaaaabaaaaababaaaabbb vg5aaaaaabaaaaababaaaabbb cents5aaaaaabaaaaababaaaabbb
theorem g5aaaaaabaaaaababaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaabb := cutX (region := r5aaaaaabaaaaababaaaabb) g5aaaaaabaaaaababaaaabba g5aaaaaabaaaaababaaaabbb
theorem g5aaaaaabaaaaababaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaab := cutY (region := r5aaaaaabaaaaababaaaab) g5aaaaaabaaaaababaaaaba g5aaaaaabaaaaababaaaabb
theorem g5aaaaaabaaaaababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaaa := cutX (region := r5aaaaaabaaaaababaaaa) g5aaaaaabaaaaababaaaaa g5aaaaaabaaaaababaaaab
noncomputable def r5aaaaaabaaaaababaaab : Panel := {r5aaaaaabaaaaababaaa with yl := r5aaaaaabaaaaababaaa.yl.mid r5aaaaaabaaaaababaaa.yr}
noncomputable def hg5aaaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sae16962ab2adbf9e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sae16962ab2adbf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae16962ab2adbf9e.valid
theorem cents5aaaaaabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sae16962ab2adbf9e.fees.pass 5 14 (select hg5aaaaaabaaaaababaaab hw) (select vg5aaaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaab hg5aaaaaabaaaaababaaab vg5aaaaaabaaaaababaaab cents5aaaaaabaaaaababaaab
theorem g5aaaaaabaaaaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaa := cutY (region := r5aaaaaabaaaaababaaa) g5aaaaaabaaaaababaaaa g5aaaaaabaaaaababaaab
noncomputable def r5aaaaaabaaaaababaab : Panel := {r5aaaaaabaaaaababaa with xl := r5aaaaaabaaaaababaa.xl.mid r5aaaaaabaaaaababaa.xr}
noncomputable def r5aaaaaabaaaaababaaba : Panel := {r5aaaaaabaaaaababaab with yr := r5aaaaaabaaaaababaab.yl.mid r5aaaaaabaaaaababaab.yr}
noncomputable def hg5aaaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf449779299cfff28.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sf449779299cfff28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf449779299cfff28.valid
theorem cents5aaaaaabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sf449779299cfff28.fees.pass 5 14 (select hg5aaaaaabaaaaababaaba hw) (select vg5aaaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaaba hg5aaaaaabaaaaababaaba vg5aaaaaabaaaaababaaba cents5aaaaaabaaaaababaaba
noncomputable def r5aaaaaabaaaaababaabb : Panel := {r5aaaaaabaaaaababaab with yl := r5aaaaaabaaaaababaab.yl.mid r5aaaaaabaaaaababaab.yr}
noncomputable def r5aaaaaabaaaaababaabba : Panel := {r5aaaaaabaaaaababaabb with xr := r5aaaaaabaaaaababaabb.xl.mid r5aaaaaabaaaaababaabb.xr}
noncomputable def r5aaaaaabaaaaababaabbaa : Panel := {r5aaaaaabaaaaababaabba with yr := r5aaaaaabaaaaababaabba.yl.mid r5aaaaaabaaaaababaabba.yr}
noncomputable def r5aaaaaabaaaaababaabbaaa : Panel := {r5aaaaaabaaaaababaabbaa with xr := r5aaaaaabaaaaababaabbaa.xl.mid r5aaaaaabaaaaababaabbaa.xr}
noncomputable def hg5aaaaaabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf7b118f591fffb71.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf7b118f591fffb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7b118f591fffb71.valid
theorem cents5aaaaaabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf7b118f591fffb71.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbaaa hw) (select vg5aaaaaabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbaaa hg5aaaaaabaaaaababaabbaaa vg5aaaaaabaaaaababaabbaaa cents5aaaaaabaaaaababaabbaaa
noncomputable def r5aaaaaabaaaaababaabbaab : Panel := {r5aaaaaabaaaaababaabbaa with xl := r5aaaaaabaaaaababaabbaa.xl.mid r5aaaaaabaaaaababaabbaa.xr}
noncomputable def r5aaaaaabaaaaababaabbaaba : Panel := {r5aaaaaabaaaaababaabbaab with yr := r5aaaaaabaaaaababaabbaab.yl.mid r5aaaaaabaaaaababaabbaab.yr}
noncomputable def r5aaaaaabaaaaababaabbaabaa : Panel := {r5aaaaaabaaaaababaabbaaba with xr := r5aaaaaabaaaaababaabbaaba.xl.mid r5aaaaaabaaaaababaabbaaba.xr}
noncomputable def hg5aaaaaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sea66d3a9a90e4d4b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Sea66d3a9a90e4d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea66d3a9a90e4d4b.valid
theorem cents5aaaaaabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.Sea66d3a9a90e4d4b.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbaabaa hw) (select vg5aaaaaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbaabaa hg5aaaaaabaaaaababaabbaabaa vg5aaaaaabaaaaababaabbaabaa cents5aaaaaabaaaaababaabbaabaa
noncomputable def r5aaaaaabaaaaababaabbaabab : Panel := {r5aaaaaabaaaaababaabbaaba with xl := r5aaaaaabaaaaababaabbaaba.xl.mid r5aaaaaabaaaaababaabbaaba.xr}
noncomputable def r5aaaaaabaaaaababaabbaababa : Panel := {r5aaaaaabaaaaababaabbaabab with yr := r5aaaaaabaaaaababaabbaabab.yl.mid r5aaaaaabaaaaababaabbaabab.yr}
noncomputable def hg5aaaaaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2e10e338a21a19eb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2e10e338a21a19eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e10e338a21a19eb.valid
theorem cents5aaaaaabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S2e10e338a21a19eb.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbaababa hw) (select vg5aaaaaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbaababa hg5aaaaaabaaaaababaabbaababa vg5aaaaaabaaaaababaabbaababa cents5aaaaaabaaaaababaabbaababa
noncomputable def r5aaaaaabaaaaababaabbaababb : Panel := {r5aaaaaabaaaaababaabbaabab with yl := r5aaaaaabaaaaababaabbaabab.yl.mid r5aaaaaabaaaaababaabbaabab.yr}
noncomputable def hg5aaaaaabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa54df2633aee0dbf.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa54df2633aee0dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa54df2633aee0dbf.valid
theorem cents5aaaaaabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa54df2633aee0dbf.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbaababb hw) (select vg5aaaaaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbaababb hg5aaaaaabaaaaababaabbaababb vg5aaaaaabaaaaababaabbaababb cents5aaaaaabaaaaababaabbaababb
theorem g5aaaaaabaaaaababaabbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaabab := cutY (region := r5aaaaaabaaaaababaabbaabab) g5aaaaaabaaaaababaabbaababa g5aaaaaabaaaaababaabbaababb
theorem g5aaaaaabaaaaababaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaaba := cutX (region := r5aaaaaabaaaaababaabbaaba) g5aaaaaabaaaaababaabbaabaa g5aaaaaabaaaaababaabbaabab
noncomputable def r5aaaaaabaaaaababaabbaabb : Panel := {r5aaaaaabaaaaababaabbaab with yl := r5aaaaaabaaaaababaabbaab.yl.mid r5aaaaaabaaaaababaabbaab.yr}
noncomputable def hg5aaaaaabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S333c9f27303dd5c5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S333c9f27303dd5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S333c9f27303dd5c5.valid
theorem cents5aaaaaabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S333c9f27303dd5c5.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbaabb hw) (select vg5aaaaaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbaabb hg5aaaaaabaaaaababaabbaabb vg5aaaaaabaaaaababaabbaabb cents5aaaaaabaaaaababaabbaabb
theorem g5aaaaaabaaaaababaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaab := cutY (region := r5aaaaaabaaaaababaabbaab) g5aaaaaabaaaaababaabbaaba g5aaaaaabaaaaababaabbaabb
theorem g5aaaaaabaaaaababaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbaa := cutX (region := r5aaaaaabaaaaababaabbaa) g5aaaaaabaaaaababaabbaaa g5aaaaaabaaaaababaabbaab
noncomputable def r5aaaaaabaaaaababaabbab : Panel := {r5aaaaaabaaaaababaabba with yl := r5aaaaaabaaaaababaabba.yl.mid r5aaaaaabaaaaababaabba.yr}
noncomputable def hg5aaaaaabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sb4041254e5f96d21.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sb4041254e5f96d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4041254e5f96d21.valid
theorem cents5aaaaaabaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sb4041254e5f96d21.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbab hw) (select vg5aaaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbab hg5aaaaaabaaaaababaabbab vg5aaaaaabaaaaababaabbab cents5aaaaaabaaaaababaabbab
theorem g5aaaaaabaaaaababaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabba := cutY (region := r5aaaaaabaaaaababaabba) g5aaaaaabaaaaababaabbaa g5aaaaaabaaaaababaabbab
noncomputable def r5aaaaaabaaaaababaabbb : Panel := {r5aaaaaabaaaaababaabb with xl := r5aaaaaabaaaaababaabb.xl.mid r5aaaaaabaaaaababaabb.xr}
noncomputable def r5aaaaaabaaaaababaabbba : Panel := {r5aaaaaabaaaaababaabbb with yr := r5aaaaaabaaaaababaabbb.yl.mid r5aaaaaabaaaaababaabbb.yr}
noncomputable def r5aaaaaabaaaaababaabbbaa : Panel := {r5aaaaaabaaaaababaabbba with xr := r5aaaaaabaaaaababaabbba.xl.mid r5aaaaaabaaaaababaabbba.xr}
noncomputable def r5aaaaaabaaaaababaabbbaaa : Panel := {r5aaaaaabaaaaababaabbbaa with yr := r5aaaaaabaaaaababaabbbaa.yl.mid r5aaaaaabaaaaababaabbbaa.yr}
noncomputable def r5aaaaaabaaaaababaabbbaaaa : Panel := {r5aaaaaabaaaaababaabbbaaa with xr := r5aaaaaabaaaaababaabbbaaa.xl.mid r5aaaaaabaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaabaaaaababaabbbaaaaa : Panel := {r5aaaaaabaaaaababaabbbaaaa with yr := r5aaaaaabaaaaababaabbbaaaa.yl.mid r5aaaaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4e5bf1c4494fe794.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4e5bf1c4494fe794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e5bf1c4494fe794.valid
theorem cents5aaaaaabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4e5bf1c4494fe794.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbaaaaa hw) (select vg5aaaaaabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbaaaaa hg5aaaaaabaaaaababaabbbaaaaa vg5aaaaaabaaaaababaabbbaaaaa cents5aaaaaabaaaaababaabbbaaaaa
noncomputable def r5aaaaaabaaaaababaabbbaaaab : Panel := {r5aaaaaabaaaaababaabbbaaaa with yl := r5aaaaaabaaaaababaabbbaaaa.yl.mid r5aaaaaabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S63468994496a7740.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S63468994496a7740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63468994496a7740.valid
theorem cents5aaaaaabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S63468994496a7740.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbaaaab hw) (select vg5aaaaaabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbaaaab hg5aaaaaabaaaaababaabbbaaaab vg5aaaaaabaaaaababaabbbaaaab cents5aaaaaabaaaaababaabbbaaaab
theorem g5aaaaaabaaaaababaabbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaa := cutY (region := r5aaaaaabaaaaababaabbbaaaa) g5aaaaaabaaaaababaabbbaaaaa g5aaaaaabaaaaababaabbbaaaab
noncomputable def r5aaaaaabaaaaababaabbbaaab : Panel := {r5aaaaaabaaaaababaabbbaaa with xl := r5aaaaaabaaaaababaabbbaaa.xl.mid r5aaaaaabaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaabaaaaababaabbbaaaba : Panel := {r5aaaaaabaaaaababaabbbaaab with yr := r5aaaaaabaaaaababaabbbaaab.yl.mid r5aaaaaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa94823f888935757.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa94823f888935757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94823f888935757.valid
theorem cents5aaaaaabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sa94823f888935757.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbaaaba hw) (select vg5aaaaaabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbaaaba hg5aaaaaabaaaaababaabbbaaaba vg5aaaaaabaaaaababaabbbaaaba cents5aaaaaabaaaaababaabbbaaaba
noncomputable def r5aaaaaabaaaaababaabbbaaabb : Panel := {r5aaaaaabaaaaababaabbbaaab with yl := r5aaaaaabaaaaababaabbbaaab.yl.mid r5aaaaaabaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S43d37b98692e5f31.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S43d37b98692e5f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43d37b98692e5f31.valid
theorem cents5aaaaaabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S43d37b98692e5f31.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbaaabb hw) (select vg5aaaaaabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbaaabb hg5aaaaaabaaaaababaabbbaaabb vg5aaaaaabaaaaababaabbbaaabb cents5aaaaaabaaaaababaabbbaaabb
theorem g5aaaaaabaaaaababaabbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaab := cutY (region := r5aaaaaabaaaaababaabbbaaab) g5aaaaaabaaaaababaabbbaaaba g5aaaaaabaaaaababaabbbaaabb
theorem g5aaaaaabaaaaababaabbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaaa := cutX (region := r5aaaaaabaaaaababaabbbaaa) g5aaaaaabaaaaababaabbbaaaa g5aaaaaabaaaaababaabbbaaab
noncomputable def r5aaaaaabaaaaababaabbbaab : Panel := {r5aaaaaabaaaaababaabbbaa with yl := r5aaaaaabaaaaababaabbbaa.yl.mid r5aaaaaabaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S244ca948ea1544a2.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S244ca948ea1544a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S244ca948ea1544a2.valid
theorem cents5aaaaaabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S244ca948ea1544a2.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbaab hw) (select vg5aaaaaabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbaab hg5aaaaaabaaaaababaabbbaab vg5aaaaaabaaaaababaabbbaab cents5aaaaaabaaaaababaabbbaab
theorem g5aaaaaabaaaaababaabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaa := cutY (region := r5aaaaaabaaaaababaabbbaa) g5aaaaaabaaaaababaabbbaaa g5aaaaaabaaaaababaabbbaab
noncomputable def r5aaaaaabaaaaababaabbbab : Panel := {r5aaaaaabaaaaababaabbba with xl := r5aaaaaabaaaaababaabbba.xl.mid r5aaaaaabaaaaababaabbba.xr}
noncomputable def r5aaaaaabaaaaababaabbbaba : Panel := {r5aaaaaabaaaaababaabbbab with yr := r5aaaaaabaaaaababaabbbab.yl.mid r5aaaaaabaaaaababaabbbab.yr}
noncomputable def r5aaaaaabaaaaababaabbbabaa : Panel := {r5aaaaaabaaaaababaabbbaba with xr := r5aaaaaabaaaaababaabbbaba.xl.mid r5aaaaaabaaaaababaabbbaba.xr}
noncomputable def r5aaaaaabaaaaababaabbbabaaa : Panel := {r5aaaaaabaaaaababaabbbabaa with yr := r5aaaaaabaaaaababaabbbabaa.yl.mid r5aaaaaabaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaaabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S7c0634049565a644.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7c0634049565a644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0634049565a644.valid
theorem cents5aaaaaabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S7c0634049565a644.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbabaaa hw) (select vg5aaaaaabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbabaaa hg5aaaaaabaaaaababaabbbabaaa vg5aaaaaabaaaaababaabbbabaaa cents5aaaaaabaaaaababaabbbabaaa
noncomputable def r5aaaaaabaaaaababaabbbabaab : Panel := {r5aaaaaabaaaaababaabbbabaa with yl := r5aaaaaabaaaaababaabbbabaa.yl.mid r5aaaaaabaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaaabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sc951ce796625b276.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sc951ce796625b276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc951ce796625b276.valid
theorem cents5aaaaaabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sc951ce796625b276.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbabaab hw) (select vg5aaaaaabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbabaab hg5aaaaaabaaaaababaabbbabaab vg5aaaaaabaaaaababaabbbabaab cents5aaaaaabaaaaababaabbbabaab
theorem g5aaaaaabaaaaababaabbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabaa := cutY (region := r5aaaaaabaaaaababaabbbabaa) g5aaaaaabaaaaababaabbbabaaa g5aaaaaabaaaaababaabbbabaab
noncomputable def r5aaaaaabaaaaababaabbbabab : Panel := {r5aaaaaabaaaaababaabbbaba with xl := r5aaaaaabaaaaababaabbbaba.xl.mid r5aaaaaabaaaaababaabbbaba.xr}
noncomputable def hg5aaaaaabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S8d45dfecf78fa4a0.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S8d45dfecf78fa4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d45dfecf78fa4a0.valid
theorem cents5aaaaaabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S8d45dfecf78fa4a0.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbabab hw) (select vg5aaaaaabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbabab hg5aaaaaabaaaaababaabbbabab vg5aaaaaabaaaaababaabbbabab cents5aaaaaabaaaaababaabbbabab
theorem g5aaaaaabaaaaababaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbaba := cutX (region := r5aaaaaabaaaaababaabbbaba) g5aaaaaabaaaaababaabbbabaa g5aaaaaabaaaaababaabbbabab
noncomputable def r5aaaaaabaaaaababaabbbabb : Panel := {r5aaaaaabaaaaababaabbbab with yl := r5aaaaaabaaaaababaabbbab.yl.mid r5aaaaaabaaaaababaabbbab.yr}
noncomputable def hg5aaaaaabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S2107bf0c5e0067ce.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S2107bf0c5e0067ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2107bf0c5e0067ce.valid
theorem cents5aaaaaabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S2107bf0c5e0067ce.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbabb hw) (select vg5aaaaaabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbabb hg5aaaaaabaaaaababaabbbabb vg5aaaaaabaaaaababaabbbabb cents5aaaaaabaaaaababaabbbabb
theorem g5aaaaaabaaaaababaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbab := cutY (region := r5aaaaaabaaaaababaabbbab) g5aaaaaabaaaaababaabbbaba g5aaaaaabaaaaababaabbbabb
theorem g5aaaaaabaaaaababaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbba := cutX (region := r5aaaaaabaaaaababaabbba) g5aaaaaabaaaaababaabbbaa g5aaaaaabaaaaababaabbbab
noncomputable def r5aaaaaabaaaaababaabbbb : Panel := {r5aaaaaabaaaaababaabbb with yl := r5aaaaaabaaaaababaabbb.yl.mid r5aaaaaabaaaaababaabbb.yr}
noncomputable def hg5aaaaaabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S95f5dc2ddeb1ef53.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S95f5dc2ddeb1ef53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95f5dc2ddeb1ef53.valid
theorem cents5aaaaaabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S95f5dc2ddeb1ef53.fees.pass 5 14 (select hg5aaaaaabaaaaababaabbbb hw) (select vg5aaaaaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababaabbbb hg5aaaaaabaaaaababaabbbb vg5aaaaaabaaaaababaabbbb cents5aaaaaabaaaaababaabbbb
theorem g5aaaaaabaaaaababaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabbb := cutY (region := r5aaaaaabaaaaababaabbb) g5aaaaaabaaaaababaabbba g5aaaaaabaaaaababaabbbb
theorem g5aaaaaabaaaaababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaabb := cutX (region := r5aaaaaabaaaaababaabb) g5aaaaaabaaaaababaabba g5aaaaaabaaaaababaabbb
theorem g5aaaaaabaaaaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaab := cutY (region := r5aaaaaabaaaaababaab) g5aaaaaabaaaaababaaba g5aaaaaabaaaaababaabb
theorem g5aaaaaabaaaaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababaa := cutX (region := r5aaaaaabaaaaababaa) g5aaaaaabaaaaababaaa g5aaaaaabaaaaababaab
noncomputable def r5aaaaaabaaaaababab : Panel := {r5aaaaaabaaaaababa with yl := r5aaaaaabaaaaababa.yl.mid r5aaaaaabaaaaababa.yr}
noncomputable def hg5aaaaaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa2c6486b09c7303f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaaababab = true := by rw [panel_eq (a := r5aaaaaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa2c6486b09c7303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2c6486b09c7303f.valid
theorem cents5aaaaaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa2c6486b09c7303f.fees.pass 5 14 (select hg5aaaaaabaaaaababab hw) (select vg5aaaaaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababab hg5aaaaaabaaaaababab vg5aaaaaabaaaaababab cents5aaaaaabaaaaababab
theorem g5aaaaaabaaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaaababa := cutY (region := r5aaaaaabaaaaababa) g5aaaaaabaaaaababaa g5aaaaaabaaaaababab
#print axioms g5aaaaaabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
