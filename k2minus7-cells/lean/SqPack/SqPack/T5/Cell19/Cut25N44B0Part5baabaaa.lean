import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd760
import SqPack.T5.Cell19.CutGd761
import SqPack.T5.Cell19.CutGd762
import SqPack.T5.Cell19.CutGd763
import SqPack.T5.Cell19.CutGd764
import SqPack.T5.Cell19.CutGd765
import SqPack.T5.Cell19.CutGd766
import SqPack.T5.Cell19.CutGd767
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
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaaa : Panel := {r5baabaaaa with yr := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaaa : Panel := {r5baabaaaaa with xr := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def hg5baabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaa : SqPack.T5.Cell19.CutGd.Se85e6e735e09e5e6.fees.valid (3/8192) (7/16384) r5baabaaaaaa = true := by rw [panel_eq (a := r5baabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Se85e6e735e09e5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85e6e735e09e5e6.valid
theorem cents5baabaaaaaa : SqPack.T5.Cell19.CutGd.Se85e6e735e09e5e6.fees.pass 25 44 (select hg5baabaaaaaa hw) (select vg5baabaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaa hg5baabaaaaaa vg5baabaaaaaa cents5baabaaaaaa
noncomputable def r5baabaaaaab : Panel := {r5baabaaaaa with xl := r5baabaaaaa.xl.mid r5baabaaaaa.xr}
noncomputable def r5baabaaaaaba : Panel := {r5baabaaaaab with yr := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def r5baabaaaaabaa : Panel := {r5baabaaaaaba with xr := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaabaaa : Panel := {r5baabaaaaabaa with yr := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def r5baabaaaaabaaaa : Panel := {r5baabaaaaabaaa with xr := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def hg5baabaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5baabaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sdb7a7efe25442fd0.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaa = true := by rw [panel_eq (a := r5baabaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdb7a7efe25442fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7a7efe25442fd0.valid
theorem cents5baabaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sdb7a7efe25442fd0.fees.pass 25 44 (select hg5baabaaaaabaaaa hw) (select vg5baabaaaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaaabaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaa hg5baabaaaaabaaaa vg5baabaaaaabaaaa cents5baabaaaaabaaaa
noncomputable def r5baabaaaaabaaab : Panel := {r5baabaaaaabaaa with xl := r5baabaaaaabaaa.xl.mid r5baabaaaaabaaa.xr}
noncomputable def r5baabaaaaabaaaba : Panel := {r5baabaaaaabaaab with yr := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def hg5baabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S2d0a0fb993cc8bda.fees.valid (3/8192) (7/16384) r5baabaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S2d0a0fb993cc8bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d0a0fb993cc8bda.valid
theorem cents5baabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S2d0a0fb993cc8bda.fees.pass 25 44 (select hg5baabaaaaabaaaba hw) (select vg5baabaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaaabaaaba : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaaba hg5baabaaaaabaaaba vg5baabaaaaabaaaba cents5baabaaaaabaaaba
noncomputable def r5baabaaaaabaaabb : Panel := {r5baabaaaaabaaab with yl := r5baabaaaaabaaab.yl.mid r5baabaaaaabaaab.yr}
noncomputable def hg5baabaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baabaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8a2583a261fca05b.fees.valid (3/8192) (7/16384) r5baabaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S8a2583a261fca05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a2583a261fca05b.valid
theorem cents5baabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S8a2583a261fca05b.fees.pass 25 44 (select hg5baabaaaaabaaabb hw) (select vg5baabaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabaaabb : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaaabb hg5baabaaaaabaaabb vg5baabaaaaabaaabb cents5baabaaaaabaaabb
theorem g5baabaaaaabaaab : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaaab := cutY (region := r5baabaaaaabaaab) g5baabaaaaabaaaba g5baabaaaaabaaabb
theorem g5baabaaaaabaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaaa := cutX (region := r5baabaaaaabaaa) g5baabaaaaabaaaa g5baabaaaaabaaab
noncomputable def r5baabaaaaabaab : Panel := {r5baabaaaaabaa with yl := r5baabaaaaabaa.yl.mid r5baabaaaaabaa.yr}
noncomputable def hg5baabaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabaab : SqPack.T5.Cell19.CutGd.S18532bde952a4bb2.fees.valid (3/8192) (7/16384) r5baabaaaaabaab = true := by rw [panel_eq (a := r5baabaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S18532bde952a4bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18532bde952a4bb2.valid
theorem cents5baabaaaaabaab : SqPack.T5.Cell19.CutGd.S18532bde952a4bb2.fees.pass 25 44 (select hg5baabaaaaabaab hw) (select vg5baabaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaaabaab : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabaab hg5baabaaaaabaab vg5baabaaaaabaab cents5baabaaaaabaab
theorem g5baabaaaaabaa : At table 25 44 (3/8192) (7/16384) r5baabaaaaabaa := cutY (region := r5baabaaaaabaa) g5baabaaaaabaaa g5baabaaaaabaab
noncomputable def r5baabaaaaabab : Panel := {r5baabaaaaaba with xl := r5baabaaaaaba.xl.mid r5baabaaaaaba.xr}
noncomputable def r5baabaaaaababa : Panel := {r5baabaaaaabab with yr := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def hg5baabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5baabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababa : SqPack.T5.Cell19.CutGd.Se16d472e0f7acb4f.fees.valid (3/8192) (7/16384) r5baabaaaaababa = true := by rw [panel_eq (a := r5baabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se16d472e0f7acb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se16d472e0f7acb4f.valid
theorem cents5baabaaaaababa : SqPack.T5.Cell19.CutGd.Se16d472e0f7acb4f.fees.pass 25 44 (select hg5baabaaaaababa hw) (select vg5baabaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaaababa : At table 25 44 (3/8192) (7/16384) r5baabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababa hg5baabaaaaababa vg5baabaaaaababa cents5baabaaaaababa
noncomputable def r5baabaaaaababb : Panel := {r5baabaaaaabab with yl := r5baabaaaaabab.yl.mid r5baabaaaaabab.yr}
noncomputable def hg5baabaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaababb : SqPack.T5.Cell19.CutGd.Sd8bf7693fcd9d9a3.fees.valid (3/8192) (7/16384) r5baabaaaaababb = true := by rw [panel_eq (a := r5baabaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd8bf7693fcd9d9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8bf7693fcd9d9a3.valid
theorem cents5baabaaaaababb : SqPack.T5.Cell19.CutGd.Sd8bf7693fcd9d9a3.fees.pass 25 44 (select hg5baabaaaaababb hw) (select vg5baabaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaaababb : At table 25 44 (3/8192) (7/16384) r5baabaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaababb hg5baabaaaaababb vg5baabaaaaababb cents5baabaaaaababb
theorem g5baabaaaaabab : At table 25 44 (3/8192) (7/16384) r5baabaaaaabab := cutY (region := r5baabaaaaabab) g5baabaaaaababa g5baabaaaaababb
theorem g5baabaaaaaba : At table 25 44 (3/8192) (7/16384) r5baabaaaaaba := cutX (region := r5baabaaaaaba) g5baabaaaaabaa g5baabaaaaabab
noncomputable def r5baabaaaaabb : Panel := {r5baabaaaaab with yl := r5baabaaaaab.yl.mid r5baabaaaaab.yr}
noncomputable def hg5baabaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaabb : SqPack.T5.Cell19.CutGd.S4a7d82c19ab2a6fa.fees.valid (3/8192) (7/16384) r5baabaaaaabb = true := by rw [panel_eq (a := r5baabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4a7d82c19ab2a6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a7d82c19ab2a6fa.valid
theorem cents5baabaaaaabb : SqPack.T5.Cell19.CutGd.S4a7d82c19ab2a6fa.fees.pass 25 44 (select hg5baabaaaaabb hw) (select vg5baabaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaabb : At table 25 44 (3/8192) (7/16384) r5baabaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaabb hg5baabaaaaabb vg5baabaaaaabb cents5baabaaaaabb
theorem g5baabaaaaab : At table 25 44 (3/8192) (7/16384) r5baabaaaaab := cutY (region := r5baabaaaaab) g5baabaaaaaba g5baabaaaaabb
theorem g5baabaaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaaa := cutX (region := r5baabaaaaa) g5baabaaaaaa g5baabaaaaab
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with xr := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with yr := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def hg5baabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabaa : SqPack.T5.Cell19.CutGd.Sd4db96afbf044e6c.fees.valid (3/8192) (7/16384) r5baabaaaabaa = true := by rw [panel_eq (a := r5baabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd4db96afbf044e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4db96afbf044e6c.valid
theorem cents5baabaaaabaa : SqPack.T5.Cell19.CutGd.Sd4db96afbf044e6c.fees.pass 25 44 (select hg5baabaaaabaa hw) (select vg5baabaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaabaa : At table 25 44 (3/8192) (7/16384) r5baabaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaa hg5baabaaaabaa vg5baabaaaabaa cents5baabaaaabaa
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with yl := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with xr := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with yr := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with xr := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaaa : Panel := {r5baabaaaababaaa with yr := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaaa : SqPack.T5.Cell19.CutGd.S9a10d69cca41c6cd.fees.valid (3/8192) (7/16384) r5baabaaaababaaaa = true := by rw [panel_eq (a := r5baabaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S9a10d69cca41c6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a10d69cca41c6cd.valid
theorem cents5baabaaaababaaaa : SqPack.T5.Cell19.CutGd.S9a10d69cca41c6cd.fees.pass 25 44 (select hg5baabaaaababaaaa hw) (select vg5baabaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaaa hg5baabaaaababaaaa vg5baabaaaababaaaa cents5baabaaaababaaaa
noncomputable def r5baabaaaababaaab : Panel := {r5baabaaaababaaa with yl := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaab : SqPack.T5.Cell19.CutGd.S6767bf2c2518416c.fees.valid (3/8192) (7/16384) r5baabaaaababaaab = true := by rw [panel_eq (a := r5baabaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S6767bf2c2518416c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6767bf2c2518416c.valid
theorem cents5baabaaaababaaab : SqPack.T5.Cell19.CutGd.S6767bf2c2518416c.fees.pass 25 44 (select hg5baabaaaababaaab hw) (select vg5baabaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaababaaab : At table 25 44 (3/8192) (7/16384) r5baabaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaab hg5baabaaaababaaab vg5baabaaaababaaab cents5baabaaaababaaab
theorem g5baabaaaababaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaababaaa := cutY (region := r5baabaaaababaaa) g5baabaaaababaaaa g5baabaaaababaaab
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with xl := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaba : Panel := {r5baabaaaababaab with yr := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaba : SqPack.T5.Cell19.CutGd.S4104b37da36b5b4d.fees.valid (3/8192) (7/16384) r5baabaaaababaaba = true := by rw [panel_eq (a := r5baabaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S4104b37da36b5b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4104b37da36b5b4d.valid
theorem cents5baabaaaababaaba : SqPack.T5.Cell19.CutGd.S4104b37da36b5b4d.fees.pass 25 44 (select hg5baabaaaababaaba hw) (select vg5baabaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaababaaba : At table 25 44 (3/8192) (7/16384) r5baabaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaba hg5baabaaaababaaba vg5baabaaaababaaba cents5baabaaaababaaba
noncomputable def r5baabaaaababaabb : Panel := {r5baabaaaababaab with yl := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaabb : SqPack.T5.Cell19.CutGd.S926dcbd378af5df6.fees.valid (3/8192) (7/16384) r5baabaaaababaabb = true := by rw [panel_eq (a := r5baabaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S926dcbd378af5df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S926dcbd378af5df6.valid
theorem cents5baabaaaababaabb : SqPack.T5.Cell19.CutGd.S926dcbd378af5df6.fees.pass 25 44 (select hg5baabaaaababaabb hw) (select vg5baabaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaababaabb : At table 25 44 (3/8192) (7/16384) r5baabaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaabb hg5baabaaaababaabb vg5baabaaaababaabb cents5baabaaaababaabb
theorem g5baabaaaababaab : At table 25 44 (3/8192) (7/16384) r5baabaaaababaab := cutY (region := r5baabaaaababaab) g5baabaaaababaaba g5baabaaaababaabb
theorem g5baabaaaababaa : At table 25 44 (3/8192) (7/16384) r5baabaaaababaa := cutX (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with yl := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def hg5baabaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababab : SqPack.T5.Cell19.CutGd.Sf4605281a2c95b43.fees.valid (3/8192) (7/16384) r5baabaaaababab = true := by rw [panel_eq (a := r5baabaaaababab) (b := SqPack.T5.Cell19.CutGd.Sf4605281a2c95b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4605281a2c95b43.valid
theorem cents5baabaaaababab : SqPack.T5.Cell19.CutGd.Sf4605281a2c95b43.fees.pass 25 44 (select hg5baabaaaababab hw) (select vg5baabaaaababab vw) = true := by decide +kernel
theorem g5baabaaaababab : At table 25 44 (3/8192) (7/16384) r5baabaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababab hg5baabaaaababab vg5baabaaaababab cents5baabaaaababab
theorem g5baabaaaababa : At table 25 44 (3/8192) (7/16384) r5baabaaaababa := cutY (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with xl := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababba : Panel := {r5baabaaaababb with yr := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def r5baabaaaababbaa : Panel := {r5baabaaaababba with xr := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def r5baabaaaababbaaa : Panel := {r5baabaaaababbaa with yr := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def hg5baabaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaaa : SqPack.T5.Cell19.CutGd.Sc0038a1565b6b876.fees.valid (3/8192) (7/16384) r5baabaaaababbaaa = true := by rw [panel_eq (a := r5baabaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc0038a1565b6b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0038a1565b6b876.valid
theorem cents5baabaaaababbaaa : SqPack.T5.Cell19.CutGd.Sc0038a1565b6b876.fees.pass 25 44 (select hg5baabaaaababbaaa hw) (select vg5baabaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaababbaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaaa hg5baabaaaababbaaa vg5baabaaaababbaaa cents5baabaaaababbaaa
noncomputable def r5baabaaaababbaab : Panel := {r5baabaaaababbaa with yl := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def hg5baabaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaab : SqPack.T5.Cell19.CutGd.S8bb99a4b199ec21f.fees.valid (3/8192) (7/16384) r5baabaaaababbaab = true := by rw [panel_eq (a := r5baabaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S8bb99a4b199ec21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bb99a4b199ec21f.valid
theorem cents5baabaaaababbaab : SqPack.T5.Cell19.CutGd.S8bb99a4b199ec21f.fees.pass 25 44 (select hg5baabaaaababbaab hw) (select vg5baabaaaababbaab vw) = true := by decide +kernel
theorem g5baabaaaababbaab : At table 25 44 (3/8192) (7/16384) r5baabaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaab hg5baabaaaababbaab vg5baabaaaababbaab cents5baabaaaababbaab
theorem g5baabaaaababbaa : At table 25 44 (3/8192) (7/16384) r5baabaaaababbaa := cutY (region := r5baabaaaababbaa) g5baabaaaababbaaa g5baabaaaababbaab
noncomputable def r5baabaaaababbab : Panel := {r5baabaaaababba with xl := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def hg5baabaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabaaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbab : SqPack.T5.Cell19.CutGd.Sc069ef3e1a2d5446.fees.valid (3/8192) (7/16384) r5baabaaaababbab = true := by rw [panel_eq (a := r5baabaaaababbab) (b := SqPack.T5.Cell19.CutGd.Sc069ef3e1a2d5446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc069ef3e1a2d5446.valid
theorem cents5baabaaaababbab : SqPack.T5.Cell19.CutGd.Sc069ef3e1a2d5446.fees.pass 25 44 (select hg5baabaaaababbab hw) (select vg5baabaaaababbab vw) = true := by decide +kernel
theorem g5baabaaaababbab : At table 25 44 (3/8192) (7/16384) r5baabaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbab hg5baabaaaababbab vg5baabaaaababbab cents5baabaaaababbab
theorem g5baabaaaababba : At table 25 44 (3/8192) (7/16384) r5baabaaaababba := cutX (region := r5baabaaaababba) g5baabaaaababbaa g5baabaaaababbab
noncomputable def r5baabaaaababbb : Panel := {r5baabaaaababb with yl := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def hg5baabaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbb : SqPack.T5.Cell19.CutGd.S60132fd0a85c00ae.fees.valid (3/8192) (7/16384) r5baabaaaababbb = true := by rw [panel_eq (a := r5baabaaaababbb) (b := SqPack.T5.Cell19.CutGd.S60132fd0a85c00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60132fd0a85c00ae.valid
theorem cents5baabaaaababbb : SqPack.T5.Cell19.CutGd.S60132fd0a85c00ae.fees.pass 25 44 (select hg5baabaaaababbb hw) (select vg5baabaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaababbb : At table 25 44 (3/8192) (7/16384) r5baabaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbb hg5baabaaaababbb vg5baabaaaababbb cents5baabaaaababbb
theorem g5baabaaaababb : At table 25 44 (3/8192) (7/16384) r5baabaaaababb := cutY (region := r5baabaaaababb) g5baabaaaababba g5baabaaaababbb
theorem g5baabaaaabab : At table 25 44 (3/8192) (7/16384) r5baabaaaabab := cutX (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 25 44 (3/8192) (7/16384) r5baabaaaaba := cutY (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with xl := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Cell19.CutGd.Sd661d69bfc2d6557.fees.valid (3/8192) (7/16384) r5baabaaaabba = true := by rw [panel_eq (a := r5baabaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd661d69bfc2d6557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd661d69bfc2d6557.valid
theorem cents5baabaaaabba : SqPack.T5.Cell19.CutGd.Sd661d69bfc2d6557.fees.pass 25 44 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 25 44 (3/8192) (7/16384) r5baabaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbba : Panel := {r5baabaaaabbb with xr := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbaa : Panel := {r5baabaaaabbba with yr := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def hg5baabaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbaa : SqPack.T5.Cell19.CutGd.S706439836fdc5686.fees.valid (3/8192) (7/16384) r5baabaaaabbbaa = true := by rw [panel_eq (a := r5baabaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S706439836fdc5686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706439836fdc5686.valid
theorem cents5baabaaaabbbaa : SqPack.T5.Cell19.CutGd.S706439836fdc5686.fees.pass 25 44 (select hg5baabaaaabbbaa hw) (select vg5baabaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaa : At table 25 44 (3/8192) (7/16384) r5baabaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaa hg5baabaaaabbbaa vg5baabaaaabbbaa cents5baabaaaabbbaa
noncomputable def r5baabaaaabbbab : Panel := {r5baabaaaabbba with yl := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def hg5baabaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbab : SqPack.T5.Cell19.CutGd.S2b9390e88424b89c.fees.valid (3/8192) (7/16384) r5baabaaaabbbab = true := by rw [panel_eq (a := r5baabaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2b9390e88424b89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b9390e88424b89c.valid
theorem cents5baabaaaabbbab : SqPack.T5.Cell19.CutGd.S2b9390e88424b89c.fees.pass 25 44 (select hg5baabaaaabbbab hw) (select vg5baabaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaabbbab : At table 25 44 (3/8192) (7/16384) r5baabaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbab hg5baabaaaabbbab vg5baabaaaabbbab cents5baabaaaabbbab
theorem g5baabaaaabbba : At table 25 44 (3/8192) (7/16384) r5baabaaaabbba := cutY (region := r5baabaaaabbba) g5baabaaaabbbaa g5baabaaaabbbab
noncomputable def r5baabaaaabbbb : Panel := {r5baabaaaabbb with xl := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbba : Panel := {r5baabaaaabbbb with yr := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbba : SqPack.T5.Cell19.CutGd.S200665e83f2ef645.fees.valid (3/8192) (7/16384) r5baabaaaabbbba = true := by rw [panel_eq (a := r5baabaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S200665e83f2ef645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S200665e83f2ef645.valid
theorem cents5baabaaaabbbba : SqPack.T5.Cell19.CutGd.S200665e83f2ef645.fees.pass 25 44 (select hg5baabaaaabbbba hw) (select vg5baabaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaabbbba : At table 25 44 (3/8192) (7/16384) r5baabaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbba hg5baabaaaabbbba vg5baabaaaabbbba cents5baabaaaabbbba
noncomputable def r5baabaaaabbbbb : Panel := {r5baabaaaabbbb with yl := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf77813d086ef6bcb.fees.valid (3/8192) (7/16384) r5baabaaaabbbbb = true := by rw [panel_eq (a := r5baabaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf77813d086ef6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf77813d086ef6bcb.valid
theorem cents5baabaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf77813d086ef6bcb.fees.pass 25 44 (select hg5baabaaaabbbbb hw) (select vg5baabaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbbb : At table 25 44 (3/8192) (7/16384) r5baabaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbbb hg5baabaaaabbbbb vg5baabaaaabbbbb cents5baabaaaabbbbb
theorem g5baabaaaabbbb : At table 25 44 (3/8192) (7/16384) r5baabaaaabbbb := cutY (region := r5baabaaaabbbb) g5baabaaaabbbba g5baabaaaabbbbb
theorem g5baabaaaabbb : At table 25 44 (3/8192) (7/16384) r5baabaaaabbb := cutX (region := r5baabaaaabbb) g5baabaaaabbba g5baabaaaabbbb
theorem g5baabaaaabb : At table 25 44 (3/8192) (7/16384) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 25 44 (3/8192) (7/16384) r5baabaaaab := cutX (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
theorem g5baabaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaaa := cutY (region := r5baabaaaa) g5baabaaaaa g5baabaaaab
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with xr := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaaa : Panel := {r5baabaaabaaaa with yr := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def hg5baabaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaaa : SqPack.T5.Cell19.CutGd.S21da4fc7fe2e37e5.fees.valid (3/8192) (7/16384) r5baabaaabaaaaa = true := by rw [panel_eq (a := r5baabaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S21da4fc7fe2e37e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21da4fc7fe2e37e5.valid
theorem cents5baabaaabaaaaa : SqPack.T5.Cell19.CutGd.S21da4fc7fe2e37e5.fees.pass 25 44 (select hg5baabaaabaaaaa hw) (select vg5baabaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaaa hg5baabaaabaaaaa vg5baabaaabaaaaa cents5baabaaabaaaaa
noncomputable def r5baabaaabaaaab : Panel := {r5baabaaabaaaa with yl := r5baabaaabaaaa.yl.mid r5baabaaabaaaa.yr}
noncomputable def hg5baabaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaab : SqPack.T5.Cell19.CutGd.Sa18c372349c74af9.fees.valid (3/8192) (7/16384) r5baabaaabaaaab = true := by rw [panel_eq (a := r5baabaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sa18c372349c74af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa18c372349c74af9.valid
theorem cents5baabaaabaaaab : SqPack.T5.Cell19.CutGd.Sa18c372349c74af9.fees.pass 25 44 (select hg5baabaaabaaaab hw) (select vg5baabaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabaaaab : At table 25 44 (3/8192) (7/16384) r5baabaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaab hg5baabaaabaaaab vg5baabaaabaaaab cents5baabaaabaaaab
theorem g5baabaaabaaaa : At table 25 44 (3/8192) (7/16384) r5baabaaabaaaa := cutY (region := r5baabaaabaaaa) g5baabaaabaaaaa g5baabaaabaaaab
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with xl := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaba : Panel := {r5baabaaabaaab with yr := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaba : SqPack.T5.Cell19.CutGd.S9813b6b1cca99b7f.fees.valid (3/8192) (7/16384) r5baabaaabaaaba = true := by rw [panel_eq (a := r5baabaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9813b6b1cca99b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9813b6b1cca99b7f.valid
theorem cents5baabaaabaaaba : SqPack.T5.Cell19.CutGd.S9813b6b1cca99b7f.fees.pass 25 44 (select hg5baabaaabaaaba hw) (select vg5baabaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaba : At table 25 44 (3/8192) (7/16384) r5baabaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaba hg5baabaaabaaaba vg5baabaaabaaaba cents5baabaaabaaaba
noncomputable def r5baabaaabaaabb : Panel := {r5baabaaabaaab with yl := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5baabaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabb : SqPack.T5.Cell19.CutGd.S64d6590183ef8b43.fees.valid (3/8192) (7/16384) r5baabaaabaaabb = true := by rw [panel_eq (a := r5baabaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S64d6590183ef8b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d6590183ef8b43.valid
theorem cents5baabaaabaaabb : SqPack.T5.Cell19.CutGd.S64d6590183ef8b43.fees.pass 25 44 (select hg5baabaaabaaabb hw) (select vg5baabaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabaaabb : At table 25 44 (3/8192) (7/16384) r5baabaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabb hg5baabaaabaaabb vg5baabaaabaaabb cents5baabaaabaaabb
theorem g5baabaaabaaab : At table 25 44 (3/8192) (7/16384) r5baabaaabaaab := cutY (region := r5baabaaabaaab) g5baabaaabaaaba g5baabaaabaaabb
theorem g5baabaaabaaa : At table 25 44 (3/8192) (7/16384) r5baabaaabaaa := cutX (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Cell19.CutGd.Se4d821206ec715ec.fees.valid (3/8192) (7/16384) r5baabaaabaab = true := by rw [panel_eq (a := r5baabaaabaab) (b := SqPack.T5.Cell19.CutGd.Se4d821206ec715ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4d821206ec715ec.valid
theorem cents5baabaaabaab : SqPack.T5.Cell19.CutGd.Se4d821206ec715ec.fees.pass 25 44 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 25 44 (3/8192) (7/16384) r5baabaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 25 44 (3/8192) (7/16384) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with yr := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def r5baabaaababaa : Panel := {r5baabaaababa with xr := r5baabaaababa.xl.mid r5baabaaababa.xr}
noncomputable def r5baabaaababaaa : Panel := {r5baabaaababaa with yr := r5baabaaababaa.yl.mid r5baabaaababaa.yr}
noncomputable def hg5baabaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaaa : SqPack.T5.Cell19.CutGd.Se444480ced45d701.fees.valid (3/8192) (7/16384) r5baabaaababaaa = true := by rw [panel_eq (a := r5baabaaababaaa) (b := SqPack.T5.Cell19.CutGd.Se444480ced45d701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se444480ced45d701.valid
theorem cents5baabaaababaaa : SqPack.T5.Cell19.CutGd.Se444480ced45d701.fees.pass 25 44 (select hg5baabaaababaaa hw) (select vg5baabaaababaaa vw) = true := by decide +kernel
theorem g5baabaaababaaa : At table 25 44 (3/8192) (7/16384) r5baabaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaaa hg5baabaaababaaa vg5baabaaababaaa cents5baabaaababaaa
noncomputable def r5baabaaababaab : Panel := {r5baabaaababaa with yl := r5baabaaababaa.yl.mid r5baabaaababaa.yr}
noncomputable def hg5baabaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5baabaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababaab : SqPack.T5.Cell19.CutGd.Sd52e11f722eedb85.fees.valid (3/8192) (7/16384) r5baabaaababaab = true := by rw [panel_eq (a := r5baabaaababaab) (b := SqPack.T5.Cell19.CutGd.Sd52e11f722eedb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52e11f722eedb85.valid
theorem cents5baabaaababaab : SqPack.T5.Cell19.CutGd.Sd52e11f722eedb85.fees.pass 25 44 (select hg5baabaaababaab hw) (select vg5baabaaababaab vw) = true := by decide +kernel
theorem g5baabaaababaab : At table 25 44 (3/8192) (7/16384) r5baabaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababaab hg5baabaaababaab vg5baabaaababaab cents5baabaaababaab
theorem g5baabaaababaa : At table 25 44 (3/8192) (7/16384) r5baabaaababaa := cutY (region := r5baabaaababaa) g5baabaaababaaa g5baabaaababaab
noncomputable def r5baabaaababab : Panel := {r5baabaaababa with xl := r5baabaaababa.xl.mid r5baabaaababa.xr}
noncomputable def r5baabaaabababa : Panel := {r5baabaaababab with yr := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def hg5baabaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababa : SqPack.T5.Cell19.CutGd.Sadb01d585457ccb8.fees.valid (3/8192) (7/16384) r5baabaaabababa = true := by rw [panel_eq (a := r5baabaaabababa) (b := SqPack.T5.Cell19.CutGd.Sadb01d585457ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb01d585457ccb8.valid
theorem cents5baabaaabababa : SqPack.T5.Cell19.CutGd.Sadb01d585457ccb8.fees.pass 25 44 (select hg5baabaaabababa hw) (select vg5baabaaabababa vw) = true := by decide +kernel
theorem g5baabaaabababa : At table 25 44 (3/8192) (7/16384) r5baabaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababa hg5baabaaabababa vg5baabaaabababa cents5baabaaabababa
noncomputable def r5baabaaabababb : Panel := {r5baabaaababab with yl := r5baabaaababab.yl.mid r5baabaaababab.yr}
noncomputable def r5baabaaabababba : Panel := {r5baabaaabababb with xr := r5baabaaabababb.xl.mid r5baabaaabababb.xr}
noncomputable def hg5baabaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5baabaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababba : SqPack.T5.Cell19.CutGd.S8b9863096e557c3a.fees.valid (3/8192) (7/16384) r5baabaaabababba = true := by rw [panel_eq (a := r5baabaaabababba) (b := SqPack.T5.Cell19.CutGd.S8b9863096e557c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b9863096e557c3a.valid
theorem cents5baabaaabababba : SqPack.T5.Cell19.CutGd.S8b9863096e557c3a.fees.pass 25 44 (select hg5baabaaabababba hw) (select vg5baabaaabababba vw) = true := by decide +kernel
theorem g5baabaaabababba : At table 25 44 (3/8192) (7/16384) r5baabaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababba hg5baabaaabababba vg5baabaaabababba cents5baabaaabababba
noncomputable def r5baabaaabababbb : Panel := {r5baabaaabababb with xl := r5baabaaabababb.xl.mid r5baabaaabababb.xr}
noncomputable def r5baabaaabababbba : Panel := {r5baabaaabababbb with yr := r5baabaaabababbb.yl.mid r5baabaaabababbb.yr}
noncomputable def hg5baabaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5baabaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbba : SqPack.T5.Cell19.CutGd.S4c45444ab73de63f.fees.valid (3/8192) (7/16384) r5baabaaabababbba = true := by rw [panel_eq (a := r5baabaaabababbba) (b := SqPack.T5.Cell19.CutGd.S4c45444ab73de63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c45444ab73de63f.valid
theorem cents5baabaaabababbba : SqPack.T5.Cell19.CutGd.S4c45444ab73de63f.fees.pass 25 44 (select hg5baabaaabababbba hw) (select vg5baabaaabababbba vw) = true := by decide +kernel
theorem g5baabaaabababbba : At table 25 44 (3/8192) (7/16384) r5baabaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbba hg5baabaaabababbba vg5baabaaabababbba cents5baabaaabababbba
noncomputable def r5baabaaabababbbb : Panel := {r5baabaaabababbb with yl := r5baabaaabababbb.yl.mid r5baabaaabababbb.yr}
noncomputable def hg5baabaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5baabaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabababbbb : SqPack.T5.Cell19.CutGd.S53778733cbad458a.fees.valid (3/8192) (7/16384) r5baabaaabababbbb = true := by rw [panel_eq (a := r5baabaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S53778733cbad458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53778733cbad458a.valid
theorem cents5baabaaabababbbb : SqPack.T5.Cell19.CutGd.S53778733cbad458a.fees.pass 25 44 (select hg5baabaaabababbbb hw) (select vg5baabaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaabababbbb : At table 25 44 (3/8192) (7/16384) r5baabaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabababbbb hg5baabaaabababbbb vg5baabaaabababbbb cents5baabaaabababbbb
theorem g5baabaaabababbb : At table 25 44 (3/8192) (7/16384) r5baabaaabababbb := cutY (region := r5baabaaabababbb) g5baabaaabababbba g5baabaaabababbbb
theorem g5baabaaabababb : At table 25 44 (3/8192) (7/16384) r5baabaaabababb := cutX (region := r5baabaaabababb) g5baabaaabababba g5baabaaabababbb
theorem g5baabaaababab : At table 25 44 (3/8192) (7/16384) r5baabaaababab := cutY (region := r5baabaaababab) g5baabaaabababa g5baabaaabababb
theorem g5baabaaababa : At table 25 44 (3/8192) (7/16384) r5baabaaababa := cutX (region := r5baabaaababa) g5baabaaababaa g5baabaaababab
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with yl := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def hg5baabaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5baabaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababb : SqPack.T5.Cell19.CutGd.Sf0dd45d77c7326ad.fees.valid (3/8192) (7/16384) r5baabaaababb = true := by rw [panel_eq (a := r5baabaaababb) (b := SqPack.T5.Cell19.CutGd.Sf0dd45d77c7326ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0dd45d77c7326ad.valid
theorem cents5baabaaababb : SqPack.T5.Cell19.CutGd.Sf0dd45d77c7326ad.fees.pass 25 44 (select hg5baabaaababb hw) (select vg5baabaaababb vw) = true := by decide +kernel
theorem g5baabaaababb : At table 25 44 (3/8192) (7/16384) r5baabaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababb hg5baabaaababb vg5baabaaababb cents5baabaaababb
theorem g5baabaaabab : At table 25 44 (3/8192) (7/16384) r5baabaaabab := cutY (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 25 44 (3/8192) (7/16384) r5baabaaaba := cutX (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def hg5baabaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaa : SqPack.T5.Cell19.CutGd.S4ee9cbe0291a6992.fees.valid (3/8192) (7/16384) r5baabaaabbaa = true := by rw [panel_eq (a := r5baabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4ee9cbe0291a6992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee9cbe0291a6992.valid
theorem cents5baabaaabbaa : SqPack.T5.Cell19.CutGd.S4ee9cbe0291a6992.fees.pass 25 44 (select hg5baabaaabbaa hw) (select vg5baabaaabbaa vw) = true := by decide +kernel
theorem g5baabaaabbaa : At table 25 44 (3/8192) (7/16384) r5baabaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaa hg5baabaaabbaa vg5baabaaabbaa cents5baabaaabbaa
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaba : Panel := {r5baabaaabbab with xr := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabaa : Panel := {r5baabaaabbaba with yr := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def hg5baabaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabaa : SqPack.T5.Cell19.CutGd.S88748f1b695c946c.fees.valid (3/8192) (7/16384) r5baabaaabbabaa = true := by rw [panel_eq (a := r5baabaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S88748f1b695c946c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88748f1b695c946c.valid
theorem cents5baabaaabbabaa : SqPack.T5.Cell19.CutGd.S88748f1b695c946c.fees.pass 25 44 (select hg5baabaaabbabaa hw) (select vg5baabaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaabbabaa : At table 25 44 (3/8192) (7/16384) r5baabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabaa hg5baabaaabbabaa vg5baabaaabbabaa cents5baabaaabbabaa
noncomputable def r5baabaaabbabab : Panel := {r5baabaaabbaba with yl := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def r5baabaaabbababa : Panel := {r5baabaaabbabab with xr := r5baabaaabbabab.xl.mid r5baabaaabbabab.xr}
noncomputable def hg5baabaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababa : SqPack.T5.Cell19.CutGd.S6c63b2351099c29f.fees.valid (3/8192) (7/16384) r5baabaaabbababa = true := by rw [panel_eq (a := r5baabaaabbababa) (b := SqPack.T5.Cell19.CutGd.S6c63b2351099c29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c63b2351099c29f.valid
theorem cents5baabaaabbababa : SqPack.T5.Cell19.CutGd.S6c63b2351099c29f.fees.pass 25 44 (select hg5baabaaabbababa hw) (select vg5baabaaabbababa vw) = true := by decide +kernel
theorem g5baabaaabbababa : At table 25 44 (3/8192) (7/16384) r5baabaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababa hg5baabaaabbababa vg5baabaaabbababa cents5baabaaabbababa
noncomputable def r5baabaaabbababb : Panel := {r5baabaaabbabab with xl := r5baabaaabbabab.xl.mid r5baabaaabbabab.xr}
noncomputable def r5baabaaabbababba : Panel := {r5baabaaabbababb with yr := r5baabaaabbababb.yl.mid r5baabaaabbababb.yr}
noncomputable def hg5baabaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababba : SqPack.T5.Cell19.CutGd.S2d406159909c2800.fees.valid (3/8192) (7/16384) r5baabaaabbababba = true := by rw [panel_eq (a := r5baabaaabbababba) (b := SqPack.T5.Cell19.CutGd.S2d406159909c2800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d406159909c2800.valid
theorem cents5baabaaabbababba : SqPack.T5.Cell19.CutGd.S2d406159909c2800.fees.pass 25 44 (select hg5baabaaabbababba hw) (select vg5baabaaabbababba vw) = true := by decide +kernel
theorem g5baabaaabbababba : At table 25 44 (3/8192) (7/16384) r5baabaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababba hg5baabaaabbababba vg5baabaaabbababba cents5baabaaabbababba
noncomputable def r5baabaaabbababbb : Panel := {r5baabaaabbababb with yl := r5baabaaabbababb.yl.mid r5baabaaabbababb.yr}
noncomputable def hg5baabaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baabaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbababbb : SqPack.T5.Cell19.CutGd.S59bb0e7ad0153214.fees.valid (3/8192) (7/16384) r5baabaaabbababbb = true := by rw [panel_eq (a := r5baabaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S59bb0e7ad0153214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59bb0e7ad0153214.valid
theorem cents5baabaaabbababbb : SqPack.T5.Cell19.CutGd.S59bb0e7ad0153214.fees.pass 25 44 (select hg5baabaaabbababbb hw) (select vg5baabaaabbababbb vw) = true := by decide +kernel
theorem g5baabaaabbababbb : At table 25 44 (3/8192) (7/16384) r5baabaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbababbb hg5baabaaabbababbb vg5baabaaabbababbb cents5baabaaabbababbb
theorem g5baabaaabbababb : At table 25 44 (3/8192) (7/16384) r5baabaaabbababb := cutY (region := r5baabaaabbababb) g5baabaaabbababba g5baabaaabbababbb
theorem g5baabaaabbabab : At table 25 44 (3/8192) (7/16384) r5baabaaabbabab := cutX (region := r5baabaaabbabab) g5baabaaabbababa g5baabaaabbababb
theorem g5baabaaabbaba : At table 25 44 (3/8192) (7/16384) r5baabaaabbaba := cutY (region := r5baabaaabbaba) g5baabaaabbabaa g5baabaaabbabab
noncomputable def r5baabaaabbabb : Panel := {r5baabaaabbab with xl := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabba : Panel := {r5baabaaabbabb with yr := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def hg5baabaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabba : SqPack.T5.Cell19.CutGd.S56d2f562eeb7ba52.fees.valid (3/8192) (7/16384) r5baabaaabbabba = true := by rw [panel_eq (a := r5baabaaabbabba) (b := SqPack.T5.Cell19.CutGd.S56d2f562eeb7ba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56d2f562eeb7ba52.valid
theorem cents5baabaaabbabba : SqPack.T5.Cell19.CutGd.S56d2f562eeb7ba52.fees.pass 25 44 (select hg5baabaaabbabba hw) (select vg5baabaaabbabba vw) = true := by decide +kernel
theorem g5baabaaabbabba : At table 25 44 (3/8192) (7/16384) r5baabaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabba hg5baabaaabbabba vg5baabaaabbabba cents5baabaaabbabba
noncomputable def r5baabaaabbabbb : Panel := {r5baabaaabbabb with yl := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def r5baabaaabbabbba : Panel := {r5baabaaabbabbb with xr := r5baabaaabbabbb.xl.mid r5baabaaabbabbb.xr}
noncomputable def r5baabaaabbabbbaa : Panel := {r5baabaaabbabbba with yr := r5baabaaabbabbba.yl.mid r5baabaaabbabbba.yr}
noncomputable def hg5baabaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9ec23afa6025b7fd.fees.valid (3/8192) (7/16384) r5baabaaabbabbbaa = true := by rw [panel_eq (a := r5baabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9ec23afa6025b7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec23afa6025b7fd.valid
theorem cents5baabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9ec23afa6025b7fd.fees.pass 25 44 (select hg5baabaaabbabbbaa hw) (select vg5baabaaabbabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbabbbaa : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbaa hg5baabaaabbabbbaa vg5baabaaabbabbbaa cents5baabaaabbabbbaa
noncomputable def r5baabaaabbabbbab : Panel := {r5baabaaabbabbba with yl := r5baabaaabbabbba.yl.mid r5baabaaabbabbba.yr}
noncomputable def hg5baabaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbab : SqPack.T5.Cell19.CutGd.S0d501c98bbcc7a20.fees.valid (3/8192) (7/16384) r5baabaaabbabbbab = true := by rw [panel_eq (a := r5baabaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S0d501c98bbcc7a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d501c98bbcc7a20.valid
theorem cents5baabaaabbabbbab : SqPack.T5.Cell19.CutGd.S0d501c98bbcc7a20.fees.pass 25 44 (select hg5baabaaabbabbbab hw) (select vg5baabaaabbabbbab vw) = true := by decide +kernel
theorem g5baabaaabbabbbab : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbab hg5baabaaabbabbbab vg5baabaaabbabbbab cents5baabaaabbabbbab
theorem g5baabaaabbabbba : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbba := cutY (region := r5baabaaabbabbba) g5baabaaabbabbbaa g5baabaaabbabbbab
noncomputable def r5baabaaabbabbbb : Panel := {r5baabaaabbabbb with xl := r5baabaaabbabbb.xl.mid r5baabaaabbabbb.xr}
noncomputable def r5baabaaabbabbbba : Panel := {r5baabaaabbabbbb with yr := r5baabaaabbabbbb.yl.mid r5baabaaabbabbbb.yr}
noncomputable def hg5baabaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbba : SqPack.T5.Cell19.CutGd.S375c9d67219c62f9.fees.valid (3/8192) (7/16384) r5baabaaabbabbbba = true := by rw [panel_eq (a := r5baabaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S375c9d67219c62f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S375c9d67219c62f9.valid
theorem cents5baabaaabbabbbba : SqPack.T5.Cell19.CutGd.S375c9d67219c62f9.fees.pass 25 44 (select hg5baabaaabbabbbba hw) (select vg5baabaaabbabbbba vw) = true := by decide +kernel
theorem g5baabaaabbabbbba : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbba hg5baabaaabbabbbba vg5baabaaabbabbbba cents5baabaaabbabbbba
noncomputable def r5baabaaabbabbbbb : Panel := {r5baabaaabbabbbb with yl := r5baabaaabbabbbb.yl.mid r5baabaaabbabbbb.yr}
noncomputable def hg5baabaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5baabaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sf6d94bfdb21ecfe5.fees.valid (3/8192) (7/16384) r5baabaaabbabbbbb = true := by rw [panel_eq (a := r5baabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf6d94bfdb21ecfe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6d94bfdb21ecfe5.valid
theorem cents5baabaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sf6d94bfdb21ecfe5.fees.pass 25 44 (select hg5baabaaabbabbbbb hw) (select vg5baabaaabbabbbbb vw) = true := by decide +kernel
theorem g5baabaaabbabbbbb : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbbbb hg5baabaaabbabbbbb vg5baabaaabbabbbbb cents5baabaaabbabbbbb
theorem g5baabaaabbabbbb : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbbb := cutY (region := r5baabaaabbabbbb) g5baabaaabbabbbba g5baabaaabbabbbbb
theorem g5baabaaabbabbb : At table 25 44 (3/8192) (7/16384) r5baabaaabbabbb := cutX (region := r5baabaaabbabbb) g5baabaaabbabbba g5baabaaabbabbbb
theorem g5baabaaabbabb : At table 25 44 (3/8192) (7/16384) r5baabaaabbabb := cutY (region := r5baabaaabbabb) g5baabaaabbabba g5baabaaabbabbb
theorem g5baabaaabbab : At table 25 44 (3/8192) (7/16384) r5baabaaabbab := cutX (region := r5baabaaabbab) g5baabaaabbaba g5baabaaabbabb
theorem g5baabaaabba : At table 25 44 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def hg5baabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baabaaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbb : SqPack.T5.Cell19.CutGd.Sbf4477d5ec2d5a8f.fees.valid (3/8192) (7/16384) r5baabaaabbb = true := by rw [panel_eq (a := r5baabaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbf4477d5ec2d5a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf4477d5ec2d5a8f.valid
theorem cents5baabaaabbb : SqPack.T5.Cell19.CutGd.Sbf4477d5ec2d5a8f.fees.pass 25 44 (select hg5baabaaabbb hw) (select vg5baabaaabbb vw) = true := by decide +kernel
theorem g5baabaaabbb : At table 25 44 (3/8192) (7/16384) r5baabaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbb hg5baabaaabbb vg5baabaaabbb cents5baabaaabbb
theorem g5baabaaabb : At table 25 44 (3/8192) (7/16384) r5baabaaabb := cutX (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 25 44 (3/8192) (7/16384) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 25 44 (3/8192) (7/16384) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
#print axioms g5baabaaa
end SqPack.T5.Cell19.Cut25N44B0
