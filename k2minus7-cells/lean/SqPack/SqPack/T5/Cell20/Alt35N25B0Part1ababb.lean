import SqPack.T5.Geo12.P08698
import SqPack.T5.Geo12.P08699
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababba : Panel := {r1ababb with yr := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbaa : Panel := {r1ababba with xr := r1ababba.xl.mid r1ababba.xr}
noncomputable def hg1ababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbaa : SqPack.T5.Geo12.S5da271c328d8985a.fees.valid (3/32768) (1/8192) r1ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da271c328d8985a.valid
theorem cents1ababbaa : SqPack.T5.Geo12.S5da271c328d8985a.fees.pass 35 25 (select hg1ababbaa hw) (select vg1ababbaa vw) = true := by decide +kernel
theorem g1ababbaa : At table 35 25 (3/32768) (1/8192) r1ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaa hg1ababbaa vg1ababbaa cents1ababbaa
noncomputable def r1ababbab : Panel := {r1ababba with xl := r1ababba.xl.mid r1ababba.xr}
noncomputable def r1ababbaba : Panel := {r1ababbab with yr := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def hg1ababbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaa : SqPack.T5.Geo12.S65435e4bdb445a96.fees.valid (3/32768) (1/8192) r1ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65435e4bdb445a96.valid
theorem cents1ababbabaa : SqPack.T5.Geo12.S65435e4bdb445a96.fees.pass 35 25 (select hg1ababbabaa hw) (select vg1ababbabaa vw) = true := by decide +kernel
theorem g1ababbabaa : At table 35 25 (3/32768) (1/8192) r1ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaa hg1ababbabaa vg1ababbabaa cents1ababbabaa
noncomputable def r1ababbabab : Panel := {r1ababbaba with xl := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbababa : Panel := {r1ababbabab with xr := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def hg1ababbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababa : SqPack.T5.Geo12.Sdf538a8c612558ae.fees.valid (3/32768) (1/8192) r1ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf538a8c612558ae.valid
theorem cents1ababbababa : SqPack.T5.Geo12.Sdf538a8c612558ae.fees.pass 35 25 (select hg1ababbababa hw) (select vg1ababbababa vw) = true := by decide +kernel
theorem g1ababbababa : At table 35 25 (3/32768) (1/8192) r1ababbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababa hg1ababbababa vg1ababbababa cents1ababbababa
noncomputable def r1ababbababb : Panel := {r1ababbabab with xl := r1ababbabab.xl.mid r1ababbabab.xr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with xr := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def r1ababbababbaa : Panel := {r1ababbababba with xr := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def hg1ababbababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbaa : SqPack.T5.Geo12.S512a00977f5095a3.fees.valid (3/32768) (1/8192) r1ababbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512a00977f5095a3.valid
theorem cents1ababbababbaa : SqPack.T5.Geo12.S512a00977f5095a3.fees.pass 35 25 (select hg1ababbababbaa hw) (select vg1ababbababbaa vw) = true := by decide +kernel
theorem g1ababbababbaa : At table 35 25 (3/32768) (1/8192) r1ababbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbaa hg1ababbababbaa vg1ababbababbaa cents1ababbababbaa
noncomputable def r1ababbababbab : Panel := {r1ababbababba with xl := r1ababbababba.xl.mid r1ababbababba.xr}
noncomputable def r1ababbababbaba : Panel := {r1ababbababbab with yr := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def hg1ababbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbaba : SqPack.T5.Geo12.S144050730090629c.fees.valid (3/32768) (1/8192) r1ababbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144050730090629c.valid
theorem cents1ababbababbaba : SqPack.T5.Geo12.S144050730090629c.fees.pass 35 25 (select hg1ababbababbaba hw) (select vg1ababbababbaba vw) = true := by decide +kernel
theorem g1ababbababbaba : At table 35 25 (3/32768) (1/8192) r1ababbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbaba hg1ababbababbaba vg1ababbababbaba cents1ababbababbaba
noncomputable def r1ababbababbabb : Panel := {r1ababbababbab with yl := r1ababbababbab.yl.mid r1ababbababbab.yr}
noncomputable def r1ababbababbabba : Panel := {r1ababbababbabb with yr := r1ababbababbabb.yl.mid r1ababbababbabb.yr}
noncomputable def hg1ababbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabba : SqPack.T5.Geo12.S7964ce53410cdee0.fees.valid (3/32768) (1/8192) r1ababbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7964ce53410cdee0.valid
theorem cents1ababbababbabba : SqPack.T5.Geo12.S7964ce53410cdee0.fees.pass 35 25 (select hg1ababbababbabba hw) (select vg1ababbababbabba vw) = true := by decide +kernel
theorem g1ababbababbabba : At table 35 25 (3/32768) (1/8192) r1ababbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabba hg1ababbababbabba vg1ababbababbabba cents1ababbababbabba
noncomputable def r1ababbababbabbb : Panel := {r1ababbababbabb with yl := r1ababbababbabb.yl.mid r1ababbababbabb.yr}
noncomputable def hg1ababbababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbabbb : SqPack.T5.Geo12.Sf75278e1736a6989.fees.valid (3/32768) (1/8192) r1ababbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75278e1736a6989.valid
theorem cents1ababbababbabbb : SqPack.T5.Geo12.Sf75278e1736a6989.fees.pass 35 25 (select hg1ababbababbabbb hw) (select vg1ababbababbabbb vw) = true := by decide +kernel
theorem g1ababbababbabbb : At table 35 25 (3/32768) (1/8192) r1ababbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbabbb hg1ababbababbabbb vg1ababbababbabbb cents1ababbababbabbb
theorem g1ababbababbabb : At table 35 25 (3/32768) (1/8192) r1ababbababbabb := cutY (region := r1ababbababbabb) g1ababbababbabba g1ababbababbabbb
theorem g1ababbababbab : At table 35 25 (3/32768) (1/8192) r1ababbababbab := cutY (region := r1ababbababbab) g1ababbababbaba g1ababbababbabb
theorem g1ababbababba : At table 35 25 (3/32768) (1/8192) r1ababbababba := cutX (region := r1ababbababba) g1ababbababbaa g1ababbababbab
noncomputable def r1ababbababbb : Panel := {r1ababbababb with xl := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with yr := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def hg1ababbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaa : SqPack.T5.Geo12.Se3e882965df9f66d.fees.valid (3/32768) (1/8192) r1ababbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e882965df9f66d.valid
theorem cents1ababbababbbaa : SqPack.T5.Geo12.Se3e882965df9f66d.fees.pass 35 25 (select hg1ababbababbbaa hw) (select vg1ababbababbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaa : At table 35 25 (3/32768) (1/8192) r1ababbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaa hg1ababbababbbaa vg1ababbababbbaa cents1ababbababbbaa
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaba : Panel := {r1ababbababbbab with yr := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def r1ababbababbbabaa : Panel := {r1ababbababbbaba with xr := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaa : List (List ℕ) := [[2,6,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaa : SqPack.T5.Geo12.Sd050ca79f394e00b.fees.valid (3/32768) (1/8192) r1ababbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd050ca79f394e00b.valid
theorem cents1ababbababbbabaa : SqPack.T5.Geo12.Sd050ca79f394e00b.fees.pass 35 25 (select hg1ababbababbbabaa hw) (select vg1ababbababbbabaa vw) = true := by decide +kernel
theorem g1ababbababbbabaa : At table 35 25 (3/32768) (1/8192) r1ababbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaa hg1ababbababbbabaa vg1ababbababbbabaa cents1ababbababbbabaa
noncomputable def r1ababbababbbabab : Panel := {r1ababbababbbaba with xl := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabab : SqPack.T5.Geo12.Scf032dc3afda8f59.fees.valid (3/32768) (1/8192) r1ababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf032dc3afda8f59.valid
theorem cents1ababbababbbabab : SqPack.T5.Geo12.Scf032dc3afda8f59.fees.pass 35 25 (select hg1ababbababbbabab hw) (select vg1ababbababbbabab vw) = true := by decide +kernel
theorem g1ababbababbbabab : At table 35 25 (3/32768) (1/8192) r1ababbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabab hg1ababbababbbabab vg1ababbababbbabab cents1ababbababbbabab
theorem g1ababbababbbaba : At table 35 25 (3/32768) (1/8192) r1ababbababbbaba := cutX (region := r1ababbababbbaba) g1ababbababbbabaa g1ababbababbbabab
noncomputable def r1ababbababbbabb : Panel := {r1ababbababbbab with yl := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def hg1ababbababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabb : SqPack.T5.Geo12.S22f53aaf3a598619.fees.valid (3/32768) (1/8192) r1ababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f53aaf3a598619.valid
theorem cents1ababbababbbabb : SqPack.T5.Geo12.S22f53aaf3a598619.fees.pass 35 25 (select hg1ababbababbbabb hw) (select vg1ababbababbbabb vw) = true := by decide +kernel
theorem g1ababbababbbabb : At table 35 25 (3/32768) (1/8192) r1ababbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabb hg1ababbababbbabb vg1ababbababbbabb cents1ababbababbbabb
theorem g1ababbababbbab : At table 35 25 (3/32768) (1/8192) r1ababbababbbab := cutY (region := r1ababbababbbab) g1ababbababbbaba g1ababbababbbabb
theorem g1ababbababbba : At table 35 25 (3/32768) (1/8192) r1ababbababbba := cutX (region := r1ababbababbba) g1ababbababbbaa g1ababbababbbab
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with yl := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def hg1ababbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbb : SqPack.T5.Geo12.S0a03cd3df92983ce.fees.valid (3/32768) (1/8192) r1ababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a03cd3df92983ce.valid
theorem cents1ababbababbbb : SqPack.T5.Geo12.S0a03cd3df92983ce.fees.pass 35 25 (select hg1ababbababbbb hw) (select vg1ababbababbbb vw) = true := by decide +kernel
theorem g1ababbababbbb : At table 35 25 (3/32768) (1/8192) r1ababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbb hg1ababbababbbb vg1ababbababbbb cents1ababbababbbb
theorem g1ababbababbb : At table 35 25 (3/32768) (1/8192) r1ababbababbb := cutY (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 35 25 (3/32768) (1/8192) r1ababbababb := cutX (region := r1ababbababb) g1ababbababba g1ababbababbb
theorem g1ababbabab : At table 35 25 (3/32768) (1/8192) r1ababbabab := cutX (region := r1ababbabab) g1ababbababa g1ababbababb
theorem g1ababbaba : At table 35 25 (3/32768) (1/8192) r1ababbaba := cutX (region := r1ababbaba) g1ababbabaa g1ababbabab
noncomputable def r1ababbabb : Panel := {r1ababbab with yl := r1ababbab.yl.mid r1ababbab.yr}
noncomputable def r1ababbabba : Panel := {r1ababbabb with xr := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def hg1ababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabba : SqPack.T5.Geo12.Sc7d5e5b34bd166c6.fees.valid (3/32768) (1/8192) r1ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d5e5b34bd166c6.valid
theorem cents1ababbabba : SqPack.T5.Geo12.Sc7d5e5b34bd166c6.fees.pass 35 25 (select hg1ababbabba hw) (select vg1ababbabba vw) = true := by decide +kernel
theorem g1ababbabba : At table 35 25 (3/32768) (1/8192) r1ababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabba hg1ababbabba vg1ababbabba cents1ababbabba
noncomputable def r1ababbabbb : Panel := {r1ababbabb with xl := r1ababbabb.xl.mid r1ababbabb.xr}
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with xr := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with yr := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def hg1ababbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaa : SqPack.T5.Geo12.Sb000a82c6f1658bc.fees.valid (3/32768) (1/8192) r1ababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb000a82c6f1658bc.valid
theorem cents1ababbabbbaa : SqPack.T5.Geo12.Sb000a82c6f1658bc.fees.pass 35 25 (select hg1ababbabbbaa hw) (select vg1ababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaa hg1ababbabbbaa vg1ababbabbbaa cents1ababbabbbaa
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with yl := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with xr := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def hg1ababbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaba : SqPack.T5.Geo12.S559152e2883fea8d.fees.valid (3/32768) (1/8192) r1ababbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559152e2883fea8d.valid
theorem cents1ababbabbbaba : SqPack.T5.Geo12.S559152e2883fea8d.fees.pass 35 25 (select hg1ababbabbbaba hw) (select vg1ababbabbbaba vw) = true := by decide +kernel
theorem g1ababbabbbaba : At table 35 25 (3/32768) (1/8192) r1ababbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaba hg1ababbabbbaba vg1ababbabbbaba cents1ababbabbbaba
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with xl := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def r1ababbabbbabba : Panel := {r1ababbabbbabb with yr := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def r1ababbabbbabbaa : Panel := {r1ababbabbbabba with xr := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def hg1ababbabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaa : SqPack.T5.Geo12.Seededf34b78a4a42.fees.valid (3/32768) (1/8192) r1ababbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seededf34b78a4a42.valid
theorem cents1ababbabbbabbaa : SqPack.T5.Geo12.Seededf34b78a4a42.fees.pass 35 25 (select hg1ababbabbbabbaa hw) (select vg1ababbabbbabbaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaa : At table 35 25 (3/32768) (1/8192) r1ababbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaa hg1ababbabbbabbaa vg1ababbabbbabbaa cents1ababbabbbabbaa
noncomputable def r1ababbabbbabbab : Panel := {r1ababbabbbabba with xl := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def hg1ababbabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbab : SqPack.T5.Geo12.S7ffe16bb1735f9ae.fees.valid (3/32768) (1/8192) r1ababbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ffe16bb1735f9ae.valid
theorem cents1ababbabbbabbab : SqPack.T5.Geo12.S7ffe16bb1735f9ae.fees.pass 35 25 (select hg1ababbabbbabbab hw) (select vg1ababbabbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbabbab : At table 35 25 (3/32768) (1/8192) r1ababbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbab hg1ababbabbbabbab vg1ababbabbbabbab cents1ababbabbbabbab
theorem g1ababbabbbabba : At table 35 25 (3/32768) (1/8192) r1ababbabbbabba := cutX (region := r1ababbabbbabba) g1ababbabbbabbaa g1ababbabbbabbab
noncomputable def r1ababbabbbabbb : Panel := {r1ababbabbbabb with yl := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def hg1ababbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbb : SqPack.T5.Geo12.Se9b87d1340bdfcd1.fees.valid (3/32768) (1/8192) r1ababbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b87d1340bdfcd1.valid
theorem cents1ababbabbbabbb : SqPack.T5.Geo12.Se9b87d1340bdfcd1.fees.pass 35 25 (select hg1ababbabbbabbb hw) (select vg1ababbabbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbabbb : At table 35 25 (3/32768) (1/8192) r1ababbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbb hg1ababbabbbabbb vg1ababbabbbabbb cents1ababbabbbabbb
theorem g1ababbabbbabb : At table 35 25 (3/32768) (1/8192) r1ababbabbbabb := cutY (region := r1ababbabbbabb) g1ababbabbbabba g1ababbabbbabbb
theorem g1ababbabbbab : At table 35 25 (3/32768) (1/8192) r1ababbabbbab := cutX (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 35 25 (3/32768) (1/8192) r1ababbabbba := cutY (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
noncomputable def r1ababbabbbb : Panel := {r1ababbabbb with xl := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def hg1ababbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbb : SqPack.T5.Geo12.Sa50a500af5b1b701.fees.valid (3/32768) (1/8192) r1ababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50a500af5b1b701.valid
theorem cents1ababbabbbb : SqPack.T5.Geo12.Sa50a500af5b1b701.fees.pass 35 25 (select hg1ababbabbbb hw) (select vg1ababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbb : At table 35 25 (3/32768) (1/8192) r1ababbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbb hg1ababbabbbb vg1ababbabbbb cents1ababbabbbb
theorem g1ababbabbb : At table 35 25 (3/32768) (1/8192) r1ababbabbb := cutX (region := r1ababbabbb) g1ababbabbba g1ababbabbbb
theorem g1ababbabb : At table 35 25 (3/32768) (1/8192) r1ababbabb := cutX (region := r1ababbabb) g1ababbabba g1ababbabbb
theorem g1ababbab : At table 35 25 (3/32768) (1/8192) r1ababbab := cutY (region := r1ababbab) g1ababbaba g1ababbabb
theorem g1ababba : At table 35 25 (3/32768) (1/8192) r1ababba := cutX (region := r1ababba) g1ababbaa g1ababbab
noncomputable def r1ababbb : Panel := {r1ababb with yl := r1ababb.yl.mid r1ababb.yr}
noncomputable def r1ababbba : Panel := {r1ababbb with xr := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def hg1ababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbba : SqPack.T5.Geo12.S69ad03d6b02655e4.fees.valid (3/32768) (1/8192) r1ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ad03d6b02655e4.valid
theorem cents1ababbba : SqPack.T5.Geo12.S69ad03d6b02655e4.fees.pass 35 25 (select hg1ababbba hw) (select vg1ababbba vw) = true := by decide +kernel
theorem g1ababbba : At table 35 25 (3/32768) (1/8192) r1ababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbba hg1ababbba vg1ababbba cents1ababbba
noncomputable def r1ababbbb : Panel := {r1ababbb with xl := r1ababbb.xl.mid r1ababbb.xr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def hg1ababbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaa : SqPack.T5.Geo12.Sea1c41a416ce23d5.fees.valid (3/32768) (1/8192) r1ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1c41a416ce23d5.valid
theorem cents1ababbbbaa : SqPack.T5.Geo12.Sea1c41a416ce23d5.fees.pass 35 25 (select hg1ababbbbaa hw) (select vg1ababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaa hg1ababbbbaa vg1ababbbbaa cents1ababbbbaa
noncomputable def r1ababbbbab : Panel := {r1ababbbba with xl := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with yr := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with xr := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Geo12.S7d87ad9a52e689e9.fees.valid (3/32768) (1/8192) r1ababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d87ad9a52e689e9.valid
theorem cents1ababbbbabaa : SqPack.T5.Geo12.S7d87ad9a52e689e9.fees.pass 35 25 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with xl := r1ababbbbaba.xl.mid r1ababbbbaba.xr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with yr := r1ababbbbabab.yl.mid r1ababbbbabab.yr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Geo12.Sc0c35acfd5ce212c.fees.valid (3/32768) (1/8192) r1ababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c35acfd5ce212c.valid
theorem cents1ababbbbababa : SqPack.T5.Geo12.Sc0c35acfd5ce212c.fees.pass 35 25 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 35 25 (3/32768) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with yl := r1ababbbbabab.yl.mid r1ababbbbabab.yr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with xr := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.valid (3/32768) (1/8192) r1ababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad7ceb897eab38e.valid
theorem cents1ababbbbababba : SqPack.T5.Geo12.S4ad7ceb897eab38e.fees.pass 35 25 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 35 25 (3/32768) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with xl := r1ababbbbababb.xl.mid r1ababbbbababb.xr}
noncomputable def hg1ababbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbb : SqPack.T5.Geo12.S29f89c3a1bd35986.fees.valid (3/32768) (1/8192) r1ababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f89c3a1bd35986.valid
theorem cents1ababbbbababbb : SqPack.T5.Geo12.S29f89c3a1bd35986.fees.pass 35 25 (select hg1ababbbbababbb hw) (select vg1ababbbbababbb vw) = true := by decide +kernel
theorem g1ababbbbababbb : At table 35 25 (3/32768) (1/8192) r1ababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbb hg1ababbbbababbb vg1ababbbbababbb cents1ababbbbababbb
theorem g1ababbbbababb : At table 35 25 (3/32768) (1/8192) r1ababbbbababb := cutX (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 35 25 (3/32768) (1/8192) r1ababbbbabab := cutY (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 35 25 (3/32768) (1/8192) r1ababbbbaba := cutX (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with yl := r1ababbbbab.yl.mid r1ababbbbab.yr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaa : SqPack.T5.Geo12.S450a49c2f498b9a7.fees.valid (3/32768) (1/8192) r1ababbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S450a49c2f498b9a7.valid
theorem cents1ababbbbabbaa : SqPack.T5.Geo12.S450a49c2f498b9a7.fees.pass 35 25 (select hg1ababbbbabbaa hw) (select vg1ababbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaa hg1ababbbbabbaa vg1ababbbbabbaa cents1ababbbbabbaa
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Geo12.S8eae2b6ef6376bb3.fees.valid (3/32768) (1/8192) r1ababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eae2b6ef6376bb3.valid
theorem cents1ababbbbabbab : SqPack.T5.Geo12.S8eae2b6ef6376bb3.fees.pass 35 25 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 35 25 (3/32768) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 35 25 (3/32768) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Geo12.Se01dc93e8cf0b9a0.fees.valid (3/32768) (1/8192) r1ababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01dc93e8cf0b9a0.valid
theorem cents1ababbbbabbb : SqPack.T5.Geo12.Se01dc93e8cf0b9a0.fees.pass 35 25 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 35 25 (3/32768) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 35 25 (3/32768) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 35 25 (3/32768) (1/8192) r1ababbbbab := cutY (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 35 25 (3/32768) (1/8192) r1ababbbba := cutX (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with xr := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with yr := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaaa : Panel := {r1ababbbbbaaa with xr := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def r1ababbbbbaaaaa : Panel := {r1ababbbbbaaaa with xr := r1ababbbbbaaaa.xl.mid r1ababbbbbaaaa.xr}
noncomputable def hg1ababbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaa : SqPack.T5.Geo12.Sf798cc275b9c07ae.fees.valid (3/32768) (1/8192) r1ababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf798cc275b9c07ae.valid
theorem cents1ababbbbbaaaaa : SqPack.T5.Geo12.Sf798cc275b9c07ae.fees.pass 35 25 (select hg1ababbbbbaaaaa hw) (select vg1ababbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaa hg1ababbbbbaaaaa vg1ababbbbbaaaaa cents1ababbbbbaaaaa
noncomputable def r1ababbbbbaaaab : Panel := {r1ababbbbbaaaa with xl := r1ababbbbbaaaa.xl.mid r1ababbbbbaaaa.xr}
noncomputable def hg1ababbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaab : SqPack.T5.Geo12.S378d950c1eb533f3.fees.valid (3/32768) (1/8192) r1ababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d950c1eb533f3.valid
theorem cents1ababbbbbaaaab : SqPack.T5.Geo12.S378d950c1eb533f3.fees.pass 35 25 (select hg1ababbbbbaaaab hw) (select vg1ababbbbbaaaab vw) = true := by decide +kernel
theorem g1ababbbbbaaaab : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaab hg1ababbbbbaaaab vg1ababbbbbaaaab cents1ababbbbbaaaab
theorem g1ababbbbbaaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaaa := cutX (region := r1ababbbbbaaaa) g1ababbbbbaaaaa g1ababbbbbaaaab
noncomputable def r1ababbbbbaaab : Panel := {r1ababbbbbaaa with xl := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def hg1ababbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.valid (3/32768) (1/8192) r1ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d8e2bde5632321.valid
theorem cents1ababbbbbaaab : SqPack.T5.Geo12.S75d8e2bde5632321.fees.pass 35 25 (select hg1ababbbbbaaab hw) (select vg1ababbbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbbaaab : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaab hg1ababbbbbaaab vg1ababbbbbaaab cents1ababbbbbaaab
theorem g1ababbbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaaa := cutX (region := r1ababbbbbaaa) g1ababbbbbaaaa g1ababbbbbaaab
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaab : SqPack.T5.Geo12.Scda6966e3d4a9e56.fees.valid (3/32768) (1/8192) r1ababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda6966e3d4a9e56.valid
theorem cents1ababbbbbaab : SqPack.T5.Geo12.Scda6966e3d4a9e56.fees.pass 35 25 (select hg1ababbbbbaab hw) (select vg1ababbbbbaab vw) = true := by decide +kernel
theorem g1ababbbbbaab : At table 35 25 (3/32768) (1/8192) r1ababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaab hg1ababbbbbaab vg1ababbbbbaab cents1ababbbbbaab
theorem g1ababbbbbaa : At table 35 25 (3/32768) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with yl := r1ababbbbba.yl.mid r1ababbbbba.yr}
noncomputable def hg1ababbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbab : SqPack.T5.Geo12.Sb1973506d3c9e984.fees.valid (3/32768) (1/8192) r1ababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1973506d3c9e984.valid
theorem cents1ababbbbbab : SqPack.T5.Geo12.Sb1973506d3c9e984.fees.pass 35 25 (select hg1ababbbbbab hw) (select vg1ababbbbbab vw) = true := by decide +kernel
theorem g1ababbbbbab : At table 35 25 (3/32768) (1/8192) r1ababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbab hg1ababbbbbab vg1ababbbbbab cents1ababbbbbab
theorem g1ababbbbba : At table 35 25 (3/32768) (1/8192) r1ababbbbba := cutY (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with xl := r1ababbbbb.xl.mid r1ababbbbb.xr}
noncomputable def hg1ababbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbb : SqPack.T5.Geo12.S30888349b4f2a6b3.fees.valid (3/32768) (1/8192) r1ababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30888349b4f2a6b3.valid
theorem cents1ababbbbbb : SqPack.T5.Geo12.S30888349b4f2a6b3.fees.pass 35 25 (select hg1ababbbbbb hw) (select vg1ababbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbb hg1ababbbbbb vg1ababbbbbb cents1ababbbbbb
theorem g1ababbbbb : At table 35 25 (3/32768) (1/8192) r1ababbbbb := cutX (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 35 25 (3/32768) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
theorem g1ababbb : At table 35 25 (3/32768) (1/8192) r1ababbb := cutX (region := r1ababbb) g1ababbba g1ababbbb
theorem g1ababb : At table 35 25 (3/32768) (1/8192) r1ababb := cutY (region := r1ababb) g1ababba g1ababbb
#print axioms g1ababb
end SqPack.T5.Cell20.Alt35N25B0
