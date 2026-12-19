import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm91
import SqPack.T5.Cell19.CutGm92
import SqPack.T5.Cell19.CutGm93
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
noncomputable def r5aaaaabbaabbbaa : Panel := {r5aaaaabbaabbba with xr := r5aaaaabbaabbba.xl.mid r5aaaaabbaabbba.xr}
noncomputable def r5aaaaabbaabbbaaa : Panel := {r5aaaaabbaabbbaa with yr := r5aaaaabbaabbbaa.yl.mid r5aaaaabbaabbbaa.yr}
noncomputable def r5aaaaabbaabbbaaaa : Panel := {r5aaaaabbaabbbaaa with xr := r5aaaaabbaabbbaaa.xl.mid r5aaaaabbaabbbaaa.xr}
noncomputable def r5aaaaabbaabbbaaaaa : Panel := {r5aaaaabbaabbbaaaa with yr := r5aaaaabbaabbbaaaa.yl.mid r5aaaaabbaabbbaaaa.yr}
noncomputable def r5aaaaabbaabbbaaaaaa : Panel := {r5aaaaabbaabbbaaaaa with xr := r5aaaaabbaabbbaaaaa.xl.mid r5aaaaabbaabbbaaaaa.xr}
noncomputable def r5aaaaabbaabbbaaaaaaa : Panel := {r5aaaaabbaabbbaaaaaa with yr := r5aaaaabbaabbbaaaaaa.yl.mid r5aaaaabbaabbbaaaaaa.yr}
noncomputable def hg5aaaaabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sc2fe3c2d0a512873.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc2fe3c2d0a512873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2fe3c2d0a512873.valid
theorem cents5aaaaabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sc2fe3c2d0a512873.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaaa hw) (select vg5aaaaabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaaa hg5aaaaabbaabbbaaaaaaa vg5aaaaabbaabbbaaaaaaa cents5aaaaabbaabbbaaaaaaa
noncomputable def r5aaaaabbaabbbaaaaaab : Panel := {r5aaaaabbaabbbaaaaaa with yl := r5aaaaabbaabbbaaaaaa.yl.mid r5aaaaabbaabbbaaaaaa.yr}
noncomputable def r5aaaaabbaabbbaaaaaaba : Panel := {r5aaaaabbaabbbaaaaaab with xr := r5aaaaabbaabbbaaaaaab.xl.mid r5aaaaabbaabbbaaaaaab.xr}
noncomputable def r5aaaaabbaabbbaaaaaabaa : Panel := {r5aaaaabbaabbbaaaaaaba with yr := r5aaaaabbaabbbaaaaaaba.yl.mid r5aaaaabbaabbbaaaaaaba.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Saf975ade8f2cceeb.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Saf975ade8f2cceeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf975ade8f2cceeb.valid
theorem cents5aaaaabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Saf975ade8f2cceeb.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabaa hw) (select vg5aaaaabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabaa hg5aaaaabbaabbbaaaaaabaa vg5aaaaabbaabbbaaaaaabaa cents5aaaaabbaabbbaaaaaabaa
noncomputable def r5aaaaabbaabbbaaaaaabab : Panel := {r5aaaaabbaabbbaaaaaaba with yl := r5aaaaabbaabbbaaaaaaba.yl.mid r5aaaaabbaabbbaaaaaaba.yr}
noncomputable def r5aaaaabbaabbbaaaaaababa : Panel := {r5aaaaabbaabbbaaaaaabab with xr := r5aaaaabbaabbbaaaaaabab.xl.mid r5aaaaabbaabbbaaaaaabab.xr}
noncomputable def r5aaaaabbaabbbaaaaaababaa : Panel := {r5aaaaabbaabbbaaaaaababa with yr := r5aaaaabbaabbbaaaaaababa.yl.mid r5aaaaabbaabbbaaaaaababa.yr}
noncomputable def r5aaaaabbaabbbaaaaaababaaa : Panel := {r5aaaaabbaabbbaaaaaababaa with xr := r5aaaaabbaabbbaaaaaababaa.xl.mid r5aaaaabbaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaabbaabbbaaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Scd3fb6c1f9c2f775.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scd3fb6c1f9c2f775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3fb6c1f9c2f775.valid
theorem cents5aaaaabbaabbbaaaaaababaaa : SqPack.T5.Cell19.CutGm.Scd3fb6c1f9c2f775.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaababaaa hw) (select vg5aaaaabbaabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaababaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaababaaa hg5aaaaabbaabbbaaaaaababaaa vg5aaaaabbaabbbaaaaaababaaa cents5aaaaabbaabbbaaaaaababaaa
noncomputable def r5aaaaabbaabbbaaaaaababaab : Panel := {r5aaaaabbaabbbaaaaaababaa with xl := r5aaaaabbaabbbaaaaaababaa.xl.mid r5aaaaabbaabbbaaaaaababaa.xr}
noncomputable def hg5aaaaabbaabbbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa3f747c8b52b7a9d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa3f747c8b52b7a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3f747c8b52b7a9d.valid
theorem cents5aaaaabbaabbbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sa3f747c8b52b7a9d.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaababaab hw) (select vg5aaaaabbaabbbaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaababaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaababaab hg5aaaaabbaabbbaaaaaababaab vg5aaaaabbaabbbaaaaaababaab cents5aaaaabbaabbbaaaaaababaab
theorem g5aaaaabbaabbbaaaaaababaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababaa := cutX (region := r5aaaaabbaabbbaaaaaababaa) g5aaaaabbaabbbaaaaaababaaa g5aaaaabbaabbbaaaaaababaab
noncomputable def r5aaaaabbaabbbaaaaaababab : Panel := {r5aaaaabbaabbbaaaaaababa with yl := r5aaaaabbaabbbaaaaaababa.yl.mid r5aaaaabbaabbbaaaaaababa.yr}
noncomputable def hg5aaaaabbaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S4fa3f0d75f8946a0.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4fa3f0d75f8946a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa3f0d75f8946a0.valid
theorem cents5aaaaabbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S4fa3f0d75f8946a0.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaababab hw) (select vg5aaaaabbaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaababab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaababab hg5aaaaabbaabbbaaaaaababab vg5aaaaabbaabbbaaaaaababab cents5aaaaabbaabbbaaaaaababab
theorem g5aaaaabbaabbbaaaaaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababa := cutY (region := r5aaaaabbaabbbaaaaaababa) g5aaaaabbaabbbaaaaaababaa g5aaaaabbaabbbaaaaaababab
noncomputable def r5aaaaabbaabbbaaaaaababb : Panel := {r5aaaaabbaabbbaaaaaabab with xl := r5aaaaabbaabbbaaaaaabab.xl.mid r5aaaaabbaabbbaaaaaabab.xr}
noncomputable def r5aaaaabbaabbbaaaaaababba : Panel := {r5aaaaabbaabbbaaaaaababb with yr := r5aaaaabbaabbbaaaaaababb.yl.mid r5aaaaabbaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf054ff2dbb07fb1d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sf054ff2dbb07fb1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf054ff2dbb07fb1d.valid
theorem cents5aaaaabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sf054ff2dbb07fb1d.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaababba hw) (select vg5aaaaabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaababba hg5aaaaabbaabbbaaaaaababba vg5aaaaabbaabbbaaaaaababba cents5aaaaabbaabbbaaaaaababba
noncomputable def r5aaaaabbaabbbaaaaaababbb : Panel := {r5aaaaabbaabbbaaaaaababb with yl := r5aaaaabbaabbbaaaaaababb.yl.mid r5aaaaabbaabbbaaaaaababb.yr}
noncomputable def hg5aaaaabbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sdde9fd543936d57a.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdde9fd543936d57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdde9fd543936d57a.valid
theorem cents5aaaaabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sdde9fd543936d57a.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaababbb hw) (select vg5aaaaabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaababbb hg5aaaaabbaabbbaaaaaababbb vg5aaaaabbaabbbaaaaaababbb cents5aaaaabbaabbbaaaaaababbb
theorem g5aaaaabbaabbbaaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaababb := cutY (region := r5aaaaabbaabbbaaaaaababb) g5aaaaabbaabbbaaaaaababba g5aaaaabbaabbbaaaaaababbb
theorem g5aaaaabbaabbbaaaaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabab := cutX (region := r5aaaaabbaabbbaaaaaabab) g5aaaaabbaabbbaaaaaababa g5aaaaabbaabbbaaaaaababb
theorem g5aaaaabbaabbbaaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaaba := cutY (region := r5aaaaabbaabbbaaaaaaba) g5aaaaabbaabbbaaaaaabaa g5aaaaabbaabbbaaaaaabab
noncomputable def r5aaaaabbaabbbaaaaaabb : Panel := {r5aaaaabbaabbbaaaaaab with xl := r5aaaaabbaabbbaaaaaab.xl.mid r5aaaaabbaabbbaaaaaab.xr}
noncomputable def r5aaaaabbaabbbaaaaaabba : Panel := {r5aaaaabbaabbbaaaaaabb with yr := r5aaaaabbaabbbaaaaaabb.yl.mid r5aaaaabbaabbbaaaaaabb.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S4fe9c8a319fa1be1.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4fe9c8a319fa1be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fe9c8a319fa1be1.valid
theorem cents5aaaaabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S4fe9c8a319fa1be1.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabba hw) (select vg5aaaaabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabba hg5aaaaabbaabbbaaaaaabba vg5aaaaabbaabbbaaaaaabba cents5aaaaabbaabbbaaaaaabba
noncomputable def r5aaaaabbaabbbaaaaaabbb : Panel := {r5aaaaabbaabbbaaaaaabb with yl := r5aaaaabbaabbbaaaaaabb.yl.mid r5aaaaabbaabbbaaaaaabb.yr}
noncomputable def r5aaaaabbaabbbaaaaaabbba : Panel := {r5aaaaabbaabbbaaaaaabbb with xr := r5aaaaabbaabbbaaaaaabbb.xl.mid r5aaaaabbaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabbaabbbaaaaaabbbaa : Panel := {r5aaaaabbaabbbaaaaaabbba with yr := r5aaaaabbaabbbaaaaaabbba.yl.mid r5aaaaabbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S7a490fe52d2bffff.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7a490fe52d2bffff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a490fe52d2bffff.valid
theorem cents5aaaaabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S7a490fe52d2bffff.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabbbaa hw) (select vg5aaaaabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabbbaa hg5aaaaabbaabbbaaaaaabbbaa vg5aaaaabbaabbbaaaaaabbbaa cents5aaaaabbaabbbaaaaaabbbaa
noncomputable def r5aaaaabbaabbbaaaaaabbbab : Panel := {r5aaaaabbaabbbaaaaaabbba with yl := r5aaaaabbaabbbaaaaaabbba.yl.mid r5aaaaabbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa8825293931f61c1.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa8825293931f61c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8825293931f61c1.valid
theorem cents5aaaaabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sa8825293931f61c1.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabbbab hw) (select vg5aaaaabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabbbab hg5aaaaabbaabbbaaaaaabbbab vg5aaaaabbaabbbaaaaaabbbab cents5aaaaabbaabbbaaaaaabbbab
theorem g5aaaaabbaabbbaaaaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbba := cutY (region := r5aaaaabbaabbbaaaaaabbba) g5aaaaabbaabbbaaaaaabbbaa g5aaaaabbaabbbaaaaaabbbab
noncomputable def r5aaaaabbaabbbaaaaaabbbb : Panel := {r5aaaaabbaabbbaaaaaabbb with xl := r5aaaaabbaabbbaaaaaabbb.xl.mid r5aaaaabbaabbbaaaaaabbb.xr}
noncomputable def r5aaaaabbaabbbaaaaaabbbba : Panel := {r5aaaaabbaabbbaaaaaabbbb with yr := r5aaaaabbaabbbaaaaaabbbb.yl.mid r5aaaaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S15d545a4fbb40d57.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S15d545a4fbb40d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15d545a4fbb40d57.valid
theorem cents5aaaaabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S15d545a4fbb40d57.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabbbba hw) (select vg5aaaaabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabbbba hg5aaaaabbaabbbaaaaaabbbba vg5aaaaabbaabbbaaaaaabbbba cents5aaaaabbaabbbaaaaaabbbba
noncomputable def r5aaaaabbaabbbaaaaaabbbbb : Panel := {r5aaaaabbaabbbaaaaaabbbb with yl := r5aaaaabbaabbbaaaaaabbbb.yl.mid r5aaaaabbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Scfb744823b4ab580.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Scfb744823b4ab580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfb744823b4ab580.valid
theorem cents5aaaaabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.Scfb744823b4ab580.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaabbbbb hw) (select vg5aaaaabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaabbbbb hg5aaaaabbaabbbaaaaaabbbbb vg5aaaaabbaabbbaaaaaabbbbb cents5aaaaabbaabbbaaaaaabbbbb
theorem g5aaaaabbaabbbaaaaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbbb := cutY (region := r5aaaaabbaabbbaaaaaabbbb) g5aaaaabbaabbbaaaaaabbbba g5aaaaabbaabbbaaaaaabbbbb
theorem g5aaaaabbaabbbaaaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabbb := cutX (region := r5aaaaabbaabbbaaaaaabbb) g5aaaaabbaabbbaaaaaabbba g5aaaaabbaabbbaaaaaabbbb
theorem g5aaaaabbaabbbaaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaabb := cutY (region := r5aaaaabbaabbbaaaaaabb) g5aaaaabbaabbbaaaaaabba g5aaaaabbaabbbaaaaaabbb
theorem g5aaaaabbaabbbaaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaab := cutX (region := r5aaaaabbaabbbaaaaaab) g5aaaaabbaabbbaaaaaaba g5aaaaabbaabbbaaaaaabb
theorem g5aaaaabbaabbbaaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaa := cutY (region := r5aaaaabbaabbbaaaaaa) g5aaaaabbaabbbaaaaaaa g5aaaaabbaabbbaaaaaab
noncomputable def r5aaaaabbaabbbaaaaab : Panel := {r5aaaaabbaabbbaaaaa with xl := r5aaaaabbaabbbaaaaa.xl.mid r5aaaaabbaabbbaaaaa.xr}
noncomputable def r5aaaaabbaabbbaaaaaba : Panel := {r5aaaaabbaabbbaaaaab with yr := r5aaaaabbaabbbaaaaab.yl.mid r5aaaaabbaabbbaaaaab.yr}
noncomputable def hg5aaaaabbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3a2c49639cf8d42d.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.S3a2c49639cf8d42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a2c49639cf8d42d.valid
theorem cents5aaaaabbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.S3a2c49639cf8d42d.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaaba hw) (select vg5aaaaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaaba hg5aaaaabbaabbbaaaaaba vg5aaaaabbaabbbaaaaaba cents5aaaaabbaabbbaaaaaba
noncomputable def r5aaaaabbaabbbaaaaabb : Panel := {r5aaaaabbaabbbaaaaab with yl := r5aaaaabbaabbbaaaaab.yl.mid r5aaaaabbaabbbaaaaab.yr}
noncomputable def r5aaaaabbaabbbaaaaabba : Panel := {r5aaaaabbaabbbaaaaabb with xr := r5aaaaabbaabbbaaaaabb.xl.mid r5aaaaabbaabbbaaaaabb.xr}
noncomputable def r5aaaaabbaabbbaaaaabbaa : Panel := {r5aaaaabbaabbbaaaaabba with yr := r5aaaaabbaabbbaaaaabba.yl.mid r5aaaaabbaabbbaaaaabba.yr}
noncomputable def hg5aaaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc2a1079eca26f965.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc2a1079eca26f965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2a1079eca26f965.valid
theorem cents5aaaaabbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc2a1079eca26f965.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaabbaa hw) (select vg5aaaaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaabbaa hg5aaaaabbaabbbaaaaabbaa vg5aaaaabbaabbbaaaaabbaa cents5aaaaabbaabbbaaaaabbaa
noncomputable def r5aaaaabbaabbbaaaaabbab : Panel := {r5aaaaabbaabbbaaaaabba with yl := r5aaaaabbaabbbaaaaabba.yl.mid r5aaaaabbaabbbaaaaabba.yr}
noncomputable def r5aaaaabbaabbbaaaaabbaba : Panel := {r5aaaaabbaabbbaaaaabbab with xr := r5aaaaabbaabbbaaaaabbab.xl.mid r5aaaaabbaabbbaaaaabbab.xr}
noncomputable def r5aaaaabbaabbbaaaaabbabaa : Panel := {r5aaaaabbaabbbaaaaabbaba with yr := r5aaaaabbaabbbaaaaabbaba.yl.mid r5aaaaabbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S9ec6169783667e29.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9ec6169783667e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec6169783667e29.valid
theorem cents5aaaaabbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S9ec6169783667e29.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaabbabaa hw) (select vg5aaaaabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaabbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaabbabaa hg5aaaaabbaabbbaaaaabbabaa vg5aaaaabbaabbbaaaaabbabaa cents5aaaaabbaabbbaaaaabbabaa
noncomputable def r5aaaaabbaabbbaaaaabbabab : Panel := {r5aaaaabbaabbbaaaaabbaba with yl := r5aaaaabbaabbbaaaaabbaba.yl.mid r5aaaaabbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3b3b8b8b107a107c.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S3b3b8b8b107a107c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3b8b8b107a107c.valid
theorem cents5aaaaabbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S3b3b8b8b107a107c.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaabbabab hw) (select vg5aaaaabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaabbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaabbabab hg5aaaaabbaabbbaaaaabbabab vg5aaaaabbaabbbaaaaabbabab cents5aaaaabbaabbbaaaaabbabab
theorem g5aaaaabbaabbbaaaaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbaba := cutY (region := r5aaaaabbaabbbaaaaabbaba) g5aaaaabbaabbbaaaaabbabaa g5aaaaabbaabbbaaaaabbabab
noncomputable def r5aaaaabbaabbbaaaaabbabb : Panel := {r5aaaaabbaabbbaaaaabbab with xl := r5aaaaabbaabbbaaaaabbab.xl.mid r5aaaaabbaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S099e6d79d479d8d5.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S099e6d79d479d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S099e6d79d479d8d5.valid
theorem cents5aaaaabbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S099e6d79d479d8d5.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaabbabb hw) (select vg5aaaaabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaabbabb hg5aaaaabbaabbbaaaaabbabb vg5aaaaabbaabbbaaaaabbabb cents5aaaaabbaabbbaaaaabbabb
theorem g5aaaaabbaabbbaaaaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbab := cutX (region := r5aaaaabbaabbbaaaaabbab) g5aaaaabbaabbbaaaaabbaba g5aaaaabbaabbbaaaaabbabb
theorem g5aaaaabbaabbbaaaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabba := cutY (region := r5aaaaabbaabbbaaaaabba) g5aaaaabbaabbbaaaaabbaa g5aaaaabbaabbbaaaaabbab
noncomputable def r5aaaaabbaabbbaaaaabbb : Panel := {r5aaaaabbaabbbaaaaabb with xl := r5aaaaabbaabbbaaaaabb.xl.mid r5aaaaabbaabbbaaaaabb.xr}
noncomputable def hg5aaaaabbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sca83a0c3483e791e.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sca83a0c3483e791e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca83a0c3483e791e.valid
theorem cents5aaaaabbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sca83a0c3483e791e.fees.pass 5 14 (select hg5aaaaabbaabbbaaaaabbb hw) (select vg5aaaaabbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaaabbb hg5aaaaabbaabbbaaaaabbb vg5aaaaabbaabbbaaaaabbb cents5aaaaabbaabbbaaaaabbb
theorem g5aaaaabbaabbbaaaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaabb := cutX (region := r5aaaaabbaabbbaaaaabb) g5aaaaabbaabbbaaaaabba g5aaaaabbaabbbaaaaabbb
theorem g5aaaaabbaabbbaaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaab := cutY (region := r5aaaaabbaabbbaaaaab) g5aaaaabbaabbbaaaaaba g5aaaaabbaabbbaaaaabb
theorem g5aaaaabbaabbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaaa := cutX (region := r5aaaaabbaabbbaaaaa) g5aaaaabbaabbbaaaaaa g5aaaaabbaabbbaaaaab
noncomputable def r5aaaaabbaabbbaaaab : Panel := {r5aaaaabbaabbbaaaa with yl := r5aaaaabbaabbbaaaa.yl.mid r5aaaaabbaabbbaaaa.yr}
noncomputable def hg5aaaaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S0e55e9d7c6a99c3f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0e55e9d7c6a99c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e55e9d7c6a99c3f.valid
theorem cents5aaaaabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S0e55e9d7c6a99c3f.fees.pass 5 14 (select hg5aaaaabbaabbbaaaab hw) (select vg5aaaaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaab hg5aaaaabbaabbbaaaab vg5aaaaabbaabbbaaaab cents5aaaaabbaabbbaaaab
theorem g5aaaaabbaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaa := cutY (region := r5aaaaabbaabbbaaaa) g5aaaaabbaabbbaaaaa g5aaaaabbaabbbaaaab
noncomputable def r5aaaaabbaabbbaaab : Panel := {r5aaaaabbaabbbaaa with xl := r5aaaaabbaabbbaaa.xl.mid r5aaaaabbaabbbaaa.xr}
noncomputable def r5aaaaabbaabbbaaaba : Panel := {r5aaaaabbaabbbaaab with yr := r5aaaaabbaabbbaaab.yl.mid r5aaaaabbaabbbaaab.yr}
noncomputable def hg5aaaaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.Saaf64b1ef642a732.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Saaf64b1ef642a732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaf64b1ef642a732.valid
theorem cents5aaaaabbaabbbaaaba : SqPack.T5.Cell19.CutGm.Saaf64b1ef642a732.fees.pass 5 14 (select hg5aaaaabbaabbbaaaba hw) (select vg5aaaaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaaba hg5aaaaabbaabbbaaaba vg5aaaaabbaabbbaaaba cents5aaaaabbaabbbaaaba
noncomputable def r5aaaaabbaabbbaaabb : Panel := {r5aaaaabbaabbbaaab with yl := r5aaaaabbaabbbaaab.yl.mid r5aaaaabbaabbbaaab.yr}
noncomputable def r5aaaaabbaabbbaaabba : Panel := {r5aaaaabbaabbbaaabb with xr := r5aaaaabbaabbbaaabb.xl.mid r5aaaaabbaabbbaaabb.xr}
noncomputable def r5aaaaabbaabbbaaabbaa : Panel := {r5aaaaabbaabbbaaabba with yr := r5aaaaabbaabbbaaabba.yl.mid r5aaaaabbaabbbaaabba.yr}
noncomputable def r5aaaaabbaabbbaaabbaaa : Panel := {r5aaaaabbaabbbaaabbaa with xr := r5aaaaabbaabbbaaabbaa.xl.mid r5aaaaabbaabbbaaabbaa.xr}
noncomputable def hg5aaaaabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sf647257eeab30e26.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf647257eeab30e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf647257eeab30e26.valid
theorem cents5aaaaabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.Sf647257eeab30e26.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbaaa hw) (select vg5aaaaabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbaaa hg5aaaaabbaabbbaaabbaaa vg5aaaaabbaabbbaaabbaaa cents5aaaaabbaabbbaaabbaaa
noncomputable def r5aaaaabbaabbbaaabbaab : Panel := {r5aaaaabbaabbbaaabbaa with xl := r5aaaaabbaabbbaaabbaa.xl.mid r5aaaaabbaabbbaaabbaa.xr}
noncomputable def r5aaaaabbaabbbaaabbaaba : Panel := {r5aaaaabbaabbbaaabbaab with yr := r5aaaaabbaabbbaaabbaab.yl.mid r5aaaaabbaabbbaaabbaab.yr}
noncomputable def r5aaaaabbaabbbaaabbaabaa : Panel := {r5aaaaabbaabbbaaabbaaba with xr := r5aaaaabbaabbbaaabbaaba.xl.mid r5aaaaabbaabbbaaabbaaba.xr}
noncomputable def hg5aaaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2d2a2a459e132e2e.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S2d2a2a459e132e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d2a2a459e132e2e.valid
theorem cents5aaaaabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S2d2a2a459e132e2e.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbaabaa hw) (select vg5aaaaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbaabaa hg5aaaaabbaabbbaaabbaabaa vg5aaaaabbaabbbaaabbaabaa cents5aaaaabbaabbbaaabbaabaa
noncomputable def r5aaaaabbaabbbaaabbaabab : Panel := {r5aaaaabbaabbbaaabbaaba with xl := r5aaaaabbaabbbaaabbaaba.xl.mid r5aaaaabbaabbbaaabbaaba.xr}
noncomputable def r5aaaaabbaabbbaaabbaababa : Panel := {r5aaaaabbaabbbaaabbaabab with yr := r5aaaaabbaabbbaaabbaabab.yl.mid r5aaaaabbaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2a6875aeba73e797.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S2a6875aeba73e797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a6875aeba73e797.valid
theorem cents5aaaaabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S2a6875aeba73e797.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbaababa hw) (select vg5aaaaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbaababa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbaababa hg5aaaaabbaabbbaaabbaababa vg5aaaaabbaabbbaaabbaababa cents5aaaaabbaabbbaaabbaababa
noncomputable def r5aaaaabbaabbbaaabbaababb : Panel := {r5aaaaabbaabbbaaabbaabab with yl := r5aaaaabbaabbbaaabbaabab.yl.mid r5aaaaabbaabbbaaabbaabab.yr}
noncomputable def hg5aaaaabbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2d82f8ccac805ca9.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2d82f8ccac805ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d82f8ccac805ca9.valid
theorem cents5aaaaabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2d82f8ccac805ca9.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbaababb hw) (select vg5aaaaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbaababb hg5aaaaabbaabbbaaabbaababb vg5aaaaabbaabbbaaabbaababb cents5aaaaabbaabbbaaabbaababb
theorem g5aaaaabbaabbbaaabbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaabab := cutY (region := r5aaaaabbaabbbaaabbaabab) g5aaaaabbaabbbaaabbaababa g5aaaaabbaabbbaaabbaababb
theorem g5aaaaabbaabbbaaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaaba := cutX (region := r5aaaaabbaabbbaaabbaaba) g5aaaaabbaabbbaaabbaabaa g5aaaaabbaabbbaaabbaabab
noncomputable def r5aaaaabbaabbbaaabbaabb : Panel := {r5aaaaabbaabbbaaabbaab with yl := r5aaaaabbaabbbaaabbaab.yl.mid r5aaaaabbaabbbaaabbaab.yr}
noncomputable def hg5aaaaabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S399cf88eafea493e.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S399cf88eafea493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S399cf88eafea493e.valid
theorem cents5aaaaabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S399cf88eafea493e.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbaabb hw) (select vg5aaaaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbaabb hg5aaaaabbaabbbaaabbaabb vg5aaaaabbaabbbaaabbaabb cents5aaaaabbaabbbaaabbaabb
theorem g5aaaaabbaabbbaaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaab := cutY (region := r5aaaaabbaabbbaaabbaab) g5aaaaabbaabbbaaabbaaba g5aaaaabbaabbbaaabbaabb
theorem g5aaaaabbaabbbaaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbaa := cutX (region := r5aaaaabbaabbbaaabbaa) g5aaaaabbaabbbaaabbaaa g5aaaaabbaabbbaaabbaab
noncomputable def r5aaaaabbaabbbaaabbab : Panel := {r5aaaaabbaabbbaaabba with yl := r5aaaaabbaabbbaaabba.yl.mid r5aaaaabbaabbbaaabba.yr}
noncomputable def hg5aaaaabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S76c6d3fb48bebef8.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S76c6d3fb48bebef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76c6d3fb48bebef8.valid
theorem cents5aaaaabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S76c6d3fb48bebef8.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbab hw) (select vg5aaaaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbab hg5aaaaabbaabbbaaabbab vg5aaaaabbaabbbaaabbab cents5aaaaabbaabbbaaabbab
theorem g5aaaaabbaabbbaaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabba := cutY (region := r5aaaaabbaabbbaaabba) g5aaaaabbaabbbaaabbaa g5aaaaabbaabbbaaabbab
noncomputable def r5aaaaabbaabbbaaabbb : Panel := {r5aaaaabbaabbbaaabb with xl := r5aaaaabbaabbbaaabb.xl.mid r5aaaaabbaabbbaaabb.xr}
noncomputable def r5aaaaabbaabbbaaabbba : Panel := {r5aaaaabbaabbbaaabbb with yr := r5aaaaabbaabbbaaabbb.yl.mid r5aaaaabbaabbbaaabbb.yr}
noncomputable def r5aaaaabbaabbbaaabbbaa : Panel := {r5aaaaabbaabbbaaabbba with xr := r5aaaaabbaabbbaaabbba.xl.mid r5aaaaabbaabbbaaabbba.xr}
noncomputable def r5aaaaabbaabbbaaabbbaaa : Panel := {r5aaaaabbaabbbaaabbbaa with yr := r5aaaaabbaabbbaaabbbaa.yl.mid r5aaaaabbaabbbaaabbbaa.yr}
noncomputable def r5aaaaabbaabbbaaabbbaaaa : Panel := {r5aaaaabbaabbbaaabbbaaa with xr := r5aaaaabbaabbbaaabbbaaa.xl.mid r5aaaaabbaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabbaabbbaaabbbaaaaa : Panel := {r5aaaaabbaabbbaaabbbaaaa with yr := r5aaaaabbaabbbaaabbbaaaa.yl.mid r5aaaaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0236ae14881adbf6.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0236ae14881adbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0236ae14881adbf6.valid
theorem cents5aaaaabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S0236ae14881adbf6.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbaaaaa hw) (select vg5aaaaabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbaaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbaaaaa hg5aaaaabbaabbbaaabbbaaaaa vg5aaaaabbaabbbaaabbbaaaaa cents5aaaaabbaabbbaaabbbaaaaa
noncomputable def r5aaaaabbaabbbaaabbbaaaab : Panel := {r5aaaaabbaabbbaaabbbaaaa with yl := r5aaaaabbaabbbaaabbbaaaa.yl.mid r5aaaaabbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S15a730059a614f18.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S15a730059a614f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15a730059a614f18.valid
theorem cents5aaaaabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S15a730059a614f18.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbaaaab hw) (select vg5aaaaabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbaaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbaaaab hg5aaaaabbaabbbaaabbbaaaab vg5aaaaabbaabbbaaabbbaaaab cents5aaaaabbaabbbaaabbbaaaab
theorem g5aaaaabbaabbbaaabbbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaa := cutY (region := r5aaaaabbaabbbaaabbbaaaa) g5aaaaabbaabbbaaabbbaaaaa g5aaaaabbaabbbaaabbbaaaab
noncomputable def r5aaaaabbaabbbaaabbbaaab : Panel := {r5aaaaabbaabbbaaabbbaaa with xl := r5aaaaabbaabbbaaabbbaaa.xl.mid r5aaaaabbaabbbaaabbbaaa.xr}
noncomputable def r5aaaaabbaabbbaaabbbaaaba : Panel := {r5aaaaabbaabbbaaabbbaaab with yr := r5aaaaabbaabbbaaabbbaaab.yl.mid r5aaaaabbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S75c00d2fa8635d4b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S75c00d2fa8635d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75c00d2fa8635d4b.valid
theorem cents5aaaaabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S75c00d2fa8635d4b.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbaaaba hw) (select vg5aaaaabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbaaaba hg5aaaaabbaabbbaaabbbaaaba vg5aaaaabbaabbbaaabbbaaaba cents5aaaaabbaabbbaaabbbaaaba
noncomputable def r5aaaaabbaabbbaaabbbaaabb : Panel := {r5aaaaabbaabbbaaabbbaaab with yl := r5aaaaabbaabbbaaabbbaaab.yl.mid r5aaaaabbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S53eb246236a68d3b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S53eb246236a68d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53eb246236a68d3b.valid
theorem cents5aaaaabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S53eb246236a68d3b.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbaaabb hw) (select vg5aaaaabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbaaabb hg5aaaaabbaabbbaaabbbaaabb vg5aaaaabbaabbbaaabbbaaabb cents5aaaaabbaabbbaaabbbaaabb
theorem g5aaaaabbaabbbaaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaab := cutY (region := r5aaaaabbaabbbaaabbbaaab) g5aaaaabbaabbbaaabbbaaaba g5aaaaabbaabbbaaabbbaaabb
theorem g5aaaaabbaabbbaaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaaa := cutX (region := r5aaaaabbaabbbaaabbbaaa) g5aaaaabbaabbbaaabbbaaaa g5aaaaabbaabbbaaabbbaaab
noncomputable def r5aaaaabbaabbbaaabbbaab : Panel := {r5aaaaabbaabbbaaabbbaa with yl := r5aaaaabbaabbbaaabbbaa.yl.mid r5aaaaabbaabbbaaabbbaa.yr}
noncomputable def hg5aaaaabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7a64d1d03aa44cf3.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7a64d1d03aa44cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a64d1d03aa44cf3.valid
theorem cents5aaaaabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S7a64d1d03aa44cf3.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbaab hw) (select vg5aaaaabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbaab hg5aaaaabbaabbbaaabbbaab vg5aaaaabbaabbbaaabbbaab cents5aaaaabbaabbbaaabbbaab
theorem g5aaaaabbaabbbaaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaa := cutY (region := r5aaaaabbaabbbaaabbbaa) g5aaaaabbaabbbaaabbbaaa g5aaaaabbaabbbaaabbbaab
noncomputable def r5aaaaabbaabbbaaabbbab : Panel := {r5aaaaabbaabbbaaabbba with xl := r5aaaaabbaabbbaaabbba.xl.mid r5aaaaabbaabbbaaabbba.xr}
noncomputable def r5aaaaabbaabbbaaabbbaba : Panel := {r5aaaaabbaabbbaaabbbab with yr := r5aaaaabbaabbbaaabbbab.yl.mid r5aaaaabbaabbbaaabbbab.yr}
noncomputable def r5aaaaabbaabbbaaabbbabaa : Panel := {r5aaaaabbaabbbaaabbbaba with xr := r5aaaaabbaabbbaaabbbaba.xl.mid r5aaaaabbaabbbaaabbbaba.xr}
noncomputable def r5aaaaabbaabbbaaabbbabaaa : Panel := {r5aaaaabbaabbbaaabbbabaa with yr := r5aaaaabbaabbbaaabbbabaa.yl.mid r5aaaaabbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se7e244d32e1492ca.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se7e244d32e1492ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7e244d32e1492ca.valid
theorem cents5aaaaabbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Se7e244d32e1492ca.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbabaaa hw) (select vg5aaaaabbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbabaaa hg5aaaaabbaabbbaaabbbabaaa vg5aaaaabbaabbbaaabbbabaaa cents5aaaaabbaabbbaaabbbabaaa
noncomputable def r5aaaaabbaabbbaaabbbabaab : Panel := {r5aaaaabbaabbbaaabbbabaa with yl := r5aaaaabbaabbbaaabbbabaa.yl.mid r5aaaaabbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaabbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S4f8651ce9c98e993.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S4f8651ce9c98e993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f8651ce9c98e993.valid
theorem cents5aaaaabbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S4f8651ce9c98e993.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbabaab hw) (select vg5aaaaabbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbabaab hg5aaaaabbaabbbaaabbbabaab vg5aaaaabbaabbbaaabbbabaab cents5aaaaabbaabbbaaabbbabaab
theorem g5aaaaabbaabbbaaabbbabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabaa := cutY (region := r5aaaaabbaabbbaaabbbabaa) g5aaaaabbaabbbaaabbbabaaa g5aaaaabbaabbbaaabbbabaab
noncomputable def r5aaaaabbaabbbaaabbbabab : Panel := {r5aaaaabbaabbbaaabbbaba with xl := r5aaaaabbaabbbaaabbbaba.xl.mid r5aaaaabbaabbbaaabbbaba.xr}
noncomputable def hg5aaaaabbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb806a44186d62c8b.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sb806a44186d62c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb806a44186d62c8b.valid
theorem cents5aaaaabbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.Sb806a44186d62c8b.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbabab hw) (select vg5aaaaabbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbabab hg5aaaaabbaabbbaaabbbabab vg5aaaaabbaabbbaaabbbabab cents5aaaaabbaabbbaaabbbabab
theorem g5aaaaabbaabbbaaabbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbaba := cutX (region := r5aaaaabbaabbbaaabbbaba) g5aaaaabbaabbbaaabbbabaa g5aaaaabbaabbbaaabbbabab
noncomputable def r5aaaaabbaabbbaaabbbabb : Panel := {r5aaaaabbaabbbaaabbbab with yl := r5aaaaabbaabbbaaabbbab.yl.mid r5aaaaabbaabbbaaabbbab.yr}
noncomputable def hg5aaaaabbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S04b5c6ade9b4d6b6.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S04b5c6ade9b4d6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04b5c6ade9b4d6b6.valid
theorem cents5aaaaabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S04b5c6ade9b4d6b6.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbabb hw) (select vg5aaaaabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbabb hg5aaaaabbaabbbaaabbbabb vg5aaaaabbaabbbaaabbbabb cents5aaaaabbaabbbaaabbbabb
theorem g5aaaaabbaabbbaaabbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbab := cutY (region := r5aaaaabbaabbbaaabbbab) g5aaaaabbaabbbaaabbbaba g5aaaaabbaabbbaaabbbabb
theorem g5aaaaabbaabbbaaabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbba := cutX (region := r5aaaaabbaabbbaaabbba) g5aaaaabbaabbbaaabbbaa g5aaaaabbaabbbaaabbbab
noncomputable def r5aaaaabbaabbbaaabbbb : Panel := {r5aaaaabbaabbbaaabbb with yl := r5aaaaabbaabbbaaabbb.yl.mid r5aaaaabbaabbbaaabbb.yr}
noncomputable def hg5aaaaabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S507ca244bbca519f.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S507ca244bbca519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S507ca244bbca519f.valid
theorem cents5aaaaabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S507ca244bbca519f.fees.pass 5 14 (select hg5aaaaabbaabbbaaabbbb hw) (select vg5aaaaabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaaabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaaabbbb hg5aaaaabbaabbbaaabbbb vg5aaaaabbaabbbaaabbbb cents5aaaaabbaabbbaaabbbb
theorem g5aaaaabbaabbbaaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabbb := cutY (region := r5aaaaabbaabbbaaabbb) g5aaaaabbaabbbaaabbba g5aaaaabbaabbbaaabbbb
theorem g5aaaaabbaabbbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaabb := cutX (region := r5aaaaabbaabbbaaabb) g5aaaaabbaabbbaaabba g5aaaaabbaabbbaaabbb
theorem g5aaaaabbaabbbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaab := cutY (region := r5aaaaabbaabbbaaab) g5aaaaabbaabbbaaaba g5aaaaabbaabbbaaabb
theorem g5aaaaabbaabbbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaaa := cutX (region := r5aaaaabbaabbbaaa) g5aaaaabbaabbbaaaa g5aaaaabbaabbbaaab
noncomputable def r5aaaaabbaabbbaab : Panel := {r5aaaaabbaabbbaa with yl := r5aaaaabbaabbbaa.yl.mid r5aaaaabbaabbbaa.yr}
noncomputable def hg5aaaaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbbaab : SqPack.T5.Cell19.CutGm.S1febf8e5c5b62af0.fees.valid (3/524288) (1/131072) r5aaaaabbaabbbaab = true := by rw [panel_eq (a := r5aaaaabbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S1febf8e5c5b62af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1febf8e5c5b62af0.valid
theorem cents5aaaaabbaabbbaab : SqPack.T5.Cell19.CutGm.S1febf8e5c5b62af0.fees.pass 5 14 (select hg5aaaaabbaabbbaab hw) (select vg5aaaaabbaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbbaab hg5aaaaabbaabbbaab vg5aaaaabbaabbbaab cents5aaaaabbaabbbaab
theorem g5aaaaabbaabbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaabbbaa := cutY (region := r5aaaaabbaabbbaa) g5aaaaabbaabbbaaa g5aaaaabbaabbbaab
#print axioms g5aaaaabbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
