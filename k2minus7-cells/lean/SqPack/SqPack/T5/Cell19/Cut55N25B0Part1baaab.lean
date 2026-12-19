import SqPack.T5.Cell19.Cut55N25B0Frame0
import SqPack.T5.Cell19.Cut55N25B0Window
import SqPack.T5.Cell19.CutGh165
import SqPack.T5.Cell19.CutGh166
import SqPack.T5.Cell19.CutGh167
import SqPack.T5.Cell19.CutGh168
import SqPack.T5.Cell19.CutGh169
import SqPack.T5.Cell19.CutGh170
import SqPack.T5.Cell19.CutGh172
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N25B0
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
noncomputable def r1baaab : Panel := {r1baaa with yl := r1baaa.yl.mid r1baaa.yr}
noncomputable def r1baaaba : Panel := {r1baaab with xr := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabaa : Panel := {r1baaaba with yr := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with xr := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with yr := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaaa : Panel := {r1baaabaaaa with xr := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Cell19.CutGh.Sbd9182694a8cde93.fees.valid (1/4096) (1/2048) r1baaabaaaaa = true := by rw [panel_eq (a := r1baaabaaaaa) (b := SqPack.T5.Cell19.CutGh.Sbd9182694a8cde93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd9182694a8cde93.valid
theorem cents1baaabaaaaa : SqPack.T5.Cell19.CutGh.Sbd9182694a8cde93.fees.pass 55 25 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 55 25 (1/4096) (1/2048) r1baaabaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def hg1baaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaab : SqPack.T5.Cell19.CutGh.S716aaaa1c4c7e69d.fees.valid (1/4096) (1/2048) r1baaabaaaab = true := by rw [panel_eq (a := r1baaabaaaab) (b := SqPack.T5.Cell19.CutGh.S716aaaa1c4c7e69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S716aaaa1c4c7e69d.valid
theorem cents1baaabaaaab : SqPack.T5.Cell19.CutGh.S716aaaa1c4c7e69d.fees.pass 55 25 (select hg1baaabaaaab hw) (select vg1baaabaaaab vw) = true := by decide +kernel
theorem g1baaabaaaab : At table 55 25 (1/4096) (1/2048) r1baaabaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaab hg1baaabaaaab vg1baaabaaaab cents1baaabaaaab
theorem g1baaabaaaa : At table 55 25 (1/4096) (1/2048) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Cell19.CutGh.Sb297ee8a1a8917f0.fees.valid (1/4096) (1/2048) r1baaabaaaba = true := by rw [panel_eq (a := r1baaabaaaba) (b := SqPack.T5.Cell19.CutGh.Sb297ee8a1a8917f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb297ee8a1a8917f0.valid
theorem cents1baaabaaaba : SqPack.T5.Cell19.CutGh.Sb297ee8a1a8917f0.fees.pass 55 25 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 55 25 (1/4096) (1/2048) r1baaabaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Cell19.CutGh.S5ac4c895d7849e1b.fees.valid (1/4096) (1/2048) r1baaabaaabb = true := by rw [panel_eq (a := r1baaabaaabb) (b := SqPack.T5.Cell19.CutGh.S5ac4c895d7849e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ac4c895d7849e1b.valid
theorem cents1baaabaaabb : SqPack.T5.Cell19.CutGh.S5ac4c895d7849e1b.fees.pass 55 25 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 55 25 (1/4096) (1/2048) r1baaabaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 55 25 (1/4096) (1/2048) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 55 25 (1/4096) (1/2048) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGh.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGh.S34f62255f69215ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGh.S34f62255f69215ac.fees.pass 55 25 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 55 25 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 55 25 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaa : SqPack.T5.Cell19.CutGh.Sa39034179993c7e2.fees.valid (1/4096) (1/2048) r1baaababaaa = true := by rw [panel_eq (a := r1baaababaaa) (b := SqPack.T5.Cell19.CutGh.Sa39034179993c7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa39034179993c7e2.valid
theorem cents1baaababaaa : SqPack.T5.Cell19.CutGh.Sa39034179993c7e2.fees.pass 55 25 (select hg1baaababaaa hw) (select vg1baaababaaa vw) = true := by decide +kernel
theorem g1baaababaaa : At table 55 25 (1/4096) (1/2048) r1baaababaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaa hg1baaababaaa vg1baaababaaa cents1baaababaaa
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Cell19.CutGh.S7ed9f9e2d470d308.fees.valid (1/4096) (1/2048) r1baaababaab = true := by rw [panel_eq (a := r1baaababaab) (b := SqPack.T5.Cell19.CutGh.S7ed9f9e2d470d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ed9f9e2d470d308.valid
theorem cents1baaababaab : SqPack.T5.Cell19.CutGh.S7ed9f9e2d470d308.fees.pass 55 25 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 55 25 (1/4096) (1/2048) r1baaababaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 55 25 (1/4096) (1/2048) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Cell19.CutGh.S6bf325c7c633ee53.fees.valid (1/4096) (1/2048) r1baaababab = true := by rw [panel_eq (a := r1baaababab) (b := SqPack.T5.Cell19.CutGh.S6bf325c7c633ee53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bf325c7c633ee53.valid
theorem cents1baaababab : SqPack.T5.Cell19.CutGh.S6bf325c7c633ee53.fees.pass 55 25 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 55 25 (1/4096) (1/2048) r1baaababab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 55 25 (1/4096) (1/2048) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaa : SqPack.T5.Cell19.CutGh.S81abe6e08f53afc2.fees.valid (1/4096) (1/2048) r1baaababbaa = true := by rw [panel_eq (a := r1baaababbaa) (b := SqPack.T5.Cell19.CutGh.S81abe6e08f53afc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81abe6e08f53afc2.valid
theorem cents1baaababbaa : SqPack.T5.Cell19.CutGh.S81abe6e08f53afc2.fees.pass 55 25 (select hg1baaababbaa hw) (select vg1baaababbaa vw) = true := by decide +kernel
theorem g1baaababbaa : At table 55 25 (1/4096) (1/2048) r1baaababbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaa hg1baaababbaa vg1baaababbaa cents1baaababbaa
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with yr := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def hg1baaababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaba : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaba : SqPack.T5.Cell19.CutGh.S7d8c52e07cb8591c.fees.valid (1/4096) (1/2048) r1baaababbaba = true := by rw [panel_eq (a := r1baaababbaba) (b := SqPack.T5.Cell19.CutGh.S7d8c52e07cb8591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d8c52e07cb8591c.valid
theorem cents1baaababbaba : SqPack.T5.Cell19.CutGh.S7d8c52e07cb8591c.fees.pass 55 25 (select hg1baaababbaba hw) (select vg1baaababbaba vw) = true := by decide +kernel
theorem g1baaababbaba : At table 55 25 (1/4096) (1/2048) r1baaababbaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaba hg1baaababbaba vg1baaababbaba cents1baaababbaba
noncomputable def r1baaababbabb : Panel := {r1baaababbab with yl := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def r1baaababbabba : Panel := {r1baaababbabb with xr := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def hg1baaababbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabba : SqPack.T5.Cell19.CutGh.S0458130e487ef9d1.fees.valid (1/4096) (1/2048) r1baaababbabba = true := by rw [panel_eq (a := r1baaababbabba) (b := SqPack.T5.Cell19.CutGh.S0458130e487ef9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0458130e487ef9d1.valid
theorem cents1baaababbabba : SqPack.T5.Cell19.CutGh.S0458130e487ef9d1.fees.pass 55 25 (select hg1baaababbabba hw) (select vg1baaababbabba vw) = true := by decide +kernel
theorem g1baaababbabba : At table 55 25 (1/4096) (1/2048) r1baaababbabba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabba hg1baaababbabba vg1baaababbabba cents1baaababbabba
noncomputable def r1baaababbabbb : Panel := {r1baaababbabb with xl := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def hg1baaababbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbb : SqPack.T5.Cell19.CutGh.S5fe7646b05103b8b.fees.valid (1/4096) (1/2048) r1baaababbabbb = true := by rw [panel_eq (a := r1baaababbabbb) (b := SqPack.T5.Cell19.CutGh.S5fe7646b05103b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fe7646b05103b8b.valid
theorem cents1baaababbabbb : SqPack.T5.Cell19.CutGh.S5fe7646b05103b8b.fees.pass 55 25 (select hg1baaababbabbb hw) (select vg1baaababbabbb vw) = true := by decide +kernel
theorem g1baaababbabbb : At table 55 25 (1/4096) (1/2048) r1baaababbabbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbb hg1baaababbabbb vg1baaababbabbb cents1baaababbabbb
theorem g1baaababbabb : At table 55 25 (1/4096) (1/2048) r1baaababbabb := cutX (region := r1baaababbabb) g1baaababbabba g1baaababbabbb
theorem g1baaababbab : At table 55 25 (1/4096) (1/2048) r1baaababbab := cutY (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 55 25 (1/4096) (1/2048) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Cell19.CutGh.S043dace0134a1b08.fees.valid (1/4096) (1/2048) r1baaababbba = true := by rw [panel_eq (a := r1baaababbba) (b := SqPack.T5.Cell19.CutGh.S043dace0134a1b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S043dace0134a1b08.valid
theorem cents1baaababbba : SqPack.T5.Cell19.CutGh.S043dace0134a1b08.fees.pass 55 25 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 55 25 (1/4096) (1/2048) r1baaababbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Cell19.CutGh.S780c8e2406024f25.fees.valid (1/4096) (1/2048) r1baaababbbbaa = true := by rw [panel_eq (a := r1baaababbbbaa) (b := SqPack.T5.Cell19.CutGh.S780c8e2406024f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S780c8e2406024f25.valid
theorem cents1baaababbbbaa : SqPack.T5.Cell19.CutGh.S780c8e2406024f25.fees.pass 55 25 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 55 25 (1/4096) (1/2048) r1baaababbbbaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Cell19.CutGh.S98c4365dfec94eb3.fees.valid (1/4096) (1/2048) r1baaababbbbab = true := by rw [panel_eq (a := r1baaababbbbab) (b := SqPack.T5.Cell19.CutGh.S98c4365dfec94eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98c4365dfec94eb3.valid
theorem cents1baaababbbbab : SqPack.T5.Cell19.CutGh.S98c4365dfec94eb3.fees.pass 55 25 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 55 25 (1/4096) (1/2048) r1baaababbbbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 55 25 (1/4096) (1/2048) r1baaababbbba := cutX (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def hg1baaababbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbb : SqPack.T5.Cell19.CutGh.S3198a1ca251b99cf.fees.valid (1/4096) (1/2048) r1baaababbbbb = true := by rw [panel_eq (a := r1baaababbbbb) (b := SqPack.T5.Cell19.CutGh.S3198a1ca251b99cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3198a1ca251b99cf.valid
theorem cents1baaababbbbb : SqPack.T5.Cell19.CutGh.S3198a1ca251b99cf.fees.pass 55 25 (select hg1baaababbbbb hw) (select vg1baaababbbbb vw) = true := by decide +kernel
theorem g1baaababbbbb : At table 55 25 (1/4096) (1/2048) r1baaababbbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbb hg1baaababbbbb vg1baaababbbbb cents1baaababbbbb
theorem g1baaababbbb : At table 55 25 (1/4096) (1/2048) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 55 25 (1/4096) (1/2048) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 55 25 (1/4096) (1/2048) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 55 25 (1/4096) (1/2048) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 55 25 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with yr := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaaa : Panel := {r1baaabbaaaaa with xr := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaaa : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaaa : SqPack.T5.Cell19.CutGh.S7cd03ae3024dd313.fees.valid (1/4096) (1/2048) r1baaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbaaaaaa) (b := SqPack.T5.Cell19.CutGh.S7cd03ae3024dd313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cd03ae3024dd313.valid
theorem cents1baaabbaaaaaa : SqPack.T5.Cell19.CutGh.S7cd03ae3024dd313.fees.pass 55 25 (select hg1baaabbaaaaaa hw) (select vg1baaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaaa : At table 55 25 (1/4096) (1/2048) r1baaabbaaaaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaaa hg1baaabbaaaaaa vg1baaabbaaaaaa cents1baaabbaaaaaa
noncomputable def r1baaabbaaaaab : Panel := {r1baaabbaaaaa with xl := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaab : SqPack.T5.Cell19.CutGh.S77905a3bdd6f0653.fees.valid (1/4096) (1/2048) r1baaabbaaaaab = true := by rw [panel_eq (a := r1baaabbaaaaab) (b := SqPack.T5.Cell19.CutGh.S77905a3bdd6f0653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77905a3bdd6f0653.valid
theorem cents1baaabbaaaaab : SqPack.T5.Cell19.CutGh.S77905a3bdd6f0653.fees.pass 55 25 (select hg1baaabbaaaaab hw) (select vg1baaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbaaaaab : At table 55 25 (1/4096) (1/2048) r1baaabbaaaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaab hg1baaabbaaaaab vg1baaabbaaaaab cents1baaabbaaaaab
theorem g1baaabbaaaaa : At table 55 25 (1/4096) (1/2048) r1baaabbaaaaa := cutX (region := r1baaabbaaaaa) g1baaabbaaaaaa g1baaabbaaaaab
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with yl := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Cell19.CutGh.Sab2d8e3adbc76fce.fees.valid (1/4096) (1/2048) r1baaabbaaaaba = true := by rw [panel_eq (a := r1baaabbaaaaba) (b := SqPack.T5.Cell19.CutGh.Sab2d8e3adbc76fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab2d8e3adbc76fce.valid
theorem cents1baaabbaaaaba : SqPack.T5.Cell19.CutGh.Sab2d8e3adbc76fce.fees.pass 55 25 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 55 25 (1/4096) (1/2048) r1baaabbaaaaba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Cell19.CutGh.S9a3f06f542e3e6dc.fees.valid (1/4096) (1/2048) r1baaabbaaaabb = true := by rw [panel_eq (a := r1baaabbaaaabb) (b := SqPack.T5.Cell19.CutGh.S9a3f06f542e3e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a3f06f542e3e6dc.valid
theorem cents1baaabbaaaabb : SqPack.T5.Cell19.CutGh.S9a3f06f542e3e6dc.fees.pass 55 25 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 55 25 (1/4096) (1/2048) r1baaabbaaaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 55 25 (1/4096) (1/2048) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 55 25 (1/4096) (1/2048) r1baaabbaaaa := cutY (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Cell19.CutGh.Seb66ce2af30ad0d2.fees.valid (1/4096) (1/2048) r1baaabbaaab = true := by rw [panel_eq (a := r1baaabbaaab) (b := SqPack.T5.Cell19.CutGh.Seb66ce2af30ad0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb66ce2af30ad0d2.valid
theorem cents1baaabbaaab : SqPack.T5.Cell19.CutGh.Seb66ce2af30ad0d2.fees.pass 55 25 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 55 25 (1/4096) (1/2048) r1baaabbaaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 55 25 (1/4096) (1/2048) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with yr := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def r1baaabbaabaaa : Panel := {r1baaabbaabaa with xr := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaa : SqPack.T5.Cell19.CutGh.Sb41741e2038d1d7d.fees.valid (1/4096) (1/2048) r1baaabbaabaaa = true := by rw [panel_eq (a := r1baaabbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sb41741e2038d1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb41741e2038d1d7d.valid
theorem cents1baaabbaabaaa : SqPack.T5.Cell19.CutGh.Sb41741e2038d1d7d.fees.pass 55 25 (select hg1baaabbaabaaa hw) (select vg1baaabbaabaaa vw) = true := by decide +kernel
theorem g1baaabbaabaaa : At table 55 25 (1/4096) (1/2048) r1baaabbaabaaa := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaa hg1baaabbaabaaa vg1baaabbaabaaa cents1baaabbaabaaa
noncomputable def r1baaabbaabaab : Panel := {r1baaabbaabaa with xl := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaab : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaab : SqPack.T5.Cell19.CutGh.S5c63aa096eacb41e.fees.valid (1/4096) (1/2048) r1baaabbaabaab = true := by rw [panel_eq (a := r1baaabbaabaab) (b := SqPack.T5.Cell19.CutGh.S5c63aa096eacb41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c63aa096eacb41e.valid
theorem cents1baaabbaabaab : SqPack.T5.Cell19.CutGh.S5c63aa096eacb41e.fees.pass 55 25 (select hg1baaabbaabaab hw) (select vg1baaabbaabaab vw) = true := by decide +kernel
theorem g1baaabbaabaab : At table 55 25 (1/4096) (1/2048) r1baaabbaabaab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaab hg1baaabbaabaab vg1baaabbaabaab cents1baaabbaabaab
theorem g1baaabbaabaa : At table 55 25 (1/4096) (1/2048) r1baaabbaabaa := cutX (region := r1baaabbaabaa) g1baaabbaabaaa g1baaabbaabaab
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with yl := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[1,0,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Cell19.CutGh.S26886ac0d1269a46.fees.valid (1/4096) (1/2048) r1baaabbaabab = true := by rw [panel_eq (a := r1baaabbaabab) (b := SqPack.T5.Cell19.CutGh.S26886ac0d1269a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26886ac0d1269a46.valid
theorem cents1baaabbaabab : SqPack.T5.Cell19.CutGh.S26886ac0d1269a46.fees.pass 55 25 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 55 25 (1/4096) (1/2048) r1baaabbaabab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 55 25 (1/4096) (1/2048) r1baaabbaaba := cutY (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabb : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabb : SqPack.T5.Cell19.CutGh.Sf38089bd673f55d5.fees.valid (1/4096) (1/2048) r1baaabbaabb = true := by rw [panel_eq (a := r1baaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sf38089bd673f55d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf38089bd673f55d5.valid
theorem cents1baaabbaabb : SqPack.T5.Cell19.CutGh.Sf38089bd673f55d5.fees.pass 55 25 (select hg1baaabbaabb hw) (select vg1baaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabb : At table 55 25 (1/4096) (1/2048) r1baaabbaabb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabb hg1baaabbaabb vg1baaabbaabb cents1baaabbaabb
theorem g1baaabbaab : At table 55 25 (1/4096) (1/2048) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 55 25 (1/4096) (1/2048) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbab : List (List ℕ) := [[2,0,5,0,1,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbab : SqPack.T5.Cell19.CutGh.Sf294c53bd3c82042.fees.valid (1/4096) (1/2048) r1baaabbab = true := by rw [panel_eq (a := r1baaabbab) (b := SqPack.T5.Cell19.CutGh.Sf294c53bd3c82042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf294c53bd3c82042.valid
theorem cents1baaabbab : SqPack.T5.Cell19.CutGh.Sf294c53bd3c82042.fees.pass 55 25 (select hg1baaabbab hw) (select vg1baaabbab vw) = true := by decide +kernel
theorem g1baaabbab : At table 55 25 (1/4096) (1/2048) r1baaabbab := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbab hg1baaabbab vg1baaabbab cents1baaabbab
theorem g1baaabba : At table 55 25 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[2,0,5,0,1,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Cell19.CutGh.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := by rw [panel_eq (a := r1baaabbba) (b := SqPack.T5.Cell19.CutGh.S20e116fcd6c88710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Cell19.CutGh.S20e116fcd6c88710.fees.pass 55 25 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 55 25 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbb : List (List ℕ) := [[1,0,0,5,0,1,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbb : SqPack.T5.Cell19.CutGh.Sc8075edde4117ad5.fees.valid (1/4096) (1/2048) r1baaabbbb = true := by rw [panel_eq (a := r1baaabbbb) (b := SqPack.T5.Cell19.CutGh.Sc8075edde4117ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8075edde4117ad5.valid
theorem cents1baaabbbb : SqPack.T5.Cell19.CutGh.Sc8075edde4117ad5.fees.pass 55 25 (select hg1baaabbbb hw) (select vg1baaabbbb vw) = true := by decide +kernel
theorem g1baaabbbb : At table 55 25 (1/4096) (1/2048) r1baaabbbb := windowAt SqPack.T5.Layer19.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbb hg1baaabbbb vg1baaabbbb cents1baaabbbb
theorem g1baaabbb : At table 55 25 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 55 25 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 55 25 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
#print axioms g1baaab
end SqPack.T5.Cell19.Cut55N25B0
