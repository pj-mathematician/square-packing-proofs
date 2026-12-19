import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc427
import SqPack.T5.Cell19.CutGc428
import SqPack.T5.Cell19.CutGc429
import SqPack.T5.Cell19.CutGc430
import SqPack.T5.Cell19.CutGc431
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
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5bababaaa : Panel := {r5bababaa with yr := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with xr := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with yr := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with xr := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def r5bababaaaaaaa : Panel := {r5bababaaaaaa with yr := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def hg5bababaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaaaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaaa : SqPack.T5.Cell19.CutGc.Sa9e929bf6b194a48.fees.valid (1/2048) (3/4096) r5bababaaaaaaa = true := by rw [panel_eq (a := r5bababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9e929bf6b194a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9e929bf6b194a48.valid
theorem cents5bababaaaaaaa : SqPack.T5.Cell19.CutGc.Sa9e929bf6b194a48.fees.pass 15 74 (select hg5bababaaaaaaa hw) (select vg5bababaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaaa : At table 15 74 (1/2048) (3/4096) r5bababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaaa hg5bababaaaaaaa vg5bababaaaaaaa cents5bababaaaaaaa
noncomputable def r5bababaaaaaab : Panel := {r5bababaaaaaa with yl := r5bababaaaaaa.yl.mid r5bababaaaaaa.yr}
noncomputable def r5bababaaaaaaba : Panel := {r5bababaaaaaab with xr := r5bababaaaaaab.xl.mid r5bababaaaaaab.xr}
noncomputable def r5bababaaaaaabaa : Panel := {r5bababaaaaaaba with yr := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaaaabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaabaa : SqPack.T5.Cell19.CutGc.S814066adc3f5ad09.fees.valid (1/2048) (3/4096) r5bababaaaaaabaa = true := by rw [panel_eq (a := r5bababaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S814066adc3f5ad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S814066adc3f5ad09.valid
theorem cents5bababaaaaaabaa : SqPack.T5.Cell19.CutGc.S814066adc3f5ad09.fees.pass 15 74 (select hg5bababaaaaaabaa hw) (select vg5bababaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaaabaa : At table 15 74 (1/2048) (3/4096) r5bababaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabaa hg5bababaaaaaabaa vg5bababaaaaaabaa cents5bababaaaaaabaa
noncomputable def r5bababaaaaaabab : Panel := {r5bababaaaaaaba with yl := r5bababaaaaaaba.yl.mid r5bababaaaaaaba.yr}
noncomputable def hg5bababaaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,10,4]]
noncomputable def vg5bababaaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaabab : SqPack.T5.Cell19.CutGc.Sfe3a28c22d7d5e82.fees.valid (1/2048) (3/4096) r5bababaaaaaabab = true := by rw [panel_eq (a := r5bababaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfe3a28c22d7d5e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe3a28c22d7d5e82.valid
theorem cents5bababaaaaaabab : SqPack.T5.Cell19.CutGc.Sfe3a28c22d7d5e82.fees.pass 15 74 (select hg5bababaaaaaabab hw) (select vg5bababaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaaaaabab : At table 15 74 (1/2048) (3/4096) r5bababaaaaaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabab hg5bababaaaaaabab vg5bababaaaaaabab cents5bababaaaaaabab
theorem g5bababaaaaaaba : At table 15 74 (1/2048) (3/4096) r5bababaaaaaaba := cutY (region := r5bababaaaaaaba) g5bababaaaaaabaa g5bababaaaaaabab
noncomputable def r5bababaaaaaabb : Panel := {r5bababaaaaaab with xl := r5bababaaaaaab.xl.mid r5bababaaaaaab.xr}
noncomputable def hg5bababaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaaabb : SqPack.T5.Cell19.CutGc.S4ad701bf3de7b41f.fees.valid (1/2048) (3/4096) r5bababaaaaaabb = true := by rw [panel_eq (a := r5bababaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S4ad701bf3de7b41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ad701bf3de7b41f.valid
theorem cents5bababaaaaaabb : SqPack.T5.Cell19.CutGc.S4ad701bf3de7b41f.fees.pass 15 74 (select hg5bababaaaaaabb hw) (select vg5bababaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaaaaabb : At table 15 74 (1/2048) (3/4096) r5bababaaaaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaabb hg5bababaaaaaabb vg5bababaaaaaabb cents5bababaaaaaabb
theorem g5bababaaaaaab : At table 15 74 (1/2048) (3/4096) r5bababaaaaaab := cutX (region := r5bababaaaaaab) g5bababaaaaaaba g5bababaaaaaabb
theorem g5bababaaaaaa : At table 15 74 (1/2048) (3/4096) r5bababaaaaaa := cutY (region := r5bababaaaaaa) g5bababaaaaaaa g5bababaaaaaab
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with xl := r5bababaaaaa.xl.mid r5bababaaaaa.xr}
noncomputable def hg5bababaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaaab : SqPack.T5.Cell19.CutGc.See97b62869d488f3.fees.valid (1/2048) (3/4096) r5bababaaaaab = true := by rw [panel_eq (a := r5bababaaaaab) (b := SqPack.T5.Cell19.CutGc.See97b62869d488f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See97b62869d488f3.valid
theorem cents5bababaaaaab : SqPack.T5.Cell19.CutGc.See97b62869d488f3.fees.pass 15 74 (select hg5bababaaaaab hw) (select vg5bababaaaaab vw) = true := by decide +kernel
theorem g5bababaaaaab : At table 15 74 (1/2048) (3/4096) r5bababaaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaab hg5bababaaaaab vg5bababaaaaab cents5bababaaaaab
theorem g5bababaaaaa : At table 15 74 (1/2048) (3/4096) r5bababaaaaa := cutX (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with yl := r5bababaaaa.yl.mid r5bababaaaa.yr}
noncomputable def hg5bababaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bababaaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaab : SqPack.T5.Cell19.CutGc.Sc8bf33db08c9fca2.fees.valid (1/2048) (3/4096) r5bababaaaab = true := by rw [panel_eq (a := r5bababaaaab) (b := SqPack.T5.Cell19.CutGc.Sc8bf33db08c9fca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8bf33db08c9fca2.valid
theorem cents5bababaaaab : SqPack.T5.Cell19.CutGc.Sc8bf33db08c9fca2.fees.pass 15 74 (select hg5bababaaaab hw) (select vg5bababaaaab vw) = true := by decide +kernel
theorem g5bababaaaab : At table 15 74 (1/2048) (3/4096) r5bababaaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaab hg5bababaaaab vg5bababaaaab cents5bababaaaab
theorem g5bababaaaa : At table 15 74 (1/2048) (3/4096) r5bababaaaa := cutY (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaaba : SqPack.T5.Cell19.CutGc.Sf5281e2a59ef1390.fees.valid (1/2048) (3/4096) r5bababaaaba = true := by rw [panel_eq (a := r5bababaaaba) (b := SqPack.T5.Cell19.CutGc.Sf5281e2a59ef1390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5281e2a59ef1390.valid
theorem cents5bababaaaba : SqPack.T5.Cell19.CutGc.Sf5281e2a59ef1390.fees.pass 15 74 (select hg5bababaaaba hw) (select vg5bababaaaba vw) = true := by decide +kernel
theorem g5bababaaaba : At table 15 74 (1/2048) (3/4096) r5bababaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaba hg5bababaaaba vg5bababaaaba cents5bababaaaba
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def hg5bababaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5bababaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaaabb : SqPack.T5.Cell19.CutGc.S61c958b79c718239.fees.valid (1/2048) (3/4096) r5bababaaabb = true := by rw [panel_eq (a := r5bababaaabb) (b := SqPack.T5.Cell19.CutGc.S61c958b79c718239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c958b79c718239.valid
theorem cents5bababaaabb : SqPack.T5.Cell19.CutGc.S61c958b79c718239.fees.pass 15 74 (select hg5bababaaabb hw) (select vg5bababaaabb vw) = true := by decide +kernel
theorem g5bababaaabb : At table 15 74 (1/2048) (3/4096) r5bababaaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabb hg5bababaaabb vg5bababaaabb cents5bababaaabb
theorem g5bababaaab : At table 15 74 (1/2048) (3/4096) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 15 74 (1/2048) (3/4096) r5bababaaa := cutX (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with yl := r5bababaa.yl.mid r5bababaa.yr}
noncomputable def r5bababaaba : Panel := {r5bababaab with xr := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with yr := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with xr := r5bababaabaa.xl.mid r5bababaabaa.xr}
noncomputable def hg5bababaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5bababaabaaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabaaa : SqPack.T5.Cell19.CutGc.S98dd51589e3b87e8.fees.valid (1/2048) (3/4096) r5bababaabaaa = true := by rw [panel_eq (a := r5bababaabaaa) (b := SqPack.T5.Cell19.CutGc.S98dd51589e3b87e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98dd51589e3b87e8.valid
theorem cents5bababaabaaa : SqPack.T5.Cell19.CutGc.S98dd51589e3b87e8.fees.pass 15 74 (select hg5bababaabaaa hw) (select vg5bababaabaaa vw) = true := by decide +kernel
theorem g5bababaabaaa : At table 15 74 (1/2048) (3/4096) r5bababaabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaa hg5bababaabaaa vg5bababaabaaa cents5bababaabaaa
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with xl := r5bababaabaa.xl.mid r5bababaabaa.xr}
noncomputable def r5bababaabaaba : Panel := {r5bababaabaab with yr := r5bababaabaab.yl.mid r5bababaabaab.yr}
noncomputable def hg5bababaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5bababaabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabaaba : SqPack.T5.Cell19.CutGc.S130f296835d3e352.fees.valid (1/2048) (3/4096) r5bababaabaaba = true := by rw [panel_eq (a := r5bababaabaaba) (b := SqPack.T5.Cell19.CutGc.S130f296835d3e352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S130f296835d3e352.valid
theorem cents5bababaabaaba : SqPack.T5.Cell19.CutGc.S130f296835d3e352.fees.pass 15 74 (select hg5bababaabaaba hw) (select vg5bababaabaaba vw) = true := by decide +kernel
theorem g5bababaabaaba : At table 15 74 (1/2048) (3/4096) r5bababaabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaba hg5bababaabaaba vg5bababaabaaba cents5bababaabaaba
noncomputable def r5bababaabaabb : Panel := {r5bababaabaab with yl := r5bababaabaab.yl.mid r5bababaabaab.yr}
noncomputable def hg5bababaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bababaabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabaabb : SqPack.T5.Cell19.CutGc.S4dcbae9d2830fada.fees.valid (1/2048) (3/4096) r5bababaabaabb = true := by rw [panel_eq (a := r5bababaabaabb) (b := SqPack.T5.Cell19.CutGc.S4dcbae9d2830fada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dcbae9d2830fada.valid
theorem cents5bababaabaabb : SqPack.T5.Cell19.CutGc.S4dcbae9d2830fada.fees.pass 15 74 (select hg5bababaabaabb hw) (select vg5bababaabaabb vw) = true := by decide +kernel
theorem g5bababaabaabb : At table 15 74 (1/2048) (3/4096) r5bababaabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaabb hg5bababaabaabb vg5bababaabaabb cents5bababaabaabb
theorem g5bababaabaab : At table 15 74 (1/2048) (3/4096) r5bababaabaab := cutY (region := r5bababaabaab) g5bababaabaaba g5bababaabaabb
theorem g5bababaabaa : At table 15 74 (1/2048) (3/4096) r5bababaabaa := cutX (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with yl := r5bababaaba.yl.mid r5bababaaba.yr}
noncomputable def hg5bababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bababaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabab : SqPack.T5.Cell19.CutGc.S69e803f71375b08e.fees.valid (1/2048) (3/4096) r5bababaabab = true := by rw [panel_eq (a := r5bababaabab) (b := SqPack.T5.Cell19.CutGc.S69e803f71375b08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69e803f71375b08e.valid
theorem cents5bababaabab : SqPack.T5.Cell19.CutGc.S69e803f71375b08e.fees.pass 15 74 (select hg5bababaabab hw) (select vg5bababaabab vw) = true := by decide +kernel
theorem g5bababaabab : At table 15 74 (1/2048) (3/4096) r5bababaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabab hg5bababaabab vg5bababaabab cents5bababaabab
theorem g5bababaaba : At table 15 74 (1/2048) (3/4096) r5bababaaba := cutY (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with xl := r5bababaab.xl.mid r5bababaab.xr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with yr := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def hg5bababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5bababaabba : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabba : SqPack.T5.Cell19.CutGc.Sb8bc7ba99cc1c9b4.fees.valid (1/2048) (3/4096) r5bababaabba = true := by rw [panel_eq (a := r5bababaabba) (b := SqPack.T5.Cell19.CutGc.Sb8bc7ba99cc1c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8bc7ba99cc1c9b4.valid
theorem cents5bababaabba : SqPack.T5.Cell19.CutGc.Sb8bc7ba99cc1c9b4.fees.pass 15 74 (select hg5bababaabba hw) (select vg5bababaabba vw) = true := by decide +kernel
theorem g5bababaabba : At table 15 74 (1/2048) (3/4096) r5bababaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabba hg5bababaabba vg5bababaabba cents5bababaabba
noncomputable def r5bababaabbb : Panel := {r5bababaabb with yl := r5bababaabb.yl.mid r5bababaabb.yr}
noncomputable def hg5bababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bababaabbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababaabbb : SqPack.T5.Cell19.CutGc.S7a12b5e6658f7289.fees.valid (1/2048) (3/4096) r5bababaabbb = true := by rw [panel_eq (a := r5bababaabbb) (b := SqPack.T5.Cell19.CutGc.S7a12b5e6658f7289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a12b5e6658f7289.valid
theorem cents5bababaabbb : SqPack.T5.Cell19.CutGc.S7a12b5e6658f7289.fees.pass 15 74 (select hg5bababaabbb hw) (select vg5bababaabbb vw) = true := by decide +kernel
theorem g5bababaabbb : At table 15 74 (1/2048) (3/4096) r5bababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbb hg5bababaabbb vg5bababaabbb cents5bababaabbb
theorem g5bababaabb : At table 15 74 (1/2048) (3/4096) r5bababaabb := cutY (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 15 74 (1/2048) (3/4096) r5bababaab := cutX (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 15 74 (1/2048) (3/4096) r5bababaa := cutY (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababaa : Panel := {r5babababa with xr := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5babababaaa : Panel := {r5babababaa with yr := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def hg5babababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5babababaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaaa : SqPack.T5.Cell19.CutGc.S78ccaedb561712fd.fees.valid (1/2048) (3/4096) r5babababaaa = true := by rw [panel_eq (a := r5babababaaa) (b := SqPack.T5.Cell19.CutGc.S78ccaedb561712fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78ccaedb561712fd.valid
theorem cents5babababaaa : SqPack.T5.Cell19.CutGc.S78ccaedb561712fd.fees.pass 15 74 (select hg5babababaaa hw) (select vg5babababaaa vw) = true := by decide +kernel
theorem g5babababaaa : At table 15 74 (1/2048) (3/4096) r5babababaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaaa hg5babababaaa vg5babababaaa cents5babababaaa
noncomputable def r5babababaab : Panel := {r5babababaa with yl := r5babababaa.yl.mid r5babababaa.yr}
noncomputable def r5babababaaba : Panel := {r5babababaab with xr := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabaa : Panel := {r5babababaaba with yr := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def r5babababaabaaa : Panel := {r5babababaabaa with xr := r5babababaabaa.xl.mid r5babababaabaa.xr}
noncomputable def r5babababaabaaaa : Panel := {r5babababaabaaa with yr := r5babababaabaaa.yl.mid r5babababaabaaa.yr}
noncomputable def hg5babababaabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2]]
noncomputable def vg5babababaabaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabaaaa : SqPack.T5.Cell19.CutGc.S20ff658fdd07eb2b.fees.valid (1/2048) (3/4096) r5babababaabaaaa = true := by rw [panel_eq (a := r5babababaabaaaa) (b := SqPack.T5.Cell19.CutGc.S20ff658fdd07eb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20ff658fdd07eb2b.valid
theorem cents5babababaabaaaa : SqPack.T5.Cell19.CutGc.S20ff658fdd07eb2b.fees.pass 15 74 (select hg5babababaabaaaa hw) (select vg5babababaabaaaa vw) = true := by decide +kernel
theorem g5babababaabaaaa : At table 15 74 (1/2048) (3/4096) r5babababaabaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaaa hg5babababaabaaaa vg5babababaabaaaa cents5babababaabaaaa
noncomputable def r5babababaabaaab : Panel := {r5babababaabaaa with yl := r5babababaabaaa.yl.mid r5babababaabaaa.yr}
noncomputable def hg5babababaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babababaabaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabaaab : SqPack.T5.Cell19.CutGc.Sf1869943c39ef93f.fees.valid (1/2048) (3/4096) r5babababaabaaab = true := by rw [panel_eq (a := r5babababaabaaab) (b := SqPack.T5.Cell19.CutGc.Sf1869943c39ef93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1869943c39ef93f.valid
theorem cents5babababaabaaab : SqPack.T5.Cell19.CutGc.Sf1869943c39ef93f.fees.pass 15 74 (select hg5babababaabaaab hw) (select vg5babababaabaaab vw) = true := by decide +kernel
theorem g5babababaabaaab : At table 15 74 (1/2048) (3/4096) r5babababaabaaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaab hg5babababaabaaab vg5babababaabaaab cents5babababaabaaab
theorem g5babababaabaaa : At table 15 74 (1/2048) (3/4096) r5babababaabaaa := cutY (region := r5babababaabaaa) g5babababaabaaaa g5babababaabaaab
noncomputable def r5babababaabaab : Panel := {r5babababaabaa with xl := r5babababaabaa.xl.mid r5babababaabaa.xr}
noncomputable def r5babababaabaaba : Panel := {r5babababaabaab with yr := r5babababaabaab.yl.mid r5babababaabaab.yr}
noncomputable def hg5babababaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5babababaabaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabaaba : SqPack.T5.Cell19.CutGc.S58f19a8d064bf394.fees.valid (1/2048) (3/4096) r5babababaabaaba = true := by rw [panel_eq (a := r5babababaabaaba) (b := SqPack.T5.Cell19.CutGc.S58f19a8d064bf394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58f19a8d064bf394.valid
theorem cents5babababaabaaba : SqPack.T5.Cell19.CutGc.S58f19a8d064bf394.fees.pass 15 74 (select hg5babababaabaaba hw) (select vg5babababaabaaba vw) = true := by decide +kernel
theorem g5babababaabaaba : At table 15 74 (1/2048) (3/4096) r5babababaabaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaaba hg5babababaabaaba vg5babababaabaaba cents5babababaabaaba
noncomputable def r5babababaabaabb : Panel := {r5babababaabaab with yl := r5babababaabaab.yl.mid r5babababaabaab.yr}
noncomputable def hg5babababaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babababaabaabb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabaabb : SqPack.T5.Cell19.CutGc.S78d8c0fd619e3366.fees.valid (1/2048) (3/4096) r5babababaabaabb = true := by rw [panel_eq (a := r5babababaabaabb) (b := SqPack.T5.Cell19.CutGc.S78d8c0fd619e3366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78d8c0fd619e3366.valid
theorem cents5babababaabaabb : SqPack.T5.Cell19.CutGc.S78d8c0fd619e3366.fees.pass 15 74 (select hg5babababaabaabb hw) (select vg5babababaabaabb vw) = true := by decide +kernel
theorem g5babababaabaabb : At table 15 74 (1/2048) (3/4096) r5babababaabaabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabaabb hg5babababaabaabb vg5babababaabaabb cents5babababaabaabb
theorem g5babababaabaab : At table 15 74 (1/2048) (3/4096) r5babababaabaab := cutY (region := r5babababaabaab) g5babababaabaaba g5babababaabaabb
theorem g5babababaabaa : At table 15 74 (1/2048) (3/4096) r5babababaabaa := cutX (region := r5babababaabaa) g5babababaabaaa g5babababaabaab
noncomputable def r5babababaabab : Panel := {r5babababaaba with yl := r5babababaaba.yl.mid r5babababaaba.yr}
noncomputable def hg5babababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babababaabab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabab : SqPack.T5.Cell19.CutGc.S68a45331c12382f5.fees.valid (1/2048) (3/4096) r5babababaabab = true := by rw [panel_eq (a := r5babababaabab) (b := SqPack.T5.Cell19.CutGc.S68a45331c12382f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68a45331c12382f5.valid
theorem cents5babababaabab : SqPack.T5.Cell19.CutGc.S68a45331c12382f5.fees.pass 15 74 (select hg5babababaabab hw) (select vg5babababaabab vw) = true := by decide +kernel
theorem g5babababaabab : At table 15 74 (1/2048) (3/4096) r5babababaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabab hg5babababaabab vg5babababaabab cents5babababaabab
theorem g5babababaaba : At table 15 74 (1/2048) (3/4096) r5babababaaba := cutY (region := r5babababaaba) g5babababaabaa g5babababaabab
noncomputable def r5babababaabb : Panel := {r5babababaab with xl := r5babababaab.xl.mid r5babababaab.xr}
noncomputable def r5babababaabba : Panel := {r5babababaabb with yr := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0]]
noncomputable def vg5babababaabba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabba : SqPack.T5.Cell19.CutGc.S9647ec1f727808a1.fees.valid (1/2048) (3/4096) r5babababaabba = true := by rw [panel_eq (a := r5babababaabba) (b := SqPack.T5.Cell19.CutGc.S9647ec1f727808a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9647ec1f727808a1.valid
theorem cents5babababaabba : SqPack.T5.Cell19.CutGc.S9647ec1f727808a1.fees.pass 15 74 (select hg5babababaabba hw) (select vg5babababaabba vw) = true := by decide +kernel
theorem g5babababaabba : At table 15 74 (1/2048) (3/4096) r5babababaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabba hg5babababaabba vg5babababaabba cents5babababaabba
noncomputable def r5babababaabbb : Panel := {r5babababaabb with yl := r5babababaabb.yl.mid r5babababaabb.yr}
noncomputable def hg5babababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babababaabbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababaabbb : SqPack.T5.Cell19.CutGc.Sadc39b32b637a3b3.fees.valid (1/2048) (3/4096) r5babababaabbb = true := by rw [panel_eq (a := r5babababaabbb) (b := SqPack.T5.Cell19.CutGc.Sadc39b32b637a3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc39b32b637a3b3.valid
theorem cents5babababaabbb : SqPack.T5.Cell19.CutGc.Sadc39b32b637a3b3.fees.pass 15 74 (select hg5babababaabbb hw) (select vg5babababaabbb vw) = true := by decide +kernel
theorem g5babababaabbb : At table 15 74 (1/2048) (3/4096) r5babababaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababaabbb hg5babababaabbb vg5babababaabbb cents5babababaabbb
theorem g5babababaabb : At table 15 74 (1/2048) (3/4096) r5babababaabb := cutY (region := r5babababaabb) g5babababaabba g5babababaabbb
theorem g5babababaab : At table 15 74 (1/2048) (3/4096) r5babababaab := cutX (region := r5babababaab) g5babababaaba g5babababaabb
theorem g5babababaa : At table 15 74 (1/2048) (3/4096) r5babababaa := cutY (region := r5babababaa) g5babababaaa g5babababaab
noncomputable def r5babababab : Panel := {r5babababa with xl := r5babababa.xl.mid r5babababa.xr}
noncomputable def r5bababababa : Panel := {r5babababab with yr := r5babababab.yl.mid r5babababab.yr}
noncomputable def hg5bababababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bababababa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bababababa : SqPack.T5.Cell19.CutGc.S2c79165e3bfa3104.fees.valid (1/2048) (3/4096) r5bababababa = true := by rw [panel_eq (a := r5bababababa) (b := SqPack.T5.Cell19.CutGc.S2c79165e3bfa3104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c79165e3bfa3104.valid
theorem cents5bababababa : SqPack.T5.Cell19.CutGc.S2c79165e3bfa3104.fees.pass 15 74 (select hg5bababababa hw) (select vg5bababababa vw) = true := by decide +kernel
theorem g5bababababa : At table 15 74 (1/2048) (3/4096) r5bababababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababababa hg5bababababa vg5bababababa cents5bababababa
noncomputable def r5bababababb : Panel := {r5babababab with yl := r5babababab.yl.mid r5babababab.yr}
noncomputable def r5bababababba : Panel := {r5bababababb with xr := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbaa : Panel := {r5bababababba with yr := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bababababbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababababbaa : SqPack.T5.Cell19.CutGc.Sc3597b6dba073e6f.fees.valid (1/2048) (3/4096) r5bababababbaa = true := by rw [panel_eq (a := r5bababababbaa) (b := SqPack.T5.Cell19.CutGc.Sc3597b6dba073e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3597b6dba073e6f.valid
theorem cents5bababababbaa : SqPack.T5.Cell19.CutGc.Sc3597b6dba073e6f.fees.pass 15 74 (select hg5bababababbaa hw) (select vg5bababababbaa vw) = true := by decide +kernel
theorem g5bababababbaa : At table 15 74 (1/2048) (3/4096) r5bababababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbaa hg5bababababbaa vg5bababababbaa cents5bababababbaa
noncomputable def r5bababababbab : Panel := {r5bababababba with yl := r5bababababba.yl.mid r5bababababba.yr}
noncomputable def hg5bababababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5bababababbab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bababababbab : SqPack.T5.Cell19.CutGc.S3779f8d301c71663.fees.valid (1/2048) (3/4096) r5bababababbab = true := by rw [panel_eq (a := r5bababababbab) (b := SqPack.T5.Cell19.CutGc.S3779f8d301c71663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3779f8d301c71663.valid
theorem cents5bababababbab : SqPack.T5.Cell19.CutGc.S3779f8d301c71663.fees.pass 15 74 (select hg5bababababbab hw) (select vg5bababababbab vw) = true := by decide +kernel
theorem g5bababababbab : At table 15 74 (1/2048) (3/4096) r5bababababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbab hg5bababababbab vg5bababababbab cents5bababababbab
theorem g5bababababba : At table 15 74 (1/2048) (3/4096) r5bababababba := cutY (region := r5bababababba) g5bababababbaa g5bababababbab
noncomputable def r5bababababbb : Panel := {r5bababababb with xl := r5bababababb.xl.mid r5bababababb.xr}
noncomputable def r5bababababbba : Panel := {r5bababababbb with yr := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bababababbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bababababbba : SqPack.T5.Cell19.CutGc.Sf131be630c559059.fees.valid (1/2048) (3/4096) r5bababababbba = true := by rw [panel_eq (a := r5bababababbba) (b := SqPack.T5.Cell19.CutGc.Sf131be630c559059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf131be630c559059.valid
theorem cents5bababababbba : SqPack.T5.Cell19.CutGc.Sf131be630c559059.fees.pass 15 74 (select hg5bababababbba hw) (select vg5bababababbba vw) = true := by decide +kernel
theorem g5bababababbba : At table 15 74 (1/2048) (3/4096) r5bababababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbba hg5bababababbba vg5bababababbba cents5bababababbba
noncomputable def r5bababababbbb : Panel := {r5bababababbb with yl := r5bababababbb.yl.mid r5bababababbb.yr}
noncomputable def hg5bababababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,10,0,3]]
noncomputable def vg5bababababbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5bababababbbb : SqPack.T5.Cell19.CutGc.Sbbd9dcf48ed2c8e1.fees.valid (1/2048) (3/4096) r5bababababbbb = true := by rw [panel_eq (a := r5bababababbbb) (b := SqPack.T5.Cell19.CutGc.Sbbd9dcf48ed2c8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbd9dcf48ed2c8e1.valid
theorem cents5bababababbbb : SqPack.T5.Cell19.CutGc.Sbbd9dcf48ed2c8e1.fees.pass 15 74 (select hg5bababababbbb hw) (select vg5bababababbbb vw) = true := by decide +kernel
theorem g5bababababbbb : At table 15 74 (1/2048) (3/4096) r5bababababbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababababbbb hg5bababababbbb vg5bababababbbb cents5bababababbbb
theorem g5bababababbb : At table 15 74 (1/2048) (3/4096) r5bababababbb := cutY (region := r5bababababbb) g5bababababbba g5bababababbbb
theorem g5bababababb : At table 15 74 (1/2048) (3/4096) r5bababababb := cutX (region := r5bababababb) g5bababababba g5bababababbb
theorem g5babababab : At table 15 74 (1/2048) (3/4096) r5babababab := cutY (region := r5babababab) g5bababababa g5bababababb
theorem g5babababa : At table 15 74 (1/2048) (3/4096) r5babababa := cutX (region := r5babababa) g5babababaa g5babababab
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababba : Panel := {r5babababb with xr := r5babababb.xl.mid r5babababb.xr}
noncomputable def r5babababbaa : Panel := {r5babababba with yr := r5babababba.yl.mid r5babababba.yr}
noncomputable def hg5babababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babababbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbaa : SqPack.T5.Cell19.CutGc.S5d17a8b278391fb1.fees.valid (1/2048) (3/4096) r5babababbaa = true := by rw [panel_eq (a := r5babababbaa) (b := SqPack.T5.Cell19.CutGc.S5d17a8b278391fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d17a8b278391fb1.valid
theorem cents5babababbaa : SqPack.T5.Cell19.CutGc.S5d17a8b278391fb1.fees.pass 15 74 (select hg5babababbaa hw) (select vg5babababbaa vw) = true := by decide +kernel
theorem g5babababbaa : At table 15 74 (1/2048) (3/4096) r5babababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaa hg5babababbaa vg5babababbaa cents5babababbaa
noncomputable def r5babababbab : Panel := {r5babababba with yl := r5babababba.yl.mid r5babababba.yr}
noncomputable def hg5babababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5babababbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbab : SqPack.T5.Cell19.CutGc.S9c9e9739dda01b80.fees.valid (1/2048) (3/4096) r5babababbab = true := by rw [panel_eq (a := r5babababbab) (b := SqPack.T5.Cell19.CutGc.S9c9e9739dda01b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c9e9739dda01b80.valid
theorem cents5babababbab : SqPack.T5.Cell19.CutGc.S9c9e9739dda01b80.fees.pass 15 74 (select hg5babababbab hw) (select vg5babababbab vw) = true := by decide +kernel
theorem g5babababbab : At table 15 74 (1/2048) (3/4096) r5babababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbab hg5babababbab vg5babababbab cents5babababbab
theorem g5babababba : At table 15 74 (1/2048) (3/4096) r5babababba := cutY (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with xl := r5babababb.xl.mid r5babababb.xr}
noncomputable def r5babababbba : Panel := {r5babababbb with yr := r5babababbb.yl.mid r5babababbb.yr}
noncomputable def hg5babababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babababbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbba : SqPack.T5.Cell19.CutGc.S52b8e054cae9fca3.fees.valid (1/2048) (3/4096) r5babababbba = true := by rw [panel_eq (a := r5babababbba) (b := SqPack.T5.Cell19.CutGc.S52b8e054cae9fca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b8e054cae9fca3.valid
theorem cents5babababbba : SqPack.T5.Cell19.CutGc.S52b8e054cae9fca3.fees.pass 15 74 (select hg5babababbba hw) (select vg5babababbba vw) = true := by decide +kernel
theorem g5babababbba : At table 15 74 (1/2048) (3/4096) r5babababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbba hg5babababbba vg5babababbba cents5babababbba
noncomputable def r5babababbbb : Panel := {r5babababbb with yl := r5babababbb.yl.mid r5babababbb.yr}
noncomputable def hg5babababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5babababbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5babababbbb : SqPack.T5.Cell19.CutGc.S86104f13d221d29a.fees.valid (1/2048) (3/4096) r5babababbbb = true := by rw [panel_eq (a := r5babababbbb) (b := SqPack.T5.Cell19.CutGc.S86104f13d221d29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86104f13d221d29a.valid
theorem cents5babababbbb : SqPack.T5.Cell19.CutGc.S86104f13d221d29a.fees.pass 15 74 (select hg5babababbbb hw) (select vg5babababbbb vw) = true := by decide +kernel
theorem g5babababbbb : At table 15 74 (1/2048) (3/4096) r5babababbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababbbb hg5babababbbb vg5babababbbb cents5babababbbb
theorem g5babababbb : At table 15 74 (1/2048) (3/4096) r5babababbb := cutY (region := r5babababbb) g5babababbba g5babababbbb
theorem g5babababb : At table 15 74 (1/2048) (3/4096) r5babababb := cutX (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 15 74 (1/2048) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 15 74 (1/2048) (3/4096) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababba : Panel := {r5bababb with xr := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbaa : SqPack.T5.Cell19.CutGc.Sa5fe7fd273e5d0f4.fees.valid (1/2048) (3/4096) r5bababbaa = true := by rw [panel_eq (a := r5bababbaa) (b := SqPack.T5.Cell19.CutGc.Sa5fe7fd273e5d0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5fe7fd273e5d0f4.valid
theorem cents5bababbaa : SqPack.T5.Cell19.CutGc.Sa5fe7fd273e5d0f4.fees.pass 15 74 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 15 74 (1/2048) (3/4096) r5bababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def r5bababbaba : Panel := {r5bababbab with xr := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with yr := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabaa : SqPack.T5.Cell19.CutGc.Sce5bd2d600f33445.fees.valid (1/2048) (3/4096) r5bababbabaa = true := by rw [panel_eq (a := r5bababbabaa) (b := SqPack.T5.Cell19.CutGc.Sce5bd2d600f33445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce5bd2d600f33445.valid
theorem cents5bababbabaa : SqPack.T5.Cell19.CutGc.Sce5bd2d600f33445.fees.pass 15 74 (select hg5bababbabaa hw) (select vg5bababbabaa vw) = true := by decide +kernel
theorem g5bababbabaa : At table 15 74 (1/2048) (3/4096) r5bababbabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaa hg5bababbabaa vg5bababbabaa cents5bababbabaa
noncomputable def r5bababbabab : Panel := {r5bababbaba with yl := r5bababbaba.yl.mid r5bababbaba.yr}
noncomputable def hg5bababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bababbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabab : SqPack.T5.Cell19.CutGc.Sb71aef45847fbccc.fees.valid (1/2048) (3/4096) r5bababbabab = true := by rw [panel_eq (a := r5bababbabab) (b := SqPack.T5.Cell19.CutGc.Sb71aef45847fbccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71aef45847fbccc.valid
theorem cents5bababbabab : SqPack.T5.Cell19.CutGc.Sb71aef45847fbccc.fees.pass 15 74 (select hg5bababbabab hw) (select vg5bababbabab vw) = true := by decide +kernel
theorem g5bababbabab : At table 15 74 (1/2048) (3/4096) r5bababbabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabab hg5bababbabab vg5bababbabab cents5bababbabab
theorem g5bababbaba : At table 15 74 (1/2048) (3/4096) r5bababbaba := cutY (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with xl := r5bababbab.xl.mid r5bababbab.xr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with yr := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabba : SqPack.T5.Cell19.CutGc.S5b004b5b4cf11b60.fees.valid (1/2048) (3/4096) r5bababbabba = true := by rw [panel_eq (a := r5bababbabba) (b := SqPack.T5.Cell19.CutGc.S5b004b5b4cf11b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b004b5b4cf11b60.valid
theorem cents5bababbabba : SqPack.T5.Cell19.CutGc.S5b004b5b4cf11b60.fees.pass 15 74 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 15 74 (1/2048) (3/4096) r5bababbabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with yl := r5bababbabb.yl.mid r5bababbabb.yr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with xr := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbaa : Panel := {r5bababbabbba with yr := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbaa : SqPack.T5.Cell19.CutGc.S264ab7b579254c86.fees.valid (1/2048) (3/4096) r5bababbabbbaa = true := by rw [panel_eq (a := r5bababbabbbaa) (b := SqPack.T5.Cell19.CutGc.S264ab7b579254c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S264ab7b579254c86.valid
theorem cents5bababbabbbaa : SqPack.T5.Cell19.CutGc.S264ab7b579254c86.fees.pass 15 74 (select hg5bababbabbbaa hw) (select vg5bababbabbbaa vw) = true := by decide +kernel
theorem g5bababbabbbaa : At table 15 74 (1/2048) (3/4096) r5bababbabbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbaa hg5bababbabbbaa vg5bababbabbbaa cents5bababbabbbaa
noncomputable def r5bababbabbbab : Panel := {r5bababbabbba with yl := r5bababbabbba.yl.mid r5bababbabbba.yr}
noncomputable def hg5bababbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bababbabbbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbab : SqPack.T5.Cell19.CutGc.S4ecbc3cd06a5d419.fees.valid (1/2048) (3/4096) r5bababbabbbab = true := by rw [panel_eq (a := r5bababbabbbab) (b := SqPack.T5.Cell19.CutGc.S4ecbc3cd06a5d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ecbc3cd06a5d419.valid
theorem cents5bababbabbbab : SqPack.T5.Cell19.CutGc.S4ecbc3cd06a5d419.fees.pass 15 74 (select hg5bababbabbbab hw) (select vg5bababbabbbab vw) = true := by decide +kernel
theorem g5bababbabbbab : At table 15 74 (1/2048) (3/4096) r5bababbabbbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbab hg5bababbabbbab vg5bababbabbbab cents5bababbabbbab
theorem g5bababbabbba : At table 15 74 (1/2048) (3/4096) r5bababbabbba := cutY (region := r5bababbabbba) g5bababbabbbaa g5bababbabbbab
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with xl := r5bababbabbb.xl.mid r5bababbabbb.xr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with yr := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbabbbba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbba : SqPack.T5.Cell19.CutGc.Sc9716147d0ec41f2.fees.valid (1/2048) (3/4096) r5bababbabbbba = true := by rw [panel_eq (a := r5bababbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc9716147d0ec41f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9716147d0ec41f2.valid
theorem cents5bababbabbbba : SqPack.T5.Cell19.CutGc.Sc9716147d0ec41f2.fees.pass 15 74 (select hg5bababbabbbba hw) (select vg5bababbabbbba vw) = true := by decide +kernel
theorem g5bababbabbbba : At table 15 74 (1/2048) (3/4096) r5bababbabbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbba hg5bababbabbbba vg5bababbabbbba cents5bababbabbbba
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with yl := r5bababbabbbb.yl.mid r5bababbabbbb.yr}
noncomputable def hg5bababbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bababbabbbbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbabbbbb : SqPack.T5.Cell19.CutGc.S74c883cc9d41c513.fees.valid (1/2048) (3/4096) r5bababbabbbbb = true := by rw [panel_eq (a := r5bababbabbbbb) (b := SqPack.T5.Cell19.CutGc.S74c883cc9d41c513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74c883cc9d41c513.valid
theorem cents5bababbabbbbb : SqPack.T5.Cell19.CutGc.S74c883cc9d41c513.fees.pass 15 74 (select hg5bababbabbbbb hw) (select vg5bababbabbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbb : At table 15 74 (1/2048) (3/4096) r5bababbabbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbb hg5bababbabbbbb vg5bababbabbbbb cents5bababbabbbbb
theorem g5bababbabbbb : At table 15 74 (1/2048) (3/4096) r5bababbabbbb := cutY (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 15 74 (1/2048) (3/4096) r5bababbabbb := cutX (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
theorem g5bababbabb : At table 15 74 (1/2048) (3/4096) r5bababbabb := cutY (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 15 74 (1/2048) (3/4096) r5bababbab := cutX (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 15 74 (1/2048) (3/4096) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbba : SqPack.T5.Cell19.CutGc.Sb2fdcf1a68fe1c56.fees.valid (1/2048) (3/4096) r5bababbba = true := by rw [panel_eq (a := r5bababbba) (b := SqPack.T5.Cell19.CutGc.Sb2fdcf1a68fe1c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2fdcf1a68fe1c56.valid
theorem cents5bababbba : SqPack.T5.Cell19.CutGc.Sb2fdcf1a68fe1c56.fees.pass 15 74 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 15 74 (1/2048) (3/4096) r5bababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def hg5bababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bababbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5bababbbb : SqPack.T5.Cell19.CutGc.S064512ba6ebc0ab4.fees.valid (1/2048) (3/4096) r5bababbbb = true := by rw [panel_eq (a := r5bababbbb) (b := SqPack.T5.Cell19.CutGc.S064512ba6ebc0ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S064512ba6ebc0ab4.valid
theorem cents5bababbbb : SqPack.T5.Cell19.CutGc.S064512ba6ebc0ab4.fees.pass 15 74 (select hg5bababbbb hw) (select vg5bababbbb vw) = true := by decide +kernel
theorem g5bababbbb : At table 15 74 (1/2048) (3/4096) r5bababbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbb hg5bababbbb vg5bababbbb cents5bababbbb
theorem g5bababbb : At table 15 74 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 15 74 (1/2048) (3/4096) r5bababb := cutX (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 15 74 (1/2048) (3/4096) r5babab := cutY (region := r5babab) g5bababa g5bababb
#print axioms g5babab
end SqPack.T5.Cell19.Cut15N74B0
