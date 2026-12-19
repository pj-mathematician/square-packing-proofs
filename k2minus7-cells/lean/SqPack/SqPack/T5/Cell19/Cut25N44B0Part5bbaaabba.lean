import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd956
import SqPack.T5.Cell19.CutGd957
import SqPack.T5.Cell19.CutGd958
import SqPack.T5.Cell19.CutGd959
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
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with xr := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def r5bbaaabbaaaa : Panel := {r5bbaaabbaaa with yr := r5bbaaabbaaa.yl.mid r5bbaaabbaaa.yr}
noncomputable def hg5bbaaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaabbaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaaa : SqPack.T5.Cell19.CutGd.S1c5fba0131e3e648.fees.valid (1/1024) (5/4096) r5bbaaabbaaaa = true := by rw [panel_eq (a := r5bbaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S1c5fba0131e3e648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c5fba0131e3e648.valid
theorem cents5bbaaabbaaaa : SqPack.T5.Cell19.CutGd.S1c5fba0131e3e648.fees.pass 25 44 (select hg5bbaaabbaaaa hw) (select vg5bbaaabbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaaa hg5bbaaabbaaaa vg5bbaaabbaaaa cents5bbaaabbaaaa
noncomputable def r5bbaaabbaaab : Panel := {r5bbaaabbaaa with yl := r5bbaaabbaaa.yl.mid r5bbaaabbaaa.yr}
noncomputable def r5bbaaabbaaaba : Panel := {r5bbaaabbaaab with xr := r5bbaaabbaaab.xl.mid r5bbaaabbaaab.xr}
noncomputable def r5bbaaabbaaabaa : Panel := {r5bbaaabbaaaba with yr := r5bbaaabbaaaba.yl.mid r5bbaaabbaaaba.yr}
noncomputable def hg5bbaaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabaa : SqPack.T5.Cell19.CutGd.S5a9b7939759b08f6.fees.valid (1/1024) (5/4096) r5bbaaabbaaabaa = true := by rw [panel_eq (a := r5bbaaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5a9b7939759b08f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a9b7939759b08f6.valid
theorem cents5bbaaabbaaabaa : SqPack.T5.Cell19.CutGd.S5a9b7939759b08f6.fees.pass 25 44 (select hg5bbaaabbaaabaa hw) (select vg5bbaaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabbaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabaa hg5bbaaabbaaabaa vg5bbaaabbaaabaa cents5bbaaabbaaabaa
noncomputable def r5bbaaabbaaabab : Panel := {r5bbaaabbaaaba with yl := r5bbaaabbaaaba.yl.mid r5bbaaabbaaaba.yr}
noncomputable def r5bbaaabbaaababa : Panel := {r5bbaaabbaaabab with xr := r5bbaaabbaaabab.xl.mid r5bbaaabbaaabab.xr}
noncomputable def r5bbaaabbaaababaa : Panel := {r5bbaaabbaaababa with yr := r5bbaaabbaaababa.yl.mid r5bbaaabbaaababa.yr}
noncomputable def r5bbaaabbaaababaaa : Panel := {r5bbaaabbaaababaa with xr := r5bbaaabbaaababaa.xl.mid r5bbaaabbaaababaa.xr}
noncomputable def r5bbaaabbaaababaaaa : Panel := {r5bbaaabbaaababaaa with yr := r5bbaaabbaaababaaa.yl.mid r5bbaaabbaaababaaa.yr}
noncomputable def hg5bbaaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S412074f0aebcb0c4.fees.valid (1/1024) (5/4096) r5bbaaabbaaababaaaa = true := by rw [panel_eq (a := r5bbaaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S412074f0aebcb0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S412074f0aebcb0c4.valid
theorem cents5bbaaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S412074f0aebcb0c4.fees.pass 25 44 (select hg5bbaaabbaaababaaaa hw) (select vg5bbaaabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaababaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababaaaa hg5bbaaabbaaababaaaa vg5bbaaabbaaababaaaa cents5bbaaabbaaababaaaa
noncomputable def r5bbaaabbaaababaaab : Panel := {r5bbaaabbaaababaaa with yl := r5bbaaabbaaababaaa.yl.mid r5bbaaabbaaababaaa.yr}
noncomputable def hg5bbaaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc0e42cf492f34ed.fees.valid (1/1024) (5/4096) r5bbaaabbaaababaaab = true := by rw [panel_eq (a := r5bbaaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdc0e42cf492f34ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc0e42cf492f34ed.valid
theorem cents5bbaaabbaaababaaab : SqPack.T5.Cell19.CutGd.Sdc0e42cf492f34ed.fees.pass 25 44 (select hg5bbaaabbaaababaaab hw) (select vg5bbaaabbaaababaaab vw) = true := by decide +kernel
theorem g5bbaaabbaaababaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababaaab hg5bbaaabbaaababaaab vg5bbaaabbaaababaaab cents5bbaaabbaaababaaab
theorem g5bbaaabbaaababaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaaa := cutY (region := r5bbaaabbaaababaaa) g5bbaaabbaaababaaaa g5bbaaabbaaababaaab
noncomputable def r5bbaaabbaaababaab : Panel := {r5bbaaabbaaababaa with xl := r5bbaaabbaaababaa.xl.mid r5bbaaabbaaababaa.xr}
noncomputable def r5bbaaabbaaababaaba : Panel := {r5bbaaabbaaababaab with yr := r5bbaaabbaaababaab.yl.mid r5bbaaabbaaababaab.yr}
noncomputable def hg5bbaaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sdd94bbf104678161.fees.valid (1/1024) (5/4096) r5bbaaabbaaababaaba = true := by rw [panel_eq (a := r5bbaaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sdd94bbf104678161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd94bbf104678161.valid
theorem cents5bbaaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sdd94bbf104678161.fees.pass 25 44 (select hg5bbaaabbaaababaaba hw) (select vg5bbaaabbaaababaaba vw) = true := by decide +kernel
theorem g5bbaaabbaaababaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababaaba hg5bbaaabbaaababaaba vg5bbaaabbaaababaaba cents5bbaaabbaaababaaba
noncomputable def r5bbaaabbaaababaabb : Panel := {r5bbaaabbaaababaab with yl := r5bbaaabbaaababaab.yl.mid r5bbaaabbaaababaab.yr}
noncomputable def hg5bbaaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sfaabcbc9db2d8996.fees.valid (1/1024) (5/4096) r5bbaaabbaaababaabb = true := by rw [panel_eq (a := r5bbaaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sfaabcbc9db2d8996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaabcbc9db2d8996.valid
theorem cents5bbaaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sfaabcbc9db2d8996.fees.pass 25 44 (select hg5bbaaabbaaababaabb hw) (select vg5bbaaabbaaababaabb vw) = true := by decide +kernel
theorem g5bbaaabbaaababaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababaabb hg5bbaaabbaaababaabb vg5bbaaabbaaababaabb cents5bbaaabbaaababaabb
theorem g5bbaaabbaaababaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaab := cutY (region := r5bbaaabbaaababaab) g5bbaaabbaaababaaba g5bbaaabbaaababaabb
theorem g5bbaaabbaaababaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababaa := cutX (region := r5bbaaabbaaababaa) g5bbaaabbaaababaaa g5bbaaabbaaababaab
noncomputable def r5bbaaabbaaababab : Panel := {r5bbaaabbaaababa with yl := r5bbaaabbaaababa.yl.mid r5bbaaabbaaababa.yr}
noncomputable def hg5bbaaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababab : SqPack.T5.Cell19.CutGd.S2078a87a6f49c764.fees.valid (1/1024) (5/4096) r5bbaaabbaaababab = true := by rw [panel_eq (a := r5bbaaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S2078a87a6f49c764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2078a87a6f49c764.valid
theorem cents5bbaaabbaaababab : SqPack.T5.Cell19.CutGd.S2078a87a6f49c764.fees.pass 25 44 (select hg5bbaaabbaaababab hw) (select vg5bbaaabbaaababab vw) = true := by decide +kernel
theorem g5bbaaabbaaababab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababab hg5bbaaabbaaababab vg5bbaaabbaaababab cents5bbaaabbaaababab
theorem g5bbaaabbaaababa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababa := cutY (region := r5bbaaabbaaababa) g5bbaaabbaaababaa g5bbaaabbaaababab
noncomputable def r5bbaaabbaaababb : Panel := {r5bbaaabbaaabab with xl := r5bbaaabbaaabab.xl.mid r5bbaaabbaaabab.xr}
noncomputable def r5bbaaabbaaababba : Panel := {r5bbaaabbaaababb with yr := r5bbaaabbaaababb.yl.mid r5bbaaabbaaababb.yr}
noncomputable def hg5bbaaabbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababba : SqPack.T5.Cell19.CutGd.Sb16ac83b13977099.fees.valid (1/1024) (5/4096) r5bbaaabbaaababba = true := by rw [panel_eq (a := r5bbaaabbaaababba) (b := SqPack.T5.Cell19.CutGd.Sb16ac83b13977099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb16ac83b13977099.valid
theorem cents5bbaaabbaaababba : SqPack.T5.Cell19.CutGd.Sb16ac83b13977099.fees.pass 25 44 (select hg5bbaaabbaaababba hw) (select vg5bbaaabbaaababba vw) = true := by decide +kernel
theorem g5bbaaabbaaababba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababba hg5bbaaabbaaababba vg5bbaaabbaaababba cents5bbaaabbaaababba
noncomputable def r5bbaaabbaaababbb : Panel := {r5bbaaabbaaababb with yl := r5bbaaabbaaababb.yl.mid r5bbaaabbaaababb.yr}
noncomputable def hg5bbaaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaababbb : SqPack.T5.Cell19.CutGd.S9da3f2d87feb9828.fees.valid (1/1024) (5/4096) r5bbaaabbaaababbb = true := by rw [panel_eq (a := r5bbaaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S9da3f2d87feb9828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9da3f2d87feb9828.valid
theorem cents5bbaaabbaaababbb : SqPack.T5.Cell19.CutGd.S9da3f2d87feb9828.fees.pass 25 44 (select hg5bbaaabbaaababbb hw) (select vg5bbaaabbaaababbb vw) = true := by decide +kernel
theorem g5bbaaabbaaababbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaababbb hg5bbaaabbaaababbb vg5bbaaabbaaababbb cents5bbaaabbaaababbb
theorem g5bbaaabbaaababb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaababb := cutY (region := r5bbaaabbaaababb) g5bbaaabbaaababba g5bbaaabbaaababbb
theorem g5bbaaabbaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabab := cutX (region := r5bbaaabbaaabab) g5bbaaabbaaababa g5bbaaabbaaababb
theorem g5bbaaabbaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaaba := cutY (region := r5bbaaabbaaaba) g5bbaaabbaaabaa g5bbaaabbaaabab
noncomputable def r5bbaaabbaaabb : Panel := {r5bbaaabbaaab with xl := r5bbaaabbaaab.xl.mid r5bbaaabbaaab.xr}
noncomputable def r5bbaaabbaaabba : Panel := {r5bbaaabbaaabb with yr := r5bbaaabbaaabb.yl.mid r5bbaaabbaaabb.yr}
noncomputable def hg5bbaaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabba : SqPack.T5.Cell19.CutGd.S839c8e4af1712592.fees.valid (1/1024) (5/4096) r5bbaaabbaaabba = true := by rw [panel_eq (a := r5bbaaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S839c8e4af1712592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839c8e4af1712592.valid
theorem cents5bbaaabbaaabba : SqPack.T5.Cell19.CutGd.S839c8e4af1712592.fees.pass 25 44 (select hg5bbaaabbaaabba hw) (select vg5bbaaabbaaabba vw) = true := by decide +kernel
theorem g5bbaaabbaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabba hg5bbaaabbaaabba vg5bbaaabbaaabba cents5bbaaabbaaabba
noncomputable def r5bbaaabbaaabbb : Panel := {r5bbaaabbaaabb with yl := r5bbaaabbaaabb.yl.mid r5bbaaabbaaabb.yr}
noncomputable def r5bbaaabbaaabbba : Panel := {r5bbaaabbaaabbb with xr := r5bbaaabbaaabbb.xl.mid r5bbaaabbaaabbb.xr}
noncomputable def r5bbaaabbaaabbbaa : Panel := {r5bbaaabbaaabbba with yr := r5bbaaabbaaabbba.yl.mid r5bbaaabbaaabbba.yr}
noncomputable def hg5bbaaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb3fa839ac456ee88.fees.valid (1/1024) (5/4096) r5bbaaabbaaabbbaa = true := by rw [panel_eq (a := r5bbaaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb3fa839ac456ee88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3fa839ac456ee88.valid
theorem cents5bbaaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sb3fa839ac456ee88.fees.pass 25 44 (select hg5bbaaabbaaabbbaa hw) (select vg5bbaaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbaaabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabbbaa hg5bbaaabbaaabbbaa vg5bbaaabbaaabbbaa cents5bbaaabbaaabbbaa
noncomputable def r5bbaaabbaaabbbab : Panel := {r5bbaaabbaaabbba with yl := r5bbaaabbaaabbba.yl.mid r5bbaaabbaaabbba.yr}
noncomputable def hg5bbaaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S9a11951d92e61a2e.fees.valid (1/1024) (5/4096) r5bbaaabbaaabbbab = true := by rw [panel_eq (a := r5bbaaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9a11951d92e61a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a11951d92e61a2e.valid
theorem cents5bbaaabbaaabbbab : SqPack.T5.Cell19.CutGd.S9a11951d92e61a2e.fees.pass 25 44 (select hg5bbaaabbaaabbbab hw) (select vg5bbaaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbaaabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabbbab hg5bbaaabbaaabbbab vg5bbaaabbaaabbbab cents5bbaaabbaaabbbab
theorem g5bbaaabbaaabbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbba := cutY (region := r5bbaaabbaaabbba) g5bbaaabbaaabbbaa g5bbaaabbaaabbbab
noncomputable def r5bbaaabbaaabbbb : Panel := {r5bbaaabbaaabbb with xl := r5bbaaabbaaabbb.xl.mid r5bbaaabbaaabbb.xr}
noncomputable def r5bbaaabbaaabbbba : Panel := {r5bbaaabbaaabbbb with yr := r5bbaaabbaaabbbb.yl.mid r5bbaaabbaaabbbb.yr}
noncomputable def hg5bbaaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S6479adba27a2fb77.fees.valid (1/1024) (5/4096) r5bbaaabbaaabbbba = true := by rw [panel_eq (a := r5bbaaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6479adba27a2fb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6479adba27a2fb77.valid
theorem cents5bbaaabbaaabbbba : SqPack.T5.Cell19.CutGd.S6479adba27a2fb77.fees.pass 25 44 (select hg5bbaaabbaaabbbba hw) (select vg5bbaaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbaaabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabbbba hg5bbaaabbaaabbbba vg5bbaaabbaaabbbba cents5bbaaabbaaabbbba
noncomputable def r5bbaaabbaaabbbbb : Panel := {r5bbaaabbaaabbbb with yl := r5bbaaabbaaabbbb.yl.mid r5bbaaabbaaabbbb.yr}
noncomputable def hg5bbaaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Saec76ff2bec0742c.fees.valid (1/1024) (5/4096) r5bbaaabbaaabbbbb = true := by rw [panel_eq (a := r5bbaaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Saec76ff2bec0742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saec76ff2bec0742c.valid
theorem cents5bbaaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Saec76ff2bec0742c.fees.pass 25 44 (select hg5bbaaabbaaabbbbb hw) (select vg5bbaaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbaaabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaabbbbb hg5bbaaabbaaabbbbb vg5bbaaabbaaabbbbb cents5bbaaabbaaabbbbb
theorem g5bbaaabbaaabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbbb := cutY (region := r5bbaaabbaaabbbb) g5bbaaabbaaabbbba g5bbaaabbaaabbbbb
theorem g5bbaaabbaaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabbb := cutX (region := r5bbaaabbaaabbb) g5bbaaabbaaabbba g5bbaaabbaaabbbb
theorem g5bbaaabbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaabb := cutY (region := r5bbaaabbaaabb) g5bbaaabbaaabba g5bbaaabbaaabbb
theorem g5bbaaabbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaab := cutX (region := r5bbaaabbaaab) g5bbaaabbaaaba g5bbaaabbaaabb
theorem g5bbaaabbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaa := cutY (region := r5bbaaabbaaa) g5bbaaabbaaaa g5bbaaabbaaab
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with xl := r5bbaaabbaa.xl.mid r5bbaaabbaa.xr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with yr := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with xr := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with yr := r5bbaaabbaabaa.yl.mid r5bbaaabbaabaa.yr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with xr := r5bbaaabbaabaaa.xl.mid r5bbaaabbaabaaa.xr}
noncomputable def r5bbaaabbaabaaaaa : Panel := {r5bbaaabbaabaaaa with yr := r5bbaaabbaabaaaa.yl.mid r5bbaaabbaabaaaa.yr}
noncomputable def hg5bbaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S640850d7e824d4c9.fees.valid (1/1024) (5/4096) r5bbaaabbaabaaaaa = true := by rw [panel_eq (a := r5bbaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S640850d7e824d4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S640850d7e824d4c9.valid
theorem cents5bbaaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S640850d7e824d4c9.fees.pass 25 44 (select hg5bbaaabbaabaaaaa hw) (select vg5bbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaaa hg5bbaaabbaabaaaaa vg5bbaaabbaabaaaaa cents5bbaaabbaabaaaaa
noncomputable def r5bbaaabbaabaaaab : Panel := {r5bbaaabbaabaaaa with yl := r5bbaaabbaabaaaa.yl.mid r5bbaaabbaabaaaa.yr}
noncomputable def hg5bbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S8fa8ddaa4603e5b5.fees.valid (1/1024) (5/4096) r5bbaaabbaabaaaab = true := by rw [panel_eq (a := r5bbaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8fa8ddaa4603e5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fa8ddaa4603e5b5.valid
theorem cents5bbaaabbaabaaaab : SqPack.T5.Cell19.CutGd.S8fa8ddaa4603e5b5.fees.pass 25 44 (select hg5bbaaabbaabaaaab hw) (select vg5bbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaab hg5bbaaabbaabaaaab vg5bbaaabbaabaaaab cents5bbaaabbaabaaaab
theorem g5bbaaabbaabaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaaa := cutY (region := r5bbaaabbaabaaaa) g5bbaaabbaabaaaaa g5bbaaabbaabaaaab
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with xl := r5bbaaabbaabaaa.xl.mid r5bbaaabbaabaaa.xr}
noncomputable def r5bbaaabbaabaaaba : Panel := {r5bbaaabbaabaaab with yr := r5bbaaabbaabaaab.yl.mid r5bbaaabbaabaaab.yr}
noncomputable def hg5bbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S20e5b9567e74b0bc.fees.valid (1/1024) (5/4096) r5bbaaabbaabaaaba = true := by rw [panel_eq (a := r5bbaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S20e5b9567e74b0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20e5b9567e74b0bc.valid
theorem cents5bbaaabbaabaaaba : SqPack.T5.Cell19.CutGd.S20e5b9567e74b0bc.fees.pass 25 44 (select hg5bbaaabbaabaaaba hw) (select vg5bbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaba hg5bbaaabbaabaaaba vg5bbaaabbaabaaaba cents5bbaaabbaabaaaba
noncomputable def r5bbaaabbaabaaabb : Panel := {r5bbaaabbaabaaab with yl := r5bbaaabbaabaaab.yl.mid r5bbaaabbaabaaab.yr}
noncomputable def hg5bbaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bbaaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaabb : SqPack.T5.Cell19.CutGd.S7e8335dabc0635fb.fees.valid (1/1024) (5/4096) r5bbaaabbaabaaabb = true := by rw [panel_eq (a := r5bbaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S7e8335dabc0635fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e8335dabc0635fb.valid
theorem cents5bbaaabbaabaaabb : SqPack.T5.Cell19.CutGd.S7e8335dabc0635fb.fees.pass 25 44 (select hg5bbaaabbaabaaabb hw) (select vg5bbaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaabb hg5bbaaabbaabaaabb vg5bbaaabbaabaaabb cents5bbaaabbaabaaabb
theorem g5bbaaabbaabaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaab := cutY (region := r5bbaaabbaabaaab) g5bbaaabbaabaaaba g5bbaaabbaabaaabb
theorem g5bbaaabbaabaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaaa := cutX (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with yl := r5bbaaabbaabaa.yl.mid r5bbaaabbaabaa.yr}
noncomputable def hg5bbaaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaab : SqPack.T5.Cell19.CutGd.S3d33f6f683cdc61d.fees.valid (1/1024) (5/4096) r5bbaaabbaabaab = true := by rw [panel_eq (a := r5bbaaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S3d33f6f683cdc61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d33f6f683cdc61d.valid
theorem cents5bbaaabbaabaab : SqPack.T5.Cell19.CutGd.S3d33f6f683cdc61d.fees.pass 25 44 (select hg5bbaaabbaabaab hw) (select vg5bbaaabbaabaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaab hg5bbaaabbaabaab vg5bbaaabbaabaab cents5bbaaabbaabaab
theorem g5bbaaabbaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabaa := cutY (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with xl := r5bbaaabbaaba.xl.mid r5bbaaabbaaba.xr}
noncomputable def r5bbaaabbaababa : Panel := {r5bbaaabbaabab with yr := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaaabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaababa : SqPack.T5.Cell19.CutGd.S6dafed6a96995ee6.fees.valid (1/1024) (5/4096) r5bbaaabbaababa = true := by rw [panel_eq (a := r5bbaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S6dafed6a96995ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dafed6a96995ee6.valid
theorem cents5bbaaabbaababa : SqPack.T5.Cell19.CutGd.S6dafed6a96995ee6.fees.pass 25 44 (select hg5bbaaabbaababa hw) (select vg5bbaaabbaababa vw) = true := by decide +kernel
theorem g5bbaaabbaababa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababa hg5bbaaabbaababa vg5bbaaabbaababa cents5bbaaabbaababa
noncomputable def r5bbaaabbaababb : Panel := {r5bbaaabbaabab with yl := r5bbaaabbaabab.yl.mid r5bbaaabbaabab.yr}
noncomputable def hg5bbaaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaababb : SqPack.T5.Cell19.CutGd.S5c4e91038e049574.fees.valid (1/1024) (5/4096) r5bbaaabbaababb = true := by rw [panel_eq (a := r5bbaaabbaababb) (b := SqPack.T5.Cell19.CutGd.S5c4e91038e049574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c4e91038e049574.valid
theorem cents5bbaaabbaababb : SqPack.T5.Cell19.CutGd.S5c4e91038e049574.fees.pass 25 44 (select hg5bbaaabbaababb hw) (select vg5bbaaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabbaababb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaababb hg5bbaaabbaababb vg5bbaaabbaababb cents5bbaaabbaababb
theorem g5bbaaabbaabab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabab := cutY (region := r5bbaaabbaabab) g5bbaaabbaababa g5bbaaabbaababb
theorem g5bbaaabbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaaba := cutX (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with yl := r5bbaaabbaab.yl.mid r5bbaaabbaab.yr}
noncomputable def r5bbaaabbaabba : Panel := {r5bbaaabbaabb with xr := r5bbaaabbaabb.xl.mid r5bbaaabbaabb.xr}
noncomputable def r5bbaaabbaabbaa : Panel := {r5bbaaabbaabba with yr := r5bbaaabbaabba.yl.mid r5bbaaabbaabba.yr}
noncomputable def hg5bbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaa : SqPack.T5.Cell19.CutGd.S902ab715bb5c7de2.fees.valid (1/1024) (5/4096) r5bbaaabbaabbaa = true := by rw [panel_eq (a := r5bbaaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S902ab715bb5c7de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S902ab715bb5c7de2.valid
theorem cents5bbaaabbaabbaa : SqPack.T5.Cell19.CutGd.S902ab715bb5c7de2.fees.pass 25 44 (select hg5bbaaabbaabbaa hw) (select vg5bbaaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaa hg5bbaaabbaabbaa vg5bbaaabbaabbaa cents5bbaaabbaabbaa
noncomputable def r5bbaaabbaabbab : Panel := {r5bbaaabbaabba with yl := r5bbaaabbaabba.yl.mid r5bbaaabbaabba.yr}
noncomputable def r5bbaaabbaabbaba : Panel := {r5bbaaabbaabbab with xr := r5bbaaabbaabbab.xl.mid r5bbaaabbaabbab.xr}
noncomputable def r5bbaaabbaabbabaa : Panel := {r5bbaaabbaabbaba with yr := r5bbaaabbaabbaba.yl.mid r5bbaaabbaabbaba.yr}
noncomputable def hg5bbaaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa0b0a52008aafb96.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabaa = true := by rw [panel_eq (a := r5bbaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa0b0a52008aafb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b0a52008aafb96.valid
theorem cents5bbaaabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa0b0a52008aafb96.fees.pass 25 44 (select hg5bbaaabbaabbabaa hw) (select vg5bbaaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbabaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabaa hg5bbaaabbaabbabaa vg5bbaaabbaabbabaa cents5bbaaabbaabbabaa
noncomputable def r5bbaaabbaabbabab : Panel := {r5bbaaabbaabbaba with yl := r5bbaaabbaabbaba.yl.mid r5bbaaabbaabbaba.yr}
noncomputable def hg5bbaaabbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaaabbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabab : SqPack.T5.Cell19.CutGd.S0eb35ea00ff65eb3.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabab = true := by rw [panel_eq (a := r5bbaaabbaabbabab) (b := SqPack.T5.Cell19.CutGd.S0eb35ea00ff65eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eb35ea00ff65eb3.valid
theorem cents5bbaaabbaabbabab : SqPack.T5.Cell19.CutGd.S0eb35ea00ff65eb3.fees.pass 25 44 (select hg5bbaaabbaabbabab hw) (select vg5bbaaabbaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbaabbabab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabab hg5bbaaabbaabbabab vg5bbaaabbaabbabab cents5bbaaabbaabbabab
theorem g5bbaaabbaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbaba := cutY (region := r5bbaaabbaabbaba) g5bbaaabbaabbabaa g5bbaaabbaabbabab
noncomputable def r5bbaaabbaabbabb : Panel := {r5bbaaabbaabbab with xl := r5bbaaabbaabbab.xl.mid r5bbaaabbaabbab.xr}
noncomputable def r5bbaaabbaabbabba : Panel := {r5bbaaabbaabbabb with yr := r5bbaaabbaabbabb.yl.mid r5bbaaabbaabbabb.yr}
noncomputable def hg5bbaaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabba : SqPack.T5.Cell19.CutGd.Sc75baab2adf7c943.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabba = true := by rw [panel_eq (a := r5bbaaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sc75baab2adf7c943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc75baab2adf7c943.valid
theorem cents5bbaaabbaabbabba : SqPack.T5.Cell19.CutGd.Sc75baab2adf7c943.fees.pass 25 44 (select hg5bbaaabbaabbabba hw) (select vg5bbaaabbaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbaabbabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabba hg5bbaaabbaabbabba vg5bbaaabbaabbabba cents5bbaaabbaabbabba
noncomputable def r5bbaaabbaabbabbb : Panel := {r5bbaaabbaabbabb with yl := r5bbaaabbaabbabb.yl.mid r5bbaaabbaabbabb.yr}
noncomputable def r5bbaaabbaabbabbba : Panel := {r5bbaaabbaabbabbb with xr := r5bbaaabbaabbabbb.xl.mid r5bbaaabbaabbabbb.xr}
noncomputable def r5bbaaabbaabbabbbaa : Panel := {r5bbaaabbaabbabbba with yr := r5bbaaabbaabbabbba.yl.mid r5bbaaabbaabbabbba.yr}
noncomputable def hg5bbaaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sadbfae7b736f9baa.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabbbaa = true := by rw [panel_eq (a := r5bbaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sadbfae7b736f9baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadbfae7b736f9baa.valid
theorem cents5bbaaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sadbfae7b736f9baa.fees.pass 25 44 (select hg5bbaaabbaabbabbbaa hw) (select vg5bbaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbaa hg5bbaaabbaabbabbbaa vg5bbaaabbaabbabbbaa cents5bbaaabbaabbabbbaa
noncomputable def r5bbaaabbaabbabbbab : Panel := {r5bbaaabbaabbabbba with yl := r5bbaaabbaabbabbba.yl.mid r5bbaaabbaabbabbba.yr}
noncomputable def hg5bbaaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S4024884477c5efca.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabbbab = true := by rw [panel_eq (a := r5bbaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S4024884477c5efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4024884477c5efca.valid
theorem cents5bbaaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S4024884477c5efca.fees.pass 25 44 (select hg5bbaaabbaabbabbbab hw) (select vg5bbaaabbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbab hg5bbaaabbaabbabbbab vg5bbaaabbaabbabbbab cents5bbaaabbaabbabbbab
theorem g5bbaaabbaabbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbba := cutY (region := r5bbaaabbaabbabbba) g5bbaaabbaabbabbbaa g5bbaaabbaabbabbbab
noncomputable def r5bbaaabbaabbabbbb : Panel := {r5bbaaabbaabbabbb with xl := r5bbaaabbaabbabbb.xl.mid r5bbaaabbaabbabbb.xr}
noncomputable def r5bbaaabbaabbabbbba : Panel := {r5bbaaabbaabbabbbb with yr := r5bbaaabbaabbabbbb.yl.mid r5bbaaabbaabbabbbb.yr}
noncomputable def hg5bbaaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Se6321e0a0ac49410.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabbbba = true := by rw [panel_eq (a := r5bbaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Se6321e0a0ac49410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6321e0a0ac49410.valid
theorem cents5bbaaabbaabbabbbba : SqPack.T5.Cell19.CutGd.Se6321e0a0ac49410.fees.pass 25 44 (select hg5bbaaabbaabbabbbba hw) (select vg5bbaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbba hg5bbaaabbaabbabbbba vg5bbaaabbaabbabbbba cents5bbaaabbaabbabbbba
noncomputable def r5bbaaabbaabbabbbbb : Panel := {r5bbaaabbaabbabbbb with yl := r5bbaaabbaabbabbbb.yl.mid r5bbaaabbaabbabbbb.yr}
noncomputable def hg5bbaaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S916adae172953439.fees.valid (1/1024) (5/4096) r5bbaaabbaabbabbbbb = true := by rw [panel_eq (a := r5bbaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S916adae172953439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916adae172953439.valid
theorem cents5bbaaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S916adae172953439.fees.pass 25 44 (select hg5bbaaabbaabbabbbbb hw) (select vg5bbaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbbb hg5bbaaabbaabbabbbbb vg5bbaaabbaabbabbbbb cents5bbaaabbaabbabbbbb
theorem g5bbaaabbaabbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbbb := cutY (region := r5bbaaabbaabbabbbb) g5bbaaabbaabbabbbba g5bbaaabbaabbabbbbb
theorem g5bbaaabbaabbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabbb := cutX (region := r5bbaaabbaabbabbb) g5bbaaabbaabbabbba g5bbaaabbaabbabbbb
theorem g5bbaaabbaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbabb := cutY (region := r5bbaaabbaabbabb) g5bbaaabbaabbabba g5bbaaabbaabbabbb
theorem g5bbaaabbaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbab := cutX (region := r5bbaaabbaabbab) g5bbaaabbaabbaba g5bbaaabbaabbabb
theorem g5bbaaabbaabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabba := cutY (region := r5bbaaabbaabba) g5bbaaabbaabbaa g5bbaaabbaabbab
noncomputable def r5bbaaabbaabbb : Panel := {r5bbaaabbaabb with xl := r5bbaaabbaabb.xl.mid r5bbaaabbaabb.xr}
noncomputable def hg5bbaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaaabbaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.S539ee310b5f9758f.fees.valid (1/1024) (5/4096) r5bbaaabbaabbb = true := by rw [panel_eq (a := r5bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S539ee310b5f9758f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S539ee310b5f9758f.valid
theorem cents5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.S539ee310b5f9758f.fees.pass 25 44 (select hg5bbaaabbaabbb hw) (select vg5bbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbb hg5bbaaabbaabbb vg5bbaaabbaabbb cents5bbaaabbaabbb
theorem g5bbaaabbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbaabb := cutX (region := r5bbaaabbaabb) g5bbaaabbaabba g5bbaaabbaabbb
theorem g5bbaaabbaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbaab := cutY (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbaa := cutX (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaa : SqPack.T5.Cell19.CutGd.Sc4d065f874ef6003.fees.valid (1/1024) (5/4096) r5bbaaabbabaa = true := by rw [panel_eq (a := r5bbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc4d065f874ef6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d065f874ef6003.valid
theorem cents5bbaaabbabaa : SqPack.T5.Cell19.CutGd.Sc4d065f874ef6003.fees.pass 25 44 (select hg5bbaaabbabaa hw) (select vg5bbaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabbabaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaa hg5bbaaabbabaa vg5bbaaabbabaa cents5bbaaabbabaa
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def r5bbaaabbababa : Panel := {r5bbaaabbabab with xr := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababaa : Panel := {r5bbaaabbababa with yr := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def r5bbaaabbababaaa : Panel := {r5bbaaabbababaa with xr := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaaa : Panel := {r5bbaaabbababaaa with yr := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaaaa : SqPack.T5.Cell19.CutGd.S23e0c950b9fae427.fees.valid (1/1024) (5/4096) r5bbaaabbababaaaa = true := by rw [panel_eq (a := r5bbaaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S23e0c950b9fae427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23e0c950b9fae427.valid
theorem cents5bbaaabbababaaaa : SqPack.T5.Cell19.CutGd.S23e0c950b9fae427.fees.pass 25 44 (select hg5bbaaabbababaaaa hw) (select vg5bbaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaaabbababaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaaa hg5bbaaabbababaaaa vg5bbaaabbababaaaa cents5bbaaabbababaaaa
noncomputable def r5bbaaabbababaaab : Panel := {r5bbaaabbababaaa with yl := r5bbaaabbababaaa.yl.mid r5bbaaabbababaaa.yr}
noncomputable def hg5bbaaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaaab : SqPack.T5.Cell19.CutGd.S20940d3b9bd6e911.fees.valid (1/1024) (5/4096) r5bbaaabbababaaab = true := by rw [panel_eq (a := r5bbaaabbababaaab) (b := SqPack.T5.Cell19.CutGd.S20940d3b9bd6e911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20940d3b9bd6e911.valid
theorem cents5bbaaabbababaaab : SqPack.T5.Cell19.CutGd.S20940d3b9bd6e911.fees.pass 25 44 (select hg5bbaaabbababaaab hw) (select vg5bbaaabbababaaab vw) = true := by decide +kernel
theorem g5bbaaabbababaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaab hg5bbaaabbababaaab vg5bbaaabbababaaab cents5bbaaabbababaaab
theorem g5bbaaabbababaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaaa := cutY (region := r5bbaaabbababaaa) g5bbaaabbababaaaa g5bbaaabbababaaab
noncomputable def r5bbaaabbababaab : Panel := {r5bbaaabbababaa with xl := r5bbaaabbababaa.xl.mid r5bbaaabbababaa.xr}
noncomputable def r5bbaaabbababaaba : Panel := {r5bbaaabbababaab with yr := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaaba : SqPack.T5.Cell19.CutGd.Sbbe82162cbe9e366.fees.valid (1/1024) (5/4096) r5bbaaabbababaaba = true := by rw [panel_eq (a := r5bbaaabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sbbe82162cbe9e366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbe82162cbe9e366.valid
theorem cents5bbaaabbababaaba : SqPack.T5.Cell19.CutGd.Sbbe82162cbe9e366.fees.pass 25 44 (select hg5bbaaabbababaaba hw) (select vg5bbaaabbababaaba vw) = true := by decide +kernel
theorem g5bbaaabbababaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaaba hg5bbaaabbababaaba vg5bbaaabbababaaba cents5bbaaabbababaaba
noncomputable def r5bbaaabbababaabb : Panel := {r5bbaaabbababaab with yl := r5bbaaabbababaab.yl.mid r5bbaaabbababaab.yr}
noncomputable def hg5bbaaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababaabb : SqPack.T5.Cell19.CutGd.S8a910307b765f719.fees.valid (1/1024) (5/4096) r5bbaaabbababaabb = true := by rw [panel_eq (a := r5bbaaabbababaabb) (b := SqPack.T5.Cell19.CutGd.S8a910307b765f719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a910307b765f719.valid
theorem cents5bbaaabbababaabb : SqPack.T5.Cell19.CutGd.S8a910307b765f719.fees.pass 25 44 (select hg5bbaaabbababaabb hw) (select vg5bbaaabbababaabb vw) = true := by decide +kernel
theorem g5bbaaabbababaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababaabb hg5bbaaabbababaabb vg5bbaaabbababaabb cents5bbaaabbababaabb
theorem g5bbaaabbababaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaab := cutY (region := r5bbaaabbababaab) g5bbaaabbababaaba g5bbaaabbababaabb
theorem g5bbaaabbababaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababaa := cutX (region := r5bbaaabbababaa) g5bbaaabbababaaa g5bbaaabbababaab
noncomputable def r5bbaaabbababab : Panel := {r5bbaaabbababa with yl := r5bbaaabbababa.yl.mid r5bbaaabbababa.yr}
noncomputable def hg5bbaaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababab : SqPack.T5.Cell19.CutGd.S481e25b3c1992909.fees.valid (1/1024) (5/4096) r5bbaaabbababab = true := by rw [panel_eq (a := r5bbaaabbababab) (b := SqPack.T5.Cell19.CutGd.S481e25b3c1992909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S481e25b3c1992909.valid
theorem cents5bbaaabbababab : SqPack.T5.Cell19.CutGd.S481e25b3c1992909.fees.pass 25 44 (select hg5bbaaabbababab hw) (select vg5bbaaabbababab vw) = true := by decide +kernel
theorem g5bbaaabbababab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababab hg5bbaaabbababab vg5bbaaabbababab cents5bbaaabbababab
theorem g5bbaaabbababa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababa := cutY (region := r5bbaaabbababa) g5bbaaabbababaa g5bbaaabbababab
noncomputable def r5bbaaabbababb : Panel := {r5bbaaabbabab with xl := r5bbaaabbabab.xl.mid r5bbaaabbabab.xr}
noncomputable def r5bbaaabbababba : Panel := {r5bbaaabbababb with yr := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def r5bbaaabbababbaa : Panel := {r5bbaaabbababba with xr := r5bbaaabbababba.xl.mid r5bbaaabbababba.xr}
noncomputable def r5bbaaabbababbaaa : Panel := {r5bbaaabbababbaa with yr := r5bbaaabbababbaa.yl.mid r5bbaaabbababbaa.yr}
noncomputable def hg5bbaaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaaa : SqPack.T5.Cell19.CutGd.S76f89682c5045cb0.fees.valid (1/1024) (5/4096) r5bbaaabbababbaaa = true := by rw [panel_eq (a := r5bbaaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S76f89682c5045cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76f89682c5045cb0.valid
theorem cents5bbaaabbababbaaa : SqPack.T5.Cell19.CutGd.S76f89682c5045cb0.fees.pass 25 44 (select hg5bbaaabbababbaaa hw) (select vg5bbaaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaaabbababbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaaa hg5bbaaabbababbaaa vg5bbaaabbababbaaa cents5bbaaabbababbaaa
noncomputable def r5bbaaabbababbaab : Panel := {r5bbaaabbababbaa with yl := r5bbaaabbababbaa.yl.mid r5bbaaabbababbaa.yr}
noncomputable def r5bbaaabbababbaaba : Panel := {r5bbaaabbababbaab with xr := r5bbaaabbababbaab.xl.mid r5bbaaabbababbaab.xr}
noncomputable def hg5bbaaabbababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaaba : SqPack.T5.Cell19.CutGd.S816bd44a2b78ea9d.fees.valid (1/1024) (5/4096) r5bbaaabbababbaaba = true := by rw [panel_eq (a := r5bbaaabbababbaaba) (b := SqPack.T5.Cell19.CutGd.S816bd44a2b78ea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816bd44a2b78ea9d.valid
theorem cents5bbaaabbababbaaba : SqPack.T5.Cell19.CutGd.S816bd44a2b78ea9d.fees.pass 25 44 (select hg5bbaaabbababbaaba hw) (select vg5bbaaabbababbaaba vw) = true := by decide +kernel
theorem g5bbaaabbababbaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaaba hg5bbaaabbababbaaba vg5bbaaabbababbaaba cents5bbaaabbababbaaba
noncomputable def r5bbaaabbababbaabb : Panel := {r5bbaaabbababbaab with xl := r5bbaaabbababbaab.xl.mid r5bbaaabbababbaab.xr}
noncomputable def r5bbaaabbababbaabba : Panel := {r5bbaaabbababbaabb with yr := r5bbaaabbababbaabb.yl.mid r5bbaaabbababbaabb.yr}
noncomputable def hg5bbaaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaabba : SqPack.T5.Cell19.CutGd.S04e9f32a20a02c41.fees.valid (1/1024) (5/4096) r5bbaaabbababbaabba = true := by rw [panel_eq (a := r5bbaaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.S04e9f32a20a02c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04e9f32a20a02c41.valid
theorem cents5bbaaabbababbaabba : SqPack.T5.Cell19.CutGd.S04e9f32a20a02c41.fees.pass 25 44 (select hg5bbaaabbababbaabba hw) (select vg5bbaaabbababbaabba vw) = true := by decide +kernel
theorem g5bbaaabbababbaabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaabba hg5bbaaabbababbaabba vg5bbaaabbababbaabba cents5bbaaabbababbaabba
noncomputable def r5bbaaabbababbaabbb : Panel := {r5bbaaabbababbaabb with yl := r5bbaaabbababbaabb.yl.mid r5bbaaabbababbaabb.yr}
noncomputable def hg5bbaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaabbb : SqPack.T5.Cell19.CutGd.S01878a90ff9891f9.fees.valid (1/1024) (5/4096) r5bbaaabbababbaabbb = true := by rw [panel_eq (a := r5bbaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S01878a90ff9891f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01878a90ff9891f9.valid
theorem cents5bbaaabbababbaabbb : SqPack.T5.Cell19.CutGd.S01878a90ff9891f9.fees.pass 25 44 (select hg5bbaaabbababbaabbb hw) (select vg5bbaaabbababbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbababbaabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaabbb hg5bbaaabbababbaabbb vg5bbaaabbababbaabbb cents5bbaaabbababbaabbb
theorem g5bbaaabbababbaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaabb := cutY (region := r5bbaaabbababbaabb) g5bbaaabbababbaabba g5bbaaabbababbaabbb
theorem g5bbaaabbababbaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaab := cutX (region := r5bbaaabbababbaab) g5bbaaabbababbaaba g5bbaaabbababbaabb
theorem g5bbaaabbababbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaa := cutY (region := r5bbaaabbababbaa) g5bbaaabbababbaaa g5bbaaabbababbaab
noncomputable def r5bbaaabbababbab : Panel := {r5bbaaabbababba with xl := r5bbaaabbababba.xl.mid r5bbaaabbababba.xr}
noncomputable def r5bbaaabbababbaba : Panel := {r5bbaaabbababbab with yr := r5bbaaabbababbab.yl.mid r5bbaaabbababbab.yr}
noncomputable def hg5bbaaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbaba : SqPack.T5.Cell19.CutGd.S0fea667b345ccacf.fees.valid (1/1024) (5/4096) r5bbaaabbababbaba = true := by rw [panel_eq (a := r5bbaaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S0fea667b345ccacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fea667b345ccacf.valid
theorem cents5bbaaabbababbaba : SqPack.T5.Cell19.CutGd.S0fea667b345ccacf.fees.pass 25 44 (select hg5bbaaabbababbaba hw) (select vg5bbaaabbababbaba vw) = true := by decide +kernel
theorem g5bbaaabbababbaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbaba hg5bbaaabbababbaba vg5bbaaabbababbaba cents5bbaaabbababbaba
noncomputable def r5bbaaabbababbabb : Panel := {r5bbaaabbababbab with yl := r5bbaaabbababbab.yl.mid r5bbaaabbababbab.yr}
noncomputable def r5bbaaabbababbabba : Panel := {r5bbaaabbababbabb with xr := r5bbaaabbababbabb.xl.mid r5bbaaabbababbabb.xr}
noncomputable def r5bbaaabbababbabbaa : Panel := {r5bbaaabbababbabba with yr := r5bbaaabbababbabba.yl.mid r5bbaaabbababbabba.yr}
noncomputable def hg5bbaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S1c0fa107b6051c98.fees.valid (1/1024) (5/4096) r5bbaaabbababbabbaa = true := by rw [panel_eq (a := r5bbaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S1c0fa107b6051c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c0fa107b6051c98.valid
theorem cents5bbaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S1c0fa107b6051c98.fees.pass 25 44 (select hg5bbaaabbababbabbaa hw) (select vg5bbaaabbababbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbababbabbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbabbaa hg5bbaaabbababbabbaa vg5bbaaabbababbabbaa cents5bbaaabbababbabbaa
noncomputable def r5bbaaabbababbabbab : Panel := {r5bbaaabbababbabba with yl := r5bbaaabbababbabba.yl.mid r5bbaaabbababbabba.yr}
noncomputable def hg5bbaaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbabbab : SqPack.T5.Cell19.CutGd.S95b857d5b7688ba3.fees.valid (1/1024) (5/4096) r5bbaaabbababbabbab = true := by rw [panel_eq (a := r5bbaaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.S95b857d5b7688ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95b857d5b7688ba3.valid
theorem cents5bbaaabbababbabbab : SqPack.T5.Cell19.CutGd.S95b857d5b7688ba3.fees.pass 25 44 (select hg5bbaaabbababbabbab hw) (select vg5bbaaabbababbabbab vw) = true := by decide +kernel
theorem g5bbaaabbababbabbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbabbab hg5bbaaabbababbabbab vg5bbaaabbababbabbab cents5bbaaabbababbabbab
theorem g5bbaaabbababbabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabba := cutY (region := r5bbaaabbababbabba) g5bbaaabbababbabbaa g5bbaaabbababbabbab
noncomputable def r5bbaaabbababbabbb : Panel := {r5bbaaabbababbabb with xl := r5bbaaabbababbabb.xl.mid r5bbaaabbababbabb.xr}
noncomputable def r5bbaaabbababbabbba : Panel := {r5bbaaabbababbabbb with yr := r5bbaaabbababbabbb.yl.mid r5bbaaabbababbabbb.yr}
noncomputable def hg5bbaaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbabbba : SqPack.T5.Cell19.CutGd.Sf7d63116aefa967e.fees.valid (1/1024) (5/4096) r5bbaaabbababbabbba = true := by rw [panel_eq (a := r5bbaaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sf7d63116aefa967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d63116aefa967e.valid
theorem cents5bbaaabbababbabbba : SqPack.T5.Cell19.CutGd.Sf7d63116aefa967e.fees.pass 25 44 (select hg5bbaaabbababbabbba hw) (select vg5bbaaabbababbabbba vw) = true := by decide +kernel
theorem g5bbaaabbababbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbabbba hg5bbaaabbababbabbba vg5bbaaabbababbabbba cents5bbaaabbababbabbba
noncomputable def r5bbaaabbababbabbbb : Panel := {r5bbaaabbababbabbb with yl := r5bbaaabbababbabbb.yl.mid r5bbaaabbababbabbb.yr}
noncomputable def hg5bbaaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S65b9d4c945596494.fees.valid (1/1024) (5/4096) r5bbaaabbababbabbbb = true := by rw [panel_eq (a := r5bbaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S65b9d4c945596494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b9d4c945596494.valid
theorem cents5bbaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S65b9d4c945596494.fees.pass 25 44 (select hg5bbaaabbababbabbbb hw) (select vg5bbaaabbababbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbababbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbabbbb hg5bbaaabbababbabbbb vg5bbaaabbababbabbbb cents5bbaaabbababbabbbb
theorem g5bbaaabbababbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabbb := cutY (region := r5bbaaabbababbabbb) g5bbaaabbababbabbba g5bbaaabbababbabbbb
theorem g5bbaaabbababbabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbabb := cutX (region := r5bbaaabbababbabb) g5bbaaabbababbabba g5bbaaabbababbabbb
theorem g5bbaaabbababbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbab := cutY (region := r5bbaaabbababbab) g5bbaaabbababbaba g5bbaaabbababbabb
theorem g5bbaaabbababba : At table 25 44 (1/1024) (5/4096) r5bbaaabbababba := cutX (region := r5bbaaabbababba) g5bbaaabbababbaa g5bbaaabbababbab
noncomputable def r5bbaaabbababbb : Panel := {r5bbaaabbababb with yl := r5bbaaabbababb.yl.mid r5bbaaabbababb.yr}
noncomputable def hg5bbaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbababbb : SqPack.T5.Cell19.CutGd.S58fe2107292fd17c.fees.valid (1/1024) (5/4096) r5bbaaabbababbb = true := by rw [panel_eq (a := r5bbaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S58fe2107292fd17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58fe2107292fd17c.valid
theorem cents5bbaaabbababbb : SqPack.T5.Cell19.CutGd.S58fe2107292fd17c.fees.pass 25 44 (select hg5bbaaabbababbb hw) (select vg5bbaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaabbababbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbababbb hg5bbaaabbababbb vg5bbaaabbababbb cents5bbaaabbababbb
theorem g5bbaaabbababb : At table 25 44 (1/1024) (5/4096) r5bbaaabbababb := cutY (region := r5bbaaabbababb) g5bbaaabbababba g5bbaaabbababbb
theorem g5bbaaabbabab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabab := cutX (region := r5bbaaabbabab) g5bbaaabbababa g5bbaaabbababb
theorem g5bbaaabbaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with yr := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def hg5bbaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabba : SqPack.T5.Cell19.CutGd.S49dc846cb4427526.fees.valid (1/1024) (5/4096) r5bbaaabbabba = true := by rw [panel_eq (a := r5bbaaabbabba) (b := SqPack.T5.Cell19.CutGd.S49dc846cb4427526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49dc846cb4427526.valid
theorem cents5bbaaabbabba : SqPack.T5.Cell19.CutGd.S49dc846cb4427526.fees.pass 25 44 (select hg5bbaaabbabba hw) (select vg5bbaaabbabba vw) = true := by decide +kernel
theorem g5bbaaabbabba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabba hg5bbaaabbabba vg5bbaaabbabba cents5bbaaabbabba
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with yl := r5bbaaabbabb.yl.mid r5bbaaabbabb.yr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with xr := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbaa : Panel := {r5bbaaabbabbba with yr := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def r5bbaaabbabbbaaa : Panel := {r5bbaaabbabbbaa with xr := r5bbaaabbabbbaa.xl.mid r5bbaaabbabbbaa.xr}
noncomputable def r5bbaaabbabbbaaaa : Panel := {r5bbaaabbabbbaaa with yr := r5bbaaabbabbbaaa.yl.mid r5bbaaabbabbbaaa.yr}
noncomputable def hg5bbaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S9a3c67004a5ad53b.fees.valid (1/1024) (5/4096) r5bbaaabbabbbaaaa = true := by rw [panel_eq (a := r5bbaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9a3c67004a5ad53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a3c67004a5ad53b.valid
theorem cents5bbaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S9a3c67004a5ad53b.fees.pass 25 44 (select hg5bbaaabbabbbaaaa hw) (select vg5bbaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbaaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaaaa hg5bbaaabbabbbaaaa vg5bbaaabbabbbaaaa cents5bbaaabbabbbaaaa
noncomputable def r5bbaaabbabbbaaab : Panel := {r5bbaaabbabbbaaa with yl := r5bbaaabbabbbaaa.yl.mid r5bbaaabbabbbaaa.yr}
noncomputable def r5bbaaabbabbbaaaba : Panel := {r5bbaaabbabbbaaab with xr := r5bbaaabbabbbaaab.xl.mid r5bbaaabbabbbaaab.xr}
noncomputable def r5bbaaabbabbbaaabaa : Panel := {r5bbaaabbabbbaaaba with yr := r5bbaaabbabbbaaaba.yl.mid r5bbaaabbabbbaaaba.yr}
noncomputable def hg5bbaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4e025f03219b10d5.fees.valid (1/1024) (5/4096) r5bbaaabbabbbaaabaa = true := by rw [panel_eq (a := r5bbaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4e025f03219b10d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e025f03219b10d5.valid
theorem cents5bbaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4e025f03219b10d5.fees.pass 25 44 (select hg5bbaaabbabbbaaabaa hw) (select vg5bbaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbaaabaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaaabaa hg5bbaaabbabbbaaabaa vg5bbaaabbabbbaaabaa cents5bbaaabbabbbaaabaa
noncomputable def r5bbaaabbabbbaaabab : Panel := {r5bbaaabbabbbaaaba with yl := r5bbaaabbabbbaaaba.yl.mid r5bbaaabbabbbaaaba.yr}
noncomputable def hg5bbaaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S7a444f361f3df62d.fees.valid (1/1024) (5/4096) r5bbaaabbabbbaaabab = true := by rw [panel_eq (a := r5bbaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S7a444f361f3df62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a444f361f3df62d.valid
theorem cents5bbaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S7a444f361f3df62d.fees.pass 25 44 (select hg5bbaaabbabbbaaabab hw) (select vg5bbaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5bbaaabbabbbaaabab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaaabab hg5bbaaabbabbbaaabab vg5bbaaabbabbbaaabab cents5bbaaabbabbbaaabab
theorem g5bbaaabbabbbaaaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaaba := cutY (region := r5bbaaabbabbbaaaba) g5bbaaabbabbbaaabaa g5bbaaabbabbbaaabab
noncomputable def r5bbaaabbabbbaaabb : Panel := {r5bbaaabbabbbaaab with xl := r5bbaaabbabbbaaab.xl.mid r5bbaaabbabbbaaab.xr}
noncomputable def hg5bbaaabbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbaaabb : SqPack.T5.Cell19.CutGd.S89d4adbed826157f.fees.valid (1/1024) (5/4096) r5bbaaabbabbbaaabb = true := by rw [panel_eq (a := r5bbaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S89d4adbed826157f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d4adbed826157f.valid
theorem cents5bbaaabbabbbaaabb : SqPack.T5.Cell19.CutGd.S89d4adbed826157f.fees.pass 25 44 (select hg5bbaaabbabbbaaabb hw) (select vg5bbaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabbabbbaaabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaaabb hg5bbaaabbabbbaaabb vg5bbaaabbabbbaaabb cents5bbaaabbabbbaaabb
theorem g5bbaaabbabbbaaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaab := cutX (region := r5bbaaabbabbbaaab) g5bbaaabbabbbaaaba g5bbaaabbabbbaaabb
theorem g5bbaaabbabbbaaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaaa := cutY (region := r5bbaaabbabbbaaa) g5bbaaabbabbbaaaa g5bbaaabbabbbaaab
noncomputable def r5bbaaabbabbbaab : Panel := {r5bbaaabbabbbaa with xl := r5bbaaabbabbbaa.xl.mid r5bbaaabbabbbaa.xr}
noncomputable def hg5bbaaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbaab : SqPack.T5.Cell19.CutGd.Seaf7fd36eac13361.fees.valid (1/1024) (5/4096) r5bbaaabbabbbaab = true := by rw [panel_eq (a := r5bbaaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.Seaf7fd36eac13361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaf7fd36eac13361.valid
theorem cents5bbaaabbabbbaab : SqPack.T5.Cell19.CutGd.Seaf7fd36eac13361.fees.pass 25 44 (select hg5bbaaabbabbbaab hw) (select vg5bbaaabbabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbabbbaab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbaab hg5bbaaabbabbbaab vg5bbaaabbabbbaab cents5bbaaabbabbbaab
theorem g5bbaaabbabbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbaa := cutX (region := r5bbaaabbabbbaa) g5bbaaabbabbbaaa g5bbaaabbabbbaab
noncomputable def r5bbaaabbabbbab : Panel := {r5bbaaabbabbba with yl := r5bbaaabbabbba.yl.mid r5bbaaabbabbba.yr}
noncomputable def hg5bbaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbab : SqPack.T5.Cell19.CutGd.Se70220fde9b6ad12.fees.valid (1/1024) (5/4096) r5bbaaabbabbbab = true := by rw [panel_eq (a := r5bbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Se70220fde9b6ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70220fde9b6ad12.valid
theorem cents5bbaaabbabbbab : SqPack.T5.Cell19.CutGd.Se70220fde9b6ad12.fees.pass 25 44 (select hg5bbaaabbabbbab hw) (select vg5bbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaabbabbbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbab hg5bbaaabbabbbab vg5bbaaabbabbbab cents5bbaaabbabbbab
theorem g5bbaaabbabbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbba := cutY (region := r5bbaaabbabbba) g5bbaaabbabbbaa g5bbaaabbabbbab
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with xl := r5bbaaabbabbb.xl.mid r5bbaaabbabbb.xr}
noncomputable def r5bbaaabbabbbba : Panel := {r5bbaaabbabbbb with yr := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def hg5bbaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbba : SqPack.T5.Cell19.CutGd.S373f3c5af0904e01.fees.valid (1/1024) (5/4096) r5bbaaabbabbbba = true := by rw [panel_eq (a := r5bbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S373f3c5af0904e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S373f3c5af0904e01.valid
theorem cents5bbaaabbabbbba : SqPack.T5.Cell19.CutGd.S373f3c5af0904e01.fees.pass 25 44 (select hg5bbaaabbabbbba hw) (select vg5bbaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaabbabbbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbba hg5bbaaabbabbbba vg5bbaaabbabbbba cents5bbaaabbabbbba
noncomputable def r5bbaaabbabbbbb : Panel := {r5bbaaabbabbbb with yl := r5bbaaabbabbbb.yl.mid r5bbaaabbabbbb.yr}
noncomputable def r5bbaaabbabbbbba : Panel := {r5bbaaabbabbbbb with xr := r5bbaaabbabbbbb.xl.mid r5bbaaabbabbbbb.xr}
noncomputable def hg5bbaaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbbba : SqPack.T5.Cell19.CutGd.S0450b4815fa26e1a.fees.valid (1/1024) (5/4096) r5bbaaabbabbbbba = true := by rw [panel_eq (a := r5bbaaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S0450b4815fa26e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0450b4815fa26e1a.valid
theorem cents5bbaaabbabbbbba : SqPack.T5.Cell19.CutGd.S0450b4815fa26e1a.fees.pass 25 44 (select hg5bbaaabbabbbbba hw) (select vg5bbaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbaaabbabbbbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbba hg5bbaaabbabbbbba vg5bbaaabbabbbbba cents5bbaaabbabbbbba
noncomputable def r5bbaaabbabbbbbb : Panel := {r5bbaaabbabbbbb with xl := r5bbaaabbabbbbb.xl.mid r5bbaaabbabbbbb.xr}
noncomputable def r5bbaaabbabbbbbba : Panel := {r5bbaaabbabbbbbb with yr := r5bbaaabbabbbbbb.yl.mid r5bbaaabbabbbbbb.yr}
noncomputable def r5bbaaabbabbbbbbaa : Panel := {r5bbaaabbabbbbbba with xr := r5bbaaabbabbbbbba.xl.mid r5bbaaabbabbbbbba.xr}
noncomputable def hg5bbaaabbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbbbbaa : SqPack.T5.Cell19.CutGd.S69eb11083af4e67d.fees.valid (1/1024) (5/4096) r5bbaaabbabbbbbbaa = true := by rw [panel_eq (a := r5bbaaabbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S69eb11083af4e67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69eb11083af4e67d.valid
theorem cents5bbaaabbabbbbbbaa : SqPack.T5.Cell19.CutGd.S69eb11083af4e67d.fees.pass 25 44 (select hg5bbaaabbabbbbbbaa hw) (select vg5bbaaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbbbbbaa : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbbbaa hg5bbaaabbabbbbbbaa vg5bbaaabbabbbbbbaa cents5bbaaabbabbbbbbaa
noncomputable def r5bbaaabbabbbbbbab : Panel := {r5bbaaabbabbbbbba with xl := r5bbaaabbabbbbbba.xl.mid r5bbaaabbabbbbbba.xr}
noncomputable def r5bbaaabbabbbbbbaba : Panel := {r5bbaaabbabbbbbbab with yr := r5bbaaabbabbbbbbab.yl.mid r5bbaaabbabbbbbbab.yr}
noncomputable def hg5bbaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sab7b36b2d8a84cbd.fees.valid (1/1024) (5/4096) r5bbaaabbabbbbbbaba = true := by rw [panel_eq (a := r5bbaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sab7b36b2d8a84cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab7b36b2d8a84cbd.valid
theorem cents5bbaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sab7b36b2d8a84cbd.fees.pass 25 44 (select hg5bbaaabbabbbbbbaba hw) (select vg5bbaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaabbabbbbbbaba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbbbaba hg5bbaaabbabbbbbbaba vg5bbaaabbabbbbbbaba cents5bbaaabbabbbbbbaba
noncomputable def r5bbaaabbabbbbbbabb : Panel := {r5bbaaabbabbbbbbab with yl := r5bbaaabbabbbbbbab.yl.mid r5bbaaabbabbbbbbab.yr}
noncomputable def hg5bbaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sb71c7e5f9bb2de2a.fees.valid (1/1024) (5/4096) r5bbaaabbabbbbbbabb = true := by rw [panel_eq (a := r5bbaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb71c7e5f9bb2de2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71c7e5f9bb2de2a.valid
theorem cents5bbaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sb71c7e5f9bb2de2a.fees.pass 25 44 (select hg5bbaaabbabbbbbbabb hw) (select vg5bbaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabbabbbbbbabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbbbabb hg5bbaaabbabbbbbbabb vg5bbaaabbabbbbbbabb cents5bbaaabbabbbbbbabb
theorem g5bbaaabbabbbbbbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbbab := cutY (region := r5bbaaabbabbbbbbab) g5bbaaabbabbbbbbaba g5bbaaabbabbbbbbabb
theorem g5bbaaabbabbbbbba : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbba := cutX (region := r5bbaaabbabbbbbba) g5bbaaabbabbbbbbaa g5bbaaabbabbbbbbab
noncomputable def r5bbaaabbabbbbbbb : Panel := {r5bbaaabbabbbbbb with yl := r5bbaaabbabbbbbb.yl.mid r5bbaaabbabbbbbb.yr}
noncomputable def hg5bbaaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S0b11d42549bd46ca.fees.valid (1/1024) (5/4096) r5bbaaabbabbbbbbb = true := by rw [panel_eq (a := r5bbaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0b11d42549bd46ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b11d42549bd46ca.valid
theorem cents5bbaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.S0b11d42549bd46ca.fees.pass 25 44 (select hg5bbaaabbabbbbbbb hw) (select vg5bbaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbbbbb hg5bbaaabbabbbbbbb vg5bbaaabbabbbbbbb cents5bbaaabbabbbbbbb
theorem g5bbaaabbabbbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbbb := cutY (region := r5bbaaabbabbbbbb) g5bbaaabbabbbbbba g5bbaaabbabbbbbbb
theorem g5bbaaabbabbbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbbb := cutX (region := r5bbaaabbabbbbb) g5bbaaabbabbbbba g5bbaaabbabbbbbb
theorem g5bbaaabbabbbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbbb := cutY (region := r5bbaaabbabbbb) g5bbaaabbabbbba g5bbaaabbabbbbb
theorem g5bbaaabbabbb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabbb := cutX (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 25 44 (1/1024) (5/4096) r5bbaaabbabb := cutY (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 25 44 (1/1024) (5/4096) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 44 (1/1024) (5/4096) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
#print axioms g5bbaaabba
end SqPack.T5.Cell19.Cut25N44B0
