import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd831
import SqPack.T5.Cell19.CutGd832
import SqPack.T5.Cell19.CutGd833
import SqPack.T5.Cell19.CutGd834
import SqPack.T5.Cell19.CutGd835
import SqPack.T5.Cell19.CutGd836
import SqPack.T5.Cell19.CutGd837
import SqPack.T5.Cell19.CutGd838
import SqPack.T5.Cell19.CutGd839
import SqPack.T5.Cell19.CutGd840
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1,0]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaa : SqPack.T5.Cell19.CutGd.Sa829844f499886b6.fees.valid (1/2048) (3/4096) r5babaaaaaa = true := by rw [panel_eq (a := r5babaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa829844f499886b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa829844f499886b6.valid
theorem cents5babaaaaaa : SqPack.T5.Cell19.CutGd.Sa829844f499886b6.fees.pass 25 54 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with xr := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def r5babaaaaabaaaa : Panel := {r5babaaaaabaaa with xr := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def hg5babaaaaabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9]]
noncomputable def vg5babaaaaabaaaa : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaa : SqPack.T5.Cell19.CutGd.S3dd778743025598e.fees.valid (1/2048) (3/4096) r5babaaaaabaaaa = true := by rw [panel_eq (a := r5babaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S3dd778743025598e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dd778743025598e.valid
theorem cents5babaaaaabaaaa : SqPack.T5.Cell19.CutGd.S3dd778743025598e.fees.pass 25 54 (select hg5babaaaaabaaaa hw) (select vg5babaaaaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaa hg5babaaaaabaaaa vg5babaaaaabaaaa cents5babaaaaabaaaa
noncomputable def r5babaaaaabaaab : Panel := {r5babaaaaabaaa with xl := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def hg5babaaaaabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaab : SqPack.T5.Cell19.CutGd.Sa4104f7d1e91fb0d.fees.valid (1/2048) (3/4096) r5babaaaaabaaab = true := by rw [panel_eq (a := r5babaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sa4104f7d1e91fb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4104f7d1e91fb0d.valid
theorem cents5babaaaaabaaab : SqPack.T5.Cell19.CutGd.Sa4104f7d1e91fb0d.fees.pass 25 54 (select hg5babaaaaabaaab hw) (select vg5babaaaaabaaab vw) = true := by decide +kernel
theorem g5babaaaaabaaab : At table 25 54 (1/2048) (3/4096) r5babaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaab hg5babaaaaabaaab vg5babaaaaabaaab cents5babaaaaabaaab
theorem g5babaaaaabaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaabaaa := cutX (region := r5babaaaaabaaa) g5babaaaaabaaaa g5babaaaaabaaab
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := by rw [panel_eq (a := r5babaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.valid
theorem cents5babaaaaabaab : SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.fees.pass 25 54 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 25 54 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 25 54 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with xl := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with yr := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababa : SqPack.T5.Cell19.CutGd.Se0b88a261c871592.fees.valid (1/2048) (3/4096) r5babaaaaababa = true := by rw [panel_eq (a := r5babaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se0b88a261c871592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0b88a261c871592.valid
theorem cents5babaaaaababa : SqPack.T5.Cell19.CutGd.Se0b88a261c871592.fees.pass 25 54 (select hg5babaaaaababa hw) (select vg5babaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaababa : At table 25 54 (1/2048) (3/4096) r5babaaaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababa hg5babaaaaababa vg5babaaaaababa cents5babaaaaababa
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with yl := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5babaaaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababb : SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.fees.valid (1/2048) (3/4096) r5babaaaaababb = true := by rw [panel_eq (a := r5babaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.valid
theorem cents5babaaaaababb : SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.fees.pass 25 54 (select hg5babaaaaababb hw) (select vg5babaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaababb : At table 25 54 (1/2048) (3/4096) r5babaaaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababb hg5babaaaaababb vg5babaaaaababb cents5babaaaaababb
theorem g5babaaaaabab : At table 25 54 (1/2048) (3/4096) r5babaaaaabab := cutY (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaaaba := cutX (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := by rw [panel_eq (a := r5babaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.fees.pass 25 54 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 25 54 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 25 54 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.fees.valid (1/2048) (3/4096) r5babaaaabaa = true := by rw [panel_eq (a := r5babaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.valid
theorem cents5babaaaabaa : SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.fees.pass 25 54 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 25 54 (1/2048) (3/4096) r5babaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with xr := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with yr := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with xr := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaaa : Panel := {r5babaaaababaaa with yr := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaaa : SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.fees.valid (1/2048) (3/4096) r5babaaaababaaaa = true := by rw [panel_eq (a := r5babaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.valid
theorem cents5babaaaababaaaa : SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.fees.pass 25 54 (select hg5babaaaababaaaa hw) (select vg5babaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaababaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaaa hg5babaaaababaaaa vg5babaaaababaaaa cents5babaaaababaaaa
noncomputable def r5babaaaababaaab : Panel := {r5babaaaababaaa with yl := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaab : SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.fees.valid (1/2048) (3/4096) r5babaaaababaaab = true := by rw [panel_eq (a := r5babaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.valid
theorem cents5babaaaababaaab : SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.fees.pass 25 54 (select hg5babaaaababaaab hw) (select vg5babaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaababaaab : At table 25 54 (1/2048) (3/4096) r5babaaaababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaab hg5babaaaababaaab vg5babaaaababaaab cents5babaaaababaaab
theorem g5babaaaababaaa : At table 25 54 (1/2048) (3/4096) r5babaaaababaaa := cutY (region := r5babaaaababaaa) g5babaaaababaaaa g5babaaaababaaab
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with xl := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaba : Panel := {r5babaaaababaab with yr := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaba : SqPack.T5.Cell19.CutGd.S854c4823376c3f13.fees.valid (1/2048) (3/4096) r5babaaaababaaba = true := by rw [panel_eq (a := r5babaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S854c4823376c3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854c4823376c3f13.valid
theorem cents5babaaaababaaba : SqPack.T5.Cell19.CutGd.S854c4823376c3f13.fees.pass 25 54 (select hg5babaaaababaaba hw) (select vg5babaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaababaaba : At table 25 54 (1/2048) (3/4096) r5babaaaababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaba hg5babaaaababaaba vg5babaaaababaaba cents5babaaaababaaba
noncomputable def r5babaaaababaabb : Panel := {r5babaaaababaab with yl := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaaababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabb : SqPack.T5.Cell19.CutGd.S440dc031e0264f38.fees.valid (1/2048) (3/4096) r5babaaaababaabb = true := by rw [panel_eq (a := r5babaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S440dc031e0264f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S440dc031e0264f38.valid
theorem cents5babaaaababaabb : SqPack.T5.Cell19.CutGd.S440dc031e0264f38.fees.pass 25 54 (select hg5babaaaababaabb hw) (select vg5babaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaababaabb : At table 25 54 (1/2048) (3/4096) r5babaaaababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabb hg5babaaaababaabb vg5babaaaababaabb cents5babaaaababaabb
theorem g5babaaaababaab : At table 25 54 (1/2048) (3/4096) r5babaaaababaab := cutY (region := r5babaaaababaab) g5babaaaababaaba g5babaaaababaabb
theorem g5babaaaababaa : At table 25 54 (1/2048) (3/4096) r5babaaaababaa := cutX (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with yl := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def hg5babaaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababab : SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.fees.valid (1/2048) (3/4096) r5babaaaababab = true := by rw [panel_eq (a := r5babaaaababab) (b := SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.valid
theorem cents5babaaaababab : SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.fees.pass 25 54 (select hg5babaaaababab hw) (select vg5babaaaababab vw) = true := by decide +kernel
theorem g5babaaaababab : At table 25 54 (1/2048) (3/4096) r5babaaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababab hg5babaaaababab vg5babaaaababab cents5babaaaababab
theorem g5babaaaababa : At table 25 54 (1/2048) (3/4096) r5babaaaababa := cutY (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with xl := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababba : Panel := {r5babaaaababb with yr := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babaaaababba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababba : SqPack.T5.Cell19.CutGd.S4538769ae8015f70.fees.valid (1/2048) (3/4096) r5babaaaababba = true := by rw [panel_eq (a := r5babaaaababba) (b := SqPack.T5.Cell19.CutGd.S4538769ae8015f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4538769ae8015f70.valid
theorem cents5babaaaababba : SqPack.T5.Cell19.CutGd.S4538769ae8015f70.fees.pass 25 54 (select hg5babaaaababba hw) (select vg5babaaaababba vw) = true := by decide +kernel
theorem g5babaaaababba : At table 25 54 (1/2048) (3/4096) r5babaaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababba hg5babaaaababba vg5babaaaababba cents5babaaaababba
noncomputable def r5babaaaababbb : Panel := {r5babaaaababb with yl := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbb : SqPack.T5.Cell19.CutGd.S569228c9caeddb22.fees.valid (1/2048) (3/4096) r5babaaaababbb = true := by rw [panel_eq (a := r5babaaaababbb) (b := SqPack.T5.Cell19.CutGd.S569228c9caeddb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569228c9caeddb22.valid
theorem cents5babaaaababbb : SqPack.T5.Cell19.CutGd.S569228c9caeddb22.fees.pass 25 54 (select hg5babaaaababbb hw) (select vg5babaaaababbb vw) = true := by decide +kernel
theorem g5babaaaababbb : At table 25 54 (1/2048) (3/4096) r5babaaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbb hg5babaaaababbb vg5babaaaababbb cents5babaaaababbb
theorem g5babaaaababb : At table 25 54 (1/2048) (3/4096) r5babaaaababb := cutY (region := r5babaaaababb) g5babaaaababba g5babaaaababbb
theorem g5babaaaabab : At table 25 54 (1/2048) (3/4096) r5babaaaabab := cutX (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabba : SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.fees.valid (1/2048) (3/4096) r5babaaaabba = true := by rw [panel_eq (a := r5babaaaabba) (b := SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.valid
theorem cents5babaaaabba : SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.fees.pass 25 54 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 25 54 (1/2048) (3/4096) r5babaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with xr := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with yr := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babaaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.fees.valid (1/2048) (3/4096) r5babaaaabbbaa = true := by rw [panel_eq (a := r5babaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.valid
theorem cents5babaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.fees.pass 25 54 (select hg5babaaaabbbaa hw) (select vg5babaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaa : At table 25 54 (1/2048) (3/4096) r5babaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaa hg5babaaaabbbaa vg5babaaaabbbaa cents5babaaaabbbaa
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with yl := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbab : SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.fees.valid (1/2048) (3/4096) r5babaaaabbbab = true := by rw [panel_eq (a := r5babaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.valid
theorem cents5babaaaabbbab : SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.fees.pass 25 54 (select hg5babaaaabbbab hw) (select vg5babaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbab : At table 25 54 (1/2048) (3/4096) r5babaaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbab hg5babaaaabbbab vg5babaaaabbbab cents5babaaaabbbab
theorem g5babaaaabbba : At table 25 54 (1/2048) (3/4096) r5babaaaabbba := cutY (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with xl := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with yr := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbba : SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.fees.valid (1/2048) (3/4096) r5babaaaabbbba = true := by rw [panel_eq (a := r5babaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.valid
theorem cents5babaaaabbbba : SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.fees.pass 25 54 (select hg5babaaaabbbba hw) (select vg5babaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbba : At table 25 54 (1/2048) (3/4096) r5babaaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbba hg5babaaaabbbba vg5babaaaabbbba cents5babaaaabbbba
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with yl := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.fees.valid (1/2048) (3/4096) r5babaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.valid
theorem cents5babaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.fees.pass 25 54 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 25 54 (1/2048) (3/4096) r5babaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 25 54 (1/2048) (3/4096) r5babaaaabbbb := cutY (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 25 54 (1/2048) (3/4096) r5babaaaabbb := cutX (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 25 54 (1/2048) (3/4096) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 25 54 (1/2048) (3/4096) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 54 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.fees.valid (1/2048) (3/4096) r5babaaabaaaaa = true := by rw [panel_eq (a := r5babaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.valid
theorem cents5babaaabaaaaa : SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.fees.pass 25 54 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 25 54 (1/2048) (3/4096) r5babaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.fees.valid (1/2048) (3/4096) r5babaaabaaaab = true := by rw [panel_eq (a := r5babaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.valid
theorem cents5babaaabaaaab : SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.fees.pass 25 54 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 25 54 (1/2048) (3/4096) r5babaaabaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 25 54 (1/2048) (3/4096) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaba : Panel := {r5babaaabaaab with yr := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaabaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaba : SqPack.T5.Cell19.CutGd.S78682fa80356be9f.fees.valid (1/2048) (3/4096) r5babaaabaaaba = true := by rw [panel_eq (a := r5babaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S78682fa80356be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78682fa80356be9f.valid
theorem cents5babaaabaaaba : SqPack.T5.Cell19.CutGd.S78682fa80356be9f.fees.pass 25 54 (select hg5babaaabaaaba hw) (select vg5babaaabaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaba : At table 25 54 (1/2048) (3/4096) r5babaaabaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaba hg5babaaabaaaba vg5babaaabaaaba cents5babaaabaaaba
noncomputable def r5babaaabaaabb : Panel := {r5babaaabaaab with yl := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5babaaabaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaabb : SqPack.T5.Cell19.CutGd.S389cc769c3b62340.fees.valid (1/2048) (3/4096) r5babaaabaaabb = true := by rw [panel_eq (a := r5babaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S389cc769c3b62340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389cc769c3b62340.valid
theorem cents5babaaabaaabb : SqPack.T5.Cell19.CutGd.S389cc769c3b62340.fees.pass 25 54 (select hg5babaaabaaabb hw) (select vg5babaaabaaabb vw) = true := by decide +kernel
theorem g5babaaabaaabb : At table 25 54 (1/2048) (3/4096) r5babaaabaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaabb hg5babaaabaaabb vg5babaaabaaabb cents5babaaabaaabb
theorem g5babaaabaaab : At table 25 54 (1/2048) (3/4096) r5babaaabaaab := cutY (region := r5babaaabaaab) g5babaaabaaaba g5babaaabaaabb
theorem g5babaaabaaa : At table 25 54 (1/2048) (3/4096) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.fees.valid (1/2048) (3/4096) r5babaaabaab = true := by rw [panel_eq (a := r5babaaabaab) (b := SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.valid
theorem cents5babaaabaab : SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.fees.pass 25 54 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 25 54 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 25 54 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with yr := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.fees.valid (1/2048) (3/4096) r5babaaababaaa = true := by rw [panel_eq (a := r5babaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.valid
theorem cents5babaaababaaa : SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.fees.pass 25 54 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 25 54 (1/2048) (3/4096) r5babaaababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with yl := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.fees.valid (1/2048) (3/4096) r5babaaababaab = true := by rw [panel_eq (a := r5babaaababaab) (b := SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.valid
theorem cents5babaaababaab : SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.fees.pass 25 54 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 25 54 (1/2048) (3/4096) r5babaaababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 25 54 (1/2048) (3/4096) r5babaaababaa := cutY (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababab : SqPack.T5.Cell19.CutGd.Se2879cd5da2b4bb7.fees.valid (1/2048) (3/4096) r5babaaababab = true := by rw [panel_eq (a := r5babaaababab) (b := SqPack.T5.Cell19.CutGd.Se2879cd5da2b4bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2879cd5da2b4bb7.valid
theorem cents5babaaababab : SqPack.T5.Cell19.CutGd.Se2879cd5da2b4bb7.fees.pass 25 54 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 25 54 (1/2048) (3/4096) r5babaaababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 25 54 (1/2048) (3/4096) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.fees.valid (1/2048) (3/4096) r5babaaababb = true := by rw [panel_eq (a := r5babaaababb) (b := SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.valid
theorem cents5babaaababb : SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.fees.pass 25 54 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 25 54 (1/2048) (3/4096) r5babaaababb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 25 54 (1/2048) (3/4096) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 25 54 (1/2048) (3/4096) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.fees.valid (1/2048) (3/4096) r5babaaabbaa = true := by rw [panel_eq (a := r5babaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.valid
theorem cents5babaaabbaa : SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.fees.pass 25 54 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 25 54 (1/2048) (3/4096) r5babaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.fees.valid (1/2048) (3/4096) r5babaaabbabaa = true := by rw [panel_eq (a := r5babaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.valid
theorem cents5babaaabbabaa : SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.fees.pass 25 54 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 25 54 (1/2048) (3/4096) r5babaaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babaaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabab : SqPack.T5.Cell19.CutGd.S2996e7ef82aee038.fees.valid (1/2048) (3/4096) r5babaaabbabab = true := by rw [panel_eq (a := r5babaaabbabab) (b := SqPack.T5.Cell19.CutGd.S2996e7ef82aee038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2996e7ef82aee038.valid
theorem cents5babaaabbabab : SqPack.T5.Cell19.CutGd.S2996e7ef82aee038.fees.pass 25 54 (select hg5babaaabbabab hw) (select vg5babaaabbabab vw) = true := by decide +kernel
theorem g5babaaabbabab : At table 25 54 (1/2048) (3/4096) r5babaaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabab hg5babaaabbabab vg5babaaabbabab cents5babaaabbabab
theorem g5babaaabbaba : At table 25 54 (1/2048) (3/4096) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def hg5babaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5babaaabbabb : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabb : SqPack.T5.Cell19.CutGd.S980d2f7ac3bf85df.fees.valid (1/2048) (3/4096) r5babaaabbabb = true := by rw [panel_eq (a := r5babaaabbabb) (b := SqPack.T5.Cell19.CutGd.S980d2f7ac3bf85df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980d2f7ac3bf85df.valid
theorem cents5babaaabbabb : SqPack.T5.Cell19.CutGd.S980d2f7ac3bf85df.fees.pass 25 54 (select hg5babaaabbabb hw) (select vg5babaaabbabb vw) = true := by decide +kernel
theorem g5babaaabbabb : At table 25 54 (1/2048) (3/4096) r5babaaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabb hg5babaaabbabb vg5babaaabbabb cents5babaaabbabb
theorem g5babaaabbab : At table 25 54 (1/2048) (3/4096) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 25 54 (1/2048) (3/4096) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def hg5babaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babaaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbb : SqPack.T5.Cell19.CutGd.Sf90fee60c1b06fee.fees.valid (1/2048) (3/4096) r5babaaabbb = true := by rw [panel_eq (a := r5babaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf90fee60c1b06fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf90fee60c1b06fee.valid
theorem cents5babaaabbb : SqPack.T5.Cell19.CutGd.Sf90fee60c1b06fee.fees.pass 25 54 (select hg5babaaabbb hw) (select vg5babaaabbb vw) = true := by decide +kernel
theorem g5babaaabbb : At table 25 54 (1/2048) (3/4096) r5babaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbb hg5babaaabbb vg5babaaabbb cents5babaaabbb
theorem g5babaaabb : At table 25 54 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 25 54 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 54 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
#print axioms g5babaaa
end SqPack.T5.Cell19.Cut25N54B0
