import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm267
import SqPack.T5.Cell19.CutGm268
import SqPack.T5.Cell19.CutGm269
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
noncomputable def r5aaababaaabbbaa : Panel := {r5aaababaaabbba with xr := r5aaababaaabbba.xl.mid r5aaababaaabbba.xr}
noncomputable def r5aaababaaabbbaaa : Panel := {r5aaababaaabbbaa with yr := r5aaababaaabbbaa.yl.mid r5aaababaaabbbaa.yr}
noncomputable def r5aaababaaabbbaaaa : Panel := {r5aaababaaabbbaaa with xr := r5aaababaaabbbaaa.xl.mid r5aaababaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaaaa : Panel := {r5aaababaaabbbaaaa with yr := r5aaababaaabbbaaaa.yl.mid r5aaababaaabbbaaaa.yr}
noncomputable def r5aaababaaabbbaaaaaa : Panel := {r5aaababaaabbbaaaaa with xr := r5aaababaaabbbaaaaa.xl.mid r5aaababaaabbbaaaaa.xr}
noncomputable def r5aaababaaabbbaaaaaaa : Panel := {r5aaababaaabbbaaaaaa with yr := r5aaababaaabbbaaaaaa.yl.mid r5aaababaaabbbaaaaaa.yr}
noncomputable def hg5aaababaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sc29894caf8fd3c63.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc29894caf8fd3c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc29894caf8fd3c63.valid
theorem cents5aaababaaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sc29894caf8fd3c63.fees.pass 5 14 (select hg5aaababaaabbbaaaaaaa hw) (select vg5aaababaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaaa hg5aaababaaabbbaaaaaaa vg5aaababaaabbbaaaaaaa cents5aaababaaabbbaaaaaaa
noncomputable def r5aaababaaabbbaaaaaab : Panel := {r5aaababaaabbbaaaaaa with yl := r5aaababaaabbbaaaaaa.yl.mid r5aaababaaabbbaaaaaa.yr}
noncomputable def r5aaababaaabbbaaaaaaba : Panel := {r5aaababaaabbbaaaaaab with xr := r5aaababaaabbbaaaaaab.xl.mid r5aaababaaabbbaaaaaab.xr}
noncomputable def r5aaababaaabbbaaaaaabaa : Panel := {r5aaababaaabbbaaaaaaba with yr := r5aaababaaabbbaaaaaaba.yl.mid r5aaababaaabbbaaaaaaba.yr}
noncomputable def hg5aaababaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sec20593544af50f2.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sec20593544af50f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec20593544af50f2.valid
theorem cents5aaababaaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sec20593544af50f2.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabaa hw) (select vg5aaababaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabaa hg5aaababaaabbbaaaaaabaa vg5aaababaaabbbaaaaaabaa cents5aaababaaabbbaaaaaabaa
noncomputable def r5aaababaaabbbaaaaaabab : Panel := {r5aaababaaabbbaaaaaaba with yl := r5aaababaaabbbaaaaaaba.yl.mid r5aaababaaabbbaaaaaaba.yr}
noncomputable def r5aaababaaabbbaaaaaababa : Panel := {r5aaababaaabbbaaaaaabab with xr := r5aaababaaabbbaaaaaabab.xl.mid r5aaababaaabbbaaaaaabab.xr}
noncomputable def r5aaababaaabbbaaaaaababaa : Panel := {r5aaababaaabbbaaaaaababa with yr := r5aaababaaabbbaaaaaababa.yl.mid r5aaababaaabbbaaaaaababa.yr}
noncomputable def hg5aaababaaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.Sdb96a43ab76482a7.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sdb96a43ab76482a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb96a43ab76482a7.valid
theorem cents5aaababaaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.Sdb96a43ab76482a7.fees.pass 5 14 (select hg5aaababaaabbbaaaaaababaa hw) (select vg5aaababaaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaababaa hg5aaababaaabbbaaaaaababaa vg5aaababaaabbbaaaaaababaa cents5aaababaaabbbaaaaaababaa
noncomputable def r5aaababaaabbbaaaaaababab : Panel := {r5aaababaaabbbaaaaaababa with yl := r5aaababaaabbbaaaaaababa.yl.mid r5aaababaaabbbaaaaaababa.yr}
noncomputable def hg5aaababaaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S3c135701b15d5f09.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S3c135701b15d5f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c135701b15d5f09.valid
theorem cents5aaababaaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S3c135701b15d5f09.fees.pass 5 14 (select hg5aaababaaabbbaaaaaababab hw) (select vg5aaababaaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaababab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaababab hg5aaababaaabbbaaaaaababab vg5aaababaaabbbaaaaaababab cents5aaababaaabbbaaaaaababab
theorem g5aaababaaabbbaaaaaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababa := cutY (region := r5aaababaaabbbaaaaaababa) g5aaababaaabbbaaaaaababaa g5aaababaaabbbaaaaaababab
noncomputable def r5aaababaaabbbaaaaaababb : Panel := {r5aaababaaabbbaaaaaabab with xl := r5aaababaaabbbaaaaaabab.xl.mid r5aaababaaabbbaaaaaabab.xr}
noncomputable def r5aaababaaabbbaaaaaababba : Panel := {r5aaababaaabbbaaaaaababb with yr := r5aaababaaabbbaaaaaababb.yl.mid r5aaababaaabbbaaaaaababb.yr}
noncomputable def hg5aaababaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S486e525b08c06aa9.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S486e525b08c06aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S486e525b08c06aa9.valid
theorem cents5aaababaaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S486e525b08c06aa9.fees.pass 5 14 (select hg5aaababaaabbbaaaaaababba hw) (select vg5aaababaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaababba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaababba hg5aaababaaabbbaaaaaababba vg5aaababaaabbbaaaaaababba cents5aaababaaabbbaaaaaababba
noncomputable def r5aaababaaabbbaaaaaababbb : Panel := {r5aaababaaabbbaaaaaababb with yl := r5aaababaaabbbaaaaaababb.yl.mid r5aaababaaabbbaaaaaababb.yr}
noncomputable def hg5aaababaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc3609788bfff670b.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc3609788bfff670b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3609788bfff670b.valid
theorem cents5aaababaaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sc3609788bfff670b.fees.pass 5 14 (select hg5aaababaaabbbaaaaaababbb hw) (select vg5aaababaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaababbb hg5aaababaaabbbaaaaaababbb vg5aaababaaabbbaaaaaababbb cents5aaababaaabbbaaaaaababbb
theorem g5aaababaaabbbaaaaaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaababb := cutY (region := r5aaababaaabbbaaaaaababb) g5aaababaaabbbaaaaaababba g5aaababaaabbbaaaaaababbb
theorem g5aaababaaabbbaaaaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabab := cutX (region := r5aaababaaabbbaaaaaabab) g5aaababaaabbbaaaaaababa g5aaababaaabbbaaaaaababb
theorem g5aaababaaabbbaaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaaba := cutY (region := r5aaababaaabbbaaaaaaba) g5aaababaaabbbaaaaaabaa g5aaababaaabbbaaaaaabab
noncomputable def r5aaababaaabbbaaaaaabb : Panel := {r5aaababaaabbbaaaaaab with xl := r5aaababaaabbbaaaaaab.xl.mid r5aaababaaabbbaaaaaab.xr}
noncomputable def r5aaababaaabbbaaaaaabba : Panel := {r5aaababaaabbbaaaaaabb with yr := r5aaababaaabbbaaaaaabb.yl.mid r5aaababaaabbbaaaaaabb.yr}
noncomputable def hg5aaababaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S30cf4399f0856dc5.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S30cf4399f0856dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30cf4399f0856dc5.valid
theorem cents5aaababaaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S30cf4399f0856dc5.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabba hw) (select vg5aaababaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabba hg5aaababaaabbbaaaaaabba vg5aaababaaabbbaaaaaabba cents5aaababaaabbbaaaaaabba
noncomputable def r5aaababaaabbbaaaaaabbb : Panel := {r5aaababaaabbbaaaaaabb with yl := r5aaababaaabbbaaaaaabb.yl.mid r5aaababaaabbbaaaaaabb.yr}
noncomputable def r5aaababaaabbbaaaaaabbba : Panel := {r5aaababaaabbbaaaaaabbb with xr := r5aaababaaabbbaaaaaabbb.xl.mid r5aaababaaabbbaaaaaabbb.xr}
noncomputable def r5aaababaaabbbaaaaaabbbaa : Panel := {r5aaababaaabbbaaaaaabbba with yr := r5aaababaaabbbaaaaaabbba.yl.mid r5aaababaaabbbaaaaaabbba.yr}
noncomputable def hg5aaababaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4142d18e40069768.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4142d18e40069768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4142d18e40069768.valid
theorem cents5aaababaaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S4142d18e40069768.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabbbaa hw) (select vg5aaababaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabbbaa hg5aaababaaabbbaaaaaabbbaa vg5aaababaaabbbaaaaaabbbaa cents5aaababaaabbbaaaaaabbbaa
noncomputable def r5aaababaaabbbaaaaaabbbab : Panel := {r5aaababaaabbbaaaaaabbba with yl := r5aaababaaabbbaaaaaabbba.yl.mid r5aaababaaabbbaaaaaabbba.yr}
noncomputable def hg5aaababaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S28e8bd31278cb9a6.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S28e8bd31278cb9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28e8bd31278cb9a6.valid
theorem cents5aaababaaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S28e8bd31278cb9a6.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabbbab hw) (select vg5aaababaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabbbab hg5aaababaaabbbaaaaaabbbab vg5aaababaaabbbaaaaaabbbab cents5aaababaaabbbaaaaaabbbab
theorem g5aaababaaabbbaaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbba := cutY (region := r5aaababaaabbbaaaaaabbba) g5aaababaaabbbaaaaaabbbaa g5aaababaaabbbaaaaaabbbab
noncomputable def r5aaababaaabbbaaaaaabbbb : Panel := {r5aaababaaabbbaaaaaabbb with xl := r5aaababaaabbbaaaaaabbb.xl.mid r5aaababaaabbbaaaaaabbb.xr}
noncomputable def r5aaababaaabbbaaaaaabbbba : Panel := {r5aaababaaabbbaaaaaabbbb with yr := r5aaababaaabbbaaaaaabbbb.yl.mid r5aaababaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S07778c98b111b64f.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S07778c98b111b64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07778c98b111b64f.valid
theorem cents5aaababaaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S07778c98b111b64f.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabbbba hw) (select vg5aaababaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabbbba hg5aaababaaabbbaaaaaabbbba vg5aaababaaabbbaaaaaabbbba cents5aaababaaabbbaaaaaabbbba
noncomputable def r5aaababaaabbbaaaaaabbbbb : Panel := {r5aaababaaabbbaaaaaabbbb with yl := r5aaababaaabbbaaaaaabbbb.yl.mid r5aaababaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaababaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S0b79b46a97d3bb6f.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0b79b46a97d3bb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b79b46a97d3bb6f.valid
theorem cents5aaababaaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S0b79b46a97d3bb6f.fees.pass 5 14 (select hg5aaababaaabbbaaaaaabbbbb hw) (select vg5aaababaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaabbbbb hg5aaababaaabbbaaaaaabbbbb vg5aaababaaabbbaaaaaabbbbb cents5aaababaaabbbaaaaaabbbbb
theorem g5aaababaaabbbaaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbbb := cutY (region := r5aaababaaabbbaaaaaabbbb) g5aaababaaabbbaaaaaabbbba g5aaababaaabbbaaaaaabbbbb
theorem g5aaababaaabbbaaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabbb := cutX (region := r5aaababaaabbbaaaaaabbb) g5aaababaaabbbaaaaaabbba g5aaababaaabbbaaaaaabbbb
theorem g5aaababaaabbbaaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaabb := cutY (region := r5aaababaaabbbaaaaaabb) g5aaababaaabbbaaaaaabba g5aaababaaabbbaaaaaabbb
theorem g5aaababaaabbbaaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaab := cutX (region := r5aaababaaabbbaaaaaab) g5aaababaaabbbaaaaaaba g5aaababaaabbbaaaaaabb
theorem g5aaababaaabbbaaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaa := cutY (region := r5aaababaaabbbaaaaaa) g5aaababaaabbbaaaaaaa g5aaababaaabbbaaaaaab
noncomputable def r5aaababaaabbbaaaaab : Panel := {r5aaababaaabbbaaaaa with xl := r5aaababaaabbbaaaaa.xl.mid r5aaababaaabbbaaaaa.xr}
noncomputable def r5aaababaaabbbaaaaaba : Panel := {r5aaababaaabbbaaaaab with yr := r5aaababaaabbbaaaaab.yl.mid r5aaababaaabbbaaaaab.yr}
noncomputable def hg5aaababaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sc19937fda7b6e2d0.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaaba = true := by rw [panel_eq (a := r5aaababaaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sc19937fda7b6e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc19937fda7b6e2d0.valid
theorem cents5aaababaaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sc19937fda7b6e2d0.fees.pass 5 14 (select hg5aaababaaabbbaaaaaba hw) (select vg5aaababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaaba hg5aaababaaabbbaaaaaba vg5aaababaaabbbaaaaaba cents5aaababaaabbbaaaaaba
noncomputable def r5aaababaaabbbaaaaabb : Panel := {r5aaababaaabbbaaaaab with yl := r5aaababaaabbbaaaaab.yl.mid r5aaababaaabbbaaaaab.yr}
noncomputable def r5aaababaaabbbaaaaabba : Panel := {r5aaababaaabbbaaaaabb with xr := r5aaababaaabbbaaaaabb.xl.mid r5aaababaaabbbaaaaabb.xr}
noncomputable def r5aaababaaabbbaaaaabbaa : Panel := {r5aaababaaabbbaaaaabba with yr := r5aaababaaabbbaaaaabba.yl.mid r5aaababaaabbbaaaaabba.yr}
noncomputable def hg5aaababaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0c9a7058af6f4bde.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0c9a7058af6f4bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c9a7058af6f4bde.valid
theorem cents5aaababaaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S0c9a7058af6f4bde.fees.pass 5 14 (select hg5aaababaaabbbaaaaabbaa hw) (select vg5aaababaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaabbaa hg5aaababaaabbbaaaaabbaa vg5aaababaaabbbaaaaabbaa cents5aaababaaabbbaaaaabbaa
noncomputable def r5aaababaaabbbaaaaabbab : Panel := {r5aaababaaabbbaaaaabba with yl := r5aaababaaabbbaaaaabba.yl.mid r5aaababaaabbbaaaaabba.yr}
noncomputable def r5aaababaaabbbaaaaabbaba : Panel := {r5aaababaaabbbaaaaabbab with xr := r5aaababaaabbbaaaaabbab.xl.mid r5aaababaaabbbaaaaabbab.xr}
noncomputable def r5aaababaaabbbaaaaabbabaa : Panel := {r5aaababaaabbbaaaaabbaba with yr := r5aaababaaabbbaaaaabbaba.yl.mid r5aaababaaabbbaaaaabbaba.yr}
noncomputable def hg5aaababaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S289e44a8fa29294c.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaababaaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S289e44a8fa29294c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289e44a8fa29294c.valid
theorem cents5aaababaaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S289e44a8fa29294c.fees.pass 5 14 (select hg5aaababaaabbbaaaaabbabaa hw) (select vg5aaababaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaabbabaa hg5aaababaaabbbaaaaabbabaa vg5aaababaaabbbaaaaabbabaa cents5aaababaaabbbaaaaabbabaa
noncomputable def r5aaababaaabbbaaaaabbabab : Panel := {r5aaababaaabbbaaaaabbaba with yl := r5aaababaaabbbaaaaabbaba.yl.mid r5aaababaaabbbaaaaabbaba.yr}
noncomputable def hg5aaababaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sca77af611833ba64.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaababaaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sca77af611833ba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca77af611833ba64.valid
theorem cents5aaababaaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sca77af611833ba64.fees.pass 5 14 (select hg5aaababaaabbbaaaaabbabab hw) (select vg5aaababaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaabbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaabbabab hg5aaababaaabbbaaaaabbabab vg5aaababaaabbbaaaaabbabab cents5aaababaaabbbaaaaabbabab
theorem g5aaababaaabbbaaaaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbaba := cutY (region := r5aaababaaabbbaaaaabbaba) g5aaababaaabbbaaaaabbabaa g5aaababaaabbbaaaaabbabab
noncomputable def r5aaababaaabbbaaaaabbabb : Panel := {r5aaababaaabbbaaaaabbab with xl := r5aaababaaabbbaaaaabbab.xl.mid r5aaababaaabbbaaaaabbab.xr}
noncomputable def hg5aaababaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa16f1cd14db8d18d.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaababaaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sa16f1cd14db8d18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa16f1cd14db8d18d.valid
theorem cents5aaababaaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sa16f1cd14db8d18d.fees.pass 5 14 (select hg5aaababaaabbbaaaaabbabb hw) (select vg5aaababaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaabbabb hg5aaababaaabbbaaaaabbabb vg5aaababaaabbbaaaaabbabb cents5aaababaaabbbaaaaabbabb
theorem g5aaababaaabbbaaaaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbab := cutX (region := r5aaababaaabbbaaaaabbab) g5aaababaaabbbaaaaabbaba g5aaababaaabbbaaaaabbabb
theorem g5aaababaaabbbaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabba := cutY (region := r5aaababaaabbbaaaaabba) g5aaababaaabbbaaaaabbaa g5aaababaaabbbaaaaabbab
noncomputable def r5aaababaaabbbaaaaabbb : Panel := {r5aaababaaabbbaaaaabb with xl := r5aaababaaabbbaaaaabb.xl.mid r5aaababaaabbbaaaaabb.xr}
noncomputable def hg5aaababaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sfd6c1f61436f2d7a.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaababaaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd6c1f61436f2d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6c1f61436f2d7a.valid
theorem cents5aaababaaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sfd6c1f61436f2d7a.fees.pass 5 14 (select hg5aaababaaabbbaaaaabbb hw) (select vg5aaababaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaaabbb hg5aaababaaabbbaaaaabbb vg5aaababaaabbbaaaaabbb cents5aaababaaabbbaaaaabbb
theorem g5aaababaaabbbaaaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaabb := cutX (region := r5aaababaaabbbaaaaabb) g5aaababaaabbbaaaaabba g5aaababaaabbbaaaaabbb
theorem g5aaababaaabbbaaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaab := cutY (region := r5aaababaaabbbaaaaab) g5aaababaaabbbaaaaaba g5aaababaaabbbaaaaabb
theorem g5aaababaaabbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaaa := cutX (region := r5aaababaaabbbaaaaa) g5aaababaaabbbaaaaaa g5aaababaaabbbaaaaab
noncomputable def r5aaababaaabbbaaaab : Panel := {r5aaababaaabbbaaaa with yl := r5aaababaaabbbaaaa.yl.mid r5aaababaaabbbaaaa.yr}
noncomputable def hg5aaababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb876dc00398c3e46.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaab = true := by rw [panel_eq (a := r5aaababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb876dc00398c3e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb876dc00398c3e46.valid
theorem cents5aaababaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb876dc00398c3e46.fees.pass 5 14 (select hg5aaababaaabbbaaaab hw) (select vg5aaababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaab hg5aaababaaabbbaaaab vg5aaababaaabbbaaaab cents5aaababaaabbbaaaab
theorem g5aaababaaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaa := cutY (region := r5aaababaaabbbaaaa) g5aaababaaabbbaaaaa g5aaababaaabbbaaaab
noncomputable def r5aaababaaabbbaaab : Panel := {r5aaababaaabbbaaa with xl := r5aaababaaabbbaaa.xl.mid r5aaababaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaaba : Panel := {r5aaababaaabbbaaab with yr := r5aaababaaabbbaaab.yl.mid r5aaababaaabbbaaab.yr}
noncomputable def hg5aaababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaaba : SqPack.T5.Cell19.CutGm.S51d5fde8b65b5db9.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaaba = true := by rw [panel_eq (a := r5aaababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S51d5fde8b65b5db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51d5fde8b65b5db9.valid
theorem cents5aaababaaabbbaaaba : SqPack.T5.Cell19.CutGm.S51d5fde8b65b5db9.fees.pass 5 14 (select hg5aaababaaabbbaaaba hw) (select vg5aaababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaaba hg5aaababaaabbbaaaba vg5aaababaaabbbaaaba cents5aaababaaabbbaaaba
noncomputable def r5aaababaaabbbaaabb : Panel := {r5aaababaaabbbaaab with yl := r5aaababaaabbbaaab.yl.mid r5aaababaaabbbaaab.yr}
noncomputable def r5aaababaaabbbaaabba : Panel := {r5aaababaaabbbaaabb with xr := r5aaababaaabbbaaabb.xl.mid r5aaababaaabbbaaabb.xr}
noncomputable def r5aaababaaabbbaaabbaa : Panel := {r5aaababaaabbbaaabba with yr := r5aaababaaabbbaaabba.yl.mid r5aaababaaabbbaaabba.yr}
noncomputable def r5aaababaaabbbaaabbaaa : Panel := {r5aaababaaabbbaaabbaa with xr := r5aaababaaabbbaaabbaa.xl.mid r5aaababaaabbbaaabbaa.xr}
noncomputable def hg5aaababaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S5fcb2cd9e4572867.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaababaaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S5fcb2cd9e4572867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fcb2cd9e4572867.valid
theorem cents5aaababaaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S5fcb2cd9e4572867.fees.pass 5 14 (select hg5aaababaaabbbaaabbaaa hw) (select vg5aaababaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbaaa hg5aaababaaabbbaaabbaaa vg5aaababaaabbbaaabbaaa cents5aaababaaabbbaaabbaaa
noncomputable def r5aaababaaabbbaaabbaab : Panel := {r5aaababaaabbbaaabbaa with xl := r5aaababaaabbbaaabbaa.xl.mid r5aaababaaabbbaaabbaa.xr}
noncomputable def r5aaababaaabbbaaabbaaba : Panel := {r5aaababaaabbbaaabbaab with yr := r5aaababaaabbbaaabbaab.yl.mid r5aaababaaabbbaaabbaab.yr}
noncomputable def r5aaababaaabbbaaabbaabaa : Panel := {r5aaababaaabbbaaabbaaba with xr := r5aaababaaabbbaaabbaaba.xl.mid r5aaababaaabbbaaabbaaba.xr}
noncomputable def hg5aaababaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6c328c5706f1d7d1.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaababaaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S6c328c5706f1d7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c328c5706f1d7d1.valid
theorem cents5aaababaaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S6c328c5706f1d7d1.fees.pass 5 14 (select hg5aaababaaabbbaaabbaabaa hw) (select vg5aaababaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbaabaa hg5aaababaaabbbaaabbaabaa vg5aaababaaabbbaaabbaabaa cents5aaababaaabbbaaabbaabaa
noncomputable def r5aaababaaabbbaaabbaabab : Panel := {r5aaababaaabbbaaabbaaba with xl := r5aaababaaabbbaaabbaaba.xl.mid r5aaababaaabbbaaabbaaba.xr}
noncomputable def r5aaababaaabbbaaabbaababa : Panel := {r5aaababaaabbbaaabbaabab with yr := r5aaababaaabbbaaabbaabab.yl.mid r5aaababaaabbbaaabbaabab.yr}
noncomputable def hg5aaababaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sdec18a3b6eb29fa2.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaababaaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sdec18a3b6eb29fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec18a3b6eb29fa2.valid
theorem cents5aaababaaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sdec18a3b6eb29fa2.fees.pass 5 14 (select hg5aaababaaabbbaaabbaababa hw) (select vg5aaababaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbaababa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbaababa hg5aaababaaabbbaaabbaababa vg5aaababaaabbbaaabbaababa cents5aaababaaabbbaaabbaababa
noncomputable def r5aaababaaabbbaaabbaababb : Panel := {r5aaababaaabbbaaabbaabab with yl := r5aaababaaabbbaaabbaabab.yl.mid r5aaababaaabbbaaabbaabab.yr}
noncomputable def hg5aaababaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb7a24e3a02f3ac5c.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaababaaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sb7a24e3a02f3ac5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7a24e3a02f3ac5c.valid
theorem cents5aaababaaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.Sb7a24e3a02f3ac5c.fees.pass 5 14 (select hg5aaababaaabbbaaabbaababb hw) (select vg5aaababaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbaababb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbaababb hg5aaababaaabbbaaabbaababb vg5aaababaaabbbaaabbaababb cents5aaababaaabbbaaabbaababb
theorem g5aaababaaabbbaaabbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaabab := cutY (region := r5aaababaaabbbaaabbaabab) g5aaababaaabbbaaabbaababa g5aaababaaabbbaaabbaababb
theorem g5aaababaaabbbaaabbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaaba := cutX (region := r5aaababaaabbbaaabbaaba) g5aaababaaabbbaaabbaabaa g5aaababaaabbbaaabbaabab
noncomputable def r5aaababaaabbbaaabbaabb : Panel := {r5aaababaaabbbaaabbaab with yl := r5aaababaaabbbaaabbaab.yl.mid r5aaababaaabbbaaabbaab.yr}
noncomputable def hg5aaababaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S319cd31b715d2fec.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaababaaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S319cd31b715d2fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S319cd31b715d2fec.valid
theorem cents5aaababaaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S319cd31b715d2fec.fees.pass 5 14 (select hg5aaababaaabbbaaabbaabb hw) (select vg5aaababaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbaabb hg5aaababaaabbbaaabbaabb vg5aaababaaabbbaaabbaabb cents5aaababaaabbbaaabbaabb
theorem g5aaababaaabbbaaabbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaab := cutY (region := r5aaababaaabbbaaabbaab) g5aaababaaabbbaaabbaaba g5aaababaaabbbaaabbaabb
theorem g5aaababaaabbbaaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbaa := cutX (region := r5aaababaaabbbaaabbaa) g5aaababaaabbbaaabbaaa g5aaababaaabbbaaabbaab
noncomputable def r5aaababaaabbbaaabbab : Panel := {r5aaababaaabbbaaabba with yl := r5aaababaaabbbaaabba.yl.mid r5aaababaaabbbaaabba.yr}
noncomputable def hg5aaababaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S23f1616e08c47895.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbab = true := by rw [panel_eq (a := r5aaababaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S23f1616e08c47895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23f1616e08c47895.valid
theorem cents5aaababaaabbbaaabbab : SqPack.T5.Cell19.CutGm.S23f1616e08c47895.fees.pass 5 14 (select hg5aaababaaabbbaaabbab hw) (select vg5aaababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbab hg5aaababaaabbbaaabbab vg5aaababaaabbbaaabbab cents5aaababaaabbbaaabbab
theorem g5aaababaaabbbaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabba := cutY (region := r5aaababaaabbbaaabba) g5aaababaaabbbaaabbaa g5aaababaaabbbaaabbab
noncomputable def r5aaababaaabbbaaabbb : Panel := {r5aaababaaabbbaaabb with xl := r5aaababaaabbbaaabb.xl.mid r5aaababaaabbbaaabb.xr}
noncomputable def r5aaababaaabbbaaabbba : Panel := {r5aaababaaabbbaaabbb with yr := r5aaababaaabbbaaabbb.yl.mid r5aaababaaabbbaaabbb.yr}
noncomputable def r5aaababaaabbbaaabbbaa : Panel := {r5aaababaaabbbaaabbba with xr := r5aaababaaabbbaaabbba.xl.mid r5aaababaaabbbaaabbba.xr}
noncomputable def r5aaababaaabbbaaabbbaaa : Panel := {r5aaababaaabbbaaabbbaa with yr := r5aaababaaabbbaaabbbaa.yl.mid r5aaababaaabbbaaabbbaa.yr}
noncomputable def r5aaababaaabbbaaabbbaaaa : Panel := {r5aaababaaabbbaaabbbaaa with xr := r5aaababaaabbbaaabbbaaa.xl.mid r5aaababaaabbbaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaabbbaaaaa : Panel := {r5aaababaaabbbaaabbbaaaa with yr := r5aaababaaabbbaaabbbaaaa.yl.mid r5aaababaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S08adce77d11ff9e7.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S08adce77d11ff9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08adce77d11ff9e7.valid
theorem cents5aaababaaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S08adce77d11ff9e7.fees.pass 5 14 (select hg5aaababaaabbbaaabbbaaaaa hw) (select vg5aaababaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbaaaaa hg5aaababaaabbbaaabbbaaaaa vg5aaababaaabbbaaabbbaaaaa cents5aaababaaabbbaaabbbaaaaa
noncomputable def r5aaababaaabbbaaabbbaaaab : Panel := {r5aaababaaabbbaaabbbaaaa with yl := r5aaababaaabbbaaabbbaaaa.yl.mid r5aaababaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaababaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S94d6c8581d66a07c.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S94d6c8581d66a07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94d6c8581d66a07c.valid
theorem cents5aaababaaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S94d6c8581d66a07c.fees.pass 5 14 (select hg5aaababaaabbbaaabbbaaaab hw) (select vg5aaababaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbaaaab hg5aaababaaabbbaaabbbaaaab vg5aaababaaabbbaaabbbaaaab cents5aaababaaabbbaaabbbaaaab
theorem g5aaababaaabbbaaabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaa := cutY (region := r5aaababaaabbbaaabbbaaaa) g5aaababaaabbbaaabbbaaaaa g5aaababaaabbbaaabbbaaaab
noncomputable def r5aaababaaabbbaaabbbaaab : Panel := {r5aaababaaabbbaaabbbaaa with xl := r5aaababaaabbbaaabbbaaa.xl.mid r5aaababaaabbbaaabbbaaa.xr}
noncomputable def r5aaababaaabbbaaabbbaaaba : Panel := {r5aaababaaabbbaaabbbaaab with yr := r5aaababaaabbbaaabbbaaab.yl.mid r5aaababaaabbbaaabbbaaab.yr}
noncomputable def hg5aaababaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd4aec9abc67386da.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd4aec9abc67386da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4aec9abc67386da.valid
theorem cents5aaababaaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd4aec9abc67386da.fees.pass 5 14 (select hg5aaababaaabbbaaabbbaaaba hw) (select vg5aaababaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbaaaba hg5aaababaaabbbaaabbbaaaba vg5aaababaaabbbaaabbbaaaba cents5aaababaaabbbaaabbbaaaba
noncomputable def r5aaababaaabbbaaabbbaaabb : Panel := {r5aaababaaabbbaaabbbaaab with yl := r5aaababaaabbbaaabbbaaab.yl.mid r5aaababaaabbbaaabbbaaab.yr}
noncomputable def hg5aaababaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa57fe10a69075edf.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa57fe10a69075edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa57fe10a69075edf.valid
theorem cents5aaababaaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa57fe10a69075edf.fees.pass 5 14 (select hg5aaababaaabbbaaabbbaaabb hw) (select vg5aaababaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbaaabb hg5aaababaaabbbaaabbbaaabb vg5aaababaaabbbaaabbbaaabb cents5aaababaaabbbaaabbbaaabb
theorem g5aaababaaabbbaaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaab := cutY (region := r5aaababaaabbbaaabbbaaab) g5aaababaaabbbaaabbbaaaba g5aaababaaabbbaaabbbaaabb
theorem g5aaababaaabbbaaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaaa := cutX (region := r5aaababaaabbbaaabbbaaa) g5aaababaaabbbaaabbbaaaa g5aaababaaabbbaaabbbaaab
noncomputable def r5aaababaaabbbaaabbbaab : Panel := {r5aaababaaabbbaaabbbaa with yl := r5aaababaaabbbaaabbbaa.yl.mid r5aaababaaabbbaaabbbaa.yr}
noncomputable def hg5aaababaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2037a047be0e2f2f.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S2037a047be0e2f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2037a047be0e2f2f.valid
theorem cents5aaababaaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S2037a047be0e2f2f.fees.pass 5 14 (select hg5aaababaaabbbaaabbbaab hw) (select vg5aaababaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbaab hg5aaababaaabbbaaabbbaab vg5aaababaaabbbaaabbbaab cents5aaababaaabbbaaabbbaab
theorem g5aaababaaabbbaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaa := cutY (region := r5aaababaaabbbaaabbbaa) g5aaababaaabbbaaabbbaaa g5aaababaaabbbaaabbbaab
noncomputable def r5aaababaaabbbaaabbbab : Panel := {r5aaababaaabbbaaabbba with xl := r5aaababaaabbbaaabbba.xl.mid r5aaababaaabbbaaabbba.xr}
noncomputable def r5aaababaaabbbaaabbbaba : Panel := {r5aaababaaabbbaaabbbab with yr := r5aaababaaabbbaaabbbab.yl.mid r5aaababaaabbbaaabbbab.yr}
noncomputable def r5aaababaaabbbaaabbbabaa : Panel := {r5aaababaaabbbaaabbbaba with xr := r5aaababaaabbbaaabbbaba.xl.mid r5aaababaaabbbaaabbbaba.xr}
noncomputable def r5aaababaaabbbaaabbbabaaa : Panel := {r5aaababaaabbbaaabbbabaa with yr := r5aaababaaabbbaaabbbabaa.yl.mid r5aaababaaabbbaaabbbabaa.yr}
noncomputable def hg5aaababaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1e9b78ed3281f0c9.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1e9b78ed3281f0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e9b78ed3281f0c9.valid
theorem cents5aaababaaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1e9b78ed3281f0c9.fees.pass 5 14 (select hg5aaababaaabbbaaabbbabaaa hw) (select vg5aaababaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbabaaa hg5aaababaaabbbaaabbbabaaa vg5aaababaaabbbaaabbbabaaa cents5aaababaaabbbaaabbbabaaa
noncomputable def r5aaababaaabbbaaabbbabaab : Panel := {r5aaababaaabbbaaabbbabaa with yl := r5aaababaaabbbaaabbbabaa.yl.mid r5aaababaaabbbaaabbbabaa.yr}
noncomputable def hg5aaababaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd2284537df1dc381.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sd2284537df1dc381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2284537df1dc381.valid
theorem cents5aaababaaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.Sd2284537df1dc381.fees.pass 5 14 (select hg5aaababaaabbbaaabbbabaab hw) (select vg5aaababaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbabaab hg5aaababaaabbbaaabbbabaab vg5aaababaaabbbaaabbbabaab cents5aaababaaabbbaaabbbabaab
theorem g5aaababaaabbbaaabbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbabaa := cutY (region := r5aaababaaabbbaaabbbabaa) g5aaababaaabbbaaabbbabaaa g5aaababaaabbbaaabbbabaab
noncomputable def r5aaababaaabbbaaabbbabab : Panel := {r5aaababaaabbbaaabbbaba with xl := r5aaababaaabbbaaabbbaba.xl.mid r5aaababaaabbbaaabbbaba.xr}
noncomputable def hg5aaababaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S873b0a175daf10fd.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S873b0a175daf10fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S873b0a175daf10fd.valid
theorem cents5aaababaaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S873b0a175daf10fd.fees.pass 5 14 (select hg5aaababaaabbbaaabbbabab hw) (select vg5aaababaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbabab hg5aaababaaabbbaaabbbabab vg5aaababaaabbbaaabbbabab cents5aaababaaabbbaaabbbabab
theorem g5aaababaaabbbaaabbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbaba := cutX (region := r5aaababaaabbbaaabbbaba) g5aaababaaabbbaaabbbabaa g5aaababaaabbbaaabbbabab
noncomputable def r5aaababaaabbbaaabbbabb : Panel := {r5aaababaaabbbaaabbbab with yl := r5aaababaaabbbaaabbbab.yl.mid r5aaababaaabbbaaabbbab.yr}
noncomputable def hg5aaababaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S5f788d6d0d6dbafc.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5f788d6d0d6dbafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f788d6d0d6dbafc.valid
theorem cents5aaababaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S5f788d6d0d6dbafc.fees.pass 5 14 (select hg5aaababaaabbbaaabbbabb hw) (select vg5aaababaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbabb hg5aaababaaabbbaaabbbabb vg5aaababaaabbbaaabbbabb cents5aaababaaabbbaaabbbabb
theorem g5aaababaaabbbaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbab := cutY (region := r5aaababaaabbbaaabbbab) g5aaababaaabbbaaabbbaba g5aaababaaabbbaaabbbabb
theorem g5aaababaaabbbaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbba := cutX (region := r5aaababaaabbbaaabbba) g5aaababaaabbbaaabbbaa g5aaababaaabbbaaabbbab
noncomputable def r5aaababaaabbbaaabbbb : Panel := {r5aaababaaabbbaaabbb with yl := r5aaababaaabbbaaabbb.yl.mid r5aaababaaabbbaaabbb.yr}
noncomputable def hg5aaababaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8ca8ee143c01626a.fees.valid (5/262144) (11/524288) r5aaababaaabbbaaabbbb = true := by rw [panel_eq (a := r5aaababaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S8ca8ee143c01626a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ca8ee143c01626a.valid
theorem cents5aaababaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S8ca8ee143c01626a.fees.pass 5 14 (select hg5aaababaaabbbaaabbbb hw) (select vg5aaababaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaabbbaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaaabbbb hg5aaababaaabbbaaabbbb vg5aaababaaabbbaaabbbb cents5aaababaaabbbaaabbbb
theorem g5aaababaaabbbaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabbb := cutY (region := r5aaababaaabbbaaabbb) g5aaababaaabbbaaabbba g5aaababaaabbbaaabbbb
theorem g5aaababaaabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaabb := cutX (region := r5aaababaaabbbaaabb) g5aaababaaabbbaaabba g5aaababaaabbbaaabbb
theorem g5aaababaaabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaab := cutY (region := r5aaababaaabbbaaab) g5aaababaaabbbaaaba g5aaababaaabbbaaabb
theorem g5aaababaaabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaaa := cutX (region := r5aaababaaabbbaaa) g5aaababaaabbbaaaa g5aaababaaabbbaaab
noncomputable def r5aaababaaabbbaab : Panel := {r5aaababaaabbbaa with yl := r5aaababaaabbbaa.yl.mid r5aaababaaabbbaa.yr}
noncomputable def hg5aaababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaabbbaab : SqPack.T5.Cell19.CutGm.S7264f34b74fd1fa4.fees.valid (5/262144) (11/524288) r5aaababaaabbbaab = true := by rw [panel_eq (a := r5aaababaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7264f34b74fd1fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7264f34b74fd1fa4.valid
theorem cents5aaababaaabbbaab : SqPack.T5.Cell19.CutGm.S7264f34b74fd1fa4.fees.pass 5 14 (select hg5aaababaaabbbaab hw) (select vg5aaababaaabbbaab vw) = true := by decide +kernel
theorem g5aaababaaabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaabbbaab hg5aaababaaabbbaab vg5aaababaaabbbaab cents5aaababaaabbbaab
theorem g5aaababaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaabbbaa := cutY (region := r5aaababaaabbbaa) g5aaababaaabbbaaa g5aaababaaabbbaab
#print axioms g5aaababaaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
