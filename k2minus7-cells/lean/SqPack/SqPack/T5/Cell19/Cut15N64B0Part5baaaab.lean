import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with xr := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaaa : Panel := {r5baaaabaaa with xr := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaaa : Panel := {r5baaaabaaaa with yr := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.fees.valid (1/4096) (1/2048) r5baaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.valid
theorem cents5baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sed1f037a37a3bfe6.fees.pass 15 64 (select hg5baaaabaaaaa hw) (select vg5baaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaaaaa : At table 15 64 (1/4096) (1/2048) r5baaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaaa hg5baaaabaaaaa vg5baaaabaaaaa cents5baaaabaaaaa
noncomputable def r5baaaabaaaab : Panel := {r5baaaabaaaa with yl := r5baaaabaaaa.yl.mid r5baaaabaaaa.yr}
noncomputable def hg5baaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaab : SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.fees.valid (1/4096) (1/2048) r5baaaabaaaab = true := by rw [panel_eq (a := r5baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.valid
theorem cents5baaaabaaaab : SqPack.T5.Cell19.CutGc.S1a1d047f937606a1.fees.pass 15 64 (select hg5baaaabaaaab hw) (select vg5baaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaaaab : At table 15 64 (1/4096) (1/2048) r5baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaab hg5baaaabaaaab vg5baaaabaaaab cents5baaaabaaaab
theorem g5baaaabaaaa : At table 15 64 (1/4096) (1/2048) r5baaaabaaaa := cutY (region := r5baaaabaaaa) g5baaaabaaaaa g5baaaabaaaab
noncomputable def r5baaaabaaab : Panel := {r5baaaabaaa with xl := r5baaaabaaa.xl.mid r5baaaabaaa.xr}
noncomputable def r5baaaabaaaba : Panel := {r5baaaabaaab with yr := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaaba : SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.fees.valid (1/4096) (1/2048) r5baaaabaaaba = true := by rw [panel_eq (a := r5baaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.valid
theorem cents5baaaabaaaba : SqPack.T5.Cell19.CutGc.S9d7273ffdd420b62.fees.pass 15 64 (select hg5baaaabaaaba hw) (select vg5baaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaaaba : At table 15 64 (1/4096) (1/2048) r5baaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaaba hg5baaaabaaaba vg5baaaabaaaba cents5baaaabaaaba
noncomputable def r5baaaabaaabb : Panel := {r5baaaabaaab with yl := r5baaaabaaab.yl.mid r5baaaabaaab.yr}
noncomputable def hg5baaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5baaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaabb : SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.fees.valid (1/4096) (1/2048) r5baaaabaaabb = true := by rw [panel_eq (a := r5baaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.valid
theorem cents5baaaabaaabb : SqPack.T5.Cell19.CutGc.Sa238c15123c6d720.fees.pass 15 64 (select hg5baaaabaaabb hw) (select vg5baaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaaabb : At table 15 64 (1/4096) (1/2048) r5baaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaabb hg5baaaabaaabb vg5baaaabaaabb cents5baaaabaaabb
theorem g5baaaabaaab : At table 15 64 (1/4096) (1/2048) r5baaaabaaab := cutY (region := r5baaaabaaab) g5baaaabaaaba g5baaaabaaabb
theorem g5baaaabaaa : At table 15 64 (1/4096) (1/2048) r5baaaabaaa := cutX (region := r5baaaabaaa) g5baaaabaaaa g5baaaabaaab
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5baaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaab : SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.fees.valid (1/4096) (1/2048) r5baaaabaab = true := by rw [panel_eq (a := r5baaaabaab) (b := SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.valid
theorem cents5baaaabaab : SqPack.T5.Cell19.CutGc.S591ffcc9ad86cefe.fees.pass 15 64 (select hg5baaaabaab hw) (select vg5baaaabaab vw) = true := by decide +kernel
theorem g5baaaabaab : At table 15 64 (1/4096) (1/2048) r5baaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaab hg5baaaabaab vg5baaaabaab cents5baaaabaab
theorem g5baaaabaa : At table 15 64 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.fees.valid (1/4096) (1/2048) r5baaaababaaa = true := by rw [panel_eq (a := r5baaaababaaa) (b := SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.valid
theorem cents5baaaababaaa : SqPack.T5.Cell19.CutGc.S7ebe5d9d37cf0189.fees.pass 15 64 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 15 64 (1/4096) (1/2048) r5baaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with xr := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabaa : Panel := {r5baaaababaaba with yr := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def r5baaaababaabaaa : Panel := {r5baaaababaabaa with xr := r5baaaababaabaa.xl.mid r5baaaababaabaa.xr}
noncomputable def hg5baaaababaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5baaaababaabaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaa : SqPack.T5.Cell19.CutGc.S318b3990657b0aef.fees.valid (1/4096) (1/2048) r5baaaababaabaaa = true := by rw [panel_eq (a := r5baaaababaabaaa) (b := SqPack.T5.Cell19.CutGc.S318b3990657b0aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S318b3990657b0aef.valid
theorem cents5baaaababaabaaa : SqPack.T5.Cell19.CutGc.S318b3990657b0aef.fees.pass 15 64 (select hg5baaaababaabaaa hw) (select vg5baaaababaabaaa vw) = true := by decide +kernel
theorem g5baaaababaabaaa : At table 15 64 (1/4096) (1/2048) r5baaaababaabaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaa hg5baaaababaabaaa vg5baaaababaabaaa cents5baaaababaabaaa
noncomputable def r5baaaababaabaab : Panel := {r5baaaababaabaa with xl := r5baaaababaabaa.xl.mid r5baaaababaabaa.xr}
noncomputable def hg5baaaababaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaababaabaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaab : SqPack.T5.Cell19.CutGc.S6a7a73eb62c2a1a9.fees.valid (1/4096) (1/2048) r5baaaababaabaab = true := by rw [panel_eq (a := r5baaaababaabaab) (b := SqPack.T5.Cell19.CutGc.S6a7a73eb62c2a1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a7a73eb62c2a1a9.valid
theorem cents5baaaababaabaab : SqPack.T5.Cell19.CutGc.S6a7a73eb62c2a1a9.fees.pass 15 64 (select hg5baaaababaabaab hw) (select vg5baaaababaabaab vw) = true := by decide +kernel
theorem g5baaaababaabaab : At table 15 64 (1/4096) (1/2048) r5baaaababaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaab hg5baaaababaabaab vg5baaaababaabaab cents5baaaababaabaab
theorem g5baaaababaabaa : At table 15 64 (1/4096) (1/2048) r5baaaababaabaa := cutX (region := r5baaaababaabaa) g5baaaababaabaaa g5baaaababaabaab
noncomputable def r5baaaababaabab : Panel := {r5baaaababaaba with yl := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def hg5baaaababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaababaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabab : SqPack.T5.Cell19.CutGc.S9410fb4828300aae.fees.valid (1/4096) (1/2048) r5baaaababaabab = true := by rw [panel_eq (a := r5baaaababaabab) (b := SqPack.T5.Cell19.CutGc.S9410fb4828300aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9410fb4828300aae.valid
theorem cents5baaaababaabab : SqPack.T5.Cell19.CutGc.S9410fb4828300aae.fees.pass 15 64 (select hg5baaaababaabab hw) (select vg5baaaababaabab vw) = true := by decide +kernel
theorem g5baaaababaabab : At table 15 64 (1/4096) (1/2048) r5baaaababaabab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabab hg5baaaababaabab vg5baaaababaabab cents5baaaababaabab
theorem g5baaaababaaba : At table 15 64 (1/4096) (1/2048) r5baaaababaaba := cutY (region := r5baaaababaaba) g5baaaababaabaa g5baaaababaabab
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with xl := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabba : Panel := {r5baaaababaabb with yr := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def hg5baaaababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaababaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabba : SqPack.T5.Cell19.CutGc.S882133aec8728bd0.fees.valid (1/4096) (1/2048) r5baaaababaabba = true := by rw [panel_eq (a := r5baaaababaabba) (b := SqPack.T5.Cell19.CutGc.S882133aec8728bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S882133aec8728bd0.valid
theorem cents5baaaababaabba : SqPack.T5.Cell19.CutGc.S882133aec8728bd0.fees.pass 15 64 (select hg5baaaababaabba hw) (select vg5baaaababaabba vw) = true := by decide +kernel
theorem g5baaaababaabba : At table 15 64 (1/4096) (1/2048) r5baaaababaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabba hg5baaaababaabba vg5baaaababaabba cents5baaaababaabba
noncomputable def r5baaaababaabbb : Panel := {r5baaaababaabb with yl := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def hg5baaaababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaababaabbb : List (List ℕ) := [[],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbb : SqPack.T5.Cell19.CutGc.Sd245de2836f747ec.fees.valid (1/4096) (1/2048) r5baaaababaabbb = true := by rw [panel_eq (a := r5baaaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd245de2836f747ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd245de2836f747ec.valid
theorem cents5baaaababaabbb : SqPack.T5.Cell19.CutGc.Sd245de2836f747ec.fees.pass 15 64 (select hg5baaaababaabbb hw) (select vg5baaaababaabbb vw) = true := by decide +kernel
theorem g5baaaababaabbb : At table 15 64 (1/4096) (1/2048) r5baaaababaabbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbb hg5baaaababaabbb vg5baaaababaabbb cents5baaaababaabbb
theorem g5baaaababaabb : At table 15 64 (1/4096) (1/2048) r5baaaababaabb := cutY (region := r5baaaababaabb) g5baaaababaabba g5baaaababaabbb
theorem g5baaaababaab : At table 15 64 (1/4096) (1/2048) r5baaaababaab := cutX (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 15 64 (1/4096) (1/2048) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.fees.valid (1/4096) (1/2048) r5baaaabababa = true := by rw [panel_eq (a := r5baaaabababa) (b := SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.valid
theorem cents5baaaabababa : SqPack.T5.Cell19.CutGc.Sad38c99e28680fc0.fees.pass 15 64 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 15 64 (1/4096) (1/2048) r5baaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaa : SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.fees.valid (1/4096) (1/2048) r5baaaabababbaa = true := by rw [panel_eq (a := r5baaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.valid
theorem cents5baaaabababbaa : SqPack.T5.Cell19.CutGc.Sd3775cb20016b5be.fees.pass 15 64 (select hg5baaaabababbaa hw) (select vg5baaaabababbaa vw) = true := by decide +kernel
theorem g5baaaabababbaa : At table 15 64 (1/4096) (1/2048) r5baaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaa hg5baaaabababbaa vg5baaaabababbaa cents5baaaabababbaa
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.fees.valid (1/4096) (1/2048) r5baaaabababbab = true := by rw [panel_eq (a := r5baaaabababbab) (b := SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.valid
theorem cents5baaaabababbab : SqPack.T5.Cell19.CutGc.S23411cc9f99e2d8d.fees.pass 15 64 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 15 64 (1/4096) (1/2048) r5baaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 15 64 (1/4096) (1/2048) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.fees.valid (1/4096) (1/2048) r5baaaabababbba = true := by rw [panel_eq (a := r5baaaabababbba) (b := SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.valid
theorem cents5baaaabababbba : SqPack.T5.Cell19.CutGc.S8bf2c9752ac85607.fees.pass 15 64 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 15 64 (1/4096) (1/2048) r5baaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5baaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbb : SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.fees.valid (1/4096) (1/2048) r5baaaabababbbb = true := by rw [panel_eq (a := r5baaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.valid
theorem cents5baaaabababbbb : SqPack.T5.Cell19.CutGc.Sb5cfd6100d4781fc.fees.pass 15 64 (select hg5baaaabababbbb hw) (select vg5baaaabababbbb vw) = true := by decide +kernel
theorem g5baaaabababbbb : At table 15 64 (1/4096) (1/2048) r5baaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbb hg5baaaabababbbb vg5baaaabababbbb cents5baaaabababbbb
theorem g5baaaabababbb : At table 15 64 (1/4096) (1/2048) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 15 64 (1/4096) (1/2048) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 15 64 (1/4096) (1/2048) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 15 64 (1/4096) (1/2048) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def hg5baaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5baaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababb : SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.fees.valid (1/4096) (1/2048) r5baaaababb = true := by rw [panel_eq (a := r5baaaababb) (b := SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.valid
theorem cents5baaaababb : SqPack.T5.Cell19.CutGc.Saa16219107ae5bd7.fees.pass 15 64 (select hg5baaaababb hw) (select vg5baaaababb vw) = true := by decide +kernel
theorem g5baaaababb : At table 15 64 (1/4096) (1/2048) r5baaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababb hg5baaaababb vg5baaaababb cents5baaaababb
theorem g5baaaabab : At table 15 64 (1/4096) (1/2048) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
theorem g5baaaaba : At table 15 64 (1/4096) (1/2048) r5baaaaba := cutX (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGc.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGc.S01c831580a720144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGc.S01c831580a720144.fees.pass 15 64 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 15 64 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 15 64 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
#print axioms g5baaaab
end SqPack.T5.Cell19.Cut15N64B0
