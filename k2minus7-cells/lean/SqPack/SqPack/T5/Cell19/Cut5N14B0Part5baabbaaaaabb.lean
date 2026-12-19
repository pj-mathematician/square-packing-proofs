import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1077
import SqPack.T5.Cell19.CutGm1078
import SqPack.T5.Cell19.CutGm1079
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
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with xl := r5baabbaaaaab.xl.mid r5baabbaaaaab.xr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with yr := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def hg5baabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabba : SqPack.T5.Cell19.CutGm.Sec13965d1b4e487a.fees.valid (7/16384) (1/2048) r5baabbaaaaabba = true := by rw [panel_eq (a := r5baabbaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sec13965d1b4e487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec13965d1b4e487a.valid
theorem cents5baabbaaaaabba : SqPack.T5.Cell19.CutGm.Sec13965d1b4e487a.fees.pass 5 14 (select hg5baabbaaaaabba hw) (select vg5baabbaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabba hg5baabbaaaaabba vg5baabbaaaaabba cents5baabbaaaaabba
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with yl := r5baabbaaaaabb.yl.mid r5baabbaaaaabb.yr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with xr := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbaa : Panel := {r5baabbaaaaabbba with yr := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def r5baabbaaaaabbbaaa : Panel := {r5baabbaaaaabbbaa with xr := r5baabbaaaaabbbaa.xl.mid r5baabbaaaaabbbaa.xr}
noncomputable def r5baabbaaaaabbbaaaa : Panel := {r5baabbaaaaabbbaaa with yr := r5baabbaaaaabbbaaa.yl.mid r5baabbaaaaabbbaaa.yr}
noncomputable def hg5baabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S579f0f98e4fe73e2.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S579f0f98e4fe73e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S579f0f98e4fe73e2.valid
theorem cents5baabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S579f0f98e4fe73e2.fees.pass 5 14 (select hg5baabbaaaaabbbaaaa hw) (select vg5baabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaaa hg5baabbaaaaabbbaaaa vg5baabbaaaaabbbaaaa cents5baabbaaaaabbbaaaa
noncomputable def r5baabbaaaaabbbaaab : Panel := {r5baabbaaaaabbbaaa with yl := r5baabbaaaaabbbaaa.yl.mid r5baabbaaaaabbbaaa.yr}
noncomputable def r5baabbaaaaabbbaaaba : Panel := {r5baabbaaaaabbbaaab with xr := r5baabbaaaaabbbaaab.xl.mid r5baabbaaaaabbbaaab.xr}
noncomputable def r5baabbaaaaabbbaaabaa : Panel := {r5baabbaaaaabbbaaaba with yr := r5baabbaaaaabbbaaaba.yl.mid r5baabbaaaaabbbaaaba.yr}
noncomputable def hg5baabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S517e96e8b0a43d5b.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S517e96e8b0a43d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S517e96e8b0a43d5b.valid
theorem cents5baabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S517e96e8b0a43d5b.fees.pass 5 14 (select hg5baabbaaaaabbbaaabaa hw) (select vg5baabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabaa hg5baabbaaaaabbbaaabaa vg5baabbaaaaabbbaaabaa cents5baabbaaaaabbbaaabaa
noncomputable def r5baabbaaaaabbbaaabab : Panel := {r5baabbaaaaabbbaaaba with yl := r5baabbaaaaabbbaaaba.yl.mid r5baabbaaaaabbbaaaba.yr}
noncomputable def r5baabbaaaaabbbaaababa : Panel := {r5baabbaaaaabbbaaabab with xr := r5baabbaaaaabbbaaabab.xl.mid r5baabbaaaaabbbaaabab.xr}
noncomputable def r5baabbaaaaabbbaaababaa : Panel := {r5baabbaaaaabbbaaababa with yr := r5baabbaaaaabbbaaababa.yl.mid r5baabbaaaaabbbaaababa.yr}
noncomputable def hg5baabbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Seb73ca95619f09f4.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.Seb73ca95619f09f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb73ca95619f09f4.valid
theorem cents5baabbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.Seb73ca95619f09f4.fees.pass 5 14 (select hg5baabbaaaaabbbaaababaa hw) (select vg5baabbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababaa hg5baabbaaaaabbbaaababaa vg5baabbaaaaabbbaaababaa cents5baabbaaaaabbbaaababaa
noncomputable def r5baabbaaaaabbbaaababab : Panel := {r5baabbaaaaabbbaaababa with yl := r5baabbaaaaabbbaaababa.yl.mid r5baabbaaaaabbbaaababa.yr}
noncomputable def hg5baabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sbf4a0985ce16ae4c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababab = true := by rw [panel_eq (a := r5baabbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sbf4a0985ce16ae4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf4a0985ce16ae4c.valid
theorem cents5baabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sbf4a0985ce16ae4c.fees.pass 5 14 (select hg5baabbaaaaabbbaaababab hw) (select vg5baabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababab hg5baabbaaaaabbbaaababab vg5baabbaaaaabbbaaababab cents5baabbaaaaabbbaaababab
theorem g5baabbaaaaabbbaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababa := cutY (region := r5baabbaaaaabbbaaababa) g5baabbaaaaabbbaaababaa g5baabbaaaaabbbaaababab
noncomputable def r5baabbaaaaabbbaaababb : Panel := {r5baabbaaaaabbbaaabab with xl := r5baabbaaaaabbbaaabab.xl.mid r5baabbaaaaabbbaaabab.xr}
noncomputable def r5baabbaaaaabbbaaababba : Panel := {r5baabbaaaaabbbaaababb with yr := r5baabbaaaaabbbaaababb.yl.mid r5baabbaaaaabbbaaababb.yr}
noncomputable def hg5baabbaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sb3df0e7e315e9c88.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababba = true := by rw [panel_eq (a := r5baabbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sb3df0e7e315e9c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3df0e7e315e9c88.valid
theorem cents5baabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sb3df0e7e315e9c88.fees.pass 5 14 (select hg5baabbaaaaabbbaaababba hw) (select vg5baabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababba hg5baabbaaaaabbbaaababba vg5baabbaaaaabbbaaababba cents5baabbaaaaabbbaaababba
noncomputable def r5baabbaaaaabbbaaababbb : Panel := {r5baabbaaaaabbbaaababb with yl := r5baabbaaaaabbbaaababb.yl.mid r5baabbaaaaabbbaaababb.yr}
noncomputable def hg5baabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdc4e8057f1592c56.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baabbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdc4e8057f1592c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc4e8057f1592c56.valid
theorem cents5baabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdc4e8057f1592c56.fees.pass 5 14 (select hg5baabbaaaaabbbaaababbb hw) (select vg5baabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaababbb hg5baabbaaaaabbbaaababbb vg5baabbaaaaabbbaaababbb cents5baabbaaaaabbbaaababbb
theorem g5baabbaaaaabbbaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaababb := cutY (region := r5baabbaaaaabbbaaababb) g5baabbaaaaabbbaaababba g5baabbaaaaabbbaaababbb
theorem g5baabbaaaaabbbaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabab := cutX (region := r5baabbaaaaabbbaaabab) g5baabbaaaaabbbaaababa g5baabbaaaaabbbaaababb
theorem g5baabbaaaaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaaba := cutY (region := r5baabbaaaaabbbaaaba) g5baabbaaaaabbbaaabaa g5baabbaaaaabbbaaabab
noncomputable def r5baabbaaaaabbbaaabb : Panel := {r5baabbaaaaabbbaaab with xl := r5baabbaaaaabbbaaab.xl.mid r5baabbaaaaabbbaaab.xr}
noncomputable def r5baabbaaaaabbbaaabba : Panel := {r5baabbaaaaabbbaaabb with yr := r5baabbaaaaabbbaaabb.yl.mid r5baabbaaaaabbbaaabb.yr}
noncomputable def hg5baabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sb6cac0dfa16b5355.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb6cac0dfa16b5355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6cac0dfa16b5355.valid
theorem cents5baabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sb6cac0dfa16b5355.fees.pass 5 14 (select hg5baabbaaaaabbbaaabba hw) (select vg5baabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabba hg5baabbaaaaabbbaaabba vg5baabbaaaaabbbaaabba cents5baabbaaaaabbbaaabba
noncomputable def r5baabbaaaaabbbaaabbb : Panel := {r5baabbaaaaabbbaaabb with yl := r5baabbaaaaabbbaaabb.yl.mid r5baabbaaaaabbbaaabb.yr}
noncomputable def r5baabbaaaaabbbaaabbba : Panel := {r5baabbaaaaabbbaaabbb with xr := r5baabbaaaaabbbaaabbb.xl.mid r5baabbaaaaabbbaaabbb.xr}
noncomputable def r5baabbaaaaabbbaaabbbaa : Panel := {r5baabbaaaaabbbaaabbba with yr := r5baabbaaaaabbbaaabbba.yl.mid r5baabbaaaaabbbaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3d75f443010f1b47.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3d75f443010f1b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d75f443010f1b47.valid
theorem cents5baabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S3d75f443010f1b47.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbaa hw) (select vg5baabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbaa hg5baabbaaaaabbbaaabbbaa vg5baabbaaaaabbbaaabbbaa cents5baabbaaaaabbbaaabbbaa
noncomputable def r5baabbaaaaabbbaaabbbab : Panel := {r5baabbaaaaabbbaaabbba with yl := r5baabbaaaaabbbaaabbba.yl.mid r5baabbaaaaabbbaaabbba.yr}
noncomputable def hg5baabbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scac9b5c80370b85c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Scac9b5c80370b85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scac9b5c80370b85c.valid
theorem cents5baabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Scac9b5c80370b85c.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbab hw) (select vg5baabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbab hg5baabbaaaaabbbaaabbbab vg5baabbaaaaabbbaaabbbab cents5baabbaaaaabbbaaabbbab
theorem g5baabbaaaaabbbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbba := cutY (region := r5baabbaaaaabbbaaabbba) g5baabbaaaaabbbaaabbbaa g5baabbaaaaabbbaaabbbab
noncomputable def r5baabbaaaaabbbaaabbbb : Panel := {r5baabbaaaaabbbaaabbb with xl := r5baabbaaaaabbbaaabbb.xl.mid r5baabbaaaaabbbaaabbb.xr}
noncomputable def r5baabbaaaaabbbaaabbbba : Panel := {r5baabbaaaaabbbaaabbbb with yr := r5baabbaaaaabbbaaabbbb.yl.mid r5baabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb03020adec09bb4e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb03020adec09bb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03020adec09bb4e.valid
theorem cents5baabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sb03020adec09bb4e.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbba hw) (select vg5baabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbba hg5baabbaaaaabbbaaabbbba vg5baabbaaaaabbbaaabbbba cents5baabbaaaaabbbaaabbbba
noncomputable def r5baabbaaaaabbbaaabbbbb : Panel := {r5baabbaaaaabbbaaabbbb with yl := r5baabbaaaaabbbaaabbbb.yl.mid r5baabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8b446506b6d12839.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baabbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8b446506b6d12839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b446506b6d12839.valid
theorem cents5baabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8b446506b6d12839.fees.pass 5 14 (select hg5baabbaaaaabbbaaabbbbb hw) (select vg5baabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaabbbbb hg5baabbaaaaabbbaaabbbbb vg5baabbaaaaabbbaaabbbbb cents5baabbaaaaabbbaaabbbbb
theorem g5baabbaaaaabbbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbbb := cutY (region := r5baabbaaaaabbbaaabbbb) g5baabbaaaaabbbaaabbbba g5baabbaaaaabbbaaabbbbb
theorem g5baabbaaaaabbbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabbb := cutX (region := r5baabbaaaaabbbaaabbb) g5baabbaaaaabbbaaabbba g5baabbaaaaabbbaaabbbb
theorem g5baabbaaaaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaabb := cutY (region := r5baabbaaaaabbbaaabb) g5baabbaaaaabbbaaabba g5baabbaaaaabbbaaabbb
theorem g5baabbaaaaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaab := cutX (region := r5baabbaaaaabbbaaab) g5baabbaaaaabbbaaaba g5baabbaaaaabbbaaabb
theorem g5baabbaaaaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaa := cutY (region := r5baabbaaaaabbbaaa) g5baabbaaaaabbbaaaa g5baabbaaaaabbbaaab
noncomputable def r5baabbaaaaabbbaab : Panel := {r5baabbaaaaabbbaa with xl := r5baabbaaaaabbbaa.xl.mid r5baabbaaaaabbbaa.xr}
noncomputable def r5baabbaaaaabbbaaba : Panel := {r5baabbaaaaabbbaab with yr := r5baabbaaaaabbbaab.yl.mid r5baabbaaaaabbbaab.yr}
noncomputable def hg5baabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5747addd3c20f38b.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaaba = true := by rw [panel_eq (a := r5baabbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S5747addd3c20f38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5747addd3c20f38b.valid
theorem cents5baabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5747addd3c20f38b.fees.pass 5 14 (select hg5baabbaaaaabbbaaba hw) (select vg5baabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaaba hg5baabbaaaaabbbaaba vg5baabbaaaaabbbaaba cents5baabbaaaaabbbaaba
noncomputable def r5baabbaaaaabbbaabb : Panel := {r5baabbaaaaabbbaab with yl := r5baabbaaaaabbbaab.yl.mid r5baabbaaaaabbbaab.yr}
noncomputable def r5baabbaaaaabbbaabba : Panel := {r5baabbaaaaabbbaabb with xr := r5baabbaaaaabbbaabb.xl.mid r5baabbaaaaabbbaabb.xr}
noncomputable def r5baabbaaaaabbbaabbaa : Panel := {r5baabbaaaaabbbaabba with yr := r5baabbaaaaabbbaabba.yl.mid r5baabbaaaaabbbaabba.yr}
noncomputable def hg5baabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S86f97a35c073f692.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S86f97a35c073f692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f97a35c073f692.valid
theorem cents5baabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S86f97a35c073f692.fees.pass 5 14 (select hg5baabbaaaaabbbaabbaa hw) (select vg5baabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbaa hg5baabbaaaaabbbaabbaa vg5baabbaaaaabbbaabbaa cents5baabbaaaaabbbaabbaa
noncomputable def r5baabbaaaaabbbaabbab : Panel := {r5baabbaaaaabbbaabba with yl := r5baabbaaaaabbbaabba.yl.mid r5baabbaaaaabbbaabba.yr}
noncomputable def r5baabbaaaaabbbaabbaba : Panel := {r5baabbaaaaabbbaabbab with xr := r5baabbaaaaabbbaabbab.xl.mid r5baabbaaaaabbbaabbab.xr}
noncomputable def r5baabbaaaaabbbaabbabaa : Panel := {r5baabbaaaaabbbaabbaba with yr := r5baabbaaaaabbbaabbaba.yl.mid r5baabbaaaaabbbaabbaba.yr}
noncomputable def hg5baabbaaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Scfe9c68c8d66b250.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Scfe9c68c8d66b250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe9c68c8d66b250.valid
theorem cents5baabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Scfe9c68c8d66b250.fees.pass 5 14 (select hg5baabbaaaaabbbaabbabaa hw) (select vg5baabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbabaa hg5baabbaaaaabbbaabbabaa vg5baabbaaaaabbbaabbabaa cents5baabbaaaaabbbaabbabaa
noncomputable def r5baabbaaaaabbbaabbabab : Panel := {r5baabbaaaaabbbaabbaba with yl := r5baabbaaaaabbbaabbaba.yl.mid r5baabbaaaaabbbaabbaba.yr}
noncomputable def r5baabbaaaaabbbaabbababa : Panel := {r5baabbaaaaabbbaabbabab with xr := r5baabbaaaaabbbaabbabab.xl.mid r5baabbaaaaabbbaabbabab.xr}
noncomputable def hg5baabbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S21a4e9d3b8cc92f9.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S21a4e9d3b8cc92f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a4e9d3b8cc92f9.valid
theorem cents5baabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S21a4e9d3b8cc92f9.fees.pass 5 14 (select hg5baabbaaaaabbbaabbababa hw) (select vg5baabbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbababa hg5baabbaaaaabbbaabbababa vg5baabbaaaaabbbaabbababa cents5baabbaaaaabbbaabbababa
noncomputable def r5baabbaaaaabbbaabbababb : Panel := {r5baabbaaaaabbbaabbabab with xl := r5baabbaaaaabbbaabbabab.xl.mid r5baabbaaaaabbbaabbabab.xr}
noncomputable def hg5baabbaaaaabbbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.S1ad568c8c022e7d9.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbababb = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbababb) (b := SqPack.T5.Cell19.CutGm.S1ad568c8c022e7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ad568c8c022e7d9.valid
theorem cents5baabbaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.S1ad568c8c022e7d9.fees.pass 5 14 (select hg5baabbaaaaabbbaabbababb hw) (select vg5baabbaaaaabbbaabbababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbababb hg5baabbaaaaabbbaabbababb vg5baabbaaaaabbbaabbababb cents5baabbaaaaabbbaabbababb
theorem g5baabbaaaaabbbaabbabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbabab := cutX (region := r5baabbaaaaabbbaabbabab) g5baabbaaaaabbbaabbababa g5baabbaaaaabbbaabbababb
theorem g5baabbaaaaabbbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbaba := cutY (region := r5baabbaaaaabbbaabbaba) g5baabbaaaaabbbaabbabaa g5baabbaaaaabbbaabbabab
noncomputable def r5baabbaaaaabbbaabbabb : Panel := {r5baabbaaaaabbbaabbab with xl := r5baabbaaaaabbbaabbab.xl.mid r5baabbaaaaabbbaabbab.xr}
noncomputable def hg5baabbaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sf0cb3c805dfd8940.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.Sf0cb3c805dfd8940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0cb3c805dfd8940.valid
theorem cents5baabbaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sf0cb3c805dfd8940.fees.pass 5 14 (select hg5baabbaaaaabbbaabbabb hw) (select vg5baabbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbabb hg5baabbaaaaabbbaabbabb vg5baabbaaaaabbbaabbabb cents5baabbaaaaabbbaabbabb
theorem g5baabbaaaaabbbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbab := cutX (region := r5baabbaaaaabbbaabbab) g5baabbaaaaabbbaabbaba g5baabbaaaaabbbaabbabb
theorem g5baabbaaaaabbbaabba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabba := cutY (region := r5baabbaaaaabbbaabba) g5baabbaaaaabbbaabbaa g5baabbaaaaabbbaabbab
noncomputable def r5baabbaaaaabbbaabbb : Panel := {r5baabbaaaaabbbaabb with xl := r5baabbaaaaabbbaabb.xl.mid r5baabbaaaaabbbaabb.xr}
noncomputable def hg5baabbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Se53babc715e2639a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbaabbb = true := by rw [panel_eq (a := r5baabbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Se53babc715e2639a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53babc715e2639a.valid
theorem cents5baabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Se53babc715e2639a.fees.pass 5 14 (select hg5baabbaaaaabbbaabbb hw) (select vg5baabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbaabbb hg5baabbaaaaabbbaabbb vg5baabbaaaaabbbaabbb cents5baabbaaaaabbbaabbb
theorem g5baabbaaaaabbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaabb := cutX (region := r5baabbaaaaabbbaabb) g5baabbaaaaabbbaabba g5baabbaaaaabbbaabbb
theorem g5baabbaaaaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaab := cutY (region := r5baabbaaaaabbbaab) g5baabbaaaaabbbaaba g5baabbaaaaabbbaabb
theorem g5baabbaaaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbaa := cutX (region := r5baabbaaaaabbbaa) g5baabbaaaaabbbaaa g5baabbaaaaabbbaab
noncomputable def r5baabbaaaaabbbab : Panel := {r5baabbaaaaabbba with yl := r5baabbaaaaabbba.yl.mid r5baabbaaaaabbba.yr}
noncomputable def hg5baabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa9b63b6bc9b2ab4a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbab = true := by rw [panel_eq (a := r5baabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa9b63b6bc9b2ab4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9b63b6bc9b2ab4a.valid
theorem cents5baabbaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa9b63b6bc9b2ab4a.fees.pass 5 14 (select hg5baabbaaaaabbbab hw) (select vg5baabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbab hg5baabbaaaaabbbab vg5baabbaaaaabbbab cents5baabbaaaaabbbab
theorem g5baabbaaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbba := cutY (region := r5baabbaaaaabbba) g5baabbaaaaabbbaa g5baabbaaaaabbbab
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with xl := r5baabbaaaaabbb.xl.mid r5baabbaaaaabbb.xr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with yr := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def hg5baabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bd92fb9ef80dc1e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbba = true := by rw [panel_eq (a := r5baabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0bd92fb9ef80dc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bd92fb9ef80dc1e.valid
theorem cents5baabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S0bd92fb9ef80dc1e.fees.pass 5 14 (select hg5baabbaaaaabbbba hw) (select vg5baabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbba hg5baabbaaaaabbbba vg5baabbaaaaabbbba cents5baabbaaaaabbbba
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with yl := r5baabbaaaaabbbb.yl.mid r5baabbaaaaabbbb.yr}
noncomputable def r5baabbaaaaabbbbba : Panel := {r5baabbaaaaabbbbb with xr := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def r5baabbaaaaabbbbbaa : Panel := {r5baabbaaaaabbbbba with yr := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def r5baabbaaaaabbbbbaaa : Panel := {r5baabbaaaaabbbbbaa with xr := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def r5baabbaaaaabbbbbaaaa : Panel := {r5baabbaaaaabbbbbaaa with yr := r5baabbaaaaabbbbbaaa.yl.mid r5baabbaaaaabbbbbaaa.yr}
noncomputable def r5baabbaaaaabbbbbaaaaa : Panel := {r5baabbaaaaabbbbbaaaa with xr := r5baabbaaaaabbbbbaaaa.xl.mid r5baabbaaaaabbbbbaaaa.xr}
noncomputable def hg5baabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S425d9a6f7391389a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S425d9a6f7391389a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S425d9a6f7391389a.valid
theorem cents5baabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S425d9a6f7391389a.fees.pass 5 14 (select hg5baabbaaaaabbbbbaaaaa hw) (select vg5baabbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaaaa hg5baabbaaaaabbbbbaaaaa vg5baabbaaaaabbbbbaaaaa cents5baabbaaaaabbbbbaaaaa
noncomputable def r5baabbaaaaabbbbbaaaab : Panel := {r5baabbaaaaabbbbbaaaa with xl := r5baabbaaaaabbbbbaaaa.xl.mid r5baabbaaaaabbbbbaaaa.xr}
noncomputable def r5baabbaaaaabbbbbaaaaba : Panel := {r5baabbaaaaabbbbbaaaab with yr := r5baabbaaaaabbbbbaaaab.yl.mid r5baabbaaaaabbbbbaaaab.yr}
noncomputable def hg5baabbaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sf257eb458e6fc17d.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.Sf257eb458e6fc17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf257eb458e6fc17d.valid
theorem cents5baabbaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.Sf257eb458e6fc17d.fees.pass 5 14 (select hg5baabbaaaaabbbbbaaaaba hw) (select vg5baabbaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaaaba hg5baabbaaaaabbbbbaaaaba vg5baabbaaaaabbbbbaaaaba cents5baabbaaaaabbbbbaaaaba
noncomputable def r5baabbaaaaabbbbbaaaabb : Panel := {r5baabbaaaaabbbbbaaaab with yl := r5baabbaaaaabbbbbaaaab.yl.mid r5baabbaaaaabbbbbaaaab.yr}
noncomputable def hg5baabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S6bdbd1b29529d02a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S6bdbd1b29529d02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bdbd1b29529d02a.valid
theorem cents5baabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S6bdbd1b29529d02a.fees.pass 5 14 (select hg5baabbaaaaabbbbbaaaabb hw) (select vg5baabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaaabb hg5baabbaaaaabbbbbaaaabb vg5baabbaaaaabbbbbaaaabb cents5baabbaaaaabbbbbaaaabb
theorem g5baabbaaaaabbbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaaab := cutY (region := r5baabbaaaaabbbbbaaaab) g5baabbaaaaabbbbbaaaaba g5baabbaaaaabbbbbaaaabb
theorem g5baabbaaaaabbbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaaa := cutX (region := r5baabbaaaaabbbbbaaaa) g5baabbaaaaabbbbbaaaaa g5baabbaaaaabbbbbaaaab
noncomputable def r5baabbaaaaabbbbbaaab : Panel := {r5baabbaaaaabbbbbaaa with yl := r5baabbaaaaabbbbbaaa.yl.mid r5baabbaaaaabbbbbaaa.yr}
noncomputable def hg5baabbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se7c7d41ccfd216c1.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Se7c7d41ccfd216c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7c7d41ccfd216c1.valid
theorem cents5baabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Se7c7d41ccfd216c1.fees.pass 5 14 (select hg5baabbaaaaabbbbbaaab hw) (select vg5baabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaaab hg5baabbaaaaabbbbbaaab vg5baabbaaaaabbbbbaaab cents5baabbaaaaabbbbbaaab
theorem g5baabbaaaaabbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaa := cutY (region := r5baabbaaaaabbbbbaaa) g5baabbaaaaabbbbbaaaa g5baabbaaaaabbbbbaaab
noncomputable def r5baabbaaaaabbbbbaab : Panel := {r5baabbaaaaabbbbbaa with xl := r5baabbaaaaabbbbbaa.xl.mid r5baabbaaaaabbbbbaa.xr}
noncomputable def r5baabbaaaaabbbbbaaba : Panel := {r5baabbaaaaabbbbbaab with yr := r5baabbaaaaabbbbbaab.yl.mid r5baabbaaaaabbbbbaab.yr}
noncomputable def r5baabbaaaaabbbbbaabaa : Panel := {r5baabbaaaaabbbbbaaba with xr := r5baabbaaaaabbbbbaaba.xl.mid r5baabbaaaaabbbbbaaba.xr}
noncomputable def r5baabbaaaaabbbbbaabaaa : Panel := {r5baabbaaaaabbbbbaabaa with yr := r5baabbaaaaabbbbbaabaa.yl.mid r5baabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S4c40081b79881296.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S4c40081b79881296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c40081b79881296.valid
theorem cents5baabbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S4c40081b79881296.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabaaa hw) (select vg5baabbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabaaa hg5baabbaaaaabbbbbaabaaa vg5baabbaaaaabbbbbaabaaa cents5baabbaaaaabbbbbaabaaa
noncomputable def r5baabbaaaaabbbbbaabaab : Panel := {r5baabbaaaaabbbbbaabaa with yl := r5baabbaaaaabbbbbaabaa.yl.mid r5baabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd066c290f5d47bc9.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd066c290f5d47bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd066c290f5d47bc9.valid
theorem cents5baabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sd066c290f5d47bc9.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabaab hw) (select vg5baabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabaab hg5baabbaaaaabbbbbaabaab vg5baabbaaaaabbbbbaabaab cents5baabbaaaaabbbbbaabaab
theorem g5baabbaaaaabbbbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabaa := cutY (region := r5baabbaaaaabbbbbaabaa) g5baabbaaaaabbbbbaabaaa g5baabbaaaaabbbbbaabaab
noncomputable def r5baabbaaaaabbbbbaabab : Panel := {r5baabbaaaaabbbbbaaba with xl := r5baabbaaaaabbbbbaaba.xl.mid r5baabbaaaaabbbbbaaba.xr}
noncomputable def r5baabbaaaaabbbbbaababa : Panel := {r5baabbaaaaabbbbbaabab with yr := r5baabbaaaaabbbbbaabab.yl.mid r5baabbaaaaabbbbbaabab.yr}
noncomputable def hg5baabbaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S2ff9e7464bf679cb.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S2ff9e7464bf679cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ff9e7464bf679cb.valid
theorem cents5baabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S2ff9e7464bf679cb.fees.pass 5 14 (select hg5baabbaaaaabbbbbaababa hw) (select vg5baabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaababa hg5baabbaaaaabbbbbaababa vg5baabbaaaaabbbbbaababa cents5baabbaaaaabbbbbaababa
noncomputable def r5baabbaaaaabbbbbaababb : Panel := {r5baabbaaaaabbbbbaabab with yl := r5baabbaaaaabbbbbaabab.yl.mid r5baabbaaaaabbbbbaabab.yr}
noncomputable def hg5baabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S778c6c74158e4541.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S778c6c74158e4541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778c6c74158e4541.valid
theorem cents5baabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S778c6c74158e4541.fees.pass 5 14 (select hg5baabbaaaaabbbbbaababb hw) (select vg5baabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaababb hg5baabbaaaaabbbbbaababb vg5baabbaaaaabbbbbaababb cents5baabbaaaaabbbbbaababb
theorem g5baabbaaaaabbbbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabab := cutY (region := r5baabbaaaaabbbbbaabab) g5baabbaaaaabbbbbaababa g5baabbaaaaabbbbbaababb
theorem g5baabbaaaaabbbbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaaba := cutX (region := r5baabbaaaaabbbbbaaba) g5baabbaaaaabbbbbaabaa g5baabbaaaaabbbbbaabab
noncomputable def r5baabbaaaaabbbbbaabb : Panel := {r5baabbaaaaabbbbbaab with yl := r5baabbaaaaabbbbbaab.yl.mid r5baabbaaaaabbbbbaab.yr}
noncomputable def hg5baabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8ecdffef726da354.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8ecdffef726da354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ecdffef726da354.valid
theorem cents5baabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S8ecdffef726da354.fees.pass 5 14 (select hg5baabbaaaaabbbbbaabb hw) (select vg5baabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbaabb hg5baabbaaaaabbbbbaabb vg5baabbaaaaabbbbbaabb cents5baabbaaaaabbbbbaabb
theorem g5baabbaaaaabbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaab := cutY (region := r5baabbaaaaabbbbbaab) g5baabbaaaaabbbbbaaba g5baabbaaaaabbbbbaabb
theorem g5baabbaaaaabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbaa := cutX (region := r5baabbaaaaabbbbbaa) g5baabbaaaaabbbbbaaa g5baabbaaaaabbbbbaab
noncomputable def r5baabbaaaaabbbbbab : Panel := {r5baabbaaaaabbbbba with yl := r5baabbaaaaabbbbba.yl.mid r5baabbaaaaabbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S058d6c13432c9da3.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbab = true := by rw [panel_eq (a := r5baabbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S058d6c13432c9da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058d6c13432c9da3.valid
theorem cents5baabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S058d6c13432c9da3.fees.pass 5 14 (select hg5baabbaaaaabbbbbab hw) (select vg5baabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbab hg5baabbaaaaabbbbbab vg5baabbaaaaabbbbbab cents5baabbaaaaabbbbbab
theorem g5baabbaaaaabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbba := cutY (region := r5baabbaaaaabbbbba) g5baabbaaaaabbbbbaa g5baabbaaaaabbbbbab
noncomputable def r5baabbaaaaabbbbbb : Panel := {r5baabbaaaaabbbbb with xl := r5baabbaaaaabbbbb.xl.mid r5baabbaaaaabbbbb.xr}
noncomputable def r5baabbaaaaabbbbbba : Panel := {r5baabbaaaaabbbbbb with yr := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbaa : Panel := {r5baabbaaaaabbbbbba with xr := r5baabbaaaaabbbbbba.xl.mid r5baabbaaaaabbbbbba.xr}
noncomputable def r5baabbaaaaabbbbbbaaa : Panel := {r5baabbaaaaabbbbbbaa with yr := r5baabbaaaaabbbbbbaa.yl.mid r5baabbaaaaabbbbbbaa.yr}
noncomputable def r5baabbaaaaabbbbbbaaaa : Panel := {r5baabbaaaaabbbbbbaaa with xr := r5baabbaaaaabbbbbbaaa.xl.mid r5baabbaaaaabbbbbbaaa.xr}
noncomputable def r5baabbaaaaabbbbbbaaaaa : Panel := {r5baabbaaaaabbbbbbaaaa with yr := r5baabbaaaaabbbbbbaaaa.yl.mid r5baabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S36d242acedaf994c.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S36d242acedaf994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36d242acedaf994c.valid
theorem cents5baabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S36d242acedaf994c.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaaa hw) (select vg5baabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaaa hg5baabbaaaaabbbbbbaaaaa vg5baabbaaaaabbbbbbaaaaa cents5baabbaaaaabbbbbbaaaaa
noncomputable def r5baabbaaaaabbbbbbaaaab : Panel := {r5baabbaaaaabbbbbbaaaa with yl := r5baabbaaaaabbbbbbaaaa.yl.mid r5baabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5bfbeef67b29151e.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5bfbeef67b29151e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bfbeef67b29151e.valid
theorem cents5baabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S5bfbeef67b29151e.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaab hw) (select vg5baabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaab hg5baabbaaaaabbbbbbaaaab vg5baabbaaaaabbbbbbaaaab cents5baabbaaaaabbbbbbaaaab
theorem g5baabbaaaaabbbbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaa := cutY (region := r5baabbaaaaabbbbbbaaaa) g5baabbaaaaabbbbbbaaaaa g5baabbaaaaabbbbbbaaaab
noncomputable def r5baabbaaaaabbbbbbaaab : Panel := {r5baabbaaaaabbbbbbaaa with xl := r5baabbaaaaabbbbbbaaa.xl.mid r5baabbaaaaabbbbbbaaa.xr}
noncomputable def r5baabbaaaaabbbbbbaaaba : Panel := {r5baabbaaaaabbbbbbaaab with yr := r5baabbaaaaabbbbbbaaab.yl.mid r5baabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se8b82204fda05570.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se8b82204fda05570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8b82204fda05570.valid
theorem cents5baabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Se8b82204fda05570.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaaba hw) (select vg5baabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaaba hg5baabbaaaaabbbbbbaaaba vg5baabbaaaaabbbbbbaaaba cents5baabbaaaaabbbbbbaaaba
noncomputable def r5baabbaaaaabbbbbbaaabb : Panel := {r5baabbaaaaabbbbbbaaab with yl := r5baabbaaaaabbbbbbaaab.yl.mid r5baabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S69ef9119e497772a.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S69ef9119e497772a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69ef9119e497772a.valid
theorem cents5baabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S69ef9119e497772a.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaaabb hw) (select vg5baabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaaabb hg5baabbaaaaabbbbbbaaabb vg5baabbaaaaabbbbbbaaabb cents5baabbaaaaabbbbbbaaabb
theorem g5baabbaaaaabbbbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaab := cutY (region := r5baabbaaaaabbbbbbaaab) g5baabbaaaaabbbbbbaaaba g5baabbaaaaabbbbbbaaabb
theorem g5baabbaaaaabbbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaaa := cutX (region := r5baabbaaaaabbbbbbaaa) g5baabbaaaaabbbbbbaaaa g5baabbaaaaabbbbbbaaab
noncomputable def r5baabbaaaaabbbbbbaab : Panel := {r5baabbaaaaabbbbbbaa with yl := r5baabbaaaaabbbbbbaa.yl.mid r5baabbaaaaabbbbbbaa.yr}
noncomputable def hg5baabbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S08ada11c5d00ff7f.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S08ada11c5d00ff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ada11c5d00ff7f.valid
theorem cents5baabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S08ada11c5d00ff7f.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaab hw) (select vg5baabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaab hg5baabbaaaaabbbbbbaab vg5baabbaaaaabbbbbbaab cents5baabbaaaaabbbbbbaab
theorem g5baabbaaaaabbbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaa := cutY (region := r5baabbaaaaabbbbbbaa) g5baabbaaaaabbbbbbaaa g5baabbaaaaabbbbbbaab
noncomputable def r5baabbaaaaabbbbbbab : Panel := {r5baabbaaaaabbbbbba with xl := r5baabbaaaaabbbbbba.xl.mid r5baabbaaaaabbbbbba.xr}
noncomputable def r5baabbaaaaabbbbbbaba : Panel := {r5baabbaaaaabbbbbbab with yr := r5baabbaaaaabbbbbbab.yl.mid r5baabbaaaaabbbbbbab.yr}
noncomputable def hg5baabbaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Scb50a2cc6fadaa94.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbaba = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Scb50a2cc6fadaa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb50a2cc6fadaa94.valid
theorem cents5baabbaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Scb50a2cc6fadaa94.fees.pass 5 14 (select hg5baabbaaaaabbbbbbaba hw) (select vg5baabbaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbaba hg5baabbaaaaabbbbbbaba vg5baabbaaaaabbbbbbaba cents5baabbaaaaabbbbbbaba
noncomputable def r5baabbaaaaabbbbbbabb : Panel := {r5baabbaaaaabbbbbbab with yl := r5baabbaaaaabbbbbbab.yl.mid r5baabbaaaaabbbbbbab.yr}
noncomputable def hg5baabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S808b1a0967398736.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S808b1a0967398736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S808b1a0967398736.valid
theorem cents5baabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S808b1a0967398736.fees.pass 5 14 (select hg5baabbaaaaabbbbbbabb hw) (select vg5baabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbabb hg5baabbaaaaabbbbbbabb vg5baabbaaaaabbbbbbabb cents5baabbaaaaabbbbbbabb
theorem g5baabbaaaaabbbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbab := cutY (region := r5baabbaaaaabbbbbbab) g5baabbaaaaabbbbbbaba g5baabbaaaaabbbbbbabb
theorem g5baabbaaaaabbbbbba : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbba := cutX (region := r5baabbaaaaabbbbbba) g5baabbaaaaabbbbbbaa g5baabbaaaaabbbbbbab
noncomputable def r5baabbaaaaabbbbbbb : Panel := {r5baabbaaaaabbbbbb with yl := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sda7a87f0bed648ca.fees.valid (7/16384) (1/2048) r5baabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5baabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sda7a87f0bed648ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7a87f0bed648ca.valid
theorem cents5baabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sda7a87f0bed648ca.fees.pass 5 14 (select hg5baabbaaaaabbbbbbb hw) (select vg5baabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbb hg5baabbaaaaabbbbbbb vg5baabbaaaaabbbbbbb cents5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbbb := cutY (region := r5baabbaaaaabbbbbb) g5baabbaaaaabbbbbba g5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbbb := cutX (region := r5baabbaaaaabbbbb) g5baabbaaaaabbbbba g5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbbb := cutY (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabbb := cutX (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaaaaabb := cutY (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
#print axioms g5baabbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
