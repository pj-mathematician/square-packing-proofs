import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1085
import SqPack.T5.Cell19.CutGd1086
import SqPack.T5.Cell19.CutGd1087
import SqPack.T5.Cell19.CutGd1088
import SqPack.T5.Cell19.CutGd1089
import SqPack.T5.Cell19.CutGd1090
import SqPack.T5.Cell19.CutGd1091
import SqPack.T5.Cell19.CutGd1092
import SqPack.T5.Cell19.CutGd1093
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
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with xr := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaaa : Panel := {r5bbabaaa with yr := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaaa : Panel := {r5bbabaaaa with xr := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def hg5bbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaa : SqPack.T5.Cell19.CutGd.S537e4d738d4b51bb.fees.valid (3/2048) (1/512) r5bbabaaaaa = true := by rw [panel_eq (a := r5bbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S537e4d738d4b51bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S537e4d738d4b51bb.valid
theorem cents5bbabaaaaa : SqPack.T5.Cell19.CutGd.S537e4d738d4b51bb.fees.pass 25 64 (select hg5bbabaaaaa hw) (select vg5bbabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaa : At table 25 64 (3/2048) (1/512) r5bbabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaa hg5bbabaaaaa vg5bbabaaaaa cents5bbabaaaaa
noncomputable def r5bbabaaaab : Panel := {r5bbabaaaa with xl := r5bbabaaaa.xl.mid r5bbabaaaa.xr}
noncomputable def r5bbabaaaaba : Panel := {r5bbabaaaab with yr := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def r5bbabaaaabaa : Panel := {r5bbabaaaaba with xr := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaabaaa : Panel := {r5bbabaaaabaa with yr := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def r5bbabaaaabaaaa : Panel := {r5bbabaaaabaaa with xr := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def r5bbabaaaabaaaaa : Panel := {r5bbabaaaabaaaa with yr := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb27c8df14f7b9c0b.fees.valid (3/2048) (1/512) r5bbabaaaabaaaaa = true := by rw [panel_eq (a := r5bbabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb27c8df14f7b9c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb27c8df14f7b9c0b.valid
theorem cents5bbabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sb27c8df14f7b9c0b.fees.pass 25 64 (select hg5bbabaaaabaaaaa hw) (select vg5bbabaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaaaabaaaaa : At table 25 64 (3/2048) (1/512) r5bbabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaaa hg5bbabaaaabaaaaa vg5bbabaaaabaaaaa cents5bbabaaaabaaaaa
noncomputable def r5bbabaaaabaaaab : Panel := {r5bbabaaaabaaaa with yl := r5bbabaaaabaaaa.yl.mid r5bbabaaaabaaaa.yr}
noncomputable def hg5bbabaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbabaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaaab : SqPack.T5.Cell19.CutGd.S5de6f59307bc5db7.fees.valid (3/2048) (1/512) r5bbabaaaabaaaab = true := by rw [panel_eq (a := r5bbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S5de6f59307bc5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de6f59307bc5db7.valid
theorem cents5bbabaaaabaaaab : SqPack.T5.Cell19.CutGd.S5de6f59307bc5db7.fees.pass 25 64 (select hg5bbabaaaabaaaab hw) (select vg5bbabaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaaab : At table 25 64 (3/2048) (1/512) r5bbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaaab hg5bbabaaaabaaaab vg5bbabaaaabaaaab cents5bbabaaaabaaaab
theorem g5bbabaaaabaaaa : At table 25 64 (3/2048) (1/512) r5bbabaaaabaaaa := cutY (region := r5bbabaaaabaaaa) g5bbabaaaabaaaaa g5bbabaaaabaaaab
noncomputable def r5bbabaaaabaaab : Panel := {r5bbabaaaabaaa with xl := r5bbabaaaabaaa.xl.mid r5bbabaaaabaaa.xr}
noncomputable def hg5bbabaaaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5]]
noncomputable def vg5bbabaaaabaaab : List (List ℕ) := [[],[6,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaaab : SqPack.T5.Cell19.CutGd.S82ba5a71da0de2a5.fees.valid (3/2048) (1/512) r5bbabaaaabaaab = true := by rw [panel_eq (a := r5bbabaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S82ba5a71da0de2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ba5a71da0de2a5.valid
theorem cents5bbabaaaabaaab : SqPack.T5.Cell19.CutGd.S82ba5a71da0de2a5.fees.pass 25 64 (select hg5bbabaaaabaaab hw) (select vg5bbabaaaabaaab vw) = true := by decide +kernel
theorem g5bbabaaaabaaab : At table 25 64 (3/2048) (1/512) r5bbabaaaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaaab hg5bbabaaaabaaab vg5bbabaaaabaaab cents5bbabaaaabaaab
theorem g5bbabaaaabaaa : At table 25 64 (3/2048) (1/512) r5bbabaaaabaaa := cutX (region := r5bbabaaaabaaa) g5bbabaaaabaaaa g5bbabaaaabaaab
noncomputable def r5bbabaaaabaab : Panel := {r5bbabaaaabaa with yl := r5bbabaaaabaa.yl.mid r5bbabaaaabaa.yr}
noncomputable def hg5bbabaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabaab : SqPack.T5.Cell19.CutGd.S0ebea5ecbc183136.fees.valid (3/2048) (1/512) r5bbabaaaabaab = true := by rw [panel_eq (a := r5bbabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S0ebea5ecbc183136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ebea5ecbc183136.valid
theorem cents5bbabaaaabaab : SqPack.T5.Cell19.CutGd.S0ebea5ecbc183136.fees.pass 25 64 (select hg5bbabaaaabaab hw) (select vg5bbabaaaabaab vw) = true := by decide +kernel
theorem g5bbabaaaabaab : At table 25 64 (3/2048) (1/512) r5bbabaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabaab hg5bbabaaaabaab vg5bbabaaaabaab cents5bbabaaaabaab
theorem g5bbabaaaabaa : At table 25 64 (3/2048) (1/512) r5bbabaaaabaa := cutY (region := r5bbabaaaabaa) g5bbabaaaabaaa g5bbabaaaabaab
noncomputable def r5bbabaaaabab : Panel := {r5bbabaaaaba with xl := r5bbabaaaaba.xl.mid r5bbabaaaaba.xr}
noncomputable def r5bbabaaaababa : Panel := {r5bbabaaaabab with yr := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababa : SqPack.T5.Cell19.CutGd.S66698166e5ab1e81.fees.valid (3/2048) (1/512) r5bbabaaaababa = true := by rw [panel_eq (a := r5bbabaaaababa) (b := SqPack.T5.Cell19.CutGd.S66698166e5ab1e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66698166e5ab1e81.valid
theorem cents5bbabaaaababa : SqPack.T5.Cell19.CutGd.S66698166e5ab1e81.fees.pass 25 64 (select hg5bbabaaaababa hw) (select vg5bbabaaaababa vw) = true := by decide +kernel
theorem g5bbabaaaababa : At table 25 64 (3/2048) (1/512) r5bbabaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababa hg5bbabaaaababa vg5bbabaaaababa cents5bbabaaaababa
noncomputable def r5bbabaaaababb : Panel := {r5bbabaaaabab with yl := r5bbabaaaabab.yl.mid r5bbabaaaabab.yr}
noncomputable def hg5bbabaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaababb : SqPack.T5.Cell19.CutGd.S147f21eb258bcf3a.fees.valid (3/2048) (1/512) r5bbabaaaababb = true := by rw [panel_eq (a := r5bbabaaaababb) (b := SqPack.T5.Cell19.CutGd.S147f21eb258bcf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S147f21eb258bcf3a.valid
theorem cents5bbabaaaababb : SqPack.T5.Cell19.CutGd.S147f21eb258bcf3a.fees.pass 25 64 (select hg5bbabaaaababb hw) (select vg5bbabaaaababb vw) = true := by decide +kernel
theorem g5bbabaaaababb : At table 25 64 (3/2048) (1/512) r5bbabaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaababb hg5bbabaaaababb vg5bbabaaaababb cents5bbabaaaababb
theorem g5bbabaaaabab : At table 25 64 (3/2048) (1/512) r5bbabaaaabab := cutY (region := r5bbabaaaabab) g5bbabaaaababa g5bbabaaaababb
theorem g5bbabaaaaba : At table 25 64 (3/2048) (1/512) r5bbabaaaaba := cutX (region := r5bbabaaaaba) g5bbabaaaabaa g5bbabaaaabab
noncomputable def r5bbabaaaabb : Panel := {r5bbabaaaab with yl := r5bbabaaaab.yl.mid r5bbabaaaab.yr}
noncomputable def hg5bbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaabb : SqPack.T5.Cell19.CutGd.S10c915ced9aa8234.fees.valid (3/2048) (1/512) r5bbabaaaabb = true := by rw [panel_eq (a := r5bbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S10c915ced9aa8234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10c915ced9aa8234.valid
theorem cents5bbabaaaabb : SqPack.T5.Cell19.CutGd.S10c915ced9aa8234.fees.pass 25 64 (select hg5bbabaaaabb hw) (select vg5bbabaaaabb vw) = true := by decide +kernel
theorem g5bbabaaaabb : At table 25 64 (3/2048) (1/512) r5bbabaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaabb hg5bbabaaaabb vg5bbabaaaabb cents5bbabaaaabb
theorem g5bbabaaaab : At table 25 64 (3/2048) (1/512) r5bbabaaaab := cutY (region := r5bbabaaaab) g5bbabaaaaba g5bbabaaaabb
theorem g5bbabaaaa : At table 25 64 (3/2048) (1/512) r5bbabaaaa := cutX (region := r5bbabaaaa) g5bbabaaaaa g5bbabaaaab
noncomputable def r5bbabaaab : Panel := {r5bbabaaa with yl := r5bbabaaa.yl.mid r5bbabaaa.yr}
noncomputable def r5bbabaaaba : Panel := {r5bbabaaab with xr := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabaa : Panel := {r5bbabaaaba with yr := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def hg5bbabaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabaa : SqPack.T5.Cell19.CutGd.S2770d753f9c82ee2.fees.valid (3/2048) (1/512) r5bbabaaabaa = true := by rw [panel_eq (a := r5bbabaaabaa) (b := SqPack.T5.Cell19.CutGd.S2770d753f9c82ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2770d753f9c82ee2.valid
theorem cents5bbabaaabaa : SqPack.T5.Cell19.CutGd.S2770d753f9c82ee2.fees.pass 25 64 (select hg5bbabaaabaa hw) (select vg5bbabaaabaa vw) = true := by decide +kernel
theorem g5bbabaaabaa : At table 25 64 (3/2048) (1/512) r5bbabaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabaa hg5bbabaaabaa vg5bbabaaabaa cents5bbabaaabaa
noncomputable def r5bbabaaabab : Panel := {r5bbabaaaba with yl := r5bbabaaaba.yl.mid r5bbabaaaba.yr}
noncomputable def r5bbabaaababa : Panel := {r5bbabaaabab with xr := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def r5bbabaaababaa : Panel := {r5bbabaaababa with yr := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def r5bbabaaababaaa : Panel := {r5bbabaaababaa with xr := r5bbabaaababaa.xl.mid r5bbabaaababaa.xr}
noncomputable def r5bbabaaababaaaa : Panel := {r5bbabaaababaaa with yr := r5bbabaaababaaa.yl.mid r5bbabaaababaaa.yr}
noncomputable def hg5bbabaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaaaa : SqPack.T5.Cell19.CutGd.Sbc4094a7ad7a4899.fees.valid (3/2048) (1/512) r5bbabaaababaaaa = true := by rw [panel_eq (a := r5bbabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbc4094a7ad7a4899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc4094a7ad7a4899.valid
theorem cents5bbabaaababaaaa : SqPack.T5.Cell19.CutGd.Sbc4094a7ad7a4899.fees.pass 25 64 (select hg5bbabaaababaaaa hw) (select vg5bbabaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaababaaaa : At table 25 64 (3/2048) (1/512) r5bbabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaaa hg5bbabaaababaaaa vg5bbabaaababaaaa cents5bbabaaababaaaa
noncomputable def r5bbabaaababaaab : Panel := {r5bbabaaababaaa with yl := r5bbabaaababaaa.yl.mid r5bbabaaababaaa.yr}
noncomputable def hg5bbabaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaaab : SqPack.T5.Cell19.CutGd.S81acdc41c6a37c68.fees.valid (3/2048) (1/512) r5bbabaaababaaab = true := by rw [panel_eq (a := r5bbabaaababaaab) (b := SqPack.T5.Cell19.CutGd.S81acdc41c6a37c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81acdc41c6a37c68.valid
theorem cents5bbabaaababaaab : SqPack.T5.Cell19.CutGd.S81acdc41c6a37c68.fees.pass 25 64 (select hg5bbabaaababaaab hw) (select vg5bbabaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaababaaab : At table 25 64 (3/2048) (1/512) r5bbabaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaab hg5bbabaaababaaab vg5bbabaaababaaab cents5bbabaaababaaab
theorem g5bbabaaababaaa : At table 25 64 (3/2048) (1/512) r5bbabaaababaaa := cutY (region := r5bbabaaababaaa) g5bbabaaababaaaa g5bbabaaababaaab
noncomputable def r5bbabaaababaab : Panel := {r5bbabaaababaa with xl := r5bbabaaababaa.xl.mid r5bbabaaababaa.xr}
noncomputable def r5bbabaaababaaba : Panel := {r5bbabaaababaab with yr := r5bbabaaababaab.yl.mid r5bbabaaababaab.yr}
noncomputable def hg5bbabaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaaba : SqPack.T5.Cell19.CutGd.S4d5149a03912e88f.fees.valid (3/2048) (1/512) r5bbabaaababaaba = true := by rw [panel_eq (a := r5bbabaaababaaba) (b := SqPack.T5.Cell19.CutGd.S4d5149a03912e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d5149a03912e88f.valid
theorem cents5bbabaaababaaba : SqPack.T5.Cell19.CutGd.S4d5149a03912e88f.fees.pass 25 64 (select hg5bbabaaababaaba hw) (select vg5bbabaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaababaaba : At table 25 64 (3/2048) (1/512) r5bbabaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaaba hg5bbabaaababaaba vg5bbabaaababaaba cents5bbabaaababaaba
noncomputable def r5bbabaaababaabb : Panel := {r5bbabaaababaab with yl := r5bbabaaababaab.yl.mid r5bbabaaababaab.yr}
noncomputable def hg5bbabaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbabaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababaabb : SqPack.T5.Cell19.CutGd.S37ae0fc5576da4d8.fees.valid (3/2048) (1/512) r5bbabaaababaabb = true := by rw [panel_eq (a := r5bbabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S37ae0fc5576da4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37ae0fc5576da4d8.valid
theorem cents5bbabaaababaabb : SqPack.T5.Cell19.CutGd.S37ae0fc5576da4d8.fees.pass 25 64 (select hg5bbabaaababaabb hw) (select vg5bbabaaababaabb vw) = true := by decide +kernel
theorem g5bbabaaababaabb : At table 25 64 (3/2048) (1/512) r5bbabaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababaabb hg5bbabaaababaabb vg5bbabaaababaabb cents5bbabaaababaabb
theorem g5bbabaaababaab : At table 25 64 (3/2048) (1/512) r5bbabaaababaab := cutY (region := r5bbabaaababaab) g5bbabaaababaaba g5bbabaaababaabb
theorem g5bbabaaababaa : At table 25 64 (3/2048) (1/512) r5bbabaaababaa := cutX (region := r5bbabaaababaa) g5bbabaaababaaa g5bbabaaababaab
noncomputable def r5bbabaaababab : Panel := {r5bbabaaababa with yl := r5bbabaaababa.yl.mid r5bbabaaababa.yr}
noncomputable def hg5bbabaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababab : SqPack.T5.Cell19.CutGd.Sbe2e416a5e51583d.fees.valid (3/2048) (1/512) r5bbabaaababab = true := by rw [panel_eq (a := r5bbabaaababab) (b := SqPack.T5.Cell19.CutGd.Sbe2e416a5e51583d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe2e416a5e51583d.valid
theorem cents5bbabaaababab : SqPack.T5.Cell19.CutGd.Sbe2e416a5e51583d.fees.pass 25 64 (select hg5bbabaaababab hw) (select vg5bbabaaababab vw) = true := by decide +kernel
theorem g5bbabaaababab : At table 25 64 (3/2048) (1/512) r5bbabaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababab hg5bbabaaababab vg5bbabaaababab cents5bbabaaababab
theorem g5bbabaaababa : At table 25 64 (3/2048) (1/512) r5bbabaaababa := cutY (region := r5bbabaaababa) g5bbabaaababaa g5bbabaaababab
noncomputable def r5bbabaaababb : Panel := {r5bbabaaabab with xl := r5bbabaaabab.xl.mid r5bbabaaabab.xr}
noncomputable def r5bbabaaababba : Panel := {r5bbabaaababb with yr := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def r5bbabaaababbaa : Panel := {r5bbabaaababba with xr := r5bbabaaababba.xl.mid r5bbabaaababba.xr}
noncomputable def r5bbabaaababbaaa : Panel := {r5bbabaaababbaa with yr := r5bbabaaababbaa.yl.mid r5bbabaaababbaa.yr}
noncomputable def hg5bbabaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababbaaa : SqPack.T5.Cell19.CutGd.S0cc1cff75b6d5357.fees.valid (3/2048) (1/512) r5bbabaaababbaaa = true := by rw [panel_eq (a := r5bbabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S0cc1cff75b6d5357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cc1cff75b6d5357.valid
theorem cents5bbabaaababbaaa : SqPack.T5.Cell19.CutGd.S0cc1cff75b6d5357.fees.pass 25 64 (select hg5bbabaaababbaaa hw) (select vg5bbabaaababbaaa vw) = true := by decide +kernel
theorem g5bbabaaababbaaa : At table 25 64 (3/2048) (1/512) r5bbabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbaaa hg5bbabaaababbaaa vg5bbabaaababbaaa cents5bbabaaababbaaa
noncomputable def r5bbabaaababbaab : Panel := {r5bbabaaababbaa with yl := r5bbabaaababbaa.yl.mid r5bbabaaababbaa.yr}
noncomputable def hg5bbabaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbabaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababbaab : SqPack.T5.Cell19.CutGd.S46939d058ff06305.fees.valid (3/2048) (1/512) r5bbabaaababbaab = true := by rw [panel_eq (a := r5bbabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S46939d058ff06305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46939d058ff06305.valid
theorem cents5bbabaaababbaab : SqPack.T5.Cell19.CutGd.S46939d058ff06305.fees.pass 25 64 (select hg5bbabaaababbaab hw) (select vg5bbabaaababbaab vw) = true := by decide +kernel
theorem g5bbabaaababbaab : At table 25 64 (3/2048) (1/512) r5bbabaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbaab hg5bbabaaababbaab vg5bbabaaababbaab cents5bbabaaababbaab
theorem g5bbabaaababbaa : At table 25 64 (3/2048) (1/512) r5bbabaaababbaa := cutY (region := r5bbabaaababbaa) g5bbabaaababbaaa g5bbabaaababbaab
noncomputable def r5bbabaaababbab : Panel := {r5bbabaaababba with xl := r5bbabaaababba.xl.mid r5bbabaaababba.xr}
noncomputable def hg5bbabaaababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbabaaababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababbab : SqPack.T5.Cell19.CutGd.S7bd3be3ea89b56a9.fees.valid (3/2048) (1/512) r5bbabaaababbab = true := by rw [panel_eq (a := r5bbabaaababbab) (b := SqPack.T5.Cell19.CutGd.S7bd3be3ea89b56a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bd3be3ea89b56a9.valid
theorem cents5bbabaaababbab : SqPack.T5.Cell19.CutGd.S7bd3be3ea89b56a9.fees.pass 25 64 (select hg5bbabaaababbab hw) (select vg5bbabaaababbab vw) = true := by decide +kernel
theorem g5bbabaaababbab : At table 25 64 (3/2048) (1/512) r5bbabaaababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbab hg5bbabaaababbab vg5bbabaaababbab cents5bbabaaababbab
theorem g5bbabaaababba : At table 25 64 (3/2048) (1/512) r5bbabaaababba := cutX (region := r5bbabaaababba) g5bbabaaababbaa g5bbabaaababbab
noncomputable def r5bbabaaababbb : Panel := {r5bbabaaababb with yl := r5bbabaaababb.yl.mid r5bbabaaababb.yr}
noncomputable def hg5bbabaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaababbb : SqPack.T5.Cell19.CutGd.S89d66a7c219be8fb.fees.valid (3/2048) (1/512) r5bbabaaababbb = true := by rw [panel_eq (a := r5bbabaaababbb) (b := SqPack.T5.Cell19.CutGd.S89d66a7c219be8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d66a7c219be8fb.valid
theorem cents5bbabaaababbb : SqPack.T5.Cell19.CutGd.S89d66a7c219be8fb.fees.pass 25 64 (select hg5bbabaaababbb hw) (select vg5bbabaaababbb vw) = true := by decide +kernel
theorem g5bbabaaababbb : At table 25 64 (3/2048) (1/512) r5bbabaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaababbb hg5bbabaaababbb vg5bbabaaababbb cents5bbabaaababbb
theorem g5bbabaaababb : At table 25 64 (3/2048) (1/512) r5bbabaaababb := cutY (region := r5bbabaaababb) g5bbabaaababba g5bbabaaababbb
theorem g5bbabaaabab : At table 25 64 (3/2048) (1/512) r5bbabaaabab := cutX (region := r5bbabaaabab) g5bbabaaababa g5bbabaaababb
theorem g5bbabaaaba : At table 25 64 (3/2048) (1/512) r5bbabaaaba := cutY (region := r5bbabaaaba) g5bbabaaabaa g5bbabaaabab
noncomputable def r5bbabaaabb : Panel := {r5bbabaaab with xl := r5bbabaaab.xl.mid r5bbabaaab.xr}
noncomputable def r5bbabaaabba : Panel := {r5bbabaaabb with yr := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def hg5bbabaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabba : SqPack.T5.Cell19.CutGd.Sb08f597ffe554ec6.fees.valid (3/2048) (1/512) r5bbabaaabba = true := by rw [panel_eq (a := r5bbabaaabba) (b := SqPack.T5.Cell19.CutGd.Sb08f597ffe554ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb08f597ffe554ec6.valid
theorem cents5bbabaaabba : SqPack.T5.Cell19.CutGd.Sb08f597ffe554ec6.fees.pass 25 64 (select hg5bbabaaabba hw) (select vg5bbabaaabba vw) = true := by decide +kernel
theorem g5bbabaaabba : At table 25 64 (3/2048) (1/512) r5bbabaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabba hg5bbabaaabba vg5bbabaaabba cents5bbabaaabba
noncomputable def r5bbabaaabbb : Panel := {r5bbabaaabb with yl := r5bbabaaabb.yl.mid r5bbabaaabb.yr}
noncomputable def r5bbabaaabbba : Panel := {r5bbabaaabbb with xr := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbaa : Panel := {r5bbabaaabbba with yr := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbaa : SqPack.T5.Cell19.CutGd.S7e09006d9fb21486.fees.valid (3/2048) (1/512) r5bbabaaabbbaa = true := by rw [panel_eq (a := r5bbabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7e09006d9fb21486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e09006d9fb21486.valid
theorem cents5bbabaaabbbaa : SqPack.T5.Cell19.CutGd.S7e09006d9fb21486.fees.pass 25 64 (select hg5bbabaaabbbaa hw) (select vg5bbabaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaabbbaa : At table 25 64 (3/2048) (1/512) r5bbabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbaa hg5bbabaaabbbaa vg5bbabaaabbbaa cents5bbabaaabbbaa
noncomputable def r5bbabaaabbbab : Panel := {r5bbabaaabbba with yl := r5bbabaaabbba.yl.mid r5bbabaaabbba.yr}
noncomputable def hg5bbabaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbab : SqPack.T5.Cell19.CutGd.S9e88933685687af3.fees.valid (3/2048) (1/512) r5bbabaaabbbab = true := by rw [panel_eq (a := r5bbabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9e88933685687af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e88933685687af3.valid
theorem cents5bbabaaabbbab : SqPack.T5.Cell19.CutGd.S9e88933685687af3.fees.pass 25 64 (select hg5bbabaaabbbab hw) (select vg5bbabaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaabbbab : At table 25 64 (3/2048) (1/512) r5bbabaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbab hg5bbabaaabbbab vg5bbabaaabbbab cents5bbabaaabbbab
theorem g5bbabaaabbba : At table 25 64 (3/2048) (1/512) r5bbabaaabbba := cutY (region := r5bbabaaabbba) g5bbabaaabbbaa g5bbabaaabbbab
noncomputable def r5bbabaaabbbb : Panel := {r5bbabaaabbb with xl := r5bbabaaabbb.xl.mid r5bbabaaabbb.xr}
noncomputable def r5bbabaaabbbba : Panel := {r5bbabaaabbbb with yr := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbba : SqPack.T5.Cell19.CutGd.See257dca15315783.fees.valid (3/2048) (1/512) r5bbabaaabbbba = true := by rw [panel_eq (a := r5bbabaaabbbba) (b := SqPack.T5.Cell19.CutGd.See257dca15315783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See257dca15315783.valid
theorem cents5bbabaaabbbba : SqPack.T5.Cell19.CutGd.See257dca15315783.fees.pass 25 64 (select hg5bbabaaabbbba hw) (select vg5bbabaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaabbbba : At table 25 64 (3/2048) (1/512) r5bbabaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbba hg5bbabaaabbbba vg5bbabaaabbbba cents5bbabaaabbbba
noncomputable def r5bbabaaabbbbb : Panel := {r5bbabaaabbbb with yl := r5bbabaaabbbb.yl.mid r5bbabaaabbbb.yr}
noncomputable def hg5bbabaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbabaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaabbbbb : SqPack.T5.Cell19.CutGd.Se6bbe9783d3e62cc.fees.valid (3/2048) (1/512) r5bbabaaabbbbb = true := by rw [panel_eq (a := r5bbabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Se6bbe9783d3e62cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6bbe9783d3e62cc.valid
theorem cents5bbabaaabbbbb : SqPack.T5.Cell19.CutGd.Se6bbe9783d3e62cc.fees.pass 25 64 (select hg5bbabaaabbbbb hw) (select vg5bbabaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaabbbbb : At table 25 64 (3/2048) (1/512) r5bbabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaabbbbb hg5bbabaaabbbbb vg5bbabaaabbbbb cents5bbabaaabbbbb
theorem g5bbabaaabbbb : At table 25 64 (3/2048) (1/512) r5bbabaaabbbb := cutY (region := r5bbabaaabbbb) g5bbabaaabbbba g5bbabaaabbbbb
theorem g5bbabaaabbb : At table 25 64 (3/2048) (1/512) r5bbabaaabbb := cutX (region := r5bbabaaabbb) g5bbabaaabbba g5bbabaaabbbb
theorem g5bbabaaabb : At table 25 64 (3/2048) (1/512) r5bbabaaabb := cutY (region := r5bbabaaabb) g5bbabaaabba g5bbabaaabbb
theorem g5bbabaaab : At table 25 64 (3/2048) (1/512) r5bbabaaab := cutX (region := r5bbabaaab) g5bbabaaaba g5bbabaaabb
theorem g5bbabaaa : At table 25 64 (3/2048) (1/512) r5bbabaaa := cutY (region := r5bbabaaa) g5bbabaaaa g5bbabaaab
noncomputable def r5bbabaab : Panel := {r5bbabaa with xl := r5bbabaa.xl.mid r5bbabaa.xr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with yr := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with xr := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaaa : Panel := {r5bbabaabaaaa with yr := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaaa : SqPack.T5.Cell19.CutGd.Sfb77856c68d084b8.fees.valid (3/2048) (1/512) r5bbabaabaaaaa = true := by rw [panel_eq (a := r5bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb77856c68d084b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb77856c68d084b8.valid
theorem cents5bbabaabaaaaa : SqPack.T5.Cell19.CutGd.Sfb77856c68d084b8.fees.pass 25 64 (select hg5bbabaabaaaaa hw) (select vg5bbabaabaaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaaa : At table 25 64 (3/2048) (1/512) r5bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaaa hg5bbabaabaaaaa vg5bbabaabaaaaa cents5bbabaabaaaaa
noncomputable def r5bbabaabaaaab : Panel := {r5bbabaabaaaa with yl := r5bbabaabaaaa.yl.mid r5bbabaabaaaa.yr}
noncomputable def hg5bbabaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaab : SqPack.T5.Cell19.CutGd.Se44c84b489c4022b.fees.valid (3/2048) (1/512) r5bbabaabaaaab = true := by rw [panel_eq (a := r5bbabaabaaaab) (b := SqPack.T5.Cell19.CutGd.Se44c84b489c4022b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se44c84b489c4022b.valid
theorem cents5bbabaabaaaab : SqPack.T5.Cell19.CutGd.Se44c84b489c4022b.fees.pass 25 64 (select hg5bbabaabaaaab hw) (select vg5bbabaabaaaab vw) = true := by decide +kernel
theorem g5bbabaabaaaab : At table 25 64 (3/2048) (1/512) r5bbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaab hg5bbabaabaaaab vg5bbabaabaaaab cents5bbabaabaaaab
theorem g5bbabaabaaaa : At table 25 64 (3/2048) (1/512) r5bbabaabaaaa := cutY (region := r5bbabaabaaaa) g5bbabaabaaaaa g5bbabaabaaaab
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with xl := r5bbabaabaaa.xl.mid r5bbabaabaaa.xr}
noncomputable def r5bbabaabaaaba : Panel := {r5bbabaabaaab with yr := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaba : SqPack.T5.Cell19.CutGd.Sf613096d970ab490.fees.valid (3/2048) (1/512) r5bbabaabaaaba = true := by rw [panel_eq (a := r5bbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf613096d970ab490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf613096d970ab490.valid
theorem cents5bbabaabaaaba : SqPack.T5.Cell19.CutGd.Sf613096d970ab490.fees.pass 25 64 (select hg5bbabaabaaaba hw) (select vg5bbabaabaaaba vw) = true := by decide +kernel
theorem g5bbabaabaaaba : At table 25 64 (3/2048) (1/512) r5bbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaba hg5bbabaabaaaba vg5bbabaabaaaba cents5bbabaabaaaba
noncomputable def r5bbabaabaaabb : Panel := {r5bbabaabaaab with yl := r5bbabaabaaab.yl.mid r5bbabaabaaab.yr}
noncomputable def hg5bbabaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbabaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaabb : SqPack.T5.Cell19.CutGd.S5db0e2e1f14f3790.fees.valid (3/2048) (1/512) r5bbabaabaaabb = true := by rw [panel_eq (a := r5bbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S5db0e2e1f14f3790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5db0e2e1f14f3790.valid
theorem cents5bbabaabaaabb : SqPack.T5.Cell19.CutGd.S5db0e2e1f14f3790.fees.pass 25 64 (select hg5bbabaabaaabb hw) (select vg5bbabaabaaabb vw) = true := by decide +kernel
theorem g5bbabaabaaabb : At table 25 64 (3/2048) (1/512) r5bbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaabb hg5bbabaabaaabb vg5bbabaabaaabb cents5bbabaabaaabb
theorem g5bbabaabaaab : At table 25 64 (3/2048) (1/512) r5bbabaabaaab := cutY (region := r5bbabaabaaab) g5bbabaabaaaba g5bbabaabaaabb
theorem g5bbabaabaaa : At table 25 64 (3/2048) (1/512) r5bbabaabaaa := cutX (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with yl := r5bbabaabaa.yl.mid r5bbabaabaa.yr}
noncomputable def hg5bbabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaab : SqPack.T5.Cell19.CutGd.S22081cd1a327e588.fees.valid (3/2048) (1/512) r5bbabaabaab = true := by rw [panel_eq (a := r5bbabaabaab) (b := SqPack.T5.Cell19.CutGd.S22081cd1a327e588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22081cd1a327e588.valid
theorem cents5bbabaabaab : SqPack.T5.Cell19.CutGd.S22081cd1a327e588.fees.pass 25 64 (select hg5bbabaabaab hw) (select vg5bbabaabaab vw) = true := by decide +kernel
theorem g5bbabaabaab : At table 25 64 (3/2048) (1/512) r5bbabaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaab hg5bbabaabaab vg5bbabaabaab cents5bbabaabaab
theorem g5bbabaabaa : At table 25 64 (3/2048) (1/512) r5bbabaabaa := cutY (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with yr := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with xr := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with yr := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaa : SqPack.T5.Cell19.CutGd.S76ba34e5bd50d49e.fees.valid (3/2048) (1/512) r5bbabaababaaa = true := by rw [panel_eq (a := r5bbabaababaaa) (b := SqPack.T5.Cell19.CutGd.S76ba34e5bd50d49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76ba34e5bd50d49e.valid
theorem cents5bbabaababaaa : SqPack.T5.Cell19.CutGd.S76ba34e5bd50d49e.fees.pass 25 64 (select hg5bbabaababaaa hw) (select vg5bbabaababaaa vw) = true := by decide +kernel
theorem g5bbabaababaaa : At table 25 64 (3/2048) (1/512) r5bbabaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaa hg5bbabaababaaa vg5bbabaababaaa cents5bbabaababaaa
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with yl := r5bbabaababaa.yl.mid r5bbabaababaa.yr}
noncomputable def hg5bbabaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbabaababaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaab : SqPack.T5.Cell19.CutGd.S9b9aad9967ddde89.fees.valid (3/2048) (1/512) r5bbabaababaab = true := by rw [panel_eq (a := r5bbabaababaab) (b := SqPack.T5.Cell19.CutGd.S9b9aad9967ddde89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b9aad9967ddde89.valid
theorem cents5bbabaababaab : SqPack.T5.Cell19.CutGd.S9b9aad9967ddde89.fees.pass 25 64 (select hg5bbabaababaab hw) (select vg5bbabaababaab vw) = true := by decide +kernel
theorem g5bbabaababaab : At table 25 64 (3/2048) (1/512) r5bbabaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaab hg5bbabaababaab vg5bbabaababaab cents5bbabaababaab
theorem g5bbabaababaa : At table 25 64 (3/2048) (1/512) r5bbabaababaa := cutY (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with xl := r5bbabaababa.xl.mid r5bbabaababa.xr}
noncomputable def r5bbabaabababa : Panel := {r5bbabaababab with yr := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def hg5bbabaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababa : SqPack.T5.Cell19.CutGd.S8ad8836a55a4982f.fees.valid (3/2048) (1/512) r5bbabaabababa = true := by rw [panel_eq (a := r5bbabaabababa) (b := SqPack.T5.Cell19.CutGd.S8ad8836a55a4982f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ad8836a55a4982f.valid
theorem cents5bbabaabababa : SqPack.T5.Cell19.CutGd.S8ad8836a55a4982f.fees.pass 25 64 (select hg5bbabaabababa hw) (select vg5bbabaabababa vw) = true := by decide +kernel
theorem g5bbabaabababa : At table 25 64 (3/2048) (1/512) r5bbabaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababa hg5bbabaabababa vg5bbabaabababa cents5bbabaabababa
noncomputable def r5bbabaabababb : Panel := {r5bbabaababab with yl := r5bbabaababab.yl.mid r5bbabaababab.yr}
noncomputable def r5bbabaabababba : Panel := {r5bbabaabababb with xr := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def hg5bbabaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5bbabaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababba : SqPack.T5.Cell19.CutGd.S6ab7b4b7be18f414.fees.valid (3/2048) (1/512) r5bbabaabababba = true := by rw [panel_eq (a := r5bbabaabababba) (b := SqPack.T5.Cell19.CutGd.S6ab7b4b7be18f414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ab7b4b7be18f414.valid
theorem cents5bbabaabababba : SqPack.T5.Cell19.CutGd.S6ab7b4b7be18f414.fees.pass 25 64 (select hg5bbabaabababba hw) (select vg5bbabaabababba vw) = true := by decide +kernel
theorem g5bbabaabababba : At table 25 64 (3/2048) (1/512) r5bbabaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababba hg5bbabaabababba vg5bbabaabababba cents5bbabaabababba
noncomputable def r5bbabaabababbb : Panel := {r5bbabaabababb with xl := r5bbabaabababb.xl.mid r5bbabaabababb.xr}
noncomputable def hg5bbabaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbabaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabababbb : SqPack.T5.Cell19.CutGd.S1209fa9df9e400b8.fees.valid (3/2048) (1/512) r5bbabaabababbb = true := by rw [panel_eq (a := r5bbabaabababbb) (b := SqPack.T5.Cell19.CutGd.S1209fa9df9e400b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1209fa9df9e400b8.valid
theorem cents5bbabaabababbb : SqPack.T5.Cell19.CutGd.S1209fa9df9e400b8.fees.pass 25 64 (select hg5bbabaabababbb hw) (select vg5bbabaabababbb vw) = true := by decide +kernel
theorem g5bbabaabababbb : At table 25 64 (3/2048) (1/512) r5bbabaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabababbb hg5bbabaabababbb vg5bbabaabababbb cents5bbabaabababbb
theorem g5bbabaabababb : At table 25 64 (3/2048) (1/512) r5bbabaabababb := cutX (region := r5bbabaabababb) g5bbabaabababba g5bbabaabababbb
theorem g5bbabaababab : At table 25 64 (3/2048) (1/512) r5bbabaababab := cutY (region := r5bbabaababab) g5bbabaabababa g5bbabaabababb
theorem g5bbabaababa : At table 25 64 (3/2048) (1/512) r5bbabaababa := cutX (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with yl := r5bbabaabab.yl.mid r5bbabaabab.yr}
noncomputable def hg5bbabaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbabaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababb : SqPack.T5.Cell19.CutGd.Sc38d8d00b262b852.fees.valid (3/2048) (1/512) r5bbabaababb = true := by rw [panel_eq (a := r5bbabaababb) (b := SqPack.T5.Cell19.CutGd.Sc38d8d00b262b852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc38d8d00b262b852.valid
theorem cents5bbabaababb : SqPack.T5.Cell19.CutGd.Sc38d8d00b262b852.fees.pass 25 64 (select hg5bbabaababb hw) (select vg5bbabaababb vw) = true := by decide +kernel
theorem g5bbabaababb : At table 25 64 (3/2048) (1/512) r5bbabaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababb hg5bbabaababb vg5bbabaababb cents5bbabaababb
theorem g5bbabaabab : At table 25 64 (3/2048) (1/512) r5bbabaabab := cutY (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 25 64 (3/2048) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with xr := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with yr := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def hg5bbabaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaa : SqPack.T5.Cell19.CutGd.S9a644f7265f5ef26.fees.valid (3/2048) (1/512) r5bbabaabbaa = true := by rw [panel_eq (a := r5bbabaabbaa) (b := SqPack.T5.Cell19.CutGd.S9a644f7265f5ef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a644f7265f5ef26.valid
theorem cents5bbabaabbaa : SqPack.T5.Cell19.CutGd.S9a644f7265f5ef26.fees.pass 25 64 (select hg5bbabaabbaa hw) (select vg5bbabaabbaa vw) = true := by decide +kernel
theorem g5bbabaabbaa : At table 25 64 (3/2048) (1/512) r5bbabaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaa hg5bbabaabbaa vg5bbabaabbaa cents5bbabaabbaa
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with yl := r5bbabaabba.yl.mid r5bbabaabba.yr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with xr := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def r5bbabaabbabaa : Panel := {r5bbabaabbaba with yr := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def hg5bbabaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabaa : SqPack.T5.Cell19.CutGd.S2096819b6972a255.fees.valid (3/2048) (1/512) r5bbabaabbabaa = true := by rw [panel_eq (a := r5bbabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S2096819b6972a255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2096819b6972a255.valid
theorem cents5bbabaabbabaa : SqPack.T5.Cell19.CutGd.S2096819b6972a255.fees.pass 25 64 (select hg5bbabaabbabaa hw) (select vg5bbabaabbabaa vw) = true := by decide +kernel
theorem g5bbabaabbabaa : At table 25 64 (3/2048) (1/512) r5bbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabaa hg5bbabaabbabaa vg5bbabaabbabaa cents5bbabaabbabaa
noncomputable def r5bbabaabbabab : Panel := {r5bbabaabbaba with yl := r5bbabaabbaba.yl.mid r5bbabaabbaba.yr}
noncomputable def r5bbabaabbababa : Panel := {r5bbabaabbabab with xr := r5bbabaabbabab.xl.mid r5bbabaabbabab.xr}
noncomputable def hg5bbabaabbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbabaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbababa : SqPack.T5.Cell19.CutGd.S2edf63f55adc79a7.fees.valid (3/2048) (1/512) r5bbabaabbababa = true := by rw [panel_eq (a := r5bbabaabbababa) (b := SqPack.T5.Cell19.CutGd.S2edf63f55adc79a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2edf63f55adc79a7.valid
theorem cents5bbabaabbababa : SqPack.T5.Cell19.CutGd.S2edf63f55adc79a7.fees.pass 25 64 (select hg5bbabaabbababa hw) (select vg5bbabaabbababa vw) = true := by decide +kernel
theorem g5bbabaabbababa : At table 25 64 (3/2048) (1/512) r5bbabaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbababa hg5bbabaabbababa vg5bbabaabbababa cents5bbabaabbababa
noncomputable def r5bbabaabbababb : Panel := {r5bbabaabbabab with xl := r5bbabaabbabab.xl.mid r5bbabaabbabab.xr}
noncomputable def r5bbabaabbababba : Panel := {r5bbabaabbababb with yr := r5bbabaabbababb.yl.mid r5bbabaabbababb.yr}
noncomputable def hg5bbabaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbababba : SqPack.T5.Cell19.CutGd.Se40a4f89e88c84eb.fees.valid (3/2048) (1/512) r5bbabaabbababba = true := by rw [panel_eq (a := r5bbabaabbababba) (b := SqPack.T5.Cell19.CutGd.Se40a4f89e88c84eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se40a4f89e88c84eb.valid
theorem cents5bbabaabbababba : SqPack.T5.Cell19.CutGd.Se40a4f89e88c84eb.fees.pass 25 64 (select hg5bbabaabbababba hw) (select vg5bbabaabbababba vw) = true := by decide +kernel
theorem g5bbabaabbababba : At table 25 64 (3/2048) (1/512) r5bbabaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbababba hg5bbabaabbababba vg5bbabaabbababba cents5bbabaabbababba
noncomputable def r5bbabaabbababbb : Panel := {r5bbabaabbababb with yl := r5bbabaabbababb.yl.mid r5bbabaabbababb.yr}
noncomputable def hg5bbabaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaabbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbababbb : SqPack.T5.Cell19.CutGd.Sa3bb6aa5d35617da.fees.valid (3/2048) (1/512) r5bbabaabbababbb = true := by rw [panel_eq (a := r5bbabaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sa3bb6aa5d35617da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3bb6aa5d35617da.valid
theorem cents5bbabaabbababbb : SqPack.T5.Cell19.CutGd.Sa3bb6aa5d35617da.fees.pass 25 64 (select hg5bbabaabbababbb hw) (select vg5bbabaabbababbb vw) = true := by decide +kernel
theorem g5bbabaabbababbb : At table 25 64 (3/2048) (1/512) r5bbabaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbababbb hg5bbabaabbababbb vg5bbabaabbababbb cents5bbabaabbababbb
theorem g5bbabaabbababb : At table 25 64 (3/2048) (1/512) r5bbabaabbababb := cutY (region := r5bbabaabbababb) g5bbabaabbababba g5bbabaabbababbb
theorem g5bbabaabbabab : At table 25 64 (3/2048) (1/512) r5bbabaabbabab := cutX (region := r5bbabaabbabab) g5bbabaabbababa g5bbabaabbababb
theorem g5bbabaabbaba : At table 25 64 (3/2048) (1/512) r5bbabaabbaba := cutY (region := r5bbabaabbaba) g5bbabaabbabaa g5bbabaabbabab
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with xl := r5bbabaabbab.xl.mid r5bbabaabbab.xr}
noncomputable def r5bbabaabbabba : Panel := {r5bbabaabbabb with yr := r5bbabaabbabb.yl.mid r5bbabaabbabb.yr}
noncomputable def hg5bbabaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabba : SqPack.T5.Cell19.CutGd.S3a84ec012a4af4e9.fees.valid (3/2048) (1/512) r5bbabaabbabba = true := by rw [panel_eq (a := r5bbabaabbabba) (b := SqPack.T5.Cell19.CutGd.S3a84ec012a4af4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a84ec012a4af4e9.valid
theorem cents5bbabaabbabba : SqPack.T5.Cell19.CutGd.S3a84ec012a4af4e9.fees.pass 25 64 (select hg5bbabaabbabba hw) (select vg5bbabaabbabba vw) = true := by decide +kernel
theorem g5bbabaabbabba : At table 25 64 (3/2048) (1/512) r5bbabaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabba hg5bbabaabbabba vg5bbabaabbabba cents5bbabaabbabba
noncomputable def r5bbabaabbabbb : Panel := {r5bbabaabbabb with yl := r5bbabaabbabb.yl.mid r5bbabaabbabb.yr}
noncomputable def r5bbabaabbabbba : Panel := {r5bbabaabbabbb with xr := r5bbabaabbabbb.xl.mid r5bbabaabbabbb.xr}
noncomputable def r5bbabaabbabbbaa : Panel := {r5bbabaabbabbba with yr := r5bbabaabbabbba.yl.mid r5bbabaabbabbba.yr}
noncomputable def hg5bbabaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sff6e3dc75adfda74.fees.valid (3/2048) (1/512) r5bbabaabbabbbaa = true := by rw [panel_eq (a := r5bbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sff6e3dc75adfda74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff6e3dc75adfda74.valid
theorem cents5bbabaabbabbbaa : SqPack.T5.Cell19.CutGd.Sff6e3dc75adfda74.fees.pass 25 64 (select hg5bbabaabbabbbaa hw) (select vg5bbabaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabaabbabbbaa : At table 25 64 (3/2048) (1/512) r5bbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbaa hg5bbabaabbabbbaa vg5bbabaabbabbbaa cents5bbabaabbabbbaa
noncomputable def r5bbabaabbabbbab : Panel := {r5bbabaabbabbba with yl := r5bbabaabbabbba.yl.mid r5bbabaabbabbba.yr}
noncomputable def hg5bbabaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbabaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbbab : SqPack.T5.Cell19.CutGd.S1d2a6685908d0a62.fees.valid (3/2048) (1/512) r5bbabaabbabbbab = true := by rw [panel_eq (a := r5bbabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S1d2a6685908d0a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d2a6685908d0a62.valid
theorem cents5bbabaabbabbbab : SqPack.T5.Cell19.CutGd.S1d2a6685908d0a62.fees.pass 25 64 (select hg5bbabaabbabbbab hw) (select vg5bbabaabbabbbab vw) = true := by decide +kernel
theorem g5bbabaabbabbbab : At table 25 64 (3/2048) (1/512) r5bbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbab hg5bbabaabbabbbab vg5bbabaabbabbbab cents5bbabaabbabbbab
theorem g5bbabaabbabbba : At table 25 64 (3/2048) (1/512) r5bbabaabbabbba := cutY (region := r5bbabaabbabbba) g5bbabaabbabbbaa g5bbabaabbabbbab
noncomputable def r5bbabaabbabbbb : Panel := {r5bbabaabbabbb with xl := r5bbabaabbabbb.xl.mid r5bbabaabbabbb.xr}
noncomputable def r5bbabaabbabbbba : Panel := {r5bbabaabbabbbb with yr := r5bbabaabbabbbb.yl.mid r5bbabaabbabbbb.yr}
noncomputable def hg5bbabaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbabaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbbba : SqPack.T5.Cell19.CutGd.S09f673919db521f6.fees.valid (3/2048) (1/512) r5bbabaabbabbbba = true := by rw [panel_eq (a := r5bbabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S09f673919db521f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09f673919db521f6.valid
theorem cents5bbabaabbabbbba : SqPack.T5.Cell19.CutGd.S09f673919db521f6.fees.pass 25 64 (select hg5bbabaabbabbbba hw) (select vg5bbabaabbabbbba vw) = true := by decide +kernel
theorem g5bbabaabbabbbba : At table 25 64 (3/2048) (1/512) r5bbabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbba hg5bbabaabbabbbba vg5bbabaabbabbbba cents5bbabaabbabbbba
noncomputable def r5bbabaabbabbbbb : Panel := {r5bbabaabbabbbb with yl := r5bbabaabbabbbb.yl.mid r5bbabaabbabbbb.yr}
noncomputable def hg5bbabaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbabaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S00f13da19e45f87c.fees.valid (3/2048) (1/512) r5bbabaabbabbbbb = true := by rw [panel_eq (a := r5bbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S00f13da19e45f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f13da19e45f87c.valid
theorem cents5bbabaabbabbbbb : SqPack.T5.Cell19.CutGd.S00f13da19e45f87c.fees.pass 25 64 (select hg5bbabaabbabbbbb hw) (select vg5bbabaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabaabbabbbbb : At table 25 64 (3/2048) (1/512) r5bbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabbbbb hg5bbabaabbabbbbb vg5bbabaabbabbbbb cents5bbabaabbabbbbb
theorem g5bbabaabbabbbb : At table 25 64 (3/2048) (1/512) r5bbabaabbabbbb := cutY (region := r5bbabaabbabbbb) g5bbabaabbabbbba g5bbabaabbabbbbb
theorem g5bbabaabbabbb : At table 25 64 (3/2048) (1/512) r5bbabaabbabbb := cutX (region := r5bbabaabbabbb) g5bbabaabbabbba g5bbabaabbabbbb
theorem g5bbabaabbabb : At table 25 64 (3/2048) (1/512) r5bbabaabbabb := cutY (region := r5bbabaabbabb) g5bbabaabbabba g5bbabaabbabbb
theorem g5bbabaabbab : At table 25 64 (3/2048) (1/512) r5bbabaabbab := cutX (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 25 64 (3/2048) (1/512) r5bbabaabba := cutY (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with xl := r5bbabaabb.xl.mid r5bbabaabb.xr}
noncomputable def hg5bbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbabaabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbb : SqPack.T5.Cell19.CutGd.Sda3c513932623e43.fees.valid (3/2048) (1/512) r5bbabaabbb = true := by rw [panel_eq (a := r5bbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sda3c513932623e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3c513932623e43.valid
theorem cents5bbabaabbb : SqPack.T5.Cell19.CutGd.Sda3c513932623e43.fees.pass 25 64 (select hg5bbabaabbb hw) (select vg5bbabaabbb vw) = true := by decide +kernel
theorem g5bbabaabbb : At table 25 64 (3/2048) (1/512) r5bbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbb hg5bbabaabbb vg5bbabaabbb cents5bbabaabbb
theorem g5bbabaabb : At table 25 64 (3/2048) (1/512) r5bbabaabb := cutX (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 25 64 (3/2048) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 25 64 (3/2048) (1/512) r5bbabaa := cutX (region := r5bbabaa) g5bbabaaa g5bbabaab
#print axioms g5bbabaa
end SqPack.T5.Cell19.Cut25N64B0
