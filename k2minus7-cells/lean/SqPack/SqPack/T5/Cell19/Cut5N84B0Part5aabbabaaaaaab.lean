import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb313
import SqPack.T5.Cell19.CutGb314
import SqPack.T5.Cell19.CutGb315
import SqPack.T5.Cell19.CutGb316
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
noncomputable def r5aabbabaaaaaab : Panel := {r5aabbabaaaaaa with xl := r5aabbabaaaaaa.xl.mid r5aabbabaaaaaa.xr}
noncomputable def r5aabbabaaaaaaba : Panel := {r5aabbabaaaaaab with yr := r5aabbabaaaaaab.yl.mid r5aabbabaaaaaab.yr}
noncomputable def r5aabbabaaaaaabaa : Panel := {r5aabbabaaaaaaba with xr := r5aabbabaaaaaaba.xl.mid r5aabbabaaaaaaba.xr}
noncomputable def r5aabbabaaaaaabaaa : Panel := {r5aabbabaaaaaabaa with yr := r5aabbabaaaaaabaa.yl.mid r5aabbabaaaaaabaa.yr}
noncomputable def r5aabbabaaaaaabaaaa : Panel := {r5aabbabaaaaaabaaa with xr := r5aabbabaaaaaabaaa.xl.mid r5aabbabaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaabaaaaa : Panel := {r5aabbabaaaaaabaaaa with yr := r5aabbabaaaaaabaaaa.yl.mid r5aabbabaaaaaabaaaa.yr}
noncomputable def r5aabbabaaaaaabaaaaaa : Panel := {r5aabbabaaaaaabaaaaa with xr := r5aabbabaaaaaabaaaaa.xl.mid r5aabbabaaaaaabaaaaa.xr}
noncomputable def r5aabbabaaaaaabaaaaaaa : Panel := {r5aabbabaaaaaabaaaaaa with yr := r5aabbabaaaaaabaaaaaa.yl.mid r5aabbabaaaaaabaaaaaa.yr}
noncomputable def hg5aabbabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdb1ffa1e10b1336a.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdb1ffa1e10b1336a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb1ffa1e10b1336a.valid
theorem cents5aabbabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdb1ffa1e10b1336a.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaaa hw) (select vg5aabbabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaaa hg5aabbabaaaaaabaaaaaaa vg5aabbabaaaaaabaaaaaaa cents5aabbabaaaaaabaaaaaaa
noncomputable def r5aabbabaaaaaabaaaaaab : Panel := {r5aabbabaaaaaabaaaaaa with yl := r5aabbabaaaaaabaaaaaa.yl.mid r5aabbabaaaaaabaaaaaa.yr}
noncomputable def r5aabbabaaaaaabaaaaaaba : Panel := {r5aabbabaaaaaabaaaaaab with xr := r5aabbabaaaaaabaaaaaab.xl.mid r5aabbabaaaaaabaaaaaab.xr}
noncomputable def r5aabbabaaaaaabaaaaaabaa : Panel := {r5aabbabaaaaaabaaaaaaba with yr := r5aabbabaaaaaabaaaaaaba.yl.mid r5aabbabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9ffcea519b31b597.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9ffcea519b31b597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ffcea519b31b597.valid
theorem cents5aabbabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S9ffcea519b31b597.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabaa hw) (select vg5aabbabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabaa hg5aabbabaaaaaabaaaaaabaa vg5aabbabaaaaaabaaaaaabaa cents5aabbabaaaaaabaaaaaabaa
noncomputable def r5aabbabaaaaaabaaaaaabab : Panel := {r5aabbabaaaaaabaaaaaaba with yl := r5aabbabaaaaaabaaaaaaba.yl.mid r5aabbabaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sb377e97b9ae44c86.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb377e97b9ae44c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb377e97b9ae44c86.valid
theorem cents5aabbabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sb377e97b9ae44c86.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabab hw) (select vg5aabbabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabab hg5aabbabaaaaaabaaaaaabab vg5aabbabaaaaaabaaaaaabab cents5aabbabaaaaaabaaaaaabab
theorem g5aabbabaaaaaabaaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaaba := cutY (region := r5aabbabaaaaaabaaaaaaba) g5aabbabaaaaaabaaaaaabaa g5aabbabaaaaaabaaaaaabab
noncomputable def r5aabbabaaaaaabaaaaaabb : Panel := {r5aabbabaaaaaabaaaaaab with xl := r5aabbabaaaaaabaaaaaab.xl.mid r5aabbabaaaaaabaaaaaab.xr}
noncomputable def r5aabbabaaaaaabaaaaaabba : Panel := {r5aabbabaaaaaabaaaaaabb with yr := r5aabbabaaaaaabaaaaaabb.yl.mid r5aabbabaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbabaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se9ddb84dfe2144c5.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se9ddb84dfe2144c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9ddb84dfe2144c5.valid
theorem cents5aabbabaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Se9ddb84dfe2144c5.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabba hw) (select vg5aabbabaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabba hg5aabbabaaaaaabaaaaaabba vg5aabbabaaaaaabaaaaaabba cents5aabbabaaaaaabaaaaaabba
noncomputable def r5aabbabaaaaaabaaaaaabbb : Panel := {r5aabbabaaaaaabaaaaaabb with yl := r5aabbabaaaaaabaaaaaabb.yl.mid r5aabbabaaaaaabaaaaaabb.yr}
noncomputable def r5aabbabaaaaaabaaaaaabbba : Panel := {r5aabbabaaaaaabaaaaaabbb with xr := r5aabbabaaaaaabaaaaaabbb.xl.mid r5aabbabaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbabaaaaaabaaaaaabbbaa : Panel := {r5aabbabaaaaaabaaaaaabbba with yr := r5aabbabaaaaaabaaaaaabbba.yl.mid r5aabbabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S63227b2a03fce1b0.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S63227b2a03fce1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63227b2a03fce1b0.valid
theorem cents5aabbabaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S63227b2a03fce1b0.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabbbaa hw) (select vg5aabbabaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabbbaa hg5aabbabaaaaaabaaaaaabbbaa vg5aabbabaaaaaabaaaaaabbbaa cents5aabbabaaaaaabaaaaaabbbaa
noncomputable def r5aabbabaaaaaabaaaaaabbbab : Panel := {r5aabbabaaaaaabaaaaaabbba with yl := r5aabbabaaaaaabaaaaaabbba.yl.mid r5aabbabaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8f0ed2a4697ed648.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8f0ed2a4697ed648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f0ed2a4697ed648.valid
theorem cents5aabbabaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S8f0ed2a4697ed648.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabbbab hw) (select vg5aabbabaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabbbab hg5aabbabaaaaaabaaaaaabbbab vg5aabbabaaaaaabaaaaaabbbab cents5aabbabaaaaaabaaaaaabbbab
theorem g5aabbabaaaaaabaaaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbba := cutY (region := r5aabbabaaaaaabaaaaaabbba) g5aabbabaaaaaabaaaaaabbbaa g5aabbabaaaaaabaaaaaabbbab
noncomputable def r5aabbabaaaaaabaaaaaabbbb : Panel := {r5aabbabaaaaaabaaaaaabbb with xl := r5aabbabaaaaaabaaaaaabbb.xl.mid r5aabbabaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se31dbf878da28e45.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se31dbf878da28e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31dbf878da28e45.valid
theorem cents5aabbabaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Se31dbf878da28e45.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaaabbbb hw) (select vg5aabbabaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaaabbbb hg5aabbabaaaaaabaaaaaabbbb vg5aabbabaaaaaabaaaaaabbbb cents5aabbabaaaaaabaaaaaabbbb
theorem g5aabbabaaaaaabaaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabbb := cutX (region := r5aabbabaaaaaabaaaaaabbb) g5aabbabaaaaaabaaaaaabbba g5aabbabaaaaaabaaaaaabbbb
theorem g5aabbabaaaaaabaaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaabb := cutY (region := r5aabbabaaaaaabaaaaaabb) g5aabbabaaaaaabaaaaaabba g5aabbabaaaaaabaaaaaabbb
theorem g5aabbabaaaaaabaaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaab := cutX (region := r5aabbabaaaaaabaaaaaab) g5aabbabaaaaaabaaaaaaba g5aabbabaaaaaabaaaaaabb
theorem g5aabbabaaaaaabaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaaa := cutY (region := r5aabbabaaaaaabaaaaaa) g5aabbabaaaaaabaaaaaaa g5aabbabaaaaaabaaaaaab
noncomputable def r5aabbabaaaaaabaaaaab : Panel := {r5aabbabaaaaaabaaaaa with xl := r5aabbabaaaaaabaaaaa.xl.mid r5aabbabaaaaaabaaaaa.xr}
noncomputable def hg5aabbabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S4b365ea3ce65fb59.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S4b365ea3ce65fb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b365ea3ce65fb59.valid
theorem cents5aabbabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S4b365ea3ce65fb59.fees.pass 5 84 (select hg5aabbabaaaaaabaaaaab hw) (select vg5aabbabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaaab hg5aabbabaaaaaabaaaaab vg5aabbabaaaaaabaaaaab cents5aabbabaaaaaabaaaaab
theorem g5aabbabaaaaaabaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaaa := cutX (region := r5aabbabaaaaaabaaaaa) g5aabbabaaaaaabaaaaaa g5aabbabaaaaaabaaaaab
noncomputable def r5aabbabaaaaaabaaaab : Panel := {r5aabbabaaaaaabaaaa with yl := r5aabbabaaaaaabaaaa.yl.mid r5aabbabaaaaaabaaaa.yr}
noncomputable def hg5aabbabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4ea79237edcc9b59.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4ea79237edcc9b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ea79237edcc9b59.valid
theorem cents5aabbabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4ea79237edcc9b59.fees.pass 5 84 (select hg5aabbabaaaaaabaaaab hw) (select vg5aabbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaab hg5aabbabaaaaaabaaaab vg5aabbabaaaaaabaaaab cents5aabbabaaaaaabaaaab
theorem g5aabbabaaaaaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaa := cutY (region := r5aabbabaaaaaabaaaa) g5aabbabaaaaaabaaaaa g5aabbabaaaaaabaaaab
noncomputable def r5aabbabaaaaaabaaab : Panel := {r5aabbabaaaaaabaaa with xl := r5aabbabaaaaaabaaa.xl.mid r5aabbabaaaaaabaaa.xr}
noncomputable def r5aabbabaaaaaabaaaba : Panel := {r5aabbabaaaaaabaaab with yr := r5aabbabaaaaaabaaab.yl.mid r5aabbabaaaaaabaaab.yr}
noncomputable def hg5aabbabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5f031da053a14587.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S5f031da053a14587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f031da053a14587.valid
theorem cents5aabbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S5f031da053a14587.fees.pass 5 84 (select hg5aabbabaaaaaabaaaba hw) (select vg5aabbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaaba hg5aabbabaaaaaabaaaba vg5aabbabaaaaaabaaaba cents5aabbabaaaaaabaaaba
noncomputable def r5aabbabaaaaaabaaabb : Panel := {r5aabbabaaaaaabaaab with yl := r5aabbabaaaaaabaaab.yl.mid r5aabbabaaaaaabaaab.yr}
noncomputable def r5aabbabaaaaaabaaabba : Panel := {r5aabbabaaaaaabaaabb with xr := r5aabbabaaaaaabaaabb.xl.mid r5aabbabaaaaaabaaabb.xr}
noncomputable def hg5aabbabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S2d231b364f88aee6.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S2d231b364f88aee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d231b364f88aee6.valid
theorem cents5aabbabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S2d231b364f88aee6.fees.pass 5 84 (select hg5aabbabaaaaaabaaabba hw) (select vg5aabbabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabba hg5aabbabaaaaaabaaabba vg5aabbabaaaaaabaaabba cents5aabbabaaaaaabaaabba
noncomputable def r5aabbabaaaaaabaaabbb : Panel := {r5aabbabaaaaaabaaabb with xl := r5aabbabaaaaaabaaabb.xl.mid r5aabbabaaaaaabaaabb.xr}
noncomputable def r5aabbabaaaaaabaaabbba : Panel := {r5aabbabaaaaaabaaabbb with yr := r5aabbabaaaaaabaaabbb.yl.mid r5aabbabaaaaaabaaabbb.yr}
noncomputable def r5aabbabaaaaaabaaabbbaa : Panel := {r5aabbabaaaaaabaaabbba with xr := r5aabbabaaaaaabaaabbba.xl.mid r5aabbabaaaaaabaaabbba.xr}
noncomputable def r5aabbabaaaaaabaaabbbaaa : Panel := {r5aabbabaaaaaabaaabbbaa with yr := r5aabbabaaaaaabaaabbbaa.yl.mid r5aabbabaaaaaabaaabbbaa.yr}
noncomputable def r5aabbabaaaaaabaaabbbaaaa : Panel := {r5aabbabaaaaaabaaabbbaaa with xr := r5aabbabaaaaaabaaabbbaaa.xl.mid r5aabbabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbabaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S191c5e118a18e2f1.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S191c5e118a18e2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S191c5e118a18e2f1.valid
theorem cents5aabbabaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S191c5e118a18e2f1.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbaaaa hw) (select vg5aabbabaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbaaaa hg5aabbabaaaaaabaaabbbaaaa vg5aabbabaaaaaabaaabbbaaaa cents5aabbabaaaaaabaaabbbaaaa
noncomputable def r5aabbabaaaaaabaaabbbaaab : Panel := {r5aabbabaaaaaabaaabbbaaa with xl := r5aabbabaaaaaabaaabbbaaa.xl.mid r5aabbabaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbabaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sc5d9aa8776b3a4cc.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.Sc5d9aa8776b3a4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5d9aa8776b3a4cc.valid
theorem cents5aabbabaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.Sc5d9aa8776b3a4cc.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbaaab hw) (select vg5aabbabaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbaaab hg5aabbabaaaaaabaaabbbaaab vg5aabbabaaaaaabaaabbbaaab cents5aabbabaaaaaabaaabbbaaab
theorem g5aabbabaaaaaabaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaaa := cutX (region := r5aabbabaaaaaabaaabbbaaa) g5aabbabaaaaaabaaabbbaaaa g5aabbabaaaaaabaaabbbaaab
noncomputable def r5aabbabaaaaaabaaabbbaab : Panel := {r5aabbabaaaaaabaaabbbaa with yl := r5aabbabaaaaaabaaabbbaa.yl.mid r5aabbabaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3692789211e059b3.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3692789211e059b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3692789211e059b3.valid
theorem cents5aabbabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3692789211e059b3.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbaab hw) (select vg5aabbabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbaab hg5aabbabaaaaaabaaabbbaab vg5aabbabaaaaaabaaabbbaab cents5aabbabaaaaaabaaabbbaab
theorem g5aabbabaaaaaabaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaa := cutY (region := r5aabbabaaaaaabaaabbbaa) g5aabbabaaaaaabaaabbbaaa g5aabbabaaaaaabaaabbbaab
noncomputable def r5aabbabaaaaaabaaabbbab : Panel := {r5aabbabaaaaaabaaabbba with xl := r5aabbabaaaaaabaaabbba.xl.mid r5aabbabaaaaaabaaabbba.xr}
noncomputable def r5aabbabaaaaaabaaabbbaba : Panel := {r5aabbabaaaaaabaaabbbab with yr := r5aabbabaaaaaabaaabbbab.yl.mid r5aabbabaaaaaabaaabbbab.yr}
noncomputable def hg5aabbabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S25870bb2fb9caa5b.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S25870bb2fb9caa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25870bb2fb9caa5b.valid
theorem cents5aabbabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S25870bb2fb9caa5b.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbaba hw) (select vg5aabbabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbaba hg5aabbabaaaaaabaaabbbaba vg5aabbabaaaaaabaaabbbaba cents5aabbabaaaaaabaaabbbaba
noncomputable def r5aabbabaaaaaabaaabbbabb : Panel := {r5aabbabaaaaaabaaabbbab with yl := r5aabbabaaaaaabaaabbbab.yl.mid r5aabbabaaaaaabaaabbbab.yr}
noncomputable def hg5aabbabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se162566bd4a77a9d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Se162566bd4a77a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se162566bd4a77a9d.valid
theorem cents5aabbabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Se162566bd4a77a9d.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbabb hw) (select vg5aabbabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbabb hg5aabbabaaaaaabaaabbbabb vg5aabbabaaaaaabaaabbbabb cents5aabbabaaaaaabaaabbbabb
theorem g5aabbabaaaaaabaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbab := cutY (region := r5aabbabaaaaaabaaabbbab) g5aabbabaaaaaabaaabbbaba g5aabbabaaaaaabaaabbbabb
theorem g5aabbabaaaaaabaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbba := cutX (region := r5aabbabaaaaaabaaabbba) g5aabbabaaaaaabaaabbbaa g5aabbabaaaaaabaaabbbab
noncomputable def r5aabbabaaaaaabaaabbbb : Panel := {r5aabbabaaaaaabaaabbb with yl := r5aabbabaaaaaabaaabbb.yl.mid r5aabbabaaaaaabaaabbb.yr}
noncomputable def hg5aabbabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S82cee196051f11a7.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S82cee196051f11a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82cee196051f11a7.valid
theorem cents5aabbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S82cee196051f11a7.fees.pass 5 84 (select hg5aabbabaaaaaabaaabbbb hw) (select vg5aabbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaaabbbb hg5aabbabaaaaaabaaabbbb vg5aabbabaaaaaabaaabbbb cents5aabbabaaaaaabaaabbbb
theorem g5aabbabaaaaaabaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabbb := cutY (region := r5aabbabaaaaaabaaabbb) g5aabbabaaaaaabaaabbba g5aabbabaaaaaabaaabbbb
theorem g5aabbabaaaaaabaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaabb := cutX (region := r5aabbabaaaaaabaaabb) g5aabbabaaaaaabaaabba g5aabbabaaaaaabaaabbb
theorem g5aabbabaaaaaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaab := cutY (region := r5aabbabaaaaaabaaab) g5aabbabaaaaaabaaaba g5aabbabaaaaaabaaabb
theorem g5aabbabaaaaaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaaa := cutX (region := r5aabbabaaaaaabaaa) g5aabbabaaaaaabaaaa g5aabbabaaaaaabaaab
noncomputable def r5aabbabaaaaaabaab : Panel := {r5aabbabaaaaaabaa with yl := r5aabbabaaaaaabaa.yl.mid r5aabbabaaaaaabaa.yr}
noncomputable def hg5aabbabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabaab : SqPack.T5.Cell19.CutGb.Scceaedef452d27ef.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Scceaedef452d27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scceaedef452d27ef.valid
theorem cents5aabbabaaaaaabaab : SqPack.T5.Cell19.CutGb.Scceaedef452d27ef.fees.pass 5 84 (select hg5aabbabaaaaaabaab hw) (select vg5aabbabaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabaab hg5aabbabaaaaaabaab vg5aabbabaaaaaabaab cents5aabbabaaaaaabaab
theorem g5aabbabaaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabaa := cutY (region := r5aabbabaaaaaabaa) g5aabbabaaaaaabaaa g5aabbabaaaaaabaab
noncomputable def r5aabbabaaaaaabab : Panel := {r5aabbabaaaaaaba with xl := r5aabbabaaaaaaba.xl.mid r5aabbabaaaaaaba.xr}
noncomputable def r5aabbabaaaaaababa : Panel := {r5aabbabaaaaaabab with yr := r5aabbabaaaaaabab.yl.mid r5aabbabaaaaaabab.yr}
noncomputable def r5aabbabaaaaaababaa : Panel := {r5aabbabaaaaaababa with xr := r5aabbabaaaaaababa.xl.mid r5aabbabaaaaaababa.xr}
noncomputable def r5aabbabaaaaaababaaa : Panel := {r5aabbabaaaaaababaa with yr := r5aabbabaaaaaababaa.yl.mid r5aabbabaaaaaababaa.yr}
noncomputable def hg5aabbabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S692c0508433e6560.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaaa = true := by rw [panel_eq (a := r5aabbabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S692c0508433e6560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S692c0508433e6560.valid
theorem cents5aabbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S692c0508433e6560.fees.pass 5 84 (select hg5aabbabaaaaaababaaa hw) (select vg5aabbabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaaa hg5aabbabaaaaaababaaa vg5aabbabaaaaaababaaa cents5aabbabaaaaaababaaa
noncomputable def r5aabbabaaaaaababaab : Panel := {r5aabbabaaaaaababaa with yl := r5aabbabaaaaaababaa.yl.mid r5aabbabaaaaaababaa.yr}
noncomputable def r5aabbabaaaaaababaaba : Panel := {r5aabbabaaaaaababaab with xr := r5aabbabaaaaaababaab.xl.mid r5aabbabaaaaaababaab.xr}
noncomputable def r5aabbabaaaaaababaabaa : Panel := {r5aabbabaaaaaababaaba with yr := r5aabbabaaaaaababaaba.yl.mid r5aabbabaaaaaababaaba.yr}
noncomputable def r5aabbabaaaaaababaabaaa : Panel := {r5aabbabaaaaaababaabaa with xr := r5aabbabaaaaaababaabaa.xl.mid r5aabbabaaaaaababaabaa.xr}
noncomputable def r5aabbabaaaaaababaabaaaa : Panel := {r5aabbabaaaaaababaabaaa with yr := r5aabbabaaaaaababaabaaa.yl.mid r5aabbabaaaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbe57c9eeb7647f39.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sbe57c9eeb7647f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe57c9eeb7647f39.valid
theorem cents5aabbabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sbe57c9eeb7647f39.fees.pass 5 84 (select hg5aabbabaaaaaababaabaaaa hw) (select vg5aabbabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabaaaa hg5aabbabaaaaaababaabaaaa vg5aabbabaaaaaababaabaaaa cents5aabbabaaaaaababaabaaaa
noncomputable def r5aabbabaaaaaababaabaaab : Panel := {r5aabbabaaaaaababaabaaa with yl := r5aabbabaaaaaababaabaaa.yl.mid r5aabbabaaaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S838ece25ecf52785.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S838ece25ecf52785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S838ece25ecf52785.valid
theorem cents5aabbabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S838ece25ecf52785.fees.pass 5 84 (select hg5aabbabaaaaaababaabaaab hw) (select vg5aabbabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabaaab hg5aabbabaaaaaababaabaaab vg5aabbabaaaaaababaabaaab cents5aabbabaaaaaababaabaaab
theorem g5aabbabaaaaaababaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaaa := cutY (region := r5aabbabaaaaaababaabaaa) g5aabbabaaaaaababaabaaaa g5aabbabaaaaaababaabaaab
noncomputable def r5aabbabaaaaaababaabaab : Panel := {r5aabbabaaaaaababaabaa with xl := r5aabbabaaaaaababaabaa.xl.mid r5aabbabaaaaaababaabaa.xr}
noncomputable def r5aabbabaaaaaababaabaaba : Panel := {r5aabbabaaaaaababaabaab with yr := r5aabbabaaaaaababaabaab.yl.mid r5aabbabaaaaaababaabaab.yr}
noncomputable def hg5aabbabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0358286a7232b0fc.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S0358286a7232b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0358286a7232b0fc.valid
theorem cents5aabbabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0358286a7232b0fc.fees.pass 5 84 (select hg5aabbabaaaaaababaabaaba hw) (select vg5aabbabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabaaba hg5aabbabaaaaaababaabaaba vg5aabbabaaaaaababaabaaba cents5aabbabaaaaaababaabaaba
noncomputable def r5aabbabaaaaaababaabaabb : Panel := {r5aabbabaaaaaababaabaab with yl := r5aabbabaaaaaababaabaab.yl.mid r5aabbabaaaaaababaabaab.yr}
noncomputable def hg5aabbabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S7a0b1ec62cae157e.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S7a0b1ec62cae157e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a0b1ec62cae157e.valid
theorem cents5aabbabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S7a0b1ec62cae157e.fees.pass 5 84 (select hg5aabbabaaaaaababaabaabb hw) (select vg5aabbabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabaabb hg5aabbabaaaaaababaabaabb vg5aabbabaaaaaababaabaabb cents5aabbabaaaaaababaabaabb
theorem g5aabbabaaaaaababaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaab := cutY (region := r5aabbabaaaaaababaabaab) g5aabbabaaaaaababaabaaba g5aabbabaaaaaababaabaabb
theorem g5aabbabaaaaaababaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabaa := cutX (region := r5aabbabaaaaaababaabaa) g5aabbabaaaaaababaabaaa g5aabbabaaaaaababaabaab
noncomputable def r5aabbabaaaaaababaabab : Panel := {r5aabbabaaaaaababaaba with yl := r5aabbabaaaaaababaaba.yl.mid r5aabbabaaaaaababaaba.yr}
noncomputable def hg5aabbabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se2cfe439966885a4.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabab = true := by rw [panel_eq (a := r5aabbabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Se2cfe439966885a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2cfe439966885a4.valid
theorem cents5aabbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Se2cfe439966885a4.fees.pass 5 84 (select hg5aabbabaaaaaababaabab hw) (select vg5aabbabaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabab hg5aabbabaaaaaababaabab vg5aabbabaaaaaababaabab cents5aabbabaaaaaababaabab
theorem g5aabbabaaaaaababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaaba := cutY (region := r5aabbabaaaaaababaaba) g5aabbabaaaaaababaabaa g5aabbabaaaaaababaabab
noncomputable def r5aabbabaaaaaababaabb : Panel := {r5aabbabaaaaaababaab with xl := r5aabbabaaaaaababaab.xl.mid r5aabbabaaaaaababaab.xr}
noncomputable def r5aabbabaaaaaababaabba : Panel := {r5aabbabaaaaaababaabb with yr := r5aabbabaaaaaababaabb.yl.mid r5aabbabaaaaaababaabb.yr}
noncomputable def r5aabbabaaaaaababaabbaa : Panel := {r5aabbabaaaaaababaabba with xr := r5aabbabaaaaaababaabba.xl.mid r5aabbabaaaaaababaabba.xr}
noncomputable def r5aabbabaaaaaababaabbaaa : Panel := {r5aabbabaaaaaababaabbaa with yr := r5aabbabaaaaaababaabbaa.yl.mid r5aabbabaaaaaababaabbaa.yr}
noncomputable def hg5aabbabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc4b3bfa15660aa82.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sc4b3bfa15660aa82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4b3bfa15660aa82.valid
theorem cents5aabbabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sc4b3bfa15660aa82.fees.pass 5 84 (select hg5aabbabaaaaaababaabbaaa hw) (select vg5aabbabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabbaaa hg5aabbabaaaaaababaabbaaa vg5aabbabaaaaaababaabbaaa cents5aabbabaaaaaababaabbaaa
noncomputable def r5aabbabaaaaaababaabbaab : Panel := {r5aabbabaaaaaababaabbaa with yl := r5aabbabaaaaaababaabbaa.yl.mid r5aabbabaaaaaababaabbaa.yr}
noncomputable def hg5aabbabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S234e76391b637894.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S234e76391b637894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S234e76391b637894.valid
theorem cents5aabbabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S234e76391b637894.fees.pass 5 84 (select hg5aabbabaaaaaababaabbaab hw) (select vg5aabbabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabbaab hg5aabbabaaaaaababaabbaab vg5aabbabaaaaaababaabbaab cents5aabbabaaaaaababaabbaab
theorem g5aabbabaaaaaababaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabbaa := cutY (region := r5aabbabaaaaaababaabbaa) g5aabbabaaaaaababaabbaaa g5aabbabaaaaaababaabbaab
noncomputable def r5aabbabaaaaaababaabbab : Panel := {r5aabbabaaaaaababaabba with xl := r5aabbabaaaaaababaabba.xl.mid r5aabbabaaaaaababaabba.xr}
noncomputable def hg5aabbabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Se37dd17c15c09686.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Se37dd17c15c09686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se37dd17c15c09686.valid
theorem cents5aabbabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Se37dd17c15c09686.fees.pass 5 84 (select hg5aabbabaaaaaababaabbab hw) (select vg5aabbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabbab hg5aabbabaaaaaababaabbab vg5aabbabaaaaaababaabbab cents5aabbabaaaaaababaabbab
theorem g5aabbabaaaaaababaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabba := cutX (region := r5aabbabaaaaaababaabba) g5aabbabaaaaaababaabbaa g5aabbabaaaaaababaabbab
noncomputable def r5aabbabaaaaaababaabbb : Panel := {r5aabbabaaaaaababaabb with yl := r5aabbabaaaaaababaabb.yl.mid r5aabbabaaaaaababaabb.yr}
noncomputable def hg5aabbabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3ec660e12863f63d.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S3ec660e12863f63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ec660e12863f63d.valid
theorem cents5aabbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S3ec660e12863f63d.fees.pass 5 84 (select hg5aabbabaaaaaababaabbb hw) (select vg5aabbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaababaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababaabbb hg5aabbabaaaaaababaabbb vg5aabbabaaaaaababaabbb cents5aabbabaaaaaababaabbb
theorem g5aabbabaaaaaababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaabb := cutY (region := r5aabbabaaaaaababaabb) g5aabbabaaaaaababaabba g5aabbabaaaaaababaabbb
theorem g5aabbabaaaaaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaab := cutX (region := r5aabbabaaaaaababaab) g5aabbabaaaaaababaaba g5aabbabaaaaaababaabb
theorem g5aabbabaaaaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababaa := cutY (region := r5aabbabaaaaaababaa) g5aabbabaaaaaababaaa g5aabbabaaaaaababaab
noncomputable def r5aabbabaaaaaababab : Panel := {r5aabbabaaaaaababa with xl := r5aabbabaaaaaababa.xl.mid r5aabbabaaaaaababa.xr}
noncomputable def r5aabbabaaaaaabababa : Panel := {r5aabbabaaaaaababab with yr := r5aabbabaaaaaababab.yl.mid r5aabbabaaaaaababab.yr}
noncomputable def hg5aabbabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabababa : SqPack.T5.Cell19.CutGb.S3e61921f50be08f3.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabababa = true := by rw [panel_eq (a := r5aabbabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S3e61921f50be08f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e61921f50be08f3.valid
theorem cents5aabbabaaaaaabababa : SqPack.T5.Cell19.CutGb.S3e61921f50be08f3.fees.pass 5 84 (select hg5aabbabaaaaaabababa hw) (select vg5aabbabaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabababa hg5aabbabaaaaaabababa vg5aabbabaaaaaabababa cents5aabbabaaaaaabababa
noncomputable def r5aabbabaaaaaabababb : Panel := {r5aabbabaaaaaababab with yl := r5aabbabaaaaaababab.yl.mid r5aabbabaaaaaababab.yr}
noncomputable def r5aabbabaaaaaabababba : Panel := {r5aabbabaaaaaabababb with xr := r5aabbabaaaaaabababb.xl.mid r5aabbabaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaabababbaa : Panel := {r5aabbabaaaaaabababba with yr := r5aabbabaaaaaabababba.yl.mid r5aabbabaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Seabf2fbac07017bf.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Seabf2fbac07017bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seabf2fbac07017bf.valid
theorem cents5aabbabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Seabf2fbac07017bf.fees.pass 5 84 (select hg5aabbabaaaaaabababbaa hw) (select vg5aabbabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaaaabababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabababbaa hg5aabbabaaaaaabababbaa vg5aabbabaaaaaabababbaa cents5aabbabaaaaaabababbaa
noncomputable def r5aabbabaaaaaabababbab : Panel := {r5aabbabaaaaaabababba with yl := r5aabbabaaaaaabababba.yl.mid r5aabbabaaaaaabababba.yr}
noncomputable def hg5aabbabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S64bf569d7f7673e4.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabababbab = true := by rw [panel_eq (a := r5aabbabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S64bf569d7f7673e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64bf569d7f7673e4.valid
theorem cents5aabbabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S64bf569d7f7673e4.fees.pass 5 84 (select hg5aabbabaaaaaabababbab hw) (select vg5aabbabaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbabaaaaaabababbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabababbab hg5aabbabaaaaaabababbab vg5aabbabaaaaaabababbab cents5aabbabaaaaaabababbab
theorem g5aabbabaaaaaabababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababba := cutY (region := r5aabbabaaaaaabababba) g5aabbabaaaaaabababbaa g5aabbabaaaaaabababbab
noncomputable def r5aabbabaaaaaabababbb : Panel := {r5aabbabaaaaaabababb with xl := r5aabbabaaaaaabababb.xl.mid r5aabbabaaaaaabababb.xr}
noncomputable def r5aabbabaaaaaabababbba : Panel := {r5aabbabaaaaaabababbb with yr := r5aabbabaaaaaabababbb.yl.mid r5aabbabaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbe27342cfa0ae1d8.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabababbba = true := by rw [panel_eq (a := r5aabbabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sbe27342cfa0ae1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe27342cfa0ae1d8.valid
theorem cents5aabbabaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sbe27342cfa0ae1d8.fees.pass 5 84 (select hg5aabbabaaaaaabababbba hw) (select vg5aabbabaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbabaaaaaabababbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabababbba hg5aabbabaaaaaabababbba vg5aabbabaaaaaabababbba cents5aabbabaaaaaabababbba
noncomputable def r5aabbabaaaaaabababbbb : Panel := {r5aabbabaaaaaabababbb with yl := r5aabbabaaaaaabababbb.yl.mid r5aabbabaaaaaabababbb.yr}
noncomputable def hg5aabbabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S87c6d417c3100675.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S87c6d417c3100675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87c6d417c3100675.valid
theorem cents5aabbabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S87c6d417c3100675.fees.pass 5 84 (select hg5aabbabaaaaaabababbbb hw) (select vg5aabbabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabababbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabababbbb hg5aabbabaaaaaabababbbb vg5aabbabaaaaaabababbbb cents5aabbabaaaaaabababbbb
theorem g5aabbabaaaaaabababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababbb := cutY (region := r5aabbabaaaaaabababbb) g5aabbabaaaaaabababbba g5aabbabaaaaaabababbbb
theorem g5aabbabaaaaaabababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabababb := cutX (region := r5aabbabaaaaaabababb) g5aabbabaaaaaabababba g5aabbabaaaaaabababbb
theorem g5aabbabaaaaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababab := cutY (region := r5aabbabaaaaaababab) g5aabbabaaaaaabababa g5aabbabaaaaaabababb
theorem g5aabbabaaaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababa := cutX (region := r5aabbabaaaaaababa) g5aabbabaaaaaababaa g5aabbabaaaaaababab
noncomputable def r5aabbabaaaaaababb : Panel := {r5aabbabaaaaaabab with yl := r5aabbabaaaaaabab.yl.mid r5aabbabaaaaaabab.yr}
noncomputable def hg5aabbabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaababb : SqPack.T5.Cell19.CutGb.S388107cb3b276d80.fees.valid (13/262144) (7/131072) r5aabbabaaaaaababb = true := by rw [panel_eq (a := r5aabbabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S388107cb3b276d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S388107cb3b276d80.valid
theorem cents5aabbabaaaaaababb : SqPack.T5.Cell19.CutGb.S388107cb3b276d80.fees.pass 5 84 (select hg5aabbabaaaaaababb hw) (select vg5aabbabaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaababb hg5aabbabaaaaaababb vg5aabbabaaaaaababb cents5aabbabaaaaaababb
theorem g5aabbabaaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabab := cutY (region := r5aabbabaaaaaabab) g5aabbabaaaaaababa g5aabbabaaaaaababb
theorem g5aabbabaaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaaba := cutX (region := r5aabbabaaaaaaba) g5aabbabaaaaaabaa g5aabbabaaaaaabab
noncomputable def r5aabbabaaaaaabb : Panel := {r5aabbabaaaaaab with yl := r5aabbabaaaaaab.yl.mid r5aabbabaaaaaab.yr}
noncomputable def hg5aabbabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb0dea9b5a29f3744.fees.valid (13/262144) (7/131072) r5aabbabaaaaaabb = true := by rw [panel_eq (a := r5aabbabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb0dea9b5a29f3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0dea9b5a29f3744.valid
theorem cents5aabbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb0dea9b5a29f3744.fees.pass 5 84 (select hg5aabbabaaaaaabb hw) (select vg5aabbabaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaaabb hg5aabbabaaaaaabb vg5aabbabaaaaaabb cents5aabbabaaaaaabb
theorem g5aabbabaaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaaab := cutY (region := r5aabbabaaaaaab) g5aabbabaaaaaaba g5aabbabaaaaaabb
#print axioms g5aabbabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
