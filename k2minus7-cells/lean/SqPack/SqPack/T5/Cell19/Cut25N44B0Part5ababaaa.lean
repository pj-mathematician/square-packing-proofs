import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd441
import SqPack.T5.Cell19.CutGd442
import SqPack.T5.Cell19.CutGd443
import SqPack.T5.Cell19.CutGd444
import SqPack.T5.Cell19.CutGd445
import SqPack.T5.Cell19.CutGd446
import SqPack.T5.Cell19.CutGd447
import SqPack.T5.Cell19.CutGd448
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
noncomputable def r5ababaaa : Panel := {r5ababaa with yr := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with xr := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with xr := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def hg5ababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaa : SqPack.T5.Cell19.CutGd.Sdc21f01cb0497cb3.fees.valid (3/32768) (7/65536) r5ababaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdc21f01cb0497cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc21f01cb0497cb3.valid
theorem cents5ababaaaaaa : SqPack.T5.Cell19.CutGd.Sdc21f01cb0497cb3.fees.pass 25 44 (select hg5ababaaaaaa hw) (select vg5ababaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaa hg5ababaaaaaa vg5ababaaaaaa cents5ababaaaaaa
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with xl := r5ababaaaaa.xl.mid r5ababaaaaa.xr}
noncomputable def r5ababaaaaaba : Panel := {r5ababaaaaab with yr := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def r5ababaaaaabaa : Panel := {r5ababaaaaaba with xr := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaabaaa : Panel := {r5ababaaaaabaa with yr := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def r5ababaaaaabaaaa : Panel := {r5ababaaaaabaaa with xr := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def hg5ababaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5ababaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaa : SqPack.T5.Cell19.CutGd.S768df104cdc7d7bc.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaa = true := by rw [panel_eq (a := r5ababaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S768df104cdc7d7bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S768df104cdc7d7bc.valid
theorem cents5ababaaaaabaaaa : SqPack.T5.Cell19.CutGd.S768df104cdc7d7bc.fees.pass 25 44 (select hg5ababaaaaabaaaa hw) (select vg5ababaaaaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaabaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaa hg5ababaaaaabaaaa vg5ababaaaaabaaaa cents5ababaaaaabaaaa
noncomputable def r5ababaaaaabaaab : Panel := {r5ababaaaaabaaa with xl := r5ababaaaaabaaa.xl.mid r5ababaaaaabaaa.xr}
noncomputable def r5ababaaaaabaaaba : Panel := {r5ababaaaaabaaab with yr := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbada44299d669f4a.fees.valid (3/32768) (7/65536) r5ababaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbada44299d669f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbada44299d669f4a.valid
theorem cents5ababaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbada44299d669f4a.fees.pass 25 44 (select hg5ababaaaaabaaaba hw) (select vg5ababaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaabaaaba : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaaba hg5ababaaaaabaaaba vg5ababaaaaabaaaba cents5ababaaaaabaaaba
noncomputable def r5ababaaaaabaaabb : Panel := {r5ababaaaaabaaab with yl := r5ababaaaaabaaab.yl.mid r5ababaaaaabaaab.yr}
noncomputable def hg5ababaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sdf6273355ab45dce.fees.valid (3/32768) (7/65536) r5ababaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdf6273355ab45dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf6273355ab45dce.valid
theorem cents5ababaaaaabaaabb : SqPack.T5.Cell19.CutGd.Sdf6273355ab45dce.fees.pass 25 44 (select hg5ababaaaaabaaabb hw) (select vg5ababaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaabaaabb : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaaabb hg5ababaaaaabaaabb vg5ababaaaaabaaabb cents5ababaaaaabaaabb
theorem g5ababaaaaabaaab : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaaab := cutY (region := r5ababaaaaabaaab) g5ababaaaaabaaaba g5ababaaaaabaaabb
theorem g5ababaaaaabaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaaa := cutX (region := r5ababaaaaabaaa) g5ababaaaaabaaaa g5ababaaaaabaaab
noncomputable def r5ababaaaaabaab : Panel := {r5ababaaaaabaa with yl := r5ababaaaaabaa.yl.mid r5ababaaaaabaa.yr}
noncomputable def hg5ababaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabaab : SqPack.T5.Cell19.CutGd.S0176a8c97c54aad8.fees.valid (3/32768) (7/65536) r5ababaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S0176a8c97c54aad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0176a8c97c54aad8.valid
theorem cents5ababaaaaabaab : SqPack.T5.Cell19.CutGd.S0176a8c97c54aad8.fees.pass 25 44 (select hg5ababaaaaabaab hw) (select vg5ababaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaabaab : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabaab hg5ababaaaaabaab vg5ababaaaaabaab cents5ababaaaaabaab
theorem g5ababaaaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaaaaabaa := cutY (region := r5ababaaaaabaa) g5ababaaaaabaaa g5ababaaaaabaab
noncomputable def r5ababaaaaabab : Panel := {r5ababaaaaaba with xl := r5ababaaaaaba.xl.mid r5ababaaaaaba.xr}
noncomputable def r5ababaaaaababa : Panel := {r5ababaaaaabab with yr := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5ababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababa : SqPack.T5.Cell19.CutGd.S4d015c2d11c38ce8.fees.valid (3/32768) (7/65536) r5ababaaaaababa = true := by rw [panel_eq (a := r5ababaaaaababa) (b := SqPack.T5.Cell19.CutGd.S4d015c2d11c38ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d015c2d11c38ce8.valid
theorem cents5ababaaaaababa : SqPack.T5.Cell19.CutGd.S4d015c2d11c38ce8.fees.pass 25 44 (select hg5ababaaaaababa hw) (select vg5ababaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaababa : At table 25 44 (3/32768) (7/65536) r5ababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababa hg5ababaaaaababa vg5ababaaaaababa cents5ababaaaaababa
noncomputable def r5ababaaaaababb : Panel := {r5ababaaaaabab with yl := r5ababaaaaabab.yl.mid r5ababaaaaabab.yr}
noncomputable def hg5ababaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaababb : SqPack.T5.Cell19.CutGd.S3599388cfcebb0bd.fees.valid (3/32768) (7/65536) r5ababaaaaababb = true := by rw [panel_eq (a := r5ababaaaaababb) (b := SqPack.T5.Cell19.CutGd.S3599388cfcebb0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3599388cfcebb0bd.valid
theorem cents5ababaaaaababb : SqPack.T5.Cell19.CutGd.S3599388cfcebb0bd.fees.pass 25 44 (select hg5ababaaaaababb hw) (select vg5ababaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaababb : At table 25 44 (3/32768) (7/65536) r5ababaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaababb hg5ababaaaaababb vg5ababaaaaababb cents5ababaaaaababb
theorem g5ababaaaaabab : At table 25 44 (3/32768) (7/65536) r5ababaaaaabab := cutY (region := r5ababaaaaabab) g5ababaaaaababa g5ababaaaaababb
theorem g5ababaaaaaba : At table 25 44 (3/32768) (7/65536) r5ababaaaaaba := cutX (region := r5ababaaaaaba) g5ababaaaaabaa g5ababaaaaabab
noncomputable def r5ababaaaaabb : Panel := {r5ababaaaaab with yl := r5ababaaaaab.yl.mid r5ababaaaaab.yr}
noncomputable def hg5ababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaabb : SqPack.T5.Cell19.CutGd.Sf44bb651f1f32369.fees.valid (3/32768) (7/65536) r5ababaaaaabb = true := by rw [panel_eq (a := r5ababaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf44bb651f1f32369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf44bb651f1f32369.valid
theorem cents5ababaaaaabb : SqPack.T5.Cell19.CutGd.Sf44bb651f1f32369.fees.pass 25 44 (select hg5ababaaaaabb hw) (select vg5ababaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaabb : At table 25 44 (3/32768) (7/65536) r5ababaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaabb hg5ababaaaaabb vg5ababaaaaabb cents5ababaaaaabb
theorem g5ababaaaaab : At table 25 44 (3/32768) (7/65536) r5ababaaaaab := cutY (region := r5ababaaaaab) g5ababaaaaaba g5ababaaaaabb
theorem g5ababaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaaa := cutX (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with xr := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with yr := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def hg5ababaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaa : SqPack.T5.Cell19.CutGd.S767593282da3357c.fees.valid (3/32768) (7/65536) r5ababaaaabaa = true := by rw [panel_eq (a := r5ababaaaabaa) (b := SqPack.T5.Cell19.CutGd.S767593282da3357c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S767593282da3357c.valid
theorem cents5ababaaaabaa : SqPack.T5.Cell19.CutGd.S767593282da3357c.fees.pass 25 44 (select hg5ababaaaabaa hw) (select vg5ababaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaa hg5ababaaaabaa vg5ababaaaabaa cents5ababaaaabaa
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with yl := r5ababaaaaba.yl.mid r5ababaaaaba.yr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with xr := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with yr := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with xr := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaaa : Panel := {r5ababaaaababaaa with yr := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def hg5ababaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaaa : SqPack.T5.Cell19.CutGd.Saa6337ebf0cbc161.fees.valid (3/32768) (7/65536) r5ababaaaababaaaa = true := by rw [panel_eq (a := r5ababaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Saa6337ebf0cbc161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa6337ebf0cbc161.valid
theorem cents5ababaaaababaaaa : SqPack.T5.Cell19.CutGd.Saa6337ebf0cbc161.fees.pass 25 44 (select hg5ababaaaababaaaa hw) (select vg5ababaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaaa hg5ababaaaababaaaa vg5ababaaaababaaaa cents5ababaaaababaaaa
noncomputable def r5ababaaaababaaab : Panel := {r5ababaaaababaaa with yl := r5ababaaaababaaa.yl.mid r5ababaaaababaaa.yr}
noncomputable def hg5ababaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaab : SqPack.T5.Cell19.CutGd.Se963ba22cf3cf901.fees.valid (3/32768) (7/65536) r5ababaaaababaaab = true := by rw [panel_eq (a := r5ababaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se963ba22cf3cf901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se963ba22cf3cf901.valid
theorem cents5ababaaaababaaab : SqPack.T5.Cell19.CutGd.Se963ba22cf3cf901.fees.pass 25 44 (select hg5ababaaaababaaab hw) (select vg5ababaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaababaaab : At table 25 44 (3/32768) (7/65536) r5ababaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaab hg5ababaaaababaaab vg5ababaaaababaaab cents5ababaaaababaaab
theorem g5ababaaaababaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaababaaa := cutY (region := r5ababaaaababaaa) g5ababaaaababaaaa g5ababaaaababaaab
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with xl := r5ababaaaababaa.xl.mid r5ababaaaababaa.xr}
noncomputable def r5ababaaaababaaba : Panel := {r5ababaaaababaab with yr := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaba : SqPack.T5.Cell19.CutGd.S6afd2430a905f203.fees.valid (3/32768) (7/65536) r5ababaaaababaaba = true := by rw [panel_eq (a := r5ababaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6afd2430a905f203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6afd2430a905f203.valid
theorem cents5ababaaaababaaba : SqPack.T5.Cell19.CutGd.S6afd2430a905f203.fees.pass 25 44 (select hg5ababaaaababaaba hw) (select vg5ababaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaababaaba : At table 25 44 (3/32768) (7/65536) r5ababaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaba hg5ababaaaababaaba vg5ababaaaababaaba cents5ababaaaababaaba
noncomputable def r5ababaaaababaabb : Panel := {r5ababaaaababaab with yl := r5ababaaaababaab.yl.mid r5ababaaaababaab.yr}
noncomputable def hg5ababaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabb : SqPack.T5.Cell19.CutGd.S80a5ceb15229f93b.fees.valid (3/32768) (7/65536) r5ababaaaababaabb = true := by rw [panel_eq (a := r5ababaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S80a5ceb15229f93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a5ceb15229f93b.valid
theorem cents5ababaaaababaabb : SqPack.T5.Cell19.CutGd.S80a5ceb15229f93b.fees.pass 25 44 (select hg5ababaaaababaabb hw) (select vg5ababaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaababaabb : At table 25 44 (3/32768) (7/65536) r5ababaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabb hg5ababaaaababaabb vg5ababaaaababaabb cents5ababaaaababaabb
theorem g5ababaaaababaab : At table 25 44 (3/32768) (7/65536) r5ababaaaababaab := cutY (region := r5ababaaaababaab) g5ababaaaababaaba g5ababaaaababaabb
theorem g5ababaaaababaa : At table 25 44 (3/32768) (7/65536) r5ababaaaababaa := cutX (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with yl := r5ababaaaababa.yl.mid r5ababaaaababa.yr}
noncomputable def hg5ababaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababab : SqPack.T5.Cell19.CutGd.Sd987dfe6a8121f82.fees.valid (3/32768) (7/65536) r5ababaaaababab = true := by rw [panel_eq (a := r5ababaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd987dfe6a8121f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd987dfe6a8121f82.valid
theorem cents5ababaaaababab : SqPack.T5.Cell19.CutGd.Sd987dfe6a8121f82.fees.pass 25 44 (select hg5ababaaaababab hw) (select vg5ababaaaababab vw) = true := by decide +kernel
theorem g5ababaaaababab : At table 25 44 (3/32768) (7/65536) r5ababaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababab hg5ababaaaababab vg5ababaaaababab cents5ababaaaababab
theorem g5ababaaaababa : At table 25 44 (3/32768) (7/65536) r5ababaaaababa := cutY (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with xl := r5ababaaaabab.xl.mid r5ababaaaabab.xr}
noncomputable def r5ababaaaababba : Panel := {r5ababaaaababb with yr := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def r5ababaaaababbaa : Panel := {r5ababaaaababba with xr := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def r5ababaaaababbaaa : Panel := {r5ababaaaababbaa with yr := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def hg5ababaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaaa : SqPack.T5.Cell19.CutGd.S29015d7130667d78.fees.valid (3/32768) (7/65536) r5ababaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S29015d7130667d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29015d7130667d78.valid
theorem cents5ababaaaababbaaa : SqPack.T5.Cell19.CutGd.S29015d7130667d78.fees.pass 25 44 (select hg5ababaaaababbaaa hw) (select vg5ababaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaababbaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaaa hg5ababaaaababbaaa vg5ababaaaababbaaa cents5ababaaaababbaaa
noncomputable def r5ababaaaababbaab : Panel := {r5ababaaaababbaa with yl := r5ababaaaababbaa.yl.mid r5ababaaaababbaa.yr}
noncomputable def hg5ababaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbaab : SqPack.T5.Cell19.CutGd.S891960ab339d0c0c.fees.valid (3/32768) (7/65536) r5ababaaaababbaab = true := by rw [panel_eq (a := r5ababaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S891960ab339d0c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891960ab339d0c0c.valid
theorem cents5ababaaaababbaab : SqPack.T5.Cell19.CutGd.S891960ab339d0c0c.fees.pass 25 44 (select hg5ababaaaababbaab hw) (select vg5ababaaaababbaab vw) = true := by decide +kernel
theorem g5ababaaaababbaab : At table 25 44 (3/32768) (7/65536) r5ababaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbaab hg5ababaaaababbaab vg5ababaaaababbaab cents5ababaaaababbaab
theorem g5ababaaaababbaa : At table 25 44 (3/32768) (7/65536) r5ababaaaababbaa := cutY (region := r5ababaaaababbaa) g5ababaaaababbaaa g5ababaaaababbaab
noncomputable def r5ababaaaababbab : Panel := {r5ababaaaababba with xl := r5ababaaaababba.xl.mid r5ababaaaababba.xr}
noncomputable def hg5ababaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbab : SqPack.T5.Cell19.CutGd.S3dcac0c1b73b2dc4.fees.valid (3/32768) (7/65536) r5ababaaaababbab = true := by rw [panel_eq (a := r5ababaaaababbab) (b := SqPack.T5.Cell19.CutGd.S3dcac0c1b73b2dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dcac0c1b73b2dc4.valid
theorem cents5ababaaaababbab : SqPack.T5.Cell19.CutGd.S3dcac0c1b73b2dc4.fees.pass 25 44 (select hg5ababaaaababbab hw) (select vg5ababaaaababbab vw) = true := by decide +kernel
theorem g5ababaaaababbab : At table 25 44 (3/32768) (7/65536) r5ababaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbab hg5ababaaaababbab vg5ababaaaababbab cents5ababaaaababbab
theorem g5ababaaaababba : At table 25 44 (3/32768) (7/65536) r5ababaaaababba := cutX (region := r5ababaaaababba) g5ababaaaababbaa g5ababaaaababbab
noncomputable def r5ababaaaababbb : Panel := {r5ababaaaababb with yl := r5ababaaaababb.yl.mid r5ababaaaababb.yr}
noncomputable def hg5ababaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababbb : SqPack.T5.Cell19.CutGd.S43c2c3c467abce2d.fees.valid (3/32768) (7/65536) r5ababaaaababbb = true := by rw [panel_eq (a := r5ababaaaababbb) (b := SqPack.T5.Cell19.CutGd.S43c2c3c467abce2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43c2c3c467abce2d.valid
theorem cents5ababaaaababbb : SqPack.T5.Cell19.CutGd.S43c2c3c467abce2d.fees.pass 25 44 (select hg5ababaaaababbb hw) (select vg5ababaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaababbb : At table 25 44 (3/32768) (7/65536) r5ababaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababbb hg5ababaaaababbb vg5ababaaaababbb cents5ababaaaababbb
theorem g5ababaaaababb : At table 25 44 (3/32768) (7/65536) r5ababaaaababb := cutY (region := r5ababaaaababb) g5ababaaaababba g5ababaaaababbb
theorem g5ababaaaabab : At table 25 44 (3/32768) (7/65536) r5ababaaaabab := cutX (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 25 44 (3/32768) (7/65536) r5ababaaaaba := cutY (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with xl := r5ababaaaab.xl.mid r5ababaaaab.xr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabba : SqPack.T5.Cell19.CutGd.S7ceea11397009796.fees.valid (3/32768) (7/65536) r5ababaaaabba = true := by rw [panel_eq (a := r5ababaaaabba) (b := SqPack.T5.Cell19.CutGd.S7ceea11397009796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ceea11397009796.valid
theorem cents5ababaaaabba : SqPack.T5.Cell19.CutGd.S7ceea11397009796.fees.pass 25 44 (select hg5ababaaaabba hw) (select vg5ababaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabba : At table 25 44 (3/32768) (7/65536) r5ababaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabba hg5ababaaaabba vg5ababaaaabba cents5ababaaaabba
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with xr := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbaa : Panel := {r5ababaaaabbba with yr := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def hg5ababaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbaa : SqPack.T5.Cell19.CutGd.S707146025a35cdc8.fees.valid (3/32768) (7/65536) r5ababaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S707146025a35cdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S707146025a35cdc8.valid
theorem cents5ababaaaabbbaa : SqPack.T5.Cell19.CutGd.S707146025a35cdc8.fees.pass 25 44 (select hg5ababaaaabbbaa hw) (select vg5ababaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbaa hg5ababaaaabbbaa vg5ababaaaabbbaa cents5ababaaaabbbaa
noncomputable def r5ababaaaabbbab : Panel := {r5ababaaaabbba with yl := r5ababaaaabbba.yl.mid r5ababaaaabbba.yr}
noncomputable def hg5ababaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbab : SqPack.T5.Cell19.CutGd.Sac219056b9d3fd9a.fees.valid (3/32768) (7/65536) r5ababaaaabbbab = true := by rw [panel_eq (a := r5ababaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sac219056b9d3fd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac219056b9d3fd9a.valid
theorem cents5ababaaaabbbab : SqPack.T5.Cell19.CutGd.Sac219056b9d3fd9a.fees.pass 25 44 (select hg5ababaaaabbbab hw) (select vg5ababaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaabbbab : At table 25 44 (3/32768) (7/65536) r5ababaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbab hg5ababaaaabbbab vg5ababaaaabbbab cents5ababaaaabbbab
theorem g5ababaaaabbba : At table 25 44 (3/32768) (7/65536) r5ababaaaabbba := cutY (region := r5ababaaaabbba) g5ababaaaabbbaa g5ababaaaabbbab
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with xl := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def r5ababaaaabbbba : Panel := {r5ababaaaabbbb with yr := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbba : SqPack.T5.Cell19.CutGd.S02308aaba99d6c16.fees.valid (3/32768) (7/65536) r5ababaaaabbbba = true := by rw [panel_eq (a := r5ababaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S02308aaba99d6c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02308aaba99d6c16.valid
theorem cents5ababaaaabbbba : SqPack.T5.Cell19.CutGd.S02308aaba99d6c16.fees.pass 25 44 (select hg5ababaaaabbbba hw) (select vg5ababaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaabbbba : At table 25 44 (3/32768) (7/65536) r5ababaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbba hg5ababaaaabbbba vg5ababaaaabbbba cents5ababaaaabbbba
noncomputable def r5ababaaaabbbbb : Panel := {r5ababaaaabbbb with yl := r5ababaaaabbbb.yl.mid r5ababaaaabbbb.yr}
noncomputable def hg5ababaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbbb : SqPack.T5.Cell19.CutGd.Sfa444d4447177e6d.fees.valid (3/32768) (7/65536) r5ababaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sfa444d4447177e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa444d4447177e6d.valid
theorem cents5ababaaaabbbbb : SqPack.T5.Cell19.CutGd.Sfa444d4447177e6d.fees.pass 25 44 (select hg5ababaaaabbbbb hw) (select vg5ababaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbbb : At table 25 44 (3/32768) (7/65536) r5ababaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbbb hg5ababaaaabbbbb vg5ababaaaabbbbb cents5ababaaaabbbbb
theorem g5ababaaaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaaaabbbb := cutY (region := r5ababaaaabbbb) g5ababaaaabbbba g5ababaaaabbbbb
theorem g5ababaaaabbb : At table 25 44 (3/32768) (7/65536) r5ababaaaabbb := cutX (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 25 44 (3/32768) (7/65536) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 25 44 (3/32768) (7/65536) r5ababaaaab := cutX (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with xr := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaabaaa : Panel := {r5ababaaabaa with yr := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def r5ababaaabaaaa : Panel := {r5ababaaabaaa with xr := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaaa : Panel := {r5ababaaabaaaa with yr := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def hg5ababaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaa : SqPack.T5.Cell19.CutGd.S39e2ab29f0166b11.fees.valid (3/32768) (7/65536) r5ababaaabaaaaa = true := by rw [panel_eq (a := r5ababaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S39e2ab29f0166b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e2ab29f0166b11.valid
theorem cents5ababaaabaaaaa : SqPack.T5.Cell19.CutGd.S39e2ab29f0166b11.fees.pass 25 44 (select hg5ababaaabaaaaa hw) (select vg5ababaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaa hg5ababaaabaaaaa vg5ababaaabaaaaa cents5ababaaabaaaaa
noncomputable def r5ababaaabaaaab : Panel := {r5ababaaabaaaa with yl := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def hg5ababaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaab : SqPack.T5.Cell19.CutGd.Sc78d0ac01f57bcbe.fees.valid (3/32768) (7/65536) r5ababaaabaaaab = true := by rw [panel_eq (a := r5ababaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc78d0ac01f57bcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc78d0ac01f57bcbe.valid
theorem cents5ababaaabaaaab : SqPack.T5.Cell19.CutGd.Sc78d0ac01f57bcbe.fees.pass 25 44 (select hg5ababaaabaaaab hw) (select vg5ababaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaab : At table 25 44 (3/32768) (7/65536) r5ababaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaab hg5ababaaabaaaab vg5ababaaabaaaab cents5ababaaabaaaab
theorem g5ababaaabaaaa : At table 25 44 (3/32768) (7/65536) r5ababaaabaaaa := cutY (region := r5ababaaabaaaa) g5ababaaabaaaaa g5ababaaabaaaab
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with xl := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaba : Panel := {r5ababaaabaaab with yr := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def hg5ababaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaba : SqPack.T5.Cell19.CutGd.S3a21532ecede6d35.fees.valid (3/32768) (7/65536) r5ababaaabaaaba = true := by rw [panel_eq (a := r5ababaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S3a21532ecede6d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a21532ecede6d35.valid
theorem cents5ababaaabaaaba : SqPack.T5.Cell19.CutGd.S3a21532ecede6d35.fees.pass 25 44 (select hg5ababaaabaaaba hw) (select vg5ababaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaba : At table 25 44 (3/32768) (7/65536) r5ababaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaba hg5ababaaabaaaba vg5ababaaabaaaba cents5ababaaabaaaba
noncomputable def r5ababaaabaaabb : Panel := {r5ababaaabaaab with yl := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def hg5ababaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabb : SqPack.T5.Cell19.CutGd.S712f22ad213a21a0.fees.valid (3/32768) (7/65536) r5ababaaabaaabb = true := by rw [panel_eq (a := r5ababaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S712f22ad213a21a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S712f22ad213a21a0.valid
theorem cents5ababaaabaaabb : SqPack.T5.Cell19.CutGd.S712f22ad213a21a0.fees.pass 25 44 (select hg5ababaaabaaabb hw) (select vg5ababaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaabaaabb : At table 25 44 (3/32768) (7/65536) r5ababaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabb hg5ababaaabaaabb vg5ababaaabaaabb cents5ababaaabaaabb
theorem g5ababaaabaaab : At table 25 44 (3/32768) (7/65536) r5ababaaabaaab := cutY (region := r5ababaaabaaab) g5ababaaabaaaba g5ababaaabaaabb
theorem g5ababaaabaaa : At table 25 44 (3/32768) (7/65536) r5ababaaabaaa := cutX (region := r5ababaaabaaa) g5ababaaabaaaa g5ababaaabaaab
noncomputable def r5ababaaabaab : Panel := {r5ababaaabaa with yl := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def hg5ababaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaab : SqPack.T5.Cell19.CutGd.Sc3d0c3f5375fbac2.fees.valid (3/32768) (7/65536) r5ababaaabaab = true := by rw [panel_eq (a := r5ababaaabaab) (b := SqPack.T5.Cell19.CutGd.Sc3d0c3f5375fbac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3d0c3f5375fbac2.valid
theorem cents5ababaaabaab : SqPack.T5.Cell19.CutGd.Sc3d0c3f5375fbac2.fees.pass 25 44 (select hg5ababaaabaab hw) (select vg5ababaaabaab vw) = true := by decide +kernel
theorem g5ababaaabaab : At table 25 44 (3/32768) (7/65536) r5ababaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaab hg5ababaaabaab vg5ababaaabaab cents5ababaaabaab
theorem g5ababaaabaa : At table 25 44 (3/32768) (7/65536) r5ababaaabaa := cutY (region := r5ababaaabaa) g5ababaaabaaa g5ababaaabaab
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with xl := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with yr := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with xr := r5ababaaababa.xl.mid r5ababaaababa.xr}
noncomputable def r5ababaaababaaa : Panel := {r5ababaaababaa with yr := r5ababaaababaa.yl.mid r5ababaaababaa.yr}
noncomputable def hg5ababaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaa : SqPack.T5.Cell19.CutGd.Scefc0e9b3fd53f4c.fees.valid (3/32768) (7/65536) r5ababaaababaaa = true := by rw [panel_eq (a := r5ababaaababaaa) (b := SqPack.T5.Cell19.CutGd.Scefc0e9b3fd53f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scefc0e9b3fd53f4c.valid
theorem cents5ababaaababaaa : SqPack.T5.Cell19.CutGd.Scefc0e9b3fd53f4c.fees.pass 25 44 (select hg5ababaaababaaa hw) (select vg5ababaaababaaa vw) = true := by decide +kernel
theorem g5ababaaababaaa : At table 25 44 (3/32768) (7/65536) r5ababaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaa hg5ababaaababaaa vg5ababaaababaaa cents5ababaaababaaa
noncomputable def r5ababaaababaab : Panel := {r5ababaaababaa with yl := r5ababaaababaa.yl.mid r5ababaaababaa.yr}
noncomputable def hg5ababaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5ababaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaab : SqPack.T5.Cell19.CutGd.Sc7283385c5001473.fees.valid (3/32768) (7/65536) r5ababaaababaab = true := by rw [panel_eq (a := r5ababaaababaab) (b := SqPack.T5.Cell19.CutGd.Sc7283385c5001473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7283385c5001473.valid
theorem cents5ababaaababaab : SqPack.T5.Cell19.CutGd.Sc7283385c5001473.fees.pass 25 44 (select hg5ababaaababaab hw) (select vg5ababaaababaab vw) = true := by decide +kernel
theorem g5ababaaababaab : At table 25 44 (3/32768) (7/65536) r5ababaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaab hg5ababaaababaab vg5ababaaababaab cents5ababaaababaab
theorem g5ababaaababaa : At table 25 44 (3/32768) (7/65536) r5ababaaababaa := cutY (region := r5ababaaababaa) g5ababaaababaaa g5ababaaababaab
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with xl := r5ababaaababa.xl.mid r5ababaaababa.xr}
noncomputable def r5ababaaabababa : Panel := {r5ababaaababab with yr := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def hg5ababaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababa : SqPack.T5.Cell19.CutGd.S9735db940c061bdb.fees.valid (3/32768) (7/65536) r5ababaaabababa = true := by rw [panel_eq (a := r5ababaaabababa) (b := SqPack.T5.Cell19.CutGd.S9735db940c061bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9735db940c061bdb.valid
theorem cents5ababaaabababa : SqPack.T5.Cell19.CutGd.S9735db940c061bdb.fees.pass 25 44 (select hg5ababaaabababa hw) (select vg5ababaaabababa vw) = true := by decide +kernel
theorem g5ababaaabababa : At table 25 44 (3/32768) (7/65536) r5ababaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababa hg5ababaaabababa vg5ababaaabababa cents5ababaaabababa
noncomputable def r5ababaaabababb : Panel := {r5ababaaababab with yl := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def r5ababaaabababba : Panel := {r5ababaaabababb with xr := r5ababaaabababb.xl.mid r5ababaaabababb.xr}
noncomputable def hg5ababaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5ababaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababba : SqPack.T5.Cell19.CutGd.S7398f86c8c819a76.fees.valid (3/32768) (7/65536) r5ababaaabababba = true := by rw [panel_eq (a := r5ababaaabababba) (b := SqPack.T5.Cell19.CutGd.S7398f86c8c819a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7398f86c8c819a76.valid
theorem cents5ababaaabababba : SqPack.T5.Cell19.CutGd.S7398f86c8c819a76.fees.pass 25 44 (select hg5ababaaabababba hw) (select vg5ababaaabababba vw) = true := by decide +kernel
theorem g5ababaaabababba : At table 25 44 (3/32768) (7/65536) r5ababaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababba hg5ababaaabababba vg5ababaaabababba cents5ababaaabababba
noncomputable def r5ababaaabababbb : Panel := {r5ababaaabababb with xl := r5ababaaabababb.xl.mid r5ababaaabababb.xr}
noncomputable def r5ababaaabababbba : Panel := {r5ababaaabababbb with yr := r5ababaaabababbb.yl.mid r5ababaaabababbb.yr}
noncomputable def hg5ababaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5ababaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababbba : SqPack.T5.Cell19.CutGd.S36c8fbbc4ebc2a18.fees.valid (3/32768) (7/65536) r5ababaaabababbba = true := by rw [panel_eq (a := r5ababaaabababbba) (b := SqPack.T5.Cell19.CutGd.S36c8fbbc4ebc2a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36c8fbbc4ebc2a18.valid
theorem cents5ababaaabababbba : SqPack.T5.Cell19.CutGd.S36c8fbbc4ebc2a18.fees.pass 25 44 (select hg5ababaaabababbba hw) (select vg5ababaaabababbba vw) = true := by decide +kernel
theorem g5ababaaabababbba : At table 25 44 (3/32768) (7/65536) r5ababaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbba hg5ababaaabababbba vg5ababaaabababbba cents5ababaaabababbba
noncomputable def r5ababaaabababbbb : Panel := {r5ababaaabababbb with yl := r5ababaaabababbb.yl.mid r5ababaaabababbb.yr}
noncomputable def hg5ababaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5ababaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababbbb : SqPack.T5.Cell19.CutGd.S74cf5d660a3d44e9.fees.valid (3/32768) (7/65536) r5ababaaabababbbb = true := by rw [panel_eq (a := r5ababaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S74cf5d660a3d44e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74cf5d660a3d44e9.valid
theorem cents5ababaaabababbbb : SqPack.T5.Cell19.CutGd.S74cf5d660a3d44e9.fees.pass 25 44 (select hg5ababaaabababbbb hw) (select vg5ababaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaabababbbb : At table 25 44 (3/32768) (7/65536) r5ababaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababbbb hg5ababaaabababbbb vg5ababaaabababbbb cents5ababaaabababbbb
theorem g5ababaaabababbb : At table 25 44 (3/32768) (7/65536) r5ababaaabababbb := cutY (region := r5ababaaabababbb) g5ababaaabababbba g5ababaaabababbbb
theorem g5ababaaabababb : At table 25 44 (3/32768) (7/65536) r5ababaaabababb := cutX (region := r5ababaaabababb) g5ababaaabababba g5ababaaabababbb
theorem g5ababaaababab : At table 25 44 (3/32768) (7/65536) r5ababaaababab := cutY (region := r5ababaaababab) g5ababaaabababa g5ababaaabababb
theorem g5ababaaababa : At table 25 44 (3/32768) (7/65536) r5ababaaababa := cutX (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with yl := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def hg5ababaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5ababaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababb : SqPack.T5.Cell19.CutGd.Sf9c694661843b8cb.fees.valid (3/32768) (7/65536) r5ababaaababb = true := by rw [panel_eq (a := r5ababaaababb) (b := SqPack.T5.Cell19.CutGd.Sf9c694661843b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c694661843b8cb.valid
theorem cents5ababaaababb : SqPack.T5.Cell19.CutGd.Sf9c694661843b8cb.fees.pass 25 44 (select hg5ababaaababb hw) (select vg5ababaaababb vw) = true := by decide +kernel
theorem g5ababaaababb : At table 25 44 (3/32768) (7/65536) r5ababaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababb hg5ababaaababb vg5ababaaababb cents5ababaaababb
theorem g5ababaaabab : At table 25 44 (3/32768) (7/65536) r5ababaaabab := cutY (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 25 44 (3/32768) (7/65536) r5ababaaaba := cutX (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with xr := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaa : SqPack.T5.Cell19.CutGd.S928416f599551b8e.fees.valid (3/32768) (7/65536) r5ababaaabbaa = true := by rw [panel_eq (a := r5ababaaabbaa) (b := SqPack.T5.Cell19.CutGd.S928416f599551b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S928416f599551b8e.valid
theorem cents5ababaaabbaa : SqPack.T5.Cell19.CutGd.S928416f599551b8e.fees.pass 25 44 (select hg5ababaaabbaa hw) (select vg5ababaaabbaa vw) = true := by decide +kernel
theorem g5ababaaabbaa : At table 25 44 (3/32768) (7/65536) r5ababaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaa hg5ababaaabbaa vg5ababaaabbaa cents5ababaaabbaa
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with xr := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabaa : Panel := {r5ababaaabbaba with yr := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def hg5ababaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabaa : SqPack.T5.Cell19.CutGd.S7751dca87696836a.fees.valid (3/32768) (7/65536) r5ababaaabbabaa = true := by rw [panel_eq (a := r5ababaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7751dca87696836a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7751dca87696836a.valid
theorem cents5ababaaabbabaa : SqPack.T5.Cell19.CutGd.S7751dca87696836a.fees.pass 25 44 (select hg5ababaaabbabaa hw) (select vg5ababaaabbabaa vw) = true := by decide +kernel
theorem g5ababaaabbabaa : At table 25 44 (3/32768) (7/65536) r5ababaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabaa hg5ababaaabbabaa vg5ababaaabbabaa cents5ababaaabbabaa
noncomputable def r5ababaaabbabab : Panel := {r5ababaaabbaba with yl := r5ababaaabbaba.yl.mid r5ababaaabbaba.yr}
noncomputable def r5ababaaabbababa : Panel := {r5ababaaabbabab with xr := r5ababaaabbabab.xl.mid r5ababaaabbabab.xr}
noncomputable def hg5ababaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababa : SqPack.T5.Cell19.CutGd.S71acf861683f6bca.fees.valid (3/32768) (7/65536) r5ababaaabbababa = true := by rw [panel_eq (a := r5ababaaabbababa) (b := SqPack.T5.Cell19.CutGd.S71acf861683f6bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71acf861683f6bca.valid
theorem cents5ababaaabbababa : SqPack.T5.Cell19.CutGd.S71acf861683f6bca.fees.pass 25 44 (select hg5ababaaabbababa hw) (select vg5ababaaabbababa vw) = true := by decide +kernel
theorem g5ababaaabbababa : At table 25 44 (3/32768) (7/65536) r5ababaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababa hg5ababaaabbababa vg5ababaaabbababa cents5ababaaabbababa
noncomputable def r5ababaaabbababb : Panel := {r5ababaaabbabab with xl := r5ababaaabbabab.xl.mid r5ababaaabbabab.xr}
noncomputable def r5ababaaabbababba : Panel := {r5ababaaabbababb with yr := r5ababaaabbababb.yl.mid r5ababaaabbababb.yr}
noncomputable def hg5ababaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababba : SqPack.T5.Cell19.CutGd.Sa79df7c09f02010e.fees.valid (3/32768) (7/65536) r5ababaaabbababba = true := by rw [panel_eq (a := r5ababaaabbababba) (b := SqPack.T5.Cell19.CutGd.Sa79df7c09f02010e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa79df7c09f02010e.valid
theorem cents5ababaaabbababba : SqPack.T5.Cell19.CutGd.Sa79df7c09f02010e.fees.pass 25 44 (select hg5ababaaabbababba hw) (select vg5ababaaabbababba vw) = true := by decide +kernel
theorem g5ababaaabbababba : At table 25 44 (3/32768) (7/65536) r5ababaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababba hg5ababaaabbababba vg5ababaaabbababba cents5ababaaabbababba
noncomputable def r5ababaaabbababbb : Panel := {r5ababaaabbababb with yl := r5ababaaabbababb.yl.mid r5ababaaabbababb.yr}
noncomputable def hg5ababaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbababbb : SqPack.T5.Cell19.CutGd.Sbb53d6962daf72ef.fees.valid (3/32768) (7/65536) r5ababaaabbababbb = true := by rw [panel_eq (a := r5ababaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sbb53d6962daf72ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb53d6962daf72ef.valid
theorem cents5ababaaabbababbb : SqPack.T5.Cell19.CutGd.Sbb53d6962daf72ef.fees.pass 25 44 (select hg5ababaaabbababbb hw) (select vg5ababaaabbababbb vw) = true := by decide +kernel
theorem g5ababaaabbababbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbababbb hg5ababaaabbababbb vg5ababaaabbababbb cents5ababaaabbababbb
theorem g5ababaaabbababb : At table 25 44 (3/32768) (7/65536) r5ababaaabbababb := cutY (region := r5ababaaabbababb) g5ababaaabbababba g5ababaaabbababbb
theorem g5ababaaabbabab : At table 25 44 (3/32768) (7/65536) r5ababaaabbabab := cutX (region := r5ababaaabbabab) g5ababaaabbababa g5ababaaabbababb
theorem g5ababaaabbaba : At table 25 44 (3/32768) (7/65536) r5ababaaabbaba := cutY (region := r5ababaaabbaba) g5ababaaabbabaa g5ababaaabbabab
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with xl := r5ababaaabbab.xl.mid r5ababaaabbab.xr}
noncomputable def r5ababaaabbabba : Panel := {r5ababaaabbabb with yr := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def hg5ababaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabba : SqPack.T5.Cell19.CutGd.S9b69bb557ecbc454.fees.valid (3/32768) (7/65536) r5ababaaabbabba = true := by rw [panel_eq (a := r5ababaaabbabba) (b := SqPack.T5.Cell19.CutGd.S9b69bb557ecbc454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b69bb557ecbc454.valid
theorem cents5ababaaabbabba : SqPack.T5.Cell19.CutGd.S9b69bb557ecbc454.fees.pass 25 44 (select hg5ababaaabbabba hw) (select vg5ababaaabbabba vw) = true := by decide +kernel
theorem g5ababaaabbabba : At table 25 44 (3/32768) (7/65536) r5ababaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabba hg5ababaaabbabba vg5ababaaabbabba cents5ababaaabbabba
noncomputable def r5ababaaabbabbb : Panel := {r5ababaaabbabb with yl := r5ababaaabbabb.yl.mid r5ababaaabbabb.yr}
noncomputable def r5ababaaabbabbba : Panel := {r5ababaaabbabbb with xr := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbaa : Panel := {r5ababaaabbabbba with yr := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb92da7926b3237a9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbaa = true := by rw [panel_eq (a := r5ababaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb92da7926b3237a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb92da7926b3237a9.valid
theorem cents5ababaaabbabbbaa : SqPack.T5.Cell19.CutGd.Sb92da7926b3237a9.fees.pass 25 44 (select hg5ababaaabbabbbaa hw) (select vg5ababaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbabbbaa : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbaa hg5ababaaabbabbbaa vg5ababaaabbabbbaa cents5ababaaabbabbbaa
noncomputable def r5ababaaabbabbbab : Panel := {r5ababaaabbabbba with yl := r5ababaaabbabbba.yl.mid r5ababaaabbabbba.yr}
noncomputable def hg5ababaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbab : SqPack.T5.Cell19.CutGd.S04f3c862d68ed63c.fees.valid (3/32768) (7/65536) r5ababaaabbabbbab = true := by rw [panel_eq (a := r5ababaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S04f3c862d68ed63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04f3c862d68ed63c.valid
theorem cents5ababaaabbabbbab : SqPack.T5.Cell19.CutGd.S04f3c862d68ed63c.fees.pass 25 44 (select hg5ababaaabbabbbab hw) (select vg5ababaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaabbabbbab : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbab hg5ababaaabbabbbab vg5ababaaabbabbbab cents5ababaaabbabbbab
theorem g5ababaaabbabbba : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbba := cutY (region := r5ababaaabbabbba) g5ababaaabbabbbaa g5ababaaabbabbbab
noncomputable def r5ababaaabbabbbb : Panel := {r5ababaaabbabbb with xl := r5ababaaabbabbb.xl.mid r5ababaaabbabbb.xr}
noncomputable def r5ababaaabbabbbba : Panel := {r5ababaaabbabbbb with yr := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbba : SqPack.T5.Cell19.CutGd.S9de37b745bc6a053.fees.valid (3/32768) (7/65536) r5ababaaabbabbbba = true := by rw [panel_eq (a := r5ababaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9de37b745bc6a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9de37b745bc6a053.valid
theorem cents5ababaaabbabbbba : SqPack.T5.Cell19.CutGd.S9de37b745bc6a053.fees.pass 25 44 (select hg5ababaaabbabbbba hw) (select vg5ababaaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaabbabbbba : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbba hg5ababaaabbabbbba vg5ababaaabbabbbba cents5ababaaabbabbbba
noncomputable def r5ababaaabbabbbbb : Panel := {r5ababaaabbabbbb with yl := r5ababaaabbabbbb.yl.mid r5ababaaabbabbbb.yr}
noncomputable def hg5ababaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabbbbb : SqPack.T5.Cell19.CutGd.S5f0bd55f42e33da9.fees.valid (3/32768) (7/65536) r5ababaaabbabbbbb = true := by rw [panel_eq (a := r5ababaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5f0bd55f42e33da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f0bd55f42e33da9.valid
theorem cents5ababaaabbabbbbb : SqPack.T5.Cell19.CutGd.S5f0bd55f42e33da9.fees.pass 25 44 (select hg5ababaaabbabbbbb hw) (select vg5ababaaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbabbbbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabbbbb hg5ababaaabbabbbbb vg5ababaaabbabbbbb cents5ababaaabbabbbbb
theorem g5ababaaabbabbbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbbb := cutY (region := r5ababaaabbabbbb) g5ababaaabbabbbba g5ababaaabbabbbbb
theorem g5ababaaabbabbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbabbb := cutX (region := r5ababaaabbabbb) g5ababaaabbabbba g5ababaaabbabbbb
theorem g5ababaaabbabb : At table 25 44 (3/32768) (7/65536) r5ababaaabbabb := cutY (region := r5ababaaabbabb) g5ababaaabbabba g5ababaaabbabbb
theorem g5ababaaabbab : At table 25 44 (3/32768) (7/65536) r5ababaaabbab := cutX (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 25 44 (3/32768) (7/65536) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with xl := r5ababaaabb.xl.mid r5ababaaabb.xr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with yr := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def hg5ababaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbba : SqPack.T5.Cell19.CutGd.S27602016aa5f2884.fees.valid (3/32768) (7/65536) r5ababaaabbba = true := by rw [panel_eq (a := r5ababaaabbba) (b := SqPack.T5.Cell19.CutGd.S27602016aa5f2884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27602016aa5f2884.valid
theorem cents5ababaaabbba : SqPack.T5.Cell19.CutGd.S27602016aa5f2884.fees.pass 25 44 (select hg5ababaaabbba hw) (select vg5ababaaabbba vw) = true := by decide +kernel
theorem g5ababaaabbba : At table 25 44 (3/32768) (7/65536) r5ababaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbba hg5ababaaabbba vg5ababaaabbba cents5ababaaabbba
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with yl := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with xr := r5ababaaabbbb.xl.mid r5ababaaabbbb.xr}
noncomputable def r5ababaaabbbbaa : Panel := {r5ababaaabbbba with yr := r5ababaaabbbba.yl.mid r5ababaaabbbba.yr}
noncomputable def hg5ababaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbaa : SqPack.T5.Cell19.CutGd.S7ccc6b79a1d97c22.fees.valid (3/32768) (7/65536) r5ababaaabbbbaa = true := by rw [panel_eq (a := r5ababaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S7ccc6b79a1d97c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ccc6b79a1d97c22.valid
theorem cents5ababaaabbbbaa : SqPack.T5.Cell19.CutGd.S7ccc6b79a1d97c22.fees.pass 25 44 (select hg5ababaaabbbbaa hw) (select vg5ababaaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbbaa : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbaa hg5ababaaabbbbaa vg5ababaaabbbbaa cents5ababaaabbbbaa
noncomputable def r5ababaaabbbbab : Panel := {r5ababaaabbbba with yl := r5ababaaabbbba.yl.mid r5ababaaabbbba.yr}
noncomputable def r5ababaaabbbbaba : Panel := {r5ababaaabbbbab with xr := r5ababaaabbbbab.xl.mid r5ababaaabbbbab.xr}
noncomputable def r5ababaaabbbbabaa : Panel := {r5ababaaabbbbaba with yr := r5ababaaabbbbaba.yl.mid r5ababaaabbbbaba.yr}
noncomputable def hg5ababaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabaa : SqPack.T5.Cell19.CutGd.S713b7a173244f32c.fees.valid (3/32768) (7/65536) r5ababaaabbbbabaa = true := by rw [panel_eq (a := r5ababaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S713b7a173244f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S713b7a173244f32c.valid
theorem cents5ababaaabbbbabaa : SqPack.T5.Cell19.CutGd.S713b7a173244f32c.fees.pass 25 44 (select hg5ababaaabbbbabaa hw) (select vg5ababaaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaabbbbabaa : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabaa hg5ababaaabbbbabaa vg5ababaaabbbbabaa cents5ababaaabbbbabaa
noncomputable def r5ababaaabbbbabab : Panel := {r5ababaaabbbbaba with yl := r5ababaaabbbbaba.yl.mid r5ababaaabbbbaba.yr}
noncomputable def hg5ababaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabab : SqPack.T5.Cell19.CutGd.S891637060e2339c1.fees.valid (3/32768) (7/65536) r5ababaaabbbbabab = true := by rw [panel_eq (a := r5ababaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S891637060e2339c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891637060e2339c1.valid
theorem cents5ababaaabbbbabab : SqPack.T5.Cell19.CutGd.S891637060e2339c1.fees.pass 25 44 (select hg5ababaaabbbbabab hw) (select vg5ababaaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaabbbbabab : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabab hg5ababaaabbbbabab vg5ababaaabbbbabab cents5ababaaabbbbabab
theorem g5ababaaabbbbaba : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbaba := cutY (region := r5ababaaabbbbaba) g5ababaaabbbbabaa g5ababaaabbbbabab
noncomputable def r5ababaaabbbbabb : Panel := {r5ababaaabbbbab with xl := r5ababaaabbbbab.xl.mid r5ababaaabbbbab.xr}
noncomputable def hg5ababaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbabb : SqPack.T5.Cell19.CutGd.S65e444b9f5ec327b.fees.valid (3/32768) (7/65536) r5ababaaabbbbabb = true := by rw [panel_eq (a := r5ababaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S65e444b9f5ec327b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e444b9f5ec327b.valid
theorem cents5ababaaabbbbabb : SqPack.T5.Cell19.CutGd.S65e444b9f5ec327b.fees.pass 25 44 (select hg5ababaaabbbbabb hw) (select vg5ababaaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaabbbbabb : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbabb hg5ababaaabbbbabb vg5ababaaabbbbabb cents5ababaaabbbbabb
theorem g5ababaaabbbbab : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbab := cutX (region := r5ababaaabbbbab) g5ababaaabbbbaba g5ababaaabbbbabb
theorem g5ababaaabbbba : At table 25 44 (3/32768) (7/65536) r5ababaaabbbba := cutY (region := r5ababaaabbbba) g5ababaaabbbbaa g5ababaaabbbbab
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with xl := r5ababaaabbbb.xl.mid r5ababaaabbbb.xr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Cell19.CutGd.S8af8793076ca91a6.fees.valid (3/32768) (7/65536) r5ababaaabbbbb = true := by rw [panel_eq (a := r5ababaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S8af8793076ca91a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8af8793076ca91a6.valid
theorem cents5ababaaabbbbb : SqPack.T5.Cell19.CutGd.S8af8793076ca91a6.fees.pass 25 44 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbbb := cutX (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 25 44 (3/32768) (7/65536) r5ababaaabbb := cutY (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 25 44 (3/32768) (7/65536) r5ababaaabb := cutX (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 25 44 (3/32768) (7/65536) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 25 44 (3/32768) (7/65536) r5ababaaa := cutX (region := r5ababaaa) g5ababaaaa g5ababaaab
#print axioms g5ababaaa
end SqPack.T5.Cell19.Cut25N44B0
