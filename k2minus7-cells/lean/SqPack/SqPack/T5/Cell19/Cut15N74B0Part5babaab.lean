import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc418
import SqPack.T5.Cell19.CutGc419
import SqPack.T5.Cell19.CutGc420
import SqPack.T5.Cell19.CutGc422
import SqPack.T5.Cell19.CutGc423
import SqPack.T5.Cell19.CutGc424
import SqPack.T5.Cell19.CutGc425
import SqPack.T5.Cell19.CutGc426
import SqPack.T5.Cell19.CutGc427
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaaa : Panel := {r5babaabaaa with yr := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabaaaa : SqPack.T5.Cell19.CutGc.Saec2a45cff47877d.fees.valid (1/2048) (3/4096) r5babaabaaaa = true := by rw [panel_eq (a := r5babaabaaaa) (b := SqPack.T5.Cell19.CutGc.Saec2a45cff47877d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saec2a45cff47877d.valid
theorem cents5babaabaaaa : SqPack.T5.Cell19.CutGc.Saec2a45cff47877d.fees.pass 15 74 (select hg5babaabaaaa hw) (select vg5babaabaaaa vw) = true := by decide +kernel
theorem g5babaabaaaa : At table 15 74 (1/2048) (3/4096) r5babaabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaaa hg5babaabaaaa vg5babaabaaaa cents5babaabaaaa
noncomputable def r5babaabaaab : Panel := {r5babaabaaa with yl := r5babaabaaa.yl.mid r5babaabaaa.yr}
noncomputable def hg5babaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabaaab : SqPack.T5.Cell19.CutGc.S59ebeca6e3bae3e3.fees.valid (1/2048) (3/4096) r5babaabaaab = true := by rw [panel_eq (a := r5babaabaaab) (b := SqPack.T5.Cell19.CutGc.S59ebeca6e3bae3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S59ebeca6e3bae3e3.valid
theorem cents5babaabaaab : SqPack.T5.Cell19.CutGc.S59ebeca6e3bae3e3.fees.pass 15 74 (select hg5babaabaaab hw) (select vg5babaabaaab vw) = true := by decide +kernel
theorem g5babaabaaab : At table 15 74 (1/2048) (3/4096) r5babaabaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaab hg5babaabaaab vg5babaabaaab cents5babaabaaab
theorem g5babaabaaa : At table 15 74 (1/2048) (3/4096) r5babaabaaa := cutY (region := r5babaabaaa) g5babaabaaaa g5babaabaaab
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with yr := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabaaba : SqPack.T5.Cell19.CutGc.Sd9fc0bda089eeac0.fees.valid (1/2048) (3/4096) r5babaabaaba = true := by rw [panel_eq (a := r5babaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd9fc0bda089eeac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9fc0bda089eeac0.valid
theorem cents5babaabaaba : SqPack.T5.Cell19.CutGc.Sd9fc0bda089eeac0.fees.pass 15 74 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 15 74 (1/2048) (3/4096) r5babaabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with yl := r5babaabaab.yl.mid r5babaabaab.yr}
noncomputable def hg5babaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabaabb : SqPack.T5.Cell19.CutGc.Sbb74682a661b83c3.fees.valid (1/2048) (3/4096) r5babaabaabb = true := by rw [panel_eq (a := r5babaabaabb) (b := SqPack.T5.Cell19.CutGc.Sbb74682a661b83c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb74682a661b83c3.valid
theorem cents5babaabaabb : SqPack.T5.Cell19.CutGc.Sbb74682a661b83c3.fees.pass 15 74 (select hg5babaabaabb hw) (select vg5babaabaabb vw) = true := by decide +kernel
theorem g5babaabaabb : At table 15 74 (1/2048) (3/4096) r5babaabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabb hg5babaabaabb vg5babaabaabb cents5babaabaabb
theorem g5babaabaab : At table 15 74 (1/2048) (3/4096) r5babaabaab := cutY (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 15 74 (1/2048) (3/4096) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaababa : Panel := {r5babaabab with xr := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababaa : Panel := {r5babaababa with yr := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def r5babaababaaa : Panel := {r5babaababaa with xr := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaaa : Panel := {r5babaababaaa with yr := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def r5babaababaaaaa : Panel := {r5babaababaaaa with xr := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def r5babaababaaaaaa : Panel := {r5babaababaaaaa with yr := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def hg5babaababaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaaaaa : SqPack.T5.Cell19.CutGc.Se1f632aa556b68f2.fees.valid (1/2048) (3/4096) r5babaababaaaaaa = true := by rw [panel_eq (a := r5babaababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Se1f632aa556b68f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1f632aa556b68f2.valid
theorem cents5babaababaaaaaa : SqPack.T5.Cell19.CutGc.Se1f632aa556b68f2.fees.pass 15 74 (select hg5babaababaaaaaa hw) (select vg5babaababaaaaaa vw) = true := by decide +kernel
theorem g5babaababaaaaaa : At table 15 74 (1/2048) (3/4096) r5babaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaaa hg5babaababaaaaaa vg5babaababaaaaaa cents5babaababaaaaaa
noncomputable def r5babaababaaaaab : Panel := {r5babaababaaaaa with yl := r5babaababaaaaa.yl.mid r5babaababaaaaa.yr}
noncomputable def r5babaababaaaaaba : Panel := {r5babaababaaaaab with xr := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def r5babaababaaaaabaa : Panel := {r5babaababaaaaaba with yr := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaaaabaa : SqPack.T5.Cell19.CutGc.S8c7d8ffe7b3ea953.fees.valid (1/2048) (3/4096) r5babaababaaaaabaa = true := by rw [panel_eq (a := r5babaababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S8c7d8ffe7b3ea953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7d8ffe7b3ea953.valid
theorem cents5babaababaaaaabaa : SqPack.T5.Cell19.CutGc.S8c7d8ffe7b3ea953.fees.pass 15 74 (select hg5babaababaaaaabaa hw) (select vg5babaababaaaaabaa vw) = true := by decide +kernel
theorem g5babaababaaaaabaa : At table 15 74 (1/2048) (3/4096) r5babaababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabaa hg5babaababaaaaabaa vg5babaababaaaaabaa cents5babaababaaaaabaa
noncomputable def r5babaababaaaaabab : Panel := {r5babaababaaaaaba with yl := r5babaababaaaaaba.yl.mid r5babaababaaaaaba.yr}
noncomputable def hg5babaababaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababaaaaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaaaabab : SqPack.T5.Cell19.CutGc.S623fcb2fcf108a67.fees.valid (1/2048) (3/4096) r5babaababaaaaabab = true := by rw [panel_eq (a := r5babaababaaaaabab) (b := SqPack.T5.Cell19.CutGc.S623fcb2fcf108a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S623fcb2fcf108a67.valid
theorem cents5babaababaaaaabab : SqPack.T5.Cell19.CutGc.S623fcb2fcf108a67.fees.pass 15 74 (select hg5babaababaaaaabab hw) (select vg5babaababaaaaabab vw) = true := by decide +kernel
theorem g5babaababaaaaabab : At table 15 74 (1/2048) (3/4096) r5babaababaaaaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabab hg5babaababaaaaabab vg5babaababaaaaabab cents5babaababaaaaabab
theorem g5babaababaaaaaba : At table 15 74 (1/2048) (3/4096) r5babaababaaaaaba := cutY (region := r5babaababaaaaaba) g5babaababaaaaabaa g5babaababaaaaabab
noncomputable def r5babaababaaaaabb : Panel := {r5babaababaaaaab with xl := r5babaababaaaaab.xl.mid r5babaababaaaaab.xr}
noncomputable def hg5babaababaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaaaabb : SqPack.T5.Cell19.CutGc.S1a9b21eaa324d4c7.fees.valid (1/2048) (3/4096) r5babaababaaaaabb = true := by rw [panel_eq (a := r5babaababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S1a9b21eaa324d4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a9b21eaa324d4c7.valid
theorem cents5babaababaaaaabb : SqPack.T5.Cell19.CutGc.S1a9b21eaa324d4c7.fees.pass 15 74 (select hg5babaababaaaaabb hw) (select vg5babaababaaaaabb vw) = true := by decide +kernel
theorem g5babaababaaaaabb : At table 15 74 (1/2048) (3/4096) r5babaababaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaaabb hg5babaababaaaaabb vg5babaababaaaaabb cents5babaababaaaaabb
theorem g5babaababaaaaab : At table 15 74 (1/2048) (3/4096) r5babaababaaaaab := cutX (region := r5babaababaaaaab) g5babaababaaaaaba g5babaababaaaaabb
theorem g5babaababaaaaa : At table 15 74 (1/2048) (3/4096) r5babaababaaaaa := cutY (region := r5babaababaaaaa) g5babaababaaaaaa g5babaababaaaaab
noncomputable def r5babaababaaaab : Panel := {r5babaababaaaa with xl := r5babaababaaaa.xl.mid r5babaababaaaa.xr}
noncomputable def hg5babaababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaaab : SqPack.T5.Cell19.CutGc.S039d02098f632ad1.fees.valid (1/2048) (3/4096) r5babaababaaaab = true := by rw [panel_eq (a := r5babaababaaaab) (b := SqPack.T5.Cell19.CutGc.S039d02098f632ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S039d02098f632ad1.valid
theorem cents5babaababaaaab : SqPack.T5.Cell19.CutGc.S039d02098f632ad1.fees.pass 15 74 (select hg5babaababaaaab hw) (select vg5babaababaaaab vw) = true := by decide +kernel
theorem g5babaababaaaab : At table 15 74 (1/2048) (3/4096) r5babaababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaaab hg5babaababaaaab vg5babaababaaaab cents5babaababaaaab
theorem g5babaababaaaa : At table 15 74 (1/2048) (3/4096) r5babaababaaaa := cutX (region := r5babaababaaaa) g5babaababaaaaa g5babaababaaaab
noncomputable def r5babaababaaab : Panel := {r5babaababaaa with yl := r5babaababaaa.yl.mid r5babaababaaa.yr}
noncomputable def hg5babaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaab : SqPack.T5.Cell19.CutGc.Sf0bf76a92a5bda4f.fees.valid (1/2048) (3/4096) r5babaababaaab = true := by rw [panel_eq (a := r5babaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf0bf76a92a5bda4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0bf76a92a5bda4f.valid
theorem cents5babaababaaab : SqPack.T5.Cell19.CutGc.Sf0bf76a92a5bda4f.fees.pass 15 74 (select hg5babaababaaab hw) (select vg5babaababaaab vw) = true := by decide +kernel
theorem g5babaababaaab : At table 15 74 (1/2048) (3/4096) r5babaababaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaab hg5babaababaaab vg5babaababaaab cents5babaababaaab
theorem g5babaababaaa : At table 15 74 (1/2048) (3/4096) r5babaababaaa := cutY (region := r5babaababaaa) g5babaababaaaa g5babaababaaab
noncomputable def r5babaababaab : Panel := {r5babaababaa with xl := r5babaababaa.xl.mid r5babaababaa.xr}
noncomputable def r5babaababaaba : Panel := {r5babaababaab with yr := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaaba : SqPack.T5.Cell19.CutGc.Se27caa2cc4f517db.fees.valid (1/2048) (3/4096) r5babaababaaba = true := by rw [panel_eq (a := r5babaababaaba) (b := SqPack.T5.Cell19.CutGc.Se27caa2cc4f517db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se27caa2cc4f517db.valid
theorem cents5babaababaaba : SqPack.T5.Cell19.CutGc.Se27caa2cc4f517db.fees.pass 15 74 (select hg5babaababaaba hw) (select vg5babaababaaba vw) = true := by decide +kernel
theorem g5babaababaaba : At table 15 74 (1/2048) (3/4096) r5babaababaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaaba hg5babaababaaba vg5babaababaaba cents5babaababaaba
noncomputable def r5babaababaabb : Panel := {r5babaababaab with yl := r5babaababaab.yl.mid r5babaababaab.yr}
noncomputable def hg5babaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababaabb : SqPack.T5.Cell19.CutGc.Sf916800dbfe406c0.fees.valid (1/2048) (3/4096) r5babaababaabb = true := by rw [panel_eq (a := r5babaababaabb) (b := SqPack.T5.Cell19.CutGc.Sf916800dbfe406c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf916800dbfe406c0.valid
theorem cents5babaababaabb : SqPack.T5.Cell19.CutGc.Sf916800dbfe406c0.fees.pass 15 74 (select hg5babaababaabb hw) (select vg5babaababaabb vw) = true := by decide +kernel
theorem g5babaababaabb : At table 15 74 (1/2048) (3/4096) r5babaababaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababaabb hg5babaababaabb vg5babaababaabb cents5babaababaabb
theorem g5babaababaab : At table 15 74 (1/2048) (3/4096) r5babaababaab := cutY (region := r5babaababaab) g5babaababaaba g5babaababaabb
theorem g5babaababaa : At table 15 74 (1/2048) (3/4096) r5babaababaa := cutX (region := r5babaababaa) g5babaababaaa g5babaababaab
noncomputable def r5babaababab : Panel := {r5babaababa with yl := r5babaababa.yl.mid r5babaababa.yr}
noncomputable def hg5babaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababab : SqPack.T5.Cell19.CutGc.S5d0e60e2780d96b0.fees.valid (1/2048) (3/4096) r5babaababab = true := by rw [panel_eq (a := r5babaababab) (b := SqPack.T5.Cell19.CutGc.S5d0e60e2780d96b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d0e60e2780d96b0.valid
theorem cents5babaababab : SqPack.T5.Cell19.CutGc.S5d0e60e2780d96b0.fees.pass 15 74 (select hg5babaababab hw) (select vg5babaababab vw) = true := by decide +kernel
theorem g5babaababab : At table 15 74 (1/2048) (3/4096) r5babaababab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababab hg5babaababab vg5babaababab cents5babaababab
theorem g5babaababa : At table 15 74 (1/2048) (3/4096) r5babaababa := cutY (region := r5babaababa) g5babaababaa g5babaababab
noncomputable def r5babaababb : Panel := {r5babaabab with xl := r5babaabab.xl.mid r5babaabab.xr}
noncomputable def r5babaababba : Panel := {r5babaababb with yr := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def r5babaababbaa : Panel := {r5babaababba with xr := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaaa : Panel := {r5babaababbaa with yr := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def hg5babaababbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbaaa : SqPack.T5.Cell19.CutGc.S4fe1f63e1d581123.fees.valid (1/2048) (3/4096) r5babaababbaaa = true := by rw [panel_eq (a := r5babaababbaaa) (b := SqPack.T5.Cell19.CutGc.S4fe1f63e1d581123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fe1f63e1d581123.valid
theorem cents5babaababbaaa : SqPack.T5.Cell19.CutGc.S4fe1f63e1d581123.fees.pass 15 74 (select hg5babaababbaaa hw) (select vg5babaababbaaa vw) = true := by decide +kernel
theorem g5babaababbaaa : At table 15 74 (1/2048) (3/4096) r5babaababbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaa hg5babaababbaaa vg5babaababbaaa cents5babaababbaaa
noncomputable def r5babaababbaab : Panel := {r5babaababbaa with yl := r5babaababbaa.yl.mid r5babaababbaa.yr}
noncomputable def r5babaababbaaba : Panel := {r5babaababbaab with xr := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def hg5babaababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababbaaba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbaaba : SqPack.T5.Cell19.CutGc.S05ab4cb0423b5070.fees.valid (1/2048) (3/4096) r5babaababbaaba = true := by rw [panel_eq (a := r5babaababbaaba) (b := SqPack.T5.Cell19.CutGc.S05ab4cb0423b5070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05ab4cb0423b5070.valid
theorem cents5babaababbaaba : SqPack.T5.Cell19.CutGc.S05ab4cb0423b5070.fees.pass 15 74 (select hg5babaababbaaba hw) (select vg5babaababbaaba vw) = true := by decide +kernel
theorem g5babaababbaaba : At table 15 74 (1/2048) (3/4096) r5babaababbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaaba hg5babaababbaaba vg5babaababbaaba cents5babaababbaaba
noncomputable def r5babaababbaabb : Panel := {r5babaababbaab with xl := r5babaababbaab.xl.mid r5babaababbaab.xr}
noncomputable def r5babaababbaabba : Panel := {r5babaababbaabb with yr := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababbaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbaabba : SqPack.T5.Cell19.CutGc.S0c46f42e4dc8af56.fees.valid (1/2048) (3/4096) r5babaababbaabba = true := by rw [panel_eq (a := r5babaababbaabba) (b := SqPack.T5.Cell19.CutGc.S0c46f42e4dc8af56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c46f42e4dc8af56.valid
theorem cents5babaababbaabba : SqPack.T5.Cell19.CutGc.S0c46f42e4dc8af56.fees.pass 15 74 (select hg5babaababbaabba hw) (select vg5babaababbaabba vw) = true := by decide +kernel
theorem g5babaababbaabba : At table 15 74 (1/2048) (3/4096) r5babaababbaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabba hg5babaababbaabba vg5babaababbaabba cents5babaababbaabba
noncomputable def r5babaababbaabbb : Panel := {r5babaababbaabb with yl := r5babaababbaabb.yl.mid r5babaababbaabb.yr}
noncomputable def hg5babaababbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababbaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbaabbb : SqPack.T5.Cell19.CutGc.Scd374b10a16a4937.fees.valid (1/2048) (3/4096) r5babaababbaabbb = true := by rw [panel_eq (a := r5babaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Scd374b10a16a4937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd374b10a16a4937.valid
theorem cents5babaababbaabbb : SqPack.T5.Cell19.CutGc.Scd374b10a16a4937.fees.pass 15 74 (select hg5babaababbaabbb hw) (select vg5babaababbaabbb vw) = true := by decide +kernel
theorem g5babaababbaabbb : At table 15 74 (1/2048) (3/4096) r5babaababbaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaabbb hg5babaababbaabbb vg5babaababbaabbb cents5babaababbaabbb
theorem g5babaababbaabb : At table 15 74 (1/2048) (3/4096) r5babaababbaabb := cutY (region := r5babaababbaabb) g5babaababbaabba g5babaababbaabbb
theorem g5babaababbaab : At table 15 74 (1/2048) (3/4096) r5babaababbaab := cutX (region := r5babaababbaab) g5babaababbaaba g5babaababbaabb
theorem g5babaababbaa : At table 15 74 (1/2048) (3/4096) r5babaababbaa := cutY (region := r5babaababbaa) g5babaababbaaa g5babaababbaab
noncomputable def r5babaababbab : Panel := {r5babaababba with xl := r5babaababba.xl.mid r5babaababba.xr}
noncomputable def r5babaababbaba : Panel := {r5babaababbab with yr := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def hg5babaababbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbaba : SqPack.T5.Cell19.CutGc.Sf8bfbec032fd142e.fees.valid (1/2048) (3/4096) r5babaababbaba = true := by rw [panel_eq (a := r5babaababbaba) (b := SqPack.T5.Cell19.CutGc.Sf8bfbec032fd142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8bfbec032fd142e.valid
theorem cents5babaababbaba : SqPack.T5.Cell19.CutGc.Sf8bfbec032fd142e.fees.pass 15 74 (select hg5babaababbaba hw) (select vg5babaababbaba vw) = true := by decide +kernel
theorem g5babaababbaba : At table 15 74 (1/2048) (3/4096) r5babaababbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbaba hg5babaababbaba vg5babaababbaba cents5babaababbaba
noncomputable def r5babaababbabb : Panel := {r5babaababbab with yl := r5babaababbab.yl.mid r5babaababbab.yr}
noncomputable def r5babaababbabba : Panel := {r5babaababbabb with xr := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbaa : Panel := {r5babaababbabba with yr := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababbabbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbabbaa : SqPack.T5.Cell19.CutGc.S55431cfab27ccd5a.fees.valid (1/2048) (3/4096) r5babaababbabbaa = true := by rw [panel_eq (a := r5babaababbabbaa) (b := SqPack.T5.Cell19.CutGc.S55431cfab27ccd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55431cfab27ccd5a.valid
theorem cents5babaababbabbaa : SqPack.T5.Cell19.CutGc.S55431cfab27ccd5a.fees.pass 15 74 (select hg5babaababbabbaa hw) (select vg5babaababbabbaa vw) = true := by decide +kernel
theorem g5babaababbabbaa : At table 15 74 (1/2048) (3/4096) r5babaababbabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbaa hg5babaababbabbaa vg5babaababbabbaa cents5babaababbabbaa
noncomputable def r5babaababbabbab : Panel := {r5babaababbabba with yl := r5babaababbabba.yl.mid r5babaababbabba.yr}
noncomputable def hg5babaababbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababbabbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbabbab : SqPack.T5.Cell19.CutGc.S34f6e511aa260aa1.fees.valid (1/2048) (3/4096) r5babaababbabbab = true := by rw [panel_eq (a := r5babaababbabbab) (b := SqPack.T5.Cell19.CutGc.S34f6e511aa260aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34f6e511aa260aa1.valid
theorem cents5babaababbabbab : SqPack.T5.Cell19.CutGc.S34f6e511aa260aa1.fees.pass 15 74 (select hg5babaababbabbab hw) (select vg5babaababbabbab vw) = true := by decide +kernel
theorem g5babaababbabbab : At table 15 74 (1/2048) (3/4096) r5babaababbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbab hg5babaababbabbab vg5babaababbabbab cents5babaababbabbab
theorem g5babaababbabba : At table 15 74 (1/2048) (3/4096) r5babaababbabba := cutY (region := r5babaababbabba) g5babaababbabbaa g5babaababbabbab
noncomputable def r5babaababbabbb : Panel := {r5babaababbabb with xl := r5babaababbabb.xl.mid r5babaababbabb.xr}
noncomputable def r5babaababbabbba : Panel := {r5babaababbabbb with yr := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaababbabbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbabbba : SqPack.T5.Cell19.CutGc.S8d293a5153d014d4.fees.valid (1/2048) (3/4096) r5babaababbabbba = true := by rw [panel_eq (a := r5babaababbabbba) (b := SqPack.T5.Cell19.CutGc.S8d293a5153d014d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d293a5153d014d4.valid
theorem cents5babaababbabbba : SqPack.T5.Cell19.CutGc.S8d293a5153d014d4.fees.pass 15 74 (select hg5babaababbabbba hw) (select vg5babaababbabbba vw) = true := by decide +kernel
theorem g5babaababbabbba : At table 15 74 (1/2048) (3/4096) r5babaababbabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbba hg5babaababbabbba vg5babaababbabbba cents5babaababbabbba
noncomputable def r5babaababbabbbb : Panel := {r5babaababbabbb with yl := r5babaababbabbb.yl.mid r5babaababbabbb.yr}
noncomputable def hg5babaababbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababbabbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbabbbb : SqPack.T5.Cell19.CutGc.S1e0bdd814eb29f63.fees.valid (1/2048) (3/4096) r5babaababbabbbb = true := by rw [panel_eq (a := r5babaababbabbbb) (b := SqPack.T5.Cell19.CutGc.S1e0bdd814eb29f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0bdd814eb29f63.valid
theorem cents5babaababbabbbb : SqPack.T5.Cell19.CutGc.S1e0bdd814eb29f63.fees.pass 15 74 (select hg5babaababbabbbb hw) (select vg5babaababbabbbb vw) = true := by decide +kernel
theorem g5babaababbabbbb : At table 15 74 (1/2048) (3/4096) r5babaababbabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbabbbb hg5babaababbabbbb vg5babaababbabbbb cents5babaababbabbbb
theorem g5babaababbabbb : At table 15 74 (1/2048) (3/4096) r5babaababbabbb := cutY (region := r5babaababbabbb) g5babaababbabbba g5babaababbabbbb
theorem g5babaababbabb : At table 15 74 (1/2048) (3/4096) r5babaababbabb := cutX (region := r5babaababbabb) g5babaababbabba g5babaababbabbb
theorem g5babaababbab : At table 15 74 (1/2048) (3/4096) r5babaababbab := cutY (region := r5babaababbab) g5babaababbaba g5babaababbabb
theorem g5babaababba : At table 15 74 (1/2048) (3/4096) r5babaababba := cutX (region := r5babaababba) g5babaababbaa g5babaababbab
noncomputable def r5babaababbb : Panel := {r5babaababb with yl := r5babaababb.yl.mid r5babaababb.yr}
noncomputable def hg5babaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaababbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaababbb : SqPack.T5.Cell19.CutGc.S0e79d71335bedb99.fees.valid (1/2048) (3/4096) r5babaababbb = true := by rw [panel_eq (a := r5babaababbb) (b := SqPack.T5.Cell19.CutGc.S0e79d71335bedb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e79d71335bedb99.valid
theorem cents5babaababbb : SqPack.T5.Cell19.CutGc.S0e79d71335bedb99.fees.pass 15 74 (select hg5babaababbb hw) (select vg5babaababbb vw) = true := by decide +kernel
theorem g5babaababbb : At table 15 74 (1/2048) (3/4096) r5babaababbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaababbb hg5babaababbb vg5babaababbb cents5babaababbb
theorem g5babaababb : At table 15 74 (1/2048) (3/4096) r5babaababb := cutY (region := r5babaababb) g5babaababba g5babaababbb
theorem g5babaabab : At table 15 74 (1/2048) (3/4096) r5babaabab := cutX (region := r5babaabab) g5babaababa g5babaababb
theorem g5babaaba : At table 15 74 (1/2048) (3/4096) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaaa : Panel := {r5babaabbaa with yr := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def hg5babaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbaaa : SqPack.T5.Cell19.CutGc.Scda59defc9e7780c.fees.valid (1/2048) (3/4096) r5babaabbaaa = true := by rw [panel_eq (a := r5babaabbaaa) (b := SqPack.T5.Cell19.CutGc.Scda59defc9e7780c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scda59defc9e7780c.valid
theorem cents5babaabbaaa : SqPack.T5.Cell19.CutGc.Scda59defc9e7780c.fees.pass 15 74 (select hg5babaabbaaa hw) (select vg5babaabbaaa vw) = true := by decide +kernel
theorem g5babaabbaaa : At table 15 74 (1/2048) (3/4096) r5babaabbaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaa hg5babaabbaaa vg5babaabbaaa cents5babaabbaaa
noncomputable def r5babaabbaab : Panel := {r5babaabbaa with yl := r5babaabbaa.yl.mid r5babaabbaa.yr}
noncomputable def r5babaabbaaba : Panel := {r5babaabbaab with xr := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def hg5babaabbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaaba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbaaba : SqPack.T5.Cell19.CutGc.Sbef1dbd83740409f.fees.valid (1/2048) (3/4096) r5babaabbaaba = true := by rw [panel_eq (a := r5babaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sbef1dbd83740409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbef1dbd83740409f.valid
theorem cents5babaabbaaba : SqPack.T5.Cell19.CutGc.Sbef1dbd83740409f.fees.pass 15 74 (select hg5babaabbaaba hw) (select vg5babaabbaaba vw) = true := by decide +kernel
theorem g5babaabbaaba : At table 15 74 (1/2048) (3/4096) r5babaabbaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaaba hg5babaabbaaba vg5babaabbaaba cents5babaabbaaba
noncomputable def r5babaabbaabb : Panel := {r5babaabbaab with xl := r5babaabbaab.xl.mid r5babaabbaab.xr}
noncomputable def r5babaabbaabba : Panel := {r5babaabbaabb with yr := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbaabba : SqPack.T5.Cell19.CutGc.S14b9404dbbc5041d.fees.valid (1/2048) (3/4096) r5babaabbaabba = true := by rw [panel_eq (a := r5babaabbaabba) (b := SqPack.T5.Cell19.CutGc.S14b9404dbbc5041d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b9404dbbc5041d.valid
theorem cents5babaabbaabba : SqPack.T5.Cell19.CutGc.S14b9404dbbc5041d.fees.pass 15 74 (select hg5babaabbaabba hw) (select vg5babaabbaabba vw) = true := by decide +kernel
theorem g5babaabbaabba : At table 15 74 (1/2048) (3/4096) r5babaabbaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabba hg5babaabbaabba vg5babaabbaabba cents5babaabbaabba
noncomputable def r5babaabbaabbb : Panel := {r5babaabbaabb with yl := r5babaabbaabb.yl.mid r5babaabbaabb.yr}
noncomputable def hg5babaabbaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbaabbb : SqPack.T5.Cell19.CutGc.S60daed45e013b1d1.fees.valid (1/2048) (3/4096) r5babaabbaabbb = true := by rw [panel_eq (a := r5babaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S60daed45e013b1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60daed45e013b1d1.valid
theorem cents5babaabbaabbb : SqPack.T5.Cell19.CutGc.S60daed45e013b1d1.fees.pass 15 74 (select hg5babaabbaabbb hw) (select vg5babaabbaabbb vw) = true := by decide +kernel
theorem g5babaabbaabbb : At table 15 74 (1/2048) (3/4096) r5babaabbaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaabbb hg5babaabbaabbb vg5babaabbaabbb cents5babaabbaabbb
theorem g5babaabbaabb : At table 15 74 (1/2048) (3/4096) r5babaabbaabb := cutY (region := r5babaabbaabb) g5babaabbaabba g5babaabbaabbb
theorem g5babaabbaab : At table 15 74 (1/2048) (3/4096) r5babaabbaab := cutX (region := r5babaabbaab) g5babaabbaaba g5babaabbaabb
theorem g5babaabbaa : At table 15 74 (1/2048) (3/4096) r5babaabbaa := cutY (region := r5babaabbaa) g5babaabbaaa g5babaabbaab
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbaba : SqPack.T5.Cell19.CutGc.S7d49373ab75bc689.fees.valid (1/2048) (3/4096) r5babaabbaba = true := by rw [panel_eq (a := r5babaabbaba) (b := SqPack.T5.Cell19.CutGc.S7d49373ab75bc689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d49373ab75bc689.valid
theorem cents5babaabbaba : SqPack.T5.Cell19.CutGc.S7d49373ab75bc689.fees.pass 15 74 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 15 74 (1/2048) (3/4096) r5babaabbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with xr := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbaa : Panel := {r5babaabbabba with yr := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbabbaa : SqPack.T5.Cell19.CutGc.S0d9685e7391efe6f.fees.valid (1/2048) (3/4096) r5babaabbabbaa = true := by rw [panel_eq (a := r5babaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S0d9685e7391efe6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d9685e7391efe6f.valid
theorem cents5babaabbabbaa : SqPack.T5.Cell19.CutGc.S0d9685e7391efe6f.fees.pass 15 74 (select hg5babaabbabbaa hw) (select vg5babaabbabbaa vw) = true := by decide +kernel
theorem g5babaabbabbaa : At table 15 74 (1/2048) (3/4096) r5babaabbabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbaa hg5babaabbabbaa vg5babaabbabbaa cents5babaabbabbaa
noncomputable def r5babaabbabbab : Panel := {r5babaabbabba with yl := r5babaabbabba.yl.mid r5babaabbabba.yr}
noncomputable def hg5babaabbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbabbab : SqPack.T5.Cell19.CutGc.Sa016f7b04fc4023e.fees.valid (1/2048) (3/4096) r5babaabbabbab = true := by rw [panel_eq (a := r5babaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sa016f7b04fc4023e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa016f7b04fc4023e.valid
theorem cents5babaabbabbab : SqPack.T5.Cell19.CutGc.Sa016f7b04fc4023e.fees.pass 15 74 (select hg5babaabbabbab hw) (select vg5babaabbabbab vw) = true := by decide +kernel
theorem g5babaabbabbab : At table 15 74 (1/2048) (3/4096) r5babaabbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbab hg5babaabbabbab vg5babaabbabbab cents5babaabbabbab
theorem g5babaabbabba : At table 15 74 (1/2048) (3/4096) r5babaabbabba := cutY (region := r5babaabbabba) g5babaabbabbaa g5babaabbabbab
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with xl := r5babaabbabb.xl.mid r5babaabbabb.xr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with yr := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbabbba : SqPack.T5.Cell19.CutGc.Sc167942897cca544.fees.valid (1/2048) (3/4096) r5babaabbabbba = true := by rw [panel_eq (a := r5babaabbabbba) (b := SqPack.T5.Cell19.CutGc.Sc167942897cca544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc167942897cca544.valid
theorem cents5babaabbabbba : SqPack.T5.Cell19.CutGc.Sc167942897cca544.fees.pass 15 74 (select hg5babaabbabbba hw) (select vg5babaabbabbba vw) = true := by decide +kernel
theorem g5babaabbabbba : At table 15 74 (1/2048) (3/4096) r5babaabbabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbba hg5babaabbabbba vg5babaabbabbba cents5babaabbabbba
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with yl := r5babaabbabbb.yl.mid r5babaabbabbb.yr}
noncomputable def hg5babaabbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbabbbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbabbbb : SqPack.T5.Cell19.CutGc.Sf8d4b82e34b35d81.fees.valid (1/2048) (3/4096) r5babaabbabbbb = true := by rw [panel_eq (a := r5babaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sf8d4b82e34b35d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8d4b82e34b35d81.valid
theorem cents5babaabbabbbb : SqPack.T5.Cell19.CutGc.Sf8d4b82e34b35d81.fees.pass 15 74 (select hg5babaabbabbbb hw) (select vg5babaabbabbbb vw) = true := by decide +kernel
theorem g5babaabbabbbb : At table 15 74 (1/2048) (3/4096) r5babaabbabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbb hg5babaabbabbbb vg5babaabbabbbb cents5babaabbabbbb
theorem g5babaabbabbb : At table 15 74 (1/2048) (3/4096) r5babaabbabbb := cutY (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 15 74 (1/2048) (3/4096) r5babaabbabb := cutX (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 15 74 (1/2048) (3/4096) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 15 74 (1/2048) (3/4096) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbba : Panel := {r5babaabbb with xr := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbaa : Panel := {r5babaabbba with yr := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbbaa : SqPack.T5.Cell19.CutGc.Sca9bb20bd77d71de.fees.valid (1/2048) (3/4096) r5babaabbbaa = true := by rw [panel_eq (a := r5babaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sca9bb20bd77d71de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca9bb20bd77d71de.valid
theorem cents5babaabbbaa : SqPack.T5.Cell19.CutGc.Sca9bb20bd77d71de.fees.pass 15 74 (select hg5babaabbbaa hw) (select vg5babaabbbaa vw) = true := by decide +kernel
theorem g5babaabbbaa : At table 15 74 (1/2048) (3/4096) r5babaabbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbaa hg5babaabbbaa vg5babaabbbaa cents5babaabbbaa
noncomputable def r5babaabbbab : Panel := {r5babaabbba with yl := r5babaabbba.yl.mid r5babaabbba.yr}
noncomputable def hg5babaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbbab : SqPack.T5.Cell19.CutGc.Sfbf22a6ecf747f45.fees.valid (1/2048) (3/4096) r5babaabbbab = true := by rw [panel_eq (a := r5babaabbbab) (b := SqPack.T5.Cell19.CutGc.Sfbf22a6ecf747f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbf22a6ecf747f45.valid
theorem cents5babaabbbab : SqPack.T5.Cell19.CutGc.Sfbf22a6ecf747f45.fees.pass 15 74 (select hg5babaabbbab hw) (select vg5babaabbbab vw) = true := by decide +kernel
theorem g5babaabbbab : At table 15 74 (1/2048) (3/4096) r5babaabbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbab hg5babaabbbab vg5babaabbbab cents5babaabbbab
theorem g5babaabbba : At table 15 74 (1/2048) (3/4096) r5babaabbba := cutY (region := r5babaabbba) g5babaabbbaa g5babaabbbab
noncomputable def r5babaabbbb : Panel := {r5babaabbb with xl := r5babaabbb.xl.mid r5babaabbb.xr}
noncomputable def r5babaabbbba : Panel := {r5babaabbbb with yr := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babaabbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbbba : SqPack.T5.Cell19.CutGc.S863af071ab5718a8.fees.valid (1/2048) (3/4096) r5babaabbbba = true := by rw [panel_eq (a := r5babaabbbba) (b := SqPack.T5.Cell19.CutGc.S863af071ab5718a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S863af071ab5718a8.valid
theorem cents5babaabbbba : SqPack.T5.Cell19.CutGc.S863af071ab5718a8.fees.pass 15 74 (select hg5babaabbbba hw) (select vg5babaabbbba vw) = true := by decide +kernel
theorem g5babaabbbba : At table 15 74 (1/2048) (3/4096) r5babaabbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbba hg5babaabbbba vg5babaabbbba cents5babaabbbba
noncomputable def r5babaabbbbb : Panel := {r5babaabbbb with yl := r5babaabbbb.yl.mid r5babaabbbb.yr}
noncomputable def hg5babaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babaabbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babaabbbbb : SqPack.T5.Cell19.CutGc.Sd15a40a251d7e0fd.fees.valid (1/2048) (3/4096) r5babaabbbbb = true := by rw [panel_eq (a := r5babaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd15a40a251d7e0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd15a40a251d7e0fd.valid
theorem cents5babaabbbbb : SqPack.T5.Cell19.CutGc.Sd15a40a251d7e0fd.fees.pass 15 74 (select hg5babaabbbbb hw) (select vg5babaabbbbb vw) = true := by decide +kernel
theorem g5babaabbbbb : At table 15 74 (1/2048) (3/4096) r5babaabbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbbbb hg5babaabbbbb vg5babaabbbbb cents5babaabbbbb
theorem g5babaabbbb : At table 15 74 (1/2048) (3/4096) r5babaabbbb := cutY (region := r5babaabbbb) g5babaabbbba g5babaabbbbb
theorem g5babaabbb : At table 15 74 (1/2048) (3/4096) r5babaabbb := cutX (region := r5babaabbb) g5babaabbba g5babaabbbb
theorem g5babaabb : At table 15 74 (1/2048) (3/4096) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 15 74 (1/2048) (3/4096) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
#print axioms g5babaab
end SqPack.T5.Cell19.Cut15N74B0
