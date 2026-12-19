import SqPack.T5.Cell19.Cut65N15B1Window
import SqPack.T5.Cell19.CutGi1038
import SqPack.T5.Cell19.CutGi1039
import SqPack.T5.Cell19.CutGi1040
import SqPack.T5.Cell19.CutGi1041
import SqPack.T5.Cell19.CutGi1077
import SqPack.T5.Cell19.CutGi1078
import SqPack.T5.Cell19.CutGi1079
import SqPack.T5.Cell19.CutGi1131
import SqPack.T5.Cell19.CutGi1132
import SqPack.T5.Cell19.CutGi1176
import SqPack.T5.Cell19.CutGi1177
import SqPack.T5.Cell19.CutGi1178
import SqPack.T5.Cell19.CutGi926
import SqPack.T5.Cell19.CutGi927
import SqPack.T5.Cell19.CutGi993
import SqPack.T5.Cell19.CutGi994
import SqPack.T5.Cell19.CutGi995
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGi.S37745cc6a9d2c67b.fees.valid (1/128) (5/512) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGi.S37745cc6a9d2c67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37745cc6a9d2c67b.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGi.S37745cc6a9d2c67b.fees.pass 65 15 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 65 15 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGi.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGi.S3f5cd07b1f0180ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGi.S3f5cd07b1f0180ec.fees.pass 65 15 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 65 15 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 65 15 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Cell19.CutGi.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := by rw [panel_eq (a := r3aaaba) (b := SqPack.T5.Cell19.CutGi.Sc5b900c9ea903de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Cell19.CutGi.Sc5b900c9ea903de7.fees.pass 65 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 65 15 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGi.Sde63ab77f12a4269.fees.valid (1/128) (5/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGi.Sde63ab77f12a4269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde63ab77f12a4269.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGi.Sde63ab77f12a4269.fees.pass 65 15 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 65 15 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Cell19.CutGi.Sf29040730ce20660.fees.valid (1/128) (5/512) r3aaabbb = true := by rw [panel_eq (a := r3aaabbb) (b := SqPack.T5.Cell19.CutGi.Sf29040730ce20660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf29040730ce20660.valid
theorem cents3aaabbb : SqPack.T5.Cell19.CutGi.Sf29040730ce20660.fees.pass 65 15 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 65 15 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 65 15 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 65 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 65 15 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 65 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def hg3aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaa : List (List ℕ) := [[],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaa : SqPack.T5.Cell19.CutGi.S2b5db1561020a389.fees.valid (5/512) (3/256) r3aabaaa = true := by rw [panel_eq (a := r3aabaaa) (b := SqPack.T5.Cell19.CutGi.S2b5db1561020a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b5db1561020a389.valid
theorem cents3aabaaa : SqPack.T5.Cell19.CutGi.S2b5db1561020a389.fees.pass 65 15 (select hg3aabaaa hw) (select vg3aabaaa vw) = true := by decide +kernel
theorem g3aabaaa : At table 65 15 (5/512) (3/256) r3aabaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaa hg3aabaaa vg3aabaaa cents3aabaaa
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def hg3aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[10,1,0,0,0],[13,0],[7,5,1,0],[13,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaab : SqPack.T5.Cell19.CutGi.Sbc08e75bd26bffe8.fees.valid (5/512) (3/256) r3aabaab = true := by rw [panel_eq (a := r3aabaab) (b := SqPack.T5.Cell19.CutGi.Sbc08e75bd26bffe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbc08e75bd26bffe8.valid
theorem cents3aabaab : SqPack.T5.Cell19.CutGi.Sbc08e75bd26bffe8.fees.pass 65 15 (select hg3aabaab hw) (select vg3aabaab vw) = true := by decide +kernel
theorem g3aabaab : At table 65 15 (5/512) (3/256) r3aabaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaab hg3aabaab vg3aabaab cents3aabaab
theorem g3aabaa : At table 65 15 (5/512) (3/256) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGi.Sa7884b7eece5fac9.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGi.Sa7884b7eece5fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa7884b7eece5fac9.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGi.Sa7884b7eece5fac9.fees.pass 65 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 65 15 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababba : SqPack.T5.Cell19.CutGi.S7e9c4c01f2bf4b78.fees.valid (5/512) (3/256) r3aababba = true := by rw [panel_eq (a := r3aababba) (b := SqPack.T5.Cell19.CutGi.S7e9c4c01f2bf4b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e9c4c01f2bf4b78.valid
theorem cents3aababba : SqPack.T5.Cell19.CutGi.S7e9c4c01f2bf4b78.fees.pass 65 15 (select hg3aababba hw) (select vg3aababba vw) = true := by decide +kernel
theorem g3aababba : At table 65 15 (5/512) (3/256) r3aababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababba hg3aababba vg3aababba cents3aababba
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[3,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Cell19.CutGi.Sf1b2e3b160520d81.fees.valid (5/512) (3/256) r3aababbb = true := by rw [panel_eq (a := r3aababbb) (b := SqPack.T5.Cell19.CutGi.Sf1b2e3b160520d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1b2e3b160520d81.valid
theorem cents3aababbb : SqPack.T5.Cell19.CutGi.Sf1b2e3b160520d81.fees.pass 65 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 65 15 (5/512) (3/256) r3aababbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 65 15 (5/512) (3/256) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 65 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 65 15 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 65 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGi.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGi.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGi.See5baf96c85e70f1.fees.pass 65 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 65 15 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Cell19.CutGi.Scc7f1c28a6b567fd.fees.valid (3/256) (7/512) r3aabbba = true := by rw [panel_eq (a := r3aabbba) (b := SqPack.T5.Cell19.CutGi.Scc7f1c28a6b567fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc7f1c28a6b567fd.valid
theorem cents3aabbba : SqPack.T5.Cell19.CutGi.Scc7f1c28a6b567fd.fees.pass 65 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 65 15 (3/256) (7/512) r3aabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbba : SqPack.T5.Cell19.CutGi.S4babe40a98c2cc9d.fees.valid (3/256) (7/512) r3aabbbba = true := by rw [panel_eq (a := r3aabbbba) (b := SqPack.T5.Cell19.CutGi.S4babe40a98c2cc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4babe40a98c2cc9d.valid
theorem cents3aabbbba : SqPack.T5.Cell19.CutGi.S4babe40a98c2cc9d.fees.pass 65 15 (select hg3aabbbba hw) (select vg3aabbbba vw) = true := by decide +kernel
theorem g3aabbbba : At table 65 15 (3/256) (7/512) r3aabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbba hg3aabbbba vg3aabbbba cents3aabbbba
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with xr := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with xr := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaaa : Panel := {r3aabbbbbaa with xr := r3aabbbbbaa.xl.mid r3aabbbbbaa.xr}
noncomputable def r3aabbbbbaaaa : Panel := {r3aabbbbbaaa with xr := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaaa : Panel := {r3aabbbbbaaaa with yr := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def hg3aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaaa : SqPack.T5.Cell19.CutGi.S9fbf31effded1b4f.fees.valid (3/256) (7/512) r3aabbbbbaaaaa = true := by rw [panel_eq (a := r3aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S9fbf31effded1b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fbf31effded1b4f.valid
theorem cents3aabbbbbaaaaa : SqPack.T5.Cell19.CutGi.S9fbf31effded1b4f.fees.pass 65 15 (select hg3aabbbbbaaaaa hw) (select vg3aabbbbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbbbaaaaa : At table 65 15 (3/256) (7/512) r3aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaaa hg3aabbbbbaaaaa vg3aabbbbbaaaaa cents3aabbbbbaaaaa
noncomputable def r3aabbbbbaaaab : Panel := {r3aabbbbbaaaa with yl := r3aabbbbbaaaa.yl.mid r3aabbbbbaaaa.yr}
noncomputable def r3aabbbbbaaaaba : Panel := {r3aabbbbbaaaab with yr := r3aabbbbbaaaab.yl.mid r3aabbbbbaaaab.yr}
noncomputable def hg3aabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaaba : SqPack.T5.Cell19.CutGi.Sf50bc847a8430e77.fees.valid (3/256) (7/512) r3aabbbbbaaaaba = true := by rw [panel_eq (a := r3aabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sf50bc847a8430e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf50bc847a8430e77.valid
theorem cents3aabbbbbaaaaba : SqPack.T5.Cell19.CutGi.Sf50bc847a8430e77.fees.pass 65 15 (select hg3aabbbbbaaaaba hw) (select vg3aabbbbbaaaaba vw) = true := by decide +kernel
theorem g3aabbbbbaaaaba : At table 65 15 (3/256) (7/512) r3aabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaaba hg3aabbbbbaaaaba vg3aabbbbbaaaaba cents3aabbbbbaaaaba
noncomputable def r3aabbbbbaaaabb : Panel := {r3aabbbbbaaaab with yl := r3aabbbbbaaaab.yl.mid r3aabbbbbaaaab.yr}
noncomputable def r3aabbbbbaaaabba : Panel := {r3aabbbbbaaaabb with yr := r3aabbbbbaaaabb.yl.mid r3aabbbbbaaaabb.yr}
noncomputable def hg3aabbbbbaaaabba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaabba : SqPack.T5.Cell19.CutGi.S42e4b243815c86d7.fees.valid (3/256) (7/512) r3aabbbbbaaaabba = true := by rw [panel_eq (a := r3aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S42e4b243815c86d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42e4b243815c86d7.valid
theorem cents3aabbbbbaaaabba : SqPack.T5.Cell19.CutGi.S42e4b243815c86d7.fees.pass 65 15 (select hg3aabbbbbaaaabba hw) (select vg3aabbbbbaaaabba vw) = true := by decide +kernel
theorem g3aabbbbbaaaabba : At table 65 15 (3/256) (7/512) r3aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaabba hg3aabbbbbaaaabba vg3aabbbbbaaaabba cents3aabbbbbaaaabba
noncomputable def r3aabbbbbaaaabbb : Panel := {r3aabbbbbaaaabb with yl := r3aabbbbbaaaabb.yl.mid r3aabbbbbaaaabb.yr}
noncomputable def hg3aabbbbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Seb8b2ec938faa314.fees.valid (3/256) (7/512) r3aabbbbbaaaabbb = true := by rw [panel_eq (a := r3aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Seb8b2ec938faa314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb8b2ec938faa314.valid
theorem cents3aabbbbbaaaabbb : SqPack.T5.Cell19.CutGi.Seb8b2ec938faa314.fees.pass 65 15 (select hg3aabbbbbaaaabbb hw) (select vg3aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g3aabbbbbaaaabbb : At table 65 15 (3/256) (7/512) r3aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaabbb hg3aabbbbbaaaabbb vg3aabbbbbaaaabbb cents3aabbbbbaaaabbb
theorem g3aabbbbbaaaabb : At table 65 15 (3/256) (7/512) r3aabbbbbaaaabb := cutY (region := r3aabbbbbaaaabb) g3aabbbbbaaaabba g3aabbbbbaaaabbb
theorem g3aabbbbbaaaab : At table 65 15 (3/256) (7/512) r3aabbbbbaaaab := cutY (region := r3aabbbbbaaaab) g3aabbbbbaaaaba g3aabbbbbaaaabb
theorem g3aabbbbbaaaa : At table 65 15 (3/256) (7/512) r3aabbbbbaaaa := cutY (region := r3aabbbbbaaaa) g3aabbbbbaaaaa g3aabbbbbaaaab
noncomputable def r3aabbbbbaaab : Panel := {r3aabbbbbaaa with xl := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def hg3aabbbbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaaab : SqPack.T5.Cell19.CutGi.S8ba6207dbb134391.fees.valid (3/256) (7/512) r3aabbbbbaaab = true := by rw [panel_eq (a := r3aabbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S8ba6207dbb134391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ba6207dbb134391.valid
theorem cents3aabbbbbaaab : SqPack.T5.Cell19.CutGi.S8ba6207dbb134391.fees.pass 65 15 (select hg3aabbbbbaaab hw) (select vg3aabbbbbaaab vw) = true := by decide +kernel
theorem g3aabbbbbaaab : At table 65 15 (3/256) (7/512) r3aabbbbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaab hg3aabbbbbaaab vg3aabbbbbaaab cents3aabbbbbaaab
theorem g3aabbbbbaaa : At table 65 15 (3/256) (7/512) r3aabbbbbaaa := cutX (region := r3aabbbbbaaa) g3aabbbbbaaaa g3aabbbbbaaab
noncomputable def r3aabbbbbaab : Panel := {r3aabbbbbaa with xl := r3aabbbbbaa.xl.mid r3aabbbbbaa.xr}
noncomputable def hg3aabbbbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbaab : SqPack.T5.Cell19.CutGi.Sb1a03e5a383e76ea.fees.valid (3/256) (7/512) r3aabbbbbaab = true := by rw [panel_eq (a := r3aabbbbbaab) (b := SqPack.T5.Cell19.CutGi.Sb1a03e5a383e76ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1a03e5a383e76ea.valid
theorem cents3aabbbbbaab : SqPack.T5.Cell19.CutGi.Sb1a03e5a383e76ea.fees.pass 65 15 (select hg3aabbbbbaab hw) (select vg3aabbbbbaab vw) = true := by decide +kernel
theorem g3aabbbbbaab : At table 65 15 (3/256) (7/512) r3aabbbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaab hg3aabbbbbaab vg3aabbbbbaab cents3aabbbbbaab
theorem g3aabbbbbaa : At table 65 15 (3/256) (7/512) r3aabbbbbaa := cutX (region := r3aabbbbbaa) g3aabbbbbaaa g3aabbbbbaab
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with xl := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def hg3aabbbbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbab : SqPack.T5.Cell19.CutGi.Sddcc1495ba9f8d12.fees.valid (3/256) (7/512) r3aabbbbbab = true := by rw [panel_eq (a := r3aabbbbbab) (b := SqPack.T5.Cell19.CutGi.Sddcc1495ba9f8d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddcc1495ba9f8d12.valid
theorem cents3aabbbbbab : SqPack.T5.Cell19.CutGi.Sddcc1495ba9f8d12.fees.pass 65 15 (select hg3aabbbbbab hw) (select vg3aabbbbbab vw) = true := by decide +kernel
theorem g3aabbbbbab : At table 65 15 (3/256) (7/512) r3aabbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbab hg3aabbbbbab vg3aabbbbbab cents3aabbbbbab
theorem g3aabbbbba : At table 65 15 (3/256) (7/512) r3aabbbbba := cutX (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with xl := r3aabbbbb.xl.mid r3aabbbbb.xr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[3,1,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGi.Scd10afd3e8e704db.fees.valid (3/256) (7/512) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGi.Scd10afd3e8e704db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd10afd3e8e704db.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGi.Scd10afd3e8e704db.fees.pass 65 15 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 65 15 (3/256) (7/512) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 65 15 (3/256) (7/512) r3aabbbbb := cutX (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 65 15 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 65 15 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 65 15 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 65 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 65 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 65 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGi.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGi.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGi.Sa04b1bc349d5ef0d.fees.pass 65 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 65 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGi.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGi.S1bbbaba01ed33e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGi.S1bbbaba01ed33e94.fees.pass 65 15 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 65 15 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGi.S19c5f6544b52d89b.fees.valid (7/512) (1/64) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGi.S19c5f6544b52d89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19c5f6544b52d89b.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGi.S19c5f6544b52d89b.fees.pass 65 15 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 65 15 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with xr := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def r3ababbbaaa : Panel := {r3ababbbaa with xr := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def r3ababbbaaaa : Panel := {r3ababbbaaa with xr := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def r3ababbbaaaaa : Panel := {r3ababbbaaaa with yr := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def hg3ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaa : SqPack.T5.Cell19.CutGi.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbbaaaaa = true := by rw [panel_eq (a := r3ababbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S12f927d6bce592f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12f927d6bce592f3.valid
theorem cents3ababbbaaaaa : SqPack.T5.Cell19.CutGi.S12f927d6bce592f3.fees.pass 65 15 (select hg3ababbbaaaaa hw) (select vg3ababbbaaaaa vw) = true := by decide +kernel
theorem g3ababbbaaaaa : At table 65 15 (7/512) (1/64) r3ababbbaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaa hg3ababbbaaaaa vg3ababbbaaaaa cents3ababbbaaaaa
noncomputable def r3ababbbaaaab : Panel := {r3ababbbaaaa with yl := r3ababbbaaaa.yl.mid r3ababbbaaaa.yr}
noncomputable def r3ababbbaaaaba : Panel := {r3ababbbaaaab with yr := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def hg3ababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaaba : SqPack.T5.Cell19.CutGi.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbbaaaaba = true := by rw [panel_eq (a := r3ababbbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sf40a7a2dd1179a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf40a7a2dd1179a52.valid
theorem cents3ababbbaaaaba : SqPack.T5.Cell19.CutGi.Sf40a7a2dd1179a52.fees.pass 65 15 (select hg3ababbbaaaaba hw) (select vg3ababbbaaaaba vw) = true := by decide +kernel
theorem g3ababbbaaaaba : At table 65 15 (7/512) (1/64) r3ababbbaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaaba hg3ababbbaaaaba vg3ababbbaaaaba cents3ababbbaaaaba
noncomputable def r3ababbbaaaabb : Panel := {r3ababbbaaaab with yl := r3ababbbaaaab.yl.mid r3ababbbaaaab.yr}
noncomputable def r3ababbbaaaabba : Panel := {r3ababbbaaaabb with yr := r3ababbbaaaabb.yl.mid r3ababbbaaaabb.yr}
noncomputable def hg3ababbbaaaabba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabba : SqPack.T5.Cell19.CutGi.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbbaaaabba = true := by rw [panel_eq (a := r3ababbbaaaabba) (b := SqPack.T5.Cell19.CutGi.Sa53098a7ca0d30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa53098a7ca0d30d4.valid
theorem cents3ababbbaaaabba : SqPack.T5.Cell19.CutGi.Sa53098a7ca0d30d4.fees.pass 65 15 (select hg3ababbbaaaabba hw) (select vg3ababbbaaaabba vw) = true := by decide +kernel
theorem g3ababbbaaaabba : At table 65 15 (7/512) (1/64) r3ababbbaaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabba hg3ababbbaaaabba vg3ababbbaaaabba cents3ababbbaaaabba
noncomputable def r3ababbbaaaabbb : Panel := {r3ababbbaaaabb with yl := r3ababbbaaaabb.yl.mid r3ababbbaaaabb.yr}
noncomputable def hg3ababbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaaabbb : SqPack.T5.Cell19.CutGi.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbbaaaabbb = true := by rw [panel_eq (a := r3ababbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S117df87dc6c62b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S117df87dc6c62b73.valid
theorem cents3ababbbaaaabbb : SqPack.T5.Cell19.CutGi.S117df87dc6c62b73.fees.pass 65 15 (select hg3ababbbaaaabbb hw) (select vg3ababbbaaaabbb vw) = true := by decide +kernel
theorem g3ababbbaaaabbb : At table 65 15 (7/512) (1/64) r3ababbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaaabbb hg3ababbbaaaabbb vg3ababbbaaaabbb cents3ababbbaaaabbb
theorem g3ababbbaaaabb : At table 65 15 (7/512) (1/64) r3ababbbaaaabb := cutY (region := r3ababbbaaaabb) g3ababbbaaaabba g3ababbbaaaabbb
theorem g3ababbbaaaab : At table 65 15 (7/512) (1/64) r3ababbbaaaab := cutY (region := r3ababbbaaaab) g3ababbbaaaaba g3ababbbaaaabb
theorem g3ababbbaaaa : At table 65 15 (7/512) (1/64) r3ababbbaaaa := cutY (region := r3ababbbaaaa) g3ababbbaaaaa g3ababbbaaaab
noncomputable def r3ababbbaaab : Panel := {r3ababbbaaa with xl := r3ababbbaaa.xl.mid r3ababbbaaa.xr}
noncomputable def hg3ababbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaaab : SqPack.T5.Cell19.CutGi.S151939ad85460ebd.fees.valid (7/512) (1/64) r3ababbbaaab = true := by rw [panel_eq (a := r3ababbbaaab) (b := SqPack.T5.Cell19.CutGi.S151939ad85460ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S151939ad85460ebd.valid
theorem cents3ababbbaaab : SqPack.T5.Cell19.CutGi.S151939ad85460ebd.fees.pass 65 15 (select hg3ababbbaaab hw) (select vg3ababbbaaab vw) = true := by decide +kernel
theorem g3ababbbaaab : At table 65 15 (7/512) (1/64) r3ababbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaaab hg3ababbbaaab vg3ababbbaaab cents3ababbbaaab
theorem g3ababbbaaa : At table 65 15 (7/512) (1/64) r3ababbbaaa := cutX (region := r3ababbbaaa) g3ababbbaaaa g3ababbbaaab
noncomputable def r3ababbbaab : Panel := {r3ababbbaa with xl := r3ababbbaa.xl.mid r3ababbbaa.xr}
noncomputable def hg3ababbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaab : SqPack.T5.Cell19.CutGi.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3ababbbaab = true := by rw [panel_eq (a := r3ababbbaab) (b := SqPack.T5.Cell19.CutGi.S45c497ff3584a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45c497ff3584a4d7.valid
theorem cents3ababbbaab : SqPack.T5.Cell19.CutGi.S45c497ff3584a4d7.fees.pass 65 15 (select hg3ababbbaab hw) (select vg3ababbbaab vw) = true := by decide +kernel
theorem g3ababbbaab : At table 65 15 (7/512) (1/64) r3ababbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaab hg3ababbbaab vg3ababbbaab cents3ababbbaab
theorem g3ababbbaa : At table 65 15 (7/512) (1/64) r3ababbbaa := cutX (region := r3ababbbaa) g3ababbbaaa g3ababbbaab
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Cell19.CutGi.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbbab = true := by rw [panel_eq (a := r3ababbbab) (b := SqPack.T5.Cell19.CutGi.S3a072819642e04f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a072819642e04f8.valid
theorem cents3ababbbab : SqPack.T5.Cell19.CutGi.S3a072819642e04f8.fees.pass 65 15 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 65 15 (7/512) (1/64) r3ababbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 65 15 (7/512) (1/64) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with xl := r3ababbb.xl.mid r3ababbb.xr}
noncomputable def hg3ababbbb : List (List ℕ) := [[3,1,0,5],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Cell19.CutGi.Sbd8056c3e87b8e7a.fees.valid (7/512) (1/64) r3ababbbb = true := by rw [panel_eq (a := r3ababbbb) (b := SqPack.T5.Cell19.CutGi.Sbd8056c3e87b8e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd8056c3e87b8e7a.valid
theorem cents3ababbbb : SqPack.T5.Cell19.CutGi.Sbd8056c3e87b8e7a.fees.pass 65 15 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 65 15 (7/512) (1/64) r3ababbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 65 15 (7/512) (1/64) r3ababbb := cutX (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 65 15 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 65 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 65 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 65 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGi.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGi.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGi.S331d159bee39835d.fees.pass 65 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 65 15 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGi.S1a399a9262c360be.fees.valid (1/64) (9/512) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGi.S1a399a9262c360be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a399a9262c360be.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGi.S1a399a9262c360be.fees.pass 65 15 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 65 15 (1/64) (9/512) r3abbaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with yr := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def hg3abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabba : SqPack.T5.Cell19.CutGi.S0d8e66985e0405fb.fees.valid (1/64) (9/512) r3abbabba = true := by rw [panel_eq (a := r3abbabba) (b := SqPack.T5.Cell19.CutGi.S0d8e66985e0405fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d8e66985e0405fb.valid
theorem cents3abbabba : SqPack.T5.Cell19.CutGi.S0d8e66985e0405fb.fees.pass 65 15 (select hg3abbabba hw) (select vg3abbabba vw) = true := by decide +kernel
theorem g3abbabba : At table 65 15 (1/64) (9/512) r3abbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabba hg3abbabba vg3abbabba cents3abbabba
noncomputable def r3abbabbb : Panel := {r3abbabb with yl := r3abbabb.yl.mid r3abbabb.yr}
noncomputable def r3abbabbba : Panel := {r3abbabbb with xr := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def r3abbabbbaa : Panel := {r3abbabbba with xr := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def r3abbabbbaaa : Panel := {r3abbabbbaa with xr := r3abbabbbaa.xl.mid r3abbabbbaa.xr}
noncomputable def r3abbabbbaaaa : Panel := {r3abbabbbaaa with xr := r3abbabbbaaa.xl.mid r3abbabbbaaa.xr}
noncomputable def r3abbabbbaaaaa : Panel := {r3abbabbbaaaa with yr := r3abbabbbaaaa.yl.mid r3abbabbbaaaa.yr}
noncomputable def hg3abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaaa : SqPack.T5.Cell19.CutGi.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbabbbaaaaa = true := by rw [panel_eq (a := r3abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb891f531e88c7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb891f531e88c7237.valid
theorem cents3abbabbbaaaaa : SqPack.T5.Cell19.CutGi.Sb891f531e88c7237.fees.pass 65 15 (select hg3abbabbbaaaaa hw) (select vg3abbabbbaaaaa vw) = true := by decide +kernel
theorem g3abbabbbaaaaa : At table 65 15 (1/64) (9/512) r3abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaaa hg3abbabbbaaaaa vg3abbabbbaaaaa cents3abbabbbaaaaa
noncomputable def r3abbabbbaaaab : Panel := {r3abbabbbaaaa with yl := r3abbabbbaaaa.yl.mid r3abbabbbaaaa.yr}
noncomputable def r3abbabbbaaaaba : Panel := {r3abbabbbaaaab with yr := r3abbabbbaaaab.yl.mid r3abbabbbaaaab.yr}
noncomputable def hg3abbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaaba : SqPack.T5.Cell19.CutGi.S5cccd296ec9ef593.fees.valid (1/64) (9/512) r3abbabbbaaaaba = true := by rw [panel_eq (a := r3abbabbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S5cccd296ec9ef593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5cccd296ec9ef593.valid
theorem cents3abbabbbaaaaba : SqPack.T5.Cell19.CutGi.S5cccd296ec9ef593.fees.pass 65 15 (select hg3abbabbbaaaaba hw) (select vg3abbabbbaaaaba vw) = true := by decide +kernel
theorem g3abbabbbaaaaba : At table 65 15 (1/64) (9/512) r3abbabbbaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaaba hg3abbabbbaaaaba vg3abbabbbaaaaba cents3abbabbbaaaaba
noncomputable def r3abbabbbaaaabb : Panel := {r3abbabbbaaaab with yl := r3abbabbbaaaab.yl.mid r3abbabbbaaaab.yr}
noncomputable def r3abbabbbaaaabba : Panel := {r3abbabbbaaaabb with yr := r3abbabbbaaaabb.yl.mid r3abbabbbaaaabb.yr}
noncomputable def hg3abbabbbaaaabba : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaabba : SqPack.T5.Cell19.CutGi.Sda9a39e8134f77a6.fees.valid (1/64) (9/512) r3abbabbbaaaabba = true := by rw [panel_eq (a := r3abbabbbaaaabba) (b := SqPack.T5.Cell19.CutGi.Sda9a39e8134f77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda9a39e8134f77a6.valid
theorem cents3abbabbbaaaabba : SqPack.T5.Cell19.CutGi.Sda9a39e8134f77a6.fees.pass 65 15 (select hg3abbabbbaaaabba hw) (select vg3abbabbbaaaabba vw) = true := by decide +kernel
theorem g3abbabbbaaaabba : At table 65 15 (1/64) (9/512) r3abbabbbaaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaabba hg3abbabbbaaaabba vg3abbabbbaaaabba cents3abbabbbaaaabba
noncomputable def r3abbabbbaaaabbb : Panel := {r3abbabbbaaaabb with yl := r3abbabbbaaaabb.yl.mid r3abbabbbaaaabb.yr}
noncomputable def hg3abbabbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaaabbb : SqPack.T5.Cell19.CutGi.S8ce634ea32cb6cb7.fees.valid (1/64) (9/512) r3abbabbbaaaabbb = true := by rw [panel_eq (a := r3abbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S8ce634ea32cb6cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8ce634ea32cb6cb7.valid
theorem cents3abbabbbaaaabbb : SqPack.T5.Cell19.CutGi.S8ce634ea32cb6cb7.fees.pass 65 15 (select hg3abbabbbaaaabbb hw) (select vg3abbabbbaaaabbb vw) = true := by decide +kernel
theorem g3abbabbbaaaabbb : At table 65 15 (1/64) (9/512) r3abbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaaabbb hg3abbabbbaaaabbb vg3abbabbbaaaabbb cents3abbabbbaaaabbb
theorem g3abbabbbaaaabb : At table 65 15 (1/64) (9/512) r3abbabbbaaaabb := cutY (region := r3abbabbbaaaabb) g3abbabbbaaaabba g3abbabbbaaaabbb
theorem g3abbabbbaaaab : At table 65 15 (1/64) (9/512) r3abbabbbaaaab := cutY (region := r3abbabbbaaaab) g3abbabbbaaaaba g3abbabbbaaaabb
theorem g3abbabbbaaaa : At table 65 15 (1/64) (9/512) r3abbabbbaaaa := cutY (region := r3abbabbbaaaa) g3abbabbbaaaaa g3abbabbbaaaab
noncomputable def r3abbabbbaaab : Panel := {r3abbabbbaaa with xl := r3abbabbbaaa.xl.mid r3abbabbbaaa.xr}
noncomputable def hg3abbabbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaaab : SqPack.T5.Cell19.CutGi.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbabbbaaab = true := by rw [panel_eq (a := r3abbabbbaaab) (b := SqPack.T5.Cell19.CutGi.Sd9ce35a320e31f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9ce35a320e31f61.valid
theorem cents3abbabbbaaab : SqPack.T5.Cell19.CutGi.Sd9ce35a320e31f61.fees.pass 65 15 (select hg3abbabbbaaab hw) (select vg3abbabbbaaab vw) = true := by decide +kernel
theorem g3abbabbbaaab : At table 65 15 (1/64) (9/512) r3abbabbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaaab hg3abbabbbaaab vg3abbabbbaaab cents3abbabbbaaab
theorem g3abbabbbaaa : At table 65 15 (1/64) (9/512) r3abbabbbaaa := cutX (region := r3abbabbbaaa) g3abbabbbaaaa g3abbabbbaaab
noncomputable def r3abbabbbaab : Panel := {r3abbabbbaa with xl := r3abbabbbaa.xl.mid r3abbabbbaa.xr}
noncomputable def hg3abbabbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbaab : SqPack.T5.Cell19.CutGi.Sc937bb3df93a6a10.fees.valid (1/64) (9/512) r3abbabbbaab = true := by rw [panel_eq (a := r3abbabbbaab) (b := SqPack.T5.Cell19.CutGi.Sc937bb3df93a6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc937bb3df93a6a10.valid
theorem cents3abbabbbaab : SqPack.T5.Cell19.CutGi.Sc937bb3df93a6a10.fees.pass 65 15 (select hg3abbabbbaab hw) (select vg3abbabbbaab vw) = true := by decide +kernel
theorem g3abbabbbaab : At table 65 15 (1/64) (9/512) r3abbabbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbaab hg3abbabbbaab vg3abbabbbaab cents3abbabbbaab
theorem g3abbabbbaa : At table 65 15 (1/64) (9/512) r3abbabbbaa := cutX (region := r3abbabbbaa) g3abbabbbaaa g3abbabbbaab
noncomputable def r3abbabbbab : Panel := {r3abbabbba with xl := r3abbabbba.xl.mid r3abbabbba.xr}
noncomputable def hg3abbabbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbab : SqPack.T5.Cell19.CutGi.Sb03c459ff59170bd.fees.valid (1/64) (9/512) r3abbabbbab = true := by rw [panel_eq (a := r3abbabbbab) (b := SqPack.T5.Cell19.CutGi.Sb03c459ff59170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb03c459ff59170bd.valid
theorem cents3abbabbbab : SqPack.T5.Cell19.CutGi.Sb03c459ff59170bd.fees.pass 65 15 (select hg3abbabbbab hw) (select vg3abbabbbab vw) = true := by decide +kernel
theorem g3abbabbbab : At table 65 15 (1/64) (9/512) r3abbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbab hg3abbabbbab vg3abbabbbab cents3abbabbbab
theorem g3abbabbba : At table 65 15 (1/64) (9/512) r3abbabbba := cutX (region := r3abbabbba) g3abbabbbaa g3abbabbbab
noncomputable def r3abbabbbb : Panel := {r3abbabbb with xl := r3abbabbb.xl.mid r3abbabbb.xr}
noncomputable def hg3abbabbbb : List (List ℕ) := [[3,1,0,5],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbbb : SqPack.T5.Cell19.CutGi.Sf954d83749a9c564.fees.valid (1/64) (9/512) r3abbabbbb = true := by rw [panel_eq (a := r3abbabbbb) (b := SqPack.T5.Cell19.CutGi.Sf954d83749a9c564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf954d83749a9c564.valid
theorem cents3abbabbbb : SqPack.T5.Cell19.CutGi.Sf954d83749a9c564.fees.pass 65 15 (select hg3abbabbbb hw) (select vg3abbabbbb vw) = true := by decide +kernel
theorem g3abbabbbb : At table 65 15 (1/64) (9/512) r3abbabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbbb hg3abbabbbb vg3abbabbbb cents3abbabbbb
theorem g3abbabbb : At table 65 15 (1/64) (9/512) r3abbabbb := cutX (region := r3abbabbb) g3abbabbba g3abbabbbb
theorem g3abbabb : At table 65 15 (1/64) (9/512) r3abbabb := cutY (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 65 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 65 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 65 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGi.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGi.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGi.Sb5be27cc56367e8a.fees.pass 65 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 65 15 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGi.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGi.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGi.S790a0aff907c5904.fees.pass 65 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 65 15 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Cell19.CutGi.Sbb6e147436602ad1.fees.valid (9/512) (5/256) r3abbbbba = true := by rw [panel_eq (a := r3abbbbba) (b := SqPack.T5.Cell19.CutGi.Sbb6e147436602ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb6e147436602ad1.valid
theorem cents3abbbbba : SqPack.T5.Cell19.CutGi.Sbb6e147436602ad1.fees.pass 65 15 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 65 15 (9/512) (5/256) r3abbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with xr := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def r3abbbbbbaa : Panel := {r3abbbbbba with xr := r3abbbbbba.xl.mid r3abbbbbba.xr}
noncomputable def r3abbbbbbaaa : Panel := {r3abbbbbbaa with xr := r3abbbbbbaa.xl.mid r3abbbbbbaa.xr}
noncomputable def r3abbbbbbaaaa : Panel := {r3abbbbbbaaa with xr := r3abbbbbbaaa.xl.mid r3abbbbbbaaa.xr}
noncomputable def r3abbbbbbaaaaa : Panel := {r3abbbbbbaaaa with yr := r3abbbbbbaaaa.yl.mid r3abbbbbbaaaa.yr}
noncomputable def hg3abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S3e7159a1c9d2bb7f.fees.valid (9/512) (5/256) r3abbbbbbaaaaa = true := by rw [panel_eq (a := r3abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.S3e7159a1c9d2bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e7159a1c9d2bb7f.valid
theorem cents3abbbbbbaaaaa : SqPack.T5.Cell19.CutGi.S3e7159a1c9d2bb7f.fees.pass 65 15 (select hg3abbbbbbaaaaa hw) (select vg3abbbbbbaaaaa vw) = true := by decide +kernel
theorem g3abbbbbbaaaaa : At table 65 15 (9/512) (5/256) r3abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaaa hg3abbbbbbaaaaa vg3abbbbbbaaaaa cents3abbbbbbaaaaa
noncomputable def r3abbbbbbaaaab : Panel := {r3abbbbbbaaaa with yl := r3abbbbbbaaaa.yl.mid r3abbbbbbaaaa.yr}
noncomputable def r3abbbbbbaaaaba : Panel := {r3abbbbbbaaaab with yr := r3abbbbbbaaaab.yl.mid r3abbbbbbaaaab.yr}
noncomputable def hg3abbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaaba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaaba : SqPack.T5.Cell19.CutGi.S17aec66658f16b1a.fees.valid (9/512) (5/256) r3abbbbbbaaaaba = true := by rw [panel_eq (a := r3abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGi.S17aec66658f16b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17aec66658f16b1a.valid
theorem cents3abbbbbbaaaaba : SqPack.T5.Cell19.CutGi.S17aec66658f16b1a.fees.pass 65 15 (select hg3abbbbbbaaaaba hw) (select vg3abbbbbbaaaaba vw) = true := by decide +kernel
theorem g3abbbbbbaaaaba : At table 65 15 (9/512) (5/256) r3abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaaba hg3abbbbbbaaaaba vg3abbbbbbaaaaba cents3abbbbbbaaaaba
noncomputable def r3abbbbbbaaaabb : Panel := {r3abbbbbbaaaab with yl := r3abbbbbbaaaab.yl.mid r3abbbbbbaaaab.yr}
noncomputable def r3abbbbbbaaaabba : Panel := {r3abbbbbbaaaabb with yr := r3abbbbbbaaaabb.yl.mid r3abbbbbbaaaabb.yr}
noncomputable def hg3abbbbbbaaaabba : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaabba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaabba : SqPack.T5.Cell19.CutGi.S85ac8c8f993ec34a.fees.valid (9/512) (5/256) r3abbbbbbaaaabba = true := by rw [panel_eq (a := r3abbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGi.S85ac8c8f993ec34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85ac8c8f993ec34a.valid
theorem cents3abbbbbbaaaabba : SqPack.T5.Cell19.CutGi.S85ac8c8f993ec34a.fees.pass 65 15 (select hg3abbbbbbaaaabba hw) (select vg3abbbbbbaaaabba vw) = true := by decide +kernel
theorem g3abbbbbbaaaabba : At table 65 15 (9/512) (5/256) r3abbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaabba hg3abbbbbbaaaabba vg3abbbbbbaaaabba cents3abbbbbbaaaabba
noncomputable def r3abbbbbbaaaabbb : Panel := {r3abbbbbbaaaabb with yl := r3abbbbbbaaaabb.yl.mid r3abbbbbbaaaabb.yr}
noncomputable def hg3abbbbbbaaaabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaaabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaaabbb : SqPack.T5.Cell19.CutGi.S2501320debc596b7.fees.valid (9/512) (5/256) r3abbbbbbaaaabbb = true := by rw [panel_eq (a := r3abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGi.S2501320debc596b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2501320debc596b7.valid
theorem cents3abbbbbbaaaabbb : SqPack.T5.Cell19.CutGi.S2501320debc596b7.fees.pass 65 15 (select hg3abbbbbbaaaabbb hw) (select vg3abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g3abbbbbbaaaabbb : At table 65 15 (9/512) (5/256) r3abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaaabbb hg3abbbbbbaaaabbb vg3abbbbbbaaaabbb cents3abbbbbbaaaabbb
theorem g3abbbbbbaaaabb : At table 65 15 (9/512) (5/256) r3abbbbbbaaaabb := cutY (region := r3abbbbbbaaaabb) g3abbbbbbaaaabba g3abbbbbbaaaabbb
theorem g3abbbbbbaaaab : At table 65 15 (9/512) (5/256) r3abbbbbbaaaab := cutY (region := r3abbbbbbaaaab) g3abbbbbbaaaaba g3abbbbbbaaaabb
theorem g3abbbbbbaaaa : At table 65 15 (9/512) (5/256) r3abbbbbbaaaa := cutY (region := r3abbbbbbaaaa) g3abbbbbbaaaaa g3abbbbbbaaaab
noncomputable def r3abbbbbbaaab : Panel := {r3abbbbbbaaa with xl := r3abbbbbbaaa.xl.mid r3abbbbbbaaa.xr}
noncomputable def hg3abbbbbbaaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaaab : SqPack.T5.Cell19.CutGi.S944eedadce9292c1.fees.valid (9/512) (5/256) r3abbbbbbaaab = true := by rw [panel_eq (a := r3abbbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S944eedadce9292c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S944eedadce9292c1.valid
theorem cents3abbbbbbaaab : SqPack.T5.Cell19.CutGi.S944eedadce9292c1.fees.pass 65 15 (select hg3abbbbbbaaab hw) (select vg3abbbbbbaaab vw) = true := by decide +kernel
theorem g3abbbbbbaaab : At table 65 15 (9/512) (5/256) r3abbbbbbaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaaab hg3abbbbbbaaab vg3abbbbbbaaab cents3abbbbbbaaab
theorem g3abbbbbbaaa : At table 65 15 (9/512) (5/256) r3abbbbbbaaa := cutX (region := r3abbbbbbaaa) g3abbbbbbaaaa g3abbbbbbaaab
noncomputable def r3abbbbbbaab : Panel := {r3abbbbbbaa with xl := r3abbbbbbaa.xl.mid r3abbbbbbaa.xr}
noncomputable def hg3abbbbbbaab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbaab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbaab : SqPack.T5.Cell19.CutGi.S2c04b728a82e15bc.fees.valid (9/512) (5/256) r3abbbbbbaab = true := by rw [panel_eq (a := r3abbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S2c04b728a82e15bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c04b728a82e15bc.valid
theorem cents3abbbbbbaab : SqPack.T5.Cell19.CutGi.S2c04b728a82e15bc.fees.pass 65 15 (select hg3abbbbbbaab hw) (select vg3abbbbbbaab vw) = true := by decide +kernel
theorem g3abbbbbbaab : At table 65 15 (9/512) (5/256) r3abbbbbbaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbaab hg3abbbbbbaab vg3abbbbbbaab cents3abbbbbbaab
theorem g3abbbbbbaa : At table 65 15 (9/512) (5/256) r3abbbbbbaa := cutX (region := r3abbbbbbaa) g3abbbbbbaaa g3abbbbbbaab
noncomputable def r3abbbbbbab : Panel := {r3abbbbbba with xl := r3abbbbbba.xl.mid r3abbbbbba.xr}
noncomputable def hg3abbbbbbab : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbab : SqPack.T5.Cell19.CutGi.S38bbe4673d3a31f8.fees.valid (9/512) (5/256) r3abbbbbbab = true := by rw [panel_eq (a := r3abbbbbbab) (b := SqPack.T5.Cell19.CutGi.S38bbe4673d3a31f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38bbe4673d3a31f8.valid
theorem cents3abbbbbbab : SqPack.T5.Cell19.CutGi.S38bbe4673d3a31f8.fees.pass 65 15 (select hg3abbbbbbab hw) (select vg3abbbbbbab vw) = true := by decide +kernel
theorem g3abbbbbbab : At table 65 15 (9/512) (5/256) r3abbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbab hg3abbbbbbab vg3abbbbbbab cents3abbbbbbab
theorem g3abbbbbba : At table 65 15 (9/512) (5/256) r3abbbbbba := cutX (region := r3abbbbbba) g3abbbbbbaa g3abbbbbbab
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with xl := r3abbbbbb.xl.mid r3abbbbbb.xr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[3,1,0,5],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Cell19.CutGi.Sef40b020b222610d.fees.valid (9/512) (5/256) r3abbbbbbb = true := by rw [panel_eq (a := r3abbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sef40b020b222610d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef40b020b222610d.valid
theorem cents3abbbbbbb : SqPack.T5.Cell19.CutGi.Sef40b020b222610d.fees.pass 65 15 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 65 15 (9/512) (5/256) r3abbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 65 15 (9/512) (5/256) r3abbbbbb := cutX (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 65 15 (9/512) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 65 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 65 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 65 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 65 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 65 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 65 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut65N15B1
