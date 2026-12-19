import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07949
import SqPack.T5.Geo12.P09160
import SqPack.T5.Geo12.P09161
import SqPack.T5.Geo12.P09162
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09194
import SqPack.T5.Geo12.P09317
import SqPack.T5.Geo12.P09902
import SqPack.T5.Geo12.P09948
import SqPack.T5.Geo12.P09949
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N15B0
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1]]
theorem geom7bbbaaaaa : SqPack.T5.Geo12.S2c843db9283e7232.fees.valid (1/512) (3/1024) r7bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c843db9283e7232.valid
theorem cents7bbbaaaaa : SqPack.T5.Geo12.S2c843db9283e7232.fees.pass 44 15 (select hg7bbbaaaaa hw) (select vg7bbbaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaa : At table 44 15 (1/512) (3/1024) r7bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaa hg7bbbaaaaa vg7bbbaaaaa cents7bbbaaaaa
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8]]
theorem geom7bbbaaaabaa : SqPack.T5.Geo12.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Geo12.S59ba0ced2b9434d8.fees.pass 44 15 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 44 15 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaaaabab : SqPack.T5.Geo12.Scb0f5bb7ad9a7120.fees.valid (1/512) (3/1024) r7bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0f5bb7ad9a7120.valid
theorem cents7bbbaaaabab : SqPack.T5.Geo12.Scb0f5bb7ad9a7120.fees.pass 44 15 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 44 15 (1/512) (3/1024) r7bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 44 15 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabba : Panel := {r7bbbaaaabb with xr := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[4,3,0,0,0],[7,3,0,0,0,0],[10,0,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom7bbbaaaabba : SqPack.T5.Geo12.S8e688b9d422989a1.fees.valid (1/512) (3/1024) r7bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e688b9d422989a1.valid
theorem cents7bbbaaaabba : SqPack.T5.Geo12.S8e688b9d422989a1.fees.pass 44 15 (select hg7bbbaaaabba hw) (select vg7bbbaaaabba vw) = true := by decide +kernel
theorem g7bbbaaaabba : At table 44 15 (1/512) (3/1024) r7bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabba hg7bbbaaaabba vg7bbbaaaabba cents7bbbaaaabba
noncomputable def r7bbbaaaabbb : Panel := {r7bbbaaaabb with xl := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabbb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaaaabbb : SqPack.T5.Geo12.S3db91e29b3bd0ba6.fees.valid (1/512) (3/1024) r7bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db91e29b3bd0ba6.valid
theorem cents7bbbaaaabbb : SqPack.T5.Geo12.S3db91e29b3bd0ba6.fees.pass 44 15 (select hg7bbbaaaabbb hw) (select vg7bbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaabbb : At table 44 15 (1/512) (3/1024) r7bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbb hg7bbbaaaabbb vg7bbbaaaabbb cents7bbbaaaabbb
theorem g7bbbaaaabb : At table 44 15 (1/512) (3/1024) r7bbbaaaabb := cutX (region := r7bbbaaaabb) g7bbbaaaabba g7bbbaaaabbb
theorem g7bbbaaaab : At table 44 15 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 44 15 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8]]
theorem geom7bbbaaaba : SqPack.T5.Geo12.S94a56eb112bbb422.fees.valid (1/512) (3/1024) r7bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a56eb112bbb422.valid
theorem cents7bbbaaaba : SqPack.T5.Geo12.S94a56eb112bbb422.fees.pass 44 15 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 44 15 (1/512) (3/1024) r7bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbaa : Panel := {r7bbbaaabba with xr := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def hg7bbbaaabbaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbaaabbaa : SqPack.T5.Geo12.Sbdea35852f7f997c.fees.valid (1/512) (3/1024) r7bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdea35852f7f997c.valid
theorem cents7bbbaaabbaa : SqPack.T5.Geo12.Sbdea35852f7f997c.fees.pass 44 15 (select hg7bbbaaabbaa hw) (select vg7bbbaaabbaa vw) = true := by decide +kernel
theorem g7bbbaaabbaa : At table 44 15 (1/512) (3/1024) r7bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaa hg7bbbaaabbaa vg7bbbaaabbaa cents7bbbaaabbaa
noncomputable def r7bbbaaabbab : Panel := {r7bbbaaabba with xl := r7bbbaaabba.xl.mid r7bbbaaabba.xr}
noncomputable def r7bbbaaabbaba : Panel := {r7bbbaaabbab with yr := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def hg7bbbaaabbaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaaabbaba : SqPack.T5.Geo12.S5bdf836dc24a78cd.fees.valid (1/512) (3/1024) r7bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdf836dc24a78cd.valid
theorem cents7bbbaaabbaba : SqPack.T5.Geo12.S5bdf836dc24a78cd.fees.pass 44 15 (select hg7bbbaaabbaba hw) (select vg7bbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbaaabbaba : At table 44 15 (1/512) (3/1024) r7bbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbaba hg7bbbaaabbaba vg7bbbaaabbaba cents7bbbaaabbaba
noncomputable def r7bbbaaabbabb : Panel := {r7bbbaaabbab with yl := r7bbbaaabbab.yl.mid r7bbbaaabbab.yr}
noncomputable def r7bbbaaabbabba : Panel := {r7bbbaaabbabb with xr := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def hg7bbbaaabbabba : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbaaabbabba : SqPack.T5.Geo12.S69e114558dbbb4c8.fees.valid (1/512) (3/1024) r7bbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e114558dbbb4c8.valid
theorem cents7bbbaaabbabba : SqPack.T5.Geo12.S69e114558dbbb4c8.fees.pass 44 15 (select hg7bbbaaabbabba hw) (select vg7bbbaaabbabba vw) = true := by decide +kernel
theorem g7bbbaaabbabba : At table 44 15 (1/512) (3/1024) r7bbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabba hg7bbbaaabbabba vg7bbbaaabbabba cents7bbbaaabbabba
noncomputable def r7bbbaaabbabbb : Panel := {r7bbbaaabbabb with xl := r7bbbaaabbabb.xl.mid r7bbbaaabbabb.xr}
noncomputable def r7bbbaaabbabbba : Panel := {r7bbbaaabbabbb with yr := r7bbbaaabbabbb.yl.mid r7bbbaaabbabbb.yr}
noncomputable def hg7bbbaaabbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbbaaabbabbba : SqPack.T5.Geo12.S16aea8f204bb450a.fees.valid (1/512) (3/1024) r7bbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aea8f204bb450a.valid
theorem cents7bbbaaabbabbba : SqPack.T5.Geo12.S16aea8f204bb450a.fees.pass 44 15 (select hg7bbbaaabbabbba hw) (select vg7bbbaaabbabbba vw) = true := by decide +kernel
theorem g7bbbaaabbabbba : At table 44 15 (1/512) (3/1024) r7bbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbba hg7bbbaaabbabbba vg7bbbaaabbabbba cents7bbbaaabbabbba
noncomputable def r7bbbaaabbabbbb : Panel := {r7bbbaaabbabbb with yl := r7bbbaaabbabbb.yl.mid r7bbbaaabbabbb.yr}
noncomputable def hg7bbbaaabbabbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7bbbaaabbabbbb : SqPack.T5.Geo12.Sb56211ca19685cf5.fees.valid (1/512) (3/1024) r7bbbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56211ca19685cf5.valid
theorem cents7bbbaaabbabbbb : SqPack.T5.Geo12.Sb56211ca19685cf5.fees.pass 44 15 (select hg7bbbaaabbabbbb hw) (select vg7bbbaaabbabbbb vw) = true := by decide +kernel
theorem g7bbbaaabbabbbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbabbbb hg7bbbaaabbabbbb vg7bbbaaabbabbbb cents7bbbaaabbabbbb
theorem g7bbbaaabbabbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbabbb := cutY (region := r7bbbaaabbabbb) g7bbbaaabbabbba g7bbbaaabbabbbb
theorem g7bbbaaabbabb : At table 44 15 (1/512) (3/1024) r7bbbaaabbabb := cutX (region := r7bbbaaabbabb) g7bbbaaabbabba g7bbbaaabbabbb
theorem g7bbbaaabbab : At table 44 15 (1/512) (3/1024) r7bbbaaabbab := cutY (region := r7bbbaaabbab) g7bbbaaabbaba g7bbbaaabbabb
theorem g7bbbaaabba : At table 44 15 (1/512) (3/1024) r7bbbaaabba := cutX (region := r7bbbaaabba) g7bbbaaabbaa g7bbbaaabbab
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbaaabbba : SqPack.T5.Geo12.S24aa38933afb154c.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24aa38933afb154c.valid
theorem cents7bbbaaabbba : SqPack.T5.Geo12.S24aa38933afb154c.fees.pass 44 15 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 44 15 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def r7bbbaaabbbba : Panel := {r7bbbaaabbbb with yr := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbaa : Panel := {r7bbbaaabbbba with xr := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbaa : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0]]
theorem geom7bbbaaabbbbaa : SqPack.T5.Geo12.S0989fac08264a563.fees.valid (1/512) (3/1024) r7bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0989fac08264a563.valid
theorem cents7bbbaaabbbbaa : SqPack.T5.Geo12.S0989fac08264a563.fees.pass 44 15 (select hg7bbbaaabbbbaa hw) (select vg7bbbaaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaaabbbbaa : At table 44 15 (1/512) (3/1024) r7bbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbaa hg7bbbaaabbbbaa vg7bbbaaabbbbaa cents7bbbaaabbbbaa
noncomputable def r7bbbaaabbbbab : Panel := {r7bbbaaabbbba with xl := r7bbbaaabbbba.xl.mid r7bbbaaabbbba.xr}
noncomputable def hg7bbbaaabbbbab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaaabbbbab : SqPack.T5.Geo12.Sdc00493925d6e712.fees.valid (1/512) (3/1024) r7bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc00493925d6e712.valid
theorem cents7bbbaaabbbbab : SqPack.T5.Geo12.Sdc00493925d6e712.fees.pass 44 15 (select hg7bbbaaabbbbab hw) (select vg7bbbaaabbbbab vw) = true := by decide +kernel
theorem g7bbbaaabbbbab : At table 44 15 (1/512) (3/1024) r7bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbab hg7bbbaaabbbbab vg7bbbaaabbbbab cents7bbbaaabbbbab
theorem g7bbbaaabbbba : At table 44 15 (1/512) (3/1024) r7bbbaaabbbba := cutX (region := r7bbbaaabbbba) g7bbbaaabbbbaa g7bbbaaabbbbab
noncomputable def r7bbbaaabbbbb : Panel := {r7bbbaaabbbb with yl := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbba : Panel := {r7bbbaaabbbbb with xr := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaaabbbbba : SqPack.T5.Geo12.S544acedc40a1fd42.fees.valid (1/512) (3/1024) r7bbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544acedc40a1fd42.valid
theorem cents7bbbaaabbbbba : SqPack.T5.Geo12.S544acedc40a1fd42.fees.pass 44 15 (select hg7bbbaaabbbbba hw) (select vg7bbbaaabbbbba vw) = true := by decide +kernel
theorem g7bbbaaabbbbba : At table 44 15 (1/512) (3/1024) r7bbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbba hg7bbbaaabbbbba vg7bbbaaabbbbba cents7bbbaaabbbbba
noncomputable def r7bbbaaabbbbbb : Panel := {r7bbbaaabbbbb with xl := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbbb : List (List ℕ) := [[],[4,1,1],[10],[8,0,1],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,9,0,0,1],[11,1,1,0,0,0],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0]]
theorem geom7bbbaaabbbbbb : SqPack.T5.Geo12.S5f5f68608b0701e6.fees.valid (1/512) (3/1024) r7bbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5f68608b0701e6.valid
theorem cents7bbbaaabbbbbb : SqPack.T5.Geo12.S5f5f68608b0701e6.fees.pass 44 15 (select hg7bbbaaabbbbbb hw) (select vg7bbbaaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbbbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbbb hg7bbbaaabbbbbb vg7bbbaaabbbbbb cents7bbbaaabbbbbb
theorem g7bbbaaabbbbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbbbb := cutX (region := r7bbbaaabbbbb) g7bbbaaabbbbba g7bbbaaabbbbbb
theorem g7bbbaaabbbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbbb := cutY (region := r7bbbaaabbbb) g7bbbaaabbbba g7bbbaaabbbbb
theorem g7bbbaaabbb : At table 44 15 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 44 15 (1/512) (3/1024) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 44 15 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 44 15 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def r7bbbaabaaaaa : Panel := {r7bbbaabaaaa with yr := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaaa : Panel := {r7bbbaabaaaaa with xr := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def hg7bbbaabaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaaaaaa : SqPack.T5.Geo12.S56f1971f056b9d1b.fees.valid (1/512) (3/1024) r7bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f1971f056b9d1b.valid
theorem cents7bbbaabaaaaaa : SqPack.T5.Geo12.S56f1971f056b9d1b.fees.pass 44 15 (select hg7bbbaabaaaaaa hw) (select vg7bbbaabaaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaaa hg7bbbaabaaaaaa vg7bbbaabaaaaaa cents7bbbaabaaaaaa
noncomputable def r7bbbaabaaaaab : Panel := {r7bbbaabaaaaa with xl := r7bbbaabaaaaa.xl.mid r7bbbaabaaaaa.xr}
noncomputable def r7bbbaabaaaaaba : Panel := {r7bbbaabaaaaab with yr := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabaa : Panel := {r7bbbaabaaaaaba with xr := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def hg7bbbaabaaaaabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbbaabaaaaabaa : SqPack.T5.Geo12.Sa8d9939860676765.fees.valid (1/512) (3/1024) r7bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d9939860676765.valid
theorem cents7bbbaabaaaaabaa : SqPack.T5.Geo12.Sa8d9939860676765.fees.pass 44 15 (select hg7bbbaabaaaaabaa hw) (select vg7bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaabaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabaa hg7bbbaabaaaaabaa vg7bbbaabaaaaabaa cents7bbbaabaaaaabaa
noncomputable def r7bbbaabaaaaabab : Panel := {r7bbbaabaaaaaba with xl := r7bbbaabaaaaaba.xl.mid r7bbbaabaaaaaba.xr}
noncomputable def hg7bbbaabaaaaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbaabaaaaabab : SqPack.T5.Geo12.Sa89da8db07a64015.fees.valid (1/512) (3/1024) r7bbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa89da8db07a64015.valid
theorem cents7bbbaabaaaaabab : SqPack.T5.Geo12.Sa89da8db07a64015.fees.pass 44 15 (select hg7bbbaabaaaaabab hw) (select vg7bbbaabaaaaabab vw) = true := by decide +kernel
theorem g7bbbaabaaaaabab : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabab hg7bbbaabaaaaabab vg7bbbaabaaaaabab cents7bbbaabaaaaabab
theorem g7bbbaabaaaaaba : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaaba := cutX (region := r7bbbaabaaaaaba) g7bbbaabaaaaabaa g7bbbaabaaaaabab
noncomputable def r7bbbaabaaaaabb : Panel := {r7bbbaabaaaaab with yl := r7bbbaabaaaaab.yl.mid r7bbbaabaaaaab.yr}
noncomputable def r7bbbaabaaaaabba : Panel := {r7bbbaabaaaaabb with xr := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def r7bbbaabaaaaabbaa : Panel := {r7bbbaabaaaaabba with yr := r7bbbaabaaaaabba.yl.mid r7bbbaabaaaaabba.yr}
noncomputable def r7bbbaabaaaaabbaaa : Panel := {r7bbbaabaaaaabbaa with xr := r7bbbaabaaaaabbaa.xl.mid r7bbbaabaaaaabbaa.xr}
noncomputable def hg7bbbaabaaaaabbaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaaaaabbaaa : SqPack.T5.Geo12.Sa6e3249656f259fd.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e3249656f259fd.valid
theorem cents7bbbaabaaaaabbaaa : SqPack.T5.Geo12.Sa6e3249656f259fd.fees.pass 44 15 (select hg7bbbaabaaaaabbaaa hw) (select vg7bbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaaa hg7bbbaabaaaaabbaaa vg7bbbaabaaaaabbaaa cents7bbbaabaaaaabbaaa
noncomputable def r7bbbaabaaaaabbaab : Panel := {r7bbbaabaaaaabbaa with xl := r7bbbaabaaaaabbaa.xl.mid r7bbbaabaaaaabbaa.xr}
noncomputable def hg7bbbaabaaaaabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0]]
theorem geom7bbbaabaaaaabbaab : SqPack.T5.Geo12.Sf9a314505c2e3dab.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a314505c2e3dab.valid
theorem cents7bbbaabaaaaabbaab : SqPack.T5.Geo12.Sf9a314505c2e3dab.fees.pass 44 15 (select hg7bbbaabaaaaabbaab hw) (select vg7bbbaabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaab : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaab hg7bbbaabaaaaabbaab vg7bbbaabaaaaabbaab cents7bbbaabaaaaabbaab
theorem g7bbbaabaaaaabbaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbaa := cutX (region := r7bbbaabaaaaabbaa) g7bbbaabaaaaabbaaa g7bbbaabaaaaabbaab
noncomputable def r7bbbaabaaaaabbab : Panel := {r7bbbaabaaaaabba with yl := r7bbbaabaaaaabba.yl.mid r7bbbaabaaaaabba.yr}
noncomputable def r7bbbaabaaaaabbaba : Panel := {r7bbbaabaaaaabbab with xr := r7bbbaabaaaaabbab.xl.mid r7bbbaabaaaaabbab.xr}
noncomputable def hg7bbbaabaaaaabbaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaaaaabbaba : SqPack.T5.Geo12.S615840a39cae6730.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615840a39cae6730.valid
theorem cents7bbbaabaaaaabbaba : SqPack.T5.Geo12.S615840a39cae6730.fees.pass 44 15 (select hg7bbbaabaaaaabbaba hw) (select vg7bbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbaba : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbaba hg7bbbaabaaaaabbaba vg7bbbaabaaaaabbaba cents7bbbaabaaaaabbaba
noncomputable def r7bbbaabaaaaabbabb : Panel := {r7bbbaabaaaaabbab with xl := r7bbbaabaaaaabbab.xl.mid r7bbbaabaaaaabbab.xr}
noncomputable def hg7bbbaabaaaaabbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaabaaaaabbabb : SqPack.T5.Geo12.S58d1c93de2af3edf.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d1c93de2af3edf.valid
theorem cents7bbbaabaaaaabbabb : SqPack.T5.Geo12.S58d1c93de2af3edf.fees.pass 44 15 (select hg7bbbaabaaaaabbabb hw) (select vg7bbbaabaaaaabbabb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbabb : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbabb hg7bbbaabaaaaabbabb vg7bbbaabaaaaabbabb cents7bbbaabaaaaabbabb
theorem g7bbbaabaaaaabbab : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbab := cutX (region := r7bbbaabaaaaabbab) g7bbbaabaaaaabbaba g7bbbaabaaaaabbabb
theorem g7bbbaabaaaaabba : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabba := cutY (region := r7bbbaabaaaaabba) g7bbbaabaaaaabbaa g7bbbaabaaaaabbab
noncomputable def r7bbbaabaaaaabbb : Panel := {r7bbbaabaaaaabb with xl := r7bbbaabaaaaabb.xl.mid r7bbbaabaaaaabb.xr}
noncomputable def hg7bbbaabaaaaabbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaabbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbaabaaaaabbb : SqPack.T5.Geo12.S171b5cf3480edb08.fees.valid (1/512) (3/1024) r7bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171b5cf3480edb08.valid
theorem cents7bbbaabaaaaabbb : SqPack.T5.Geo12.S171b5cf3480edb08.fees.pass 44 15 (select hg7bbbaabaaaaabbb hw) (select vg7bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbaabaaaaabbb : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaabbb hg7bbbaabaaaaabbb vg7bbbaabaaaaabbb cents7bbbaabaaaaabbb
theorem g7bbbaabaaaaabb : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaabb := cutX (region := r7bbbaabaaaaabb) g7bbbaabaaaaabba g7bbbaabaaaaabbb
theorem g7bbbaabaaaaab : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaab := cutY (region := r7bbbaabaaaaab) g7bbbaabaaaaaba g7bbbaabaaaaabb
theorem g7bbbaabaaaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaa := cutX (region := r7bbbaabaaaaa) g7bbbaabaaaaaa g7bbbaabaaaaab
noncomputable def r7bbbaabaaaab : Panel := {r7bbbaabaaaa with yl := r7bbbaabaaaa.yl.mid r7bbbaabaaaa.yr}
noncomputable def r7bbbaabaaaaba : Panel := {r7bbbaabaaaab with xr := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaaba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaaaaba : SqPack.T5.Geo12.Sd94f479f2cbc8323.fees.valid (1/512) (3/1024) r7bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94f479f2cbc8323.valid
theorem cents7bbbaabaaaaba : SqPack.T5.Geo12.Sd94f479f2cbc8323.fees.pass 44 15 (select hg7bbbaabaaaaba hw) (select vg7bbbaabaaaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaaba : At table 44 15 (1/512) (3/1024) r7bbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaba hg7bbbaabaaaaba vg7bbbaabaaaaba cents7bbbaabaaaaba
noncomputable def r7bbbaabaaaabb : Panel := {r7bbbaabaaaab with xl := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbaabaaaabb : SqPack.T5.Geo12.Sd2abb8c94185cccb.fees.valid (1/512) (3/1024) r7bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2abb8c94185cccb.valid
theorem cents7bbbaabaaaabb : SqPack.T5.Geo12.Sd2abb8c94185cccb.fees.pass 44 15 (select hg7bbbaabaaaabb hw) (select vg7bbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaaabb : At table 44 15 (1/512) (3/1024) r7bbbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabb hg7bbbaabaaaabb vg7bbbaabaaaabb cents7bbbaabaaaabb
theorem g7bbbaabaaaab : At table 44 15 (1/512) (3/1024) r7bbbaabaaaab := cutX (region := r7bbbaabaaaab) g7bbbaabaaaaba g7bbbaabaaaabb
theorem g7bbbaabaaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaaa := cutY (region := r7bbbaabaaaa) g7bbbaabaaaaa g7bbbaabaaaab
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Geo12.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Geo12.S0ee8c695396fd4bf.fees.pass 44 15 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 44 15 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabaa : Panel := {r7bbbaabaaba with yr := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def r7bbbaabaabaaa : Panel := {r7bbbaabaabaa with xr := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def r7bbbaabaabaaaa : Panel := {r7bbbaabaabaaa with yr := r7bbbaabaabaaa.yl.mid r7bbbaabaabaaa.yr}
noncomputable def r7bbbaabaabaaaaa : Panel := {r7bbbaabaabaaaa with xr := r7bbbaabaabaaaa.xl.mid r7bbbaabaabaaaa.xr}
noncomputable def hg7bbbaabaabaaaaa : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaabaaaaa : SqPack.T5.Geo12.S3b9e825b52bae45c.fees.valid (1/512) (3/1024) r7bbbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9e825b52bae45c.valid
theorem cents7bbbaabaabaaaaa : SqPack.T5.Geo12.S3b9e825b52bae45c.fees.pass 44 15 (select hg7bbbaabaabaaaaa hw) (select vg7bbbaabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaabaaaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaaa hg7bbbaabaabaaaaa vg7bbbaabaabaaaaa cents7bbbaabaabaaaaa
noncomputable def r7bbbaabaabaaaab : Panel := {r7bbbaabaabaaaa with xl := r7bbbaabaabaaaa.xl.mid r7bbbaabaabaaaa.xr}
noncomputable def hg7bbbaabaabaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[7,3,0,0,0,0],[11,0,2,1,0],[10,0,0,0,0,0,0],[9,1,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0]]
theorem geom7bbbaabaabaaaab : SqPack.T5.Geo12.S71412870213f5746.fees.valid (1/512) (3/1024) r7bbbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71412870213f5746.valid
theorem cents7bbbaabaabaaaab : SqPack.T5.Geo12.S71412870213f5746.fees.pass 44 15 (select hg7bbbaabaabaaaab hw) (select vg7bbbaabaabaaaab vw) = true := by decide +kernel
theorem g7bbbaabaabaaaab : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaab hg7bbbaabaabaaaab vg7bbbaabaabaaaab cents7bbbaabaabaaaab
theorem g7bbbaabaabaaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaaa := cutX (region := r7bbbaabaabaaaa) g7bbbaabaabaaaaa g7bbbaabaabaaaab
noncomputable def r7bbbaabaabaaab : Panel := {r7bbbaabaabaaa with yl := r7bbbaabaabaaa.yl.mid r7bbbaabaabaaa.yr}
noncomputable def r7bbbaabaabaaaba : Panel := {r7bbbaabaabaaab with xr := r7bbbaabaabaaab.xl.mid r7bbbaabaabaaab.xr}
noncomputable def hg7bbbaabaabaaaba : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaabaaaba : SqPack.T5.Geo12.Sb151b8dedbfc54cc.fees.valid (1/512) (3/1024) r7bbbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb151b8dedbfc54cc.valid
theorem cents7bbbaabaabaaaba : SqPack.T5.Geo12.Sb151b8dedbfc54cc.fees.pass 44 15 (select hg7bbbaabaabaaaba hw) (select vg7bbbaabaabaaaba vw) = true := by decide +kernel
theorem g7bbbaabaabaaaba : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaaba hg7bbbaabaabaaaba vg7bbbaabaabaaaba cents7bbbaabaabaaaba
noncomputable def r7bbbaabaabaaabb : Panel := {r7bbbaabaabaaab with xl := r7bbbaabaabaaab.xl.mid r7bbbaabaabaaab.xr}
noncomputable def hg7bbbaabaabaaabb : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaabaabaaabb : SqPack.T5.Geo12.S286158453f3ade5b.fees.valid (1/512) (3/1024) r7bbbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286158453f3ade5b.valid
theorem cents7bbbaabaabaaabb : SqPack.T5.Geo12.S286158453f3ade5b.fees.pass 44 15 (select hg7bbbaabaabaaabb hw) (select vg7bbbaabaabaaabb vw) = true := by decide +kernel
theorem g7bbbaabaabaaabb : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaabb hg7bbbaabaabaaabb vg7bbbaabaabaaabb cents7bbbaabaabaaabb
theorem g7bbbaabaabaaab : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaab := cutX (region := r7bbbaabaabaaab) g7bbbaabaabaaaba g7bbbaabaabaaabb
theorem g7bbbaabaabaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaabaaa := cutY (region := r7bbbaabaabaaa) g7bbbaabaabaaaa g7bbbaabaabaaab
noncomputable def r7bbbaabaabaab : Panel := {r7bbbaabaabaa with xl := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaabaabaab : SqPack.T5.Geo12.Sea30375fc39a7a4c.fees.valid (1/512) (3/1024) r7bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea30375fc39a7a4c.valid
theorem cents7bbbaabaabaab : SqPack.T5.Geo12.Sea30375fc39a7a4c.fees.pass 44 15 (select hg7bbbaabaabaab hw) (select vg7bbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbaabaabaab : At table 44 15 (1/512) (3/1024) r7bbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaab hg7bbbaabaabaab vg7bbbaabaabaab cents7bbbaabaabaab
theorem g7bbbaabaabaa : At table 44 15 (1/512) (3/1024) r7bbbaabaabaa := cutX (region := r7bbbaabaabaa) g7bbbaabaabaaa g7bbbaabaabaab
noncomputable def r7bbbaabaabab : Panel := {r7bbbaabaaba with yl := r7bbbaabaaba.yl.mid r7bbbaabaaba.yr}
noncomputable def r7bbbaabaababa : Panel := {r7bbbaabaabab with xr := r7bbbaabaabab.xl.mid r7bbbaabaabab.xr}
noncomputable def r7bbbaabaababaa : Panel := {r7bbbaabaababa with yr := r7bbbaabaababa.yl.mid r7bbbaabaababa.yr}
noncomputable def r7bbbaabaababaaa : Panel := {r7bbbaabaababaa with xr := r7bbbaabaababaa.xl.mid r7bbbaabaababaa.xr}
noncomputable def hg7bbbaabaababaaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0]]
theorem geom7bbbaabaababaaa : SqPack.T5.Geo12.S5a6f8a9ba7cfc549.fees.valid (1/512) (3/1024) r7bbbaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6f8a9ba7cfc549.valid
theorem cents7bbbaabaababaaa : SqPack.T5.Geo12.S5a6f8a9ba7cfc549.fees.pass 44 15 (select hg7bbbaabaababaaa hw) (select vg7bbbaabaababaaa vw) = true := by decide +kernel
theorem g7bbbaabaababaaa : At table 44 15 (1/512) (3/1024) r7bbbaabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababaaa hg7bbbaabaababaaa vg7bbbaabaababaaa cents7bbbaabaababaaa
noncomputable def r7bbbaabaababaab : Panel := {r7bbbaabaababaa with xl := r7bbbaabaababaa.xl.mid r7bbbaabaababaa.xr}
noncomputable def hg7bbbaabaababaab : List (List ℕ) := [[],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaabaababaab : SqPack.T5.Geo12.S3c4f2e240b6b6040.fees.valid (1/512) (3/1024) r7bbbaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4f2e240b6b6040.valid
theorem cents7bbbaabaababaab : SqPack.T5.Geo12.S3c4f2e240b6b6040.fees.pass 44 15 (select hg7bbbaabaababaab hw) (select vg7bbbaabaababaab vw) = true := by decide +kernel
theorem g7bbbaabaababaab : At table 44 15 (1/512) (3/1024) r7bbbaabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababaab hg7bbbaabaababaab vg7bbbaabaababaab cents7bbbaabaababaab
theorem g7bbbaabaababaa : At table 44 15 (1/512) (3/1024) r7bbbaabaababaa := cutX (region := r7bbbaabaababaa) g7bbbaabaababaaa g7bbbaabaababaab
noncomputable def r7bbbaabaababab : Panel := {r7bbbaabaababa with yl := r7bbbaabaababa.yl.mid r7bbbaabaababa.yr}
noncomputable def hg7bbbaabaababab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0]]
theorem geom7bbbaabaababab : SqPack.T5.Geo12.S0e89e30217d631d7.fees.valid (1/512) (3/1024) r7bbbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e89e30217d631d7.valid
theorem cents7bbbaabaababab : SqPack.T5.Geo12.S0e89e30217d631d7.fees.pass 44 15 (select hg7bbbaabaababab hw) (select vg7bbbaabaababab vw) = true := by decide +kernel
theorem g7bbbaabaababab : At table 44 15 (1/512) (3/1024) r7bbbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababab hg7bbbaabaababab vg7bbbaabaababab cents7bbbaabaababab
theorem g7bbbaabaababa : At table 44 15 (1/512) (3/1024) r7bbbaabaababa := cutY (region := r7bbbaabaababa) g7bbbaabaababaa g7bbbaabaababab
noncomputable def r7bbbaabaababb : Panel := {r7bbbaabaabab with xl := r7bbbaabaabab.xl.mid r7bbbaabaabab.xr}
noncomputable def hg7bbbaabaababb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbaabaababb : SqPack.T5.Geo12.Sbde1f7936a00d613.fees.valid (1/512) (3/1024) r7bbbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde1f7936a00d613.valid
theorem cents7bbbaabaababb : SqPack.T5.Geo12.Sbde1f7936a00d613.fees.pass 44 15 (select hg7bbbaabaababb hw) (select vg7bbbaabaababb vw) = true := by decide +kernel
theorem g7bbbaabaababb : At table 44 15 (1/512) (3/1024) r7bbbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaababb hg7bbbaabaababb vg7bbbaabaababb cents7bbbaabaababb
theorem g7bbbaabaabab : At table 44 15 (1/512) (3/1024) r7bbbaabaabab := cutX (region := r7bbbaabaabab) g7bbbaabaababa g7bbbaabaababb
theorem g7bbbaabaaba : At table 44 15 (1/512) (3/1024) r7bbbaabaaba := cutY (region := r7bbbaabaaba) g7bbbaabaabaa g7bbbaabaabab
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def hg7bbbaabaabb : List (List ℕ) := [[],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbaabaabb : SqPack.T5.Geo12.S741c20e82d6d815c.fees.valid (1/512) (3/1024) r7bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741c20e82d6d815c.valid
theorem cents7bbbaabaabb : SqPack.T5.Geo12.S741c20e82d6d815c.fees.pass 44 15 (select hg7bbbaabaabb hw) (select vg7bbbaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaabb : At table 44 15 (1/512) (3/1024) r7bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabb hg7bbbaabaabb vg7bbbaabaabb cents7bbbaabaabb
theorem g7bbbaabaab : At table 44 15 (1/512) (3/1024) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 44 15 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def hg7bbbaabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbaabab : SqPack.T5.Geo12.S83111f8a7ae95caa.fees.valid (1/512) (3/1024) r7bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83111f8a7ae95caa.valid
theorem cents7bbbaabab : SqPack.T5.Geo12.S83111f8a7ae95caa.fees.pass 44 15 (select hg7bbbaabab hw) (select vg7bbbaabab vw) = true := by decide +kernel
theorem g7bbbaabab : At table 44 15 (1/512) (3/1024) r7bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabab hg7bbbaabab vg7bbbaabab cents7bbbaabab
theorem g7bbbaaba : At table 44 15 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,8,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0]]
theorem geom7bbbaabba : SqPack.T5.Geo12.S9495fdcce5843eab.fees.valid (1/512) (3/1024) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9495fdcce5843eab.valid
theorem cents7bbbaabba : SqPack.T5.Geo12.S9495fdcce5843eab.fees.pass 44 15 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 44 15 (1/512) (3/1024) r7bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with xr := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,8,0,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Geo12.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Geo12.S92349d450f6ee917.fees.pass 44 15 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 44 15 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with xl := r7bbbaabbba.xl.mid r7bbbaabbba.xr}
noncomputable def hg7bbbaabbbab : List (List ℕ) := [[],[4,1],[10],[8,0,1],[12,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbaabbbab : SqPack.T5.Geo12.S33ffdd4cc1db4254.fees.valid (1/512) (3/1024) r7bbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ffdd4cc1db4254.valid
theorem cents7bbbaabbbab : SqPack.T5.Geo12.S33ffdd4cc1db4254.fees.pass 44 15 (select hg7bbbaabbbab hw) (select vg7bbbaabbbab vw) = true := by decide +kernel
theorem g7bbbaabbbab : At table 44 15 (1/512) (3/1024) r7bbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbab hg7bbbaabbbab vg7bbbaabbbab cents7bbbaabbbab
theorem g7bbbaabbba : At table 44 15 (1/512) (3/1024) r7bbbaabbba := cutX (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[11,0,2,1,0],[11,0,0,0,0,0],[11,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,1,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0]]
theorem geom7bbbaabbbb : SqPack.T5.Geo12.S75a35b50bd6260f2.fees.valid (1/512) (3/1024) r7bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a35b50bd6260f2.valid
theorem cents7bbbaabbbb : SqPack.T5.Geo12.S75a35b50bd6260f2.fees.pass 44 15 (select hg7bbbaabbbb hw) (select vg7bbbaabbbb vw) = true := by decide +kernel
theorem g7bbbaabbbb : At table 44 15 (1/512) (3/1024) r7bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbb hg7bbbaabbbb vg7bbbaabbbb cents7bbbaabbbb
theorem g7bbbaabbb : At table 44 15 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 44 15 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 44 15 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 44 15 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 20 44 15 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell20.Cut44N15B0
