import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1283
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbabbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.valid (1/256) (3/512) r5bbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.valid
theorem cents5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.pass 25 44 (select hg5bbbbabbaaaa hw) (select vg5bbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaa hg5bbbbabbaaaa vg5bbbbabbaaaa cents5bbbbabbaaaa
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaba : Panel := {r5bbbbabbaaab with xr := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabaa : Panel := {r5bbbbabbaaaba with yr := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.valid (1/256) (3/512) r5bbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.valid
theorem cents5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.pass 25 44 (select hg5bbbbabbaaabaa hw) (select vg5bbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabaa hg5bbbbabbaaabaa vg5bbbbabbaaabaa cents5bbbbabbaaabaa
noncomputable def r5bbbbabbaaabab : Panel := {r5bbbbabbaaaba with yl := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def r5bbbbabbaaababa : Panel := {r5bbbbabbaaabab with xr := r5bbbbabbaaabab.xl.mid r5bbbbabbaaabab.xr}
noncomputable def hg5bbbbabbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababa : SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.fees.valid (1/256) (3/512) r5bbbbabbaaababa = true := by rw [panel_eq (a := r5bbbbabbaaababa) (b := SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.valid
theorem cents5bbbbabbaaababa : SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.fees.pass 25 44 (select hg5bbbbabbaaababa hw) (select vg5bbbbabbaaababa vw) = true := by decide +kernel
theorem g5bbbbabbaaababa : At table 25 44 (1/256) (3/512) r5bbbbabbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababa hg5bbbbabbaaababa vg5bbbbabbaaababa cents5bbbbabbaaababa
noncomputable def r5bbbbabbaaababb : Panel := {r5bbbbabbaaabab with xl := r5bbbbabbaaabab.xl.mid r5bbbbabbaaabab.xr}
noncomputable def r5bbbbabbaaababba : Panel := {r5bbbbabbaaababb with yr := r5bbbbabbaaababb.yl.mid r5bbbbabbaaababb.yr}
noncomputable def hg5bbbbabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababba : SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.fees.valid (1/256) (3/512) r5bbbbabbaaababba = true := by rw [panel_eq (a := r5bbbbabbaaababba) (b := SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.valid
theorem cents5bbbbabbaaababba : SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.fees.pass 25 44 (select hg5bbbbabbaaababba hw) (select vg5bbbbabbaaababba vw) = true := by decide +kernel
theorem g5bbbbabbaaababba : At table 25 44 (1/256) (3/512) r5bbbbabbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababba hg5bbbbabbaaababba vg5bbbbabbaaababba cents5bbbbabbaaababba
noncomputable def r5bbbbabbaaababbb : Panel := {r5bbbbabbaaababb with yl := r5bbbbabbaaababb.yl.mid r5bbbbabbaaababb.yr}
noncomputable def hg5bbbbabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.fees.valid (1/256) (3/512) r5bbbbabbaaababbb = true := by rw [panel_eq (a := r5bbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.valid
theorem cents5bbbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.fees.pass 25 44 (select hg5bbbbabbaaababbb hw) (select vg5bbbbabbaaababbb vw) = true := by decide +kernel
theorem g5bbbbabbaaababbb : At table 25 44 (1/256) (3/512) r5bbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababbb hg5bbbbabbaaababbb vg5bbbbabbaaababbb cents5bbbbabbaaababbb
theorem g5bbbbabbaaababb : At table 25 44 (1/256) (3/512) r5bbbbabbaaababb := cutY (region := r5bbbbabbaaababb) g5bbbbabbaaababba g5bbbbabbaaababbb
theorem g5bbbbabbaaabab : At table 25 44 (1/256) (3/512) r5bbbbabbaaabab := cutX (region := r5bbbbabbaaabab) g5bbbbabbaaababa g5bbbbabbaaababb
theorem g5bbbbabbaaaba : At table 25 44 (1/256) (3/512) r5bbbbabbaaaba := cutY (region := r5bbbbabbaaaba) g5bbbbabbaaabaa g5bbbbabbaaabab
noncomputable def r5bbbbabbaaabb : Panel := {r5bbbbabbaaab with xl := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabba : Panel := {r5bbbbabbaaabb with yr := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def hg5bbbbabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.valid (1/256) (3/512) r5bbbbabbaaabba = true := by rw [panel_eq (a := r5bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.valid
theorem cents5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.pass 25 44 (select hg5bbbbabbaaabba hw) (select vg5bbbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbbabbaaabba : At table 25 44 (1/256) (3/512) r5bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabba hg5bbbbabbaaabba vg5bbbbabbaaabba cents5bbbbabbaaabba
noncomputable def r5bbbbabbaaabbb : Panel := {r5bbbbabbaaabb with yl := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def r5bbbbabbaaabbba : Panel := {r5bbbbabbaaabbb with xr := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbaa : Panel := {r5bbbbabbaaabbba with yr := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.valid (1/256) (3/512) r5bbbbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3242d913c086d442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3242d913c086d442.valid
theorem cents5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.pass 25 44 (select hg5bbbbabbaaabbbaa hw) (select vg5bbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbaa hg5bbbbabbaaabbbaa vg5bbbbabbaaabbbaa cents5bbbbabbaaabbbaa
noncomputable def r5bbbbabbaaabbbab : Panel := {r5bbbbabbaaabbba with yl := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.valid (1/256) (3/512) r5bbbbabbaaabbbab = true := by rw [panel_eq (a := r5bbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S887df915393b9c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S887df915393b9c71.valid
theorem cents5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.pass 25 44 (select hg5bbbbabbaaabbbab hw) (select vg5bbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbab : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbab hg5bbbbabbaaabbbab vg5bbbbabbaaabbbab cents5bbbbabbaaabbbab
theorem g5bbbbabbaaabbba : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbba := cutY (region := r5bbbbabbaaabbba) g5bbbbabbaaabbbaa g5bbbbabbaaabbbab
noncomputable def r5bbbbabbaaabbbb : Panel := {r5bbbbabbaaabbb with xl := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbba : Panel := {r5bbbbabbaaabbbb with yr := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.valid (1/256) (3/512) r5bbbbabbaaabbbba = true := by rw [panel_eq (a := r5bbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S78517d575051c435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78517d575051c435.valid
theorem cents5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.pass 25 44 (select hg5bbbbabbaaabbbba hw) (select vg5bbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbba hg5bbbbabbaaabbbba vg5bbbbabbaaabbbba cents5bbbbabbaaabbbba
noncomputable def r5bbbbabbaaabbbbb : Panel := {r5bbbbabbaaabbbb with yl := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.valid (1/256) (3/512) r5bbbbabbaaabbbbb = true := by rw [panel_eq (a := r5bbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.valid
theorem cents5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.pass 25 44 (select hg5bbbbabbaaabbbbb hw) (select vg5bbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbbb hg5bbbbabbaaabbbbb vg5bbbbabbaaabbbbb cents5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbbb := cutY (region := r5bbbbabbaaabbbb) g5bbbbabbaaabbbba g5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbb : At table 25 44 (1/256) (3/512) r5bbbbabbaaabbb := cutX (region := r5bbbbabbaaabbb) g5bbbbabbaaabbba g5bbbbabbaaabbbb
theorem g5bbbbabbaaabb : At table 25 44 (1/256) (3/512) r5bbbbabbaaabb := cutY (region := r5bbbbabbaaabb) g5bbbbabbaaabba g5bbbbabbaaabbb
theorem g5bbbbabbaaab : At table 25 44 (1/256) (3/512) r5bbbbabbaaab := cutX (region := r5bbbbabbaaab) g5bbbbabbaaaba g5bbbbabbaaabb
theorem g5bbbbabbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with xr := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def r5bbbbabbaabaaa : Panel := {r5bbbbabbaabaa with yr := r5bbbbabbaabaa.yl.mid r5bbbbabbaabaa.yr}
noncomputable def r5bbbbabbaabaaaa : Panel := {r5bbbbabbaabaaa with xr := r5bbbbabbaabaaa.xl.mid r5bbbbabbaabaaa.xr}
noncomputable def hg5bbbbabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbabbaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S48a34da282a4354e.fees.valid (1/256) (3/512) r5bbbbabbaabaaaa = true := by rw [panel_eq (a := r5bbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S48a34da282a4354e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48a34da282a4354e.valid
theorem cents5bbbbabbaabaaaa : SqPack.T5.Cell19.CutGd.S48a34da282a4354e.fees.pass 25 44 (select hg5bbbbabbaabaaaa hw) (select vg5bbbbabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaaa hg5bbbbabbaabaaaa vg5bbbbabbaabaaaa cents5bbbbabbaabaaaa
noncomputable def r5bbbbabbaabaaab : Panel := {r5bbbbabbaabaaa with xl := r5bbbbabbaabaaa.xl.mid r5bbbbabbaabaaa.xr}
noncomputable def hg5bbbbabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaaab : SqPack.T5.Cell19.CutGd.S7813b3cd24c2a9b8.fees.valid (1/256) (3/512) r5bbbbabbaabaaab = true := by rw [panel_eq (a := r5bbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S7813b3cd24c2a9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7813b3cd24c2a9b8.valid
theorem cents5bbbbabbaabaaab : SqPack.T5.Cell19.CutGd.S7813b3cd24c2a9b8.fees.pass 25 44 (select hg5bbbbabbaabaaab hw) (select vg5bbbbabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaaab : At table 25 44 (1/256) (3/512) r5bbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaaab hg5bbbbabbaabaaab vg5bbbbabbaabaaab cents5bbbbabbaabaaab
theorem g5bbbbabbaabaaa : At table 25 44 (1/256) (3/512) r5bbbbabbaabaaa := cutX (region := r5bbbbabbaabaaa) g5bbbbabbaabaaaa g5bbbbabbaabaaab
noncomputable def r5bbbbabbaabaab : Panel := {r5bbbbabbaabaa with yl := r5bbbbabbaabaa.yl.mid r5bbbbabbaabaa.yr}
noncomputable def hg5bbbbabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaab : SqPack.T5.Cell19.CutGd.Sc45dc0395d73980b.fees.valid (1/256) (3/512) r5bbbbabbaabaab = true := by rw [panel_eq (a := r5bbbbabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sc45dc0395d73980b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45dc0395d73980b.valid
theorem cents5bbbbabbaabaab : SqPack.T5.Cell19.CutGd.Sc45dc0395d73980b.fees.pass 25 44 (select hg5bbbbabbaabaab hw) (select vg5bbbbabbaabaab vw) = true := by decide +kernel
theorem g5bbbbabbaabaab : At table 25 44 (1/256) (3/512) r5bbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaab hg5bbbbabbaabaab vg5bbbbabbaabaab cents5bbbbabbaabaab
theorem g5bbbbabbaabaa : At table 25 44 (1/256) (3/512) r5bbbbabbaabaa := cutY (region := r5bbbbabbaabaa) g5bbbbabbaabaaa g5bbbbabbaabaab
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with xl := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def r5bbbbabbaababa : Panel := {r5bbbbabbaabab with yr := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababa : SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.fees.valid (1/256) (3/512) r5bbbbabbaababa = true := by rw [panel_eq (a := r5bbbbabbaababa) (b := SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.valid
theorem cents5bbbbabbaababa : SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.fees.pass 25 44 (select hg5bbbbabbaababa hw) (select vg5bbbbabbaababa vw) = true := by decide +kernel
theorem g5bbbbabbaababa : At table 25 44 (1/256) (3/512) r5bbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababa hg5bbbbabbaababa vg5bbbbabbaababa cents5bbbbabbaababa
noncomputable def r5bbbbabbaababb : Panel := {r5bbbbabbaabab with yl := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababb : SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.fees.valid (1/256) (3/512) r5bbbbabbaababb = true := by rw [panel_eq (a := r5bbbbabbaababb) (b := SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.valid
theorem cents5bbbbabbaababb : SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.fees.pass 25 44 (select hg5bbbbabbaababb hw) (select vg5bbbbabbaababb vw) = true := by decide +kernel
theorem g5bbbbabbaababb : At table 25 44 (1/256) (3/512) r5bbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababb hg5bbbbabbaababb vg5bbbbabbaababb cents5bbbbabbaababb
theorem g5bbbbabbaabab : At table 25 44 (1/256) (3/512) r5bbbbabbaabab := cutY (region := r5bbbbabbaabab) g5bbbbabbaababa g5bbbbabbaababb
theorem g5bbbbabbaaba : At table 25 44 (1/256) (3/512) r5bbbbabbaaba := cutX (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with xr := r5bbbbabbaabb.xl.mid r5bbbbabbaabb.xr}
noncomputable def r5bbbbabbaabbaa : Panel := {r5bbbbabbaabba with yr := r5bbbbabbaabba.yl.mid r5bbbbabbaabba.yr}
noncomputable def hg5bbbbabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.fees.valid (1/256) (3/512) r5bbbbabbaabbaa = true := by rw [panel_eq (a := r5bbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.valid
theorem cents5bbbbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.fees.pass 25 44 (select hg5bbbbabbaabbaa hw) (select vg5bbbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaabbaa : At table 25 44 (1/256) (3/512) r5bbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbaa hg5bbbbabbaabbaa vg5bbbbabbaabbaa cents5bbbbabbaabbaa
noncomputable def r5bbbbabbaabbab : Panel := {r5bbbbabbaabba with yl := r5bbbbabbaabba.yl.mid r5bbbbabbaabba.yr}
noncomputable def r5bbbbabbaabbaba : Panel := {r5bbbbabbaabbab with xr := r5bbbbabbaabbab.xl.mid r5bbbbabbaabbab.xr}
noncomputable def r5bbbbabbaabbabaa : Panel := {r5bbbbabbaabbaba with yr := r5bbbbabbaabbaba.yl.mid r5bbbbabbaabbaba.yr}
noncomputable def hg5bbbbabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabaa : SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.fees.valid (1/256) (3/512) r5bbbbabbaabbabaa = true := by rw [panel_eq (a := r5bbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.valid
theorem cents5bbbbabbaabbabaa : SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.fees.pass 25 44 (select hg5bbbbabbaabbabaa hw) (select vg5bbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbaabbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabaa hg5bbbbabbaabbabaa vg5bbbbabbaabbabaa cents5bbbbabbaabbabaa
noncomputable def r5bbbbabbaabbabab : Panel := {r5bbbbabbaabbaba with yl := r5bbbbabbaabbaba.yl.mid r5bbbbabbaabbaba.yr}
noncomputable def hg5bbbbabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabab : SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.fees.valid (1/256) (3/512) r5bbbbabbaabbabab = true := by rw [panel_eq (a := r5bbbbabbaabbabab) (b := SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.valid
theorem cents5bbbbabbaabbabab : SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.fees.pass 25 44 (select hg5bbbbabbaabbabab hw) (select vg5bbbbabbaabbabab vw) = true := by decide +kernel
theorem g5bbbbabbaabbabab : At table 25 44 (1/256) (3/512) r5bbbbabbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabab hg5bbbbabbaabbabab vg5bbbbabbaabbabab cents5bbbbabbaabbabab
theorem g5bbbbabbaabbaba : At table 25 44 (1/256) (3/512) r5bbbbabbaabbaba := cutY (region := r5bbbbabbaabbaba) g5bbbbabbaabbabaa g5bbbbabbaabbabab
noncomputable def r5bbbbabbaabbabb : Panel := {r5bbbbabbaabbab with xl := r5bbbbabbaabbab.xl.mid r5bbbbabbaabbab.xr}
noncomputable def r5bbbbabbaabbabba : Panel := {r5bbbbabbaabbabb with yr := r5bbbbabbaabbabb.yl.mid r5bbbbabbaabbabb.yr}
noncomputable def hg5bbbbabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabba : SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.fees.valid (1/256) (3/512) r5bbbbabbaabbabba = true := by rw [panel_eq (a := r5bbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.valid
theorem cents5bbbbabbaabbabba : SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.fees.pass 25 44 (select hg5bbbbabbaabbabba hw) (select vg5bbbbabbaabbabba vw) = true := by decide +kernel
theorem g5bbbbabbaabbabba : At table 25 44 (1/256) (3/512) r5bbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabba hg5bbbbabbaabbabba vg5bbbbabbaabbabba cents5bbbbabbaabbabba
noncomputable def r5bbbbabbaabbabbb : Panel := {r5bbbbabbaabbabb with yl := r5bbbbabbaabbabb.yl.mid r5bbbbabbaabbabb.yr}
noncomputable def hg5bbbbabbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbaabbabbb : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabbb : SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.fees.valid (1/256) (3/512) r5bbbbabbaabbabbb = true := by rw [panel_eq (a := r5bbbbabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.valid
theorem cents5bbbbabbaabbabbb : SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.fees.pass 25 44 (select hg5bbbbabbaabbabbb hw) (select vg5bbbbabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabbb hg5bbbbabbaabbabbb vg5bbbbabbaabbabbb cents5bbbbabbaabbabbb
theorem g5bbbbabbaabbabb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbabb := cutY (region := r5bbbbabbaabbabb) g5bbbbabbaabbabba g5bbbbabbaabbabbb
theorem g5bbbbabbaabbab : At table 25 44 (1/256) (3/512) r5bbbbabbaabbab := cutX (region := r5bbbbabbaabbab) g5bbbbabbaabbaba g5bbbbabbaabbabb
theorem g5bbbbabbaabba : At table 25 44 (1/256) (3/512) r5bbbbabbaabba := cutY (region := r5bbbbabbaabba) g5bbbbabbaabbaa g5bbbbabbaabbab
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with xl := r5bbbbabbaabb.xl.mid r5bbbbabbaabb.xr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.fees.valid (1/256) (3/512) r5bbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.fees.pass 25 44 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 25 44 (1/256) (3/512) r5bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 25 44 (1/256) (3/512) r5bbbbabbaabb := cutX (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 25 44 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 25 44 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := by rw [panel_eq (a := r5bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.pass 25 44 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def r5bbbbabbababa : Panel := {r5bbbbabbabab with xr := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababaa : Panel := {r5bbbbabbababa with yr := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def r5bbbbabbababaaa : Panel := {r5bbbbabbababaa with xr := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def r5bbbbabbababaaaa : Panel := {r5bbbbabbababaaa with yr := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.valid (1/256) (3/512) r5bbbbabbababaaaa = true := by rw [panel_eq (a := r5bbbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.valid
theorem cents5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.pass 25 44 (select hg5bbbbabbababaaaa hw) (select vg5bbbbabbababaaaa vw) = true := by decide +kernel
theorem g5bbbbabbababaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaaa hg5bbbbabbababaaaa vg5bbbbabbababaaaa cents5bbbbabbababaaaa
noncomputable def r5bbbbabbababaaab : Panel := {r5bbbbabbababaaa with yl := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.valid (1/256) (3/512) r5bbbbabbababaaab = true := by rw [panel_eq (a := r5bbbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.valid
theorem cents5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.pass 25 44 (select hg5bbbbabbababaaab hw) (select vg5bbbbabbababaaab vw) = true := by decide +kernel
theorem g5bbbbabbababaaab : At table 25 44 (1/256) (3/512) r5bbbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaab hg5bbbbabbababaaab vg5bbbbabbababaaab cents5bbbbabbababaaab
theorem g5bbbbabbababaaa : At table 25 44 (1/256) (3/512) r5bbbbabbababaaa := cutY (region := r5bbbbabbababaaa) g5bbbbabbababaaaa g5bbbbabbababaaab
noncomputable def r5bbbbabbababaab : Panel := {r5bbbbabbababaa with xl := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def r5bbbbabbababaaba : Panel := {r5bbbbabbababaab with yr := r5bbbbabbababaab.yl.mid r5bbbbabbababaab.yr}
noncomputable def hg5bbbbabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaba : SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.fees.valid (1/256) (3/512) r5bbbbabbababaaba = true := by rw [panel_eq (a := r5bbbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.valid
theorem cents5bbbbabbababaaba : SqPack.T5.Cell19.CutGd.Sc1adb319d2383cae.fees.pass 25 44 (select hg5bbbbabbababaaba hw) (select vg5bbbbabbababaaba vw) = true := by decide +kernel
theorem g5bbbbabbababaaba : At table 25 44 (1/256) (3/512) r5bbbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaba hg5bbbbabbababaaba vg5bbbbabbababaaba cents5bbbbabbababaaba
noncomputable def r5bbbbabbababaabb : Panel := {r5bbbbabbababaab with yl := r5bbbbabbababaab.yl.mid r5bbbbabbababaab.yr}
noncomputable def hg5bbbbabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S44a926d438a569c3.fees.valid (1/256) (3/512) r5bbbbabbababaabb = true := by rw [panel_eq (a := r5bbbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S44a926d438a569c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a926d438a569c3.valid
theorem cents5bbbbabbababaabb : SqPack.T5.Cell19.CutGd.S44a926d438a569c3.fees.pass 25 44 (select hg5bbbbabbababaabb hw) (select vg5bbbbabbababaabb vw) = true := by decide +kernel
theorem g5bbbbabbababaabb : At table 25 44 (1/256) (3/512) r5bbbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaabb hg5bbbbabbababaabb vg5bbbbabbababaabb cents5bbbbabbababaabb
theorem g5bbbbabbababaab : At table 25 44 (1/256) (3/512) r5bbbbabbababaab := cutY (region := r5bbbbabbababaab) g5bbbbabbababaaba g5bbbbabbababaabb
theorem g5bbbbabbababaa : At table 25 44 (1/256) (3/512) r5bbbbabbababaa := cutX (region := r5bbbbabbababaa) g5bbbbabbababaaa g5bbbbabbababaab
noncomputable def r5bbbbabbababab : Panel := {r5bbbbabbababa with yl := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def hg5bbbbabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.valid (1/256) (3/512) r5bbbbabbababab = true := by rw [panel_eq (a := r5bbbbabbababab) (b := SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.valid
theorem cents5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.pass 25 44 (select hg5bbbbabbababab hw) (select vg5bbbbabbababab vw) = true := by decide +kernel
theorem g5bbbbabbababab : At table 25 44 (1/256) (3/512) r5bbbbabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababab hg5bbbbabbababab vg5bbbbabbababab cents5bbbbabbababab
theorem g5bbbbabbababa : At table 25 44 (1/256) (3/512) r5bbbbabbababa := cutY (region := r5bbbbabbababa) g5bbbbabbababaa g5bbbbabbababab
noncomputable def r5bbbbabbababb : Panel := {r5bbbbabbabab with xl := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababba : Panel := {r5bbbbabbababb with yr := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def r5bbbbabbababbaa : Panel := {r5bbbbabbababba with xr := r5bbbbabbababba.xl.mid r5bbbbabbababba.xr}
noncomputable def r5bbbbabbababbaaa : Panel := {r5bbbbabbababbaa with yr := r5bbbbabbababbaa.yl.mid r5bbbbabbababbaa.yr}
noncomputable def hg5bbbbabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbaaa : SqPack.T5.Cell19.CutGd.S11d4c4907f58eb6b.fees.valid (1/256) (3/512) r5bbbbabbababbaaa = true := by rw [panel_eq (a := r5bbbbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S11d4c4907f58eb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11d4c4907f58eb6b.valid
theorem cents5bbbbabbababbaaa : SqPack.T5.Cell19.CutGd.S11d4c4907f58eb6b.fees.pass 25 44 (select hg5bbbbabbababbaaa hw) (select vg5bbbbabbababbaaa vw) = true := by decide +kernel
theorem g5bbbbabbababbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbaaa hg5bbbbabbababbaaa vg5bbbbabbababbaaa cents5bbbbabbababbaaa
noncomputable def r5bbbbabbababbaab : Panel := {r5bbbbabbababbaa with yl := r5bbbbabbababbaa.yl.mid r5bbbbabbababbaa.yr}
noncomputable def hg5bbbbabbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbaab : SqPack.T5.Cell19.CutGd.S26564a51f66ffc88.fees.valid (1/256) (3/512) r5bbbbabbababbaab = true := by rw [panel_eq (a := r5bbbbabbababbaab) (b := SqPack.T5.Cell19.CutGd.S26564a51f66ffc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26564a51f66ffc88.valid
theorem cents5bbbbabbababbaab : SqPack.T5.Cell19.CutGd.S26564a51f66ffc88.fees.pass 25 44 (select hg5bbbbabbababbaab hw) (select vg5bbbbabbababbaab vw) = true := by decide +kernel
theorem g5bbbbabbababbaab : At table 25 44 (1/256) (3/512) r5bbbbabbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbaab hg5bbbbabbababbaab vg5bbbbabbababbaab cents5bbbbabbababbaab
theorem g5bbbbabbababbaa : At table 25 44 (1/256) (3/512) r5bbbbabbababbaa := cutY (region := r5bbbbabbababbaa) g5bbbbabbababbaaa g5bbbbabbababbaab
noncomputable def r5bbbbabbababbab : Panel := {r5bbbbabbababba with xl := r5bbbbabbababba.xl.mid r5bbbbabbababba.xr}
noncomputable def hg5bbbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbab : SqPack.T5.Cell19.CutGd.S31bf7cb88cfdfc31.fees.valid (1/256) (3/512) r5bbbbabbababbab = true := by rw [panel_eq (a := r5bbbbabbababbab) (b := SqPack.T5.Cell19.CutGd.S31bf7cb88cfdfc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31bf7cb88cfdfc31.valid
theorem cents5bbbbabbababbab : SqPack.T5.Cell19.CutGd.S31bf7cb88cfdfc31.fees.pass 25 44 (select hg5bbbbabbababbab hw) (select vg5bbbbabbababbab vw) = true := by decide +kernel
theorem g5bbbbabbababbab : At table 25 44 (1/256) (3/512) r5bbbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbab hg5bbbbabbababbab vg5bbbbabbababbab cents5bbbbabbababbab
theorem g5bbbbabbababba : At table 25 44 (1/256) (3/512) r5bbbbabbababba := cutX (region := r5bbbbabbababba) g5bbbbabbababbaa g5bbbbabbababbab
noncomputable def r5bbbbabbababbb : Panel := {r5bbbbabbababb with yl := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.valid (1/256) (3/512) r5bbbbabbababbb = true := by rw [panel_eq (a := r5bbbbabbababbb) (b := SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.valid
theorem cents5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.pass 25 44 (select hg5bbbbabbababbb hw) (select vg5bbbbabbababbb vw) = true := by decide +kernel
theorem g5bbbbabbababbb : At table 25 44 (1/256) (3/512) r5bbbbabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbb hg5bbbbabbababbb vg5bbbbabbababbb cents5bbbbabbababbb
theorem g5bbbbabbababb : At table 25 44 (1/256) (3/512) r5bbbbabbababb := cutY (region := r5bbbbabbababb) g5bbbbabbababba g5bbbbabbababbb
theorem g5bbbbabbabab : At table 25 44 (1/256) (3/512) r5bbbbabbabab := cutX (region := r5bbbbabbabab) g5bbbbabbababa g5bbbbabbababb
theorem g5bbbbabbaba : At table 25 44 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.valid (1/256) (3/512) r5bbbbabbabba = true := by rw [panel_eq (a := r5bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.valid
theorem cents5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.pass 25 44 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 25 44 (1/256) (3/512) r5bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with xr := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbaa : Panel := {r5bbbbabbabbba with yr := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.valid (1/256) (3/512) r5bbbbabbabbbaa = true := by rw [panel_eq (a := r5bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4461d240cc98b394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4461d240cc98b394.valid
theorem cents5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.pass 25 44 (select hg5bbbbabbabbbaa hw) (select vg5bbbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbaa hg5bbbbabbabbbaa vg5bbbbabbabbbaa cents5bbbbabbabbbaa
noncomputable def r5bbbbabbabbbab : Panel := {r5bbbbabbabbba with yl := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.valid (1/256) (3/512) r5bbbbabbabbbab = true := by rw [panel_eq (a := r5bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.valid
theorem cents5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.pass 25 44 (select hg5bbbbabbabbbab hw) (select vg5bbbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbabbbab : At table 25 44 (1/256) (3/512) r5bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbab hg5bbbbabbabbbab vg5bbbbabbabbbab cents5bbbbabbabbbab
theorem g5bbbbabbabbba : At table 25 44 (1/256) (3/512) r5bbbbabbabbba := cutY (region := r5bbbbabbabbba) g5bbbbabbabbbaa g5bbbbabbabbbab
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with xl := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbba : Panel := {r5bbbbabbabbbb with yr := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.valid (1/256) (3/512) r5bbbbabbabbbba = true := by rw [panel_eq (a := r5bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.valid
theorem cents5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.pass 25 44 (select hg5bbbbabbabbbba hw) (select vg5bbbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbba hg5bbbbabbabbbba vg5bbbbabbabbbba cents5bbbbabbabbbba
noncomputable def r5bbbbabbabbbbb : Panel := {r5bbbbabbabbbb with yl := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.valid (1/256) (3/512) r5bbbbabbabbbbb = true := by rw [panel_eq (a := r5bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.valid
theorem cents5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.pass 25 44 (select hg5bbbbabbabbbbb hw) (select vg5bbbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbbb hg5bbbbabbabbbbb vg5bbbbabbabbbbb cents5bbbbabbabbbbb
theorem g5bbbbabbabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbabbbb := cutY (region := r5bbbbabbabbbb) g5bbbbabbabbbba g5bbbbabbabbbbb
theorem g5bbbbabbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbabbb := cutX (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 25 44 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 44 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 44 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
#print axioms g5bbbbabba
end SqPack.T5.Cell19.Cut25N44B0
