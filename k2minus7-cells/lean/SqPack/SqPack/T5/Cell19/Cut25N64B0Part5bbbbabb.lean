import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1283
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.CutGd1290
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with xr := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaaa : Panel := {r5bbbbabbaaa with yr := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def hg5bbbbabbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbabbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.valid (1/256) (3/512) r5bbbbabbaaaa = true := by rw [panel_eq (a := r5bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.valid
theorem cents5bbbbabbaaaa : SqPack.T5.Cell19.CutGd.S7c03cf593e6e7398.fees.pass 25 64 (select hg5bbbbabbaaaa hw) (select vg5bbbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaaa hg5bbbbabbaaaa vg5bbbbabbaaaa cents5bbbbabbaaaa
noncomputable def r5bbbbabbaaab : Panel := {r5bbbbabbaaa with yl := r5bbbbabbaaa.yl.mid r5bbbbabbaaa.yr}
noncomputable def r5bbbbabbaaaba : Panel := {r5bbbbabbaaab with xr := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabaa : Panel := {r5bbbbabbaaaba with yr := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def hg5bbbbabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.valid (1/256) (3/512) r5bbbbabbaaabaa = true := by rw [panel_eq (a := r5bbbbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.valid
theorem cents5bbbbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf7172f06c5c8be49.fees.pass 25 64 (select hg5bbbbabbaaabaa hw) (select vg5bbbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabaa hg5bbbbabbaaabaa vg5bbbbabbaaabaa cents5bbbbabbaaabaa
noncomputable def r5bbbbabbaaabab : Panel := {r5bbbbabbaaaba with yl := r5bbbbabbaaaba.yl.mid r5bbbbabbaaaba.yr}
noncomputable def r5bbbbabbaaababa : Panel := {r5bbbbabbaaabab with xr := r5bbbbabbaaabab.xl.mid r5bbbbabbaaabab.xr}
noncomputable def hg5bbbbabbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababa : SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.fees.valid (1/256) (3/512) r5bbbbabbaaababa = true := by rw [panel_eq (a := r5bbbbabbaaababa) (b := SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.valid
theorem cents5bbbbabbaaababa : SqPack.T5.Cell19.CutGd.S49d222cedae3eb94.fees.pass 25 64 (select hg5bbbbabbaaababa hw) (select vg5bbbbabbaaababa vw) = true := by decide +kernel
theorem g5bbbbabbaaababa : At table 25 64 (1/256) (3/512) r5bbbbabbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababa hg5bbbbabbaaababa vg5bbbbabbaaababa cents5bbbbabbaaababa
noncomputable def r5bbbbabbaaababb : Panel := {r5bbbbabbaaabab with xl := r5bbbbabbaaabab.xl.mid r5bbbbabbaaabab.xr}
noncomputable def r5bbbbabbaaababba : Panel := {r5bbbbabbaaababb with yr := r5bbbbabbaaababb.yl.mid r5bbbbabbaaababb.yr}
noncomputable def hg5bbbbabbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababba : SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.fees.valid (1/256) (3/512) r5bbbbabbaaababba = true := by rw [panel_eq (a := r5bbbbabbaaababba) (b := SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.valid
theorem cents5bbbbabbaaababba : SqPack.T5.Cell19.CutGd.Sf01620959de59a2b.fees.pass 25 64 (select hg5bbbbabbaaababba hw) (select vg5bbbbabbaaababba vw) = true := by decide +kernel
theorem g5bbbbabbaaababba : At table 25 64 (1/256) (3/512) r5bbbbabbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababba hg5bbbbabbaaababba vg5bbbbabbaaababba cents5bbbbabbaaababba
noncomputable def r5bbbbabbaaababbb : Panel := {r5bbbbabbaaababb with yl := r5bbbbabbaaababb.yl.mid r5bbbbabbaaababb.yr}
noncomputable def hg5bbbbabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.fees.valid (1/256) (3/512) r5bbbbabbaaababbb = true := by rw [panel_eq (a := r5bbbbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.valid
theorem cents5bbbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4f26cf52ea050f6d.fees.pass 25 64 (select hg5bbbbabbaaababbb hw) (select vg5bbbbabbaaababbb vw) = true := by decide +kernel
theorem g5bbbbabbaaababbb : At table 25 64 (1/256) (3/512) r5bbbbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaababbb hg5bbbbabbaaababbb vg5bbbbabbaaababbb cents5bbbbabbaaababbb
theorem g5bbbbabbaaababb : At table 25 64 (1/256) (3/512) r5bbbbabbaaababb := cutY (region := r5bbbbabbaaababb) g5bbbbabbaaababba g5bbbbabbaaababbb
theorem g5bbbbabbaaabab : At table 25 64 (1/256) (3/512) r5bbbbabbaaabab := cutX (region := r5bbbbabbaaabab) g5bbbbabbaaababa g5bbbbabbaaababb
theorem g5bbbbabbaaaba : At table 25 64 (1/256) (3/512) r5bbbbabbaaaba := cutY (region := r5bbbbabbaaaba) g5bbbbabbaaabaa g5bbbbabbaaabab
noncomputable def r5bbbbabbaaabb : Panel := {r5bbbbabbaaab with xl := r5bbbbabbaaab.xl.mid r5bbbbabbaaab.xr}
noncomputable def r5bbbbabbaaabba : Panel := {r5bbbbabbaaabb with yr := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def hg5bbbbabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.valid (1/256) (3/512) r5bbbbabbaaabba = true := by rw [panel_eq (a := r5bbbbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.valid
theorem cents5bbbbabbaaabba : SqPack.T5.Cell19.CutGd.S3ebaa866b8b20d74.fees.pass 25 64 (select hg5bbbbabbaaabba hw) (select vg5bbbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbbabbaaabba : At table 25 64 (1/256) (3/512) r5bbbbabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabba hg5bbbbabbaaabba vg5bbbbabbaaabba cents5bbbbabbaaabba
noncomputable def r5bbbbabbaaabbb : Panel := {r5bbbbabbaaabb with yl := r5bbbbabbaaabb.yl.mid r5bbbbabbaaabb.yr}
noncomputable def r5bbbbabbaaabbba : Panel := {r5bbbbabbaaabbb with xr := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbaa : Panel := {r5bbbbabbaaabbba with yr := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.valid (1/256) (3/512) r5bbbbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3242d913c086d442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3242d913c086d442.valid
theorem cents5bbbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S3242d913c086d442.fees.pass 25 64 (select hg5bbbbabbaaabbbaa hw) (select vg5bbbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbaa hg5bbbbabbaaabbbaa vg5bbbbabbaaabbbaa cents5bbbbabbaaabbbaa
noncomputable def r5bbbbabbaaabbbab : Panel := {r5bbbbabbaaabbba with yl := r5bbbbabbaaabbba.yl.mid r5bbbbabbaaabbba.yr}
noncomputable def hg5bbbbabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.valid (1/256) (3/512) r5bbbbabbaaabbbab = true := by rw [panel_eq (a := r5bbbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S887df915393b9c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S887df915393b9c71.valid
theorem cents5bbbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S887df915393b9c71.fees.pass 25 64 (select hg5bbbbabbaaabbbab hw) (select vg5bbbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbab : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbab hg5bbbbabbaaabbbab vg5bbbbabbaaabbbab cents5bbbbabbaaabbbab
theorem g5bbbbabbaaabbba : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbba := cutY (region := r5bbbbabbaaabbba) g5bbbbabbaaabbbaa g5bbbbabbaaabbbab
noncomputable def r5bbbbabbaaabbbb : Panel := {r5bbbbabbaaabbb with xl := r5bbbbabbaaabbb.xl.mid r5bbbbabbaaabbb.xr}
noncomputable def r5bbbbabbaaabbbba : Panel := {r5bbbbabbaaabbbb with yr := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.valid (1/256) (3/512) r5bbbbabbaaabbbba = true := by rw [panel_eq (a := r5bbbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S78517d575051c435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78517d575051c435.valid
theorem cents5bbbbabbaaabbbba : SqPack.T5.Cell19.CutGd.S78517d575051c435.fees.pass 25 64 (select hg5bbbbabbaaabbbba hw) (select vg5bbbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbba hg5bbbbabbaaabbbba vg5bbbbabbaaabbbba cents5bbbbabbaaabbbba
noncomputable def r5bbbbabbaaabbbbb : Panel := {r5bbbbabbaaabbbb with yl := r5bbbbabbaaabbbb.yl.mid r5bbbbabbaaabbbb.yr}
noncomputable def hg5bbbbabbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.valid (1/256) (3/512) r5bbbbabbaaabbbbb = true := by rw [panel_eq (a := r5bbbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.valid
theorem cents5bbbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf8ba2f218e8755ef.fees.pass 25 64 (select hg5bbbbabbaaabbbbb hw) (select vg5bbbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbaaabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaabbbbb hg5bbbbabbaaabbbbb vg5bbbbabbaaabbbbb cents5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbbb := cutY (region := r5bbbbabbaaabbbb) g5bbbbabbaaabbbba g5bbbbabbaaabbbbb
theorem g5bbbbabbaaabbb : At table 25 64 (1/256) (3/512) r5bbbbabbaaabbb := cutX (region := r5bbbbabbaaabbb) g5bbbbabbaaabbba g5bbbbabbaaabbbb
theorem g5bbbbabbaaabb : At table 25 64 (1/256) (3/512) r5bbbbabbaaabb := cutY (region := r5bbbbabbaaabb) g5bbbbabbaaabba g5bbbbabbaaabbb
theorem g5bbbbabbaaab : At table 25 64 (1/256) (3/512) r5bbbbabbaaab := cutX (region := r5bbbbabbaaab) g5bbbbabbaaaba g5bbbbabbaaabb
theorem g5bbbbabbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbaaa := cutY (region := r5bbbbabbaaa) g5bbbbabbaaaa g5bbbbabbaaab
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with xl := r5bbbbabbaa.xl.mid r5bbbbabbaa.xr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabaa : Panel := {r5bbbbabbaaba with xr := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def hg5bbbbabbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabaa : SqPack.T5.Cell19.CutGd.S30b48f5a753c44c6.fees.valid (1/256) (3/512) r5bbbbabbaabaa = true := by rw [panel_eq (a := r5bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGd.S30b48f5a753c44c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b48f5a753c44c6.valid
theorem cents5bbbbabbaabaa : SqPack.T5.Cell19.CutGd.S30b48f5a753c44c6.fees.pass 25 64 (select hg5bbbbabbaabaa hw) (select vg5bbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbabbaabaa : At table 25 64 (1/256) (3/512) r5bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabaa hg5bbbbabbaabaa vg5bbbbabbaabaa cents5bbbbabbaabaa
noncomputable def r5bbbbabbaabab : Panel := {r5bbbbabbaaba with xl := r5bbbbabbaaba.xl.mid r5bbbbabbaaba.xr}
noncomputable def r5bbbbabbaababa : Panel := {r5bbbbabbaabab with yr := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbbabbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababa : SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.fees.valid (1/256) (3/512) r5bbbbabbaababa = true := by rw [panel_eq (a := r5bbbbabbaababa) (b := SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.valid
theorem cents5bbbbabbaababa : SqPack.T5.Cell19.CutGd.Se3e9af7fa42ea023.fees.pass 25 64 (select hg5bbbbabbaababa hw) (select vg5bbbbabbaababa vw) = true := by decide +kernel
theorem g5bbbbabbaababa : At table 25 64 (1/256) (3/512) r5bbbbabbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababa hg5bbbbabbaababa vg5bbbbabbaababa cents5bbbbabbaababa
noncomputable def r5bbbbabbaababb : Panel := {r5bbbbabbaabab with yl := r5bbbbabbaabab.yl.mid r5bbbbabbaabab.yr}
noncomputable def hg5bbbbabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaababb : SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.fees.valid (1/256) (3/512) r5bbbbabbaababb = true := by rw [panel_eq (a := r5bbbbabbaababb) (b := SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.valid
theorem cents5bbbbabbaababb : SqPack.T5.Cell19.CutGd.Se2dfd0ff49918529.fees.pass 25 64 (select hg5bbbbabbaababb hw) (select vg5bbbbabbaababb vw) = true := by decide +kernel
theorem g5bbbbabbaababb : At table 25 64 (1/256) (3/512) r5bbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaababb hg5bbbbabbaababb vg5bbbbabbaababb cents5bbbbabbaababb
theorem g5bbbbabbaabab : At table 25 64 (1/256) (3/512) r5bbbbabbaabab := cutY (region := r5bbbbabbaabab) g5bbbbabbaababa g5bbbbabbaababb
theorem g5bbbbabbaaba : At table 25 64 (1/256) (3/512) r5bbbbabbaaba := cutX (region := r5bbbbabbaaba) g5bbbbabbaabaa g5bbbbabbaabab
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with xr := r5bbbbabbaabb.xl.mid r5bbbbabbaabb.xr}
noncomputable def r5bbbbabbaabbaa : Panel := {r5bbbbabbaabba with yr := r5bbbbabbaabba.yl.mid r5bbbbabbaabba.yr}
noncomputable def hg5bbbbabbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.fees.valid (1/256) (3/512) r5bbbbabbaabbaa = true := by rw [panel_eq (a := r5bbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.valid
theorem cents5bbbbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb87fd0c41ad34cf1.fees.pass 25 64 (select hg5bbbbabbaabbaa hw) (select vg5bbbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaabbaa : At table 25 64 (1/256) (3/512) r5bbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbaa hg5bbbbabbaabbaa vg5bbbbabbaabbaa cents5bbbbabbaabbaa
noncomputable def r5bbbbabbaabbab : Panel := {r5bbbbabbaabba with yl := r5bbbbabbaabba.yl.mid r5bbbbabbaabba.yr}
noncomputable def r5bbbbabbaabbaba : Panel := {r5bbbbabbaabbab with xr := r5bbbbabbaabbab.xl.mid r5bbbbabbaabbab.xr}
noncomputable def r5bbbbabbaabbabaa : Panel := {r5bbbbabbaabbaba with yr := r5bbbbabbaabbaba.yl.mid r5bbbbabbaabbaba.yr}
noncomputable def hg5bbbbabbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabaa : SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.fees.valid (1/256) (3/512) r5bbbbabbaabbabaa = true := by rw [panel_eq (a := r5bbbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.valid
theorem cents5bbbbabbaabbabaa : SqPack.T5.Cell19.CutGd.S8879b4b7c2709145.fees.pass 25 64 (select hg5bbbbabbaabbabaa hw) (select vg5bbbbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbaabbabaa : At table 25 64 (1/256) (3/512) r5bbbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabaa hg5bbbbabbaabbabaa vg5bbbbabbaabbabaa cents5bbbbabbaabbabaa
noncomputable def r5bbbbabbaabbabab : Panel := {r5bbbbabbaabbaba with yl := r5bbbbabbaabbaba.yl.mid r5bbbbabbaabbaba.yr}
noncomputable def hg5bbbbabbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaabbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabab : SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.fees.valid (1/256) (3/512) r5bbbbabbaabbabab = true := by rw [panel_eq (a := r5bbbbabbaabbabab) (b := SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.valid
theorem cents5bbbbabbaabbabab : SqPack.T5.Cell19.CutGd.S1fc6dcdaca03b357.fees.pass 25 64 (select hg5bbbbabbaabbabab hw) (select vg5bbbbabbaabbabab vw) = true := by decide +kernel
theorem g5bbbbabbaabbabab : At table 25 64 (1/256) (3/512) r5bbbbabbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabab hg5bbbbabbaabbabab vg5bbbbabbaabbabab cents5bbbbabbaabbabab
theorem g5bbbbabbaabbaba : At table 25 64 (1/256) (3/512) r5bbbbabbaabbaba := cutY (region := r5bbbbabbaabbaba) g5bbbbabbaabbabaa g5bbbbabbaabbabab
noncomputable def r5bbbbabbaabbabb : Panel := {r5bbbbabbaabbab with xl := r5bbbbabbaabbab.xl.mid r5bbbbabbaabbab.xr}
noncomputable def r5bbbbabbaabbabba : Panel := {r5bbbbabbaabbabb with yr := r5bbbbabbaabbabb.yl.mid r5bbbbabbaabbabb.yr}
noncomputable def hg5bbbbabbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabba : SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.fees.valid (1/256) (3/512) r5bbbbabbaabbabba = true := by rw [panel_eq (a := r5bbbbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.valid
theorem cents5bbbbabbaabbabba : SqPack.T5.Cell19.CutGd.S89bad8050d5a9a84.fees.pass 25 64 (select hg5bbbbabbaabbabba hw) (select vg5bbbbabbaabbabba vw) = true := by decide +kernel
theorem g5bbbbabbaabbabba : At table 25 64 (1/256) (3/512) r5bbbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabba hg5bbbbabbaabbabba vg5bbbbabbaabbabba cents5bbbbabbaabbabba
noncomputable def r5bbbbabbaabbabbb : Panel := {r5bbbbabbaabbabb with yl := r5bbbbabbaabbabb.yl.mid r5bbbbabbaabbabb.yr}
noncomputable def hg5bbbbabbaabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbabbaabbabbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbabbb : SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.fees.valid (1/256) (3/512) r5bbbbabbaabbabbb = true := by rw [panel_eq (a := r5bbbbabbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.valid
theorem cents5bbbbabbaabbabbb : SqPack.T5.Cell19.CutGd.S54ac9d47fea1137b.fees.pass 25 64 (select hg5bbbbabbaabbabbb hw) (select vg5bbbbabbaabbabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbabbb hg5bbbbabbaabbabbb vg5bbbbabbaabbabbb cents5bbbbabbaabbabbb
theorem g5bbbbabbaabbabb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbabb := cutY (region := r5bbbbabbaabbabb) g5bbbbabbaabbabba g5bbbbabbaabbabbb
theorem g5bbbbabbaabbab : At table 25 64 (1/256) (3/512) r5bbbbabbaabbab := cutX (region := r5bbbbabbaabbab) g5bbbbabbaabbaba g5bbbbabbaabbabb
theorem g5bbbbabbaabba : At table 25 64 (1/256) (3/512) r5bbbbabbaabba := cutY (region := r5bbbbabbaabba) g5bbbbabbaabbaa g5bbbbabbaabbab
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with xl := r5bbbbabbaabb.xl.mid r5bbbbabbaabb.xr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.fees.valid (1/256) (3/512) r5bbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Cell19.CutGd.S4497f94f00aed53a.fees.pass 25 64 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 25 64 (1/256) (3/512) r5bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 25 64 (1/256) (3/512) r5bbbbabbaabb := cutX (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 25 64 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 25 64 (1/256) (3/512) r5bbbbabbaa := cutX (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def r5bbbbabbaba : Panel := {r5bbbbabbab with xr := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabaa : Panel := {r5bbbbabbaba with yr := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def hg5bbbbabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.valid (1/256) (3/512) r5bbbbabbabaa = true := by rw [panel_eq (a := r5bbbbabbabaa) (b := SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.valid
theorem cents5bbbbabbabaa : SqPack.T5.Cell19.CutGd.S236a67843ca3f65f.fees.pass 25 64 (select hg5bbbbabbabaa hw) (select vg5bbbbabbabaa vw) = true := by decide +kernel
theorem g5bbbbabbabaa : At table 25 64 (1/256) (3/512) r5bbbbabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabaa hg5bbbbabbabaa vg5bbbbabbabaa cents5bbbbabbabaa
noncomputable def r5bbbbabbabab : Panel := {r5bbbbabbaba with yl := r5bbbbabbaba.yl.mid r5bbbbabbaba.yr}
noncomputable def r5bbbbabbababa : Panel := {r5bbbbabbabab with xr := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababaa : Panel := {r5bbbbabbababa with yr := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def r5bbbbabbababaaa : Panel := {r5bbbbabbababaa with xr := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def r5bbbbabbababaaaa : Panel := {r5bbbbabbababaaa with yr := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.valid (1/256) (3/512) r5bbbbabbababaaaa = true := by rw [panel_eq (a := r5bbbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.valid
theorem cents5bbbbabbababaaaa : SqPack.T5.Cell19.CutGd.Sa7426d4c2dd05531.fees.pass 25 64 (select hg5bbbbabbababaaaa hw) (select vg5bbbbabbababaaaa vw) = true := by decide +kernel
theorem g5bbbbabbababaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaaa hg5bbbbabbababaaaa vg5bbbbabbababaaaa cents5bbbbabbababaaaa
noncomputable def r5bbbbabbababaaab : Panel := {r5bbbbabbababaaa with yl := r5bbbbabbababaaa.yl.mid r5bbbbabbababaaa.yr}
noncomputable def hg5bbbbabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.valid (1/256) (3/512) r5bbbbabbababaaab = true := by rw [panel_eq (a := r5bbbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.valid
theorem cents5bbbbabbababaaab : SqPack.T5.Cell19.CutGd.Sf0c29d77875a610b.fees.pass 25 64 (select hg5bbbbabbababaaab hw) (select vg5bbbbabbababaaab vw) = true := by decide +kernel
theorem g5bbbbabbababaaab : At table 25 64 (1/256) (3/512) r5bbbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaaab hg5bbbbabbababaaab vg5bbbbabbababaaab cents5bbbbabbababaaab
theorem g5bbbbabbababaaa : At table 25 64 (1/256) (3/512) r5bbbbabbababaaa := cutY (region := r5bbbbabbababaaa) g5bbbbabbababaaaa g5bbbbabbababaaab
noncomputable def r5bbbbabbababaab : Panel := {r5bbbbabbababaa with xl := r5bbbbabbababaa.xl.mid r5bbbbabbababaa.xr}
noncomputable def hg5bbbbabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababaab : SqPack.T5.Cell19.CutGd.S738c603051c023ba.fees.valid (1/256) (3/512) r5bbbbabbababaab = true := by rw [panel_eq (a := r5bbbbabbababaab) (b := SqPack.T5.Cell19.CutGd.S738c603051c023ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S738c603051c023ba.valid
theorem cents5bbbbabbababaab : SqPack.T5.Cell19.CutGd.S738c603051c023ba.fees.pass 25 64 (select hg5bbbbabbababaab hw) (select vg5bbbbabbababaab vw) = true := by decide +kernel
theorem g5bbbbabbababaab : At table 25 64 (1/256) (3/512) r5bbbbabbababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababaab hg5bbbbabbababaab vg5bbbbabbababaab cents5bbbbabbababaab
theorem g5bbbbabbababaa : At table 25 64 (1/256) (3/512) r5bbbbabbababaa := cutX (region := r5bbbbabbababaa) g5bbbbabbababaaa g5bbbbabbababaab
noncomputable def r5bbbbabbababab : Panel := {r5bbbbabbababa with yl := r5bbbbabbababa.yl.mid r5bbbbabbababa.yr}
noncomputable def hg5bbbbabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.valid (1/256) (3/512) r5bbbbabbababab = true := by rw [panel_eq (a := r5bbbbabbababab) (b := SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.valid
theorem cents5bbbbabbababab : SqPack.T5.Cell19.CutGd.S03d2b5aa86fad7d9.fees.pass 25 64 (select hg5bbbbabbababab hw) (select vg5bbbbabbababab vw) = true := by decide +kernel
theorem g5bbbbabbababab : At table 25 64 (1/256) (3/512) r5bbbbabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababab hg5bbbbabbababab vg5bbbbabbababab cents5bbbbabbababab
theorem g5bbbbabbababa : At table 25 64 (1/256) (3/512) r5bbbbabbababa := cutY (region := r5bbbbabbababa) g5bbbbabbababaa g5bbbbabbababab
noncomputable def r5bbbbabbababb : Panel := {r5bbbbabbabab with xl := r5bbbbabbabab.xl.mid r5bbbbabbabab.xr}
noncomputable def r5bbbbabbababba : Panel := {r5bbbbabbababb with yr := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababba : SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.fees.valid (1/256) (3/512) r5bbbbabbababba = true := by rw [panel_eq (a := r5bbbbabbababba) (b := SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.valid
theorem cents5bbbbabbababba : SqPack.T5.Cell19.CutGd.Sc264c93713cae99d.fees.pass 25 64 (select hg5bbbbabbababba hw) (select vg5bbbbabbababba vw) = true := by decide +kernel
theorem g5bbbbabbababba : At table 25 64 (1/256) (3/512) r5bbbbabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababba hg5bbbbabbababba vg5bbbbabbababba cents5bbbbabbababba
noncomputable def r5bbbbabbababbb : Panel := {r5bbbbabbababb with yl := r5bbbbabbababb.yl.mid r5bbbbabbababb.yr}
noncomputable def hg5bbbbabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.valid (1/256) (3/512) r5bbbbabbababbb = true := by rw [panel_eq (a := r5bbbbabbababbb) (b := SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.valid
theorem cents5bbbbabbababbb : SqPack.T5.Cell19.CutGd.S3d9c665e26f135bc.fees.pass 25 64 (select hg5bbbbabbababbb hw) (select vg5bbbbabbababbb vw) = true := by decide +kernel
theorem g5bbbbabbababbb : At table 25 64 (1/256) (3/512) r5bbbbabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbababbb hg5bbbbabbababbb vg5bbbbabbababbb cents5bbbbabbababbb
theorem g5bbbbabbababb : At table 25 64 (1/256) (3/512) r5bbbbabbababb := cutY (region := r5bbbbabbababb) g5bbbbabbababba g5bbbbabbababbb
theorem g5bbbbabbabab : At table 25 64 (1/256) (3/512) r5bbbbabbabab := cutX (region := r5bbbbabbabab) g5bbbbabbababa g5bbbbabbababb
theorem g5bbbbabbaba : At table 25 64 (1/256) (3/512) r5bbbbabbaba := cutY (region := r5bbbbabbaba) g5bbbbabbabaa g5bbbbabbabab
noncomputable def r5bbbbabbabb : Panel := {r5bbbbabbab with xl := r5bbbbabbab.xl.mid r5bbbbabbab.xr}
noncomputable def r5bbbbabbabba : Panel := {r5bbbbabbabb with yr := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def hg5bbbbabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.valid (1/256) (3/512) r5bbbbabbabba = true := by rw [panel_eq (a := r5bbbbabbabba) (b := SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.valid
theorem cents5bbbbabbabba : SqPack.T5.Cell19.CutGd.Sb1ec178c2b5eda17.fees.pass 25 64 (select hg5bbbbabbabba hw) (select vg5bbbbabbabba vw) = true := by decide +kernel
theorem g5bbbbabbabba : At table 25 64 (1/256) (3/512) r5bbbbabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabba hg5bbbbabbabba vg5bbbbabbabba cents5bbbbabbabba
noncomputable def r5bbbbabbabbb : Panel := {r5bbbbabbabb with yl := r5bbbbabbabb.yl.mid r5bbbbabbabb.yr}
noncomputable def r5bbbbabbabbba : Panel := {r5bbbbabbabbb with xr := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbaa : Panel := {r5bbbbabbabbba with yr := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.valid (1/256) (3/512) r5bbbbabbabbbaa = true := by rw [panel_eq (a := r5bbbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4461d240cc98b394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4461d240cc98b394.valid
theorem cents5bbbbabbabbbaa : SqPack.T5.Cell19.CutGd.S4461d240cc98b394.fees.pass 25 64 (select hg5bbbbabbabbbaa hw) (select vg5bbbbabbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbabbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbaa hg5bbbbabbabbbaa vg5bbbbabbabbbaa cents5bbbbabbabbbaa
noncomputable def r5bbbbabbabbbab : Panel := {r5bbbbabbabbba with yl := r5bbbbabbabbba.yl.mid r5bbbbabbabbba.yr}
noncomputable def hg5bbbbabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.valid (1/256) (3/512) r5bbbbabbabbbab = true := by rw [panel_eq (a := r5bbbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.valid
theorem cents5bbbbabbabbbab : SqPack.T5.Cell19.CutGd.Sd1e60a6e6660e40c.fees.pass 25 64 (select hg5bbbbabbabbbab hw) (select vg5bbbbabbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbabbbab : At table 25 64 (1/256) (3/512) r5bbbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbab hg5bbbbabbabbbab vg5bbbbabbabbbab cents5bbbbabbabbbab
theorem g5bbbbabbabbba : At table 25 64 (1/256) (3/512) r5bbbbabbabbba := cutY (region := r5bbbbabbabbba) g5bbbbabbabbbaa g5bbbbabbabbbab
noncomputable def r5bbbbabbabbbb : Panel := {r5bbbbabbabbb with xl := r5bbbbabbabbb.xl.mid r5bbbbabbabbb.xr}
noncomputable def r5bbbbabbabbbba : Panel := {r5bbbbabbabbbb with yr := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.valid (1/256) (3/512) r5bbbbabbabbbba = true := by rw [panel_eq (a := r5bbbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.valid
theorem cents5bbbbabbabbbba : SqPack.T5.Cell19.CutGd.S1fd17230a63e3caa.fees.pass 25 64 (select hg5bbbbabbabbbba hw) (select vg5bbbbabbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbba hg5bbbbabbabbbba vg5bbbbabbabbbba cents5bbbbabbabbbba
noncomputable def r5bbbbabbabbbbb : Panel := {r5bbbbabbabbbb with yl := r5bbbbabbabbbb.yl.mid r5bbbbabbabbbb.yr}
noncomputable def hg5bbbbabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.valid (1/256) (3/512) r5bbbbabbabbbbb = true := by rw [panel_eq (a := r5bbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.valid
theorem cents5bbbbabbabbbbb : SqPack.T5.Cell19.CutGd.S0a661aeb95c10a24.fees.pass 25 64 (select hg5bbbbabbabbbbb hw) (select vg5bbbbabbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbabbbbb hg5bbbbabbabbbbb vg5bbbbabbabbbbb cents5bbbbabbabbbbb
theorem g5bbbbabbabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbabbbb := cutY (region := r5bbbbabbabbbb) g5bbbbabbabbbba g5bbbbabbabbbbb
theorem g5bbbbabbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbabbb := cutX (region := r5bbbbabbabbb) g5bbbbabbabbba g5bbbbabbabbbb
theorem g5bbbbabbabb : At table 25 64 (1/256) (3/512) r5bbbbabbabb := cutY (region := r5bbbbabbabb) g5bbbbabbabba g5bbbbabbabbb
theorem g5bbbbabbab : At table 25 64 (1/256) (3/512) r5bbbbabbab := cutX (region := r5bbbbabbab) g5bbbbabbaba g5bbbbabbabb
theorem g5bbbbabba : At table 25 64 (1/256) (3/512) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaaa : Panel := {r5bbbbabbbaaa with xr := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaaa : Panel := {r5bbbbabbbaaaa with yr := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.fees.valid (1/256) (3/512) r5bbbbabbbaaaaa = true := by rw [panel_eq (a := r5bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.valid
theorem cents5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.fees.pass 25 64 (select hg5bbbbabbbaaaaa hw) (select vg5bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaaa hg5bbbbabbbaaaaa vg5bbbbabbbaaaaa cents5bbbbabbbaaaaa
noncomputable def r5bbbbabbbaaaab : Panel := {r5bbbbabbbaaaa with yl := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.fees.valid (1/256) (3/512) r5bbbbabbbaaaab = true := by rw [panel_eq (a := r5bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.valid
theorem cents5bbbbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.fees.pass 25 64 (select hg5bbbbabbbaaaab hw) (select vg5bbbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbbaaaab : At table 25 64 (1/256) (3/512) r5bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaab hg5bbbbabbbaaaab vg5bbbbabbbaaaab cents5bbbbabbbaaaab
theorem g5bbbbabbbaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaaaa := cutY (region := r5bbbbabbbaaaa) g5bbbbabbbaaaaa g5bbbbabbbaaaab
noncomputable def r5bbbbabbbaaab : Panel := {r5bbbbabbbaaa with xl := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaba : Panel := {r5bbbbabbbaaab with yr := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.valid (1/256) (3/512) r5bbbbabbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.valid
theorem cents5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.pass 25 64 (select hg5bbbbabbbaaaba hw) (select vg5bbbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbaaaba : At table 25 64 (1/256) (3/512) r5bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaba hg5bbbbabbbaaaba vg5bbbbabbbaaaba cents5bbbbabbbaaaba
noncomputable def r5bbbbabbbaaabb : Panel := {r5bbbbabbbaaab with yl := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.valid (1/256) (3/512) r5bbbbabbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.valid
theorem cents5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.pass 25 64 (select hg5bbbbabbbaaabb hw) (select vg5bbbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaaabb : At table 25 64 (1/256) (3/512) r5bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaabb hg5bbbbabbbaaabb vg5bbbbabbbaaabb cents5bbbbabbbaaabb
theorem g5bbbbabbbaaab : At table 25 64 (1/256) (3/512) r5bbbbabbbaaab := cutY (region := r5bbbbabbbaaab) g5bbbbabbbaaaba g5bbbbabbbaaabb
theorem g5bbbbabbbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaaa := cutX (region := r5bbbbabbbaaa) g5bbbbabbbaaaa g5bbbbabbbaaab
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := by rw [panel_eq (a := r5bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.valid
theorem cents5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.pass 25 64 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 25 64 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbabaaa : Panel := {r5bbbbabbbabaa with yr := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.valid (1/256) (3/512) r5bbbbabbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.valid
theorem cents5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.pass 25 64 (select hg5bbbbabbbabaaa hw) (select vg5bbbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaaa hg5bbbbabbbabaaa vg5bbbbabbbabaaa cents5bbbbabbbabaaa
noncomputable def r5bbbbabbbabaab : Panel := {r5bbbbabbbabaa with yl := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbabbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.valid (1/256) (3/512) r5bbbbabbbabaab = true := by rw [panel_eq (a := r5bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.valid
theorem cents5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.pass 25 64 (select hg5bbbbabbbabaab hw) (select vg5bbbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbabaab : At table 25 64 (1/256) (3/512) r5bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaab hg5bbbbabbbabaab vg5bbbbabbbabaab cents5bbbbabbbabaab
theorem g5bbbbabbbabaa : At table 25 64 (1/256) (3/512) r5bbbbabbbabaa := cutY (region := r5bbbbabbbabaa) g5bbbbabbbabaaa g5bbbbabbbabaab
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbababa : Panel := {r5bbbbabbbabab with yr := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbabbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababa : SqPack.T5.Cell19.CutGd.Se78a113095a252e9.fees.valid (1/256) (3/512) r5bbbbabbbababa = true := by rw [panel_eq (a := r5bbbbabbbababa) (b := SqPack.T5.Cell19.CutGd.Se78a113095a252e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se78a113095a252e9.valid
theorem cents5bbbbabbbababa : SqPack.T5.Cell19.CutGd.Se78a113095a252e9.fees.pass 25 64 (select hg5bbbbabbbababa hw) (select vg5bbbbabbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbababa : At table 25 64 (1/256) (3/512) r5bbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababa hg5bbbbabbbababa vg5bbbbabbbababa cents5bbbbabbbababa
noncomputable def r5bbbbabbbababb : Panel := {r5bbbbabbbabab with yl := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbabbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababb : SqPack.T5.Cell19.CutGd.Sca19511df33d0099.fees.valid (1/256) (3/512) r5bbbbabbbababb = true := by rw [panel_eq (a := r5bbbbabbbababb) (b := SqPack.T5.Cell19.CutGd.Sca19511df33d0099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca19511df33d0099.valid
theorem cents5bbbbabbbababb : SqPack.T5.Cell19.CutGd.Sca19511df33d0099.fees.pass 25 64 (select hg5bbbbabbbababb hw) (select vg5bbbbabbbababb vw) = true := by decide +kernel
theorem g5bbbbabbbababb : At table 25 64 (1/256) (3/512) r5bbbbabbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababb hg5bbbbabbbababb vg5bbbbabbbababb cents5bbbbabbbababb
theorem g5bbbbabbbabab : At table 25 64 (1/256) (3/512) r5bbbbabbbabab := cutY (region := r5bbbbabbbabab) g5bbbbabbbababa g5bbbbabbbababb
theorem g5bbbbabbbaba : At table 25 64 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := by rw [panel_eq (a := r5bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.pass 25 64 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 25 64 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 25 64 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def hg5bbbbabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.fees.valid (1/256) (3/512) r5bbbbabbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.valid
theorem cents5bbbbabbbbaa : SqPack.T5.Cell19.CutGd.S1c014cab2af64d47.fees.pass 25 64 (select hg5bbbbabbbbaa hw) (select vg5bbbbabbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaa hg5bbbbabbbbaa vg5bbbbabbbbaa cents5bbbbabbbbaa
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaba : Panel := {r5bbbbabbbbab with xr := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabaa : Panel := {r5bbbbabbbbaba with yr := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.valid (1/256) (3/512) r5bbbbabbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.valid
theorem cents5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.pass 25 64 (select hg5bbbbabbbbabaa hw) (select vg5bbbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbabaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabaa hg5bbbbabbbbabaa vg5bbbbabbbbabaa cents5bbbbabbbbabaa
noncomputable def r5bbbbabbbbabab : Panel := {r5bbbbabbbbaba with yl := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.fees.valid (1/256) (3/512) r5bbbbabbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbabab) (b := SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.valid
theorem cents5bbbbabbbbabab : SqPack.T5.Cell19.CutGd.S45d68b2f7e331c2e.fees.pass 25 64 (select hg5bbbbabbbbabab hw) (select vg5bbbbabbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbabab : At table 25 64 (1/256) (3/512) r5bbbbabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabab hg5bbbbabbbbabab vg5bbbbabbbbabab cents5bbbbabbbbabab
theorem g5bbbbabbbbaba : At table 25 64 (1/256) (3/512) r5bbbbabbbbaba := cutY (region := r5bbbbabbbbaba) g5bbbbabbbbabaa g5bbbbabbbbabab
noncomputable def r5bbbbabbbbabb : Panel := {r5bbbbabbbbab with xl := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabba : Panel := {r5bbbbabbbbabb with yr := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def hg5bbbbabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.valid (1/256) (3/512) r5bbbbabbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa2449780d80da919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2449780d80da919.valid
theorem cents5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.pass 25 64 (select hg5bbbbabbbbabba hw) (select vg5bbbbabbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbabba : At table 25 64 (1/256) (3/512) r5bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabba hg5bbbbabbbbabba vg5bbbbabbbbabba cents5bbbbabbbbabba
noncomputable def r5bbbbabbbbabbb : Panel := {r5bbbbabbbbabb with yl := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def r5bbbbabbbbabbba : Panel := {r5bbbbabbbbabbb with xr := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def hg5bbbbabbbbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.fees.valid (1/256) (3/512) r5bbbbabbbbabbba = true := by rw [panel_eq (a := r5bbbbabbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.valid
theorem cents5bbbbabbbbabbba : SqPack.T5.Cell19.CutGd.Sf48927fc2014a1a8.fees.pass 25 64 (select hg5bbbbabbbbabbba hw) (select vg5bbbbabbbbabbba vw) = true := by decide +kernel
theorem g5bbbbabbbbabbba : At table 25 64 (1/256) (3/512) r5bbbbabbbbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbba hg5bbbbabbbbabbba vg5bbbbabbbbabbba cents5bbbbabbbbabbba
noncomputable def r5bbbbabbbbabbbb : Panel := {r5bbbbabbbbabbb with xl := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def r5bbbbabbbbabbbba : Panel := {r5bbbbabbbbabbbb with yr := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.valid (1/256) (3/512) r5bbbbabbbbabbbba = true := by rw [panel_eq (a := r5bbbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.valid
theorem cents5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.pass 25 64 (select hg5bbbbabbbbabbbba hw) (select vg5bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbba hg5bbbbabbbbabbbba vg5bbbbabbbbabbbba cents5bbbbabbbbabbbba
noncomputable def r5bbbbabbbbabbbbb : Panel := {r5bbbbabbbbabbbb with yl := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.valid (1/256) (3/512) r5bbbbabbbbabbbbb = true := by rw [panel_eq (a := r5bbbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.valid
theorem cents5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.pass 25 64 (select hg5bbbbabbbbabbbbb hw) (select vg5bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbbb hg5bbbbabbbbabbbbb vg5bbbbabbbbabbbbb cents5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbabbbb := cutY (region := r5bbbbabbbbabbbb) g5bbbbabbbbabbbba g5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbabbb := cutX (region := r5bbbbabbbbabbb) g5bbbbabbbbabbba g5bbbbabbbbabbbb
theorem g5bbbbabbbbabb : At table 25 64 (1/256) (3/512) r5bbbbabbbbabb := cutY (region := r5bbbbabbbbabb) g5bbbbabbbbabba g5bbbbabbbbabbb
theorem g5bbbbabbbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbbab := cutX (region := r5bbbbabbbbab) g5bbbbabbbbaba g5bbbbabbbbabb
theorem g5bbbbabbbba : At table 25 64 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbaa : Panel := {r5bbbbabbbbba with xr := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaaa : Panel := {r5bbbbabbbbbaa with yr := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def r5bbbbabbbbbaaaa : Panel := {r5bbbbabbbbbaaa with xr := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def r5bbbbabbbbbaaaaa : Panel := {r5bbbbabbbbbaaaa with yr := r5bbbbabbbbbaaaa.yl.mid r5bbbbabbbbbaaaa.yr}
noncomputable def hg5bbbbabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.valid
theorem cents5bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.fees.pass 25 64 (select hg5bbbbabbbbbaaaaa hw) (select vg5bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaaa hg5bbbbabbbbbaaaaa vg5bbbbabbbbbaaaaa cents5bbbbabbbbbaaaaa
noncomputable def r5bbbbabbbbbaaaab : Panel := {r5bbbbabbbbbaaaa with yl := r5bbbbabbbbbaaaa.yl.mid r5bbbbabbbbbaaaa.yr}
noncomputable def hg5bbbbabbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaab = true := by rw [panel_eq (a := r5bbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.valid
theorem cents5bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.fees.pass 25 64 (select hg5bbbbabbbbbaaaab hw) (select vg5bbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaab hg5bbbbabbbbbaaaab vg5bbbbabbbbbaaaab cents5bbbbabbbbbaaaab
theorem g5bbbbabbbbbaaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaaa := cutY (region := r5bbbbabbbbbaaaa) g5bbbbabbbbbaaaaa g5bbbbabbbbbaaaab
noncomputable def r5bbbbabbbbbaaab : Panel := {r5bbbbabbbbbaaa with xl := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def r5bbbbabbbbbaaaba : Panel := {r5bbbbabbbbbaaab with yr := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.valid
theorem cents5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.pass 25 64 (select hg5bbbbabbbbbaaaba hw) (select vg5bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaba : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaba hg5bbbbabbbbbaaaba vg5bbbbabbbbbaaaba cents5bbbbabbbbbaaaba
noncomputable def r5bbbbabbbbbaaabb : Panel := {r5bbbbabbbbbaaab with yl := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.valid (1/256) (3/512) r5bbbbabbbbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.valid
theorem cents5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.pass 25 64 (select hg5bbbbabbbbbaaabb hw) (select vg5bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaabb : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaabb hg5bbbbabbbbbaaabb vg5bbbbabbbbbaaabb cents5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaab := cutY (region := r5bbbbabbbbbaaab) g5bbbbabbbbbaaaba g5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaaa := cutX (region := r5bbbbabbbbbaaa) g5bbbbabbbbbaaaa g5bbbbabbbbbaaab
noncomputable def r5bbbbabbbbbaab : Panel := {r5bbbbabbbbbaa with yl := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def hg5bbbbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.valid (1/256) (3/512) r5bbbbabbbbbaab = true := by rw [panel_eq (a := r5bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Seecfa42103edc260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seecfa42103edc260.valid
theorem cents5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.pass 25 64 (select hg5bbbbabbbbbaab hw) (select vg5bbbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaab hg5bbbbabbbbbaab vg5bbbbabbbbbaab cents5bbbbabbbbbaab
theorem g5bbbbabbbbbaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaa := cutY (region := r5bbbbabbbbbaa) g5bbbbabbbbbaaa g5bbbbabbbbbaab
noncomputable def r5bbbbabbbbbab : Panel := {r5bbbbabbbbba with xl := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaba : Panel := {r5bbbbabbbbbab with yr := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def r5bbbbabbbbbabaa : Panel := {r5bbbbabbbbbaba with xr := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def r5bbbbabbbbbabaaa : Panel := {r5bbbbabbbbbabaa with yr := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.valid (1/256) (3/512) r5bbbbabbbbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.valid
theorem cents5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.pass 25 64 (select hg5bbbbabbbbbabaaa hw) (select vg5bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaaa hg5bbbbabbbbbabaaa vg5bbbbabbbbbabaaa cents5bbbbabbbbbabaaa
noncomputable def r5bbbbabbbbbabaab : Panel := {r5bbbbabbbbbabaa with yl := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.valid (1/256) (3/512) r5bbbbabbbbbabaab = true := by rw [panel_eq (a := r5bbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.valid
theorem cents5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.pass 25 64 (select hg5bbbbabbbbbabaab hw) (select vg5bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaab hg5bbbbabbbbbabaab vg5bbbbabbbbbabaab cents5bbbbabbbbbabaab
theorem g5bbbbabbbbbabaa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbabaa := cutY (region := r5bbbbabbbbbabaa) g5bbbbabbbbbabaaa g5bbbbabbbbbabaab
noncomputable def r5bbbbabbbbbabab : Panel := {r5bbbbabbbbbaba with xl := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def r5bbbbabbbbbababa : Panel := {r5bbbbabbbbbabab with yr := r5bbbbabbbbbabab.yl.mid r5bbbbabbbbbabab.yr}
noncomputable def hg5bbbbabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbabbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.fees.valid (1/256) (3/512) r5bbbbabbbbbababa = true := by rw [panel_eq (a := r5bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.valid
theorem cents5bbbbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.fees.pass 25 64 (select hg5bbbbabbbbbababa hw) (select vg5bbbbabbbbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbbbababa : At table 25 64 (1/256) (3/512) r5bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbababa hg5bbbbabbbbbababa vg5bbbbabbbbbababa cents5bbbbabbbbbababa
noncomputable def r5bbbbabbbbbababb : Panel := {r5bbbbabbbbbabab with yl := r5bbbbabbbbbabab.yl.mid r5bbbbabbbbbabab.yr}
noncomputable def hg5bbbbabbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbababb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbababb : SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.fees.valid (1/256) (3/512) r5bbbbabbbbbababb = true := by rw [panel_eq (a := r5bbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.valid
theorem cents5bbbbabbbbbababb : SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.fees.pass 25 64 (select hg5bbbbabbbbbababb hw) (select vg5bbbbabbbbbababb vw) = true := by decide +kernel
theorem g5bbbbabbbbbababb : At table 25 64 (1/256) (3/512) r5bbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbababb hg5bbbbabbbbbababb vg5bbbbabbbbbababb cents5bbbbabbbbbababb
theorem g5bbbbabbbbbabab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbabab := cutY (region := r5bbbbabbbbbabab) g5bbbbabbbbbababa g5bbbbabbbbbababb
theorem g5bbbbabbbbbaba : At table 25 64 (1/256) (3/512) r5bbbbabbbbbaba := cutX (region := r5bbbbabbbbbaba) g5bbbbabbbbbabaa g5bbbbabbbbbabab
noncomputable def r5bbbbabbbbbabb : Panel := {r5bbbbabbbbbab with yl := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def hg5bbbbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.valid (1/256) (3/512) r5bbbbabbbbbabb = true := by rw [panel_eq (a := r5bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.valid
theorem cents5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.pass 25 64 (select hg5bbbbabbbbbabb hw) (select vg5bbbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbabb : At table 25 64 (1/256) (3/512) r5bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabb hg5bbbbabbbbbabb vg5bbbbabbbbbabb cents5bbbbabbbbbabb
theorem g5bbbbabbbbbab : At table 25 64 (1/256) (3/512) r5bbbbabbbbbab := cutY (region := r5bbbbabbbbbab) g5bbbbabbbbbaba g5bbbbabbbbbabb
theorem g5bbbbabbbbba : At table 25 64 (1/256) (3/512) r5bbbbabbbbba := cutX (region := r5bbbbabbbbba) g5bbbbabbbbbaa g5bbbbabbbbbab
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def hg5bbbbabbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S7863e48949598479.fees.valid (1/256) (3/512) r5bbbbabbbbbb = true := by rw [panel_eq (a := r5bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S7863e48949598479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7863e48949598479.valid
theorem cents5bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S7863e48949598479.fees.pass 25 64 (select hg5bbbbabbbbbb hw) (select vg5bbbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbb hg5bbbbabbbbbb vg5bbbbabbbbbb cents5bbbbabbbbbb
theorem g5bbbbabbbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 64 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 64 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
theorem g5bbbbabb : At table 25 64 (1/256) (3/512) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
#print axioms g5bbbbabb
end SqPack.T5.Cell19.Cut25N64B0
