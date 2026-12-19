import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf423
import SqPack.T5.Cell19.CutGf424
import SqPack.T5.Cell19.CutGf425
import SqPack.T5.Cell19.CutGf426
import SqPack.T5.Cell19.CutGf427
import SqPack.T5.Cell19.CutGf428
import SqPack.T5.Cell19.CutGf429
import SqPack.T5.Cell19.CutGf431
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def hg1baaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaaa : SqPack.T5.Cell19.CutGf.Sbd9182694a8cde93.fees.valid (1/4096) (1/2048) r1baaabaaaaa = true := by rw [panel_eq (a := r1baaabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sbd9182694a8cde93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd9182694a8cde93.valid
theorem cents1baaabaaaaa : SqPack.T5.Cell19.CutGf.Sbd9182694a8cde93.fees.pass 45 25 (select hg1baaabaaaaa hw) (select vg1baaabaaaaa vw) = true := by decide +kernel
theorem g1baaabaaaaa : At table 45 25 (1/4096) (1/2048) r1baaabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaaa hg1baaabaaaaa vg1baaabaaaaa cents1baaabaaaaa
noncomputable def r1baaabaaaab : Panel := {r1baaabaaaa with xl := r1baaabaaaa.xl.mid r1baaabaaaa.xr}
noncomputable def r1baaabaaaaba : Panel := {r1baaabaaaab with yr := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def r1baaabaaaabaa : Panel := {r1baaabaaaaba with xr := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabaa : SqPack.T5.Cell19.CutGf.Sc31b0820fbcfb346.fees.valid (1/4096) (1/2048) r1baaabaaaabaa = true := by rw [panel_eq (a := r1baaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sc31b0820fbcfb346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc31b0820fbcfb346.valid
theorem cents1baaabaaaabaa : SqPack.T5.Cell19.CutGf.Sc31b0820fbcfb346.fees.pass 45 25 (select hg1baaabaaaabaa hw) (select vg1baaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaaaabaa : At table 45 25 (1/4096) (1/2048) r1baaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabaa hg1baaabaaaabaa vg1baaabaaaabaa cents1baaabaaaabaa
noncomputable def r1baaabaaaabab : Panel := {r1baaabaaaaba with xl := r1baaabaaaaba.xl.mid r1baaabaaaaba.xr}
noncomputable def hg1baaabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabab : SqPack.T5.Cell19.CutGf.S190329229a83e482.fees.valid (1/4096) (1/2048) r1baaabaaaabab = true := by rw [panel_eq (a := r1baaabaaaabab) (b := SqPack.T5.Cell19.CutGf.S190329229a83e482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S190329229a83e482.valid
theorem cents1baaabaaaabab : SqPack.T5.Cell19.CutGf.S190329229a83e482.fees.pass 45 25 (select hg1baaabaaaabab hw) (select vg1baaabaaaabab vw) = true := by decide +kernel
theorem g1baaabaaaabab : At table 45 25 (1/4096) (1/2048) r1baaabaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabab hg1baaabaaaabab vg1baaabaaaabab cents1baaabaaaabab
theorem g1baaabaaaaba : At table 45 25 (1/4096) (1/2048) r1baaabaaaaba := cutX (region := r1baaabaaaaba) g1baaabaaaabaa g1baaabaaaabab
noncomputable def r1baaabaaaabb : Panel := {r1baaabaaaab with yl := r1baaabaaaab.yl.mid r1baaabaaaab.yr}
noncomputable def hg1baaabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaabb : SqPack.T5.Cell19.CutGf.S3c42671f465aa98b.fees.valid (1/4096) (1/2048) r1baaabaaaabb = true := by rw [panel_eq (a := r1baaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S3c42671f465aa98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c42671f465aa98b.valid
theorem cents1baaabaaaabb : SqPack.T5.Cell19.CutGf.S3c42671f465aa98b.fees.pass 45 25 (select hg1baaabaaaabb hw) (select vg1baaabaaaabb vw) = true := by decide +kernel
theorem g1baaabaaaabb : At table 45 25 (1/4096) (1/2048) r1baaabaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaabb hg1baaabaaaabb vg1baaabaaaabb cents1baaabaaaabb
theorem g1baaabaaaab : At table 45 25 (1/4096) (1/2048) r1baaabaaaab := cutY (region := r1baaabaaaab) g1baaabaaaaba g1baaabaaaabb
theorem g1baaabaaaa : At table 45 25 (1/4096) (1/2048) r1baaabaaaa := cutX (region := r1baaabaaaa) g1baaabaaaaa g1baaabaaaab
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with yl := r1baaabaaa.yl.mid r1baaabaaa.yr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with xr := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaaba : SqPack.T5.Cell19.CutGf.Sb297ee8a1a8917f0.fees.valid (1/4096) (1/2048) r1baaabaaaba = true := by rw [panel_eq (a := r1baaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb297ee8a1a8917f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb297ee8a1a8917f0.valid
theorem cents1baaabaaaba : SqPack.T5.Cell19.CutGf.Sb297ee8a1a8917f0.fees.pass 45 25 (select hg1baaabaaaba hw) (select vg1baaabaaaba vw) = true := by decide +kernel
theorem g1baaabaaaba : At table 45 25 (1/4096) (1/2048) r1baaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaba hg1baaabaaaba vg1baaabaaaba cents1baaabaaaba
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with xl := r1baaabaaab.xl.mid r1baaabaaab.xr}
noncomputable def hg1baaabaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaaabb : SqPack.T5.Cell19.CutGf.S5ac4c895d7849e1b.fees.valid (1/4096) (1/2048) r1baaabaaabb = true := by rw [panel_eq (a := r1baaabaaabb) (b := SqPack.T5.Cell19.CutGf.S5ac4c895d7849e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ac4c895d7849e1b.valid
theorem cents1baaabaaabb : SqPack.T5.Cell19.CutGf.S5ac4c895d7849e1b.fees.pass 45 25 (select hg1baaabaaabb hw) (select vg1baaabaaabb vw) = true := by decide +kernel
theorem g1baaabaaabb : At table 45 25 (1/4096) (1/2048) r1baaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabb hg1baaabaaabb vg1baaabaaabb cents1baaabaaabb
theorem g1baaabaaab : At table 45 25 (1/4096) (1/2048) r1baaabaaab := cutX (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 45 25 (1/4096) (1/2048) r1baaabaaa := cutY (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with xl := r1baaabaa.xl.mid r1baaabaa.xr}
noncomputable def hg1baaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaab : SqPack.T5.Cell19.CutGf.S34f62255f69215ac.fees.valid (1/4096) (1/2048) r1baaabaab = true := by rw [panel_eq (a := r1baaabaab) (b := SqPack.T5.Cell19.CutGf.S34f62255f69215ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34f62255f69215ac.valid
theorem cents1baaabaab : SqPack.T5.Cell19.CutGf.S34f62255f69215ac.fees.pass 45 25 (select hg1baaabaab hw) (select vg1baaabaab vw) = true := by decide +kernel
theorem g1baaabaab : At table 45 25 (1/4096) (1/2048) r1baaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaab hg1baaabaab vg1baaabaab cents1baaabaab
theorem g1baaabaa : At table 45 25 (1/4096) (1/2048) r1baaabaa := cutX (region := r1baaabaa) g1baaabaaa g1baaabaab
noncomputable def r1baaabab : Panel := {r1baaaba with yl := r1baaaba.yl.mid r1baaaba.yr}
noncomputable def r1baaababa : Panel := {r1baaabab with xr := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababaa : Panel := {r1baaababa with yr := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def r1baaababaaa : Panel := {r1baaababaa with xr := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def r1baaababaaaa : Panel := {r1baaababaaa with yr := r1baaababaaa.yl.mid r1baaababaaa.yr}
noncomputable def hg1baaababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaa : SqPack.T5.Cell19.CutGf.S33f5ce47d1d307de.fees.valid (1/4096) (1/2048) r1baaababaaaa = true := by rw [panel_eq (a := r1baaababaaaa) (b := SqPack.T5.Cell19.CutGf.S33f5ce47d1d307de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33f5ce47d1d307de.valid
theorem cents1baaababaaaa : SqPack.T5.Cell19.CutGf.S33f5ce47d1d307de.fees.pass 45 25 (select hg1baaababaaaa hw) (select vg1baaababaaaa vw) = true := by decide +kernel
theorem g1baaababaaaa : At table 45 25 (1/4096) (1/2048) r1baaababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaa hg1baaababaaaa vg1baaababaaaa cents1baaababaaaa
noncomputable def r1baaababaaab : Panel := {r1baaababaaa with yl := r1baaababaaa.yl.mid r1baaababaaa.yr}
noncomputable def r1baaababaaaba : Panel := {r1baaababaaab with xr := r1baaababaaab.xl.mid r1baaababaaab.xr}
noncomputable def hg1baaababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaaba : SqPack.T5.Cell19.CutGf.Se4c916435e4e6236.fees.valid (1/4096) (1/2048) r1baaababaaaba = true := by rw [panel_eq (a := r1baaababaaaba) (b := SqPack.T5.Cell19.CutGf.Se4c916435e4e6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c916435e4e6236.valid
theorem cents1baaababaaaba : SqPack.T5.Cell19.CutGf.Se4c916435e4e6236.fees.pass 45 25 (select hg1baaababaaaba hw) (select vg1baaababaaaba vw) = true := by decide +kernel
theorem g1baaababaaaba : At table 45 25 (1/4096) (1/2048) r1baaababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaaba hg1baaababaaaba vg1baaababaaaba cents1baaababaaaba
noncomputable def r1baaababaaabb : Panel := {r1baaababaaab with xl := r1baaababaaab.xl.mid r1baaababaaab.xr}
noncomputable def hg1baaababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaaabb : SqPack.T5.Cell19.CutGf.S289860dd5ca87321.fees.valid (1/4096) (1/2048) r1baaababaaabb = true := by rw [panel_eq (a := r1baaababaaabb) (b := SqPack.T5.Cell19.CutGf.S289860dd5ca87321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S289860dd5ca87321.valid
theorem cents1baaababaaabb : SqPack.T5.Cell19.CutGf.S289860dd5ca87321.fees.pass 45 25 (select hg1baaababaaabb hw) (select vg1baaababaaabb vw) = true := by decide +kernel
theorem g1baaababaaabb : At table 45 25 (1/4096) (1/2048) r1baaababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaaabb hg1baaababaaabb vg1baaababaaabb cents1baaababaaabb
theorem g1baaababaaab : At table 45 25 (1/4096) (1/2048) r1baaababaaab := cutX (region := r1baaababaaab) g1baaababaaaba g1baaababaaabb
theorem g1baaababaaa : At table 45 25 (1/4096) (1/2048) r1baaababaaa := cutY (region := r1baaababaaa) g1baaababaaaa g1baaababaaab
noncomputable def r1baaababaab : Panel := {r1baaababaa with xl := r1baaababaa.xl.mid r1baaababaa.xr}
noncomputable def hg1baaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaab : SqPack.T5.Cell19.CutGf.S7ed9f9e2d470d308.fees.valid (1/4096) (1/2048) r1baaababaab = true := by rw [panel_eq (a := r1baaababaab) (b := SqPack.T5.Cell19.CutGf.S7ed9f9e2d470d308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ed9f9e2d470d308.valid
theorem cents1baaababaab : SqPack.T5.Cell19.CutGf.S7ed9f9e2d470d308.fees.pass 45 25 (select hg1baaababaab hw) (select vg1baaababaab vw) = true := by decide +kernel
theorem g1baaababaab : At table 45 25 (1/4096) (1/2048) r1baaababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaab hg1baaababaab vg1baaababaab cents1baaababaab
theorem g1baaababaa : At table 45 25 (1/4096) (1/2048) r1baaababaa := cutX (region := r1baaababaa) g1baaababaaa g1baaababaab
noncomputable def r1baaababab : Panel := {r1baaababa with yl := r1baaababa.yl.mid r1baaababa.yr}
noncomputable def hg1baaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababab : SqPack.T5.Cell19.CutGf.S6bf325c7c633ee53.fees.valid (1/4096) (1/2048) r1baaababab = true := by rw [panel_eq (a := r1baaababab) (b := SqPack.T5.Cell19.CutGf.S6bf325c7c633ee53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bf325c7c633ee53.valid
theorem cents1baaababab : SqPack.T5.Cell19.CutGf.S6bf325c7c633ee53.fees.pass 45 25 (select hg1baaababab hw) (select vg1baaababab vw) = true := by decide +kernel
theorem g1baaababab : At table 45 25 (1/4096) (1/2048) r1baaababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababab hg1baaababab vg1baaababab cents1baaababab
theorem g1baaababa : At table 45 25 (1/4096) (1/2048) r1baaababa := cutY (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with xl := r1baaabab.xl.mid r1baaabab.xr}
noncomputable def r1baaababba : Panel := {r1baaababb with yr := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbaa : Panel := {r1baaababba with xr := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def hg1baaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaa : SqPack.T5.Cell19.CutGf.S81abe6e08f53afc2.fees.valid (1/4096) (1/2048) r1baaababbaa = true := by rw [panel_eq (a := r1baaababbaa) (b := SqPack.T5.Cell19.CutGf.S81abe6e08f53afc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81abe6e08f53afc2.valid
theorem cents1baaababbaa : SqPack.T5.Cell19.CutGf.S81abe6e08f53afc2.fees.pass 45 25 (select hg1baaababbaa hw) (select vg1baaababbaa vw) = true := by decide +kernel
theorem g1baaababbaa : At table 45 25 (1/4096) (1/2048) r1baaababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaa hg1baaababbaa vg1baaababbaa cents1baaababbaa
noncomputable def r1baaababbab : Panel := {r1baaababba with xl := r1baaababba.xl.mid r1baaababba.xr}
noncomputable def r1baaababbaba : Panel := {r1baaababbab with yr := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def hg1baaababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaba : SqPack.T5.Cell19.CutGf.S7d8c52e07cb8591c.fees.valid (1/4096) (1/2048) r1baaababbaba = true := by rw [panel_eq (a := r1baaababbaba) (b := SqPack.T5.Cell19.CutGf.S7d8c52e07cb8591c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d8c52e07cb8591c.valid
theorem cents1baaababbaba : SqPack.T5.Cell19.CutGf.S7d8c52e07cb8591c.fees.pass 45 25 (select hg1baaababbaba hw) (select vg1baaababbaba vw) = true := by decide +kernel
theorem g1baaababbaba : At table 45 25 (1/4096) (1/2048) r1baaababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaba hg1baaababbaba vg1baaababbaba cents1baaababbaba
noncomputable def r1baaababbabb : Panel := {r1baaababbab with yl := r1baaababbab.yl.mid r1baaababbab.yr}
noncomputable def r1baaababbabba : Panel := {r1baaababbabb with xr := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def hg1baaababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabba : SqPack.T5.Cell19.CutGf.S0458130e487ef9d1.fees.valid (1/4096) (1/2048) r1baaababbabba = true := by rw [panel_eq (a := r1baaababbabba) (b := SqPack.T5.Cell19.CutGf.S0458130e487ef9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0458130e487ef9d1.valid
theorem cents1baaababbabba : SqPack.T5.Cell19.CutGf.S0458130e487ef9d1.fees.pass 45 25 (select hg1baaababbabba hw) (select vg1baaababbabba vw) = true := by decide +kernel
theorem g1baaababbabba : At table 45 25 (1/4096) (1/2048) r1baaababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabba hg1baaababbabba vg1baaababbabba cents1baaababbabba
noncomputable def r1baaababbabbb : Panel := {r1baaababbabb with xl := r1baaababbabb.xl.mid r1baaababbabb.xr}
noncomputable def r1baaababbabbba : Panel := {r1baaababbabbb with yr := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def r1baaababbabbbaa : Panel := {r1baaababbabbba with xr := r1baaababbabbba.xl.mid r1baaababbabbba.xr}
noncomputable def hg1baaababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbaa : SqPack.T5.Cell19.CutGf.S85dbb77256a79cdf.fees.valid (1/4096) (1/2048) r1baaababbabbbaa = true := by rw [panel_eq (a := r1baaababbabbbaa) (b := SqPack.T5.Cell19.CutGf.S85dbb77256a79cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85dbb77256a79cdf.valid
theorem cents1baaababbabbbaa : SqPack.T5.Cell19.CutGf.S85dbb77256a79cdf.fees.pass 45 25 (select hg1baaababbabbbaa hw) (select vg1baaababbabbbaa vw) = true := by decide +kernel
theorem g1baaababbabbbaa : At table 45 25 (1/4096) (1/2048) r1baaababbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbaa hg1baaababbabbbaa vg1baaababbabbbaa cents1baaababbabbbaa
noncomputable def r1baaababbabbbab : Panel := {r1baaababbabbba with xl := r1baaababbabbba.xl.mid r1baaababbabbba.xr}
noncomputable def hg1baaababbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbab : SqPack.T5.Cell19.CutGf.Sd4053843693c7c61.fees.valid (1/4096) (1/2048) r1baaababbabbbab = true := by rw [panel_eq (a := r1baaababbabbbab) (b := SqPack.T5.Cell19.CutGf.Sd4053843693c7c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd4053843693c7c61.valid
theorem cents1baaababbabbbab : SqPack.T5.Cell19.CutGf.Sd4053843693c7c61.fees.pass 45 25 (select hg1baaababbabbbab hw) (select vg1baaababbabbbab vw) = true := by decide +kernel
theorem g1baaababbabbbab : At table 45 25 (1/4096) (1/2048) r1baaababbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbab hg1baaababbabbbab vg1baaababbabbbab cents1baaababbabbbab
theorem g1baaababbabbba : At table 45 25 (1/4096) (1/2048) r1baaababbabbba := cutX (region := r1baaababbabbba) g1baaababbabbbaa g1baaababbabbbab
noncomputable def r1baaababbabbbb : Panel := {r1baaababbabbb with yl := r1baaababbabbb.yl.mid r1baaababbabbb.yr}
noncomputable def hg1baaababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbabbbb : SqPack.T5.Cell19.CutGf.S5bcac0a7d49822f6.fees.valid (1/4096) (1/2048) r1baaababbabbbb = true := by rw [panel_eq (a := r1baaababbabbbb) (b := SqPack.T5.Cell19.CutGf.S5bcac0a7d49822f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bcac0a7d49822f6.valid
theorem cents1baaababbabbbb : SqPack.T5.Cell19.CutGf.S5bcac0a7d49822f6.fees.pass 45 25 (select hg1baaababbabbbb hw) (select vg1baaababbabbbb vw) = true := by decide +kernel
theorem g1baaababbabbbb : At table 45 25 (1/4096) (1/2048) r1baaababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbabbbb hg1baaababbabbbb vg1baaababbabbbb cents1baaababbabbbb
theorem g1baaababbabbb : At table 45 25 (1/4096) (1/2048) r1baaababbabbb := cutY (region := r1baaababbabbb) g1baaababbabbba g1baaababbabbbb
theorem g1baaababbabb : At table 45 25 (1/4096) (1/2048) r1baaababbabb := cutX (region := r1baaababbabb) g1baaababbabba g1baaababbabbb
theorem g1baaababbab : At table 45 25 (1/4096) (1/2048) r1baaababbab := cutY (region := r1baaababbab) g1baaababbaba g1baaababbabb
theorem g1baaababba : At table 45 25 (1/4096) (1/2048) r1baaababba := cutX (region := r1baaababba) g1baaababbaa g1baaababbab
noncomputable def r1baaababbb : Panel := {r1baaababb with yl := r1baaababb.yl.mid r1baaababb.yr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbba : SqPack.T5.Cell19.CutGf.S043dace0134a1b08.fees.valid (1/4096) (1/2048) r1baaababbba = true := by rw [panel_eq (a := r1baaababbba) (b := SqPack.T5.Cell19.CutGf.S043dace0134a1b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S043dace0134a1b08.valid
theorem cents1baaababbba : SqPack.T5.Cell19.CutGf.S043dace0134a1b08.fees.pass 45 25 (select hg1baaababbba hw) (select vg1baaababbba vw) = true := by decide +kernel
theorem g1baaababbba : At table 45 25 (1/4096) (1/2048) r1baaababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbba hg1baaababbba vg1baaababbba cents1baaababbba
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbba : Panel := {r1baaababbbb with yr := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbaa : Panel := {r1baaababbbba with xr := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbaa : SqPack.T5.Cell19.CutGf.S780c8e2406024f25.fees.valid (1/4096) (1/2048) r1baaababbbbaa = true := by rw [panel_eq (a := r1baaababbbbaa) (b := SqPack.T5.Cell19.CutGf.S780c8e2406024f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S780c8e2406024f25.valid
theorem cents1baaababbbbaa : SqPack.T5.Cell19.CutGf.S780c8e2406024f25.fees.pass 45 25 (select hg1baaababbbbaa hw) (select vg1baaababbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbaa : At table 45 25 (1/4096) (1/2048) r1baaababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbaa hg1baaababbbbaa vg1baaababbbbaa cents1baaababbbbaa
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def hg1baaababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbab : SqPack.T5.Cell19.CutGf.S98c4365dfec94eb3.fees.valid (1/4096) (1/2048) r1baaababbbbab = true := by rw [panel_eq (a := r1baaababbbbab) (b := SqPack.T5.Cell19.CutGf.S98c4365dfec94eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98c4365dfec94eb3.valid
theorem cents1baaababbbbab : SqPack.T5.Cell19.CutGf.S98c4365dfec94eb3.fees.pass 45 25 (select hg1baaababbbbab hw) (select vg1baaababbbbab vw) = true := by decide +kernel
theorem g1baaababbbbab : At table 45 25 (1/4096) (1/2048) r1baaababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbab hg1baaababbbbab vg1baaababbbbab cents1baaababbbbab
theorem g1baaababbbba : At table 45 25 (1/4096) (1/2048) r1baaababbbba := cutX (region := r1baaababbbba) g1baaababbbbaa g1baaababbbbab
noncomputable def r1baaababbbbb : Panel := {r1baaababbbb with yl := r1baaababbbb.yl.mid r1baaababbbb.yr}
noncomputable def r1baaababbbbba : Panel := {r1baaababbbbb with xr := r1baaababbbbb.xl.mid r1baaababbbbb.xr}
noncomputable def r1baaababbbbbaa : Panel := {r1baaababbbbba with yr := r1baaababbbbba.yl.mid r1baaababbbbba.yr}
noncomputable def hg1baaababbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaa : SqPack.T5.Cell19.CutGf.S7e80922037380c0b.fees.valid (1/4096) (1/2048) r1baaababbbbbaa = true := by rw [panel_eq (a := r1baaababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S7e80922037380c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e80922037380c0b.valid
theorem cents1baaababbbbbaa : SqPack.T5.Cell19.CutGf.S7e80922037380c0b.fees.pass 45 25 (select hg1baaababbbbbaa hw) (select vg1baaababbbbbaa vw) = true := by decide +kernel
theorem g1baaababbbbbaa : At table 45 25 (1/4096) (1/2048) r1baaababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaa hg1baaababbbbbaa vg1baaababbbbbaa cents1baaababbbbbaa
noncomputable def r1baaababbbbbab : Panel := {r1baaababbbbba with yl := r1baaababbbbba.yl.mid r1baaababbbbba.yr}
noncomputable def r1baaababbbbbaba : Panel := {r1baaababbbbbab with xr := r1baaababbbbbab.xl.mid r1baaababbbbbab.xr}
noncomputable def hg1baaababbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbaba : SqPack.T5.Cell19.CutGf.See050aa61392449b.fees.valid (1/4096) (1/2048) r1baaababbbbbaba = true := by rw [panel_eq (a := r1baaababbbbbaba) (b := SqPack.T5.Cell19.CutGf.See050aa61392449b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See050aa61392449b.valid
theorem cents1baaababbbbbaba : SqPack.T5.Cell19.CutGf.See050aa61392449b.fees.pass 45 25 (select hg1baaababbbbbaba hw) (select vg1baaababbbbbaba vw) = true := by decide +kernel
theorem g1baaababbbbbaba : At table 45 25 (1/4096) (1/2048) r1baaababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbaba hg1baaababbbbbaba vg1baaababbbbbaba cents1baaababbbbbaba
noncomputable def r1baaababbbbbabb : Panel := {r1baaababbbbbab with xl := r1baaababbbbbab.xl.mid r1baaababbbbbab.xr}
noncomputable def hg1baaababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbabb : SqPack.T5.Cell19.CutGf.S1ff018cb1a0d5d8b.fees.valid (1/4096) (1/2048) r1baaababbbbbabb = true := by rw [panel_eq (a := r1baaababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S1ff018cb1a0d5d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ff018cb1a0d5d8b.valid
theorem cents1baaababbbbbabb : SqPack.T5.Cell19.CutGf.S1ff018cb1a0d5d8b.fees.pass 45 25 (select hg1baaababbbbbabb hw) (select vg1baaababbbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbbabb : At table 45 25 (1/4096) (1/2048) r1baaababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbabb hg1baaababbbbbabb vg1baaababbbbbabb cents1baaababbbbbabb
theorem g1baaababbbbbab : At table 45 25 (1/4096) (1/2048) r1baaababbbbbab := cutX (region := r1baaababbbbbab) g1baaababbbbbaba g1baaababbbbbabb
theorem g1baaababbbbba : At table 45 25 (1/4096) (1/2048) r1baaababbbbba := cutY (region := r1baaababbbbba) g1baaababbbbbaa g1baaababbbbbab
noncomputable def r1baaababbbbbb : Panel := {r1baaababbbbb with xl := r1baaababbbbb.xl.mid r1baaababbbbb.xr}
noncomputable def hg1baaababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbbb : SqPack.T5.Cell19.CutGf.Sf695e21bd1a51f26.fees.valid (1/4096) (1/2048) r1baaababbbbbb = true := by rw [panel_eq (a := r1baaababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf695e21bd1a51f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf695e21bd1a51f26.valid
theorem cents1baaababbbbbb : SqPack.T5.Cell19.CutGf.Sf695e21bd1a51f26.fees.pass 45 25 (select hg1baaababbbbbb hw) (select vg1baaababbbbbb vw) = true := by decide +kernel
theorem g1baaababbbbbb : At table 45 25 (1/4096) (1/2048) r1baaababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbbb hg1baaababbbbbb vg1baaababbbbbb cents1baaababbbbbb
theorem g1baaababbbbb : At table 45 25 (1/4096) (1/2048) r1baaababbbbb := cutX (region := r1baaababbbbb) g1baaababbbbba g1baaababbbbbb
theorem g1baaababbbb : At table 45 25 (1/4096) (1/2048) r1baaababbbb := cutY (region := r1baaababbbb) g1baaababbbba g1baaababbbbb
theorem g1baaababbb : At table 45 25 (1/4096) (1/2048) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 45 25 (1/4096) (1/2048) r1baaababb := cutY (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 45 25 (1/4096) (1/2048) r1baaabab := cutX (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 45 25 (1/4096) (1/2048) r1baaaba := cutY (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with xl := r1baaab.xl.mid r1baaab.xr}
noncomputable def r1baaabba : Panel := {r1baaabb with yr := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with yr := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaaa : Panel := {r1baaabbaaaaa with xr := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaaa : SqPack.T5.Cell19.CutGf.S7cd03ae3024dd313.fees.valid (1/4096) (1/2048) r1baaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S7cd03ae3024dd313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cd03ae3024dd313.valid
theorem cents1baaabbaaaaaa : SqPack.T5.Cell19.CutGf.S7cd03ae3024dd313.fees.pass 45 25 (select hg1baaabbaaaaaa hw) (select vg1baaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaaa hg1baaabbaaaaaa vg1baaabbaaaaaa cents1baaabbaaaaaa
noncomputable def r1baaabbaaaaab : Panel := {r1baaabbaaaaa with xl := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def r1baaabbaaaaaba : Panel := {r1baaabbaaaaab with yr := r1baaabbaaaaab.yl.mid r1baaabbaaaaab.yr}
noncomputable def r1baaabbaaaaabaa : Panel := {r1baaabbaaaaaba with xr := r1baaabbaaaaaba.xl.mid r1baaabbaaaaaba.xr}
noncomputable def hg1baaabbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S1ba9c86b28735c4d.fees.valid (1/4096) (1/2048) r1baaabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S1ba9c86b28735c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ba9c86b28735c4d.valid
theorem cents1baaabbaaaaabaa : SqPack.T5.Cell19.CutGf.S1ba9c86b28735c4d.fees.pass 45 25 (select hg1baaabbaaaaabaa hw) (select vg1baaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbaaaaabaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabaa hg1baaabbaaaaabaa vg1baaabbaaaaabaa cents1baaabbaaaaabaa
noncomputable def r1baaabbaaaaabab : Panel := {r1baaabbaaaaaba with xl := r1baaabbaaaaaba.xl.mid r1baaabbaaaaaba.xr}
noncomputable def hg1baaabbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabab : SqPack.T5.Cell19.CutGf.S97d3b373c2c4ea8c.fees.valid (1/4096) (1/2048) r1baaabbaaaaabab = true := by rw [panel_eq (a := r1baaabbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S97d3b373c2c4ea8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97d3b373c2c4ea8c.valid
theorem cents1baaabbaaaaabab : SqPack.T5.Cell19.CutGf.S97d3b373c2c4ea8c.fees.pass 45 25 (select hg1baaabbaaaaabab hw) (select vg1baaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbaaaaabab : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabab hg1baaabbaaaaabab vg1baaabbaaaaabab cents1baaabbaaaaabab
theorem g1baaabbaaaaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaaba := cutX (region := r1baaabbaaaaaba) g1baaabbaaaaabaa g1baaabbaaaaabab
noncomputable def r1baaabbaaaaabb : Panel := {r1baaabbaaaaab with yl := r1baaabbaaaaab.yl.mid r1baaabbaaaaab.yr}
noncomputable def hg1baaabbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaabb : SqPack.T5.Cell19.CutGf.S4ed202a8113085b4.fees.valid (1/4096) (1/2048) r1baaabbaaaaabb = true := by rw [panel_eq (a := r1baaabbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S4ed202a8113085b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed202a8113085b4.valid
theorem cents1baaabbaaaaabb : SqPack.T5.Cell19.CutGf.S4ed202a8113085b4.fees.pass 45 25 (select hg1baaabbaaaaabb hw) (select vg1baaabbaaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaabb hg1baaabbaaaaabb vg1baaabbaaaaabb cents1baaabbaaaaabb
theorem g1baaabbaaaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaab := cutY (region := r1baaabbaaaaab) g1baaabbaaaaaba g1baaabbaaaaabb
theorem g1baaabbaaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaa := cutX (region := r1baaabbaaaaa) g1baaabbaaaaaa g1baaabbaaaaab
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with yl := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Cell19.CutGf.Sab2d8e3adbc76fce.fees.valid (1/4096) (1/2048) r1baaabbaaaaba = true := by rw [panel_eq (a := r1baaabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sab2d8e3adbc76fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab2d8e3adbc76fce.valid
theorem cents1baaabbaaaaba : SqPack.T5.Cell19.CutGf.Sab2d8e3adbc76fce.fees.pass 45 25 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Cell19.CutGf.S9a3f06f542e3e6dc.fees.valid (1/4096) (1/2048) r1baaabbaaaabb = true := by rw [panel_eq (a := r1baaabbaaaabb) (b := SqPack.T5.Cell19.CutGf.S9a3f06f542e3e6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a3f06f542e3e6dc.valid
theorem cents1baaabbaaaabb : SqPack.T5.Cell19.CutGf.S9a3f06f542e3e6dc.fees.pass 45 25 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaaa := cutY (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Cell19.CutGf.Seb66ce2af30ad0d2.fees.valid (1/4096) (1/2048) r1baaabbaaab = true := by rw [panel_eq (a := r1baaabbaaab) (b := SqPack.T5.Cell19.CutGf.Seb66ce2af30ad0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb66ce2af30ad0d2.valid
theorem cents1baaabbaaab : SqPack.T5.Cell19.CutGf.Seb66ce2af30ad0d2.fees.pass 45 25 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabaa : Panel := {r1baaabbaaba with yr := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def r1baaabbaabaaa : Panel := {r1baaabbaabaa with xr := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def r1baaabbaabaaaa : Panel := {r1baaabbaabaaa with yr := r1baaabbaabaaa.yl.mid r1baaabbaabaaa.yr}
noncomputable def hg1baaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaaa : SqPack.T5.Cell19.CutGf.Sd7b10fb68f06b969.fees.valid (1/4096) (1/2048) r1baaabbaabaaaa = true := by rw [panel_eq (a := r1baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sd7b10fb68f06b969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7b10fb68f06b969.valid
theorem cents1baaabbaabaaaa : SqPack.T5.Cell19.CutGf.Sd7b10fb68f06b969.fees.pass 45 25 (select hg1baaabbaabaaaa hw) (select vg1baaabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbaabaaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaa hg1baaabbaabaaaa vg1baaabbaabaaaa cents1baaabbaabaaaa
noncomputable def r1baaabbaabaaab : Panel := {r1baaabbaabaaa with yl := r1baaabbaabaaa.yl.mid r1baaabbaabaaa.yr}
noncomputable def r1baaabbaabaaaba : Panel := {r1baaabbaabaaab with xr := r1baaabbaabaaab.xl.mid r1baaabbaabaaab.xr}
noncomputable def hg1baaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaaba : SqPack.T5.Cell19.CutGf.S3b5b308877d53761.fees.valid (1/4096) (1/2048) r1baaabbaabaaaba = true := by rw [panel_eq (a := r1baaabbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S3b5b308877d53761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b5b308877d53761.valid
theorem cents1baaabbaabaaaba : SqPack.T5.Cell19.CutGf.S3b5b308877d53761.fees.pass 45 25 (select hg1baaabbaabaaaba hw) (select vg1baaabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbaabaaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaaba hg1baaabbaabaaaba vg1baaabbaabaaaba cents1baaabbaabaaaba
noncomputable def r1baaabbaabaaabb : Panel := {r1baaabbaabaaab with xl := r1baaabbaabaaab.xl.mid r1baaabbaabaaab.xr}
noncomputable def hg1baaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaaabb : SqPack.T5.Cell19.CutGf.Sae96f61a56bec593.fees.valid (1/4096) (1/2048) r1baaabbaabaaabb = true := by rw [panel_eq (a := r1baaabbaabaaabb) (b := SqPack.T5.Cell19.CutGf.Sae96f61a56bec593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae96f61a56bec593.valid
theorem cents1baaabbaabaaabb : SqPack.T5.Cell19.CutGf.Sae96f61a56bec593.fees.pass 45 25 (select hg1baaabbaabaaabb hw) (select vg1baaabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbaabaaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaaabb hg1baaabbaabaaabb vg1baaabbaabaaabb cents1baaabbaabaaabb
theorem g1baaabbaabaaab : At table 45 25 (1/4096) (1/2048) r1baaabbaabaaab := cutX (region := r1baaabbaabaaab) g1baaabbaabaaaba g1baaabbaabaaabb
theorem g1baaabbaabaaa : At table 45 25 (1/4096) (1/2048) r1baaabbaabaaa := cutY (region := r1baaabbaabaaa) g1baaabbaabaaaa g1baaabbaabaaab
noncomputable def r1baaabbaabaab : Panel := {r1baaabbaabaa with xl := r1baaabbaabaa.xl.mid r1baaabbaabaa.xr}
noncomputable def hg1baaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabaab : SqPack.T5.Cell19.CutGf.S5c63aa096eacb41e.fees.valid (1/4096) (1/2048) r1baaabbaabaab = true := by rw [panel_eq (a := r1baaabbaabaab) (b := SqPack.T5.Cell19.CutGf.S5c63aa096eacb41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c63aa096eacb41e.valid
theorem cents1baaabbaabaab : SqPack.T5.Cell19.CutGf.S5c63aa096eacb41e.fees.pass 45 25 (select hg1baaabbaabaab hw) (select vg1baaabbaabaab vw) = true := by decide +kernel
theorem g1baaabbaabaab : At table 45 25 (1/4096) (1/2048) r1baaabbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabaab hg1baaabbaabaab vg1baaabbaabaab cents1baaabbaabaab
theorem g1baaabbaabaa : At table 45 25 (1/4096) (1/2048) r1baaabbaabaa := cutX (region := r1baaabbaabaa) g1baaabbaabaaa g1baaabbaabaab
noncomputable def r1baaabbaabab : Panel := {r1baaabbaaba with yl := r1baaabbaaba.yl.mid r1baaabbaaba.yr}
noncomputable def hg1baaabbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabab : SqPack.T5.Cell19.CutGf.S26886ac0d1269a46.fees.valid (1/4096) (1/2048) r1baaabbaabab = true := by rw [panel_eq (a := r1baaabbaabab) (b := SqPack.T5.Cell19.CutGf.S26886ac0d1269a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26886ac0d1269a46.valid
theorem cents1baaabbaabab : SqPack.T5.Cell19.CutGf.S26886ac0d1269a46.fees.pass 45 25 (select hg1baaabbaabab hw) (select vg1baaabbaabab vw) = true := by decide +kernel
theorem g1baaabbaabab : At table 45 25 (1/4096) (1/2048) r1baaabbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabab hg1baaabbaabab vg1baaabbaabab cents1baaabbaabab
theorem g1baaabbaaba : At table 45 25 (1/4096) (1/2048) r1baaabbaaba := cutY (region := r1baaabbaaba) g1baaabbaabaa g1baaabbaabab
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabb : SqPack.T5.Cell19.CutGf.Sf38089bd673f55d5.fees.valid (1/4096) (1/2048) r1baaabbaabb = true := by rw [panel_eq (a := r1baaabbaabb) (b := SqPack.T5.Cell19.CutGf.Sf38089bd673f55d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf38089bd673f55d5.valid
theorem cents1baaabbaabb : SqPack.T5.Cell19.CutGf.Sf38089bd673f55d5.fees.pass 45 25 (select hg1baaabbaabb hw) (select vg1baaabbaabb vw) = true := by decide +kernel
theorem g1baaabbaabb : At table 45 25 (1/4096) (1/2048) r1baaabbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabb hg1baaabbaabb vg1baaabbaabb cents1baaabbaabb
theorem g1baaabbaab : At table 45 25 (1/4096) (1/2048) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 45 25 (1/4096) (1/2048) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
noncomputable def r1baaabbab : Panel := {r1baaabba with xl := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def hg1baaabbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbab : SqPack.T5.Cell19.CutGf.Sf294c53bd3c82042.fees.valid (1/4096) (1/2048) r1baaabbab = true := by rw [panel_eq (a := r1baaabbab) (b := SqPack.T5.Cell19.CutGf.Sf294c53bd3c82042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf294c53bd3c82042.valid
theorem cents1baaabbab : SqPack.T5.Cell19.CutGf.Sf294c53bd3c82042.fees.pass 45 25 (select hg1baaabbab hw) (select vg1baaabbab vw) = true := by decide +kernel
theorem g1baaabbab : At table 45 25 (1/4096) (1/2048) r1baaabbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbab hg1baaabbab vg1baaabbab cents1baaabbab
theorem g1baaabba : At table 45 25 (1/4096) (1/2048) r1baaabba := cutX (region := r1baaabba) g1baaabbaa g1baaabbab
noncomputable def r1baaabbb : Panel := {r1baaabb with yl := r1baaabb.yl.mid r1baaabb.yr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbba : SqPack.T5.Cell19.CutGf.S20e116fcd6c88710.fees.valid (1/4096) (1/2048) r1baaabbba = true := by rw [panel_eq (a := r1baaabbba) (b := SqPack.T5.Cell19.CutGf.S20e116fcd6c88710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20e116fcd6c88710.valid
theorem cents1baaabbba : SqPack.T5.Cell19.CutGf.S20e116fcd6c88710.fees.pass 45 25 (select hg1baaabbba hw) (select vg1baaabbba vw) = true := by decide +kernel
theorem g1baaabbba : At table 45 25 (1/4096) (1/2048) r1baaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbba hg1baaabbba vg1baaabbba cents1baaabbba
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def hg1baaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbb : SqPack.T5.Cell19.CutGf.Sc8075edde4117ad5.fees.valid (1/4096) (1/2048) r1baaabbbb = true := by rw [panel_eq (a := r1baaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc8075edde4117ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8075edde4117ad5.valid
theorem cents1baaabbbb : SqPack.T5.Cell19.CutGf.Sc8075edde4117ad5.fees.pass 45 25 (select hg1baaabbbb hw) (select vg1baaabbbb vw) = true := by decide +kernel
theorem g1baaabbbb : At table 45 25 (1/4096) (1/2048) r1baaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbb hg1baaabbbb vg1baaabbbb cents1baaabbbb
theorem g1baaabbb : At table 45 25 (1/4096) (1/2048) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 45 25 (1/4096) (1/2048) r1baaabb := cutY (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 45 25 (1/4096) (1/2048) r1baaab := cutX (region := r1baaab) g1baaaba g1baaabb
#print axioms g1baaab
end SqPack.T5.Cell19.Cut45N25B0
