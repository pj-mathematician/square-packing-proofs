import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1228
import SqPack.T5.Cell19.CutGd1229
import SqPack.T5.Cell19.CutGd1230
import SqPack.T5.Cell19.CutGd1231
import SqPack.T5.Cell19.CutGd1232
import SqPack.T5.Cell19.CutGd1233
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
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with xr := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with yr := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def hg5bbbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabbbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.fees.valid (3/1024) (1/256) r5bbbabbbaaaa = true := by rw [panel_eq (a := r5bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.valid
theorem cents5bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.fees.pass 25 64 (select hg5bbbabbbaaaa hw) (select vg5bbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaa hg5bbbabbbaaaa vg5bbbabbbaaaa cents5bbbabbbaaaa
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with yl := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with xr := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabaa : Panel := {r5bbbabbbaaaba with yr := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def hg5bbbabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.fees.valid (3/1024) (1/256) r5bbbabbbaaabaa = true := by rw [panel_eq (a := r5bbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.valid
theorem cents5bbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.fees.pass 25 64 (select hg5bbbabbbaaabaa hw) (select vg5bbbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabaa hg5bbbabbbaaabaa vg5bbbabbbaaabaa cents5bbbabbbaaabaa
noncomputable def r5bbbabbbaaabab : Panel := {r5bbbabbbaaaba with yl := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def r5bbbabbbaaababa : Panel := {r5bbbabbbaaabab with xr := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def hg5bbbabbbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababa : SqPack.T5.Cell19.CutGd.S5c1e97aeeee51164.fees.valid (3/1024) (1/256) r5bbbabbbaaababa = true := by rw [panel_eq (a := r5bbbabbbaaababa) (b := SqPack.T5.Cell19.CutGd.S5c1e97aeeee51164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c1e97aeeee51164.valid
theorem cents5bbbabbbaaababa : SqPack.T5.Cell19.CutGd.S5c1e97aeeee51164.fees.pass 25 64 (select hg5bbbabbbaaababa hw) (select vg5bbbabbbaaababa vw) = true := by decide +kernel
theorem g5bbbabbbaaababa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababa hg5bbbabbbaaababa vg5bbbabbbaaababa cents5bbbabbbaaababa
noncomputable def r5bbbabbbaaababb : Panel := {r5bbbabbbaaabab with xl := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def r5bbbabbbaaababba : Panel := {r5bbbabbbaaababb with yr := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaaababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababba : SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.fees.valid (3/1024) (1/256) r5bbbabbbaaababba = true := by rw [panel_eq (a := r5bbbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.valid
theorem cents5bbbabbbaaababba : SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.fees.pass 25 64 (select hg5bbbabbbaaababba hw) (select vg5bbbabbbaaababba vw) = true := by decide +kernel
theorem g5bbbabbbaaababba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababba hg5bbbabbbaaababba vg5bbbabbbaaababba cents5bbbabbbaaababba
noncomputable def r5bbbabbbaaababbb : Panel := {r5bbbabbbaaababb with yl := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S8352b7693d77586f.fees.valid (3/1024) (1/256) r5bbbabbbaaababbb = true := by rw [panel_eq (a := r5bbbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S8352b7693d77586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8352b7693d77586f.valid
theorem cents5bbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S8352b7693d77586f.fees.pass 25 64 (select hg5bbbabbbaaababbb hw) (select vg5bbbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbbabbbaaababbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababbb hg5bbbabbbaaababbb vg5bbbabbbaaababbb cents5bbbabbbaaababbb
theorem g5bbbabbbaaababb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaababb := cutY (region := r5bbbabbbaaababb) g5bbbabbbaaababba g5bbbabbbaaababbb
theorem g5bbbabbbaaabab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabab := cutX (region := r5bbbabbbaaabab) g5bbbabbbaaababa g5bbbabbbaaababb
theorem g5bbbabbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaaba := cutY (region := r5bbbabbbaaaba) g5bbbabbbaaabaa g5bbbabbbaaabab
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with xl := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabba : Panel := {r5bbbabbbaaabb with yr := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def hg5bbbabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabba : SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.fees.valid (3/1024) (1/256) r5bbbabbbaaabba = true := by rw [panel_eq (a := r5bbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.valid
theorem cents5bbbabbbaaabba : SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.fees.pass 25 64 (select hg5bbbabbbaaabba hw) (select vg5bbbabbbaaabba vw) = true := by decide +kernel
theorem g5bbbabbbaaabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabba hg5bbbabbbaaabba vg5bbbabbbaaabba cents5bbbabbbaaabba
noncomputable def r5bbbabbbaaabbb : Panel := {r5bbbabbbaaabb with yl := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def r5bbbabbbaaabbba : Panel := {r5bbbabbbaaabbb with xr := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbaa : Panel := {r5bbbabbbaaabbba with yr := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S62126e61795443c5.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbaa = true := by rw [panel_eq (a := r5bbbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S62126e61795443c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62126e61795443c5.valid
theorem cents5bbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S62126e61795443c5.fees.pass 25 64 (select hg5bbbabbbaaabbbaa hw) (select vg5bbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbaa hg5bbbabbbaaabbbaa vg5bbbabbbaaabbbaa cents5bbbabbbaaabbbaa
noncomputable def r5bbbabbbaaabbbab : Panel := {r5bbbabbbaaabbba with yl := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbab = true := by rw [panel_eq (a := r5bbbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.valid
theorem cents5bbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.fees.pass 25 64 (select hg5bbbabbbaaabbbab hw) (select vg5bbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbab hg5bbbabbbaaabbbab vg5bbbabbbaaabbbab cents5bbbabbbaaabbbab
theorem g5bbbabbbaaabbba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbba := cutY (region := r5bbbabbbaaabbba) g5bbbabbbaaabbbaa g5bbbabbbaaabbbab
noncomputable def r5bbbabbbaaabbbb : Panel := {r5bbbabbbaaabbb with xl := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbba : Panel := {r5bbbabbbaaabbbb with yr := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbba = true := by rw [panel_eq (a := r5bbbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.valid
theorem cents5bbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.fees.pass 25 64 (select hg5bbbabbbaaabbbba hw) (select vg5bbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbba hg5bbbabbbaaabbbba vg5bbbabbbaaabbbba cents5bbbabbbaaabbbba
noncomputable def r5bbbabbbaaabbbbb : Panel := {r5bbbabbbaaabbbb with yl := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbbb = true := by rw [panel_eq (a := r5bbbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.valid
theorem cents5bbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.fees.pass 25 64 (select hg5bbbabbbaaabbbbb hw) (select vg5bbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbbb hg5bbbabbbaaabbbbb vg5bbbabbbaaabbbbb cents5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbbb := cutY (region := r5bbbabbbaaabbbb) g5bbbabbbaaabbbba g5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabbb := cutX (region := r5bbbabbbaaabbb) g5bbbabbbaaabbba g5bbbabbbaaabbbb
theorem g5bbbabbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaaabb := cutY (region := r5bbbabbbaaabb) g5bbbabbbaaabba g5bbbabbbaaabbb
theorem g5bbbabbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbaaab := cutX (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaaa := cutY (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with xl := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabaa : Panel := {r5bbbabbbaaba with xr := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def hg5bbbabbbaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbabbbaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabaa : SqPack.T5.Cell19.CutGd.Sec4398856285ff2e.fees.valid (3/1024) (1/256) r5bbbabbbaabaa = true := by rw [panel_eq (a := r5bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sec4398856285ff2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec4398856285ff2e.valid
theorem cents5bbbabbbaabaa : SqPack.T5.Cell19.CutGd.Sec4398856285ff2e.fees.pass 25 64 (select hg5bbbabbbaabaa hw) (select vg5bbbabbbaabaa vw) = true := by decide +kernel
theorem g5bbbabbbaabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabaa hg5bbbabbbaabaa vg5bbbabbbaabaa cents5bbbabbbaabaa
noncomputable def r5bbbabbbaabab : Panel := {r5bbbabbbaaba with xl := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def r5bbbabbbaababa : Panel := {r5bbbabbbaabab with yr := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbbabbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.fees.valid (3/1024) (1/256) r5bbbabbbaababa = true := by rw [panel_eq (a := r5bbbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.valid
theorem cents5bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.fees.pass 25 64 (select hg5bbbabbbaababa hw) (select vg5bbbabbbaababa vw) = true := by decide +kernel
theorem g5bbbabbbaababa : At table 25 64 (3/1024) (1/256) r5bbbabbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababa hg5bbbabbbaababa vg5bbbabbbaababa cents5bbbabbbaababa
noncomputable def r5bbbabbbaababb : Panel := {r5bbbabbbaabab with yl := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababb : SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.fees.valid (3/1024) (1/256) r5bbbabbbaababb = true := by rw [panel_eq (a := r5bbbabbbaababb) (b := SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.valid
theorem cents5bbbabbbaababb : SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.fees.pass 25 64 (select hg5bbbabbbaababb hw) (select vg5bbbabbbaababb vw) = true := by decide +kernel
theorem g5bbbabbbaababb : At table 25 64 (3/1024) (1/256) r5bbbabbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababb hg5bbbabbbaababb vg5bbbabbbaababb cents5bbbabbbaababb
theorem g5bbbabbbaabab : At table 25 64 (3/1024) (1/256) r5bbbabbbaabab := cutY (region := r5bbbabbbaabab) g5bbbabbbaababa g5bbbabbbaababb
theorem g5bbbabbbaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaaba := cutX (region := r5bbbabbbaaba) g5bbbabbbaabaa g5bbbabbbaabab
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabba : Panel := {r5bbbabbbaabb with xr := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def r5bbbabbbaabbaa : Panel := {r5bbbabbbaabba with yr := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def hg5bbbabbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.fees.valid (3/1024) (1/256) r5bbbabbbaabbaa = true := by rw [panel_eq (a := r5bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.valid
theorem cents5bbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.fees.pass 25 64 (select hg5bbbabbbaabbaa hw) (select vg5bbbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbaa hg5bbbabbbaabbaa vg5bbbabbbaabbaa cents5bbbabbbaabbaa
noncomputable def r5bbbabbbaabbab : Panel := {r5bbbabbbaabba with yl := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def r5bbbabbbaabbaba : Panel := {r5bbbabbbaabbab with xr := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabaa : Panel := {r5bbbabbbaabbaba with yr := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.fees.valid (3/1024) (1/256) r5bbbabbbaabbabaa = true := by rw [panel_eq (a := r5bbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.valid
theorem cents5bbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.fees.pass 25 64 (select hg5bbbabbbaabbabaa hw) (select vg5bbbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabaa hg5bbbabbbaabbabaa vg5bbbabbbaabbabaa cents5bbbabbbaabbabaa
noncomputable def r5bbbabbbaabbabab : Panel := {r5bbbabbbaabbaba with yl := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbbaabbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabab : SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.fees.valid (3/1024) (1/256) r5bbbabbbaabbabab = true := by rw [panel_eq (a := r5bbbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.valid
theorem cents5bbbabbbaabbabab : SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.fees.pass 25 64 (select hg5bbbabbbaabbabab hw) (select vg5bbbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbbabbbaabbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabab hg5bbbabbbaabbabab vg5bbbabbbaabbabab cents5bbbabbbaabbabab
theorem g5bbbabbbaabbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbaba := cutY (region := r5bbbabbbaabbaba) g5bbbabbbaabbabaa g5bbbabbbaabbabab
noncomputable def r5bbbabbbaabbabb : Panel := {r5bbbabbbaabbab with xl := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabba : Panel := {r5bbbabbbaabbabb with yr := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.fees.valid (3/1024) (1/256) r5bbbabbbaabbabba = true := by rw [panel_eq (a := r5bbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.valid
theorem cents5bbbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.fees.pass 25 64 (select hg5bbbabbbaabbabba hw) (select vg5bbbabbbaabbabba vw) = true := by decide +kernel
theorem g5bbbabbbaabbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabba hg5bbbabbbaabbabba vg5bbbabbbaabbabba cents5bbbabbbaabbabba
noncomputable def r5bbbabbbaabbabbb : Panel := {r5bbbabbbaabbabb with yl := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbbaabbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.fees.valid (3/1024) (1/256) r5bbbabbbaabbabbb = true := by rw [panel_eq (a := r5bbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.valid
theorem cents5bbbabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.fees.pass 25 64 (select hg5bbbabbbaabbabbb hw) (select vg5bbbabbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabbb hg5bbbabbbaabbabbb vg5bbbabbbaabbabbb cents5bbbabbbaabbabbb
theorem g5bbbabbbaabbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbabb := cutY (region := r5bbbabbbaabbabb) g5bbbabbbaabbabba g5bbbabbbaabbabbb
theorem g5bbbabbbaabbab : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbab := cutX (region := r5bbbabbbaabbab) g5bbbabbbaabbaba g5bbbabbbaabbabb
theorem g5bbbabbbaabba : At table 25 64 (3/1024) (1/256) r5bbbabbbaabba := cutY (region := r5bbbabbbaabba) g5bbbabbbaabbaa g5bbbabbbaabbab
noncomputable def r5bbbabbbaabbb : Panel := {r5bbbabbbaabb with xl := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def hg5bbbabbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.fees.valid (3/1024) (1/256) r5bbbabbbaabbb = true := by rw [panel_eq (a := r5bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.valid
theorem cents5bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.fees.pass 25 64 (select hg5bbbabbbaabbb hw) (select vg5bbbabbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbb hg5bbbabbbaabbb vg5bbbabbbaabbb cents5bbbabbbaabbb
theorem g5bbbabbbaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbaabb := cutX (region := r5bbbabbbaabb) g5bbbabbbaabba g5bbbabbbaabbb
theorem g5bbbabbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbaa := cutX (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.fees.pass 25 64 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with xr := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababaa : Panel := {r5bbbabbbababa with yr := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def r5bbbabbbababaaa : Panel := {r5bbbabbbababaa with xr := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def r5bbbabbbababaaaa : Panel := {r5bbbabbbababaaa with yr := r5bbbabbbababaaa.yl.mid r5bbbabbbababaaa.yr}
noncomputable def hg5bbbabbbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.fees.valid (3/1024) (1/256) r5bbbabbbababaaaa = true := by rw [panel_eq (a := r5bbbabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.valid
theorem cents5bbbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.fees.pass 25 64 (select hg5bbbabbbababaaaa hw) (select vg5bbbabbbababaaaa vw) = true := by decide +kernel
theorem g5bbbabbbababaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaaa hg5bbbabbbababaaaa vg5bbbabbbababaaaa cents5bbbabbbababaaaa
noncomputable def r5bbbabbbababaaab : Panel := {r5bbbabbbababaaa with yl := r5bbbabbbababaaa.yl.mid r5bbbabbbababaaa.yr}
noncomputable def hg5bbbabbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaab : SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.fees.valid (3/1024) (1/256) r5bbbabbbababaaab = true := by rw [panel_eq (a := r5bbbabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.valid
theorem cents5bbbabbbababaaab : SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.fees.pass 25 64 (select hg5bbbabbbababaaab hw) (select vg5bbbabbbababaaab vw) = true := by decide +kernel
theorem g5bbbabbbababaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaab hg5bbbabbbababaaab vg5bbbabbbababaaab cents5bbbabbbababaaab
theorem g5bbbabbbababaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbababaaa := cutY (region := r5bbbabbbababaaa) g5bbbabbbababaaaa g5bbbabbbababaaab
noncomputable def r5bbbabbbababaab : Panel := {r5bbbabbbababaa with xl := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def r5bbbabbbababaaba : Panel := {r5bbbabbbababaab with yr := r5bbbabbbababaab.yl.mid r5bbbabbbababaab.yr}
noncomputable def hg5bbbabbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaba : SqPack.T5.Cell19.CutGd.Sf6798138876f3995.fees.valid (3/1024) (1/256) r5bbbabbbababaaba = true := by rw [panel_eq (a := r5bbbabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf6798138876f3995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6798138876f3995.valid
theorem cents5bbbabbbababaaba : SqPack.T5.Cell19.CutGd.Sf6798138876f3995.fees.pass 25 64 (select hg5bbbabbbababaaba hw) (select vg5bbbabbbababaaba vw) = true := by decide +kernel
theorem g5bbbabbbababaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaba hg5bbbabbbababaaba vg5bbbabbbababaaba cents5bbbabbbababaaba
noncomputable def r5bbbabbbababaabb : Panel := {r5bbbabbbababaab with yl := r5bbbabbbababaab.yl.mid r5bbbabbbababaab.yr}
noncomputable def hg5bbbabbbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaabb : SqPack.T5.Cell19.CutGd.S50a0956173798a90.fees.valid (3/1024) (1/256) r5bbbabbbababaabb = true := by rw [panel_eq (a := r5bbbabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S50a0956173798a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50a0956173798a90.valid
theorem cents5bbbabbbababaabb : SqPack.T5.Cell19.CutGd.S50a0956173798a90.fees.pass 25 64 (select hg5bbbabbbababaabb hw) (select vg5bbbabbbababaabb vw) = true := by decide +kernel
theorem g5bbbabbbababaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaabb hg5bbbabbbababaabb vg5bbbabbbababaabb cents5bbbabbbababaabb
theorem g5bbbabbbababaab : At table 25 64 (3/1024) (1/256) r5bbbabbbababaab := cutY (region := r5bbbabbbababaab) g5bbbabbbababaaba g5bbbabbbababaabb
theorem g5bbbabbbababaa : At table 25 64 (3/1024) (1/256) r5bbbabbbababaa := cutX (region := r5bbbabbbababaa) g5bbbabbbababaaa g5bbbabbbababaab
noncomputable def r5bbbabbbababab : Panel := {r5bbbabbbababa with yl := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def hg5bbbabbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababab : SqPack.T5.Cell19.CutGd.S3330500f968a766a.fees.valid (3/1024) (1/256) r5bbbabbbababab = true := by rw [panel_eq (a := r5bbbabbbababab) (b := SqPack.T5.Cell19.CutGd.S3330500f968a766a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3330500f968a766a.valid
theorem cents5bbbabbbababab : SqPack.T5.Cell19.CutGd.S3330500f968a766a.fees.pass 25 64 (select hg5bbbabbbababab hw) (select vg5bbbabbbababab vw) = true := by decide +kernel
theorem g5bbbabbbababab : At table 25 64 (3/1024) (1/256) r5bbbabbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababab hg5bbbabbbababab vg5bbbabbbababab cents5bbbabbbababab
theorem g5bbbabbbababa : At table 25 64 (3/1024) (1/256) r5bbbabbbababa := cutY (region := r5bbbabbbababa) g5bbbabbbababaa g5bbbabbbababab
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with xl := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababba : Panel := {r5bbbabbbababb with yr := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababba : SqPack.T5.Cell19.CutGd.Se99657da79f0a298.fees.valid (3/1024) (1/256) r5bbbabbbababba = true := by rw [panel_eq (a := r5bbbabbbababba) (b := SqPack.T5.Cell19.CutGd.Se99657da79f0a298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se99657da79f0a298.valid
theorem cents5bbbabbbababba : SqPack.T5.Cell19.CutGd.Se99657da79f0a298.fees.pass 25 64 (select hg5bbbabbbababba hw) (select vg5bbbabbbababba vw) = true := by decide +kernel
theorem g5bbbabbbababba : At table 25 64 (3/1024) (1/256) r5bbbabbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababba hg5bbbabbbababba vg5bbbabbbababba cents5bbbabbbababba
noncomputable def r5bbbabbbababbb : Panel := {r5bbbabbbababb with yl := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbb : SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.fees.valid (3/1024) (1/256) r5bbbabbbababbb = true := by rw [panel_eq (a := r5bbbabbbababbb) (b := SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.valid
theorem cents5bbbabbbababbb : SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.fees.pass 25 64 (select hg5bbbabbbababbb hw) (select vg5bbbabbbababbb vw) = true := by decide +kernel
theorem g5bbbabbbababbb : At table 25 64 (3/1024) (1/256) r5bbbabbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbb hg5bbbabbbababbb vg5bbbabbbababbb cents5bbbabbbababbb
theorem g5bbbabbbababb : At table 25 64 (3/1024) (1/256) r5bbbabbbababb := cutY (region := r5bbbabbbababb) g5bbbabbbababba g5bbbabbbababbb
theorem g5bbbabbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbabab := cutX (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := by rw [panel_eq (a := r5bbbabbbabba) (b := SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.fees.pass 25 64 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbba : Panel := {r5bbbabbbabbb with xr := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbaa : Panel := {r5bbbabbbabbba with yr := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbaa : SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.fees.valid (3/1024) (1/256) r5bbbabbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.valid
theorem cents5bbbabbbabbbaa : SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.fees.pass 25 64 (select hg5bbbabbbabbbaa hw) (select vg5bbbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbabbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbaa hg5bbbabbbabbbaa vg5bbbabbbabbbaa cents5bbbabbbabbbaa
noncomputable def r5bbbabbbabbbab : Panel := {r5bbbabbbabbba with yl := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbab : SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.fees.valid (3/1024) (1/256) r5bbbabbbabbbab = true := by rw [panel_eq (a := r5bbbabbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.valid
theorem cents5bbbabbbabbbab : SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.fees.pass 25 64 (select hg5bbbabbbabbbab hw) (select vg5bbbabbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbab hg5bbbabbbabbbab vg5bbbabbbabbbab cents5bbbabbbabbbab
theorem g5bbbabbbabbba : At table 25 64 (3/1024) (1/256) r5bbbabbbabbba := cutY (region := r5bbbabbbabbba) g5bbbabbbabbbaa g5bbbabbbabbbab
noncomputable def r5bbbabbbabbbb : Panel := {r5bbbabbbabbb with xl := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbba : Panel := {r5bbbabbbabbbb with yr := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbba : SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.fees.valid (3/1024) (1/256) r5bbbabbbabbbba = true := by rw [panel_eq (a := r5bbbabbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.valid
theorem cents5bbbabbbabbbba : SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.fees.pass 25 64 (select hg5bbbabbbabbbba hw) (select vg5bbbabbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbba hg5bbbabbbabbbba vg5bbbabbbabbbba cents5bbbabbbabbbba
noncomputable def r5bbbabbbabbbbb : Panel := {r5bbbabbbabbbb with yl := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbbb : SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.fees.valid (3/1024) (1/256) r5bbbabbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.valid
theorem cents5bbbabbbabbbbb : SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.fees.pass 25 64 (select hg5bbbabbbabbbbb hw) (select vg5bbbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbbb hg5bbbabbbabbbbb vg5bbbabbbabbbbb cents5bbbabbbabbbbb
theorem g5bbbabbbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbbb := cutY (region := r5bbbabbbabbbb) g5bbbabbbabbbba g5bbbabbbabbbbb
theorem g5bbbabbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbabbb := cutX (region := r5bbbabbbabbb) g5bbbabbbabbba g5bbbabbbabbbb
theorem g5bbbabbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 25 64 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaaa : Panel := {r5bbbabbbbaaaa with yr := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.fees.valid (3/1024) (1/256) r5bbbabbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.valid
theorem cents5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.fees.pass 25 64 (select hg5bbbabbbbaaaaa hw) (select vg5bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaaa hg5bbbabbbbaaaaa vg5bbbabbbbaaaaa cents5bbbabbbbaaaaa
noncomputable def r5bbbabbbbaaaab : Panel := {r5bbbabbbbaaaa with yl := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaab : SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.fees.valid (3/1024) (1/256) r5bbbabbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.valid
theorem cents5bbbabbbbaaaab : SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.fees.pass 25 64 (select hg5bbbabbbbaaaab hw) (select vg5bbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbaaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaab hg5bbbabbbbaaaab vg5bbbabbbbaaaab cents5bbbabbbbaaaab
theorem g5bbbabbbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaa := cutY (region := r5bbbabbbbaaaa) g5bbbabbbbaaaaa g5bbbabbbbaaaab
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.fees.pass 25 64 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Cell19.CutGd.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7468d646c62aa102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Cell19.CutGd.S7468d646c62aa102.fees.pass 25 64 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := by rw [panel_eq (a := r5bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.fees.pass 25 64 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with xr := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbabaaa : Panel := {r5bbbabbbbabaa with yr := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.S7f677310ed39e201.fees.valid (3/1024) (1/256) r5bbbabbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S7f677310ed39e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f677310ed39e201.valid
theorem cents5bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.S7f677310ed39e201.fees.pass 25 64 (select hg5bbbabbbbabaaa hw) (select vg5bbbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaaa hg5bbbabbbbabaaa vg5bbbabbbbabaaa cents5bbbabbbbabaaa
noncomputable def r5bbbabbbbabaab : Panel := {r5bbbabbbbabaa with yl := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbabbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaab : SqPack.T5.Cell19.CutGd.S693b97e8c322a176.fees.valid (3/1024) (1/256) r5bbbabbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S693b97e8c322a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S693b97e8c322a176.valid
theorem cents5bbbabbbbabaab : SqPack.T5.Cell19.CutGd.S693b97e8c322a176.fees.pass 25 64 (select hg5bbbabbbbabaab hw) (select vg5bbbabbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbabaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaab hg5bbbabbbbabaab vg5bbbabbbbabaab cents5bbbabbbbabaab
theorem g5bbbabbbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbabaa := cutY (region := r5bbbabbbbabaa) g5bbbabbbbabaaa g5bbbabbbbabaab
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with xl := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbababa : Panel := {r5bbbabbbbabab with yr := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def hg5bbbabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbabbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababa : SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.fees.valid (3/1024) (1/256) r5bbbabbbbababa = true := by rw [panel_eq (a := r5bbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.valid
theorem cents5bbbabbbbababa : SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.fees.pass 25 64 (select hg5bbbabbbbababa hw) (select vg5bbbabbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbababa : At table 25 64 (3/1024) (1/256) r5bbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababa hg5bbbabbbbababa vg5bbbabbbbababa cents5bbbabbbbababa
noncomputable def r5bbbabbbbababb : Panel := {r5bbbabbbbabab with yl := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def hg5bbbabbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbabbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababb : SqPack.T5.Cell19.CutGd.Sc1a6a38ca146ca0c.fees.valid (3/1024) (1/256) r5bbbabbbbababb = true := by rw [panel_eq (a := r5bbbabbbbababb) (b := SqPack.T5.Cell19.CutGd.Sc1a6a38ca146ca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1a6a38ca146ca0c.valid
theorem cents5bbbabbbbababb : SqPack.T5.Cell19.CutGd.Sc1a6a38ca146ca0c.fees.pass 25 64 (select hg5bbbabbbbababb hw) (select vg5bbbabbbbababb vw) = true := by decide +kernel
theorem g5bbbabbbbababb : At table 25 64 (3/1024) (1/256) r5bbbabbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababb hg5bbbabbbbababb vg5bbbabbbbababb cents5bbbabbbbababb
theorem g5bbbabbbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbbabab := cutY (region := r5bbbabbbbabab) g5bbbabbbbababa g5bbbabbbbababb
theorem g5bbbabbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbaba := cutX (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := by rw [panel_eq (a := r5bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.fees.pass 25 64 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaa : SqPack.T5.Cell19.CutGd.S442b2a753797226d.fees.valid (3/1024) (1/256) r5bbbabbbbbaa = true := by rw [panel_eq (a := r5bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.S442b2a753797226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S442b2a753797226d.valid
theorem cents5bbbabbbbbaa : SqPack.T5.Cell19.CutGd.S442b2a753797226d.fees.pass 25 64 (select hg5bbbabbbbbaa hw) (select vg5bbbabbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaa hg5bbbabbbbbaa vg5bbbabbbbbaa cents5bbbabbbbbaa
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with xr := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabaa : Panel := {r5bbbabbbbbaba with yr := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaa : SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.fees.valid (3/1024) (1/256) r5bbbabbbbbabaa = true := by rw [panel_eq (a := r5bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.valid
theorem cents5bbbabbbbbabaa : SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.fees.pass 25 64 (select hg5bbbabbbbbabaa hw) (select vg5bbbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaa hg5bbbabbbbbabaa vg5bbbabbbbbabaa cents5bbbabbbbbabaa
noncomputable def r5bbbabbbbbabab : Panel := {r5bbbabbbbbaba with yl := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabab : SqPack.T5.Cell19.CutGd.S45c596e1288cdc86.fees.valid (3/1024) (1/256) r5bbbabbbbbabab = true := by rw [panel_eq (a := r5bbbabbbbbabab) (b := SqPack.T5.Cell19.CutGd.S45c596e1288cdc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45c596e1288cdc86.valid
theorem cents5bbbabbbbbabab : SqPack.T5.Cell19.CutGd.S45c596e1288cdc86.fees.pass 25 64 (select hg5bbbabbbbbabab hw) (select vg5bbbabbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabab hg5bbbabbbbbabab vg5bbbabbbbbabab cents5bbbabbbbbabab
theorem g5bbbabbbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbaba := cutY (region := r5bbbabbbbbaba) g5bbbabbbbbabaa g5bbbabbbbbabab
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with xl := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabba : Panel := {r5bbbabbbbbabb with yr := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabba : SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.fees.valid (3/1024) (1/256) r5bbbabbbbbabba = true := by rw [panel_eq (a := r5bbbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.valid
theorem cents5bbbabbbbbabba : SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.fees.pass 25 64 (select hg5bbbabbbbbabba hw) (select vg5bbbabbbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbbabba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabba hg5bbbabbbbbabba vg5bbbabbbbbabba cents5bbbabbbbbabba
noncomputable def r5bbbabbbbbabbb : Panel := {r5bbbabbbbbabb with yl := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def r5bbbabbbbbabbba : Panel := {r5bbbabbbbbabbb with xr := r5bbbabbbbbabbb.xl.mid r5bbbabbbbbabbb.xr}
noncomputable def hg5bbbabbbbbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbba : SqPack.T5.Cell19.CutGd.S09873c804ba1bd84.fees.valid (3/1024) (1/256) r5bbbabbbbbabbba = true := by rw [panel_eq (a := r5bbbabbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S09873c804ba1bd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09873c804ba1bd84.valid
theorem cents5bbbabbbbbabbba : SqPack.T5.Cell19.CutGd.S09873c804ba1bd84.fees.pass 25 64 (select hg5bbbabbbbbabbba hw) (select vg5bbbabbbbbabbba vw) = true := by decide +kernel
theorem g5bbbabbbbbabbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbba hg5bbbabbbbbabbba vg5bbbabbbbbabbba cents5bbbabbbbbabbba
noncomputable def r5bbbabbbbbabbbb : Panel := {r5bbbabbbbbabbb with xl := r5bbbabbbbbabbb.xl.mid r5bbbabbbbbabbb.xr}
noncomputable def r5bbbabbbbbabbbba : Panel := {r5bbbabbbbbabbbb with yr := r5bbbabbbbbabbbb.yl.mid r5bbbabbbbbabbbb.yr}
noncomputable def hg5bbbabbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbba = true := by rw [panel_eq (a := r5bbbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.valid
theorem cents5bbbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.fees.pass 25 64 (select hg5bbbabbbbbabbbba hw) (select vg5bbbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbba hg5bbbabbbbbabbbba vg5bbbabbbbbabbbba cents5bbbabbbbbabbbba
noncomputable def r5bbbabbbbbabbbbb : Panel := {r5bbbabbbbbabbbb with yl := r5bbbabbbbbabbbb.yl.mid r5bbbabbbbbabbbb.yr}
noncomputable def hg5bbbabbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.valid
theorem cents5bbbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.fees.pass 25 64 (select hg5bbbabbbbbabbbbb hw) (select vg5bbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbbb hg5bbbabbbbbabbbbb vg5bbbabbbbbabbbbb cents5bbbabbbbbabbbbb
theorem g5bbbabbbbbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbbb := cutY (region := r5bbbabbbbbabbbb) g5bbbabbbbbabbbba g5bbbabbbbbabbbbb
theorem g5bbbabbbbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabbb := cutX (region := r5bbbabbbbbabbb) g5bbbabbbbbabbba g5bbbabbbbbabbbb
theorem g5bbbabbbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbabb := cutY (region := r5bbbabbbbbabb) g5bbbabbbbbabba g5bbbabbbbbabbb
theorem g5bbbabbbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbab := cutX (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbba : Panel := {r5bbbabbbbbb with yr := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbaa : Panel := {r5bbbabbbbbba with xr := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaaa : Panel := {r5bbbabbbbbbaa with yr := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def r5bbbabbbbbbaaaa : Panel := {r5bbbabbbbbbaaa with xr := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaaa : Panel := {r5bbbabbbbbbaaaa with yr := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S40293c40f9a07423.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S40293c40f9a07423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40293c40f9a07423.valid
theorem cents5bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S40293c40f9a07423.fees.pass 25 64 (select hg5bbbabbbbbbaaaaa hw) (select vg5bbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaaa hg5bbbabbbbbbaaaaa vg5bbbabbbbbbaaaaa cents5bbbabbbbbbaaaaa
noncomputable def r5bbbabbbbbbaaaab : Panel := {r5bbbabbbbbbaaaa with yl := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.valid
theorem cents5bbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.fees.pass 25 64 (select hg5bbbabbbbbbaaaab hw) (select vg5bbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaab hg5bbbabbbbbbaaaab vg5bbbabbbbbbaaaab cents5bbbabbbbbbaaaab
theorem g5bbbabbbbbbaaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaa := cutY (region := r5bbbabbbbbbaaaa) g5bbbabbbbbbaaaaa g5bbbabbbbbbaaaab
noncomputable def r5bbbabbbbbbaaab : Panel := {r5bbbabbbbbbaaa with xl := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaba : Panel := {r5bbbabbbbbbaaab with yr := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.valid
theorem cents5bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.fees.pass 25 64 (select hg5bbbabbbbbbaaaba hw) (select vg5bbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaba hg5bbbabbbbbbaaaba vg5bbbabbbbbbaaaba cents5bbbabbbbbbaaaba
noncomputable def r5bbbabbbbbbaaabb : Panel := {r5bbbabbbbbbaaab with yl := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.valid
theorem cents5bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.fees.pass 25 64 (select hg5bbbabbbbbbaaabb hw) (select vg5bbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaabb hg5bbbabbbbbbaaabb vg5bbbabbbbbbaaabb cents5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaab := cutY (region := r5bbbabbbbbbaaab) g5bbbabbbbbbaaaba g5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaaa := cutX (region := r5bbbabbbbbbaaa) g5bbbabbbbbbaaaa g5bbbabbbbbbaaab
noncomputable def r5bbbabbbbbbaab : Panel := {r5bbbabbbbbbaa with yl := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def hg5bbbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ba560418c278f45.fees.valid (3/1024) (1/256) r5bbbabbbbbbaab = true := by rw [panel_eq (a := r5bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6ba560418c278f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ba560418c278f45.valid
theorem cents5bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ba560418c278f45.fees.pass 25 64 (select hg5bbbabbbbbbaab hw) (select vg5bbbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaab hg5bbbabbbbbbaab vg5bbbabbbbbbaab cents5bbbabbbbbbaab
theorem g5bbbabbbbbbaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaa := cutY (region := r5bbbabbbbbbaa) g5bbbabbbbbbaaa g5bbbabbbbbbaab
noncomputable def r5bbbabbbbbbab : Panel := {r5bbbabbbbbba with xl := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaba : Panel := {r5bbbabbbbbbab with yr := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def r5bbbabbbbbbabaa : Panel := {r5bbbabbbbbbaba with xr := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbabaaa : Panel := {r5bbbabbbbbbabaa with yr := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.valid
theorem cents5bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.fees.pass 25 64 (select hg5bbbabbbbbbabaaa hw) (select vg5bbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaaa hg5bbbabbbbbbabaaa vg5bbbabbbbbbabaaa cents5bbbabbbbbbabaaa
noncomputable def r5bbbabbbbbbabaab : Panel := {r5bbbabbbbbbabaa with yl := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.valid
theorem cents5bbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.fees.pass 25 64 (select hg5bbbabbbbbbabaab hw) (select vg5bbbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaab hg5bbbabbbbbbabaab vg5bbbabbbbbbabaab cents5bbbabbbbbbabaab
theorem g5bbbabbbbbbabaa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabaa := cutY (region := r5bbbabbbbbbabaa) g5bbbabbbbbbabaaa g5bbbabbbbbbabaab
noncomputable def r5bbbabbbbbbabab : Panel := {r5bbbabbbbbbaba with xl := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbababa : Panel := {r5bbbabbbbbbabab with yr := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.fees.valid (3/1024) (1/256) r5bbbabbbbbbababa = true := by rw [panel_eq (a := r5bbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.valid
theorem cents5bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.fees.pass 25 64 (select hg5bbbabbbbbbababa hw) (select vg5bbbabbbbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbbbababa : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababa hg5bbbabbbbbbababa vg5bbbabbbbbbababa cents5bbbabbbbbbababa
noncomputable def r5bbbabbbbbbababb : Panel := {r5bbbabbbbbbabab with yl := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbbbbbababb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababb : SqPack.T5.Cell19.CutGd.S9314c827a3b86366.fees.valid (3/1024) (1/256) r5bbbabbbbbbababb = true := by rw [panel_eq (a := r5bbbabbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S9314c827a3b86366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9314c827a3b86366.valid
theorem cents5bbbabbbbbbababb : SqPack.T5.Cell19.CutGd.S9314c827a3b86366.fees.pass 25 64 (select hg5bbbabbbbbbababb hw) (select vg5bbbabbbbbbababb vw) = true := by decide +kernel
theorem g5bbbabbbbbbababb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababb hg5bbbabbbbbbababb vg5bbbabbbbbbababb cents5bbbabbbbbbababb
theorem g5bbbabbbbbbabab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabab := cutY (region := r5bbbabbbbbbabab) g5bbbabbbbbbababa g5bbbabbbbbbababb
theorem g5bbbabbbbbbaba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbaba := cutX (region := r5bbbabbbbbbaba) g5bbbabbbbbbabaa g5bbbabbbbbbabab
noncomputable def r5bbbabbbbbbabb : Panel := {r5bbbabbbbbbab with yl := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def hg5bbbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.fees.valid (3/1024) (1/256) r5bbbabbbbbbabb = true := by rw [panel_eq (a := r5bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.valid
theorem cents5bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.fees.pass 25 64 (select hg5bbbabbbbbbabb hw) (select vg5bbbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbabb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabb hg5bbbabbbbbbabb vg5bbbabbbbbbabb cents5bbbabbbbbbabb
theorem g5bbbabbbbbbab : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbab := cutY (region := r5bbbabbbbbbab) g5bbbabbbbbbaba g5bbbabbbbbbabb
theorem g5bbbabbbbbba : At table 25 64 (3/1024) (1/256) r5bbbabbbbbba := cutX (region := r5bbbabbbbbba) g5bbbabbbbbbaa g5bbbabbbbbbab
noncomputable def r5bbbabbbbbbb : Panel := {r5bbbabbbbbb with yl := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def hg5bbbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S5e54a67c2f95b1f3.fees.valid (3/1024) (1/256) r5bbbabbbbbbb = true := by rw [panel_eq (a := r5bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5e54a67c2f95b1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e54a67c2f95b1f3.valid
theorem cents5bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S5e54a67c2f95b1f3.fees.pass 25 64 (select hg5bbbabbbbbbb hw) (select vg5bbbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbb hg5bbbabbbbbbb vg5bbbabbbbbbb cents5bbbabbbbbbb
theorem g5bbbabbbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbbb := cutY (region := r5bbbabbbbbb) g5bbbabbbbbba g5bbbabbbbbbb
theorem g5bbbabbbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 25 64 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 25 64 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell19.Cut25N64B0
