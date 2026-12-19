import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb379
import SqPack.T5.Cell19.CutGb380
import SqPack.T5.Cell19.CutGb381
import SqPack.T5.Cell19.CutGb382
import SqPack.T5.Cell19.CutGb383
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
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with xr := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaabaaa : Panel := {r5abaaaaaabaa with yr := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def r5abaaaaaabaaaa : Panel := {r5abaaaaaabaaa with xr := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaaa : Panel := {r5abaaaaaabaaaa with yr := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def r5abaaaaaabaaaaaa : Panel := {r5abaaaaaabaaaaa with xr := r5abaaaaaabaaaaa.xl.mid r5abaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaabaaaaaaa : Panel := {r5abaaaaaabaaaaaa with yr := r5abaaaaaabaaaaaa.yl.mid r5abaaaaaabaaaaaa.yr}
noncomputable def hg5abaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S12d04394d78665a4.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S12d04394d78665a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12d04394d78665a4.valid
theorem cents5abaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S12d04394d78665a4.fees.pass 5 84 (select hg5abaaaaaabaaaaaaa hw) (select vg5abaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaaa hg5abaaaaaabaaaaaaa vg5abaaaaaabaaaaaaa cents5abaaaaaabaaaaaaa
noncomputable def r5abaaaaaabaaaaaab : Panel := {r5abaaaaaabaaaaaa with yl := r5abaaaaaabaaaaaa.yl.mid r5abaaaaaabaaaaaa.yr}
noncomputable def r5abaaaaaabaaaaaaba : Panel := {r5abaaaaaabaaaaaab with xr := r5abaaaaaabaaaaaab.xl.mid r5abaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaabaaaaaabaa : Panel := {r5abaaaaaabaaaaaaba with yr := r5abaaaaaabaaaaaaba.yl.mid r5abaaaaaabaaaaaaba.yr}
noncomputable def hg5abaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb3d82f29e02aed3e.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb3d82f29e02aed3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3d82f29e02aed3e.valid
theorem cents5abaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb3d82f29e02aed3e.fees.pass 5 84 (select hg5abaaaaaabaaaaaabaa hw) (select vg5abaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabaa hg5abaaaaaabaaaaaabaa vg5abaaaaaabaaaaaabaa cents5abaaaaaabaaaaaabaa
noncomputable def r5abaaaaaabaaaaaabab : Panel := {r5abaaaaaabaaaaaaba with yl := r5abaaaaaabaaaaaaba.yl.mid r5abaaaaaabaaaaaaba.yr}
noncomputable def r5abaaaaaabaaaaaababa : Panel := {r5abaaaaaabaaaaaabab with xr := r5abaaaaaabaaaaaabab.xl.mid r5abaaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaaabaaaaaababaa : Panel := {r5abaaaaaabaaaaaababa with yr := r5abaaaaaabaaaaaababa.yl.mid r5abaaaaaabaaaaaababa.yr}
noncomputable def r5abaaaaaabaaaaaababaaa : Panel := {r5abaaaaaabaaaaaababaa with xr := r5abaaaaaabaaaaaababaa.xl.mid r5abaaaaaabaaaaaababaa.xr}
noncomputable def hg5abaaaaaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abaaaaaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S48f00ce2c59c305a.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S48f00ce2c59c305a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48f00ce2c59c305a.valid
theorem cents5abaaaaaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S48f00ce2c59c305a.fees.pass 5 84 (select hg5abaaaaaabaaaaaababaaa hw) (select vg5abaaaaaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaababaaa hg5abaaaaaabaaaaaababaaa vg5abaaaaaabaaaaaababaaa cents5abaaaaaabaaaaaababaaa
noncomputable def r5abaaaaaabaaaaaababaab : Panel := {r5abaaaaaabaaaaaababaa with xl := r5abaaaaaabaaaaaababaa.xl.mid r5abaaaaaabaaaaaababaa.xr}
noncomputable def hg5abaaaaaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Sde3ecac0d87d567d.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaababaab = true := by rw [panel_eq (a := r5abaaaaaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sde3ecac0d87d567d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde3ecac0d87d567d.valid
theorem cents5abaaaaaabaaaaaababaab : SqPack.T5.Cell19.CutGb.Sde3ecac0d87d567d.fees.pass 5 84 (select hg5abaaaaaabaaaaaababaab hw) (select vg5abaaaaaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaababaab hg5abaaaaaabaaaaaababaab vg5abaaaaaabaaaaaababaab cents5abaaaaaabaaaaaababaab
theorem g5abaaaaaabaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababaa := cutX (region := r5abaaaaaabaaaaaababaa) g5abaaaaaabaaaaaababaaa g5abaaaaaabaaaaaababaab
noncomputable def r5abaaaaaabaaaaaababab : Panel := {r5abaaaaaabaaaaaababa with yl := r5abaaaaaabaaaaaababa.yl.mid r5abaaaaaabaaaaaababa.yr}
noncomputable def hg5abaaaaaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sa9092b0d2d3fd228.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa9092b0d2d3fd228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9092b0d2d3fd228.valid
theorem cents5abaaaaaabaaaaaababab : SqPack.T5.Cell19.CutGb.Sa9092b0d2d3fd228.fees.pass 5 84 (select hg5abaaaaaabaaaaaababab hw) (select vg5abaaaaaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaababab hg5abaaaaaabaaaaaababab vg5abaaaaaabaaaaaababab cents5abaaaaaabaaaaaababab
theorem g5abaaaaaabaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababa := cutY (region := r5abaaaaaabaaaaaababa) g5abaaaaaabaaaaaababaa g5abaaaaaabaaaaaababab
noncomputable def r5abaaaaaabaaaaaababb : Panel := {r5abaaaaaabaaaaaabab with xl := r5abaaaaaabaaaaaabab.xl.mid r5abaaaaaabaaaaaabab.xr}
noncomputable def r5abaaaaaabaaaaaababba : Panel := {r5abaaaaaabaaaaaababb with yr := r5abaaaaaabaaaaaababb.yl.mid r5abaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sbf9885b8841cc3c1.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sbf9885b8841cc3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf9885b8841cc3c1.valid
theorem cents5abaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sbf9885b8841cc3c1.fees.pass 5 84 (select hg5abaaaaaabaaaaaababba hw) (select vg5abaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaababba hg5abaaaaaabaaaaaababba vg5abaaaaaabaaaaaababba cents5abaaaaaabaaaaaababba
noncomputable def r5abaaaaaabaaaaaababbb : Panel := {r5abaaaaaabaaaaaababb with yl := r5abaaaaaabaaaaaababb.yl.mid r5abaaaaaabaaaaaababb.yr}
noncomputable def hg5abaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sdb142bdd4c0e2b23.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sdb142bdd4c0e2b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb142bdd4c0e2b23.valid
theorem cents5abaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sdb142bdd4c0e2b23.fees.pass 5 84 (select hg5abaaaaaabaaaaaababbb hw) (select vg5abaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaababbb hg5abaaaaaabaaaaaababbb vg5abaaaaaabaaaaaababbb cents5abaaaaaabaaaaaababbb
theorem g5abaaaaaabaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaababb := cutY (region := r5abaaaaaabaaaaaababb) g5abaaaaaabaaaaaababba g5abaaaaaabaaaaaababbb
theorem g5abaaaaaabaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabab := cutX (region := r5abaaaaaabaaaaaabab) g5abaaaaaabaaaaaababa g5abaaaaaabaaaaaababb
theorem g5abaaaaaabaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaaba := cutY (region := r5abaaaaaabaaaaaaba) g5abaaaaaabaaaaaabaa g5abaaaaaabaaaaaabab
noncomputable def r5abaaaaaabaaaaaabb : Panel := {r5abaaaaaabaaaaaab with xl := r5abaaaaaabaaaaaab.xl.mid r5abaaaaaabaaaaaab.xr}
noncomputable def r5abaaaaaabaaaaaabba : Panel := {r5abaaaaaabaaaaaabb with yr := r5abaaaaaabaaaaaabb.yl.mid r5abaaaaaabaaaaaabb.yr}
noncomputable def hg5abaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S69e1b3282a548de5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S69e1b3282a548de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69e1b3282a548de5.valid
theorem cents5abaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S69e1b3282a548de5.fees.pass 5 84 (select hg5abaaaaaabaaaaaabba hw) (select vg5abaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabba hg5abaaaaaabaaaaaabba vg5abaaaaaabaaaaaabba cents5abaaaaaabaaaaaabba
noncomputable def r5abaaaaaabaaaaaabbb : Panel := {r5abaaaaaabaaaaaabb with yl := r5abaaaaaabaaaaaabb.yl.mid r5abaaaaaabaaaaaabb.yr}
noncomputable def r5abaaaaaabaaaaaabbba : Panel := {r5abaaaaaabaaaaaabbb with xr := r5abaaaaaabaaaaaabbb.xl.mid r5abaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaabaaaaaabbbaa : Panel := {r5abaaaaaabaaaaaabbba with yr := r5abaaaaaabaaaaaabbba.yl.mid r5abaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S99f63a49d63cca5c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S99f63a49d63cca5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99f63a49d63cca5c.valid
theorem cents5abaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S99f63a49d63cca5c.fees.pass 5 84 (select hg5abaaaaaabaaaaaabbbaa hw) (select vg5abaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabbbaa hg5abaaaaaabaaaaaabbbaa vg5abaaaaaabaaaaaabbbaa cents5abaaaaaabaaaaaabbbaa
noncomputable def r5abaaaaaabaaaaaabbbab : Panel := {r5abaaaaaabaaaaaabbba with yl := r5abaaaaaabaaaaaabbba.yl.mid r5abaaaaaabaaaaaabbba.yr}
noncomputable def hg5abaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9270e93be45e0a8d.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S9270e93be45e0a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9270e93be45e0a8d.valid
theorem cents5abaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S9270e93be45e0a8d.fees.pass 5 84 (select hg5abaaaaaabaaaaaabbbab hw) (select vg5abaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabbbab hg5abaaaaaabaaaaaabbbab vg5abaaaaaabaaaaaabbbab cents5abaaaaaabaaaaaabbbab
theorem g5abaaaaaabaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbba := cutY (region := r5abaaaaaabaaaaaabbba) g5abaaaaaabaaaaaabbbaa g5abaaaaaabaaaaaabbbab
noncomputable def r5abaaaaaabaaaaaabbbb : Panel := {r5abaaaaaabaaaaaabbb with xl := r5abaaaaaabaaaaaabbb.xl.mid r5abaaaaaabaaaaaabbb.xr}
noncomputable def r5abaaaaaabaaaaaabbbba : Panel := {r5abaaaaaabaaaaaabbbb with yr := r5abaaaaaabaaaaaabbbb.yl.mid r5abaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seec6082830c5c58c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Seec6082830c5c58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seec6082830c5c58c.valid
theorem cents5abaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Seec6082830c5c58c.fees.pass 5 84 (select hg5abaaaaaabaaaaaabbbba hw) (select vg5abaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabbbba hg5abaaaaaabaaaaaabbbba vg5abaaaaaabaaaaaabbbba cents5abaaaaaabaaaaaabbbba
noncomputable def r5abaaaaaabaaaaaabbbbb : Panel := {r5abaaaaaabaaaaaabbbb with yl := r5abaaaaaabaaaaaabbbb.yl.mid r5abaaaaaabaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4c2559f8a597b169.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4c2559f8a597b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c2559f8a597b169.valid
theorem cents5abaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4c2559f8a597b169.fees.pass 5 84 (select hg5abaaaaaabaaaaaabbbbb hw) (select vg5abaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaabbbbb hg5abaaaaaabaaaaaabbbbb vg5abaaaaaabaaaaaabbbbb cents5abaaaaaabaaaaaabbbbb
theorem g5abaaaaaabaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbbb := cutY (region := r5abaaaaaabaaaaaabbbb) g5abaaaaaabaaaaaabbbba g5abaaaaaabaaaaaabbbbb
theorem g5abaaaaaabaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabbb := cutX (region := r5abaaaaaabaaaaaabbb) g5abaaaaaabaaaaaabbba g5abaaaaaabaaaaaabbbb
theorem g5abaaaaaabaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaabb := cutY (region := r5abaaaaaabaaaaaabb) g5abaaaaaabaaaaaabba g5abaaaaaabaaaaaabbb
theorem g5abaaaaaabaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaab := cutX (region := r5abaaaaaabaaaaaab) g5abaaaaaabaaaaaaba g5abaaaaaabaaaaaabb
theorem g5abaaaaaabaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaa := cutY (region := r5abaaaaaabaaaaaa) g5abaaaaaabaaaaaaa g5abaaaaaabaaaaaab
noncomputable def r5abaaaaaabaaaaab : Panel := {r5abaaaaaabaaaaa with xl := r5abaaaaaabaaaaa.xl.mid r5abaaaaaabaaaaa.xr}
noncomputable def r5abaaaaaabaaaaaba : Panel := {r5abaaaaaabaaaaab with yr := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S03c0dc6bf9c955da.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.S03c0dc6bf9c955da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03c0dc6bf9c955da.valid
theorem cents5abaaaaaabaaaaaba : SqPack.T5.Cell19.CutGb.S03c0dc6bf9c955da.fees.pass 5 84 (select hg5abaaaaaabaaaaaba hw) (select vg5abaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaaba hg5abaaaaaabaaaaaba vg5abaaaaaabaaaaaba cents5abaaaaaabaaaaaba
noncomputable def r5abaaaaaabaaaaabb : Panel := {r5abaaaaaabaaaaab with yl := r5abaaaaaabaaaaab.yl.mid r5abaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaabaaaaabba : Panel := {r5abaaaaaabaaaaabb with xr := r5abaaaaaabaaaaabb.xl.mid r5abaaaaaabaaaaabb.xr}
noncomputable def r5abaaaaaabaaaaabbaa : Panel := {r5abaaaaaabaaaaabba with yr := r5abaaaaaabaaaaabba.yl.mid r5abaaaaaabaaaaabba.yr}
noncomputable def hg5abaaaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S841770cd645b4bb9.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S841770cd645b4bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S841770cd645b4bb9.valid
theorem cents5abaaaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.S841770cd645b4bb9.fees.pass 5 84 (select hg5abaaaaaabaaaaabbaa hw) (select vg5abaaaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbaa hg5abaaaaaabaaaaabbaa vg5abaaaaaabaaaaabbaa cents5abaaaaaabaaaaabbaa
noncomputable def r5abaaaaaabaaaaabbab : Panel := {r5abaaaaaabaaaaabba with yl := r5abaaaaaabaaaaabba.yl.mid r5abaaaaaabaaaaabba.yr}
noncomputable def r5abaaaaaabaaaaabbaba : Panel := {r5abaaaaaabaaaaabbab with xr := r5abaaaaaabaaaaabbab.xl.mid r5abaaaaaabaaaaabbab.xr}
noncomputable def r5abaaaaaabaaaaabbabaa : Panel := {r5abaaaaaabaaaaabbaba with yr := r5abaaaaaabaaaaabbaba.yl.mid r5abaaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S4ed666f293c7efbb.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4ed666f293c7efbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ed666f293c7efbb.valid
theorem cents5abaaaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S4ed666f293c7efbb.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabaa hw) (select vg5abaaaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabaa hg5abaaaaaabaaaaabbabaa vg5abaaaaaabaaaaabbabaa cents5abaaaaaabaaaaabbabaa
noncomputable def r5abaaaaaabaaaaabbabab : Panel := {r5abaaaaaabaaaaabbaba with yl := r5abaaaaaabaaaaabbaba.yl.mid r5abaaaaaabaaaaabbaba.yr}
noncomputable def hg5abaaaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S3e607ca13f503c98.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S3e607ca13f503c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e607ca13f503c98.valid
theorem cents5abaaaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S3e607ca13f503c98.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabab hw) (select vg5abaaaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabab hg5abaaaaaabaaaaabbabab vg5abaaaaaabaaaaabbabab cents5abaaaaaabaaaaabbabab
theorem g5abaaaaaabaaaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbaba := cutY (region := r5abaaaaaabaaaaabbaba) g5abaaaaaabaaaaabbabaa g5abaaaaaabaaaaabbabab
noncomputable def r5abaaaaaabaaaaabbabb : Panel := {r5abaaaaaabaaaaabbab with xl := r5abaaaaaabaaaaabbab.xl.mid r5abaaaaaabaaaaabbab.xr}
noncomputable def r5abaaaaaabaaaaabbabba : Panel := {r5abaaaaaabaaaaabbabb with yr := r5abaaaaaabaaaaabbabb.yl.mid r5abaaaaaabaaaaabbabb.yr}
noncomputable def hg5abaaaaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S3596c45650735f4a.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabba = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S3596c45650735f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3596c45650735f4a.valid
theorem cents5abaaaaaabaaaaabbabba : SqPack.T5.Cell19.CutGb.S3596c45650735f4a.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabba hw) (select vg5abaaaaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabba hg5abaaaaaabaaaaabbabba vg5abaaaaaabaaaaabbabba cents5abaaaaaabaaaaabbabba
noncomputable def r5abaaaaaabaaaaabbabbb : Panel := {r5abaaaaaabaaaaabbabb with yl := r5abaaaaaabaaaaabbabb.yl.mid r5abaaaaaabaaaaabbabb.yr}
noncomputable def r5abaaaaaabaaaaabbabbba : Panel := {r5abaaaaaabaaaaabbabbb with xr := r5abaaaaaabaaaaabbabbb.xl.mid r5abaaaaaabaaaaabbabbb.xr}
noncomputable def hg5abaaaaaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5abaaaaaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S834df31b108b82a5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGb.S834df31b108b82a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S834df31b108b82a5.valid
theorem cents5abaaaaaabaaaaabbabbba : SqPack.T5.Cell19.CutGb.S834df31b108b82a5.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabbba hw) (select vg5abaaaaaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabbba hg5abaaaaaabaaaaabbabbba vg5abaaaaaabaaaaabbabbba cents5abaaaaaabaaaaabbabbba
noncomputable def r5abaaaaaabaaaaabbabbbb : Panel := {r5abaaaaaabaaaaabbabbb with xl := r5abaaaaaabaaaaabbabbb.xl.mid r5abaaaaaabaaaaabbabbb.xr}
noncomputable def hg5abaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S7a6acbe930734b1c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S7a6acbe930734b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a6acbe930734b1c.valid
theorem cents5abaaaaaabaaaaabbabbbb : SqPack.T5.Cell19.CutGb.S7a6acbe930734b1c.fees.pass 5 84 (select hg5abaaaaaabaaaaabbabbbb hw) (select vg5abaaaaaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbabbbb hg5abaaaaaabaaaaabbabbbb vg5abaaaaaabaaaaabbabbbb cents5abaaaaaabaaaaabbabbbb
theorem g5abaaaaaabaaaaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabbb := cutX (region := r5abaaaaaabaaaaabbabbb) g5abaaaaaabaaaaabbabbba g5abaaaaaabaaaaabbabbbb
theorem g5abaaaaaabaaaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbabb := cutY (region := r5abaaaaaabaaaaabbabb) g5abaaaaaabaaaaabbabba g5abaaaaaabaaaaabbabbb
theorem g5abaaaaaabaaaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbab := cutX (region := r5abaaaaaabaaaaabbab) g5abaaaaaabaaaaabbaba g5abaaaaaabaaaaabbabb
theorem g5abaaaaaabaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabba := cutY (region := r5abaaaaaabaaaaabba) g5abaaaaaabaaaaabbaa g5abaaaaaabaaaaabbab
noncomputable def r5abaaaaaabaaaaabbb : Panel := {r5abaaaaaabaaaaabb with xl := r5abaaaaaabaaaaabb.xl.mid r5abaaaaaabaaaaabb.xr}
noncomputable def hg5abaaaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Saedab06dd68465cc.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaaaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Saedab06dd68465cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saedab06dd68465cc.valid
theorem cents5abaaaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Saedab06dd68465cc.fees.pass 5 84 (select hg5abaaaaaabaaaaabbb hw) (select vg5abaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaaabbb hg5abaaaaaabaaaaabbb vg5abaaaaaabaaaaabbb cents5abaaaaaabaaaaabbb
theorem g5abaaaaaabaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaabb := cutX (region := r5abaaaaaabaaaaabb) g5abaaaaaabaaaaabba g5abaaaaaabaaaaabbb
theorem g5abaaaaaabaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaab := cutY (region := r5abaaaaaabaaaaab) g5abaaaaaabaaaaaba g5abaaaaaabaaaaabb
theorem g5abaaaaaabaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaaa := cutX (region := r5abaaaaaabaaaaa) g5abaaaaaabaaaaaa g5abaaaaaabaaaaab
noncomputable def r5abaaaaaabaaaab : Panel := {r5abaaaaaabaaaa with yl := r5abaaaaaabaaaa.yl.mid r5abaaaaaabaaaa.yr}
noncomputable def hg5abaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5aade2cb16b2891c.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaab = true := by rw [panel_eq (a := r5abaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5aade2cb16b2891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5aade2cb16b2891c.valid
theorem cents5abaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5aade2cb16b2891c.fees.pass 5 84 (select hg5abaaaaaabaaaab hw) (select vg5abaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaab hg5abaaaaaabaaaab vg5abaaaaaabaaaab cents5abaaaaaabaaaab
theorem g5abaaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaa := cutY (region := r5abaaaaaabaaaa) g5abaaaaaabaaaaa g5abaaaaaabaaaab
noncomputable def r5abaaaaaabaaab : Panel := {r5abaaaaaabaaa with xl := r5abaaaaaabaaa.xl.mid r5abaaaaaabaaa.xr}
noncomputable def r5abaaaaaabaaaba : Panel := {r5abaaaaaabaaab with yr := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def hg5abaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se8dd4c632ba99f91.fees.valid (1/16384) (9/131072) r5abaaaaaabaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se8dd4c632ba99f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8dd4c632ba99f91.valid
theorem cents5abaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se8dd4c632ba99f91.fees.pass 5 84 (select hg5abaaaaaabaaaba hw) (select vg5abaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaaba hg5abaaaaaabaaaba vg5abaaaaaabaaaba cents5abaaaaaabaaaba
noncomputable def r5abaaaaaabaaabb : Panel := {r5abaaaaaabaaab with yl := r5abaaaaaabaaab.yl.mid r5abaaaaaabaaab.yr}
noncomputable def r5abaaaaaabaaabba : Panel := {r5abaaaaaabaaabb with xr := r5abaaaaaabaaabb.xl.mid r5abaaaaaabaaabb.xr}
noncomputable def r5abaaaaaabaaabbaa : Panel := {r5abaaaaaabaaabba with yr := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def r5abaaaaaabaaabbaaa : Panel := {r5abaaaaaabaaabbaa with xr := r5abaaaaaabaaabbaa.xl.mid r5abaaaaaabaaabbaa.xr}
noncomputable def hg5abaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sf8eafee1a76929a7.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5abaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf8eafee1a76929a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8eafee1a76929a7.valid
theorem cents5abaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Sf8eafee1a76929a7.fees.pass 5 84 (select hg5abaaaaaabaaabbaaa hw) (select vg5abaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaaa hg5abaaaaaabaaabbaaa vg5abaaaaaabaaabbaaa cents5abaaaaaabaaabbaaa
noncomputable def r5abaaaaaabaaabbaab : Panel := {r5abaaaaaabaaabbaa with xl := r5abaaaaaabaaabbaa.xl.mid r5abaaaaaabaaabbaa.xr}
noncomputable def r5abaaaaaabaaabbaaba : Panel := {r5abaaaaaabaaabbaab with yr := r5abaaaaaabaaabbaab.yl.mid r5abaaaaaabaaabbaab.yr}
noncomputable def r5abaaaaaabaaabbaabaa : Panel := {r5abaaaaaabaaabbaaba with xr := r5abaaaaaabaaabbaaba.xl.mid r5abaaaaaabaaabbaaba.xr}
noncomputable def hg5abaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S5bcb429c894fc3a5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5abaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S5bcb429c894fc3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bcb429c894fc3a5.valid
theorem cents5abaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S5bcb429c894fc3a5.fees.pass 5 84 (select hg5abaaaaaabaaabbaabaa hw) (select vg5abaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaabaa hg5abaaaaaabaaabbaabaa vg5abaaaaaabaaabbaabaa cents5abaaaaaabaaabbaabaa
noncomputable def r5abaaaaaabaaabbaabab : Panel := {r5abaaaaaabaaabbaaba with xl := r5abaaaaaabaaabbaaba.xl.mid r5abaaaaaabaaabbaaba.xr}
noncomputable def r5abaaaaaabaaabbaababa : Panel := {r5abaaaaaabaaabbaabab with yr := r5abaaaaaabaaabbaabab.yl.mid r5abaaaaaabaaabbaabab.yr}
noncomputable def hg5abaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S66364bfb0ff0c3ce.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5abaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S66364bfb0ff0c3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66364bfb0ff0c3ce.valid
theorem cents5abaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S66364bfb0ff0c3ce.fees.pass 5 84 (select hg5abaaaaaabaaabbaababa hw) (select vg5abaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaababa hg5abaaaaaabaaabbaababa vg5abaaaaaabaaabbaababa cents5abaaaaaabaaabbaababa
noncomputable def r5abaaaaaabaaabbaababb : Panel := {r5abaaaaaabaaabbaabab with yl := r5abaaaaaabaaabbaabab.yl.mid r5abaaaaaabaaabbaabab.yr}
noncomputable def hg5abaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S0bc292bca0ead2d1.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5abaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S0bc292bca0ead2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc292bca0ead2d1.valid
theorem cents5abaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S0bc292bca0ead2d1.fees.pass 5 84 (select hg5abaaaaaabaaabbaababb hw) (select vg5abaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaababb hg5abaaaaaabaaabbaababb vg5abaaaaaabaaabbaababb cents5abaaaaaabaaabbaababb
theorem g5abaaaaaabaaabbaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaabab := cutY (region := r5abaaaaaabaaabbaabab) g5abaaaaaabaaabbaababa g5abaaaaaabaaabbaababb
theorem g5abaaaaaabaaabbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaaba := cutX (region := r5abaaaaaabaaabbaaba) g5abaaaaaabaaabbaabaa g5abaaaaaabaaabbaabab
noncomputable def r5abaaaaaabaaabbaabb : Panel := {r5abaaaaaabaaabbaab with yl := r5abaaaaaabaaabbaab.yl.mid r5abaaaaaabaaabbaab.yr}
noncomputable def hg5abaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S20f3d33fed67c0ef.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5abaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S20f3d33fed67c0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20f3d33fed67c0ef.valid
theorem cents5abaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S20f3d33fed67c0ef.fees.pass 5 84 (select hg5abaaaaaabaaabbaabb hw) (select vg5abaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbaabb hg5abaaaaaabaaabbaabb vg5abaaaaaabaaabbaabb cents5abaaaaaabaaabbaabb
theorem g5abaaaaaabaaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaab := cutY (region := r5abaaaaaabaaabbaab) g5abaaaaaabaaabbaaba g5abaaaaaabaaabbaabb
theorem g5abaaaaaabaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbaa := cutX (region := r5abaaaaaabaaabbaa) g5abaaaaaabaaabbaaa g5abaaaaaabaaabbaab
noncomputable def r5abaaaaaabaaabbab : Panel := {r5abaaaaaabaaabba with yl := r5abaaaaaabaaabba.yl.mid r5abaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sed7ee896a87a548f.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbab = true := by rw [panel_eq (a := r5abaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sed7ee896a87a548f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed7ee896a87a548f.valid
theorem cents5abaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sed7ee896a87a548f.fees.pass 5 84 (select hg5abaaaaaabaaabbab hw) (select vg5abaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbab hg5abaaaaaabaaabbab vg5abaaaaaabaaabbab cents5abaaaaaabaaabbab
theorem g5abaaaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabba := cutY (region := r5abaaaaaabaaabba) g5abaaaaaabaaabbaa g5abaaaaaabaaabbab
noncomputable def r5abaaaaaabaaabbb : Panel := {r5abaaaaaabaaabb with xl := r5abaaaaaabaaabb.xl.mid r5abaaaaaabaaabb.xr}
noncomputable def r5abaaaaaabaaabbba : Panel := {r5abaaaaaabaaabbb with yr := r5abaaaaaabaaabbb.yl.mid r5abaaaaaabaaabbb.yr}
noncomputable def r5abaaaaaabaaabbbaa : Panel := {r5abaaaaaabaaabbba with xr := r5abaaaaaabaaabbba.xl.mid r5abaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaabaaabbbaaa : Panel := {r5abaaaaaabaaabbbaa with yr := r5abaaaaaabaaabbbaa.yl.mid r5abaaaaaabaaabbbaa.yr}
noncomputable def r5abaaaaaabaaabbbaaaa : Panel := {r5abaaaaaabaaabbbaaa with xr := r5abaaaaaabaaabbbaaa.xl.mid r5abaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaabaaabbbaaaaa : Panel := {r5abaaaaaabaaabbbaaaa with yr := r5abaaaaaabaaabbbaaaa.yl.mid r5abaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4dcfd73868000cf5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4dcfd73868000cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4dcfd73868000cf5.valid
theorem cents5abaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S4dcfd73868000cf5.fees.pass 5 84 (select hg5abaaaaaabaaabbbaaaaa hw) (select vg5abaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbaaaaa hg5abaaaaaabaaabbbaaaaa vg5abaaaaaabaaabbbaaaaa cents5abaaaaaabaaabbbaaaaa
noncomputable def r5abaaaaaabaaabbbaaaab : Panel := {r5abaaaaaabaaabbbaaaa with yl := r5abaaaaaabaaabbbaaaa.yl.mid r5abaaaaaabaaabbbaaaa.yr}
noncomputable def hg5abaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa170e456318e84aa.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa170e456318e84aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa170e456318e84aa.valid
theorem cents5abaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa170e456318e84aa.fees.pass 5 84 (select hg5abaaaaaabaaabbbaaaab hw) (select vg5abaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbaaaab hg5abaaaaaabaaabbbaaaab vg5abaaaaaabaaabbbaaaab cents5abaaaaaabaaabbbaaaab
theorem g5abaaaaaabaaabbbaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaaa := cutY (region := r5abaaaaaabaaabbbaaaa) g5abaaaaaabaaabbbaaaaa g5abaaaaaabaaabbbaaaab
noncomputable def r5abaaaaaabaaabbbaaab : Panel := {r5abaaaaaabaaabbbaaa with xl := r5abaaaaaabaaabbbaaa.xl.mid r5abaaaaaabaaabbbaaa.xr}
noncomputable def r5abaaaaaabaaabbbaaaba : Panel := {r5abaaaaaabaaabbbaaab with yr := r5abaaaaaabaaabbbaaab.yl.mid r5abaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbd2bee71c0f5c41b.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbd2bee71c0f5c41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd2bee71c0f5c41b.valid
theorem cents5abaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sbd2bee71c0f5c41b.fees.pass 5 84 (select hg5abaaaaaabaaabbbaaaba hw) (select vg5abaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbaaaba hg5abaaaaaabaaabbbaaaba vg5abaaaaaabaaabbbaaaba cents5abaaaaaabaaabbbaaaba
noncomputable def r5abaaaaaabaaabbbaaabb : Panel := {r5abaaaaaabaaabbbaaab with yl := r5abaaaaaabaaabbbaaab.yl.mid r5abaaaaaabaaabbbaaab.yr}
noncomputable def hg5abaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf15f7816095484e5.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sf15f7816095484e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf15f7816095484e5.valid
theorem cents5abaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sf15f7816095484e5.fees.pass 5 84 (select hg5abaaaaaabaaabbbaaabb hw) (select vg5abaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbaaabb hg5abaaaaaabaaabbbaaabb vg5abaaaaaabaaabbbaaabb cents5abaaaaaabaaabbbaaabb
theorem g5abaaaaaabaaabbbaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaab := cutY (region := r5abaaaaaabaaabbbaaab) g5abaaaaaabaaabbbaaaba g5abaaaaaabaaabbbaaabb
theorem g5abaaaaaabaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaaa := cutX (region := r5abaaaaaabaaabbbaaa) g5abaaaaaabaaabbbaaaa g5abaaaaaabaaabbbaaab
noncomputable def r5abaaaaaabaaabbbaab : Panel := {r5abaaaaaabaaabbbaa with yl := r5abaaaaaabaaabbbaa.yl.mid r5abaaaaaabaaabbbaa.yr}
noncomputable def hg5abaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S7eb8a4f36d2de841.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S7eb8a4f36d2de841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7eb8a4f36d2de841.valid
theorem cents5abaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S7eb8a4f36d2de841.fees.pass 5 84 (select hg5abaaaaaabaaabbbaab hw) (select vg5abaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbaab hg5abaaaaaabaaabbbaab vg5abaaaaaabaaabbbaab cents5abaaaaaabaaabbbaab
theorem g5abaaaaaabaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaa := cutY (region := r5abaaaaaabaaabbbaa) g5abaaaaaabaaabbbaaa g5abaaaaaabaaabbbaab
noncomputable def r5abaaaaaabaaabbbab : Panel := {r5abaaaaaabaaabbba with xl := r5abaaaaaabaaabbba.xl.mid r5abaaaaaabaaabbba.xr}
noncomputable def r5abaaaaaabaaabbbaba : Panel := {r5abaaaaaabaaabbbab with yr := r5abaaaaaabaaabbbab.yl.mid r5abaaaaaabaaabbbab.yr}
noncomputable def r5abaaaaaabaaabbbabaa : Panel := {r5abaaaaaabaaabbbaba with xr := r5abaaaaaabaaabbbaba.xl.mid r5abaaaaaabaaabbbaba.xr}
noncomputable def r5abaaaaaabaaabbbabaaa : Panel := {r5abaaaaaabaaabbbabaa with yr := r5abaaaaaabaaabbbabaa.yl.mid r5abaaaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se573eca830c56199.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se573eca830c56199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se573eca830c56199.valid
theorem cents5abaaaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGb.Se573eca830c56199.fees.pass 5 84 (select hg5abaaaaaabaaabbbabaaa hw) (select vg5abaaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbabaaa hg5abaaaaaabaaabbbabaaa vg5abaaaaaabaaabbbabaaa cents5abaaaaaabaaabbbabaaa
noncomputable def r5abaaaaaabaaabbbabaab : Panel := {r5abaaaaaabaaabbbabaa with yl := r5abaaaaaabaaabbbabaa.yl.mid r5abaaaaaabaaabbbabaa.yr}
noncomputable def hg5abaaaaaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S85cc839974ac64e3.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbabaab = true := by rw [panel_eq (a := r5abaaaaaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGb.S85cc839974ac64e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85cc839974ac64e3.valid
theorem cents5abaaaaaabaaabbbabaab : SqPack.T5.Cell19.CutGb.S85cc839974ac64e3.fees.pass 5 84 (select hg5abaaaaaabaaabbbabaab hw) (select vg5abaaaaaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbabaab hg5abaaaaaabaaabbbabaab vg5abaaaaaabaaabbbabaab cents5abaaaaaabaaabbbabaab
theorem g5abaaaaaabaaabbbabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbabaa := cutY (region := r5abaaaaaabaaabbbabaa) g5abaaaaaabaaabbbabaaa g5abaaaaaabaaabbbabaab
noncomputable def r5abaaaaaabaaabbbabab : Panel := {r5abaaaaaabaaabbbaba with xl := r5abaaaaaabaaabbbaba.xl.mid r5abaaaaaabaaabbbaba.xr}
noncomputable def hg5abaaaaaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S5f3009b42ad85696.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbabab = true := by rw [panel_eq (a := r5abaaaaaabaaabbbabab) (b := SqPack.T5.Cell19.CutGb.S5f3009b42ad85696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f3009b42ad85696.valid
theorem cents5abaaaaaabaaabbbabab : SqPack.T5.Cell19.CutGb.S5f3009b42ad85696.fees.pass 5 84 (select hg5abaaaaaabaaabbbabab hw) (select vg5abaaaaaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbabab hg5abaaaaaabaaabbbabab vg5abaaaaaabaaabbbabab cents5abaaaaaabaaabbbabab
theorem g5abaaaaaabaaabbbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbaba := cutX (region := r5abaaaaaabaaabbbaba) g5abaaaaaabaaabbbabaa g5abaaaaaabaaabbbabab
noncomputable def r5abaaaaaabaaabbbabb : Panel := {r5abaaaaaabaaabbbab with yl := r5abaaaaaabaaabbbab.yl.mid r5abaaaaaabaaabbbab.yr}
noncomputable def hg5abaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a2d66aebdb3b9c1.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5a2d66aebdb3b9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a2d66aebdb3b9c1.valid
theorem cents5abaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5a2d66aebdb3b9c1.fees.pass 5 84 (select hg5abaaaaaabaaabbbabb hw) (select vg5abaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbabb hg5abaaaaaabaaabbbabb vg5abaaaaaabaaabbbabb cents5abaaaaaabaaabbbabb
theorem g5abaaaaaabaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbab := cutY (region := r5abaaaaaabaaabbbab) g5abaaaaaabaaabbbaba g5abaaaaaabaaabbbabb
theorem g5abaaaaaabaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbba := cutX (region := r5abaaaaaabaaabbba) g5abaaaaaabaaabbbaa g5abaaaaaabaaabbbab
noncomputable def r5abaaaaaabaaabbbb : Panel := {r5abaaaaaabaaabbb with yl := r5abaaaaaabaaabbb.yl.mid r5abaaaaaabaaabbb.yr}
noncomputable def hg5abaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8bbe670cc346b02a.fees.valid (1/16384) (9/131072) r5abaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8bbe670cc346b02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bbe670cc346b02a.valid
theorem cents5abaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S8bbe670cc346b02a.fees.pass 5 84 (select hg5abaaaaaabaaabbbb hw) (select vg5abaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaabaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaaabbbb hg5abaaaaaabaaabbbb vg5abaaaaaabaaabbbb cents5abaaaaaabaaabbbb
theorem g5abaaaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabbb := cutY (region := r5abaaaaaabaaabbb) g5abaaaaaabaaabbba g5abaaaaaabaaabbbb
theorem g5abaaaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaabb := cutX (region := r5abaaaaaabaaabb) g5abaaaaaabaaabba g5abaaaaaabaaabbb
theorem g5abaaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaab := cutY (region := r5abaaaaaabaaab) g5abaaaaaabaaaba g5abaaaaaabaaabb
theorem g5abaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaaa := cutX (region := r5abaaaaaabaaa) g5abaaaaaabaaaa g5abaaaaaabaaab
noncomputable def r5abaaaaaabaab : Panel := {r5abaaaaaabaa with yl := r5abaaaaaabaa.yl.mid r5abaaaaaabaa.yr}
noncomputable def hg5abaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd6d9a88f09db0f37.fees.valid (1/16384) (9/131072) r5abaaaaaabaab = true := by rw [panel_eq (a := r5abaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd6d9a88f09db0f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6d9a88f09db0f37.valid
theorem cents5abaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd6d9a88f09db0f37.fees.pass 5 84 (select hg5abaaaaaabaab hw) (select vg5abaaaaaabaab vw) = true := by decide +kernel
theorem g5abaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaab hg5abaaaaaabaab vg5abaaaaaabaab cents5abaaaaaabaab
theorem g5abaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabaa := cutY (region := r5abaaaaaabaa) g5abaaaaaabaaa g5abaaaaaabaab
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with xr := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with yr := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc4a4b15b65e3faed.fees.valid (1/16384) (9/131072) r5abaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc4a4b15b65e3faed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4a4b15b65e3faed.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc4a4b15b65e3faed.fees.pass 5 84 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with yl := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with xr := r5abaaaaaababaab.xl.mid r5abaaaaaababaab.xr}
noncomputable def r5abaaaaaababaabaa : Panel := {r5abaaaaaababaaba with yr := r5abaaaaaababaaba.yl.mid r5abaaaaaababaaba.yr}
noncomputable def r5abaaaaaababaabaaa : Panel := {r5abaaaaaababaabaa with xr := r5abaaaaaababaabaa.xl.mid r5abaaaaaababaabaa.xr}
noncomputable def r5abaaaaaababaabaaaa : Panel := {r5abaaaaaababaabaaa with yr := r5abaaaaaababaabaaa.yl.mid r5abaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2813e825f2adf6ad.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S2813e825f2adf6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2813e825f2adf6ad.valid
theorem cents5abaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S2813e825f2adf6ad.fees.pass 5 84 (select hg5abaaaaaababaabaaaa hw) (select vg5abaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaaa hg5abaaaaaababaabaaaa vg5abaaaaaababaabaaaa cents5abaaaaaababaabaaaa
noncomputable def r5abaaaaaababaabaaab : Panel := {r5abaaaaaababaabaaa with yl := r5abaaaaaababaabaaa.yl.mid r5abaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S06b2a5c52a04df55.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S06b2a5c52a04df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06b2a5c52a04df55.valid
theorem cents5abaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S06b2a5c52a04df55.fees.pass 5 84 (select hg5abaaaaaababaabaaab hw) (select vg5abaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaab hg5abaaaaaababaabaaab vg5abaaaaaababaabaaab cents5abaaaaaababaabaaab
theorem g5abaaaaaababaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaaa := cutY (region := r5abaaaaaababaabaaa) g5abaaaaaababaabaaaa g5abaaaaaababaabaaab
noncomputable def r5abaaaaaababaabaab : Panel := {r5abaaaaaababaabaa with xl := r5abaaaaaababaabaa.xl.mid r5abaaaaaababaabaa.xr}
noncomputable def r5abaaaaaababaabaaba : Panel := {r5abaaaaaababaabaab with yr := r5abaaaaaababaabaab.yl.mid r5abaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf50e8ee005f6f1bf.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sf50e8ee005f6f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf50e8ee005f6f1bf.valid
theorem cents5abaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sf50e8ee005f6f1bf.fees.pass 5 84 (select hg5abaaaaaababaabaaba hw) (select vg5abaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaba hg5abaaaaaababaabaaba vg5abaaaaaababaabaaba cents5abaaaaaababaabaaba
noncomputable def r5abaaaaaababaabaabb : Panel := {r5abaaaaaababaabaab with yl := r5abaaaaaababaabaab.yl.mid r5abaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Se27ca04c6ea07514.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Se27ca04c6ea07514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se27ca04c6ea07514.valid
theorem cents5abaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Se27ca04c6ea07514.fees.pass 5 84 (select hg5abaaaaaababaabaabb hw) (select vg5abaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaabb hg5abaaaaaababaabaabb vg5abaaaaaababaabaabb cents5abaaaaaababaabaabb
theorem g5abaaaaaababaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaab := cutY (region := r5abaaaaaababaabaab) g5abaaaaaababaabaaba g5abaaaaaababaabaabb
theorem g5abaaaaaababaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabaa := cutX (region := r5abaaaaaababaabaa) g5abaaaaaababaabaaa g5abaaaaaababaabaab
noncomputable def r5abaaaaaababaabab : Panel := {r5abaaaaaababaaba with yl := r5abaaaaaababaaba.yl.mid r5abaaaaaababaaba.yr}
noncomputable def hg5abaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sce5be1ef89396249.fees.valid (1/16384) (9/131072) r5abaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sce5be1ef89396249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce5be1ef89396249.valid
theorem cents5abaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sce5be1ef89396249.fees.pass 5 84 (select hg5abaaaaaababaabab hw) (select vg5abaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaababaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabab hg5abaaaaaababaabab vg5abaaaaaababaabab cents5abaaaaaababaabab
theorem g5abaaaaaababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaaba := cutY (region := r5abaaaaaababaaba) g5abaaaaaababaabaa g5abaaaaaababaabab
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with xl := r5abaaaaaababaab.xl.mid r5abaaaaaababaab.xr}
noncomputable def r5abaaaaaababaabba : Panel := {r5abaaaaaababaabb with yr := r5abaaaaaababaabb.yl.mid r5abaaaaaababaabb.yr}
noncomputable def r5abaaaaaababaabbaa : Panel := {r5abaaaaaababaabba with xr := r5abaaaaaababaabba.xl.mid r5abaaaaaababaabba.xr}
noncomputable def r5abaaaaaababaabbaaa : Panel := {r5abaaaaaababaabbaa with yr := r5abaaaaaababaabbaa.yl.mid r5abaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdf51f865a3b4dd1b.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sdf51f865a3b4dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf51f865a3b4dd1b.valid
theorem cents5abaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sdf51f865a3b4dd1b.fees.pass 5 84 (select hg5abaaaaaababaabbaaa hw) (select vg5abaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaaa hg5abaaaaaababaabbaaa vg5abaaaaaababaabbaaa cents5abaaaaaababaabbaaa
noncomputable def r5abaaaaaababaabbaab : Panel := {r5abaaaaaababaabbaa with yl := r5abaaaaaababaabbaa.yl.mid r5abaaaaaababaabbaa.yr}
noncomputable def r5abaaaaaababaabbaaba : Panel := {r5abaaaaaababaabbaab with xr := r5abaaaaaababaabbaab.xl.mid r5abaaaaaababaabbaab.xr}
noncomputable def hg5abaaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S108077878dc8c496.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaaba = true := by rw [panel_eq (a := r5abaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGb.S108077878dc8c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S108077878dc8c496.valid
theorem cents5abaaaaaababaabbaaba : SqPack.T5.Cell19.CutGb.S108077878dc8c496.fees.pass 5 84 (select hg5abaaaaaababaabbaaba hw) (select vg5abaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaaba hg5abaaaaaababaabbaaba vg5abaaaaaababaabbaaba cents5abaaaaaababaabbaaba
noncomputable def r5abaaaaaababaabbaabb : Panel := {r5abaaaaaababaabbaab with xl := r5abaaaaaababaabbaab.xl.mid r5abaaaaaababaabbaab.xr}
noncomputable def r5abaaaaaababaabbaabba : Panel := {r5abaaaaaababaabbaabb with yr := r5abaaaaaababaabbaabb.yl.mid r5abaaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S949358d1699ffea3.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaabba = true := by rw [panel_eq (a := r5abaaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGb.S949358d1699ffea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S949358d1699ffea3.valid
theorem cents5abaaaaaababaabbaabba : SqPack.T5.Cell19.CutGb.S949358d1699ffea3.fees.pass 5 84 (select hg5abaaaaaababaabbaabba hw) (select vg5abaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaabba hg5abaaaaaababaabbaabba vg5abaaaaaababaabbaabba cents5abaaaaaababaabbaabba
noncomputable def r5abaaaaaababaabbaabbb : Panel := {r5abaaaaaababaabbaabb with yl := r5abaaaaaababaabbaabb.yl.mid r5abaaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5abaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S056e443ffeac7973.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaabbb = true := by rw [panel_eq (a := r5abaaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGb.S056e443ffeac7973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S056e443ffeac7973.valid
theorem cents5abaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGb.S056e443ffeac7973.fees.pass 5 84 (select hg5abaaaaaababaabbaabbb hw) (select vg5abaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaabbb hg5abaaaaaababaabbaabbb vg5abaaaaaababaabbaabbb cents5abaaaaaababaabbaabbb
theorem g5abaaaaaababaabbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaabb := cutY (region := r5abaaaaaababaabbaabb) g5abaaaaaababaabbaabba g5abaaaaaababaabbaabbb
theorem g5abaaaaaababaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaab := cutX (region := r5abaaaaaababaabbaab) g5abaaaaaababaabbaaba g5abaaaaaababaabbaabb
theorem g5abaaaaaababaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaa := cutY (region := r5abaaaaaababaabbaa) g5abaaaaaababaabbaaa g5abaaaaaababaabbaab
noncomputable def r5abaaaaaababaabbab : Panel := {r5abaaaaaababaabba with xl := r5abaaaaaababaabba.xl.mid r5abaaaaaababaabba.xr}
noncomputable def r5abaaaaaababaabbaba : Panel := {r5abaaaaaababaabbab with yr := r5abaaaaaababaabbab.yl.mid r5abaaaaaababaabbab.yr}
noncomputable def hg5abaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S1fe720407b86b222.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S1fe720407b86b222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fe720407b86b222.valid
theorem cents5abaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S1fe720407b86b222.fees.pass 5 84 (select hg5abaaaaaababaabbaba hw) (select vg5abaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaba hg5abaaaaaababaabbaba vg5abaaaaaababaabbaba cents5abaaaaaababaabbaba
noncomputable def r5abaaaaaababaabbabb : Panel := {r5abaaaaaababaabbab with yl := r5abaaaaaababaabbab.yl.mid r5abaaaaaababaabbab.yr}
noncomputable def r5abaaaaaababaabbabba : Panel := {r5abaaaaaababaabbabb with xr := r5abaaaaaababaabbabb.xl.mid r5abaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaababaabbabbaa : Panel := {r5abaaaaaababaabbabba with yr := r5abaaaaaababaabbabba.yl.mid r5abaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S79eebff97bdb1236.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S79eebff97bdb1236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79eebff97bdb1236.valid
theorem cents5abaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S79eebff97bdb1236.fees.pass 5 84 (select hg5abaaaaaababaabbabbaa hw) (select vg5abaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbaa hg5abaaaaaababaabbabbaa vg5abaaaaaababaabbabbaa cents5abaaaaaababaabbabbaa
noncomputable def r5abaaaaaababaabbabbab : Panel := {r5abaaaaaababaabbabba with yl := r5abaaaaaababaabbabba.yl.mid r5abaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S27de47ecb6d6db7e.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S27de47ecb6d6db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27de47ecb6d6db7e.valid
theorem cents5abaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S27de47ecb6d6db7e.fees.pass 5 84 (select hg5abaaaaaababaabbabbab hw) (select vg5abaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbab hg5abaaaaaababaabbabbab vg5abaaaaaababaabbabbab cents5abaaaaaababaabbabbab
theorem g5abaaaaaababaabbabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabba := cutY (region := r5abaaaaaababaabbabba) g5abaaaaaababaabbabbaa g5abaaaaaababaabbabbab
noncomputable def r5abaaaaaababaabbabbb : Panel := {r5abaaaaaababaabbabb with xl := r5abaaaaaababaabbabb.xl.mid r5abaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaababaabbabbba : Panel := {r5abaaaaaababaabbabbb with yr := r5abaaaaaababaabbabbb.yl.mid r5abaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S16b08851596bd5ac.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S16b08851596bd5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16b08851596bd5ac.valid
theorem cents5abaaaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S16b08851596bd5ac.fees.pass 5 84 (select hg5abaaaaaababaabbabbba hw) (select vg5abaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbba hg5abaaaaaababaabbabbba vg5abaaaaaababaabbabbba cents5abaaaaaababaabbabbba
noncomputable def r5abaaaaaababaabbabbbb : Panel := {r5abaaaaaababaabbabbb with yl := r5abaaaaaababaabbabbb.yl.mid r5abaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5abaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S8938db5b76c10ccb.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S8938db5b76c10ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8938db5b76c10ccb.valid
theorem cents5abaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.S8938db5b76c10ccb.fees.pass 5 84 (select hg5abaaaaaababaabbabbbb hw) (select vg5abaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbbb hg5abaaaaaababaabbabbbb vg5abaaaaaababaabbabbbb cents5abaaaaaababaabbabbbb
theorem g5abaaaaaababaabbabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabbb := cutY (region := r5abaaaaaababaabbabbb) g5abaaaaaababaabbabbba g5abaaaaaababaabbabbbb
theorem g5abaaaaaababaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbabb := cutX (region := r5abaaaaaababaabbabb) g5abaaaaaababaabbabba g5abaaaaaababaabbabbb
theorem g5abaaaaaababaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbab := cutY (region := r5abaaaaaababaabbab) g5abaaaaaababaabbaba g5abaaaaaababaabbabb
theorem g5abaaaaaababaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabba := cutX (region := r5abaaaaaababaabba) g5abaaaaaababaabbaa g5abaaaaaababaabbab
noncomputable def r5abaaaaaababaabbb : Panel := {r5abaaaaaababaabb with yl := r5abaaaaaababaabb.yl.mid r5abaaaaaababaabb.yr}
noncomputable def hg5abaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa8422b8d77cfc04e.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sa8422b8d77cfc04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8422b8d77cfc04e.valid
theorem cents5abaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sa8422b8d77cfc04e.fees.pass 5 84 (select hg5abaaaaaababaabbb hw) (select vg5abaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbb hg5abaaaaaababaabbb vg5abaaaaaababaabbb cents5abaaaaaababaabbb
theorem g5abaaaaaababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaabb := cutY (region := r5abaaaaaababaabb) g5abaaaaaababaabba g5abaaaaaababaabbb
theorem g5abaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaab := cutX (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababaa := cutY (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with xl := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Cell19.CutGb.S392c9d61a7aefefb.fees.valid (1/16384) (9/131072) r5abaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S392c9d61a7aefefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S392c9d61a7aefefb.valid
theorem cents5abaaaaaabababa : SqPack.T5.Cell19.CutGb.S392c9d61a7aefefb.fees.pass 5 84 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababba : Panel := {r5abaaaaaabababb with xr := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbaa : Panel := {r5abaaaaaabababba with yr := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf243aabe1e4cb234.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaa = true := by rw [panel_eq (a := r5abaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf243aabe1e4cb234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf243aabe1e4cb234.valid
theorem cents5abaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf243aabe1e4cb234.fees.pass 5 84 (select hg5abaaaaaabababbaa hw) (select vg5abaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abaaaaaabababbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaa hg5abaaaaaabababbaa vg5abaaaaaabababbaa cents5abaaaaaabababbaa
noncomputable def r5abaaaaaabababbab : Panel := {r5abaaaaaabababba with yl := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbab : SqPack.T5.Cell19.CutGb.S47144e831c1c8653.fees.valid (1/16384) (9/131072) r5abaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S47144e831c1c8653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47144e831c1c8653.valid
theorem cents5abaaaaaabababbab : SqPack.T5.Cell19.CutGb.S47144e831c1c8653.fees.pass 5 84 (select hg5abaaaaaabababbab hw) (select vg5abaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabababbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbab hg5abaaaaaabababbab vg5abaaaaaabababbab cents5abaaaaaabababbab
theorem g5abaaaaaabababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababba := cutY (region := r5abaaaaaabababba) g5abaaaaaabababbaa g5abaaaaaabababbab
noncomputable def r5abaaaaaabababbb : Panel := {r5abaaaaaabababb with xl := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbba : Panel := {r5abaaaaaabababbb with yr := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sdab7fa0d3616eb4a.fees.valid (1/16384) (9/131072) r5abaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sdab7fa0d3616eb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdab7fa0d3616eb4a.valid
theorem cents5abaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sdab7fa0d3616eb4a.fees.pass 5 84 (select hg5abaaaaaabababbba hw) (select vg5abaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabababbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbba hg5abaaaaaabababbba vg5abaaaaaabababbba cents5abaaaaaabababbba
noncomputable def r5abaaaaaabababbbb : Panel := {r5abaaaaaabababbb with yl := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S26a9c99cc81bbff2.fees.valid (1/16384) (9/131072) r5abaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S26a9c99cc81bbff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26a9c99cc81bbff2.valid
theorem cents5abaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S26a9c99cc81bbff2.fees.pass 5 84 (select hg5abaaaaaabababbbb hw) (select vg5abaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabababbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbbb hg5abaaaaaabababbbb vg5abaaaaaabababbbb cents5abaaaaaabababbbb
theorem g5abaaaaaabababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababbb := cutY (region := r5abaaaaaabababbb) g5abaaaaaabababbba g5abaaaaaabababbbb
theorem g5abaaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaabababb := cutX (region := r5abaaaaaabababb) g5abaaaaaabababba g5abaaaaaabababbb
theorem g5abaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaababa := cutX (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Cell19.CutGb.Sd8472bbb021f5d34.fees.valid (1/16384) (9/131072) r5abaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd8472bbb021f5d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8472bbb021f5d34.valid
theorem cents5abaaaaaababb : SqPack.T5.Cell19.CutGb.Sd8472bbb021f5d34.fees.pass 5 84 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaba := cutX (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
#print axioms g5abaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
