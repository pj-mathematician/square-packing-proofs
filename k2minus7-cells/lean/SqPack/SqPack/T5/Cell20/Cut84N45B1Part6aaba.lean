import SqPack.T5.Geo12.P10072
import SqPack.T5.Geo12.P10073
import SqPack.T5.Geo12.P10074
import SqPack.T5.Geo12.P10271
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10677
import SqPack.T5.Geo12.P10724
import SqPack.T5.Geo12.P10725
import SqPack.T5.Geo12.P10820
import SqPack.T5.Geo12.P10904
import SqPack.T5.Geo12.P11778
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N45B1
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with xr := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with yr := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.valid (5/512) (3/256) r6aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd97e089f10f774.valid
theorem cents6aabaaaaa : SqPack.T5.Geo12.Sbcd97e089f10f774.fees.pass 84 45 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 84 45 (5/512) (3/256) r6aabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with yl := r6aabaaaa.yl.mid r6aabaaaa.yr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with xr := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaaba : SqPack.T5.Geo12.S6c5fe7ffba83cbce.fees.valid (5/512) (3/256) r6aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5fe7ffba83cbce.valid
theorem cents6aabaaaaba : SqPack.T5.Geo12.S6c5fe7ffba83cbce.fees.pass 84 45 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 84 45 (5/512) (3/256) r6aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with xl := r6aabaaaab.xl.mid r6aabaaaab.xr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with yr := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with xr := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Geo12.S77c315067a2da9ff.fees.valid (5/512) (3/256) r6aabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c315067a2da9ff.valid
theorem cents6aabaaaabbaa : SqPack.T5.Geo12.S77c315067a2da9ff.fees.pass 84 45 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 84 45 (5/512) (3/256) r6aabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with xl := r6aabaaaabba.xl.mid r6aabaaaabba.xr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,4]]
theorem geom6aabaaaabbab : SqPack.T5.Geo12.Sc0c899c1ce30599a.fees.valid (5/512) (3/256) r6aabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c899c1ce30599a.valid
theorem cents6aabaaaabbab : SqPack.T5.Geo12.Sc0c899c1ce30599a.fees.pass 84 45 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 84 45 (5/512) (3/256) r6aabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 84 45 (5/512) (3/256) r6aabaaaabba := cutX (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with yl := r6aabaaaabb.yl.mid r6aabaaaabb.yr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with xr := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaaaabbba : SqPack.T5.Geo12.Sed86f8ba9d2890ce.fees.valid (5/512) (3/256) r6aabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed86f8ba9d2890ce.valid
theorem cents6aabaaaabbba : SqPack.T5.Geo12.Sed86f8ba9d2890ce.fees.pass 84 45 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 84 45 (5/512) (3/256) r6aabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with xl := r6aabaaaabbb.xl.mid r6aabaaaabbb.xr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaaaabbbb : SqPack.T5.Geo12.Sbcd23e8e911f8c2b.fees.valid (5/512) (3/256) r6aabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd23e8e911f8c2b.valid
theorem cents6aabaaaabbbb : SqPack.T5.Geo12.Sbcd23e8e911f8c2b.fees.pass 84 45 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 84 45 (5/512) (3/256) r6aabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 84 45 (5/512) (3/256) r6aabaaaabbb := cutX (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 84 45 (5/512) (3/256) r6aabaaaabb := cutY (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 84 45 (5/512) (3/256) r6aabaaaab := cutX (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 84 45 (5/512) (3/256) r6aabaaaa := cutY (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with xl := r6aabaaa.xl.mid r6aabaaa.xr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with yr := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with xr := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0,0,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaaabaa : SqPack.T5.Geo12.Sfd4d5fb87f7a8a9a.fees.valid (5/512) (3/256) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4d5fb87f7a8a9a.valid
theorem cents6aabaaabaa : SqPack.T5.Geo12.Sfd4d5fb87f7a8a9a.fees.pass 84 45 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 84 45 (5/512) (3/256) r6aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with xl := r6aabaaaba.xl.mid r6aabaaaba.xr}
noncomputable def hg6aabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6aabaaabab : SqPack.T5.Geo12.Sa07cc18597187ba8.fees.valid (5/512) (3/256) r6aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07cc18597187ba8.valid
theorem cents6aabaaabab : SqPack.T5.Geo12.Sa07cc18597187ba8.fees.pass 84 45 (select hg6aabaaabab hw) (select vg6aabaaabab vw) = true := by decide +kernel
theorem g6aabaaabab : At table 84 45 (5/512) (3/256) r6aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabab hg6aabaaabab vg6aabaaabab cents6aabaaabab
theorem g6aabaaaba : At table 84 45 (5/512) (3/256) r6aabaaaba := cutX (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with yl := r6aabaaab.yl.mid r6aabaaab.yr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with xr := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaaabba : SqPack.T5.Geo12.S6329992e6134c3a3.fees.valid (5/512) (3/256) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6329992e6134c3a3.valid
theorem cents6aabaaabba : SqPack.T5.Geo12.S6329992e6134c3a3.fees.pass 84 45 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 84 45 (5/512) (3/256) r6aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with xl := r6aabaaabb.xl.mid r6aabaaabb.xr}
noncomputable def hg6aabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6aabaaabbb : SqPack.T5.Geo12.Se15e1f50f4674b5e.fees.valid (5/512) (3/256) r6aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15e1f50f4674b5e.valid
theorem cents6aabaaabbb : SqPack.T5.Geo12.Se15e1f50f4674b5e.fees.pass 84 45 (select hg6aabaaabbb hw) (select vg6aabaaabbb vw) = true := by decide +kernel
theorem g6aabaaabbb : At table 84 45 (5/512) (3/256) r6aabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbb hg6aabaaabbb vg6aabaaabbb cents6aabaaabbb
theorem g6aabaaabb : At table 84 45 (5/512) (3/256) r6aabaaabb := cutX (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 84 45 (5/512) (3/256) r6aabaaab := cutY (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 84 45 (5/512) (3/256) r6aabaaa := cutX (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with xr := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaaa : Panel := {r6aabaabaaa with yr := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaaaa : SqPack.T5.Geo12.S3765721cd14691bf.fees.valid (5/512) (3/256) r6aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3765721cd14691bf.valid
theorem cents6aabaabaaaa : SqPack.T5.Geo12.S3765721cd14691bf.fees.pass 84 45 (select hg6aabaabaaaa hw) (select vg6aabaabaaaa vw) = true := by decide +kernel
theorem g6aabaabaaaa : At table 84 45 (5/512) (3/256) r6aabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaaa hg6aabaabaaaa vg6aabaabaaaa cents6aabaabaaaa
noncomputable def r6aabaabaaab : Panel := {r6aabaabaaa with yl := r6aabaabaaa.yl.mid r6aabaabaaa.yr}
noncomputable def hg6aabaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaaab : SqPack.T5.Geo12.S98172a3c5c4a9db5.fees.valid (5/512) (3/256) r6aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98172a3c5c4a9db5.valid
theorem cents6aabaabaaab : SqPack.T5.Geo12.S98172a3c5c4a9db5.fees.pass 84 45 (select hg6aabaabaaab hw) (select vg6aabaabaaab vw) = true := by decide +kernel
theorem g6aabaabaaab : At table 84 45 (5/512) (3/256) r6aabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaab hg6aabaabaaab vg6aabaabaaab cents6aabaabaaab
theorem g6aabaabaaa : At table 84 45 (5/512) (3/256) r6aabaabaaa := cutY (region := r6aabaabaaa) g6aabaabaaaa g6aabaabaaab
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with xl := r6aabaabaa.xl.mid r6aabaabaa.xr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with yr := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabaa : Panel := {r6aabaabaaba with xr := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaabaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaabaa : SqPack.T5.Geo12.Sfb698af56694813d.fees.valid (5/512) (3/256) r6aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb698af56694813d.valid
theorem cents6aabaabaabaa : SqPack.T5.Geo12.Sfb698af56694813d.fees.pass 84 45 (select hg6aabaabaabaa hw) (select vg6aabaabaabaa vw) = true := by decide +kernel
theorem g6aabaabaabaa : At table 84 45 (5/512) (3/256) r6aabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabaa hg6aabaabaabaa vg6aabaabaabaa cents6aabaabaabaa
noncomputable def r6aabaabaabab : Panel := {r6aabaabaaba with xl := r6aabaabaaba.xl.mid r6aabaabaaba.xr}
noncomputable def hg6aabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,4]]
theorem geom6aabaabaabab : SqPack.T5.Geo12.S2e6380d724828a02.fees.valid (5/512) (3/256) r6aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6380d724828a02.valid
theorem cents6aabaabaabab : SqPack.T5.Geo12.S2e6380d724828a02.fees.pass 84 45 (select hg6aabaabaabab hw) (select vg6aabaabaabab vw) = true := by decide +kernel
theorem g6aabaabaabab : At table 84 45 (5/512) (3/256) r6aabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabab hg6aabaabaabab vg6aabaabaabab cents6aabaabaabab
theorem g6aabaabaaba : At table 84 45 (5/512) (3/256) r6aabaabaaba := cutX (region := r6aabaabaaba) g6aabaabaabaa g6aabaabaabab
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with yl := r6aabaabaab.yl.mid r6aabaabaab.yr}
noncomputable def r6aabaabaabba : Panel := {r6aabaabaabb with xr := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaabaabba : SqPack.T5.Geo12.Sfc87b9e630d82430.fees.valid (5/512) (3/256) r6aabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc87b9e630d82430.valid
theorem cents6aabaabaabba : SqPack.T5.Geo12.Sfc87b9e630d82430.fees.pass 84 45 (select hg6aabaabaabba hw) (select vg6aabaabaabba vw) = true := by decide +kernel
theorem g6aabaabaabba : At table 84 45 (5/512) (3/256) r6aabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabba hg6aabaabaabba vg6aabaabaabba cents6aabaabaabba
noncomputable def r6aabaabaabbb : Panel := {r6aabaabaabb with xl := r6aabaabaabb.xl.mid r6aabaabaabb.xr}
noncomputable def hg6aabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabaabbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaabaabbb : SqPack.T5.Geo12.S60516512ac38e0dc.fees.valid (5/512) (3/256) r6aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60516512ac38e0dc.valid
theorem cents6aabaabaabbb : SqPack.T5.Geo12.S60516512ac38e0dc.fees.pass 84 45 (select hg6aabaabaabbb hw) (select vg6aabaabaabbb vw) = true := by decide +kernel
theorem g6aabaabaabbb : At table 84 45 (5/512) (3/256) r6aabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabbb hg6aabaabaabbb vg6aabaabaabbb cents6aabaabaabbb
theorem g6aabaabaabb : At table 84 45 (5/512) (3/256) r6aabaabaabb := cutX (region := r6aabaabaabb) g6aabaabaabba g6aabaabaabbb
theorem g6aabaabaab : At table 84 45 (5/512) (3/256) r6aabaabaab := cutY (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 84 45 (5/512) (3/256) r6aabaabaa := cutX (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with xr := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def hg6aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.valid (5/512) (3/256) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbe253d2da0fd61.valid
theorem cents6aabaababa : SqPack.T5.Geo12.Sbcbe253d2da0fd61.fees.pass 84 45 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 84 45 (5/512) (3/256) r6aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with xl := r6aabaabab.xl.mid r6aabaabab.xr}
noncomputable def r6aabaababba : Panel := {r6aabaababb with yr := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbaa : Panel := {r6aabaababba with xr := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababbaa : SqPack.T5.Geo12.S210c639363eebfb8.fees.valid (5/512) (3/256) r6aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S210c639363eebfb8.valid
theorem cents6aabaababbaa : SqPack.T5.Geo12.S210c639363eebfb8.fees.pass 84 45 (select hg6aabaababbaa hw) (select vg6aabaababbaa vw) = true := by decide +kernel
theorem g6aabaababbaa : At table 84 45 (5/512) (3/256) r6aabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbaa hg6aabaababbaa vg6aabaababbaa cents6aabaababbaa
noncomputable def r6aabaababbab : Panel := {r6aabaababba with xl := r6aabaababba.xl.mid r6aabaababba.xr}
noncomputable def hg6aabaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaababbab : SqPack.T5.Geo12.S5df7f29c3d7550a0.fees.valid (5/512) (3/256) r6aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df7f29c3d7550a0.valid
theorem cents6aabaababbab : SqPack.T5.Geo12.S5df7f29c3d7550a0.fees.pass 84 45 (select hg6aabaababbab hw) (select vg6aabaababbab vw) = true := by decide +kernel
theorem g6aabaababbab : At table 84 45 (5/512) (3/256) r6aabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbab hg6aabaababbab vg6aabaababbab cents6aabaababbab
theorem g6aabaababba : At table 84 45 (5/512) (3/256) r6aabaababba := cutX (region := r6aabaababba) g6aabaababbaa g6aabaababbab
noncomputable def r6aabaababbb : Panel := {r6aabaababb with yl := r6aabaababb.yl.mid r6aabaababb.yr}
noncomputable def r6aabaababbba : Panel := {r6aabaababbb with xr := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaababbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0]]
theorem geom6aabaababbba : SqPack.T5.Geo12.S63232bae69f1d8ff.fees.valid (5/512) (3/256) r6aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63232bae69f1d8ff.valid
theorem cents6aabaababbba : SqPack.T5.Geo12.S63232bae69f1d8ff.fees.pass 84 45 (select hg6aabaababbba hw) (select vg6aabaababbba vw) = true := by decide +kernel
theorem g6aabaababbba : At table 84 45 (5/512) (3/256) r6aabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbba hg6aabaababbba vg6aabaababbba cents6aabaababbba
noncomputable def r6aabaababbbb : Panel := {r6aabaababbb with xl := r6aabaababbb.xl.mid r6aabaababbb.xr}
noncomputable def hg6aabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaababbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaababbbb : SqPack.T5.Geo12.S4899799853b9ed75.fees.valid (5/512) (3/256) r6aabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4899799853b9ed75.valid
theorem cents6aabaababbbb : SqPack.T5.Geo12.S4899799853b9ed75.fees.pass 84 45 (select hg6aabaababbbb hw) (select vg6aabaababbbb vw) = true := by decide +kernel
theorem g6aabaababbbb : At table 84 45 (5/512) (3/256) r6aabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababbbb hg6aabaababbbb vg6aabaababbbb cents6aabaababbbb
theorem g6aabaababbb : At table 84 45 (5/512) (3/256) r6aabaababbb := cutX (region := r6aabaababbb) g6aabaababbba g6aabaababbbb
theorem g6aabaababb : At table 84 45 (5/512) (3/256) r6aabaababb := cutY (region := r6aabaababb) g6aabaababba g6aabaababbb
theorem g6aabaabab : At table 84 45 (5/512) (3/256) r6aabaabab := cutX (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 84 45 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with xr := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo12.Se601900a99a00b02.fees.valid (5/512) (3/256) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se601900a99a00b02.valid
theorem cents6aabaabbaa : SqPack.T5.Geo12.Se601900a99a00b02.fees.pass 84 45 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 84 45 (5/512) (3/256) r6aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with xl := r6aabaabba.xl.mid r6aabaabba.xr}
noncomputable def hg6aabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6aabaabbab : SqPack.T5.Geo12.S59fec45c09905019.fees.valid (5/512) (3/256) r6aabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fec45c09905019.valid
theorem cents6aabaabbab : SqPack.T5.Geo12.S59fec45c09905019.fees.pass 84 45 (select hg6aabaabbab hw) (select vg6aabaabbab vw) = true := by decide +kernel
theorem g6aabaabbab : At table 84 45 (5/512) (3/256) r6aabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbab hg6aabaabbab vg6aabaabbab cents6aabaabbab
theorem g6aabaabba : At table 84 45 (5/512) (3/256) r6aabaabba := cutX (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with xr := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0]]
theorem geom6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.valid (5/512) (3/256) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a2cffd9c9848aa.valid
theorem cents6aabaabbba : SqPack.T5.Geo12.S15a2cffd9c9848aa.fees.pass 84 45 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 84 45 (5/512) (3/256) r6aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with xl := r6aabaabbb.xl.mid r6aabaabbb.xr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.valid (5/512) (3/256) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.valid
theorem cents6aabaabbbb : SqPack.T5.Geo12.Sfc6ecfbd1e1b2238.fees.pass 84 45 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 84 45 (5/512) (3/256) r6aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 84 45 (5/512) (3/256) r6aabaabbb := cutX (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 84 45 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 84 45 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 84 45 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababaa : SqPack.T5.Geo12.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eea021f031d3e1c.valid
theorem cents6aababaa : SqPack.T5.Geo12.S9eea021f031d3e1c.fees.pass 84 45 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 84 45 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1,0]]
theorem geom6aababab : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Geo12.Sfb1ae6e882a44177.fees.pass 84 45 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 84 45 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 84 45 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Geo12.S71f8c46cf4b10995.fees.pass 84 45 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 84 45 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Geo12.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659dca1417f39c01.valid
theorem cents6aababbab : SqPack.T5.Geo12.S659dca1417f39c01.fees.pass 84 45 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 84 45 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 84 45 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with xr := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with yr := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def r6aababbbaaaa : Panel := {r6aababbbaaa with xr := r6aababbbaaa.xl.mid r6aababbbaaa.xr}
noncomputable def r6aababbbaaaaa : Panel := {r6aababbbaaaa with yr := r6aababbbaaaa.yl.mid r6aababbbaaaa.yr}
noncomputable def hg6aababbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbaaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbaaaaa : SqPack.T5.Geo12.Sd5c472e56e6268f3.fees.valid (5/512) (3/256) r6aababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c472e56e6268f3.valid
theorem cents6aababbbaaaaa : SqPack.T5.Geo12.Sd5c472e56e6268f3.fees.pass 84 45 (select hg6aababbbaaaaa hw) (select vg6aababbbaaaaa vw) = true := by decide +kernel
theorem g6aababbbaaaaa : At table 84 45 (5/512) (3/256) r6aababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaaa hg6aababbbaaaaa vg6aababbbaaaaa cents6aababbbaaaaa
noncomputable def r6aababbbaaaab : Panel := {r6aababbbaaaa with yl := r6aababbbaaaa.yl.mid r6aababbbaaaa.yr}
noncomputable def r6aababbbaaaaba : Panel := {r6aababbbaaaab with xr := r6aababbbaaaab.xl.mid r6aababbbaaaab.xr}
noncomputable def hg6aababbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbaaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbaaaaba : SqPack.T5.Geo12.Sb1b2e74afa1f252f.fees.valid (5/512) (3/256) r6aababbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1b2e74afa1f252f.valid
theorem cents6aababbbaaaaba : SqPack.T5.Geo12.Sb1b2e74afa1f252f.fees.pass 84 45 (select hg6aababbbaaaaba hw) (select vg6aababbbaaaaba vw) = true := by decide +kernel
theorem g6aababbbaaaaba : At table 84 45 (5/512) (3/256) r6aababbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaaba hg6aababbbaaaaba vg6aababbbaaaaba cents6aababbbaaaaba
noncomputable def r6aababbbaaaabb : Panel := {r6aababbbaaaab with xl := r6aababbbaaaab.xl.mid r6aababbbaaaab.xr}
noncomputable def hg6aababbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbaaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6aababbbaaaabb : SqPack.T5.Geo12.See80300836cc2e5e.fees.valid (5/512) (3/256) r6aababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See80300836cc2e5e.valid
theorem cents6aababbbaaaabb : SqPack.T5.Geo12.See80300836cc2e5e.fees.pass 84 45 (select hg6aababbbaaaabb hw) (select vg6aababbbaaaabb vw) = true := by decide +kernel
theorem g6aababbbaaaabb : At table 84 45 (5/512) (3/256) r6aababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaabb hg6aababbbaaaabb vg6aababbbaaaabb cents6aababbbaaaabb
theorem g6aababbbaaaab : At table 84 45 (5/512) (3/256) r6aababbbaaaab := cutX (region := r6aababbbaaaab) g6aababbbaaaaba g6aababbbaaaabb
theorem g6aababbbaaaa : At table 84 45 (5/512) (3/256) r6aababbbaaaa := cutY (region := r6aababbbaaaa) g6aababbbaaaaa g6aababbbaaaab
noncomputable def r6aababbbaaab : Panel := {r6aababbbaaa with xl := r6aababbbaaa.xl.mid r6aababbbaaa.xr}
noncomputable def hg6aababbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbaaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbaaab : SqPack.T5.Geo12.Sb1fd762e0b9ea8c2.fees.valid (5/512) (3/256) r6aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1fd762e0b9ea8c2.valid
theorem cents6aababbbaaab : SqPack.T5.Geo12.Sb1fd762e0b9ea8c2.fees.pass 84 45 (select hg6aababbbaaab hw) (select vg6aababbbaaab vw) = true := by decide +kernel
theorem g6aababbbaaab : At table 84 45 (5/512) (3/256) r6aababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaab hg6aababbbaaab vg6aababbbaaab cents6aababbbaaab
theorem g6aababbbaaa : At table 84 45 (5/512) (3/256) r6aababbbaaa := cutX (region := r6aababbbaaa) g6aababbbaaaa g6aababbbaaab
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with yl := r6aababbbaa.yl.mid r6aababbbaa.yr}
noncomputable def r6aababbbaaba : Panel := {r6aababbbaab with xr := r6aababbbaab.xl.mid r6aababbbaab.xr}
noncomputable def hg6aababbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbaaba : SqPack.T5.Geo12.S42806c2ba1b26a91.fees.valid (5/512) (3/256) r6aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42806c2ba1b26a91.valid
theorem cents6aababbbaaba : SqPack.T5.Geo12.S42806c2ba1b26a91.fees.pass 84 45 (select hg6aababbbaaba hw) (select vg6aababbbaaba vw) = true := by decide +kernel
theorem g6aababbbaaba : At table 84 45 (5/512) (3/256) r6aababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaba hg6aababbbaaba vg6aababbbaaba cents6aababbbaaba
noncomputable def r6aababbbaabb : Panel := {r6aababbbaab with xl := r6aababbbaab.xl.mid r6aababbbaab.xr}
noncomputable def hg6aababbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbaabb : SqPack.T5.Geo12.Sdb22325e6c749676.fees.valid (5/512) (3/256) r6aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb22325e6c749676.valid
theorem cents6aababbbaabb : SqPack.T5.Geo12.Sdb22325e6c749676.fees.pass 84 45 (select hg6aababbbaabb hw) (select vg6aababbbaabb vw) = true := by decide +kernel
theorem g6aababbbaabb : At table 84 45 (5/512) (3/256) r6aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaabb hg6aababbbaabb vg6aababbbaabb cents6aababbbaabb
theorem g6aababbbaab : At table 84 45 (5/512) (3/256) r6aababbbaab := cutX (region := r6aababbbaab) g6aababbbaaba g6aababbbaabb
theorem g6aababbbaa : At table 84 45 (5/512) (3/256) r6aababbbaa := cutY (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with xl := r6aababbba.xl.mid r6aababbba.xr}
noncomputable def hg6aababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,1],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbab : SqPack.T5.Geo12.S7cecc45201ab552d.fees.valid (5/512) (3/256) r6aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cecc45201ab552d.valid
theorem cents6aababbbab : SqPack.T5.Geo12.S7cecc45201ab552d.fees.pass 84 45 (select hg6aababbbab hw) (select vg6aababbbab vw) = true := by decide +kernel
theorem g6aababbbab : At table 84 45 (5/512) (3/256) r6aababbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbab hg6aababbbab vg6aababbbab cents6aababbbab
theorem g6aababbba : At table 84 45 (5/512) (3/256) r6aababbba := cutX (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaaa : Panel := {r6aababbbbaaa with yr := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def hg6aababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,5],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.valid (5/512) (3/256) r6aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b6becf6390345b.valid
theorem cents6aababbbbaaaa : SqPack.T5.Geo12.S72b6becf6390345b.fees.pass 84 45 (select hg6aababbbbaaaa hw) (select vg6aababbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbaaaa : At table 84 45 (5/512) (3/256) r6aababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaa hg6aababbbbaaaa vg6aababbbbaaaa cents6aababbbbaaaa
noncomputable def r6aababbbbaaab : Panel := {r6aababbbbaaa with yl := r6aababbbbaaa.yl.mid r6aababbbbaaa.yr}
noncomputable def r6aababbbbaaaba : Panel := {r6aababbbbaaab with xr := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbaaaba : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbbaaaba : SqPack.T5.Geo12.S0b6bee95dfd51d04.fees.valid (5/512) (3/256) r6aababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6bee95dfd51d04.valid
theorem cents6aababbbbaaaba : SqPack.T5.Geo12.S0b6bee95dfd51d04.fees.pass 84 45 (select hg6aababbbbaaaba hw) (select vg6aababbbbaaaba vw) = true := by decide +kernel
theorem g6aababbbbaaaba : At table 84 45 (5/512) (3/256) r6aababbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaaba hg6aababbbbaaaba vg6aababbbbaaaba cents6aababbbbaaaba
noncomputable def r6aababbbbaaabb : Panel := {r6aababbbbaaab with xl := r6aababbbbaaab.xl.mid r6aababbbbaaab.xr}
noncomputable def hg6aababbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbaaabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaabb : SqPack.T5.Geo12.S1eaee0a1d1e290c0.fees.valid (5/512) (3/256) r6aababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eaee0a1d1e290c0.valid
theorem cents6aababbbbaaabb : SqPack.T5.Geo12.S1eaee0a1d1e290c0.fees.pass 84 45 (select hg6aababbbbaaabb hw) (select vg6aababbbbaaabb vw) = true := by decide +kernel
theorem g6aababbbbaaabb : At table 84 45 (5/512) (3/256) r6aababbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaabb hg6aababbbbaaabb vg6aababbbbaaabb cents6aababbbbaaabb
theorem g6aababbbbaaab : At table 84 45 (5/512) (3/256) r6aababbbbaaab := cutX (region := r6aababbbbaaab) g6aababbbbaaaba g6aababbbbaaabb
theorem g6aababbbbaaa : At table 84 45 (5/512) (3/256) r6aababbbbaaa := cutY (region := r6aababbbbaaa) g6aababbbbaaaa g6aababbbbaaab
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo12.S4c17a9a2559271ff.fees.valid (5/512) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17a9a2559271ff.valid
theorem cents6aababbbbaab : SqPack.T5.Geo12.S4c17a9a2559271ff.fees.pass 84 45 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 84 45 (5/512) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 84 45 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with xr := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def r6aababbbbabaa : Panel := {r6aababbbbaba with yr := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbabaaa : Panel := {r6aababbbbabaa with xr := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbabaaa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbbabaaa : SqPack.T5.Geo12.Sba68bb27665160fd.fees.valid (5/512) (3/256) r6aababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba68bb27665160fd.valid
theorem cents6aababbbbabaaa : SqPack.T5.Geo12.Sba68bb27665160fd.fees.pass 84 45 (select hg6aababbbbabaaa hw) (select vg6aababbbbabaaa vw) = true := by decide +kernel
theorem g6aababbbbabaaa : At table 84 45 (5/512) (3/256) r6aababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaaa hg6aababbbbabaaa vg6aababbbbabaaa cents6aababbbbabaaa
noncomputable def r6aababbbbabaab : Panel := {r6aababbbbabaa with xl := r6aababbbbabaa.xl.mid r6aababbbbabaa.xr}
noncomputable def hg6aababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbabaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbabaab : SqPack.T5.Geo12.S1786d52a691fc5bd.fees.valid (5/512) (3/256) r6aababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1786d52a691fc5bd.valid
theorem cents6aababbbbabaab : SqPack.T5.Geo12.S1786d52a691fc5bd.fees.pass 84 45 (select hg6aababbbbabaab hw) (select vg6aababbbbabaab vw) = true := by decide +kernel
theorem g6aababbbbabaab : At table 84 45 (5/512) (3/256) r6aababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabaab hg6aababbbbabaab vg6aababbbbabaab cents6aababbbbabaab
theorem g6aababbbbabaa : At table 84 45 (5/512) (3/256) r6aababbbbabaa := cutX (region := r6aababbbbabaa) g6aababbbbabaaa g6aababbbbabaab
noncomputable def r6aababbbbabab : Panel := {r6aababbbbaba with yl := r6aababbbbaba.yl.mid r6aababbbbaba.yr}
noncomputable def r6aababbbbababa : Panel := {r6aababbbbabab with xr := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababa : List (List ℕ) := [[1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbababa : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6aababbbbababa : SqPack.T5.Geo12.S492de34cf62fada1.fees.valid (5/512) (3/256) r6aababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S492de34cf62fada1.valid
theorem cents6aababbbbababa : SqPack.T5.Geo12.S492de34cf62fada1.fees.pass 84 45 (select hg6aababbbbababa hw) (select vg6aababbbbababa vw) = true := by decide +kernel
theorem g6aababbbbababa : At table 84 45 (5/512) (3/256) r6aababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababa hg6aababbbbababa vg6aababbbbababa cents6aababbbbababa
noncomputable def r6aababbbbababb : Panel := {r6aababbbbabab with xl := r6aababbbbabab.xl.mid r6aababbbbabab.xr}
noncomputable def hg6aababbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,1,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbababb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbababb : SqPack.T5.Geo12.S619d58c29717478c.fees.valid (5/512) (3/256) r6aababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619d58c29717478c.valid
theorem cents6aababbbbababb : SqPack.T5.Geo12.S619d58c29717478c.fees.pass 84 45 (select hg6aababbbbababb hw) (select vg6aababbbbababb vw) = true := by decide +kernel
theorem g6aababbbbababb : At table 84 45 (5/512) (3/256) r6aababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbababb hg6aababbbbababb vg6aababbbbababb cents6aababbbbababb
theorem g6aababbbbabab : At table 84 45 (5/512) (3/256) r6aababbbbabab := cutX (region := r6aababbbbabab) g6aababbbbababa g6aababbbbababb
theorem g6aababbbbaba : At table 84 45 (5/512) (3/256) r6aababbbbaba := cutY (region := r6aababbbbaba) g6aababbbbabaa g6aababbbbabab
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with xl := r6aababbbbab.xl.mid r6aababbbbab.xr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbabb : SqPack.T5.Geo12.Se5609d13ba9c8545.fees.valid (5/512) (3/256) r6aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5609d13ba9c8545.valid
theorem cents6aababbbbabb : SqPack.T5.Geo12.Se5609d13ba9c8545.fees.pass 84 45 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 84 45 (5/512) (3/256) r6aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 84 45 (5/512) (3/256) r6aababbbbab := cutX (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 84 45 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,3,1,1,0,0,0],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,2,0,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Geo12.S9c13fec11f943add.fees.valid (5/512) (3/256) r6aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c13fec11f943add.valid
theorem cents6aababbbbb : SqPack.T5.Geo12.S9c13fec11f943add.fees.pass 84 45 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 84 45 (5/512) (3/256) r6aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 84 45 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 84 45 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 84 45 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 84 45 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 84 45 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 20 84 45 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
#print axioms f6aaba
end SqPack.T5.Cell20.Cut84N45B1
