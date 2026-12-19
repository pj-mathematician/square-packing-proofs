import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd310
import SqPack.T5.Cell19.CutGd311
import SqPack.T5.Cell19.CutGd312
import SqPack.T5.Cell19.CutGd313
import SqPack.T5.Cell19.CutGd314
import SqPack.T5.Cell19.CutGd315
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
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with xr := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with yr := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Cell19.CutGd.S89897cf9030b195d.fees.valid (3/65536) (1/16384) r5aabbababaaaaaa = true := by rw [panel_eq (a := r5aabbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S89897cf9030b195d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89897cf9030b195d.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Cell19.CutGd.S89897cf9030b195d.fees.pass 25 64 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with xr := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Cell19.CutGd.S1a83c9e660365fe9.fees.valid (3/65536) (1/16384) r5aabbababaaaaabaa = true := by rw [panel_eq (a := r5aabbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1a83c9e660365fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a83c9e660365fe9.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Cell19.CutGd.S1a83c9e660365fe9.fees.pass 25 64 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
noncomputable def r5aabbababaaaaabab : Panel := {r5aabbababaaaaaba with yl := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabab : SqPack.T5.Cell19.CutGd.S2dfd092a53b939cb.fees.valid (3/65536) (1/16384) r5aabbababaaaaabab = true := by rw [panel_eq (a := r5aabbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S2dfd092a53b939cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dfd092a53b939cb.valid
theorem cents5aabbababaaaaabab : SqPack.T5.Cell19.CutGd.S2dfd092a53b939cb.fees.pass 25 64 (select hg5aabbababaaaaabab hw) (select vg5aabbababaaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabab hg5aabbababaaaaabab vg5aabbababaaaaabab cents5aabbababaaaaabab
theorem g5aabbababaaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaaba := cutY (region := r5aabbababaaaaaba) g5aabbababaaaaabaa g5aabbababaaaaabab
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with xl := r5aabbababaaaaab.xl.mid r5aabbababaaaaab.xr}
noncomputable def r5aabbababaaaaabba : Panel := {r5aabbababaaaaabb with yr := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def hg5aabbababaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabba : SqPack.T5.Cell19.CutGd.Scadbddf5c6344887.fees.valid (3/65536) (1/16384) r5aabbababaaaaabba = true := by rw [panel_eq (a := r5aabbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Scadbddf5c6344887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scadbddf5c6344887.valid
theorem cents5aabbababaaaaabba : SqPack.T5.Cell19.CutGd.Scadbddf5c6344887.fees.pass 25 64 (select hg5aabbababaaaaabba hw) (select vg5aabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabbababaaaaabba : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabba hg5aabbababaaaaabba vg5aabbababaaaaabba cents5aabbababaaaaabba
noncomputable def r5aabbababaaaaabbb : Panel := {r5aabbababaaaaabb with yl := r5aabbababaaaaabb.yl.mid r5aabbababaaaaabb.yr}
noncomputable def r5aabbababaaaaabbba : Panel := {r5aabbababaaaaabbb with xr := r5aabbababaaaaabbb.xl.mid r5aabbababaaaaabbb.xr}
noncomputable def hg5aabbababaaaaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbba : SqPack.T5.Cell19.CutGd.S3662e49f6e914870.fees.valid (3/65536) (1/16384) r5aabbababaaaaabbba = true := by rw [panel_eq (a := r5aabbababaaaaabbba) (b := SqPack.T5.Cell19.CutGd.S3662e49f6e914870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3662e49f6e914870.valid
theorem cents5aabbababaaaaabbba : SqPack.T5.Cell19.CutGd.S3662e49f6e914870.fees.pass 25 64 (select hg5aabbababaaaaabbba hw) (select vg5aabbababaaaaabbba vw) = true := by decide +kernel
theorem g5aabbababaaaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbba hg5aabbababaaaaabbba vg5aabbababaaaaabbba cents5aabbababaaaaabbba
noncomputable def r5aabbababaaaaabbbb : Panel := {r5aabbababaaaaabbb with xl := r5aabbababaaaaabbb.xl.mid r5aabbababaaaaabbb.xr}
noncomputable def hg5aabbababaaaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sc860aaa5d47ee5db.fees.valid (3/65536) (1/16384) r5aabbababaaaaabbbb = true := by rw [panel_eq (a := r5aabbababaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc860aaa5d47ee5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc860aaa5d47ee5db.valid
theorem cents5aabbababaaaaabbbb : SqPack.T5.Cell19.CutGd.Sc860aaa5d47ee5db.fees.pass 25 64 (select hg5aabbababaaaaabbbb hw) (select vg5aabbababaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbababaaaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabbbb hg5aabbababaaaaabbbb vg5aabbababaaaaabbbb cents5aabbababaaaaabbbb
theorem g5aabbababaaaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabbb := cutX (region := r5aabbababaaaaabbb) g5aabbababaaaaabbba g5aabbababaaaaabbbb
theorem g5aabbababaaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaabb := cutY (region := r5aabbababaaaaabb) g5aabbababaaaaabba g5aabbababaaaaabbb
theorem g5aabbababaaaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaab := cutX (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Cell19.CutGd.S127e41c336ca5dcd.fees.valid (3/65536) (1/16384) r5aabbababaaaab = true := by rw [panel_eq (a := r5aabbababaaaab) (b := SqPack.T5.Cell19.CutGd.S127e41c336ca5dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S127e41c336ca5dcd.valid
theorem cents5aabbababaaaab : SqPack.T5.Cell19.CutGd.S127e41c336ca5dcd.fees.pass 25 64 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with yl := r5aabbababaaa.yl.mid r5aabbababaaa.yr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Cell19.CutGd.Sf91f9b22cf514470.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := by rw [panel_eq (a := r5aabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sf91f9b22cf514470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf91f9b22cf514470.valid
theorem cents5aabbababaaab : SqPack.T5.Cell19.CutGd.Sf91f9b22cf514470.fees.pass 25 64 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaa := cutY (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaba : Panel := {r5aabbababaab with yr := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def hg5aabbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaba : SqPack.T5.Cell19.CutGd.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaba = true := by rw [panel_eq (a := r5aabbababaaba) (b := SqPack.T5.Cell19.CutGd.Sacc6f00751967c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacc6f00751967c7f.valid
theorem cents5aabbababaaba : SqPack.T5.Cell19.CutGd.Sacc6f00751967c7f.fees.pass 25 64 (select hg5aabbababaaba hw) (select vg5aabbababaaba vw) = true := by decide +kernel
theorem g5aabbababaaba : At table 25 64 (3/65536) (1/16384) r5aabbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaba hg5aabbababaaba vg5aabbababaaba cents5aabbababaaba
noncomputable def r5aabbababaabb : Panel := {r5aabbababaab with yl := r5aabbababaab.yl.mid r5aabbababaab.yr}
noncomputable def r5aabbababaabba : Panel := {r5aabbababaabb with xr := r5aabbababaabb.xl.mid r5aabbababaabb.xr}
noncomputable def hg5aabbababaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabba : SqPack.T5.Cell19.CutGd.Scd19a8f745c76d45.fees.valid (3/65536) (1/16384) r5aabbababaabba = true := by rw [panel_eq (a := r5aabbababaabba) (b := SqPack.T5.Cell19.CutGd.Scd19a8f745c76d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd19a8f745c76d45.valid
theorem cents5aabbababaabba : SqPack.T5.Cell19.CutGd.Scd19a8f745c76d45.fees.pass 25 64 (select hg5aabbababaabba hw) (select vg5aabbababaabba vw) = true := by decide +kernel
theorem g5aabbababaabba : At table 25 64 (3/65536) (1/16384) r5aabbababaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabba hg5aabbababaabba vg5aabbababaabba cents5aabbababaabba
noncomputable def r5aabbababaabbb : Panel := {r5aabbababaabb with xl := r5aabbababaabb.xl.mid r5aabbababaabb.xr}
noncomputable def r5aabbababaabbba : Panel := {r5aabbababaabbb with yr := r5aabbababaabbb.yl.mid r5aabbababaabbb.yr}
noncomputable def r5aabbababaabbbaa : Panel := {r5aabbababaabbba with xr := r5aabbababaabbba.xl.mid r5aabbababaabbba.xr}
noncomputable def hg5aabbababaabbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaa : SqPack.T5.Cell19.CutGd.S5cd7cd70255ba019.fees.valid (3/65536) (1/16384) r5aabbababaabbbaa = true := by rw [panel_eq (a := r5aabbababaabbbaa) (b := SqPack.T5.Cell19.CutGd.S5cd7cd70255ba019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd7cd70255ba019.valid
theorem cents5aabbababaabbbaa : SqPack.T5.Cell19.CutGd.S5cd7cd70255ba019.fees.pass 25 64 (select hg5aabbababaabbbaa hw) (select vg5aabbababaabbbaa vw) = true := by decide +kernel
theorem g5aabbababaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbababaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaa hg5aabbababaabbbaa vg5aabbababaabbbaa cents5aabbababaabbbaa
noncomputable def r5aabbababaabbbab : Panel := {r5aabbababaabbba with xl := r5aabbababaabbba.xl.mid r5aabbababaabbba.xr}
noncomputable def r5aabbababaabbbaba : Panel := {r5aabbababaabbbab with yr := r5aabbababaabbbab.yl.mid r5aabbababaabbbab.yr}
noncomputable def hg5aabbababaabbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbaba : SqPack.T5.Cell19.CutGd.S900e45695d7b11b0.fees.valid (3/65536) (1/16384) r5aabbababaabbbaba = true := by rw [panel_eq (a := r5aabbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S900e45695d7b11b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900e45695d7b11b0.valid
theorem cents5aabbababaabbbaba : SqPack.T5.Cell19.CutGd.S900e45695d7b11b0.fees.pass 25 64 (select hg5aabbababaabbbaba hw) (select vg5aabbababaabbbaba vw) = true := by decide +kernel
theorem g5aabbababaabbbaba : At table 25 64 (3/65536) (1/16384) r5aabbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbaba hg5aabbababaabbbaba vg5aabbababaabbbaba cents5aabbababaabbbaba
noncomputable def r5aabbababaabbbabb : Panel := {r5aabbababaabbbab with yl := r5aabbababaabbbab.yl.mid r5aabbababaabbbab.yr}
noncomputable def hg5aabbababaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbabb : SqPack.T5.Cell19.CutGd.Sd8c17cab433f8d3d.fees.valid (3/65536) (1/16384) r5aabbababaabbbabb = true := by rw [panel_eq (a := r5aabbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sd8c17cab433f8d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8c17cab433f8d3d.valid
theorem cents5aabbababaabbbabb : SqPack.T5.Cell19.CutGd.Sd8c17cab433f8d3d.fees.pass 25 64 (select hg5aabbababaabbbabb hw) (select vg5aabbababaabbbabb vw) = true := by decide +kernel
theorem g5aabbababaabbbabb : At table 25 64 (3/65536) (1/16384) r5aabbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbabb hg5aabbababaabbbabb vg5aabbababaabbbabb cents5aabbababaabbbabb
theorem g5aabbababaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbababaabbbab := cutY (region := r5aabbababaabbbab) g5aabbababaabbbaba g5aabbababaabbbabb
theorem g5aabbababaabbba : At table 25 64 (3/65536) (1/16384) r5aabbababaabbba := cutX (region := r5aabbababaabbba) g5aabbababaabbbaa g5aabbababaabbbab
noncomputable def r5aabbababaabbbb : Panel := {r5aabbababaabbb with yl := r5aabbababaabbb.yl.mid r5aabbababaabbb.yr}
noncomputable def hg5aabbababaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaabbbb : SqPack.T5.Cell19.CutGd.Sebb95a5882974212.fees.valid (3/65536) (1/16384) r5aabbababaabbbb = true := by rw [panel_eq (a := r5aabbababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sebb95a5882974212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebb95a5882974212.valid
theorem cents5aabbababaabbbb : SqPack.T5.Cell19.CutGd.Sebb95a5882974212.fees.pass 25 64 (select hg5aabbababaabbbb hw) (select vg5aabbababaabbbb vw) = true := by decide +kernel
theorem g5aabbababaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbababaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaabbbb hg5aabbababaabbbb vg5aabbababaabbbb cents5aabbababaabbbb
theorem g5aabbababaabbb : At table 25 64 (3/65536) (1/16384) r5aabbababaabbb := cutY (region := r5aabbababaabbb) g5aabbababaabbba g5aabbababaabbbb
theorem g5aabbababaabb : At table 25 64 (3/65536) (1/16384) r5aabbababaabb := cutX (region := r5aabbababaabb) g5aabbababaabba g5aabbababaabbb
theorem g5aabbababaab : At table 25 64 (3/65536) (1/16384) r5aabbababaab := cutY (region := r5aabbababaab) g5aabbababaaba g5aabbababaabb
theorem g5aabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababab : SqPack.T5.Cell19.CutGd.Sa1fa8f33763ea3c7.fees.valid (3/65536) (1/16384) r5aabbababab = true := by rw [panel_eq (a := r5aabbababab) (b := SqPack.T5.Cell19.CutGd.Sa1fa8f33763ea3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1fa8f33763ea3c7.valid
theorem cents5aabbababab : SqPack.T5.Cell19.CutGd.Sa1fa8f33763ea3c7.fees.pass 25 64 (select hg5aabbababab hw) (select vg5aabbababab vw) = true := by decide +kernel
theorem g5aabbababab : At table 25 64 (3/65536) (1/16384) r5aabbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababab hg5aabbababab vg5aabbababab cents5aabbababab
theorem g5aabbababa : At table 25 64 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with xl := r5aabbabab.xl.mid r5aabbabab.xr}
noncomputable def r5aabbababba : Panel := {r5aabbababb with yr := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def r5aabbababbaa : Panel := {r5aabbababba with xr := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaaa : Panel := {r5aabbababbaa with yr := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def hg5aabbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaaa : SqPack.T5.Cell19.CutGd.Sfba8c864ce6136f1.fees.valid (3/65536) (1/16384) r5aabbababbaaa = true := by rw [panel_eq (a := r5aabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfba8c864ce6136f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfba8c864ce6136f1.valid
theorem cents5aabbababbaaa : SqPack.T5.Cell19.CutGd.Sfba8c864ce6136f1.fees.pass 25 64 (select hg5aabbababbaaa hw) (select vg5aabbababbaaa vw) = true := by decide +kernel
theorem g5aabbababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaaa hg5aabbababbaaa vg5aabbababbaaa cents5aabbababbaaa
noncomputable def r5aabbababbaab : Panel := {r5aabbababbaa with yl := r5aabbababbaa.yl.mid r5aabbababbaa.yr}
noncomputable def r5aabbababbaaba : Panel := {r5aabbababbaab with xr := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabaa : Panel := {r5aabbababbaaba with yr := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def r5aabbababbaabaaa : Panel := {r5aabbababbaabaa with xr := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaaa : Panel := {r5aabbababbaabaaa with yr := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaaa : SqPack.T5.Cell19.CutGd.S1daf1be03c77ad75.fees.valid (3/65536) (1/16384) r5aabbababbaabaaaa = true := by rw [panel_eq (a := r5aabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S1daf1be03c77ad75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1daf1be03c77ad75.valid
theorem cents5aabbababbaabaaaa : SqPack.T5.Cell19.CutGd.S1daf1be03c77ad75.fees.pass 25 64 (select hg5aabbababbaabaaaa hw) (select vg5aabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbababbaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaaa hg5aabbababbaabaaaa vg5aabbababbaabaaaa cents5aabbababbaabaaaa
noncomputable def r5aabbababbaabaaab : Panel := {r5aabbababbaabaaa with yl := r5aabbababbaabaaa.yl.mid r5aabbababbaabaaa.yr}
noncomputable def hg5aabbababbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaab : SqPack.T5.Cell19.CutGd.S9a9c58c7fa2674a6.fees.valid (3/65536) (1/16384) r5aabbababbaabaaab = true := by rw [panel_eq (a := r5aabbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S9a9c58c7fa2674a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a9c58c7fa2674a6.valid
theorem cents5aabbababbaabaaab : SqPack.T5.Cell19.CutGd.S9a9c58c7fa2674a6.fees.pass 25 64 (select hg5aabbababbaabaaab hw) (select vg5aabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbababbaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaab hg5aabbababbaabaaab vg5aabbababbaabaaab cents5aabbababbaabaaab
theorem g5aabbababbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaa := cutY (region := r5aabbababbaabaaa) g5aabbababbaabaaaa g5aabbababbaabaaab
noncomputable def r5aabbababbaabaab : Panel := {r5aabbababbaabaa with xl := r5aabbababbaabaa.xl.mid r5aabbababbaabaa.xr}
noncomputable def r5aabbababbaabaaba : Panel := {r5aabbababbaabaab with yr := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaaba : SqPack.T5.Cell19.CutGd.S1825e8d5de6eff02.fees.valid (3/65536) (1/16384) r5aabbababbaabaaba = true := by rw [panel_eq (a := r5aabbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S1825e8d5de6eff02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1825e8d5de6eff02.valid
theorem cents5aabbababbaabaaba : SqPack.T5.Cell19.CutGd.S1825e8d5de6eff02.fees.pass 25 64 (select hg5aabbababbaabaaba hw) (select vg5aabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbababbaabaaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaaba hg5aabbababbaabaaba vg5aabbababbaabaaba cents5aabbababbaabaaba
noncomputable def r5aabbababbaabaabb : Panel := {r5aabbababbaabaab with yl := r5aabbababbaabaab.yl.mid r5aabbababbaabaab.yr}
noncomputable def hg5aabbababbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabaabb : SqPack.T5.Cell19.CutGd.S8bd5ea780c2fdc69.fees.valid (3/65536) (1/16384) r5aabbababbaabaabb = true := by rw [panel_eq (a := r5aabbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8bd5ea780c2fdc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bd5ea780c2fdc69.valid
theorem cents5aabbababbaabaabb : SqPack.T5.Cell19.CutGd.S8bd5ea780c2fdc69.fees.pass 25 64 (select hg5aabbababbaabaabb hw) (select vg5aabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbababbaabaabb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabaabb hg5aabbababbaabaabb vg5aabbababbaabaabb cents5aabbababbaabaabb
theorem g5aabbababbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaab := cutY (region := r5aabbababbaabaab) g5aabbababbaabaaba g5aabbababbaabaabb
theorem g5aabbababbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabaa := cutX (region := r5aabbababbaabaa) g5aabbababbaabaaa g5aabbababbaabaab
noncomputable def r5aabbababbaabab : Panel := {r5aabbababbaaba with yl := r5aabbababbaaba.yl.mid r5aabbababbaaba.yr}
noncomputable def hg5aabbababbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabab : SqPack.T5.Cell19.CutGd.Se7d3a201b92bd3d9.fees.valid (3/65536) (1/16384) r5aabbababbaabab = true := by rw [panel_eq (a := r5aabbababbaabab) (b := SqPack.T5.Cell19.CutGd.Se7d3a201b92bd3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7d3a201b92bd3d9.valid
theorem cents5aabbababbaabab : SqPack.T5.Cell19.CutGd.Se7d3a201b92bd3d9.fees.pass 25 64 (select hg5aabbababbaabab hw) (select vg5aabbababbaabab vw) = true := by decide +kernel
theorem g5aabbababbaabab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabab hg5aabbababbaabab vg5aabbababbaabab cents5aabbababbaabab
theorem g5aabbababbaaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaaba := cutY (region := r5aabbababbaaba) g5aabbababbaabaa g5aabbababbaabab
noncomputable def r5aabbababbaabb : Panel := {r5aabbababbaab with xl := r5aabbababbaab.xl.mid r5aabbababbaab.xr}
noncomputable def r5aabbababbaabba : Panel := {r5aabbababbaabb with yr := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def r5aabbababbaabbaa : Panel := {r5aabbababbaabba with xr := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def r5aabbababbaabbaaa : Panel := {r5aabbababbaabbaa with yr := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def hg5aabbababbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sfc5b7fda9708e393.fees.valid (3/65536) (1/16384) r5aabbababbaabbaaa = true := by rw [panel_eq (a := r5aabbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sfc5b7fda9708e393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc5b7fda9708e393.valid
theorem cents5aabbababbaabbaaa : SqPack.T5.Cell19.CutGd.Sfc5b7fda9708e393.fees.pass 25 64 (select hg5aabbababbaabbaaa hw) (select vg5aabbababbaabbaaa vw) = true := by decide +kernel
theorem g5aabbababbaabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaaa hg5aabbababbaabbaaa vg5aabbababbaabbaaa cents5aabbababbaabbaaa
noncomputable def r5aabbababbaabbaab : Panel := {r5aabbababbaabbaa with yl := r5aabbababbaabbaa.yl.mid r5aabbababbaabbaa.yr}
noncomputable def hg5aabbababbaabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbaab : SqPack.T5.Cell19.CutGd.Sebdded0b6675bbc4.fees.valid (3/65536) (1/16384) r5aabbababbaabbaab = true := by rw [panel_eq (a := r5aabbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sebdded0b6675bbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebdded0b6675bbc4.valid
theorem cents5aabbababbaabbaab : SqPack.T5.Cell19.CutGd.Sebdded0b6675bbc4.fees.pass 25 64 (select hg5aabbababbaabbaab hw) (select vg5aabbababbaabbaab vw) = true := by decide +kernel
theorem g5aabbababbaabbaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbaab hg5aabbababbaabbaab vg5aabbababbaabbaab cents5aabbababbaabbaab
theorem g5aabbababbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbaa := cutY (region := r5aabbababbaabbaa) g5aabbababbaabbaaa g5aabbababbaabbaab
noncomputable def r5aabbababbaabbab : Panel := {r5aabbababbaabba with xl := r5aabbababbaabba.xl.mid r5aabbababbaabba.xr}
noncomputable def hg5aabbababbaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbab : SqPack.T5.Cell19.CutGd.S0b19c7bd800cfbb1.fees.valid (3/65536) (1/16384) r5aabbababbaabbab = true := by rw [panel_eq (a := r5aabbababbaabbab) (b := SqPack.T5.Cell19.CutGd.S0b19c7bd800cfbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b19c7bd800cfbb1.valid
theorem cents5aabbababbaabbab : SqPack.T5.Cell19.CutGd.S0b19c7bd800cfbb1.fees.pass 25 64 (select hg5aabbababbaabbab hw) (select vg5aabbababbaabbab vw) = true := by decide +kernel
theorem g5aabbababbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbab hg5aabbababbaabbab vg5aabbababbaabbab cents5aabbababbaabbab
theorem g5aabbababbaabba : At table 25 64 (3/65536) (1/16384) r5aabbababbaabba := cutX (region := r5aabbababbaabba) g5aabbababbaabbaa g5aabbababbaabbab
noncomputable def r5aabbababbaabbb : Panel := {r5aabbababbaabb with yl := r5aabbababbaabb.yl.mid r5aabbababbaabb.yr}
noncomputable def hg5aabbababbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaabbb : SqPack.T5.Cell19.CutGd.Sb03b70217880f97e.fees.valid (3/65536) (1/16384) r5aabbababbaabbb = true := by rw [panel_eq (a := r5aabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sb03b70217880f97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03b70217880f97e.valid
theorem cents5aabbababbaabbb : SqPack.T5.Cell19.CutGd.Sb03b70217880f97e.fees.pass 25 64 (select hg5aabbababbaabbb hw) (select vg5aabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbababbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaabbb hg5aabbababbaabbb vg5aabbababbaabbb cents5aabbababbaabbb
theorem g5aabbababbaabb : At table 25 64 (3/65536) (1/16384) r5aabbababbaabb := cutY (region := r5aabbababbaabb) g5aabbababbaabba g5aabbababbaabbb
theorem g5aabbababbaab : At table 25 64 (3/65536) (1/16384) r5aabbababbaab := cutX (region := r5aabbababbaab) g5aabbababbaaba g5aabbababbaabb
theorem g5aabbababbaa : At table 25 64 (3/65536) (1/16384) r5aabbababbaa := cutY (region := r5aabbababbaa) g5aabbababbaaa g5aabbababbaab
noncomputable def r5aabbababbab : Panel := {r5aabbababba with xl := r5aabbababba.xl.mid r5aabbababba.xr}
noncomputable def r5aabbababbaba : Panel := {r5aabbababbab with yr := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def hg5aabbababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbaba : SqPack.T5.Cell19.CutGd.Sdafa516cef2a265e.fees.valid (3/65536) (1/16384) r5aabbababbaba = true := by rw [panel_eq (a := r5aabbababbaba) (b := SqPack.T5.Cell19.CutGd.Sdafa516cef2a265e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdafa516cef2a265e.valid
theorem cents5aabbababbaba : SqPack.T5.Cell19.CutGd.Sdafa516cef2a265e.fees.pass 25 64 (select hg5aabbababbaba hw) (select vg5aabbababbaba vw) = true := by decide +kernel
theorem g5aabbababbaba : At table 25 64 (3/65536) (1/16384) r5aabbababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbaba hg5aabbababbaba vg5aabbababbaba cents5aabbababbaba
noncomputable def r5aabbababbabb : Panel := {r5aabbababbab with yl := r5aabbababbab.yl.mid r5aabbababbab.yr}
noncomputable def r5aabbababbabba : Panel := {r5aabbababbabb with xr := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbaa : Panel := {r5aabbababbabba with yr := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbaa : SqPack.T5.Cell19.CutGd.Sa1b5bbcb57f8c614.fees.valid (3/65536) (1/16384) r5aabbababbabbaa = true := by rw [panel_eq (a := r5aabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa1b5bbcb57f8c614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1b5bbcb57f8c614.valid
theorem cents5aabbababbabbaa : SqPack.T5.Cell19.CutGd.Sa1b5bbcb57f8c614.fees.pass 25 64 (select hg5aabbababbabbaa hw) (select vg5aabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbababbabbaa : At table 25 64 (3/65536) (1/16384) r5aabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbaa hg5aabbababbabbaa vg5aabbababbabbaa cents5aabbababbabbaa
noncomputable def r5aabbababbabbab : Panel := {r5aabbababbabba with yl := r5aabbababbabba.yl.mid r5aabbababbabba.yr}
noncomputable def hg5aabbababbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbab : SqPack.T5.Cell19.CutGd.S53603bfc37cd0236.fees.valid (3/65536) (1/16384) r5aabbababbabbab = true := by rw [panel_eq (a := r5aabbababbabbab) (b := SqPack.T5.Cell19.CutGd.S53603bfc37cd0236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53603bfc37cd0236.valid
theorem cents5aabbababbabbab : SqPack.T5.Cell19.CutGd.S53603bfc37cd0236.fees.pass 25 64 (select hg5aabbababbabbab hw) (select vg5aabbababbabbab vw) = true := by decide +kernel
theorem g5aabbababbabbab : At table 25 64 (3/65536) (1/16384) r5aabbababbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbab hg5aabbababbabbab vg5aabbababbabbab cents5aabbababbabbab
theorem g5aabbababbabba : At table 25 64 (3/65536) (1/16384) r5aabbababbabba := cutY (region := r5aabbababbabba) g5aabbababbabbaa g5aabbababbabbab
noncomputable def r5aabbababbabbb : Panel := {r5aabbababbabb with xl := r5aabbababbabb.xl.mid r5aabbababbabb.xr}
noncomputable def r5aabbababbabbba : Panel := {r5aabbababbabbb with yr := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbba : SqPack.T5.Cell19.CutGd.S9514dae0aafc8a56.fees.valid (3/65536) (1/16384) r5aabbababbabbba = true := by rw [panel_eq (a := r5aabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S9514dae0aafc8a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9514dae0aafc8a56.valid
theorem cents5aabbababbabbba : SqPack.T5.Cell19.CutGd.S9514dae0aafc8a56.fees.pass 25 64 (select hg5aabbababbabbba hw) (select vg5aabbababbabbba vw) = true := by decide +kernel
theorem g5aabbababbabbba : At table 25 64 (3/65536) (1/16384) r5aabbababbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbba hg5aabbababbabbba vg5aabbababbabbba cents5aabbababbabbba
noncomputable def r5aabbababbabbbb : Panel := {r5aabbababbabbb with yl := r5aabbababbabbb.yl.mid r5aabbababbabbb.yr}
noncomputable def hg5aabbababbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbabbbb : SqPack.T5.Cell19.CutGd.S9fee4460f721a38f.fees.valid (3/65536) (1/16384) r5aabbababbabbbb = true := by rw [panel_eq (a := r5aabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S9fee4460f721a38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fee4460f721a38f.valid
theorem cents5aabbababbabbbb : SqPack.T5.Cell19.CutGd.S9fee4460f721a38f.fees.pass 25 64 (select hg5aabbababbabbbb hw) (select vg5aabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbababbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbabbbb hg5aabbababbabbbb vg5aabbababbabbbb cents5aabbababbabbbb
theorem g5aabbababbabbb : At table 25 64 (3/65536) (1/16384) r5aabbababbabbb := cutY (region := r5aabbababbabbb) g5aabbababbabbba g5aabbababbabbbb
theorem g5aabbababbabb : At table 25 64 (3/65536) (1/16384) r5aabbababbabb := cutX (region := r5aabbababbabb) g5aabbababbabba g5aabbababbabbb
theorem g5aabbababbab : At table 25 64 (3/65536) (1/16384) r5aabbababbab := cutY (region := r5aabbababbab) g5aabbababbaba g5aabbababbabb
theorem g5aabbababba : At table 25 64 (3/65536) (1/16384) r5aabbababba := cutX (region := r5aabbababba) g5aabbababbaa g5aabbababbab
noncomputable def r5aabbababbb : Panel := {r5aabbababb with yl := r5aabbababb.yl.mid r5aabbababb.yr}
noncomputable def hg5aabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababbb : SqPack.T5.Cell19.CutGd.Sf39368b6436dd4e6.fees.valid (3/65536) (1/16384) r5aabbababbb = true := by rw [panel_eq (a := r5aabbababbb) (b := SqPack.T5.Cell19.CutGd.Sf39368b6436dd4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf39368b6436dd4e6.valid
theorem cents5aabbababbb : SqPack.T5.Cell19.CutGd.Sf39368b6436dd4e6.fees.pass 25 64 (select hg5aabbababbb hw) (select vg5aabbababbb vw) = true := by decide +kernel
theorem g5aabbababbb : At table 25 64 (3/65536) (1/16384) r5aabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababbb hg5aabbababbb vg5aabbababbb cents5aabbababbb
theorem g5aabbababb : At table 25 64 (3/65536) (1/16384) r5aabbababb := cutY (region := r5aabbababb) g5aabbababba g5aabbababbb
theorem g5aabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabab := cutX (region := r5aabbabab) g5aabbababa g5aabbababb
#print axioms g5aabbabab
end SqPack.T5.Cell19.Cut25N64B0
