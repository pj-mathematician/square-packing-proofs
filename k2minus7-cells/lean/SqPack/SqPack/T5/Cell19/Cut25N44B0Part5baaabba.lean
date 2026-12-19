import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd754
import SqPack.T5.Cell19.CutGd756
import SqPack.T5.Cell19.CutGd757
import SqPack.T5.Cell19.CutGd758
import SqPack.T5.Cell19.CutGd759
import SqPack.T5.Cell19.CutGd760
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
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaaa : Panel := {r5baaabbaaa with xr := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaaa : Panel := {r5baaabbaaaa with yr := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaa : SqPack.T5.Cell19.CutGd.S5a4f24bfe125a5fc.fees.valid (5/16384) (3/8192) r5baaabbaaaaa = true := by rw [panel_eq (a := r5baaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5a4f24bfe125a5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a4f24bfe125a5fc.valid
theorem cents5baaabbaaaaa : SqPack.T5.Cell19.CutGd.S5a4f24bfe125a5fc.fees.pass 25 44 (select hg5baaabbaaaaa hw) (select vg5baaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaa hg5baaabbaaaaa vg5baaabbaaaaa cents5baaabbaaaaa
noncomputable def r5baaabbaaaab : Panel := {r5baaabbaaaa with yl := r5baaabbaaaa.yl.mid r5baaabbaaaa.yr}
noncomputable def hg5baaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaab : SqPack.T5.Cell19.CutGd.S59435f4e3ca4021b.fees.valid (5/16384) (3/8192) r5baaabbaaaab = true := by rw [panel_eq (a := r5baaabbaaaab) (b := SqPack.T5.Cell19.CutGd.S59435f4e3ca4021b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59435f4e3ca4021b.valid
theorem cents5baaabbaaaab : SqPack.T5.Cell19.CutGd.S59435f4e3ca4021b.fees.pass 25 44 (select hg5baaabbaaaab hw) (select vg5baaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaab : At table 25 44 (5/16384) (3/8192) r5baaabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaab hg5baaabbaaaab vg5baaabbaaaab cents5baaabbaaaab
theorem g5baaabbaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbaaaa := cutY (region := r5baaabbaaaa) g5baaabbaaaaa g5baaabbaaaab
noncomputable def r5baaabbaaab : Panel := {r5baaabbaaa with xl := r5baaabbaaa.xl.mid r5baaabbaaa.xr}
noncomputable def r5baaabbaaaba : Panel := {r5baaabbaaab with yr := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaba : SqPack.T5.Cell19.CutGd.S133f032d279cc3eb.fees.valid (5/16384) (3/8192) r5baaabbaaaba = true := by rw [panel_eq (a := r5baaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S133f032d279cc3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S133f032d279cc3eb.valid
theorem cents5baaabbaaaba : SqPack.T5.Cell19.CutGd.S133f032d279cc3eb.fees.pass 25 44 (select hg5baaabbaaaba hw) (select vg5baaabbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaba hg5baaabbaaaba vg5baaabbaaaba cents5baaabbaaaba
noncomputable def r5baaabbaaabb : Panel := {r5baaabbaaab with yl := r5baaabbaaab.yl.mid r5baaabbaaab.yr}
noncomputable def hg5baaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabb : SqPack.T5.Cell19.CutGd.Sadb9bfa2123d2001.fees.valid (5/16384) (3/8192) r5baaabbaaabb = true := by rw [panel_eq (a := r5baaabbaaabb) (b := SqPack.T5.Cell19.CutGd.Sadb9bfa2123d2001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb9bfa2123d2001.valid
theorem cents5baaabbaaabb : SqPack.T5.Cell19.CutGd.Sadb9bfa2123d2001.fees.pass 25 44 (select hg5baaabbaaabb hw) (select vg5baaabbaaabb vw) = true := by decide +kernel
theorem g5baaabbaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabb hg5baaabbaaabb vg5baaabbaaabb cents5baaabbaaabb
theorem g5baaabbaaab : At table 25 44 (5/16384) (3/8192) r5baaabbaaab := cutY (region := r5baaabbaaab) g5baaabbaaaba g5baaabbaaabb
theorem g5baaabbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbaaa := cutX (region := r5baaabbaaa) g5baaabbaaaa g5baaabbaaab
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaab : SqPack.T5.Cell19.CutGd.S8d0d8cc5e7fa49f6.fees.valid (5/16384) (3/8192) r5baaabbaab = true := by rw [panel_eq (a := r5baaabbaab) (b := SqPack.T5.Cell19.CutGd.S8d0d8cc5e7fa49f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d0d8cc5e7fa49f6.valid
theorem cents5baaabbaab : SqPack.T5.Cell19.CutGd.S8d0d8cc5e7fa49f6.fees.pass 25 44 (select hg5baaabbaab hw) (select vg5baaabbaab vw) = true := by decide +kernel
theorem g5baaabbaab : At table 25 44 (5/16384) (3/8192) r5baaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaab hg5baaabbaab vg5baaabbaab cents5baaabbaab
theorem g5baaabbaa : At table 25 44 (5/16384) (3/8192) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Cell19.CutGd.S1be981903bae969a.fees.valid (5/16384) (3/8192) r5baaabbabaaa = true := by rw [panel_eq (a := r5baaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S1be981903bae969a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1be981903bae969a.valid
theorem cents5baaabbabaaa : SqPack.T5.Cell19.CutGd.S1be981903bae969a.fees.pass 25 44 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 25 44 (5/16384) (3/8192) r5baaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def r5baaabbabaaba : Panel := {r5baaabbabaab with xr := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabaa : Panel := {r5baaabbabaaba with yr := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def r5baaabbabaabaaa : Panel := {r5baaabbabaabaa with xr := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def hg5baaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baaabbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaa : SqPack.T5.Cell19.CutGd.S769f0a4640f56b8d.fees.valid (5/16384) (3/8192) r5baaabbabaabaaa = true := by rw [panel_eq (a := r5baaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S769f0a4640f56b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769f0a4640f56b8d.valid
theorem cents5baaabbabaabaaa : SqPack.T5.Cell19.CutGd.S769f0a4640f56b8d.fees.pass 25 44 (select hg5baaabbabaabaaa hw) (select vg5baaabbabaabaaa vw) = true := by decide +kernel
theorem g5baaabbabaabaaa : At table 25 44 (5/16384) (3/8192) r5baaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaa hg5baaabbabaabaaa vg5baaabbabaabaaa cents5baaabbabaabaaa
noncomputable def r5baaabbabaabaab : Panel := {r5baaabbabaabaa with xl := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def r5baaabbabaabaaba : Panel := {r5baaabbabaabaab with yr := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def hg5baaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaba : SqPack.T5.Cell19.CutGd.S7153841f8f0b0258.fees.valid (5/16384) (3/8192) r5baaabbabaabaaba = true := by rw [panel_eq (a := r5baaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S7153841f8f0b0258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7153841f8f0b0258.valid
theorem cents5baaabbabaabaaba : SqPack.T5.Cell19.CutGd.S7153841f8f0b0258.fees.pass 25 44 (select hg5baaabbabaabaaba hw) (select vg5baaabbabaabaaba vw) = true := by decide +kernel
theorem g5baaabbabaabaaba : At table 25 44 (5/16384) (3/8192) r5baaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaba hg5baaabbabaabaaba vg5baaabbabaabaaba cents5baaabbabaabaaba
noncomputable def r5baaabbabaabaabb : Panel := {r5baaabbabaabaab with yl := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def hg5baaabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabb : SqPack.T5.Cell19.CutGd.Sc1c9a9af616dc971.fees.valid (5/16384) (3/8192) r5baaabbabaabaabb = true := by rw [panel_eq (a := r5baaabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.Sc1c9a9af616dc971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1c9a9af616dc971.valid
theorem cents5baaabbabaabaabb : SqPack.T5.Cell19.CutGd.Sc1c9a9af616dc971.fees.pass 25 44 (select hg5baaabbabaabaabb hw) (select vg5baaabbabaabaabb vw) = true := by decide +kernel
theorem g5baaabbabaabaabb : At table 25 44 (5/16384) (3/8192) r5baaabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabb hg5baaabbabaabaabb vg5baaabbabaabaabb cents5baaabbabaabaabb
theorem g5baaabbabaabaab : At table 25 44 (5/16384) (3/8192) r5baaabbabaabaab := cutY (region := r5baaabbabaabaab) g5baaabbabaabaaba g5baaabbabaabaabb
theorem g5baaabbabaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbabaabaa := cutX (region := r5baaabbabaabaa) g5baaabbabaabaaa g5baaabbabaabaab
noncomputable def r5baaabbabaabab : Panel := {r5baaabbabaaba with yl := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def hg5baaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabab : SqPack.T5.Cell19.CutGd.See24438ae2b4fa8d.fees.valid (5/16384) (3/8192) r5baaabbabaabab = true := by rw [panel_eq (a := r5baaabbabaabab) (b := SqPack.T5.Cell19.CutGd.See24438ae2b4fa8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See24438ae2b4fa8d.valid
theorem cents5baaabbabaabab : SqPack.T5.Cell19.CutGd.See24438ae2b4fa8d.fees.pass 25 44 (select hg5baaabbabaabab hw) (select vg5baaabbabaabab vw) = true := by decide +kernel
theorem g5baaabbabaabab : At table 25 44 (5/16384) (3/8192) r5baaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabab hg5baaabbabaabab vg5baaabbabaabab cents5baaabbabaabab
theorem g5baaabbabaaba : At table 25 44 (5/16384) (3/8192) r5baaabbabaaba := cutY (region := r5baaabbabaaba) g5baaabbabaabaa g5baaabbabaabab
noncomputable def r5baaabbabaabb : Panel := {r5baaabbabaab with xl := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabba : Panel := {r5baaabbabaabb with yr := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def hg5baaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5baaabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabba : SqPack.T5.Cell19.CutGd.S61aa598e348cf430.fees.valid (5/16384) (3/8192) r5baaabbabaabba = true := by rw [panel_eq (a := r5baaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S61aa598e348cf430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61aa598e348cf430.valid
theorem cents5baaabbabaabba : SqPack.T5.Cell19.CutGd.S61aa598e348cf430.fees.pass 25 44 (select hg5baaabbabaabba hw) (select vg5baaabbabaabba vw) = true := by decide +kernel
theorem g5baaabbabaabba : At table 25 44 (5/16384) (3/8192) r5baaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabba hg5baaabbabaabba vg5baaabbabaabba cents5baaabbabaabba
noncomputable def r5baaabbabaabbb : Panel := {r5baaabbabaabb with yl := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def hg5baaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbb : SqPack.T5.Cell19.CutGd.S3310b985502ba78a.fees.valid (5/16384) (3/8192) r5baaabbabaabbb = true := by rw [panel_eq (a := r5baaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S3310b985502ba78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3310b985502ba78a.valid
theorem cents5baaabbabaabbb : SqPack.T5.Cell19.CutGd.S3310b985502ba78a.fees.pass 25 44 (select hg5baaabbabaabbb hw) (select vg5baaabbabaabbb vw) = true := by decide +kernel
theorem g5baaabbabaabbb : At table 25 44 (5/16384) (3/8192) r5baaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbb hg5baaabbabaabbb vg5baaabbabaabbb cents5baaabbabaabbb
theorem g5baaabbabaabb : At table 25 44 (5/16384) (3/8192) r5baaabbabaabb := cutY (region := r5baaabbabaabb) g5baaabbabaabba g5baaabbabaabbb
theorem g5baaabbabaab : At table 25 44 (5/16384) (3/8192) r5baaabbabaab := cutX (region := r5baaabbabaab) g5baaabbabaaba g5baaabbabaabb
theorem g5baaabbabaa : At table 25 44 (5/16384) (3/8192) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with xl := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbababa : Panel := {r5baaabbabab with yr := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def hg5baaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababa : SqPack.T5.Cell19.CutGd.S257d88e9203a5a0b.fees.valid (5/16384) (3/8192) r5baaabbababa = true := by rw [panel_eq (a := r5baaabbababa) (b := SqPack.T5.Cell19.CutGd.S257d88e9203a5a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S257d88e9203a5a0b.valid
theorem cents5baaabbababa : SqPack.T5.Cell19.CutGd.S257d88e9203a5a0b.fees.pass 25 44 (select hg5baaabbababa hw) (select vg5baaabbababa vw) = true := by decide +kernel
theorem g5baaabbababa : At table 25 44 (5/16384) (3/8192) r5baaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababa hg5baaabbababa vg5baaabbababa cents5baaabbababa
noncomputable def r5baaabbababb : Panel := {r5baaabbabab with yl := r5baaabbabab.yl.mid r5baaabbabab.yr}
noncomputable def r5baaabbababba : Panel := {r5baaabbababb with xr := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbaa : Panel := {r5baaabbababba with yr := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def hg5baaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbaa : SqPack.T5.Cell19.CutGd.S54a3fcbd66258bdb.fees.valid (5/16384) (3/8192) r5baaabbababbaa = true := by rw [panel_eq (a := r5baaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S54a3fcbd66258bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54a3fcbd66258bdb.valid
theorem cents5baaabbababbaa : SqPack.T5.Cell19.CutGd.S54a3fcbd66258bdb.fees.pass 25 44 (select hg5baaabbababbaa hw) (select vg5baaabbababbaa vw) = true := by decide +kernel
theorem g5baaabbababbaa : At table 25 44 (5/16384) (3/8192) r5baaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbaa hg5baaabbababbaa vg5baaabbababbaa cents5baaabbababbaa
noncomputable def r5baaabbababbab : Panel := {r5baaabbababba with yl := r5baaabbababba.yl.mid r5baaabbababba.yr}
noncomputable def hg5baaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbab : SqPack.T5.Cell19.CutGd.S7f1bfe8cc83081c6.fees.valid (5/16384) (3/8192) r5baaabbababbab = true := by rw [panel_eq (a := r5baaabbababbab) (b := SqPack.T5.Cell19.CutGd.S7f1bfe8cc83081c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f1bfe8cc83081c6.valid
theorem cents5baaabbababbab : SqPack.T5.Cell19.CutGd.S7f1bfe8cc83081c6.fees.pass 25 44 (select hg5baaabbababbab hw) (select vg5baaabbababbab vw) = true := by decide +kernel
theorem g5baaabbababbab : At table 25 44 (5/16384) (3/8192) r5baaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbab hg5baaabbababbab vg5baaabbababbab cents5baaabbababbab
theorem g5baaabbababba : At table 25 44 (5/16384) (3/8192) r5baaabbababba := cutY (region := r5baaabbababba) g5baaabbababbaa g5baaabbababbab
noncomputable def r5baaabbababbb : Panel := {r5baaabbababb with xl := r5baaabbababb.xl.mid r5baaabbababb.xr}
noncomputable def r5baaabbababbba : Panel := {r5baaabbababbb with yr := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baaabbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbba : SqPack.T5.Cell19.CutGd.S48942cc75b83d325.fees.valid (5/16384) (3/8192) r5baaabbababbba = true := by rw [panel_eq (a := r5baaabbababbba) (b := SqPack.T5.Cell19.CutGd.S48942cc75b83d325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48942cc75b83d325.valid
theorem cents5baaabbababbba : SqPack.T5.Cell19.CutGd.S48942cc75b83d325.fees.pass 25 44 (select hg5baaabbababbba hw) (select vg5baaabbababbba vw) = true := by decide +kernel
theorem g5baaabbababbba : At table 25 44 (5/16384) (3/8192) r5baaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbba hg5baaabbababbba vg5baaabbababbba cents5baaabbababbba
noncomputable def r5baaabbababbbb : Panel := {r5baaabbababbb with yl := r5baaabbababbb.yl.mid r5baaabbababbb.yr}
noncomputable def hg5baaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbababbbb : SqPack.T5.Cell19.CutGd.Sb3bc87972975c393.fees.valid (5/16384) (3/8192) r5baaabbababbbb = true := by rw [panel_eq (a := r5baaabbababbbb) (b := SqPack.T5.Cell19.CutGd.Sb3bc87972975c393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3bc87972975c393.valid
theorem cents5baaabbababbbb : SqPack.T5.Cell19.CutGd.Sb3bc87972975c393.fees.pass 25 44 (select hg5baaabbababbbb hw) (select vg5baaabbababbbb vw) = true := by decide +kernel
theorem g5baaabbababbbb : At table 25 44 (5/16384) (3/8192) r5baaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbababbbb hg5baaabbababbbb vg5baaabbababbbb cents5baaabbababbbb
theorem g5baaabbababbb : At table 25 44 (5/16384) (3/8192) r5baaabbababbb := cutY (region := r5baaabbababbb) g5baaabbababbba g5baaabbababbbb
theorem g5baaabbababb : At table 25 44 (5/16384) (3/8192) r5baaabbababb := cutX (region := r5baaabbababb) g5baaabbababba g5baaabbababbb
theorem g5baaabbabab : At table 25 44 (5/16384) (3/8192) r5baaabbabab := cutY (region := r5baaabbabab) g5baaabbababa g5baaabbababb
theorem g5baaabbaba : At table 25 44 (5/16384) (3/8192) r5baaabbaba := cutX (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabb : SqPack.T5.Cell19.CutGd.Se50f23290fb2352b.fees.valid (5/16384) (3/8192) r5baaabbabb = true := by rw [panel_eq (a := r5baaabbabb) (b := SqPack.T5.Cell19.CutGd.Se50f23290fb2352b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se50f23290fb2352b.valid
theorem cents5baaabbabb : SqPack.T5.Cell19.CutGd.Se50f23290fb2352b.fees.pass 25 44 (select hg5baaabbabb hw) (select vg5baaabbabb vw) = true := by decide +kernel
theorem g5baaabbabb : At table 25 44 (5/16384) (3/8192) r5baaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabb hg5baaabbabb vg5baaabbabb cents5baaabbabb
theorem g5baaabbab : At table 25 44 (5/16384) (3/8192) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 25 44 (5/16384) (3/8192) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
#print axioms g5baaabba
end SqPack.T5.Cell19.Cut25N44B0
