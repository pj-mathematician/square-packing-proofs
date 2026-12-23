import SqPack.T5.Geo22.P05168
import SqPack.T5.Geo22.P05169
import SqPack.T5.Geo22.P05203
import SqPack.T5.Geo22.P05204
import SqPack.T5.Geo22.P05205
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05208
import SqPack.T5.Geo22.P05209
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B0Frame0
import SqPack.T5.Cell22.Cut34N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B0
noncomputable def r6bbbbabbabb : Panel := {r6bbbbabbab with xl := r6bbbbabbab.xl.mid r6bbbbabbab.xr}
noncomputable def r6bbbbabbabba : Panel := {r6bbbbabbabb with yr := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def r6bbbbabbabbaa : Panel := {r6bbbbabbabba with xr := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaaa : Panel := {r6bbbbabbabbaa with yr := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def r6bbbbabbabbaaaa : Panel := {r6bbbbabbabbaaa with xr := r6bbbbabbabbaaa.xl.mid r6bbbbabbabbaaa.xr}
noncomputable def r6bbbbabbabbaaaaa : Panel := {r6bbbbabbabbaaaa with yr := r6bbbbabbabbaaaa.yl.mid r6bbbbabbabbaaaa.yr}
noncomputable def hg6bbbbabbabbaaaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaaa : SqPack.T5.Geo22.S082b08734a1b0a54.fees.valid (1/256) (3/512) r6bbbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082b08734a1b0a54.valid
theorem cents6bbbbabbabbaaaaa : SqPack.T5.Geo22.S082b08734a1b0a54.fees.pass 34 55 (select hg6bbbbabbabbaaaaa hw) (select vg6bbbbabbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaaa hg6bbbbabbabbaaaaa vg6bbbbabbabbaaaaa cents6bbbbabbabbaaaaa
noncomputable def r6bbbbabbabbaaaab : Panel := {r6bbbbabbabbaaaa with yl := r6bbbbabbabbaaaa.yl.mid r6bbbbabbabbaaaa.yr}
noncomputable def r6bbbbabbabbaaaaba : Panel := {r6bbbbabbabbaaaab with xr := r6bbbbabbabbaaaab.xl.mid r6bbbbabbabbaaaab.xr}
noncomputable def r6bbbbabbabbaaaabaa : Panel := {r6bbbbabbabbaaaaba with yr := r6bbbbabbabbaaaaba.yl.mid r6bbbbabbabbaaaaba.yr}
noncomputable def hg6bbbbabbabbaaaabaa : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaabaa : SqPack.T5.Geo22.S5d82fb9412f63525.fees.valid (1/256) (3/512) r6bbbbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d82fb9412f63525.valid
theorem cents6bbbbabbabbaaaabaa : SqPack.T5.Geo22.S5d82fb9412f63525.fees.pass 34 55 (select hg6bbbbabbabbaaaabaa hw) (select vg6bbbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaabaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaabaa hg6bbbbabbabbaaaabaa vg6bbbbabbabbaaaabaa cents6bbbbabbabbaaaabaa
noncomputable def r6bbbbabbabbaaaabab : Panel := {r6bbbbabbabbaaaaba with yl := r6bbbbabbabbaaaaba.yl.mid r6bbbbabbabbaaaaba.yr}
noncomputable def hg6bbbbabbabbaaaabab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaabab : SqPack.T5.Geo22.S9a3d2d62d31d2fb0.fees.valid (1/256) (3/512) r6bbbbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3d2d62d31d2fb0.valid
theorem cents6bbbbabbabbaaaabab : SqPack.T5.Geo22.S9a3d2d62d31d2fb0.fees.pass 34 55 (select hg6bbbbabbabbaaaabab hw) (select vg6bbbbabbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaabab : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaabab hg6bbbbabbabbaaaabab vg6bbbbabbabbaaaabab cents6bbbbabbabbaaaabab
theorem g6bbbbabbabbaaaaba : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaaba := cutY (region := r6bbbbabbabbaaaaba) g6bbbbabbabbaaaabaa g6bbbbabbabbaaaabab
noncomputable def r6bbbbabbabbaaaabb : Panel := {r6bbbbabbabbaaaab with xl := r6bbbbabbabbaaaab.xl.mid r6bbbbabbabbaaaab.xr}
noncomputable def r6bbbbabbabbaaaabba : Panel := {r6bbbbabbabbaaaabb with yr := r6bbbbabbabbaaaabb.yl.mid r6bbbbabbabbaaaabb.yr}
noncomputable def hg6bbbbabbabbaaaabba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaabba : SqPack.T5.Geo22.S0879c8ba2a52dbab.fees.valid (1/256) (3/512) r6bbbbabbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0879c8ba2a52dbab.valid
theorem cents6bbbbabbabbaaaabba : SqPack.T5.Geo22.S0879c8ba2a52dbab.fees.pass 34 55 (select hg6bbbbabbabbaaaabba hw) (select vg6bbbbabbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaabba : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaabba hg6bbbbabbabbaaaabba vg6bbbbabbabbaaaabba cents6bbbbabbabbaaaabba
noncomputable def r6bbbbabbabbaaaabbb : Panel := {r6bbbbabbabbaaaabb with yl := r6bbbbabbabbaaaabb.yl.mid r6bbbbabbabbaaaabb.yr}
noncomputable def hg6bbbbabbabbaaaabbb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaabbb : SqPack.T5.Geo22.Sce38c6ecbc3be7ef.fees.valid (1/256) (3/512) r6bbbbabbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce38c6ecbc3be7ef.valid
theorem cents6bbbbabbabbaaaabbb : SqPack.T5.Geo22.Sce38c6ecbc3be7ef.fees.pass 34 55 (select hg6bbbbabbabbaaaabbb hw) (select vg6bbbbabbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaabbb : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaabbb hg6bbbbabbabbaaaabbb vg6bbbbabbabbaaaabbb cents6bbbbabbabbaaaabbb
theorem g6bbbbabbabbaaaabb : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaabb := cutY (region := r6bbbbabbabbaaaabb) g6bbbbabbabbaaaabba g6bbbbabbabbaaaabbb
theorem g6bbbbabbabbaaaab : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaab := cutX (region := r6bbbbabbabbaaaab) g6bbbbabbabbaaaaba g6bbbbabbabbaaaabb
theorem g6bbbbabbabbaaaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaa := cutY (region := r6bbbbabbabbaaaa) g6bbbbabbabbaaaaa g6bbbbabbabbaaaab
noncomputable def r6bbbbabbabbaaab : Panel := {r6bbbbabbabbaaa with xl := r6bbbbabbabbaaa.xl.mid r6bbbbabbabbaaa.xr}
noncomputable def r6bbbbabbabbaaaba : Panel := {r6bbbbabbabbaaab with yr := r6bbbbabbabbaaab.yl.mid r6bbbbabbabbaaab.yr}
noncomputable def hg6bbbbabbabbaaaba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaaba : SqPack.T5.Geo22.S116a7447a223d97e.fees.valid (1/256) (3/512) r6bbbbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116a7447a223d97e.valid
theorem cents6bbbbabbabbaaaba : SqPack.T5.Geo22.S116a7447a223d97e.fees.pass 34 55 (select hg6bbbbabbabbaaaba hw) (select vg6bbbbabbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbabbaaaba : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaaba hg6bbbbabbabbaaaba vg6bbbbabbabbaaaba cents6bbbbabbabbaaaba
noncomputable def r6bbbbabbabbaaabb : Panel := {r6bbbbabbabbaaab with yl := r6bbbbabbabbaaab.yl.mid r6bbbbabbabbaaab.yr}
noncomputable def r6bbbbabbabbaaabba : Panel := {r6bbbbabbabbaaabb with xr := r6bbbbabbabbaaabb.xl.mid r6bbbbabbabbaaabb.xr}
noncomputable def r6bbbbabbabbaaabbaa : Panel := {r6bbbbabbabbaaabba with yr := r6bbbbabbabbaaabba.yl.mid r6bbbbabbabbaaabba.yr}
noncomputable def hg6bbbbabbabbaaabbaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaabbaa : SqPack.T5.Geo22.S25bce717027ffb87.fees.valid (1/256) (3/512) r6bbbbabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bce717027ffb87.valid
theorem cents6bbbbabbabbaaabbaa : SqPack.T5.Geo22.S25bce717027ffb87.fees.pass 34 55 (select hg6bbbbabbabbaaabbaa hw) (select vg6bbbbabbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbabbaaabbaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaabbaa hg6bbbbabbabbaaabbaa vg6bbbbabbabbaaabbaa cents6bbbbabbabbaaabbaa
noncomputable def r6bbbbabbabbaaabbab : Panel := {r6bbbbabbabbaaabba with yl := r6bbbbabbabbaaabba.yl.mid r6bbbbabbabbaaabba.yr}
noncomputable def hg6bbbbabbabbaaabbab : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaabbab : SqPack.T5.Geo22.See279e3342504485.fees.valid (1/256) (3/512) r6bbbbabbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See279e3342504485.valid
theorem cents6bbbbabbabbaaabbab : SqPack.T5.Geo22.See279e3342504485.fees.pass 34 55 (select hg6bbbbabbabbaaabbab hw) (select vg6bbbbabbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbabbaaabbab : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaabbab hg6bbbbabbabbaaabbab vg6bbbbabbabbaaabbab cents6bbbbabbabbaaabbab
theorem g6bbbbabbabbaaabba : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaabba := cutY (region := r6bbbbabbabbaaabba) g6bbbbabbabbaaabbaa g6bbbbabbabbaaabbab
noncomputable def r6bbbbabbabbaaabbb : Panel := {r6bbbbabbabbaaabb with xl := r6bbbbabbabbaaabb.xl.mid r6bbbbabbabbaaabb.xr}
noncomputable def hg6bbbbabbabbaaabbb : List (List ℕ) := [[0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaaabbb : SqPack.T5.Geo22.S1ea4fbea569dc1cb.fees.valid (1/256) (3/512) r6bbbbabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea4fbea569dc1cb.valid
theorem cents6bbbbabbabbaaabbb : SqPack.T5.Geo22.S1ea4fbea569dc1cb.fees.pass 34 55 (select hg6bbbbabbabbaaabbb hw) (select vg6bbbbabbabbaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbaaabbb : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaaabbb hg6bbbbabbabbaaabbb vg6bbbbabbabbaaabbb cents6bbbbabbabbaaabbb
theorem g6bbbbabbabbaaabb : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaabb := cutX (region := r6bbbbabbabbaaabb) g6bbbbabbabbaaabba g6bbbbabbabbaaabbb
theorem g6bbbbabbabbaaab : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaab := cutY (region := r6bbbbabbabbaaab) g6bbbbabbabbaaaba g6bbbbabbabbaaabb
theorem g6bbbbabbabbaaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaaa := cutX (region := r6bbbbabbabbaaa) g6bbbbabbabbaaaa g6bbbbabbabbaaab
noncomputable def r6bbbbabbabbaab : Panel := {r6bbbbabbabbaa with yl := r6bbbbabbabbaa.yl.mid r6bbbbabbabbaa.yr}
noncomputable def hg6bbbbabbabbaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.valid (1/256) (3/512) r6bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ff5ab4f56226d7.valid
theorem cents6bbbbabbabbaab : SqPack.T5.Geo22.S78ff5ab4f56226d7.fees.pass 34 55 (select hg6bbbbabbabbaab hw) (select vg6bbbbabbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbabbaab : At table 34 55 (1/256) (3/512) r6bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbaab hg6bbbbabbabbaab vg6bbbbabbabbaab cents6bbbbabbabbaab
theorem g6bbbbabbabbaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbaa := cutY (region := r6bbbbabbabbaa) g6bbbbabbabbaaa g6bbbbabbabbaab
noncomputable def r6bbbbabbabbab : Panel := {r6bbbbabbabba with xl := r6bbbbabbabba.xl.mid r6bbbbabbabba.xr}
noncomputable def r6bbbbabbabbaba : Panel := {r6bbbbabbabbab with yr := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def r6bbbbabbabbabaa : Panel := {r6bbbbabbabbaba with xr := r6bbbbabbabbaba.xl.mid r6bbbbabbabbaba.xr}
noncomputable def r6bbbbabbabbabaaa : Panel := {r6bbbbabbabbabaa with yr := r6bbbbabbabbabaa.yl.mid r6bbbbabbabbabaa.yr}
noncomputable def hg6bbbbabbabbabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabaaa : SqPack.T5.Geo22.S72efd53870d9eba7.fees.valid (1/256) (3/512) r6bbbbabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72efd53870d9eba7.valid
theorem cents6bbbbabbabbabaaa : SqPack.T5.Geo22.S72efd53870d9eba7.fees.pass 34 55 (select hg6bbbbabbabbabaaa hw) (select vg6bbbbabbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbabbabaaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaaa hg6bbbbabbabbabaaa vg6bbbbabbabbabaaa cents6bbbbabbabbabaaa
noncomputable def r6bbbbabbabbabaab : Panel := {r6bbbbabbabbabaa with yl := r6bbbbabbabbabaa.yl.mid r6bbbbabbabbabaa.yr}
noncomputable def hg6bbbbabbabbabaab : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabaab : SqPack.T5.Geo22.S175aa6495c080eb7.fees.valid (1/256) (3/512) r6bbbbabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175aa6495c080eb7.valid
theorem cents6bbbbabbabbabaab : SqPack.T5.Geo22.S175aa6495c080eb7.fees.pass 34 55 (select hg6bbbbabbabbabaab hw) (select vg6bbbbabbabbabaab vw) = true := by decide +kernel
theorem g6bbbbabbabbabaab : At table 34 55 (1/256) (3/512) r6bbbbabbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabaab hg6bbbbabbabbabaab vg6bbbbabbabbabaab cents6bbbbabbabbabaab
theorem g6bbbbabbabbabaa : At table 34 55 (1/256) (3/512) r6bbbbabbabbabaa := cutY (region := r6bbbbabbabbabaa) g6bbbbabbabbabaaa g6bbbbabbabbabaab
noncomputable def r6bbbbabbabbabab : Panel := {r6bbbbabbabbaba with xl := r6bbbbabbabbaba.xl.mid r6bbbbabbabbaba.xr}
noncomputable def hg6bbbbabbabbabab : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabab : SqPack.T5.Geo22.Saecadd94c4627e83.fees.valid (1/256) (3/512) r6bbbbabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saecadd94c4627e83.valid
theorem cents6bbbbabbabbabab : SqPack.T5.Geo22.Saecadd94c4627e83.fees.pass 34 55 (select hg6bbbbabbabbabab hw) (select vg6bbbbabbabbabab vw) = true := by decide +kernel
theorem g6bbbbabbabbabab : At table 34 55 (1/256) (3/512) r6bbbbabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabab hg6bbbbabbabbabab vg6bbbbabbabbabab cents6bbbbabbabbabab
theorem g6bbbbabbabbaba : At table 34 55 (1/256) (3/512) r6bbbbabbabbaba := cutX (region := r6bbbbabbabbaba) g6bbbbabbabbabaa g6bbbbabbabbabab
noncomputable def r6bbbbabbabbabb : Panel := {r6bbbbabbabbab with yl := r6bbbbabbabbab.yl.mid r6bbbbabbabbab.yr}
noncomputable def hg6bbbbabbabbabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.valid (1/256) (3/512) r6bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dadf18f41eafd50.valid
theorem cents6bbbbabbabbabb : SqPack.T5.Geo22.S9dadf18f41eafd50.fees.pass 34 55 (select hg6bbbbabbabbabb hw) (select vg6bbbbabbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbabbabb : At table 34 55 (1/256) (3/512) r6bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbabb hg6bbbbabbabbabb vg6bbbbabbabbabb cents6bbbbabbabbabb
theorem g6bbbbabbabbab : At table 34 55 (1/256) (3/512) r6bbbbabbabbab := cutY (region := r6bbbbabbabbab) g6bbbbabbabbaba g6bbbbabbabbabb
theorem g6bbbbabbabba : At table 34 55 (1/256) (3/512) r6bbbbabbabba := cutX (region := r6bbbbabbabba) g6bbbbabbabbaa g6bbbbabbabbab
noncomputable def r6bbbbabbabbb : Panel := {r6bbbbabbabb with yl := r6bbbbabbabb.yl.mid r6bbbbabbabb.yr}
noncomputable def hg6bbbbabbabbb : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.valid (1/256) (3/512) r6bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S647169d04c641f60.valid
theorem cents6bbbbabbabbb : SqPack.T5.Geo22.S647169d04c641f60.fees.pass 34 55 (select hg6bbbbabbabbb hw) (select vg6bbbbabbabbb vw) = true := by decide +kernel
theorem g6bbbbabbabbb : At table 34 55 (1/256) (3/512) r6bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbabbb hg6bbbbabbabbb vg6bbbbabbabbb cents6bbbbabbabbb
theorem g6bbbbabbabb : At table 34 55 (1/256) (3/512) r6bbbbabbabb := cutY (region := r6bbbbabbabb) g6bbbbabbabba g6bbbbabbabbb
#print axioms g6bbbbabbabb
end SqPack.T5.Cell22.Cut34N55B0
