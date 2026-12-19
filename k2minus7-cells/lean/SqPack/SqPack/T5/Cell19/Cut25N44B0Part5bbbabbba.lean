import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1228
import SqPack.T5.Cell19.CutGd1229
import SqPack.T5.Cell19.CutGd1230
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
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with xr := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with yr := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def hg5bbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabbbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.fees.valid (3/1024) (1/256) r5bbbabbbaaaa = true := by rw [panel_eq (a := r5bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.valid
theorem cents5bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S8b76d46d61eb6ed0.fees.pass 25 44 (select hg5bbbabbbaaaa hw) (select vg5bbbabbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaa hg5bbbabbbaaaa vg5bbbabbbaaaa cents5bbbabbbaaaa
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with yl := r5bbbabbbaaa.yl.mid r5bbbabbbaaa.yr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with xr := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabaa : Panel := {r5bbbabbbaaaba with yr := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def hg5bbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.fees.valid (3/1024) (1/256) r5bbbabbbaaabaa = true := by rw [panel_eq (a := r5bbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.valid
theorem cents5bbbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2705f7358dbb1614.fees.pass 25 44 (select hg5bbbabbbaaabaa hw) (select vg5bbbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabaa hg5bbbabbbaaabaa vg5bbbabbbaaabaa cents5bbbabbbaaabaa
noncomputable def r5bbbabbbaaabab : Panel := {r5bbbabbbaaaba with yl := r5bbbabbbaaaba.yl.mid r5bbbabbbaaaba.yr}
noncomputable def r5bbbabbbaaababa : Panel := {r5bbbabbbaaabab with xr := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def r5bbbabbbaaababaa : Panel := {r5bbbabbbaaababa with yr := r5bbbabbbaaababa.yl.mid r5bbbabbbaaababa.yr}
noncomputable def r5bbbabbbaaababaaa : Panel := {r5bbbabbbaaababaa with xr := r5bbbabbbaaababaa.xl.mid r5bbbabbbaaababaa.xr}
noncomputable def hg5bbbabbbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbaaababaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababaaa : SqPack.T5.Cell19.CutGd.Sab38d1fcce05007f.fees.valid (3/1024) (1/256) r5bbbabbbaaababaaa = true := by rw [panel_eq (a := r5bbbabbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sab38d1fcce05007f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab38d1fcce05007f.valid
theorem cents5bbbabbbaaababaaa : SqPack.T5.Cell19.CutGd.Sab38d1fcce05007f.fees.pass 25 44 (select hg5bbbabbbaaababaaa hw) (select vg5bbbabbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaababaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababaaa hg5bbbabbbaaababaaa vg5bbbabbbaaababaaa cents5bbbabbbaaababaaa
noncomputable def r5bbbabbbaaababaab : Panel := {r5bbbabbbaaababaa with xl := r5bbbabbbaaababaa.xl.mid r5bbbabbbaaababaa.xr}
noncomputable def hg5bbbabbbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaababaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababaab : SqPack.T5.Cell19.CutGd.Sbd266ecca1284a94.fees.valid (3/1024) (1/256) r5bbbabbbaaababaab = true := by rw [panel_eq (a := r5bbbabbbaaababaab) (b := SqPack.T5.Cell19.CutGd.Sbd266ecca1284a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd266ecca1284a94.valid
theorem cents5bbbabbbaaababaab : SqPack.T5.Cell19.CutGd.Sbd266ecca1284a94.fees.pass 25 44 (select hg5bbbabbbaaababaab hw) (select vg5bbbabbbaaababaab vw) = true := by decide +kernel
theorem g5bbbabbbaaababaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababaab hg5bbbabbbaaababaab vg5bbbabbbaaababaab cents5bbbabbbaaababaab
theorem g5bbbabbbaaababaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababaa := cutX (region := r5bbbabbbaaababaa) g5bbbabbbaaababaaa g5bbbabbbaaababaab
noncomputable def r5bbbabbbaaababab : Panel := {r5bbbabbbaaababa with yl := r5bbbabbbaaababa.yl.mid r5bbbabbbaaababa.yr}
noncomputable def hg5bbbabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababab : SqPack.T5.Cell19.CutGd.S2da7910fd9a205e0.fees.valid (3/1024) (1/256) r5bbbabbbaaababab = true := by rw [panel_eq (a := r5bbbabbbaaababab) (b := SqPack.T5.Cell19.CutGd.S2da7910fd9a205e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2da7910fd9a205e0.valid
theorem cents5bbbabbbaaababab : SqPack.T5.Cell19.CutGd.S2da7910fd9a205e0.fees.pass 25 44 (select hg5bbbabbbaaababab hw) (select vg5bbbabbbaaababab vw) = true := by decide +kernel
theorem g5bbbabbbaaababab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababab hg5bbbabbbaaababab vg5bbbabbbaaababab cents5bbbabbbaaababab
theorem g5bbbabbbaaababa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababa := cutY (region := r5bbbabbbaaababa) g5bbbabbbaaababaa g5bbbabbbaaababab
noncomputable def r5bbbabbbaaababb : Panel := {r5bbbabbbaaabab with xl := r5bbbabbbaaabab.xl.mid r5bbbabbbaaabab.xr}
noncomputable def r5bbbabbbaaababba : Panel := {r5bbbabbbaaababb with yr := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababba : SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.fees.valid (3/1024) (1/256) r5bbbabbbaaababba = true := by rw [panel_eq (a := r5bbbabbbaaababba) (b := SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.valid
theorem cents5bbbabbbaaababba : SqPack.T5.Cell19.CutGd.S8aec0e80b389ab8e.fees.pass 25 44 (select hg5bbbabbbaaababba hw) (select vg5bbbabbbaaababba vw) = true := by decide +kernel
theorem g5bbbabbbaaababba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababba hg5bbbabbbaaababba vg5bbbabbbaaababba cents5bbbabbbaaababba
noncomputable def r5bbbabbbaaababbb : Panel := {r5bbbabbbaaababb with yl := r5bbbabbbaaababb.yl.mid r5bbbabbbaaababb.yr}
noncomputable def hg5bbbabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S8352b7693d77586f.fees.valid (3/1024) (1/256) r5bbbabbbaaababbb = true := by rw [panel_eq (a := r5bbbabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S8352b7693d77586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8352b7693d77586f.valid
theorem cents5bbbabbbaaababbb : SqPack.T5.Cell19.CutGd.S8352b7693d77586f.fees.pass 25 44 (select hg5bbbabbbaaababbb hw) (select vg5bbbabbbaaababbb vw) = true := by decide +kernel
theorem g5bbbabbbaaababbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaababbb hg5bbbabbbaaababbb vg5bbbabbbaaababbb cents5bbbabbbaaababbb
theorem g5bbbabbbaaababb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaababb := cutY (region := r5bbbabbbaaababb) g5bbbabbbaaababba g5bbbabbbaaababbb
theorem g5bbbabbbaaabab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabab := cutX (region := r5bbbabbbaaabab) g5bbbabbbaaababa g5bbbabbbaaababb
theorem g5bbbabbbaaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaaba := cutY (region := r5bbbabbbaaaba) g5bbbabbbaaabaa g5bbbabbbaaabab
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with xl := r5bbbabbbaaab.xl.mid r5bbbabbbaaab.xr}
noncomputable def r5bbbabbbaaabba : Panel := {r5bbbabbbaaabb with yr := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def hg5bbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabba : SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.fees.valid (3/1024) (1/256) r5bbbabbbaaabba = true := by rw [panel_eq (a := r5bbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.valid
theorem cents5bbbabbbaaabba : SqPack.T5.Cell19.CutGd.S30ff3678f62f3e8e.fees.pass 25 44 (select hg5bbbabbbaaabba hw) (select vg5bbbabbbaaabba vw) = true := by decide +kernel
theorem g5bbbabbbaaabba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabba hg5bbbabbbaaabba vg5bbbabbbaaabba cents5bbbabbbaaabba
noncomputable def r5bbbabbbaaabbb : Panel := {r5bbbabbbaaabb with yl := r5bbbabbbaaabb.yl.mid r5bbbabbbaaabb.yr}
noncomputable def r5bbbabbbaaabbba : Panel := {r5bbbabbbaaabbb with xr := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbaa : Panel := {r5bbbabbbaaabbba with yr := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S62126e61795443c5.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbaa = true := by rw [panel_eq (a := r5bbbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S62126e61795443c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62126e61795443c5.valid
theorem cents5bbbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S62126e61795443c5.fees.pass 25 44 (select hg5bbbabbbaaabbbaa hw) (select vg5bbbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbaa hg5bbbabbbaaabbbaa vg5bbbabbbaaabbbaa cents5bbbabbbaaabbbaa
noncomputable def r5bbbabbbaaabbbab : Panel := {r5bbbabbbaaabbba with yl := r5bbbabbbaaabbba.yl.mid r5bbbabbbaaabbba.yr}
noncomputable def hg5bbbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbab = true := by rw [panel_eq (a := r5bbbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.valid
theorem cents5bbbabbbaaabbbab : SqPack.T5.Cell19.CutGd.S3d5226d62230f5e9.fees.pass 25 44 (select hg5bbbabbbaaabbbab hw) (select vg5bbbabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbab hg5bbbabbbaaabbbab vg5bbbabbbaaabbbab cents5bbbabbbaaabbbab
theorem g5bbbabbbaaabbba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbba := cutY (region := r5bbbabbbaaabbba) g5bbbabbbaaabbbaa g5bbbabbbaaabbbab
noncomputable def r5bbbabbbaaabbbb : Panel := {r5bbbabbbaaabbb with xl := r5bbbabbbaaabbb.xl.mid r5bbbabbbaaabbb.xr}
noncomputable def r5bbbabbbaaabbbba : Panel := {r5bbbabbbaaabbbb with yr := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbba = true := by rw [panel_eq (a := r5bbbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.valid
theorem cents5bbbabbbaaabbbba : SqPack.T5.Cell19.CutGd.S27f186cc8c1f711f.fees.pass 25 44 (select hg5bbbabbbaaabbbba hw) (select vg5bbbabbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbba hg5bbbabbbaaabbbba vg5bbbabbbaaabbbba cents5bbbabbbaaabbbba
noncomputable def r5bbbabbbaaabbbbb : Panel := {r5bbbabbbaaabbbb with yl := r5bbbabbbaaabbbb.yl.mid r5bbbabbbaaabbbb.yr}
noncomputable def hg5bbbabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.fees.valid (3/1024) (1/256) r5bbbabbbaaabbbbb = true := by rw [panel_eq (a := r5bbbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.valid
theorem cents5bbbabbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sc7fb40f1065ea7a6.fees.pass 25 44 (select hg5bbbabbbaaabbbbb hw) (select vg5bbbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbaaabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabbbbb hg5bbbabbbaaabbbbb vg5bbbabbbaaabbbbb cents5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbbb := cutY (region := r5bbbabbbaaabbbb) g5bbbabbbaaabbbba g5bbbabbbaaabbbbb
theorem g5bbbabbbaaabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabbb := cutX (region := r5bbbabbbaaabbb) g5bbbabbbaaabbba g5bbbabbbaaabbbb
theorem g5bbbabbbaaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbaaabb := cutY (region := r5bbbabbbaaabb) g5bbbabbbaaabba g5bbbabbbaaabbb
theorem g5bbbabbbaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaaab := cutX (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaaa := cutY (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with xl := r5bbbabbbaa.xl.mid r5bbbabbbaa.xr}
noncomputable def r5bbbabbbaaba : Panel := {r5bbbabbbaab with yr := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabaa : Panel := {r5bbbabbbaaba with xr := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def r5bbbabbbaabaaa : Panel := {r5bbbabbbaabaa with yr := r5bbbabbbaabaa.yl.mid r5bbbabbbaabaa.yr}
noncomputable def r5bbbabbbaabaaaa : Panel := {r5bbbabbbaabaaa with xr := r5bbbabbbaabaaa.xl.mid r5bbbabbbaabaaa.xr}
noncomputable def hg5bbbabbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabbbaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabaaaa : SqPack.T5.Cell19.CutGd.S36312c79dd861bbc.fees.valid (3/1024) (1/256) r5bbbabbbaabaaaa = true := by rw [panel_eq (a := r5bbbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S36312c79dd861bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36312c79dd861bbc.valid
theorem cents5bbbabbbaabaaaa : SqPack.T5.Cell19.CutGd.S36312c79dd861bbc.fees.pass 25 44 (select hg5bbbabbbaabaaaa hw) (select vg5bbbabbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaabaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabaaaa hg5bbbabbbaabaaaa vg5bbbabbbaabaaaa cents5bbbabbbaabaaaa
noncomputable def r5bbbabbbaabaaab : Panel := {r5bbbabbbaabaaa with xl := r5bbbabbbaabaaa.xl.mid r5bbbabbbaabaaa.xr}
noncomputable def hg5bbbabbbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbaabaaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabaaab : SqPack.T5.Cell19.CutGd.S8c2da4f06d72d6ea.fees.valid (3/1024) (1/256) r5bbbabbbaabaaab = true := by rw [panel_eq (a := r5bbbabbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S8c2da4f06d72d6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c2da4f06d72d6ea.valid
theorem cents5bbbabbbaabaaab : SqPack.T5.Cell19.CutGd.S8c2da4f06d72d6ea.fees.pass 25 44 (select hg5bbbabbbaabaaab hw) (select vg5bbbabbbaabaaab vw) = true := by decide +kernel
theorem g5bbbabbbaabaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabaaab hg5bbbabbbaabaaab vg5bbbabbbaabaaab cents5bbbabbbaabaaab
theorem g5bbbabbbaabaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaabaaa := cutX (region := r5bbbabbbaabaaa) g5bbbabbbaabaaaa g5bbbabbbaabaaab
noncomputable def r5bbbabbbaabaab : Panel := {r5bbbabbbaabaa with yl := r5bbbabbbaabaa.yl.mid r5bbbabbbaabaa.yr}
noncomputable def hg5bbbabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabaab : SqPack.T5.Cell19.CutGd.Sf544ef45dc92a81b.fees.valid (3/1024) (1/256) r5bbbabbbaabaab = true := by rw [panel_eq (a := r5bbbabbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf544ef45dc92a81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf544ef45dc92a81b.valid
theorem cents5bbbabbbaabaab : SqPack.T5.Cell19.CutGd.Sf544ef45dc92a81b.fees.pass 25 44 (select hg5bbbabbbaabaab hw) (select vg5bbbabbbaabaab vw) = true := by decide +kernel
theorem g5bbbabbbaabaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabaab hg5bbbabbbaabaab vg5bbbabbbaabaab cents5bbbabbbaabaab
theorem g5bbbabbbaabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaabaa := cutY (region := r5bbbabbbaabaa) g5bbbabbbaabaaa g5bbbabbbaabaab
noncomputable def r5bbbabbbaabab : Panel := {r5bbbabbbaaba with xl := r5bbbabbbaaba.xl.mid r5bbbabbbaaba.xr}
noncomputable def r5bbbabbbaababa : Panel := {r5bbbabbbaabab with yr := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.fees.valid (3/1024) (1/256) r5bbbabbbaababa = true := by rw [panel_eq (a := r5bbbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.valid
theorem cents5bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sa24bbe81f825aad8.fees.pass 25 44 (select hg5bbbabbbaababa hw) (select vg5bbbabbbaababa vw) = true := by decide +kernel
theorem g5bbbabbbaababa : At table 25 44 (3/1024) (1/256) r5bbbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababa hg5bbbabbbaababa vg5bbbabbbaababa cents5bbbabbbaababa
noncomputable def r5bbbabbbaababb : Panel := {r5bbbabbbaabab with yl := r5bbbabbbaabab.yl.mid r5bbbabbbaabab.yr}
noncomputable def hg5bbbabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaababb : SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.fees.valid (3/1024) (1/256) r5bbbabbbaababb = true := by rw [panel_eq (a := r5bbbabbbaababb) (b := SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.valid
theorem cents5bbbabbbaababb : SqPack.T5.Cell19.CutGd.S8ab57b9412b73854.fees.pass 25 44 (select hg5bbbabbbaababb hw) (select vg5bbbabbbaababb vw) = true := by decide +kernel
theorem g5bbbabbbaababb : At table 25 44 (3/1024) (1/256) r5bbbabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaababb hg5bbbabbbaababb vg5bbbabbbaababb cents5bbbabbbaababb
theorem g5bbbabbbaabab : At table 25 44 (3/1024) (1/256) r5bbbabbbaabab := cutY (region := r5bbbabbbaabab) g5bbbabbbaababa g5bbbabbbaababb
theorem g5bbbabbbaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaaba := cutX (region := r5bbbabbbaaba) g5bbbabbbaabaa g5bbbabbbaabab
noncomputable def r5bbbabbbaabb : Panel := {r5bbbabbbaab with yl := r5bbbabbbaab.yl.mid r5bbbabbbaab.yr}
noncomputable def r5bbbabbbaabba : Panel := {r5bbbabbbaabb with xr := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def r5bbbabbbaabbaa : Panel := {r5bbbabbbaabba with yr := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def hg5bbbabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.fees.valid (3/1024) (1/256) r5bbbabbbaabbaa = true := by rw [panel_eq (a := r5bbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.valid
theorem cents5bbbabbbaabbaa : SqPack.T5.Cell19.CutGd.Sc6296aaf69650353.fees.pass 25 44 (select hg5bbbabbbaabbaa hw) (select vg5bbbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbaa hg5bbbabbbaabbaa vg5bbbabbbaabbaa cents5bbbabbbaabbaa
noncomputable def r5bbbabbbaabbab : Panel := {r5bbbabbbaabba with yl := r5bbbabbbaabba.yl.mid r5bbbabbbaabba.yr}
noncomputable def r5bbbabbbaabbaba : Panel := {r5bbbabbbaabbab with xr := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabaa : Panel := {r5bbbabbbaabbaba with yr := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.fees.valid (3/1024) (1/256) r5bbbabbbaabbabaa = true := by rw [panel_eq (a := r5bbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.valid
theorem cents5bbbabbbaabbabaa : SqPack.T5.Cell19.CutGd.S324acb0b5825eb40.fees.pass 25 44 (select hg5bbbabbbaabbabaa hw) (select vg5bbbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbabbbaabbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabaa hg5bbbabbbaabbabaa vg5bbbabbbaabbabaa cents5bbbabbbaabbabaa
noncomputable def r5bbbabbbaabbabab : Panel := {r5bbbabbbaabbaba with yl := r5bbbabbbaabbaba.yl.mid r5bbbabbbaabbaba.yr}
noncomputable def hg5bbbabbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabab : SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.fees.valid (3/1024) (1/256) r5bbbabbbaabbabab = true := by rw [panel_eq (a := r5bbbabbbaabbabab) (b := SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.valid
theorem cents5bbbabbbaabbabab : SqPack.T5.Cell19.CutGd.Se1948da2091dc29a.fees.pass 25 44 (select hg5bbbabbbaabbabab hw) (select vg5bbbabbbaabbabab vw) = true := by decide +kernel
theorem g5bbbabbbaabbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabab hg5bbbabbbaabbabab vg5bbbabbbaabbabab cents5bbbabbbaabbabab
theorem g5bbbabbbaabbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbaba := cutY (region := r5bbbabbbaabbaba) g5bbbabbbaabbabaa g5bbbabbbaabbabab
noncomputable def r5bbbabbbaabbabb : Panel := {r5bbbabbbaabbab with xl := r5bbbabbbaabbab.xl.mid r5bbbabbbaabbab.xr}
noncomputable def r5bbbabbbaabbabba : Panel := {r5bbbabbbaabbabb with yr := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.fees.valid (3/1024) (1/256) r5bbbabbbaabbabba = true := by rw [panel_eq (a := r5bbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.valid
theorem cents5bbbabbbaabbabba : SqPack.T5.Cell19.CutGd.Sc3030c23f09fa9a0.fees.pass 25 44 (select hg5bbbabbbaabbabba hw) (select vg5bbbabbbaabbabba vw) = true := by decide +kernel
theorem g5bbbabbbaabbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabba hg5bbbabbbaabbabba vg5bbbabbbaabbabba cents5bbbabbbaabbabba
noncomputable def r5bbbabbbaabbabbb : Panel := {r5bbbabbbaabbabb with yl := r5bbbabbbaabbabb.yl.mid r5bbbabbbaabbabb.yr}
noncomputable def hg5bbbabbbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbaabbabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.fees.valid (3/1024) (1/256) r5bbbabbbaabbabbb = true := by rw [panel_eq (a := r5bbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.valid
theorem cents5bbbabbbaabbabbb : SqPack.T5.Cell19.CutGd.S3e5d789d2f3f4d24.fees.pass 25 44 (select hg5bbbabbbaabbabbb hw) (select vg5bbbabbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbabbb hg5bbbabbbaabbabbb vg5bbbabbbaabbabbb cents5bbbabbbaabbabbb
theorem g5bbbabbbaabbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbabb := cutY (region := r5bbbabbbaabbabb) g5bbbabbbaabbabba g5bbbabbbaabbabbb
theorem g5bbbabbbaabbab : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbab := cutX (region := r5bbbabbbaabbab) g5bbbabbbaabbaba g5bbbabbbaabbabb
theorem g5bbbabbbaabba : At table 25 44 (3/1024) (1/256) r5bbbabbbaabba := cutY (region := r5bbbabbbaabba) g5bbbabbbaabbaa g5bbbabbbaabbab
noncomputable def r5bbbabbbaabbb : Panel := {r5bbbabbbaabb with xl := r5bbbabbbaabb.xl.mid r5bbbabbbaabb.xr}
noncomputable def hg5bbbabbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.fees.valid (3/1024) (1/256) r5bbbabbbaabbb = true := by rw [panel_eq (a := r5bbbabbbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.valid
theorem cents5bbbabbbaabbb : SqPack.T5.Cell19.CutGd.Sc1c2423045efd4b1.fees.pass 25 44 (select hg5bbbabbbaabbb hw) (select vg5bbbabbbaabbb vw) = true := by decide +kernel
theorem g5bbbabbbaabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaabbb hg5bbbabbbaabbb vg5bbbabbbaabbb cents5bbbabbbaabbb
theorem g5bbbabbbaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbaabb := cutX (region := r5bbbabbbaabb) g5bbbabbbaabba g5bbbabbbaabbb
theorem g5bbbabbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbaab := cutY (region := r5bbbabbbaab) g5bbbabbbaaba g5bbbabbbaabb
theorem g5bbbabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbaa := cutX (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGd.Sc2cb514d69db9156.fees.pass 25 44 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with xr := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababaa : Panel := {r5bbbabbbababa with yr := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def r5bbbabbbababaaa : Panel := {r5bbbabbbababaa with xr := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def r5bbbabbbababaaaa : Panel := {r5bbbabbbababaaa with yr := r5bbbabbbababaaa.yl.mid r5bbbabbbababaaa.yr}
noncomputable def hg5bbbabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.fees.valid (3/1024) (1/256) r5bbbabbbababaaaa = true := by rw [panel_eq (a := r5bbbabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.valid
theorem cents5bbbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sb8981d2079f42925.fees.pass 25 44 (select hg5bbbabbbababaaaa hw) (select vg5bbbabbbababaaaa vw) = true := by decide +kernel
theorem g5bbbabbbababaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaaa hg5bbbabbbababaaaa vg5bbbabbbababaaaa cents5bbbabbbababaaaa
noncomputable def r5bbbabbbababaaab : Panel := {r5bbbabbbababaaa with yl := r5bbbabbbababaaa.yl.mid r5bbbabbbababaaa.yr}
noncomputable def hg5bbbabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaab : SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.fees.valid (3/1024) (1/256) r5bbbabbbababaaab = true := by rw [panel_eq (a := r5bbbabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.valid
theorem cents5bbbabbbababaaab : SqPack.T5.Cell19.CutGd.Sd488f9ef3e584440.fees.pass 25 44 (select hg5bbbabbbababaaab hw) (select vg5bbbabbbababaaab vw) = true := by decide +kernel
theorem g5bbbabbbababaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaab hg5bbbabbbababaaab vg5bbbabbbababaaab cents5bbbabbbababaaab
theorem g5bbbabbbababaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbababaaa := cutY (region := r5bbbabbbababaaa) g5bbbabbbababaaaa g5bbbabbbababaaab
noncomputable def r5bbbabbbababaab : Panel := {r5bbbabbbababaa with xl := r5bbbabbbababaa.xl.mid r5bbbabbbababaa.xr}
noncomputable def r5bbbabbbababaaba : Panel := {r5bbbabbbababaab with yr := r5bbbabbbababaab.yl.mid r5bbbabbbababaab.yr}
noncomputable def hg5bbbabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaaba : SqPack.T5.Cell19.CutGd.Sf6798138876f3995.fees.valid (3/1024) (1/256) r5bbbabbbababaaba = true := by rw [panel_eq (a := r5bbbabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sf6798138876f3995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6798138876f3995.valid
theorem cents5bbbabbbababaaba : SqPack.T5.Cell19.CutGd.Sf6798138876f3995.fees.pass 25 44 (select hg5bbbabbbababaaba hw) (select vg5bbbabbbababaaba vw) = true := by decide +kernel
theorem g5bbbabbbababaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaaba hg5bbbabbbababaaba vg5bbbabbbababaaba cents5bbbabbbababaaba
noncomputable def r5bbbabbbababaabb : Panel := {r5bbbabbbababaab with yl := r5bbbabbbababaab.yl.mid r5bbbabbbababaab.yr}
noncomputable def hg5bbbabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababaabb : SqPack.T5.Cell19.CutGd.S50a0956173798a90.fees.valid (3/1024) (1/256) r5bbbabbbababaabb = true := by rw [panel_eq (a := r5bbbabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S50a0956173798a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50a0956173798a90.valid
theorem cents5bbbabbbababaabb : SqPack.T5.Cell19.CutGd.S50a0956173798a90.fees.pass 25 44 (select hg5bbbabbbababaabb hw) (select vg5bbbabbbababaabb vw) = true := by decide +kernel
theorem g5bbbabbbababaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababaabb hg5bbbabbbababaabb vg5bbbabbbababaabb cents5bbbabbbababaabb
theorem g5bbbabbbababaab : At table 25 44 (3/1024) (1/256) r5bbbabbbababaab := cutY (region := r5bbbabbbababaab) g5bbbabbbababaaba g5bbbabbbababaabb
theorem g5bbbabbbababaa : At table 25 44 (3/1024) (1/256) r5bbbabbbababaa := cutX (region := r5bbbabbbababaa) g5bbbabbbababaaa g5bbbabbbababaab
noncomputable def r5bbbabbbababab : Panel := {r5bbbabbbababa with yl := r5bbbabbbababa.yl.mid r5bbbabbbababa.yr}
noncomputable def hg5bbbabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababab : SqPack.T5.Cell19.CutGd.S3330500f968a766a.fees.valid (3/1024) (1/256) r5bbbabbbababab = true := by rw [panel_eq (a := r5bbbabbbababab) (b := SqPack.T5.Cell19.CutGd.S3330500f968a766a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3330500f968a766a.valid
theorem cents5bbbabbbababab : SqPack.T5.Cell19.CutGd.S3330500f968a766a.fees.pass 25 44 (select hg5bbbabbbababab hw) (select vg5bbbabbbababab vw) = true := by decide +kernel
theorem g5bbbabbbababab : At table 25 44 (3/1024) (1/256) r5bbbabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababab hg5bbbabbbababab vg5bbbabbbababab cents5bbbabbbababab
theorem g5bbbabbbababa : At table 25 44 (3/1024) (1/256) r5bbbabbbababa := cutY (region := r5bbbabbbababa) g5bbbabbbababaa g5bbbabbbababab
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with xl := r5bbbabbbabab.xl.mid r5bbbabbbabab.xr}
noncomputable def r5bbbabbbababba : Panel := {r5bbbabbbababb with yr := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def r5bbbabbbababbaa : Panel := {r5bbbabbbababba with xr := r5bbbabbbababba.xl.mid r5bbbabbbababba.xr}
noncomputable def r5bbbabbbababbaaa : Panel := {r5bbbabbbababbaa with yr := r5bbbabbbababbaa.yl.mid r5bbbabbbababbaa.yr}
noncomputable def hg5bbbabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sa282d85e338a81de.fees.valid (3/1024) (1/256) r5bbbabbbababbaaa = true := by rw [panel_eq (a := r5bbbabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sa282d85e338a81de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa282d85e338a81de.valid
theorem cents5bbbabbbababbaaa : SqPack.T5.Cell19.CutGd.Sa282d85e338a81de.fees.pass 25 44 (select hg5bbbabbbababbaaa hw) (select vg5bbbabbbababbaaa vw) = true := by decide +kernel
theorem g5bbbabbbababbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaaa hg5bbbabbbababbaaa vg5bbbabbbababbaaa cents5bbbabbbababbaaa
noncomputable def r5bbbabbbababbaab : Panel := {r5bbbabbbababbaa with yl := r5bbbabbbababbaa.yl.mid r5bbbabbbababbaa.yr}
noncomputable def hg5bbbabbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbaab : SqPack.T5.Cell19.CutGd.Sc666f38a2af74910.fees.valid (3/1024) (1/256) r5bbbabbbababbaab = true := by rw [panel_eq (a := r5bbbabbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sc666f38a2af74910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc666f38a2af74910.valid
theorem cents5bbbabbbababbaab : SqPack.T5.Cell19.CutGd.Sc666f38a2af74910.fees.pass 25 44 (select hg5bbbabbbababbaab hw) (select vg5bbbabbbababbaab vw) = true := by decide +kernel
theorem g5bbbabbbababbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaab hg5bbbabbbababbaab vg5bbbabbbababbaab cents5bbbabbbababbaab
theorem g5bbbabbbababbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbababbaa := cutY (region := r5bbbabbbababbaa) g5bbbabbbababbaaa g5bbbabbbababbaab
noncomputable def r5bbbabbbababbab : Panel := {r5bbbabbbababba with xl := r5bbbabbbababba.xl.mid r5bbbabbbababba.xr}
noncomputable def r5bbbabbbababbaba : Panel := {r5bbbabbbababbab with yr := r5bbbabbbababbab.yl.mid r5bbbabbbababbab.yr}
noncomputable def hg5bbbabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbaba : SqPack.T5.Cell19.CutGd.S94170fc03134b38c.fees.valid (3/1024) (1/256) r5bbbabbbababbaba = true := by rw [panel_eq (a := r5bbbabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S94170fc03134b38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94170fc03134b38c.valid
theorem cents5bbbabbbababbaba : SqPack.T5.Cell19.CutGd.S94170fc03134b38c.fees.pass 25 44 (select hg5bbbabbbababbaba hw) (select vg5bbbabbbababbaba vw) = true := by decide +kernel
theorem g5bbbabbbababbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbaba hg5bbbabbbababbaba vg5bbbabbbababbaba cents5bbbabbbababbaba
noncomputable def r5bbbabbbababbabb : Panel := {r5bbbabbbababbab with yl := r5bbbabbbababbab.yl.mid r5bbbabbbababbab.yr}
noncomputable def r5bbbabbbababbabba : Panel := {r5bbbabbbababbabb with xr := r5bbbabbbababbabb.xl.mid r5bbbabbbababbabb.xr}
noncomputable def hg5bbbabbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbabba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbabba : SqPack.T5.Cell19.CutGd.S5d01d3de1aaabd1c.fees.valid (3/1024) (1/256) r5bbbabbbababbabba = true := by rw [panel_eq (a := r5bbbabbbababbabba) (b := SqPack.T5.Cell19.CutGd.S5d01d3de1aaabd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d01d3de1aaabd1c.valid
theorem cents5bbbabbbababbabba : SqPack.T5.Cell19.CutGd.S5d01d3de1aaabd1c.fees.pass 25 44 (select hg5bbbabbbababbabba hw) (select vg5bbbabbbababbabba vw) = true := by decide +kernel
theorem g5bbbabbbababbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbabba hg5bbbabbbababbabba vg5bbbabbbababbabba cents5bbbabbbababbabba
noncomputable def r5bbbabbbababbabbb : Panel := {r5bbbabbbababbabb with xl := r5bbbabbbababbabb.xl.mid r5bbbabbbababbabb.xr}
noncomputable def hg5bbbabbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbabbb : SqPack.T5.Cell19.CutGd.Sb3b966950f7cb518.fees.valid (3/1024) (1/256) r5bbbabbbababbabbb = true := by rw [panel_eq (a := r5bbbabbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb3b966950f7cb518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b966950f7cb518.valid
theorem cents5bbbabbbababbabbb : SqPack.T5.Cell19.CutGd.Sb3b966950f7cb518.fees.pass 25 44 (select hg5bbbabbbababbabbb hw) (select vg5bbbabbbababbabbb vw) = true := by decide +kernel
theorem g5bbbabbbababbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbabbb hg5bbbabbbababbabbb vg5bbbabbbababbabbb cents5bbbabbbababbabbb
theorem g5bbbabbbababbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbababbabb := cutX (region := r5bbbabbbababbabb) g5bbbabbbababbabba g5bbbabbbababbabbb
theorem g5bbbabbbababbab : At table 25 44 (3/1024) (1/256) r5bbbabbbababbab := cutY (region := r5bbbabbbababbab) g5bbbabbbababbaba g5bbbabbbababbabb
theorem g5bbbabbbababba : At table 25 44 (3/1024) (1/256) r5bbbabbbababba := cutX (region := r5bbbabbbababba) g5bbbabbbababbaa g5bbbabbbababbab
noncomputable def r5bbbabbbababbb : Panel := {r5bbbabbbababb with yl := r5bbbabbbababb.yl.mid r5bbbabbbababb.yr}
noncomputable def hg5bbbabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbababbb : SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.fees.valid (3/1024) (1/256) r5bbbabbbababbb = true := by rw [panel_eq (a := r5bbbabbbababbb) (b := SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.valid
theorem cents5bbbabbbababbb : SqPack.T5.Cell19.CutGd.Sf50422d23ccb144e.fees.pass 25 44 (select hg5bbbabbbababbb hw) (select vg5bbbabbbababbb vw) = true := by decide +kernel
theorem g5bbbabbbababbb : At table 25 44 (3/1024) (1/256) r5bbbabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababbb hg5bbbabbbababbb vg5bbbabbbababbb cents5bbbabbbababbb
theorem g5bbbabbbababb : At table 25 44 (3/1024) (1/256) r5bbbabbbababb := cutY (region := r5bbbabbbababb) g5bbbabbbababba g5bbbabbbababbb
theorem g5bbbabbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbabab := cutX (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabba : Panel := {r5bbbabbbabb with yr := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def hg5bbbabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabba : SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.fees.valid (3/1024) (1/256) r5bbbabbbabba = true := by rw [panel_eq (a := r5bbbabbbabba) (b := SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.valid
theorem cents5bbbabbbabba : SqPack.T5.Cell19.CutGd.Sd0c9d23c18928e8e.fees.pass 25 44 (select hg5bbbabbbabba hw) (select vg5bbbabbbabba vw) = true := by decide +kernel
theorem g5bbbabbbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabba hg5bbbabbbabba vg5bbbabbbabba cents5bbbabbbabba
noncomputable def r5bbbabbbabbb : Panel := {r5bbbabbbabb with yl := r5bbbabbbabb.yl.mid r5bbbabbbabb.yr}
noncomputable def r5bbbabbbabbba : Panel := {r5bbbabbbabbb with xr := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbaa : Panel := {r5bbbabbbabbba with yr := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbaa : SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.fees.valid (3/1024) (1/256) r5bbbabbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.valid
theorem cents5bbbabbbabbbaa : SqPack.T5.Cell19.CutGd.S91f2d0fda5ea61d7.fees.pass 25 44 (select hg5bbbabbbabbbaa hw) (select vg5bbbabbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbaa hg5bbbabbbabbbaa vg5bbbabbbabbbaa cents5bbbabbbabbbaa
noncomputable def r5bbbabbbabbbab : Panel := {r5bbbabbbabbba with yl := r5bbbabbbabbba.yl.mid r5bbbabbbabbba.yr}
noncomputable def hg5bbbabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbab : SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.fees.valid (3/1024) (1/256) r5bbbabbbabbbab = true := by rw [panel_eq (a := r5bbbabbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.valid
theorem cents5bbbabbbabbbab : SqPack.T5.Cell19.CutGd.Sf0d16692060f33b8.fees.pass 25 44 (select hg5bbbabbbabbbab hw) (select vg5bbbabbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbabbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbab hg5bbbabbbabbbab vg5bbbabbbabbbab cents5bbbabbbabbbab
theorem g5bbbabbbabbba : At table 25 44 (3/1024) (1/256) r5bbbabbbabbba := cutY (region := r5bbbabbbabbba) g5bbbabbbabbbaa g5bbbabbbabbbab
noncomputable def r5bbbabbbabbbb : Panel := {r5bbbabbbabbb with xl := r5bbbabbbabbb.xl.mid r5bbbabbbabbb.xr}
noncomputable def r5bbbabbbabbbba : Panel := {r5bbbabbbabbbb with yr := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbba : SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.fees.valid (3/1024) (1/256) r5bbbabbbabbbba = true := by rw [panel_eq (a := r5bbbabbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.valid
theorem cents5bbbabbbabbbba : SqPack.T5.Cell19.CutGd.Sba57063f6374e8ea.fees.pass 25 44 (select hg5bbbabbbabbbba hw) (select vg5bbbabbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbba hg5bbbabbbabbbba vg5bbbabbbabbbba cents5bbbabbbabbbba
noncomputable def r5bbbabbbabbbbb : Panel := {r5bbbabbbabbbb with yl := r5bbbabbbabbbb.yl.mid r5bbbabbbabbbb.yr}
noncomputable def hg5bbbabbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabbbbb : SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.fees.valid (3/1024) (1/256) r5bbbabbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.valid
theorem cents5bbbabbbabbbbb : SqPack.T5.Cell19.CutGd.Sd303edc7e259e927.fees.pass 25 44 (select hg5bbbabbbabbbbb hw) (select vg5bbbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabbbbb hg5bbbabbbabbbbb vg5bbbabbbabbbbb cents5bbbabbbabbbbb
theorem g5bbbabbbabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbabbbb := cutY (region := r5bbbabbbabbbb) g5bbbabbbabbbba g5bbbabbbabbbbb
theorem g5bbbabbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbabbb := cutX (region := r5bbbabbbabbb) g5bbbabbbabbba g5bbbabbbabbbb
theorem g5bbbabbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbabb := cutY (region := r5bbbabbbabb) g5bbbabbbabba g5bbbabbbabbb
theorem g5bbbabbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 25 44 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
#print axioms g5bbbabbba
end SqPack.T5.Cell19.Cut25N44B0
