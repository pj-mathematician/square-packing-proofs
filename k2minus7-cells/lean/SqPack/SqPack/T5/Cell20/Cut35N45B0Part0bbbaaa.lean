import SqPack.T5.Geo12.P06697
import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P07403
import SqPack.T5.Geo12.P10682
import SqPack.T5.Geo12.P10683
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N45B0Frame0
import SqPack.T5.Cell20.Cut35N45B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N45B0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with yr := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def hg0bbbaaaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaa : SqPack.T5.Geo12.S9692107d9d6ae3c7.fees.valid (1/512) (1/256) r0bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9692107d9d6ae3c7.valid
theorem cents0bbbaaaaa : SqPack.T5.Geo12.S9692107d9d6ae3c7.fees.pass 35 45 (select hg0bbbaaaaa hw) (select vg0bbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaa : At table 35 45 (1/512) (1/256) r0bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaa hg0bbbaaaaa vg0bbbaaaaa cents0bbbaaaaa
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with yl := r0bbbaaaa.yl.mid r0bbbaaaa.yr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with xr := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with yr := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Geo12.Sda1d6cd44c0f6eb3.fees.valid (1/512) (1/256) r0bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1d6cd44c0f6eb3.valid
theorem cents0bbbaaaabaa : SqPack.T5.Geo12.Sda1d6cd44c0f6eb3.fees.pass 35 45 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 35 45 (1/512) (1/256) r0bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with yl := r0bbbaaaaba.yl.mid r0bbbaaaaba.yr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Geo12.Sd9f86a0bfe53327d.fees.valid (1/512) (1/256) r0bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f86a0bfe53327d.valid
theorem cents0bbbaaaabab : SqPack.T5.Geo12.Sd9f86a0bfe53327d.fees.pass 35 45 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 35 45 (1/512) (1/256) r0bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 35 45 (1/512) (1/256) r0bbbaaaaba := cutY (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with xl := r0bbbaaaab.xl.mid r0bbbaaaab.xr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with yr := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabba : SqPack.T5.Geo12.S7c41207bad0e40d0.fees.valid (1/512) (1/256) r0bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c41207bad0e40d0.valid
theorem cents0bbbaaaabba : SqPack.T5.Geo12.S7c41207bad0e40d0.fees.pass 35 45 (select hg0bbbaaaabba hw) (select vg0bbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaabba : At table 35 45 (1/512) (1/256) r0bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabba hg0bbbaaaabba vg0bbbaaaabba cents0bbbaaaabba
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with yl := r0bbbaaaabb.yl.mid r0bbbaaaabb.yr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Geo12.Saea62df18fe7ddfd.fees.valid (1/512) (1/256) r0bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea62df18fe7ddfd.valid
theorem cents0bbbaaaabbb : SqPack.T5.Geo12.Saea62df18fe7ddfd.fees.pass 35 45 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 35 45 (1/512) (1/256) r0bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 35 45 (1/512) (1/256) r0bbbaaaabb := cutY (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 35 45 (1/512) (1/256) r0bbbaaaab := cutX (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 35 45 (1/512) (1/256) r0bbbaaaa := cutY (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with xr := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def hg0bbbaaabaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabaa : SqPack.T5.Geo12.S63ac44a53b22c7e0.fees.valid (1/512) (1/256) r0bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac44a53b22c7e0.valid
theorem cents0bbbaaabaa : SqPack.T5.Geo12.S63ac44a53b22c7e0.fees.pass 35 45 (select hg0bbbaaabaa hw) (select vg0bbbaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaa : At table 35 45 (1/512) (1/256) r0bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaa hg0bbbaaabaa vg0bbbaaabaa cents0bbbaaabaa
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with xl := r0bbbaaaba.xl.mid r0bbbaaaba.xr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with yr := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def hg0bbbaaababa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababa : SqPack.T5.Geo12.S15c5eab4e7b25c10.fees.valid (1/512) (1/256) r0bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c5eab4e7b25c10.valid
theorem cents0bbbaaababa : SqPack.T5.Geo12.S15c5eab4e7b25c10.fees.pass 35 45 (select hg0bbbaaababa hw) (select vg0bbbaaababa vw) = true := by decide +kernel
theorem g0bbbaaababa : At table 35 45 (1/512) (1/256) r0bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababa hg0bbbaaababa vg0bbbaaababa cents0bbbaaababa
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with yl := r0bbbaaabab.yl.mid r0bbbaaabab.yr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with xr := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with yr := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def hg0bbbaaababbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababbaa : SqPack.T5.Geo12.Sff200231abfbc7ce.fees.valid (1/512) (1/256) r0bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff200231abfbc7ce.valid
theorem cents0bbbaaababbaa : SqPack.T5.Geo12.Sff200231abfbc7ce.fees.pass 35 45 (select hg0bbbaaababbaa hw) (select vg0bbbaaababbaa vw) = true := by decide +kernel
theorem g0bbbaaababbaa : At table 35 45 (1/512) (1/256) r0bbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaa hg0bbbaaababbaa vg0bbbaaababbaa cents0bbbaaababbaa
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with yl := r0bbbaaababba.yl.mid r0bbbaaababba.yr}
noncomputable def hg0bbbaaababbab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababbab : SqPack.T5.Geo12.S3e199c98bb1f4937.fees.valid (1/512) (1/256) r0bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e199c98bb1f4937.valid
theorem cents0bbbaaababbab : SqPack.T5.Geo12.S3e199c98bb1f4937.fees.pass 35 45 (select hg0bbbaaababbab hw) (select vg0bbbaaababbab vw) = true := by decide +kernel
theorem g0bbbaaababbab : At table 35 45 (1/512) (1/256) r0bbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbab hg0bbbaaababbab vg0bbbaaababbab cents0bbbaaababbab
theorem g0bbbaaababba : At table 35 45 (1/512) (1/256) r0bbbaaababba := cutY (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with xl := r0bbbaaababb.xl.mid r0bbbaaababb.xr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababbb : SqPack.T5.Geo12.S6d21b84d99e1ab7d.fees.valid (1/512) (1/256) r0bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d21b84d99e1ab7d.valid
theorem cents0bbbaaababbb : SqPack.T5.Geo12.S6d21b84d99e1ab7d.fees.pass 35 45 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 35 45 (1/512) (1/256) r0bbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 35 45 (1/512) (1/256) r0bbbaaababb := cutX (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 35 45 (1/512) (1/256) r0bbbaaabab := cutY (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 35 45 (1/512) (1/256) r0bbbaaaba := cutX (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with yr := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Geo12.S6baadb66babf5c48.fees.valid (1/512) (1/256) r0bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baadb66babf5c48.valid
theorem cents0bbbaaabbaa : SqPack.T5.Geo12.S6baadb66babf5c48.fees.pass 35 45 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 45 (1/512) (1/256) r0bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with yl := r0bbbaaabba.yl.mid r0bbbaaabba.yr}
noncomputable def hg0bbbaaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbab : SqPack.T5.Geo12.S17cf98387c107aa5.fees.valid (1/512) (1/256) r0bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cf98387c107aa5.valid
theorem cents0bbbaaabbab : SqPack.T5.Geo12.S17cf98387c107aa5.fees.pass 35 45 (select hg0bbbaaabbab hw) (select vg0bbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbab : At table 35 45 (1/512) (1/256) r0bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbab hg0bbbaaabbab vg0bbbaaabbab cents0bbbaaabbab
theorem g0bbbaaabba : At table 35 45 (1/512) (1/256) r0bbbaaabba := cutY (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with yr := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbba : SqPack.T5.Geo12.S42caedfdf15b4161.fees.valid (1/512) (1/256) r0bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42caedfdf15b4161.valid
theorem cents0bbbaaabbba : SqPack.T5.Geo12.S42caedfdf15b4161.fees.pass 35 45 (select hg0bbbaaabbba hw) (select vg0bbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbba : At table 35 45 (1/512) (1/256) r0bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbba hg0bbbaaabbba vg0bbbaaabbba cents0bbbaaabbba
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with yl := r0bbbaaabbb.yl.mid r0bbbaaabbb.yr}
noncomputable def hg0bbbaaabbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaabbbb : SqPack.T5.Geo12.S4876119c723bc34f.fees.valid (1/512) (1/256) r0bbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4876119c723bc34f.valid
theorem cents0bbbaaabbbb : SqPack.T5.Geo12.S4876119c723bc34f.fees.pass 35 45 (select hg0bbbaaabbbb hw) (select vg0bbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbb : At table 35 45 (1/512) (1/256) r0bbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbb hg0bbbaaabbbb vg0bbbaaabbbb cents0bbbaaabbbb
theorem g0bbbaaabbb : At table 35 45 (1/512) (1/256) r0bbbaaabbb := cutY (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 45 (1/512) (1/256) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 35 45 (1/512) (1/256) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 45 (1/512) (1/256) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell20.Cut35N45B0
