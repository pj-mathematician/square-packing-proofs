import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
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
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with xr := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def hg5babaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaa : SqPack.T5.Cell19.CutGd.Sa829844f499886b6.fees.valid (1/2048) (3/4096) r5babaaaaaa = true := by rw [panel_eq (a := r5babaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa829844f499886b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa829844f499886b6.valid
theorem cents5babaaaaaa : SqPack.T5.Cell19.CutGd.Sa829844f499886b6.fees.pass 25 64 (select hg5babaaaaaa hw) (select vg5babaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaa hg5babaaaaaa vg5babaaaaaa cents5babaaaaaa
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with xl := r5babaaaaa.xl.mid r5babaaaaa.xr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with yr := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with xr := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaabaaa : Panel := {r5babaaaaabaa with yr := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def r5babaaaaabaaaa : Panel := {r5babaaaaabaaa with xr := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaaa : Panel := {r5babaaaaabaaaa with yr := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S45eeb0e9353b711f.fees.valid (1/2048) (3/4096) r5babaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S45eeb0e9353b711f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45eeb0e9353b711f.valid
theorem cents5babaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S45eeb0e9353b711f.fees.pass 25 64 (select hg5babaaaaabaaaaa hw) (select vg5babaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaaabaaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaaa hg5babaaaaabaaaaa vg5babaaaaabaaaaa cents5babaaaaabaaaaa
noncomputable def r5babaaaaabaaaab : Panel := {r5babaaaaabaaaa with yl := r5babaaaaabaaaa.yl.mid r5babaaaaabaaaa.yr}
noncomputable def hg5babaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaab : SqPack.T5.Cell19.CutGd.S2ecaccfa70c102af.fees.valid (1/2048) (3/4096) r5babaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S2ecaccfa70c102af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ecaccfa70c102af.valid
theorem cents5babaaaaabaaaab : SqPack.T5.Cell19.CutGd.S2ecaccfa70c102af.fees.pass 25 64 (select hg5babaaaaabaaaab hw) (select vg5babaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaaabaaaab : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaab hg5babaaaaabaaaab vg5babaaaaabaaaab cents5babaaaaabaaaab
theorem g5babaaaaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaaa := cutY (region := r5babaaaaabaaaa) g5babaaaaabaaaaa g5babaaaaabaaaab
noncomputable def r5babaaaaabaaab : Panel := {r5babaaaaabaaa with xl := r5babaaaaabaaa.xl.mid r5babaaaaabaaa.xr}
noncomputable def r5babaaaaabaaaba : Panel := {r5babaaaaabaaab with yr := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaaba : SqPack.T5.Cell19.CutGd.S3d280fc0bb1804f6.fees.valid (1/2048) (3/4096) r5babaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S3d280fc0bb1804f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d280fc0bb1804f6.valid
theorem cents5babaaaaabaaaba : SqPack.T5.Cell19.CutGd.S3d280fc0bb1804f6.fees.pass 25 64 (select hg5babaaaaabaaaba hw) (select vg5babaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaabaaaba : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaaba hg5babaaaaabaaaba vg5babaaaaabaaaba cents5babaaaaabaaaba
noncomputable def r5babaaaaabaaabb : Panel := {r5babaaaaabaaab with yl := r5babaaaaabaaab.yl.mid r5babaaaaabaaab.yr}
noncomputable def hg5babaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sff77b9d8cc7a5ce6.fees.valid (1/2048) (3/4096) r5babaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sff77b9d8cc7a5ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff77b9d8cc7a5ce6.valid
theorem cents5babaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sff77b9d8cc7a5ce6.fees.pass 25 64 (select hg5babaaaaabaaabb hw) (select vg5babaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaabaaabb : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaaabb hg5babaaaaabaaabb vg5babaaaaabaaabb cents5babaaaaabaaabb
theorem g5babaaaaabaaab : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaab := cutY (region := r5babaaaaabaaab) g5babaaaaabaaaba g5babaaaaabaaabb
theorem g5babaaaaabaaa : At table 25 64 (1/2048) (3/4096) r5babaaaaabaaa := cutX (region := r5babaaaaabaaa) g5babaaaaabaaaa g5babaaaaabaaab
noncomputable def r5babaaaaabaab : Panel := {r5babaaaaabaa with yl := r5babaaaaabaa.yl.mid r5babaaaaabaa.yr}
noncomputable def hg5babaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaab : SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.fees.valid (1/2048) (3/4096) r5babaaaaabaab = true := by rw [panel_eq (a := r5babaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.valid
theorem cents5babaaaaabaab : SqPack.T5.Cell19.CutGd.S51b72535fe9d3e95.fees.pass 25 64 (select hg5babaaaaabaab hw) (select vg5babaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaabaab : At table 25 64 (1/2048) (3/4096) r5babaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaab hg5babaaaaabaab vg5babaaaaabaab cents5babaaaaabaab
theorem g5babaaaaabaa : At table 25 64 (1/2048) (3/4096) r5babaaaaabaa := cutY (region := r5babaaaaabaa) g5babaaaaabaaa g5babaaaaabaab
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with xl := r5babaaaaaba.xl.mid r5babaaaaaba.xr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with yr := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababa : SqPack.T5.Cell19.CutGd.Se0b88a261c871592.fees.valid (1/2048) (3/4096) r5babaaaaababa = true := by rw [panel_eq (a := r5babaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se0b88a261c871592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0b88a261c871592.valid
theorem cents5babaaaaababa : SqPack.T5.Cell19.CutGd.Se0b88a261c871592.fees.pass 25 64 (select hg5babaaaaababa hw) (select vg5babaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaababa : At table 25 64 (1/2048) (3/4096) r5babaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababa hg5babaaaaababa vg5babaaaaababa cents5babaaaaababa
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with yl := r5babaaaaabab.yl.mid r5babaaaaabab.yr}
noncomputable def hg5babaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababb : SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.fees.valid (1/2048) (3/4096) r5babaaaaababb = true := by rw [panel_eq (a := r5babaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.valid
theorem cents5babaaaaababb : SqPack.T5.Cell19.CutGd.Sa57703a933fa3b56.fees.pass 25 64 (select hg5babaaaaababb hw) (select vg5babaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaababb : At table 25 64 (1/2048) (3/4096) r5babaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababb hg5babaaaaababb vg5babaaaaababb cents5babaaaaababb
theorem g5babaaaaabab : At table 25 64 (1/2048) (3/4096) r5babaaaaabab := cutY (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 25 64 (1/2048) (3/4096) r5babaaaaaba := cutX (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with yl := r5babaaaaab.yl.mid r5babaaaaab.yr}
noncomputable def hg5babaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabb : SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.fees.valid (1/2048) (3/4096) r5babaaaaabb = true := by rw [panel_eq (a := r5babaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.valid
theorem cents5babaaaaabb : SqPack.T5.Cell19.CutGd.Sb7de898c9b400a3d.fees.pass 25 64 (select hg5babaaaaabb hw) (select vg5babaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaabb : At table 25 64 (1/2048) (3/4096) r5babaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabb hg5babaaaaabb vg5babaaaaabb cents5babaaaaabb
theorem g5babaaaaab : At table 25 64 (1/2048) (3/4096) r5babaaaaab := cutY (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaaa := cutX (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with yr := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def hg5babaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaa : SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.fees.valid (1/2048) (3/4096) r5babaaaabaa = true := by rw [panel_eq (a := r5babaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.valid
theorem cents5babaaaabaa : SqPack.T5.Cell19.CutGd.Sc6cecd5437c36c81.fees.pass 25 64 (select hg5babaaaabaa hw) (select vg5babaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabaa : At table 25 64 (1/2048) (3/4096) r5babaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaa hg5babaaaabaa vg5babaaaabaa cents5babaaaabaa
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with yl := r5babaaaaba.yl.mid r5babaaaaba.yr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with xr := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with yr := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with xr := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaaa : Panel := {r5babaaaababaaa with yr := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaaa : SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.fees.valid (1/2048) (3/4096) r5babaaaababaaaa = true := by rw [panel_eq (a := r5babaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.valid
theorem cents5babaaaababaaaa : SqPack.T5.Cell19.CutGd.Sfe77d3a3221774ef.fees.pass 25 64 (select hg5babaaaababaaaa hw) (select vg5babaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaababaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaaa hg5babaaaababaaaa vg5babaaaababaaaa cents5babaaaababaaaa
noncomputable def r5babaaaababaaab : Panel := {r5babaaaababaaa with yl := r5babaaaababaaa.yl.mid r5babaaaababaaa.yr}
noncomputable def hg5babaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaab : SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.fees.valid (1/2048) (3/4096) r5babaaaababaaab = true := by rw [panel_eq (a := r5babaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.valid
theorem cents5babaaaababaaab : SqPack.T5.Cell19.CutGd.S51d7da85d9e0ce38.fees.pass 25 64 (select hg5babaaaababaaab hw) (select vg5babaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaababaaab : At table 25 64 (1/2048) (3/4096) r5babaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaab hg5babaaaababaaab vg5babaaaababaaab cents5babaaaababaaab
theorem g5babaaaababaaa : At table 25 64 (1/2048) (3/4096) r5babaaaababaaa := cutY (region := r5babaaaababaaa) g5babaaaababaaaa g5babaaaababaaab
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with xl := r5babaaaababaa.xl.mid r5babaaaababaa.xr}
noncomputable def r5babaaaababaaba : Panel := {r5babaaaababaab with yr := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaba : SqPack.T5.Cell19.CutGd.S854c4823376c3f13.fees.valid (1/2048) (3/4096) r5babaaaababaaba = true := by rw [panel_eq (a := r5babaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S854c4823376c3f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854c4823376c3f13.valid
theorem cents5babaaaababaaba : SqPack.T5.Cell19.CutGd.S854c4823376c3f13.fees.pass 25 64 (select hg5babaaaababaaba hw) (select vg5babaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaababaaba : At table 25 64 (1/2048) (3/4096) r5babaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaba hg5babaaaababaaba vg5babaaaababaaba cents5babaaaababaaba
noncomputable def r5babaaaababaabb : Panel := {r5babaaaababaab with yl := r5babaaaababaab.yl.mid r5babaaaababaab.yr}
noncomputable def hg5babaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaabb : SqPack.T5.Cell19.CutGd.S440dc031e0264f38.fees.valid (1/2048) (3/4096) r5babaaaababaabb = true := by rw [panel_eq (a := r5babaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S440dc031e0264f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S440dc031e0264f38.valid
theorem cents5babaaaababaabb : SqPack.T5.Cell19.CutGd.S440dc031e0264f38.fees.pass 25 64 (select hg5babaaaababaabb hw) (select vg5babaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaababaabb : At table 25 64 (1/2048) (3/4096) r5babaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaabb hg5babaaaababaabb vg5babaaaababaabb cents5babaaaababaabb
theorem g5babaaaababaab : At table 25 64 (1/2048) (3/4096) r5babaaaababaab := cutY (region := r5babaaaababaab) g5babaaaababaaba g5babaaaababaabb
theorem g5babaaaababaa : At table 25 64 (1/2048) (3/4096) r5babaaaababaa := cutX (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with yl := r5babaaaababa.yl.mid r5babaaaababa.yr}
noncomputable def hg5babaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababab : SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.fees.valid (1/2048) (3/4096) r5babaaaababab = true := by rw [panel_eq (a := r5babaaaababab) (b := SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.valid
theorem cents5babaaaababab : SqPack.T5.Cell19.CutGd.S35cbf053b32e06c5.fees.pass 25 64 (select hg5babaaaababab hw) (select vg5babaaaababab vw) = true := by decide +kernel
theorem g5babaaaababab : At table 25 64 (1/2048) (3/4096) r5babaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababab hg5babaaaababab vg5babaaaababab cents5babaaaababab
theorem g5babaaaababa : At table 25 64 (1/2048) (3/4096) r5babaaaababa := cutY (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with xl := r5babaaaabab.xl.mid r5babaaaabab.xr}
noncomputable def r5babaaaababba : Panel := {r5babaaaababb with yr := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def r5babaaaababbaa : Panel := {r5babaaaababba with xr := r5babaaaababba.xl.mid r5babaaaababba.xr}
noncomputable def r5babaaaababbaaa : Panel := {r5babaaaababbaa with yr := r5babaaaababbaa.yl.mid r5babaaaababbaa.yr}
noncomputable def hg5babaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbaaa : SqPack.T5.Cell19.CutGd.S7883b0c295a96621.fees.valid (1/2048) (3/4096) r5babaaaababbaaa = true := by rw [panel_eq (a := r5babaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7883b0c295a96621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7883b0c295a96621.valid
theorem cents5babaaaababbaaa : SqPack.T5.Cell19.CutGd.S7883b0c295a96621.fees.pass 25 64 (select hg5babaaaababbaaa hw) (select vg5babaaaababbaaa vw) = true := by decide +kernel
theorem g5babaaaababbaaa : At table 25 64 (1/2048) (3/4096) r5babaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbaaa hg5babaaaababbaaa vg5babaaaababbaaa cents5babaaaababbaaa
noncomputable def r5babaaaababbaab : Panel := {r5babaaaababbaa with yl := r5babaaaababbaa.yl.mid r5babaaaababbaa.yr}
noncomputable def hg5babaaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbaab : SqPack.T5.Cell19.CutGd.Sc8f38cafc61ee7c8.fees.valid (1/2048) (3/4096) r5babaaaababbaab = true := by rw [panel_eq (a := r5babaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc8f38cafc61ee7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f38cafc61ee7c8.valid
theorem cents5babaaaababbaab : SqPack.T5.Cell19.CutGd.Sc8f38cafc61ee7c8.fees.pass 25 64 (select hg5babaaaababbaab hw) (select vg5babaaaababbaab vw) = true := by decide +kernel
theorem g5babaaaababbaab : At table 25 64 (1/2048) (3/4096) r5babaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbaab hg5babaaaababbaab vg5babaaaababbaab cents5babaaaababbaab
theorem g5babaaaababbaa : At table 25 64 (1/2048) (3/4096) r5babaaaababbaa := cutY (region := r5babaaaababbaa) g5babaaaababbaaa g5babaaaababbaab
noncomputable def r5babaaaababbab : Panel := {r5babaaaababba with xl := r5babaaaababba.xl.mid r5babaaaababba.xr}
noncomputable def r5babaaaababbaba : Panel := {r5babaaaababbab with yr := r5babaaaababbab.yl.mid r5babaaaababbab.yr}
noncomputable def hg5babaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbaba : SqPack.T5.Cell19.CutGd.S896726b8ee908ca1.fees.valid (1/2048) (3/4096) r5babaaaababbaba = true := by rw [panel_eq (a := r5babaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S896726b8ee908ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S896726b8ee908ca1.valid
theorem cents5babaaaababbaba : SqPack.T5.Cell19.CutGd.S896726b8ee908ca1.fees.pass 25 64 (select hg5babaaaababbaba hw) (select vg5babaaaababbaba vw) = true := by decide +kernel
theorem g5babaaaababbaba : At table 25 64 (1/2048) (3/4096) r5babaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbaba hg5babaaaababbaba vg5babaaaababbaba cents5babaaaababbaba
noncomputable def r5babaaaababbabb : Panel := {r5babaaaababbab with yl := r5babaaaababbab.yl.mid r5babaaaababbab.yr}
noncomputable def r5babaaaababbabba : Panel := {r5babaaaababbabb with xr := r5babaaaababbabb.xl.mid r5babaaaababbabb.xr}
noncomputable def hg5babaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbabba : SqPack.T5.Cell19.CutGd.S9f55d345d3ce4008.fees.valid (1/2048) (3/4096) r5babaaaababbabba = true := by rw [panel_eq (a := r5babaaaababbabba) (b := SqPack.T5.Cell19.CutGd.S9f55d345d3ce4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f55d345d3ce4008.valid
theorem cents5babaaaababbabba : SqPack.T5.Cell19.CutGd.S9f55d345d3ce4008.fees.pass 25 64 (select hg5babaaaababbabba hw) (select vg5babaaaababbabba vw) = true := by decide +kernel
theorem g5babaaaababbabba : At table 25 64 (1/2048) (3/4096) r5babaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbabba hg5babaaaababbabba vg5babaaaababbabba cents5babaaaababbabba
noncomputable def r5babaaaababbabbb : Panel := {r5babaaaababbabb with xl := r5babaaaababbabb.xl.mid r5babaaaababbabb.xr}
noncomputable def hg5babaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babaaaababbabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbabbb : SqPack.T5.Cell19.CutGd.Sdff3ab043faff620.fees.valid (1/2048) (3/4096) r5babaaaababbabbb = true := by rw [panel_eq (a := r5babaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sdff3ab043faff620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff3ab043faff620.valid
theorem cents5babaaaababbabbb : SqPack.T5.Cell19.CutGd.Sdff3ab043faff620.fees.pass 25 64 (select hg5babaaaababbabbb hw) (select vg5babaaaababbabbb vw) = true := by decide +kernel
theorem g5babaaaababbabbb : At table 25 64 (1/2048) (3/4096) r5babaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbabbb hg5babaaaababbabbb vg5babaaaababbabbb cents5babaaaababbabbb
theorem g5babaaaababbabb : At table 25 64 (1/2048) (3/4096) r5babaaaababbabb := cutX (region := r5babaaaababbabb) g5babaaaababbabba g5babaaaababbabbb
theorem g5babaaaababbab : At table 25 64 (1/2048) (3/4096) r5babaaaababbab := cutY (region := r5babaaaababbab) g5babaaaababbaba g5babaaaababbabb
theorem g5babaaaababba : At table 25 64 (1/2048) (3/4096) r5babaaaababba := cutX (region := r5babaaaababba) g5babaaaababbaa g5babaaaababbab
noncomputable def r5babaaaababbb : Panel := {r5babaaaababb with yl := r5babaaaababb.yl.mid r5babaaaababb.yr}
noncomputable def hg5babaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababbb : SqPack.T5.Cell19.CutGd.S569228c9caeddb22.fees.valid (1/2048) (3/4096) r5babaaaababbb = true := by rw [panel_eq (a := r5babaaaababbb) (b := SqPack.T5.Cell19.CutGd.S569228c9caeddb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569228c9caeddb22.valid
theorem cents5babaaaababbb : SqPack.T5.Cell19.CutGd.S569228c9caeddb22.fees.pass 25 64 (select hg5babaaaababbb hw) (select vg5babaaaababbb vw) = true := by decide +kernel
theorem g5babaaaababbb : At table 25 64 (1/2048) (3/4096) r5babaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababbb hg5babaaaababbb vg5babaaaababbb cents5babaaaababbb
theorem g5babaaaababb : At table 25 64 (1/2048) (3/4096) r5babaaaababb := cutY (region := r5babaaaababb) g5babaaaababba g5babaaaababbb
theorem g5babaaaabab : At table 25 64 (1/2048) (3/4096) r5babaaaabab := cutX (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 25 64 (1/2048) (3/4096) r5babaaaaba := cutY (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabba : SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.fees.valid (1/2048) (3/4096) r5babaaaabba = true := by rw [panel_eq (a := r5babaaaabba) (b := SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.valid
theorem cents5babaaaabba : SqPack.T5.Cell19.CutGd.S4c3132f1894b115a.fees.pass 25 64 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 25 64 (1/2048) (3/4096) r5babaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with xr := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with yr := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.fees.valid (1/2048) (3/4096) r5babaaaabbbaa = true := by rw [panel_eq (a := r5babaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.valid
theorem cents5babaaaabbbaa : SqPack.T5.Cell19.CutGd.Sa7de651301618dbb.fees.pass 25 64 (select hg5babaaaabbbaa hw) (select vg5babaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaa : At table 25 64 (1/2048) (3/4096) r5babaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaa hg5babaaaabbbaa vg5babaaaabbbaa cents5babaaaabbbaa
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with yl := r5babaaaabbba.yl.mid r5babaaaabbba.yr}
noncomputable def hg5babaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbab : SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.fees.valid (1/2048) (3/4096) r5babaaaabbbab = true := by rw [panel_eq (a := r5babaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.valid
theorem cents5babaaaabbbab : SqPack.T5.Cell19.CutGd.Sf79f7a6a69d5e0f2.fees.pass 25 64 (select hg5babaaaabbbab hw) (select vg5babaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbab : At table 25 64 (1/2048) (3/4096) r5babaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbab hg5babaaaabbbab vg5babaaaabbbab cents5babaaaabbbab
theorem g5babaaaabbba : At table 25 64 (1/2048) (3/4096) r5babaaaabbba := cutY (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with xl := r5babaaaabbb.xl.mid r5babaaaabbb.xr}
noncomputable def r5babaaaabbbba : Panel := {r5babaaaabbbb with yr := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbba : SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.fees.valid (1/2048) (3/4096) r5babaaaabbbba = true := by rw [panel_eq (a := r5babaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.valid
theorem cents5babaaaabbbba : SqPack.T5.Cell19.CutGd.S2cf076f9eeb0cd69.fees.pass 25 64 (select hg5babaaaabbbba hw) (select vg5babaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaabbbba : At table 25 64 (1/2048) (3/4096) r5babaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbba hg5babaaaabbbba vg5babaaaabbbba cents5babaaaabbbba
noncomputable def r5babaaaabbbbb : Panel := {r5babaaaabbbb with yl := r5babaaaabbbb.yl.mid r5babaaaabbbb.yr}
noncomputable def hg5babaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.fees.valid (1/2048) (3/4096) r5babaaaabbbbb = true := by rw [panel_eq (a := r5babaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.valid
theorem cents5babaaaabbbbb : SqPack.T5.Cell19.CutGd.Sf3940ffe5babcbfe.fees.pass 25 64 (select hg5babaaaabbbbb hw) (select vg5babaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbbb hg5babaaaabbbbb vg5babaaaabbbbb cents5babaaaabbbbb
theorem g5babaaaabbbb : At table 25 64 (1/2048) (3/4096) r5babaaaabbbb := cutY (region := r5babaaaabbbb) g5babaaaabbbba g5babaaaabbbbb
theorem g5babaaaabbb : At table 25 64 (1/2048) (3/4096) r5babaaaabbb := cutX (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
theorem g5babaaaabb : At table 25 64 (1/2048) (3/4096) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 25 64 (1/2048) (3/4096) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 64 (1/2048) (3/4096) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaba : Panel := {r5babaaab with yr := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with xr := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaabaaa : Panel := {r5babaaabaa with yr := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def r5babaaabaaaa : Panel := {r5babaaabaaa with xr := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaaa : Panel := {r5babaaabaaaa with yr := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaaa : SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.fees.valid (1/2048) (3/4096) r5babaaabaaaaa = true := by rw [panel_eq (a := r5babaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.valid
theorem cents5babaaabaaaaa : SqPack.T5.Cell19.CutGd.S4168050c3f3b52e3.fees.pass 25 64 (select hg5babaaabaaaaa hw) (select vg5babaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaabaaaaa : At table 25 64 (1/2048) (3/4096) r5babaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaaa hg5babaaabaaaaa vg5babaaabaaaaa cents5babaaabaaaaa
noncomputable def r5babaaabaaaab : Panel := {r5babaaabaaaa with yl := r5babaaabaaaa.yl.mid r5babaaabaaaa.yr}
noncomputable def hg5babaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaab : SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.fees.valid (1/2048) (3/4096) r5babaaabaaaab = true := by rw [panel_eq (a := r5babaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.valid
theorem cents5babaaabaaaab : SqPack.T5.Cell19.CutGd.S0df9e0d118d307d8.fees.pass 25 64 (select hg5babaaabaaaab hw) (select vg5babaaabaaaab vw) = true := by decide +kernel
theorem g5babaaabaaaab : At table 25 64 (1/2048) (3/4096) r5babaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaab hg5babaaabaaaab vg5babaaabaaaab cents5babaaabaaaab
theorem g5babaaabaaaa : At table 25 64 (1/2048) (3/4096) r5babaaabaaaa := cutY (region := r5babaaabaaaa) g5babaaabaaaaa g5babaaabaaaab
noncomputable def r5babaaabaaab : Panel := {r5babaaabaaa with xl := r5babaaabaaa.xl.mid r5babaaabaaa.xr}
noncomputable def r5babaaabaaaba : Panel := {r5babaaabaaab with yr := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaaba : SqPack.T5.Cell19.CutGd.S78682fa80356be9f.fees.valid (1/2048) (3/4096) r5babaaabaaaba = true := by rw [panel_eq (a := r5babaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S78682fa80356be9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78682fa80356be9f.valid
theorem cents5babaaabaaaba : SqPack.T5.Cell19.CutGd.S78682fa80356be9f.fees.pass 25 64 (select hg5babaaabaaaba hw) (select vg5babaaabaaaba vw) = true := by decide +kernel
theorem g5babaaabaaaba : At table 25 64 (1/2048) (3/4096) r5babaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaaba hg5babaaabaaaba vg5babaaabaaaba cents5babaaabaaaba
noncomputable def r5babaaabaaabb : Panel := {r5babaaabaaab with yl := r5babaaabaaab.yl.mid r5babaaabaaab.yr}
noncomputable def hg5babaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5babaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaaabb : SqPack.T5.Cell19.CutGd.S389cc769c3b62340.fees.valid (1/2048) (3/4096) r5babaaabaaabb = true := by rw [panel_eq (a := r5babaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S389cc769c3b62340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389cc769c3b62340.valid
theorem cents5babaaabaaabb : SqPack.T5.Cell19.CutGd.S389cc769c3b62340.fees.pass 25 64 (select hg5babaaabaaabb hw) (select vg5babaaabaaabb vw) = true := by decide +kernel
theorem g5babaaabaaabb : At table 25 64 (1/2048) (3/4096) r5babaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaaabb hg5babaaabaaabb vg5babaaabaaabb cents5babaaabaaabb
theorem g5babaaabaaab : At table 25 64 (1/2048) (3/4096) r5babaaabaaab := cutY (region := r5babaaabaaab) g5babaaabaaaba g5babaaabaaabb
theorem g5babaaabaaa : At table 25 64 (1/2048) (3/4096) r5babaaabaaa := cutX (region := r5babaaabaaa) g5babaaabaaaa g5babaaabaaab
noncomputable def r5babaaabaab : Panel := {r5babaaabaa with yl := r5babaaabaa.yl.mid r5babaaabaa.yr}
noncomputable def hg5babaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabaab : SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.fees.valid (1/2048) (3/4096) r5babaaabaab = true := by rw [panel_eq (a := r5babaaabaab) (b := SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.valid
theorem cents5babaaabaab : SqPack.T5.Cell19.CutGd.S2acecab74e4c9369.fees.pass 25 64 (select hg5babaaabaab hw) (select vg5babaaabaab vw) = true := by decide +kernel
theorem g5babaaabaab : At table 25 64 (1/2048) (3/4096) r5babaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaab hg5babaaabaab vg5babaaabaab cents5babaaabaab
theorem g5babaaabaa : At table 25 64 (1/2048) (3/4096) r5babaaabaa := cutY (region := r5babaaabaa) g5babaaabaaa g5babaaabaab
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with xr := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with yr := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaaa : SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.fees.valid (1/2048) (3/4096) r5babaaababaaa = true := by rw [panel_eq (a := r5babaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.valid
theorem cents5babaaababaaa : SqPack.T5.Cell19.CutGd.Sb352148a129dc04f.fees.pass 25 64 (select hg5babaaababaaa hw) (select vg5babaaababaaa vw) = true := by decide +kernel
theorem g5babaaababaaa : At table 25 64 (1/2048) (3/4096) r5babaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaa hg5babaaababaaa vg5babaaababaaa cents5babaaababaaa
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with yl := r5babaaababaa.yl.mid r5babaaababaa.yr}
noncomputable def hg5babaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5babaaababaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaab : SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.fees.valid (1/2048) (3/4096) r5babaaababaab = true := by rw [panel_eq (a := r5babaaababaab) (b := SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.valid
theorem cents5babaaababaab : SqPack.T5.Cell19.CutGd.Sac89394c2fcf29af.fees.pass 25 64 (select hg5babaaababaab hw) (select vg5babaaababaab vw) = true := by decide +kernel
theorem g5babaaababaab : At table 25 64 (1/2048) (3/4096) r5babaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaab hg5babaaababaab vg5babaaababaab cents5babaaababaab
theorem g5babaaababaa : At table 25 64 (1/2048) (3/4096) r5babaaababaa := cutY (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with xl := r5babaaababa.xl.mid r5babaaababa.xr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababa : SqPack.T5.Cell19.CutGd.S25624825b095d6f7.fees.valid (1/2048) (3/4096) r5babaaabababa = true := by rw [panel_eq (a := r5babaaabababa) (b := SqPack.T5.Cell19.CutGd.S25624825b095d6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25624825b095d6f7.valid
theorem cents5babaaabababa : SqPack.T5.Cell19.CutGd.S25624825b095d6f7.fees.pass 25 64 (select hg5babaaabababa hw) (select vg5babaaabababa vw) = true := by decide +kernel
theorem g5babaaabababa : At table 25 64 (1/2048) (3/4096) r5babaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababa hg5babaaabababa vg5babaaabababa cents5babaaabababa
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def r5babaaabababba : Panel := {r5babaaabababb with xr := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def hg5babaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5babaaabababba : List (List ℕ) := [[],[9,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababba : SqPack.T5.Cell19.CutGd.S0d7c6f6153c8baf8.fees.valid (1/2048) (3/4096) r5babaaabababba = true := by rw [panel_eq (a := r5babaaabababba) (b := SqPack.T5.Cell19.CutGd.S0d7c6f6153c8baf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7c6f6153c8baf8.valid
theorem cents5babaaabababba : SqPack.T5.Cell19.CutGd.S0d7c6f6153c8baf8.fees.pass 25 64 (select hg5babaaabababba hw) (select vg5babaaabababba vw) = true := by decide +kernel
theorem g5babaaabababba : At table 25 64 (1/2048) (3/4096) r5babaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababba hg5babaaabababba vg5babaaabababba cents5babaaabababba
noncomputable def r5babaaabababbb : Panel := {r5babaaabababb with xl := r5babaaabababb.xl.mid r5babaaabababb.xr}
noncomputable def hg5babaaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5babaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababbb : SqPack.T5.Cell19.CutGd.Sadc93133a4cf2703.fees.valid (1/2048) (3/4096) r5babaaabababbb = true := by rw [panel_eq (a := r5babaaabababbb) (b := SqPack.T5.Cell19.CutGd.Sadc93133a4cf2703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadc93133a4cf2703.valid
theorem cents5babaaabababbb : SqPack.T5.Cell19.CutGd.Sadc93133a4cf2703.fees.pass 25 64 (select hg5babaaabababbb hw) (select vg5babaaabababbb vw) = true := by decide +kernel
theorem g5babaaabababbb : At table 25 64 (1/2048) (3/4096) r5babaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababbb hg5babaaabababbb vg5babaaabababbb cents5babaaabababbb
theorem g5babaaabababb : At table 25 64 (1/2048) (3/4096) r5babaaabababb := cutX (region := r5babaaabababb) g5babaaabababba g5babaaabababbb
theorem g5babaaababab : At table 25 64 (1/2048) (3/4096) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 25 64 (1/2048) (3/4096) r5babaaababa := cutX (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def hg5babaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5babaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababb : SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.fees.valid (1/2048) (3/4096) r5babaaababb = true := by rw [panel_eq (a := r5babaaababb) (b := SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.valid
theorem cents5babaaababb : SqPack.T5.Cell19.CutGd.S5bb0f69feddecb9b.fees.pass 25 64 (select hg5babaaababb hw) (select vg5babaaababb vw) = true := by decide +kernel
theorem g5babaaababb : At table 25 64 (1/2048) (3/4096) r5babaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababb hg5babaaababb vg5babaaababb cents5babaaababb
theorem g5babaaabab : At table 25 64 (1/2048) (3/4096) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 25 64 (1/2048) (3/4096) r5babaaaba := cutX (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with yl := r5babaaab.yl.mid r5babaaab.yr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with xr := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbaa : Panel := {r5babaaabba with yr := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def hg5babaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbaa : SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.fees.valid (1/2048) (3/4096) r5babaaabbaa = true := by rw [panel_eq (a := r5babaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.valid
theorem cents5babaaabbaa : SqPack.T5.Cell19.CutGd.Sf8526ad0d2ca6b62.fees.pass 25 64 (select hg5babaaabbaa hw) (select vg5babaaabbaa vw) = true := by decide +kernel
theorem g5babaaabbaa : At table 25 64 (1/2048) (3/4096) r5babaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbaa hg5babaaabbaa vg5babaaabbaa cents5babaaabbaa
noncomputable def r5babaaabbab : Panel := {r5babaaabba with yl := r5babaaabba.yl.mid r5babaaabba.yr}
noncomputable def r5babaaabbaba : Panel := {r5babaaabbab with xr := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabaa : Panel := {r5babaaabbaba with yr := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def hg5babaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabaa : SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.fees.valid (1/2048) (3/4096) r5babaaabbabaa = true := by rw [panel_eq (a := r5babaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.valid
theorem cents5babaaabbabaa : SqPack.T5.Cell19.CutGd.S179b49a3a92f0cc5.fees.pass 25 64 (select hg5babaaabbabaa hw) (select vg5babaaabbabaa vw) = true := by decide +kernel
theorem g5babaaabbabaa : At table 25 64 (1/2048) (3/4096) r5babaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabaa hg5babaaabbabaa vg5babaaabbabaa cents5babaaabbabaa
noncomputable def r5babaaabbabab : Panel := {r5babaaabbaba with yl := r5babaaabbaba.yl.mid r5babaaabbaba.yr}
noncomputable def r5babaaabbababa : Panel := {r5babaaabbabab with xr := r5babaaabbabab.xl.mid r5babaaabbabab.xr}
noncomputable def hg5babaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbababa : SqPack.T5.Cell19.CutGd.Sa91fb51000fb52bd.fees.valid (1/2048) (3/4096) r5babaaabbababa = true := by rw [panel_eq (a := r5babaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sa91fb51000fb52bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa91fb51000fb52bd.valid
theorem cents5babaaabbababa : SqPack.T5.Cell19.CutGd.Sa91fb51000fb52bd.fees.pass 25 64 (select hg5babaaabbababa hw) (select vg5babaaabbababa vw) = true := by decide +kernel
theorem g5babaaabbababa : At table 25 64 (1/2048) (3/4096) r5babaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbababa hg5babaaabbababa vg5babaaabbababa cents5babaaabbababa
noncomputable def r5babaaabbababb : Panel := {r5babaaabbabab with xl := r5babaaabbabab.xl.mid r5babaaabbabab.xr}
noncomputable def r5babaaabbababba : Panel := {r5babaaabbababb with yr := r5babaaabbababb.yl.mid r5babaaabbababb.yr}
noncomputable def hg5babaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbababba : SqPack.T5.Cell19.CutGd.S97a02475714765ba.fees.valid (1/2048) (3/4096) r5babaaabbababba = true := by rw [panel_eq (a := r5babaaabbababba) (b := SqPack.T5.Cell19.CutGd.S97a02475714765ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a02475714765ba.valid
theorem cents5babaaabbababba : SqPack.T5.Cell19.CutGd.S97a02475714765ba.fees.pass 25 64 (select hg5babaaabbababba hw) (select vg5babaaabbababba vw) = true := by decide +kernel
theorem g5babaaabbababba : At table 25 64 (1/2048) (3/4096) r5babaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbababba hg5babaaabbababba vg5babaaabbababba cents5babaaabbababba
noncomputable def r5babaaabbababbb : Panel := {r5babaaabbababb with yl := r5babaaabbababb.yl.mid r5babaaabbababb.yr}
noncomputable def hg5babaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbababbb : SqPack.T5.Cell19.CutGd.S5f344f3d1786443d.fees.valid (1/2048) (3/4096) r5babaaabbababbb = true := by rw [panel_eq (a := r5babaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S5f344f3d1786443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f344f3d1786443d.valid
theorem cents5babaaabbababbb : SqPack.T5.Cell19.CutGd.S5f344f3d1786443d.fees.pass 25 64 (select hg5babaaabbababbb hw) (select vg5babaaabbababbb vw) = true := by decide +kernel
theorem g5babaaabbababbb : At table 25 64 (1/2048) (3/4096) r5babaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbababbb hg5babaaabbababbb vg5babaaabbababbb cents5babaaabbababbb
theorem g5babaaabbababb : At table 25 64 (1/2048) (3/4096) r5babaaabbababb := cutY (region := r5babaaabbababb) g5babaaabbababba g5babaaabbababbb
theorem g5babaaabbabab : At table 25 64 (1/2048) (3/4096) r5babaaabbabab := cutX (region := r5babaaabbabab) g5babaaabbababa g5babaaabbababb
theorem g5babaaabbaba : At table 25 64 (1/2048) (3/4096) r5babaaabbaba := cutY (region := r5babaaabbaba) g5babaaabbabaa g5babaaabbabab
noncomputable def r5babaaabbabb : Panel := {r5babaaabbab with xl := r5babaaabbab.xl.mid r5babaaabbab.xr}
noncomputable def r5babaaabbabba : Panel := {r5babaaabbabb with yr := r5babaaabbabb.yl.mid r5babaaabbabb.yr}
noncomputable def hg5babaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabba : SqPack.T5.Cell19.CutGd.S8fd06e8adfcfea27.fees.valid (1/2048) (3/4096) r5babaaabbabba = true := by rw [panel_eq (a := r5babaaabbabba) (b := SqPack.T5.Cell19.CutGd.S8fd06e8adfcfea27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fd06e8adfcfea27.valid
theorem cents5babaaabbabba : SqPack.T5.Cell19.CutGd.S8fd06e8adfcfea27.fees.pass 25 64 (select hg5babaaabbabba hw) (select vg5babaaabbabba vw) = true := by decide +kernel
theorem g5babaaabbabba : At table 25 64 (1/2048) (3/4096) r5babaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabba hg5babaaabbabba vg5babaaabbabba cents5babaaabbabba
noncomputable def r5babaaabbabbb : Panel := {r5babaaabbabb with yl := r5babaaabbabb.yl.mid r5babaaabbabb.yr}
noncomputable def r5babaaabbabbba : Panel := {r5babaaabbabbb with xr := r5babaaabbabbb.xl.mid r5babaaabbabbb.xr}
noncomputable def r5babaaabbabbbaa : Panel := {r5babaaabbabbba with yr := r5babaaabbabbba.yl.mid r5babaaabbabbba.yr}
noncomputable def hg5babaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9b50298591b2d120.fees.valid (1/2048) (3/4096) r5babaaabbabbbaa = true := by rw [panel_eq (a := r5babaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S9b50298591b2d120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b50298591b2d120.valid
theorem cents5babaaabbabbbaa : SqPack.T5.Cell19.CutGd.S9b50298591b2d120.fees.pass 25 64 (select hg5babaaabbabbbaa hw) (select vg5babaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaabbabbbaa : At table 25 64 (1/2048) (3/4096) r5babaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabbbaa hg5babaaabbabbbaa vg5babaaabbabbbaa cents5babaaabbabbbaa
noncomputable def r5babaaabbabbbab : Panel := {r5babaaabbabbba with yl := r5babaaabbabbba.yl.mid r5babaaabbabbba.yr}
noncomputable def hg5babaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabbbab : SqPack.T5.Cell19.CutGd.S47d547a1ad5d37be.fees.valid (1/2048) (3/4096) r5babaaabbabbbab = true := by rw [panel_eq (a := r5babaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S47d547a1ad5d37be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47d547a1ad5d37be.valid
theorem cents5babaaabbabbbab : SqPack.T5.Cell19.CutGd.S47d547a1ad5d37be.fees.pass 25 64 (select hg5babaaabbabbbab hw) (select vg5babaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaabbabbbab : At table 25 64 (1/2048) (3/4096) r5babaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabbbab hg5babaaabbabbbab vg5babaaabbabbbab cents5babaaabbabbbab
theorem g5babaaabbabbba : At table 25 64 (1/2048) (3/4096) r5babaaabbabbba := cutY (region := r5babaaabbabbba) g5babaaabbabbbaa g5babaaabbabbbab
noncomputable def r5babaaabbabbbb : Panel := {r5babaaabbabbb with xl := r5babaaabbabbb.xl.mid r5babaaabbabbb.xr}
noncomputable def r5babaaabbabbbba : Panel := {r5babaaabbabbbb with yr := r5babaaabbabbbb.yl.mid r5babaaabbabbbb.yr}
noncomputable def hg5babaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabbbba : SqPack.T5.Cell19.CutGd.Sc6f6c4bf1b567523.fees.valid (1/2048) (3/4096) r5babaaabbabbbba = true := by rw [panel_eq (a := r5babaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sc6f6c4bf1b567523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6f6c4bf1b567523.valid
theorem cents5babaaabbabbbba : SqPack.T5.Cell19.CutGd.Sc6f6c4bf1b567523.fees.pass 25 64 (select hg5babaaabbabbbba hw) (select vg5babaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaabbabbbba : At table 25 64 (1/2048) (3/4096) r5babaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabbbba hg5babaaabbabbbba vg5babaaabbabbbba cents5babaaabbabbbba
noncomputable def r5babaaabbabbbbb : Panel := {r5babaaabbabbbb with yl := r5babaaabbabbbb.yl.mid r5babaaabbabbbb.yr}
noncomputable def hg5babaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb2c20abc473482b3.fees.valid (1/2048) (3/4096) r5babaaabbabbbbb = true := by rw [panel_eq (a := r5babaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb2c20abc473482b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2c20abc473482b3.valid
theorem cents5babaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sb2c20abc473482b3.fees.pass 25 64 (select hg5babaaabbabbbbb hw) (select vg5babaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaabbabbbbb : At table 25 64 (1/2048) (3/4096) r5babaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbabbbbb hg5babaaabbabbbbb vg5babaaabbabbbbb cents5babaaabbabbbbb
theorem g5babaaabbabbbb : At table 25 64 (1/2048) (3/4096) r5babaaabbabbbb := cutY (region := r5babaaabbabbbb) g5babaaabbabbbba g5babaaabbabbbbb
theorem g5babaaabbabbb : At table 25 64 (1/2048) (3/4096) r5babaaabbabbb := cutX (region := r5babaaabbabbb) g5babaaabbabbba g5babaaabbabbbb
theorem g5babaaabbabb : At table 25 64 (1/2048) (3/4096) r5babaaabbabb := cutY (region := r5babaaabbabb) g5babaaabbabba g5babaaabbabbb
theorem g5babaaabbab : At table 25 64 (1/2048) (3/4096) r5babaaabbab := cutX (region := r5babaaabbab) g5babaaabbaba g5babaaabbabb
theorem g5babaaabba : At table 25 64 (1/2048) (3/4096) r5babaaabba := cutY (region := r5babaaabba) g5babaaabbaa g5babaaabbab
noncomputable def r5babaaabbb : Panel := {r5babaaabb with xl := r5babaaabb.xl.mid r5babaaabb.xr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with yr := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def hg5babaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbba : SqPack.T5.Cell19.CutGd.S04a5b2dabace5bf4.fees.valid (1/2048) (3/4096) r5babaaabbba = true := by rw [panel_eq (a := r5babaaabbba) (b := SqPack.T5.Cell19.CutGd.S04a5b2dabace5bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04a5b2dabace5bf4.valid
theorem cents5babaaabbba : SqPack.T5.Cell19.CutGd.S04a5b2dabace5bf4.fees.pass 25 64 (select hg5babaaabbba hw) (select vg5babaaabbba vw) = true := by decide +kernel
theorem g5babaaabbba : At table 25 64 (1/2048) (3/4096) r5babaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbba hg5babaaabbba vg5babaaabbba cents5babaaabbba
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with yl := r5babaaabbb.yl.mid r5babaaabbb.yr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with xr := r5babaaabbbb.xl.mid r5babaaabbbb.xr}
noncomputable def r5babaaabbbbaa : Panel := {r5babaaabbbba with yr := r5babaaabbbba.yl.mid r5babaaabbbba.yr}
noncomputable def hg5babaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbaa : SqPack.T5.Cell19.CutGd.S871917e43d4ccadb.fees.valid (1/2048) (3/4096) r5babaaabbbbaa = true := by rw [panel_eq (a := r5babaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S871917e43d4ccadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871917e43d4ccadb.valid
theorem cents5babaaabbbbaa : SqPack.T5.Cell19.CutGd.S871917e43d4ccadb.fees.pass 25 64 (select hg5babaaabbbbaa hw) (select vg5babaaabbbbaa vw) = true := by decide +kernel
theorem g5babaaabbbbaa : At table 25 64 (1/2048) (3/4096) r5babaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbaa hg5babaaabbbbaa vg5babaaabbbbaa cents5babaaabbbbaa
noncomputable def r5babaaabbbbab : Panel := {r5babaaabbbba with yl := r5babaaabbbba.yl.mid r5babaaabbbba.yr}
noncomputable def r5babaaabbbbaba : Panel := {r5babaaabbbbab with xr := r5babaaabbbbab.xl.mid r5babaaabbbbab.xr}
noncomputable def r5babaaabbbbabaa : Panel := {r5babaaabbbbaba with yr := r5babaaabbbbaba.yl.mid r5babaaabbbbaba.yr}
noncomputable def hg5babaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbabaa : SqPack.T5.Cell19.CutGd.S1911877336a79338.fees.valid (1/2048) (3/4096) r5babaaabbbbabaa = true := by rw [panel_eq (a := r5babaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S1911877336a79338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1911877336a79338.valid
theorem cents5babaaabbbbabaa : SqPack.T5.Cell19.CutGd.S1911877336a79338.fees.pass 25 64 (select hg5babaaabbbbabaa hw) (select vg5babaaabbbbabaa vw) = true := by decide +kernel
theorem g5babaaabbbbabaa : At table 25 64 (1/2048) (3/4096) r5babaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbabaa hg5babaaabbbbabaa vg5babaaabbbbabaa cents5babaaabbbbabaa
noncomputable def r5babaaabbbbabab : Panel := {r5babaaabbbbaba with yl := r5babaaabbbbaba.yl.mid r5babaaabbbbaba.yr}
noncomputable def hg5babaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbabab : SqPack.T5.Cell19.CutGd.S3f6454ffb536a6a1.fees.valid (1/2048) (3/4096) r5babaaabbbbabab = true := by rw [panel_eq (a := r5babaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S3f6454ffb536a6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6454ffb536a6a1.valid
theorem cents5babaaabbbbabab : SqPack.T5.Cell19.CutGd.S3f6454ffb536a6a1.fees.pass 25 64 (select hg5babaaabbbbabab hw) (select vg5babaaabbbbabab vw) = true := by decide +kernel
theorem g5babaaabbbbabab : At table 25 64 (1/2048) (3/4096) r5babaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbabab hg5babaaabbbbabab vg5babaaabbbbabab cents5babaaabbbbabab
theorem g5babaaabbbbaba : At table 25 64 (1/2048) (3/4096) r5babaaabbbbaba := cutY (region := r5babaaabbbbaba) g5babaaabbbbabaa g5babaaabbbbabab
noncomputable def r5babaaabbbbabb : Panel := {r5babaaabbbbab with xl := r5babaaabbbbab.xl.mid r5babaaabbbbab.xr}
noncomputable def hg5babaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbabb : SqPack.T5.Cell19.CutGd.S335d2e3ed7a802cc.fees.valid (1/2048) (3/4096) r5babaaabbbbabb = true := by rw [panel_eq (a := r5babaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S335d2e3ed7a802cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S335d2e3ed7a802cc.valid
theorem cents5babaaabbbbabb : SqPack.T5.Cell19.CutGd.S335d2e3ed7a802cc.fees.pass 25 64 (select hg5babaaabbbbabb hw) (select vg5babaaabbbbabb vw) = true := by decide +kernel
theorem g5babaaabbbbabb : At table 25 64 (1/2048) (3/4096) r5babaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbabb hg5babaaabbbbabb vg5babaaabbbbabb cents5babaaabbbbabb
theorem g5babaaabbbbab : At table 25 64 (1/2048) (3/4096) r5babaaabbbbab := cutX (region := r5babaaabbbbab) g5babaaabbbbaba g5babaaabbbbabb
theorem g5babaaabbbba : At table 25 64 (1/2048) (3/4096) r5babaaabbbba := cutY (region := r5babaaabbbba) g5babaaabbbbaa g5babaaabbbbab
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with xl := r5babaaabbbb.xl.mid r5babaaabbbb.xr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabbbbb : SqPack.T5.Cell19.CutGd.Sbf31c52fc944a58d.fees.valid (1/2048) (3/4096) r5babaaabbbbb = true := by rw [panel_eq (a := r5babaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbf31c52fc944a58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf31c52fc944a58d.valid
theorem cents5babaaabbbbb : SqPack.T5.Cell19.CutGd.Sbf31c52fc944a58d.fees.pass 25 64 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 25 64 (1/2048) (3/4096) r5babaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 25 64 (1/2048) (3/4096) r5babaaabbbb := cutX (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 25 64 (1/2048) (3/4096) r5babaaabbb := cutY (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 25 64 (1/2048) (3/4096) r5babaaabb := cutX (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 25 64 (1/2048) (3/4096) r5babaaab := cutY (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 25 64 (1/2048) (3/4096) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
#print axioms g5babaaa
end SqPack.T5.Cell19.Cut25N64B0
