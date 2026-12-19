import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd154
import SqPack.T5.Cell19.CutGd155
import SqPack.T5.Cell19.CutGd156
import SqPack.T5.Cell19.CutGd157
import SqPack.T5.Cell19.CutGd158
import SqPack.T5.Cell19.CutGd159
import SqPack.T5.Cell19.CutGd160
import SqPack.T5.Cell19.CutGd161
import SqPack.T5.Cell19.CutGd162
import SqPack.T5.Cell19.CutGd163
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
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Cell19.CutGd.S819e74015c1c31b8.fees.valid (1/65536) (1/32768) r5aaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S819e74015c1c31b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S819e74015c1c31b8.valid
theorem cents5aaabaaaaa : SqPack.T5.Cell19.CutGd.S819e74015c1c31b8.fees.pass 25 64 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGd.S4096965b192e80a2.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4096965b192e80a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4096965b192e80a2.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGd.S4096965b192e80a2.fees.pass 25 64 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGd.S3a833301abd1019e.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S3a833301abd1019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a833301abd1019e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGd.S3a833301abd1019e.fees.pass 25 64 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sddb5945cc2c23d5b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sddb5945cc2c23d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddb5945cc2c23d5b.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sddb5945cc2c23d5b.fees.pass 25 64 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaabaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabb : SqPack.T5.Cell19.CutGd.S1229ceb2c2b25bfc.fees.valid (1/65536) (1/32768) r5aaabaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1229ceb2c2b25bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1229ceb2c2b25bfc.valid
theorem cents5aaabaaaabaaabb : SqPack.T5.Cell19.CutGd.S1229ceb2c2b25bfc.fees.pass 25 64 (select hg5aaabaaaabaaabb hw) (select vg5aaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabb hg5aaabaaaabaaabb vg5aaabaaaabaaabb cents5aaabaaaabaaabb
theorem g5aaabaaaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGd.S9984651cad197b87.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S9984651cad197b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9984651cad197b87.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGd.S9984651cad197b87.fees.pass 25 64 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababa : SqPack.T5.Cell19.CutGd.S3eadbf4bf6e8cd8a.fees.valid (1/65536) (1/32768) r5aaabaaaababa = true := by rw [panel_eq (a := r5aaabaaaababa) (b := SqPack.T5.Cell19.CutGd.S3eadbf4bf6e8cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eadbf4bf6e8cd8a.valid
theorem cents5aaabaaaababa : SqPack.T5.Cell19.CutGd.S3eadbf4bf6e8cd8a.fees.pass 25 64 (select hg5aaabaaaababa hw) (select vg5aaabaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaababa : At table 25 64 (1/65536) (1/32768) r5aaabaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababa hg5aaabaaaababa vg5aaabaaaababa cents5aaabaaaababa
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGd.S287ee52ff4aee5d7.fees.valid (1/65536) (1/32768) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGd.S287ee52ff4aee5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S287ee52ff4aee5d7.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGd.S287ee52ff4aee5d7.fees.pass 25 64 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 25 64 (1/65536) (1/32768) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 25 64 (1/65536) (1/32768) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Cell19.CutGd.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := by rw [panel_eq (a := r5aaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sd1691984164ef381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Cell19.CutGd.Sd1691984164ef381.fees.pass 25 64 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Cell19.CutGd.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := by rw [panel_eq (a := r5aaabaaabaa) (b := SqPack.T5.Cell19.CutGd.S4fbe54ac8befabeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Cell19.CutGd.S4fbe54ac8befabeb.fees.pass 25 64 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with xr := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaaa : Panel := {r5aaabaaababaaa with yr := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaa : SqPack.T5.Cell19.CutGd.S3aa8899b67abee35.fees.valid (1/65536) (1/32768) r5aaabaaababaaaa = true := by rw [panel_eq (a := r5aaabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S3aa8899b67abee35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aa8899b67abee35.valid
theorem cents5aaabaaababaaaa : SqPack.T5.Cell19.CutGd.S3aa8899b67abee35.fees.pass 25 64 (select hg5aaabaaababaaaa hw) (select vg5aaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaa hg5aaabaaababaaaa vg5aaabaaababaaaa cents5aaabaaababaaaa
noncomputable def r5aaabaaababaaab : Panel := {r5aaabaaababaaa with yl := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaab : SqPack.T5.Cell19.CutGd.Sbca0b941525165db.fees.valid (1/65536) (1/32768) r5aaabaaababaaab = true := by rw [panel_eq (a := r5aaabaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sbca0b941525165db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbca0b941525165db.valid
theorem cents5aaabaaababaaab : SqPack.T5.Cell19.CutGd.Sbca0b941525165db.fees.pass 25 64 (select hg5aaabaaababaaab hw) (select vg5aaabaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaababaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaab hg5aaabaaababaaab vg5aaabaaababaaab cents5aaabaaababaaab
theorem g5aaabaaababaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaababaaa := cutY (region := r5aaabaaababaaa) g5aaabaaababaaaa g5aaabaaababaaab
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with xl := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with yr := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaba : SqPack.T5.Cell19.CutGd.S85372ebe98cb79f0.fees.valid (1/65536) (1/32768) r5aaabaaababaaba = true := by rw [panel_eq (a := r5aaabaaababaaba) (b := SqPack.T5.Cell19.CutGd.S85372ebe98cb79f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85372ebe98cb79f0.valid
theorem cents5aaabaaababaaba : SqPack.T5.Cell19.CutGd.S85372ebe98cb79f0.fees.pass 25 64 (select hg5aaabaaababaaba hw) (select vg5aaabaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaba hg5aaabaaababaaba vg5aaabaaababaaba cents5aaabaaababaaba
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with yl := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabb : SqPack.T5.Cell19.CutGd.S29bdaf83f00b13d6.fees.valid (1/65536) (1/32768) r5aaabaaababaabb = true := by rw [panel_eq (a := r5aaabaaababaabb) (b := SqPack.T5.Cell19.CutGd.S29bdaf83f00b13d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29bdaf83f00b13d6.valid
theorem cents5aaabaaababaabb : SqPack.T5.Cell19.CutGd.S29bdaf83f00b13d6.fees.pass 25 64 (select hg5aaabaaababaabb hw) (select vg5aaabaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabb hg5aaabaaababaabb vg5aaabaaababaabb cents5aaabaaababaabb
theorem g5aaabaaababaab : At table 25 64 (1/65536) (1/32768) r5aaabaaababaab := cutY (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 25 64 (1/65536) (1/32768) r5aaabaaababaa := cutX (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Cell19.CutGd.Sd60304bfe88a7a6a.fees.valid (1/65536) (1/32768) r5aaabaaababab = true := by rw [panel_eq (a := r5aaabaaababab) (b := SqPack.T5.Cell19.CutGd.Sd60304bfe88a7a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd60304bfe88a7a6a.valid
theorem cents5aaabaaababab : SqPack.T5.Cell19.CutGd.Sd60304bfe88a7a6a.fees.pass 25 64 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 25 64 (1/65536) (1/32768) r5aaabaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 25 64 (1/65536) (1/32768) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def r5aaabaaababbaa : Panel := {r5aaabaaababba with xr := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def r5aaabaaababbaaa : Panel := {r5aaabaaababbaa with yr := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaaa : SqPack.T5.Cell19.CutGd.Sbfb9e5e1220d3a8d.fees.valid (1/65536) (1/32768) r5aaabaaababbaaa = true := by rw [panel_eq (a := r5aaabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sbfb9e5e1220d3a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfb9e5e1220d3a8d.valid
theorem cents5aaabaaababbaaa : SqPack.T5.Cell19.CutGd.Sbfb9e5e1220d3a8d.fees.pass 25 64 (select hg5aaabaaababbaaa hw) (select vg5aaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaaababbaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaaa hg5aaabaaababbaaa vg5aaabaaababbaaa cents5aaabaaababbaaa
noncomputable def r5aaabaaababbaab : Panel := {r5aaabaaababbaa with yl := r5aaabaaababbaa.yl.mid r5aaabaaababbaa.yr}
noncomputable def hg5aaabaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaabaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaab : SqPack.T5.Cell19.CutGd.Sb0450ee21964e978.fees.valid (1/65536) (1/32768) r5aaabaaababbaab = true := by rw [panel_eq (a := r5aaabaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sb0450ee21964e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0450ee21964e978.valid
theorem cents5aaabaaababbaab : SqPack.T5.Cell19.CutGd.Sb0450ee21964e978.fees.pass 25 64 (select hg5aaabaaababbaab hw) (select vg5aaabaaababbaab vw) = true := by decide +kernel
theorem g5aaabaaababbaab : At table 25 64 (1/65536) (1/32768) r5aaabaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaab hg5aaabaaababbaab vg5aaabaaababbaab cents5aaabaaababbaab
theorem g5aaabaaababbaa : At table 25 64 (1/65536) (1/32768) r5aaabaaababbaa := cutY (region := r5aaabaaababbaa) g5aaabaaababbaaa g5aaabaaababbaab
noncomputable def r5aaabaaababbab : Panel := {r5aaabaaababba with xl := r5aaabaaababba.xl.mid r5aaabaaababba.xr}
noncomputable def r5aaabaaababbaba : Panel := {r5aaabaaababbab with yr := r5aaabaaababbab.yl.mid r5aaabaaababbab.yr}
noncomputable def hg5aaabaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbaba : SqPack.T5.Cell19.CutGd.S5be9819884d5b8fb.fees.valid (1/65536) (1/32768) r5aaabaaababbaba = true := by rw [panel_eq (a := r5aaabaaababbaba) (b := SqPack.T5.Cell19.CutGd.S5be9819884d5b8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be9819884d5b8fb.valid
theorem cents5aaabaaababbaba : SqPack.T5.Cell19.CutGd.S5be9819884d5b8fb.fees.pass 25 64 (select hg5aaabaaababbaba hw) (select vg5aaabaaababbaba vw) = true := by decide +kernel
theorem g5aaabaaababbaba : At table 25 64 (1/65536) (1/32768) r5aaabaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbaba hg5aaabaaababbaba vg5aaabaaababbaba cents5aaabaaababbaba
noncomputable def r5aaabaaababbabb : Panel := {r5aaabaaababbab with yl := r5aaabaaababbab.yl.mid r5aaabaaababbab.yr}
noncomputable def r5aaabaaababbabba : Panel := {r5aaabaaababbabb with xr := r5aaabaaababbabb.xl.mid r5aaabaaababbabb.xr}
noncomputable def hg5aaabaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaabaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbabba : SqPack.T5.Cell19.CutGd.S4e9e4db93bfe2d34.fees.valid (1/65536) (1/32768) r5aaabaaababbabba = true := by rw [panel_eq (a := r5aaabaaababbabba) (b := SqPack.T5.Cell19.CutGd.S4e9e4db93bfe2d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e9e4db93bfe2d34.valid
theorem cents5aaabaaababbabba : SqPack.T5.Cell19.CutGd.S4e9e4db93bfe2d34.fees.pass 25 64 (select hg5aaabaaababbabba hw) (select vg5aaabaaababbabba vw) = true := by decide +kernel
theorem g5aaabaaababbabba : At table 25 64 (1/65536) (1/32768) r5aaabaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbabba hg5aaabaaababbabba vg5aaabaaababbabba cents5aaabaaababbabba
noncomputable def r5aaabaaababbabbb : Panel := {r5aaabaaababbabb with xl := r5aaabaaababbabb.xl.mid r5aaabaaababbabb.xr}
noncomputable def hg5aaabaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaabaaababbabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbabbb : SqPack.T5.Cell19.CutGd.S3c83f0573ac85b76.fees.valid (1/65536) (1/32768) r5aaabaaababbabbb = true := by rw [panel_eq (a := r5aaabaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S3c83f0573ac85b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c83f0573ac85b76.valid
theorem cents5aaabaaababbabbb : SqPack.T5.Cell19.CutGd.S3c83f0573ac85b76.fees.pass 25 64 (select hg5aaabaaababbabbb hw) (select vg5aaabaaababbabbb vw) = true := by decide +kernel
theorem g5aaabaaababbabbb : At table 25 64 (1/65536) (1/32768) r5aaabaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbabbb hg5aaabaaababbabbb vg5aaabaaababbabbb cents5aaabaaababbabbb
theorem g5aaabaaababbabb : At table 25 64 (1/65536) (1/32768) r5aaabaaababbabb := cutX (region := r5aaabaaababbabb) g5aaabaaababbabba g5aaabaaababbabbb
theorem g5aaabaaababbab : At table 25 64 (1/65536) (1/32768) r5aaabaaababbab := cutY (region := r5aaabaaababbab) g5aaabaaababbaba g5aaabaaababbabb
theorem g5aaabaaababba : At table 25 64 (1/65536) (1/32768) r5aaabaaababba := cutX (region := r5aaabaaababba) g5aaabaaababbaa g5aaabaaababbab
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Cell19.CutGd.S082b9c7d7d17c1d0.fees.valid (1/65536) (1/32768) r5aaabaaababbb = true := by rw [panel_eq (a := r5aaabaaababbb) (b := SqPack.T5.Cell19.CutGd.S082b9c7d7d17c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S082b9c7d7d17c1d0.valid
theorem cents5aaabaaababbb : SqPack.T5.Cell19.CutGd.S082b9c7d7d17c1d0.fees.pass 25 64 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 25 64 (1/65536) (1/32768) r5aaabaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 25 64 (1/65536) (1/32768) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 25 64 (1/65536) (1/32768) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Cell19.CutGd.S09a4e5ee31d75c5a.fees.valid (1/65536) (1/32768) r5aaabaaabba = true := by rw [panel_eq (a := r5aaabaaabba) (b := SqPack.T5.Cell19.CutGd.S09a4e5ee31d75c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09a4e5ee31d75c5a.valid
theorem cents5aaabaaabba : SqPack.T5.Cell19.CutGd.S09a4e5ee31d75c5a.fees.pass 25 64 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 25 64 (1/65536) (1/32768) r5aaabaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Cell19.CutGd.S231d0455b0a70c4d.fees.valid (1/65536) (1/32768) r5aaabaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S231d0455b0a70c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231d0455b0a70c4d.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Cell19.CutGd.S231d0455b0a70c4d.fees.pass 25 64 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Cell19.CutGd.S016a04d8c752ed1d.fees.valid (1/65536) (1/32768) r5aaabaaabbbab = true := by rw [panel_eq (a := r5aaabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S016a04d8c752ed1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S016a04d8c752ed1d.valid
theorem cents5aaabaaabbbab : SqPack.T5.Cell19.CutGd.S016a04d8c752ed1d.fees.pass 25 64 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 25 64 (1/65536) (1/32768) r5aaabaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 25 64 (1/65536) (1/32768) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Cell19.CutGd.Saf7be8badce9535a.fees.valid (1/65536) (1/32768) r5aaabaaabbbba = true := by rw [panel_eq (a := r5aaabaaabbbba) (b := SqPack.T5.Cell19.CutGd.Saf7be8badce9535a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf7be8badce9535a.valid
theorem cents5aaabaaabbbba : SqPack.T5.Cell19.CutGd.Saf7be8badce9535a.fees.pass 25 64 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Cell19.CutGd.S24a3634d7f6b2046.fees.valid (1/65536) (1/32768) r5aaabaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S24a3634d7f6b2046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a3634d7f6b2046.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Cell19.CutGd.S24a3634d7f6b2046.fees.pass 25 64 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 25 64 (1/65536) (1/32768) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sfb149ccd7f17feac.fees.valid (1/65536) (1/32768) r5aaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb149ccd7f17feac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb149ccd7f17feac.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Cell19.CutGd.Sfb149ccd7f17feac.fees.pass 25 64 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGd.Sf9ffe4f55cbb1cf4.fees.valid (1/65536) (1/32768) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf9ffe4f55cbb1cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9ffe4f55cbb1cf4.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGd.Sf9ffe4f55cbb1cf4.fees.pass 25 64 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 25 64 (1/65536) (1/32768) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGd.S6255e744a9a09a74.fees.valid (1/65536) (1/32768) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S6255e744a9a09a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6255e744a9a09a74.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGd.S6255e744a9a09a74.fees.pass 25 64 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 25 64 (1/65536) (1/32768) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaabaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabb : SqPack.T5.Cell19.CutGd.S4589c276c4cc2b79.fees.valid (1/65536) (1/32768) r5aaabaabaaabb = true := by rw [panel_eq (a := r5aaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4589c276c4cc2b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4589c276c4cc2b79.valid
theorem cents5aaabaabaaabb : SqPack.T5.Cell19.CutGd.S4589c276c4cc2b79.fees.pass 25 64 (select hg5aaabaabaaabb hw) (select vg5aaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabb : At table 25 64 (1/65536) (1/32768) r5aaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabb hg5aaabaabaaabb vg5aaabaabaaabb cents5aaabaabaaabb
theorem g5aaabaabaaab : At table 25 64 (1/65536) (1/32768) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Cell19.CutGd.Sb666530023f8e2d0.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := by rw [panel_eq (a := r5aaabaabaab) (b := SqPack.T5.Cell19.CutGd.Sb666530023f8e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb666530023f8e2d0.valid
theorem cents5aaabaabaab : SqPack.T5.Cell19.CutGd.Sb666530023f8e2d0.fees.pass 25 64 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGd.S9d3868eee363c6ab.fees.valid (1/65536) (1/32768) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGd.S9d3868eee363c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d3868eee363c6ab.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGd.S9d3868eee363c6ab.fees.pass 25 64 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 25 64 (1/65536) (1/32768) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aaabaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaab : SqPack.T5.Cell19.CutGd.Sbe7cb78511b7aa34.fees.valid (1/65536) (1/32768) r5aaabaababaab = true := by rw [panel_eq (a := r5aaabaababaab) (b := SqPack.T5.Cell19.CutGd.Sbe7cb78511b7aa34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe7cb78511b7aa34.valid
theorem cents5aaabaababaab : SqPack.T5.Cell19.CutGd.Sbe7cb78511b7aa34.fees.pass 25 64 (select hg5aaabaababaab hw) (select vg5aaabaababaab vw) = true := by decide +kernel
theorem g5aaabaababaab : At table 25 64 (1/65536) (1/32768) r5aaabaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaab hg5aaabaababaab vg5aaabaababaab cents5aaabaababaab
theorem g5aaabaababaa : At table 25 64 (1/65536) (1/32768) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGd.S14c352d3601a2897.fees.valid (1/65536) (1/32768) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGd.S14c352d3601a2897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14c352d3601a2897.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGd.S14c352d3601a2897.fees.pass 25 64 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 25 64 (1/65536) (1/32768) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def hg5aaabaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aaabaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababba : SqPack.T5.Cell19.CutGd.Sa5ce9933520fde3e.fees.valid (1/65536) (1/32768) r5aaabaabababba = true := by rw [panel_eq (a := r5aaabaabababba) (b := SqPack.T5.Cell19.CutGd.Sa5ce9933520fde3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ce9933520fde3e.valid
theorem cents5aaabaabababba : SqPack.T5.Cell19.CutGd.Sa5ce9933520fde3e.fees.pass 25 64 (select hg5aaabaabababba hw) (select vg5aaabaabababba vw) = true := by decide +kernel
theorem g5aaabaabababba : At table 25 64 (1/65536) (1/32768) r5aaabaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababba hg5aaabaabababba vg5aaabaabababba cents5aaabaabababba
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def hg5aaabaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaabaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbb : SqPack.T5.Cell19.CutGd.S26c661b256a644c8.fees.valid (1/65536) (1/32768) r5aaabaabababbb = true := by rw [panel_eq (a := r5aaabaabababbb) (b := SqPack.T5.Cell19.CutGd.S26c661b256a644c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c661b256a644c8.valid
theorem cents5aaabaabababbb : SqPack.T5.Cell19.CutGd.S26c661b256a644c8.fees.pass 25 64 (select hg5aaabaabababbb hw) (select vg5aaabaabababbb vw) = true := by decide +kernel
theorem g5aaabaabababbb : At table 25 64 (1/65536) (1/32768) r5aaabaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbb hg5aaabaabababbb vg5aaabaabababbb cents5aaabaabababbb
theorem g5aaabaabababb : At table 25 64 (1/65536) (1/32768) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 25 64 (1/65536) (1/32768) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 25 64 (1/65536) (1/32768) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Cell19.CutGd.S45992a0294dfd2a8.fees.valid (1/65536) (1/32768) r5aaabaababb = true := by rw [panel_eq (a := r5aaabaababb) (b := SqPack.T5.Cell19.CutGd.S45992a0294dfd2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45992a0294dfd2a8.valid
theorem cents5aaabaababb : SqPack.T5.Cell19.CutGd.S45992a0294dfd2a8.fees.pass 25 64 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 25 64 (1/65536) (1/32768) r5aaabaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 25 64 (1/65536) (1/32768) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 25 64 (1/65536) (1/32768) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Cell19.CutGd.Sea6df5d6d89fa4bf.fees.valid (1/65536) (1/32768) r5aaabaabbaa = true := by rw [panel_eq (a := r5aaabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sea6df5d6d89fa4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea6df5d6d89fa4bf.valid
theorem cents5aaabaabbaa : SqPack.T5.Cell19.CutGd.Sea6df5d6d89fa4bf.fees.pass 25 64 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 25 64 (1/65536) (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Cell19.CutGd.S03df7cbcf1155952.fees.valid (1/65536) (1/32768) r5aaabaabbabaa = true := by rw [panel_eq (a := r5aaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S03df7cbcf1155952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03df7cbcf1155952.valid
theorem cents5aaabaabbabaa : SqPack.T5.Cell19.CutGd.S03df7cbcf1155952.fees.pass 25 64 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 25 64 (1/65536) (1/32768) r5aaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def r5aaabaabbababa : Panel := {r5aaabaabbabab with xr := r5aaabaabbabab.xl.mid r5aaabaabbabab.xr}
noncomputable def hg5aaabaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaabaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababa : SqPack.T5.Cell19.CutGd.S1478ea0549f9a46f.fees.valid (1/65536) (1/32768) r5aaabaabbababa = true := by rw [panel_eq (a := r5aaabaabbababa) (b := SqPack.T5.Cell19.CutGd.S1478ea0549f9a46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1478ea0549f9a46f.valid
theorem cents5aaabaabbababa : SqPack.T5.Cell19.CutGd.S1478ea0549f9a46f.fees.pass 25 64 (select hg5aaabaabbababa hw) (select vg5aaabaabbababa vw) = true := by decide +kernel
theorem g5aaabaabbababa : At table 25 64 (1/65536) (1/32768) r5aaabaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababa hg5aaabaabbababa vg5aaabaabbababa cents5aaabaabbababa
noncomputable def r5aaabaabbababb : Panel := {r5aaabaabbabab with xl := r5aaabaabbabab.xl.mid r5aaabaabbabab.xr}
noncomputable def r5aaabaabbababba : Panel := {r5aaabaabbababb with yr := r5aaabaabbababb.yl.mid r5aaabaabbababb.yr}
noncomputable def hg5aaabaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababba : SqPack.T5.Cell19.CutGd.S852f550e51cd9ad4.fees.valid (1/65536) (1/32768) r5aaabaabbababba = true := by rw [panel_eq (a := r5aaabaabbababba) (b := SqPack.T5.Cell19.CutGd.S852f550e51cd9ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S852f550e51cd9ad4.valid
theorem cents5aaabaabbababba : SqPack.T5.Cell19.CutGd.S852f550e51cd9ad4.fees.pass 25 64 (select hg5aaabaabbababba hw) (select vg5aaabaabbababba vw) = true := by decide +kernel
theorem g5aaabaabbababba : At table 25 64 (1/65536) (1/32768) r5aaabaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababba hg5aaabaabbababba vg5aaabaabbababba cents5aaabaabbababba
noncomputable def r5aaabaabbababbb : Panel := {r5aaabaabbababb with yl := r5aaabaabbababb.yl.mid r5aaabaabbababb.yr}
noncomputable def hg5aaabaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbababbb : SqPack.T5.Cell19.CutGd.S74f4b71b75bc0ab6.fees.valid (1/65536) (1/32768) r5aaabaabbababbb = true := by rw [panel_eq (a := r5aaabaabbababbb) (b := SqPack.T5.Cell19.CutGd.S74f4b71b75bc0ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74f4b71b75bc0ab6.valid
theorem cents5aaabaabbababbb : SqPack.T5.Cell19.CutGd.S74f4b71b75bc0ab6.fees.pass 25 64 (select hg5aaabaabbababbb hw) (select vg5aaabaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabbababbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbababbb hg5aaabaabbababbb vg5aaabaabbababbb cents5aaabaabbababbb
theorem g5aaabaabbababb : At table 25 64 (1/65536) (1/32768) r5aaabaabbababb := cutY (region := r5aaabaabbababb) g5aaabaabbababba g5aaabaabbababbb
theorem g5aaabaabbabab : At table 25 64 (1/65536) (1/32768) r5aaabaabbabab := cutX (region := r5aaabaabbabab) g5aaabaabbababa g5aaabaabbababb
theorem g5aaabaabbaba : At table 25 64 (1/65536) (1/32768) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with yr := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def hg5aaabaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabba : SqPack.T5.Cell19.CutGd.S4b3042992d411126.fees.valid (1/65536) (1/32768) r5aaabaabbabba = true := by rw [panel_eq (a := r5aaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S4b3042992d411126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3042992d411126.valid
theorem cents5aaabaabbabba : SqPack.T5.Cell19.CutGd.S4b3042992d411126.fees.pass 25 64 (select hg5aaabaabbabba hw) (select vg5aaabaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbabba : At table 25 64 (1/65536) (1/32768) r5aaabaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabba hg5aaabaabbabba vg5aaabaabbabba cents5aaabaabbabba
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with yl := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with xr := r5aaabaabbabbb.xl.mid r5aaabaabbabbb.xr}
noncomputable def r5aaabaabbabbbaa : Panel := {r5aaabaabbabbba with yr := r5aaabaabbabbba.yl.mid r5aaabaabbabbba.yr}
noncomputable def hg5aaabaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S7eedbf5968107752.fees.valid (1/65536) (1/32768) r5aaabaabbabbbaa = true := by rw [panel_eq (a := r5aaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7eedbf5968107752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eedbf5968107752.valid
theorem cents5aaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S7eedbf5968107752.fees.pass 25 64 (select hg5aaabaabbabbbaa hw) (select vg5aaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabbabbbaa : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbaa hg5aaabaabbabbbaa vg5aaabaabbabbbaa cents5aaabaabbabbbaa
noncomputable def r5aaabaabbabbbab : Panel := {r5aaabaabbabbba with yl := r5aaabaabbabbba.yl.mid r5aaabaabbabbba.yr}
noncomputable def hg5aaabaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaabaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbab : SqPack.T5.Cell19.CutGd.S1d827ff1761579a5.fees.valid (1/65536) (1/32768) r5aaabaabbabbbab = true := by rw [panel_eq (a := r5aaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S1d827ff1761579a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d827ff1761579a5.valid
theorem cents5aaabaabbabbbab : SqPack.T5.Cell19.CutGd.S1d827ff1761579a5.fees.pass 25 64 (select hg5aaabaabbabbbab hw) (select vg5aaabaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabbabbbab : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbab hg5aaabaabbabbbab vg5aaabaabbabbbab cents5aaabaabbabbbab
theorem g5aaabaabbabbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbba := cutY (region := r5aaabaabbabbba) g5aaabaabbabbbaa g5aaabaabbabbbab
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with xl := r5aaabaabbabbb.xl.mid r5aaabaabbabbb.xr}
noncomputable def r5aaabaabbabbbba : Panel := {r5aaabaabbabbbb with yr := r5aaabaabbabbbb.yl.mid r5aaabaabbabbbb.yr}
noncomputable def hg5aaabaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbba : SqPack.T5.Cell19.CutGd.Sb100aeb21bf52739.fees.valid (1/65536) (1/32768) r5aaabaabbabbbba = true := by rw [panel_eq (a := r5aaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sb100aeb21bf52739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb100aeb21bf52739.valid
theorem cents5aaabaabbabbbba : SqPack.T5.Cell19.CutGd.Sb100aeb21bf52739.fees.pass 25 64 (select hg5aaabaabbabbbba hw) (select vg5aaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabbabbbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbba hg5aaabaabbabbbba vg5aaabaabbabbbba cents5aaabaabbabbbba
noncomputable def r5aaabaabbabbbbb : Panel := {r5aaabaabbabbbb with yl := r5aaabaabbabbbb.yl.mid r5aaabaabbabbbb.yr}
noncomputable def hg5aaabaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaabaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S0558cf5dd2673c36.fees.valid (1/65536) (1/32768) r5aaabaabbabbbbb = true := by rw [panel_eq (a := r5aaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0558cf5dd2673c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0558cf5dd2673c36.valid
theorem cents5aaabaabbabbbbb : SqPack.T5.Cell19.CutGd.S0558cf5dd2673c36.fees.pass 25 64 (select hg5aaabaabbabbbbb hw) (select vg5aaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbbb hg5aaabaabbabbbbb vg5aaabaabbabbbbb cents5aaabaabbabbbbb
theorem g5aaabaabbabbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbbb := cutY (region := r5aaabaabbabbbb) g5aaabaabbabbbba g5aaabaabbabbbbb
theorem g5aaabaabbabbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbabbb := cutX (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 25 64 (1/65536) (1/32768) r5aaabaabbabb := cutY (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 25 64 (1/65536) (1/32768) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 25 64 (1/65536) (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbba : SqPack.T5.Cell19.CutGd.S7d02c7b91bdbfb5d.fees.valid (1/65536) (1/32768) r5aaabaabbba = true := by rw [panel_eq (a := r5aaabaabbba) (b := SqPack.T5.Cell19.CutGd.S7d02c7b91bdbfb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d02c7b91bdbfb5d.valid
theorem cents5aaabaabbba : SqPack.T5.Cell19.CutGd.S7d02c7b91bdbfb5d.fees.pass 25 64 (select hg5aaabaabbba hw) (select vg5aaabaabbba vw) = true := by decide +kernel
theorem g5aaabaabbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbba hg5aaabaabbba vg5aaabaabbba cents5aaabaabbba
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbba : Panel := {r5aaabaabbbb with xr := r5aaabaabbbb.xl.mid r5aaabaabbbb.xr}
noncomputable def r5aaabaabbbbaa : Panel := {r5aaabaabbbba with yr := r5aaabaabbbba.yl.mid r5aaabaabbbba.yr}
noncomputable def hg5aaabaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbaa : SqPack.T5.Cell19.CutGd.S145a979cfa72d7cb.fees.valid (1/65536) (1/32768) r5aaabaabbbbaa = true := by rw [panel_eq (a := r5aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S145a979cfa72d7cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145a979cfa72d7cb.valid
theorem cents5aaabaabbbbaa : SqPack.T5.Cell19.CutGd.S145a979cfa72d7cb.fees.pass 25 64 (select hg5aaabaabbbbaa hw) (select vg5aaabaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabbbbaa : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbaa hg5aaabaabbbbaa vg5aaabaabbbbaa cents5aaabaabbbbaa
noncomputable def r5aaabaabbbbab : Panel := {r5aaabaabbbba with yl := r5aaabaabbbba.yl.mid r5aaabaabbbba.yr}
noncomputable def r5aaabaabbbbaba : Panel := {r5aaabaabbbbab with xr := r5aaabaabbbbab.xl.mid r5aaabaabbbbab.xr}
noncomputable def r5aaabaabbbbabaa : Panel := {r5aaabaabbbbaba with yr := r5aaabaabbbbaba.yl.mid r5aaabaabbbbaba.yr}
noncomputable def hg5aaabaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbabaa : SqPack.T5.Cell19.CutGd.S8a4925c28f5e17e5.fees.valid (1/65536) (1/32768) r5aaabaabbbbabaa = true := by rw [panel_eq (a := r5aaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8a4925c28f5e17e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4925c28f5e17e5.valid
theorem cents5aaabaabbbbabaa : SqPack.T5.Cell19.CutGd.S8a4925c28f5e17e5.fees.pass 25 64 (select hg5aaabaabbbbabaa hw) (select vg5aaabaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabbbbabaa : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbabaa hg5aaabaabbbbabaa vg5aaabaabbbbabaa cents5aaabaabbbbabaa
noncomputable def r5aaabaabbbbabab : Panel := {r5aaabaabbbbaba with yl := r5aaabaabbbbaba.yl.mid r5aaabaabbbbaba.yr}
noncomputable def hg5aaabaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaabaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbabab : SqPack.T5.Cell19.CutGd.Scf15195e9e4d169a.fees.valid (1/65536) (1/32768) r5aaabaabbbbabab = true := by rw [panel_eq (a := r5aaabaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Scf15195e9e4d169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf15195e9e4d169a.valid
theorem cents5aaabaabbbbabab : SqPack.T5.Cell19.CutGd.Scf15195e9e4d169a.fees.pass 25 64 (select hg5aaabaabbbbabab hw) (select vg5aaabaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaabbbbabab : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbabab hg5aaabaabbbbabab vg5aaabaabbbbabab cents5aaabaabbbbabab
theorem g5aaabaabbbbaba : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbaba := cutY (region := r5aaabaabbbbaba) g5aaabaabbbbabaa g5aaabaabbbbabab
noncomputable def r5aaabaabbbbabb : Panel := {r5aaabaabbbbab with xl := r5aaabaabbbbab.xl.mid r5aaabaabbbbab.xr}
noncomputable def hg5aaabaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaabaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbabb : SqPack.T5.Cell19.CutGd.S9a5cc1475983e529.fees.valid (1/65536) (1/32768) r5aaabaabbbbabb = true := by rw [panel_eq (a := r5aaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S9a5cc1475983e529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a5cc1475983e529.valid
theorem cents5aaabaabbbbabb : SqPack.T5.Cell19.CutGd.S9a5cc1475983e529.fees.pass 25 64 (select hg5aaabaabbbbabb hw) (select vg5aaabaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbbabb : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbabb hg5aaabaabbbbabb vg5aaabaabbbbabb cents5aaabaabbbbabb
theorem g5aaabaabbbbab : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbab := cutX (region := r5aaabaabbbbab) g5aaabaabbbbaba g5aaabaabbbbabb
theorem g5aaabaabbbba : At table 25 64 (1/65536) (1/32768) r5aaabaabbbba := cutY (region := r5aaabaabbbba) g5aaabaabbbbaa g5aaabaabbbbab
noncomputable def r5aaabaabbbbb : Panel := {r5aaabaabbbb with xl := r5aaabaabbbb.xl.mid r5aaabaabbbb.xr}
noncomputable def hg5aaabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaabaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbbb : SqPack.T5.Cell19.CutGd.S3f979cf6772bbe4b.fees.valid (1/65536) (1/32768) r5aaabaabbbbb = true := by rw [panel_eq (a := r5aaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3f979cf6772bbe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f979cf6772bbe4b.valid
theorem cents5aaabaabbbbb : SqPack.T5.Cell19.CutGd.S3f979cf6772bbe4b.fees.pass 25 64 (select hg5aaabaabbbbb hw) (select vg5aaabaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabbbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbbb hg5aaabaabbbbb vg5aaabaabbbbb cents5aaabaabbbbb
theorem g5aaabaabbbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbbb := cutX (region := r5aaabaabbbb) g5aaabaabbbba g5aaabaabbbbb
theorem g5aaabaabbb : At table 25 64 (1/65536) (1/32768) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 25 64 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 64 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 64 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell19.Cut25N64B0
