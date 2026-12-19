import SqPack.T5.Cell19.Cut25N74B0Frame0
import SqPack.T5.Cell19.Cut25N74B0Window
import SqPack.T5.Cell19.CutGd251
import SqPack.T5.Cell19.CutGd252
import SqPack.T5.Cell19.CutGd253
import SqPack.T5.Cell19.CutGd254
import SqPack.T5.Cell19.CutGd255
import SqPack.T5.Cell19.CutGd256
import SqPack.T5.Cell19.CutGd257
import SqPack.T5.Cell19.CutGd258
import SqPack.T5.Cell19.CutGd259
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N74B0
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
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with xr := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def hg5aabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaaaaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaa : SqPack.T5.Cell19.CutGd.S049cfdd4e8d9a197.fees.valid (1/32768) (1/16384) r5aabaaaaa = true := by rw [panel_eq (a := r5aabaaaaa) (b := SqPack.T5.Cell19.CutGd.S049cfdd4e8d9a197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049cfdd4e8d9a197.valid
theorem cents5aabaaaaa : SqPack.T5.Cell19.CutGd.S049cfdd4e8d9a197.fees.pass 25 74 (select hg5aabaaaaa hw) (select vg5aabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaa : At table 25 74 (1/32768) (1/16384) r5aabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaa hg5aabaaaaa vg5aabaaaaa cents5aabaaaaa
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with xl := r5aabaaaa.xl.mid r5aabaaaa.xr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with yr := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with xr := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaabaaa : Panel := {r5aabaaaabaa with yr := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def r5aabaaaabaaaa : Panel := {r5aabaaaabaaa with xr := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaaa : Panel := {r5aabaaaabaaaa with yr := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sadf99535579a4c5e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sadf99535579a4c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf99535579a4c5e.valid
theorem cents5aabaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sadf99535579a4c5e.fees.pass 25 74 (select hg5aabaaaabaaaaa hw) (select vg5aabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaabaaaaa : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaaa hg5aabaaaabaaaaa vg5aabaaaabaaaaa cents5aabaaaabaaaaa
noncomputable def r5aabaaaabaaaab : Panel := {r5aabaaaabaaaa with yl := r5aabaaaabaaaa.yl.mid r5aabaaaabaaaa.yr}
noncomputable def hg5aabaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaaaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf140fbedf250439e.fees.valid (1/32768) (1/16384) r5aabaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf140fbedf250439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf140fbedf250439e.valid
theorem cents5aabaaaabaaaab : SqPack.T5.Cell19.CutGd.Sf140fbedf250439e.fees.pass 25 74 (select hg5aabaaaabaaaab hw) (select vg5aabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaabaaaab : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaab hg5aabaaaabaaaab vg5aabaaaabaaaab cents5aabaaaabaaaab
theorem g5aabaaaabaaaa : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaaa := cutY (region := r5aabaaaabaaaa) g5aabaaaabaaaaa g5aabaaaabaaaab
noncomputable def r5aabaaaabaaab : Panel := {r5aabaaaabaaa with xl := r5aabaaaabaaa.xl.mid r5aabaaaabaaa.xr}
noncomputable def r5aabaaaabaaaba : Panel := {r5aabaaaabaaab with yr := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaabaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sb82feec537d6860d.fees.valid (1/32768) (1/16384) r5aabaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb82feec537d6860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb82feec537d6860d.valid
theorem cents5aabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sb82feec537d6860d.fees.pass 25 74 (select hg5aabaaaabaaaba hw) (select vg5aabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaabaaaba : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaaba hg5aabaaaabaaaba vg5aabaaaabaaaba cents5aabaaaabaaaba
noncomputable def r5aabaaaabaaabb : Panel := {r5aabaaaabaaab with yl := r5aabaaaabaaab.yl.mid r5aabaaaabaaab.yr}
noncomputable def hg5aabaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabaaaabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaaabb : SqPack.T5.Cell19.CutGd.S0a798e05a436e28d.fees.valid (1/32768) (1/16384) r5aabaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S0a798e05a436e28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a798e05a436e28d.valid
theorem cents5aabaaaabaaabb : SqPack.T5.Cell19.CutGd.S0a798e05a436e28d.fees.pass 25 74 (select hg5aabaaaabaaabb hw) (select vg5aabaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaabaaabb : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaaabb hg5aabaaaabaaabb vg5aabaaaabaaabb cents5aabaaaabaaabb
theorem g5aabaaaabaaab : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaab := cutY (region := r5aabaaaabaaab) g5aabaaaabaaaba g5aabaaaabaaabb
theorem g5aabaaaabaaa : At table 25 74 (1/32768) (1/16384) r5aabaaaabaaa := cutX (region := r5aabaaaabaaa) g5aabaaaabaaaa g5aabaaaabaaab
noncomputable def r5aabaaaabaab : Panel := {r5aabaaaabaa with yl := r5aabaaaabaa.yl.mid r5aabaaaabaa.yr}
noncomputable def hg5aabaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaab : SqPack.T5.Cell19.CutGd.S27aec60ef18ac720.fees.valid (1/32768) (1/16384) r5aabaaaabaab = true := by rw [panel_eq (a := r5aabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S27aec60ef18ac720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27aec60ef18ac720.valid
theorem cents5aabaaaabaab : SqPack.T5.Cell19.CutGd.S27aec60ef18ac720.fees.pass 25 74 (select hg5aabaaaabaab hw) (select vg5aabaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaabaab : At table 25 74 (1/32768) (1/16384) r5aabaaaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaab hg5aabaaaabaab vg5aabaaaabaab cents5aabaaaabaab
theorem g5aabaaaabaa : At table 25 74 (1/32768) (1/16384) r5aabaaaabaa := cutY (region := r5aabaaaabaa) g5aabaaaabaaa g5aabaaaabaab
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with xl := r5aabaaaaba.xl.mid r5aabaaaaba.xr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with yr := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaababa : List (List ℕ) := [[],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababa : SqPack.T5.Cell19.CutGd.S7d3fcf6266a9ccdc.fees.valid (1/32768) (1/16384) r5aabaaaababa = true := by rw [panel_eq (a := r5aabaaaababa) (b := SqPack.T5.Cell19.CutGd.S7d3fcf6266a9ccdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d3fcf6266a9ccdc.valid
theorem cents5aabaaaababa : SqPack.T5.Cell19.CutGd.S7d3fcf6266a9ccdc.fees.pass 25 74 (select hg5aabaaaababa hw) (select vg5aabaaaababa vw) = true := by decide +kernel
theorem g5aabaaaababa : At table 25 74 (1/32768) (1/16384) r5aabaaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababa hg5aabaaaababa vg5aabaaaababa cents5aabaaaababa
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with yl := r5aabaaaabab.yl.mid r5aabaaaabab.yr}
noncomputable def hg5aabaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaababb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababb : SqPack.T5.Cell19.CutGd.S49831b4784d5f61b.fees.valid (1/32768) (1/16384) r5aabaaaababb = true := by rw [panel_eq (a := r5aabaaaababb) (b := SqPack.T5.Cell19.CutGd.S49831b4784d5f61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49831b4784d5f61b.valid
theorem cents5aabaaaababb : SqPack.T5.Cell19.CutGd.S49831b4784d5f61b.fees.pass 25 74 (select hg5aabaaaababb hw) (select vg5aabaaaababb vw) = true := by decide +kernel
theorem g5aabaaaababb : At table 25 74 (1/32768) (1/16384) r5aabaaaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababb hg5aabaaaababb vg5aabaaaababb cents5aabaaaababb
theorem g5aabaaaabab : At table 25 74 (1/32768) (1/16384) r5aabaaaabab := cutY (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 25 74 (1/32768) (1/16384) r5aabaaaaba := cutX (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with yl := r5aabaaaab.yl.mid r5aabaaaab.yr}
noncomputable def hg5aabaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabb : SqPack.T5.Cell19.CutGd.S46e3db0230ed0a75.fees.valid (1/32768) (1/16384) r5aabaaaabb = true := by rw [panel_eq (a := r5aabaaaabb) (b := SqPack.T5.Cell19.CutGd.S46e3db0230ed0a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e3db0230ed0a75.valid
theorem cents5aabaaaabb : SqPack.T5.Cell19.CutGd.S46e3db0230ed0a75.fees.pass 25 74 (select hg5aabaaaabb hw) (select vg5aabaaaabb vw) = true := by decide +kernel
theorem g5aabaaaabb : At table 25 74 (1/32768) (1/16384) r5aabaaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabb hg5aabaaaabb vg5aabaaaabb cents5aabaaaabb
theorem g5aabaaaab : At table 25 74 (1/32768) (1/16384) r5aabaaaab := cutY (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 74 (1/32768) (1/16384) r5aabaaaa := cutX (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGd.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGd.Sdb11ee4f610be62a.fees.pass 25 74 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 25 74 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def hg5aabaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,3]]
noncomputable def vg5aabaaababa : List (List ℕ) := [[],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababa : SqPack.T5.Cell19.CutGd.S7f8204113cd58b36.fees.valid (1/32768) (1/16384) r5aabaaababa = true := by rw [panel_eq (a := r5aabaaababa) (b := SqPack.T5.Cell19.CutGd.S7f8204113cd58b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f8204113cd58b36.valid
theorem cents5aabaaababa : SqPack.T5.Cell19.CutGd.S7f8204113cd58b36.fees.pass 25 74 (select hg5aabaaababa hw) (select vg5aabaaababa vw) = true := by decide +kernel
theorem g5aabaaababa : At table 25 74 (1/32768) (1/16384) r5aabaaababa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababa hg5aabaaababa vg5aabaaababa cents5aabaaababa
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababba : SqPack.T5.Cell19.CutGd.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := by rw [panel_eq (a := r5aabaaababba) (b := SqPack.T5.Cell19.CutGd.S07fa321a0fe811fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Cell19.CutGd.S07fa321a0fe811fc.fees.pass 25 74 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 25 74 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGd.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGd.Sc1047b1608de845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGd.Sc1047b1608de845d.fees.pass 25 74 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 25 74 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 25 74 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 25 74 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 25 74 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGd.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGd.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGd.Scef498f9893d40b7.fees.pass 25 74 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 25 74 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGd.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S471aa618a7d79588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGd.S471aa618a7d79588.fees.pass 25 74 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 25 74 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGd.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S5bbbfe130d458483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGd.S5bbbfe130d458483.fees.pass 25 74 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 25 74 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 25 74 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGd.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGd.Saf6036f2c0ab1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGd.Saf6036f2c0ab1e6b.fees.pass 25 74 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 25 74 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGd.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5971eed9cab12290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGd.S5971eed9cab12290.fees.pass 25 74 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 25 74 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 25 74 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 25 74 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 25 74 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 74 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 74 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Cell19.CutGd.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed162ffc6ff1cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Cell19.CutGd.Sed162ffc6ff1cb9f.fees.pass 25 74 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 25 74 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGd.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8491148d12a738a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGd.S8491148d12a738a2.fees.pass 25 74 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 25 74 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 25 74 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGd.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S40b2f9988c91442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGd.S40b2f9988c91442d.fees.pass 25 74 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 25 74 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaabb : SqPack.T5.Cell19.CutGd.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := by rw [panel_eq (a := r5aabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S08cc984705fdbd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Cell19.CutGd.S08cc984705fdbd97.fees.pass 25 74 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 25 74 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 25 74 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 25 74 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaab : SqPack.T5.Cell19.CutGd.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := by rw [panel_eq (a := r5aabaabaab) (b := SqPack.T5.Cell19.CutGd.Sf0630554d76f23fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Cell19.CutGd.Sf0630554d76f23fe.fees.pass 25 74 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 25 74 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 25 74 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababaa : Panel := {r5aabaababa with xr := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def r5aabaababaaa : Panel := {r5aabaababaa with yr := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaababaaa : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaaa : SqPack.T5.Cell19.CutGd.S675d6294702d2158.fees.valid (1/32768) (1/16384) r5aabaababaaa = true := by rw [panel_eq (a := r5aabaababaaa) (b := SqPack.T5.Cell19.CutGd.S675d6294702d2158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S675d6294702d2158.valid
theorem cents5aabaababaaa : SqPack.T5.Cell19.CutGd.S675d6294702d2158.fees.pass 25 74 (select hg5aabaababaaa hw) (select vg5aabaababaaa vw) = true := by decide +kernel
theorem g5aabaababaaa : At table 25 74 (1/32768) (1/16384) r5aabaababaaa := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaaa hg5aabaababaaa vg5aabaababaaa cents5aabaababaaa
noncomputable def r5aabaababaab : Panel := {r5aabaababaa with yl := r5aabaababaa.yl.mid r5aabaababaa.yr}
noncomputable def hg5aabaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[9,1]]
noncomputable def vg5aabaababaab : List (List ℕ) := [[],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababaab : SqPack.T5.Cell19.CutGd.Scf40902e6ec21139.fees.valid (1/32768) (1/16384) r5aabaababaab = true := by rw [panel_eq (a := r5aabaababaab) (b := SqPack.T5.Cell19.CutGd.Scf40902e6ec21139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf40902e6ec21139.valid
theorem cents5aabaababaab : SqPack.T5.Cell19.CutGd.Scf40902e6ec21139.fees.pass 25 74 (select hg5aabaababaab hw) (select vg5aabaababaab vw) = true := by decide +kernel
theorem g5aabaababaab : At table 25 74 (1/32768) (1/16384) r5aabaababaab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababaab hg5aabaababaab vg5aabaababaab cents5aabaababaab
theorem g5aabaababaa : At table 25 74 (1/32768) (1/16384) r5aabaababaa := cutY (region := r5aabaababaa) g5aabaababaaa g5aabaababaab
noncomputable def r5aabaababab : Panel := {r5aabaababa with xl := r5aabaababa.xl.mid r5aabaababa.xr}
noncomputable def hg5aabaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaababab : List (List ℕ) := [[],[7,0,0,0,1],[5,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababab : SqPack.T5.Cell19.CutGd.S7803d5576b72767c.fees.valid (1/32768) (1/16384) r5aabaababab = true := by rw [panel_eq (a := r5aabaababab) (b := SqPack.T5.Cell19.CutGd.S7803d5576b72767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7803d5576b72767c.valid
theorem cents5aabaababab : SqPack.T5.Cell19.CutGd.S7803d5576b72767c.fees.pass 25 74 (select hg5aabaababab hw) (select vg5aabaababab vw) = true := by decide +kernel
theorem g5aabaababab : At table 25 74 (1/32768) (1/16384) r5aabaababab := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababab hg5aabaababab vg5aabaababab cents5aabaababab
theorem g5aabaababa : At table 25 74 (1/32768) (1/16384) r5aabaababa := cutX (region := r5aabaababa) g5aabaababaa g5aabaababab
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGd.S2dbf0a811b65ef03.fees.pass 25 74 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 25 74 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 25 74 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 25 74 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[7,0,0,0,1],[5,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGd.S96807dc0a26dc25e.fees.pass 25 74 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 25 74 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 25 74 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 25 74 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
#print axioms g5aabaa
end SqPack.T5.Cell19.Cut25N74B0
