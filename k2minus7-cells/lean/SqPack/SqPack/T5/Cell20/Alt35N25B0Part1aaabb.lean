import SqPack.T5.Geo12.P08648
import SqPack.T5.Geo12.P08649
import SqPack.T5.Geo12.P08650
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
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabba : Panel := {r1aaabb with yr := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def hg1aaabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaa : SqPack.T5.Geo12.Sa06ab10928c2bab7.fees.valid (1/65536) (1/32768) r1aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ab10928c2bab7.valid
theorem cents1aaabbaa : SqPack.T5.Geo12.Sa06ab10928c2bab7.fees.pass 35 25 (select hg1aaabbaa hw) (select vg1aaabbaa vw) = true := by decide +kernel
theorem g1aaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaa hg1aaabbaa vg1aaabbaa cents1aaabbaa
noncomputable def r1aaabbab : Panel := {r1aaabba with xl := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with yr := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Geo12.Sa4c4c78c3fe23f00.fees.valid (1/65536) (1/32768) r1aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c4c78c3fe23f00.valid
theorem cents1aaabbabaa : SqPack.T5.Geo12.Sa4c4c78c3fe23f00.fees.pass 35 25 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 35 25 (1/65536) (1/32768) r1aaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with xl := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Geo12.S21e2a68fe0c6cdc2.fees.valid (1/65536) (1/32768) r1aaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e2a68fe0c6cdc2.valid
theorem cents1aaabbababa : SqPack.T5.Geo12.S21e2a68fe0c6cdc2.fees.pass 35 25 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 35 25 (1/65536) (1/32768) r1aaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbaa : Panel := {r1aaabbababba with yr := r1aaabbababba.yl.mid r1aaabbababba.yr}
noncomputable def hg1aaabbababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbaa : SqPack.T5.Geo12.S28a4b085a23f522f.fees.valid (1/65536) (1/32768) r1aaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a4b085a23f522f.valid
theorem cents1aaabbababbaa : SqPack.T5.Geo12.S28a4b085a23f522f.fees.pass 35 25 (select hg1aaabbababbaa hw) (select vg1aaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbababbaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbaa hg1aaabbababbaa vg1aaabbababbaa cents1aaabbababbaa
noncomputable def r1aaabbababbab : Panel := {r1aaabbababba with yl := r1aaabbababba.yl.mid r1aaabbababba.yr}
noncomputable def r1aaabbababbaba : Panel := {r1aaabbababbab with xr := r1aaabbababbab.xl.mid r1aaabbababbab.xr}
noncomputable def hg1aaabbababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbaba : SqPack.T5.Geo12.S6a2aff16b791c6ee.fees.valid (1/65536) (1/32768) r1aaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2aff16b791c6ee.valid
theorem cents1aaabbababbaba : SqPack.T5.Geo12.S6a2aff16b791c6ee.fees.pass 35 25 (select hg1aaabbababbaba hw) (select vg1aaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbababbaba : At table 35 25 (1/65536) (1/32768) r1aaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbaba hg1aaabbababbaba vg1aaabbababbaba cents1aaabbababbaba
noncomputable def r1aaabbababbabb : Panel := {r1aaabbababbab with xl := r1aaabbababbab.xl.mid r1aaabbababbab.xr}
noncomputable def r1aaabbababbabba : Panel := {r1aaabbababbabb with yr := r1aaabbababbabb.yl.mid r1aaabbababbabb.yr}
noncomputable def hg1aaabbababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabba : SqPack.T5.Geo12.Se92b07d08503e0f1.fees.valid (1/65536) (1/32768) r1aaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92b07d08503e0f1.valid
theorem cents1aaabbababbabba : SqPack.T5.Geo12.Se92b07d08503e0f1.fees.pass 35 25 (select hg1aaabbababbabba hw) (select vg1aaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbababbabba : At table 35 25 (1/65536) (1/32768) r1aaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabba hg1aaabbababbabba vg1aaabbababbabba cents1aaabbababbabba
noncomputable def r1aaabbababbabbb : Panel := {r1aaabbababbabb with yl := r1aaabbababbabb.yl.mid r1aaabbababbabb.yr}
noncomputable def hg1aaabbababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbabbb : SqPack.T5.Geo12.S6ab619db1d5a0891.fees.valid (1/65536) (1/32768) r1aaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab619db1d5a0891.valid
theorem cents1aaabbababbabbb : SqPack.T5.Geo12.S6ab619db1d5a0891.fees.pass 35 25 (select hg1aaabbababbabbb hw) (select vg1aaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabbababbabbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbabbb hg1aaabbababbabbb vg1aaabbababbabbb cents1aaabbababbabbb
theorem g1aaabbababbabb : At table 35 25 (1/65536) (1/32768) r1aaabbababbabb := cutY (region := r1aaabbababbabb) g1aaabbababbabba g1aaabbababbabbb
theorem g1aaabbababbab : At table 35 25 (1/65536) (1/32768) r1aaabbababbab := cutX (region := r1aaabbababbab) g1aaabbababbaba g1aaabbababbabb
theorem g1aaabbababba : At table 35 25 (1/65536) (1/32768) r1aaabbababba := cutY (region := r1aaabbababba) g1aaabbababbaa g1aaabbababbab
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def hg1aaabbababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaa : SqPack.T5.Geo12.Sc0d60c7ad86bec3c.fees.valid (1/65536) (1/32768) r1aaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d60c7ad86bec3c.valid
theorem cents1aaabbababbbaa : SqPack.T5.Geo12.Sc0d60c7ad86bec3c.fees.pass 35 25 (select hg1aaabbababbbaa hw) (select vg1aaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaa hg1aaabbababbbaa vg1aaabbababbbaa cents1aaabbababbbaa
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabaa : Panel := {r1aaabbababbbaba with yr := r1aaabbababbbaba.yl.mid r1aaabbababbbaba.yr}
noncomputable def hg1aaabbababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaa : SqPack.T5.Geo12.S281d20241664b794.fees.valid (1/65536) (1/32768) r1aaabbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281d20241664b794.valid
theorem cents1aaabbababbbabaa : SqPack.T5.Geo12.S281d20241664b794.fees.pass 35 25 (select hg1aaabbababbbabaa hw) (select vg1aaabbababbbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaa : At table 35 25 (1/65536) (1/32768) r1aaabbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaa hg1aaabbababbbabaa vg1aaabbababbbabaa cents1aaabbababbbabaa
noncomputable def r1aaabbababbbabab : Panel := {r1aaabbababbbaba with yl := r1aaabbababbbaba.yl.mid r1aaabbababbbaba.yr}
noncomputable def hg1aaabbababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabab : SqPack.T5.Geo12.S9a4e1f725b074515.fees.valid (1/65536) (1/32768) r1aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4e1f725b074515.valid
theorem cents1aaabbababbbabab : SqPack.T5.Geo12.S9a4e1f725b074515.fees.pass 35 25 (select hg1aaabbababbbabab hw) (select vg1aaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbabab : At table 35 25 (1/65536) (1/32768) r1aaabbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabab hg1aaabbababbbabab vg1aaabbababbbabab cents1aaabbababbbabab
theorem g1aaabbababbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbababbbaba := cutY (region := r1aaabbababbbaba) g1aaabbababbbabaa g1aaabbababbbabab
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabb : SqPack.T5.Geo12.S0834744375860675.fees.valid (1/65536) (1/32768) r1aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0834744375860675.valid
theorem cents1aaabbababbbabb : SqPack.T5.Geo12.S0834744375860675.fees.pass 35 25 (select hg1aaabbababbbabb hw) (select vg1aaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabb hg1aaabbababbbabb vg1aaabbababbbabb cents1aaabbababbbabb
theorem g1aaabbababbbab : At table 35 25 (1/65536) (1/32768) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
theorem g1aaabbababbba : At table 35 25 (1/65536) (1/32768) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def hg1aaabbababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbb : SqPack.T5.Geo12.Sec686e66773a40ff.fees.valid (1/65536) (1/32768) r1aaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec686e66773a40ff.valid
theorem cents1aaabbababbbb : SqPack.T5.Geo12.Sec686e66773a40ff.fees.pass 35 25 (select hg1aaabbababbbb hw) (select vg1aaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbb hg1aaabbababbbb vg1aaabbababbbb cents1aaabbababbbb
theorem g1aaabbababbb : At table 35 25 (1/65536) (1/32768) r1aaabbababbb := cutY (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 35 25 (1/65536) (1/32768) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 35 25 (1/65536) (1/32768) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabbaba := cutX (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Geo12.S16d17728ecd79769.fees.valid (1/65536) (1/32768) r1aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d17728ecd79769.valid
theorem cents1aaabbabba : SqPack.T5.Geo12.S16d17728ecd79769.fees.pass 35 25 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with yr := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def hg1aaabbabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaa : SqPack.T5.Geo12.Se10a7816e74cc4cb.fees.valid (1/65536) (1/32768) r1aaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10a7816e74cc4cb.valid
theorem cents1aaabbabbbaa : SqPack.T5.Geo12.Se10a7816e74cc4cb.fees.pass 35 25 (select hg1aaabbabbbaa hw) (select vg1aaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaa hg1aaabbabbbaa vg1aaabbabbbaa cents1aaabbabbbaa
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with yl := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with xr := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def hg1aaabbabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaba : SqPack.T5.Geo12.S9c35d8830fa48d3b.fees.valid (1/65536) (1/32768) r1aaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c35d8830fa48d3b.valid
theorem cents1aaabbabbbaba : SqPack.T5.Geo12.S9c35d8830fa48d3b.fees.pass 35 25 (select hg1aaabbabbbaba hw) (select vg1aaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaba hg1aaabbabbbaba vg1aaabbabbbaba cents1aaabbabbbaba
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with xl := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def r1aaabbabbbabba : Panel := {r1aaabbabbbabb with yr := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def r1aaabbabbbabbaa : Panel := {r1aaabbabbbabba with xr := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def hg1aaabbabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaa : SqPack.T5.Geo12.S5c039094e5fcf003.fees.valid (1/65536) (1/32768) r1aaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c039094e5fcf003.valid
theorem cents1aaabbabbbabbaa : SqPack.T5.Geo12.S5c039094e5fcf003.fees.pass 35 25 (select hg1aaabbabbbabbaa hw) (select vg1aaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaa : At table 35 25 (1/65536) (1/32768) r1aaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaa hg1aaabbabbbabbaa vg1aaabbabbbabbaa cents1aaabbabbbabbaa
noncomputable def r1aaabbabbbabbab : Panel := {r1aaabbabbbabba with xl := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def hg1aaabbabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbab : SqPack.T5.Geo12.Sd2dd7a682a972071.fees.valid (1/65536) (1/32768) r1aaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2dd7a682a972071.valid
theorem cents1aaabbabbbabbab : SqPack.T5.Geo12.Sd2dd7a682a972071.fees.pass 35 25 (select hg1aaabbabbbabbab hw) (select vg1aaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabbab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbab hg1aaabbabbbabbab vg1aaabbabbbabbab cents1aaabbabbbabbab
theorem g1aaabbabbbabba : At table 35 25 (1/65536) (1/32768) r1aaabbabbbabba := cutX (region := r1aaabbabbbabba) g1aaabbabbbabbaa g1aaabbabbbabbab
noncomputable def r1aaabbabbbabbb : Panel := {r1aaabbabbbabb with yl := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def hg1aaabbabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbb : SqPack.T5.Geo12.S4f2575f2d856f58b.fees.valid (1/65536) (1/32768) r1aaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2575f2d856f58b.valid
theorem cents1aaabbabbbabbb : SqPack.T5.Geo12.S4f2575f2d856f58b.fees.pass 35 25 (select hg1aaabbabbbabbb hw) (select vg1aaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbb hg1aaabbabbbabbb vg1aaabbabbbabbb cents1aaabbabbbabbb
theorem g1aaabbabbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbabb := cutY (region := r1aaabbabbbabb) g1aaabbabbbabba g1aaabbabbbabbb
theorem g1aaabbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabbabbbab := cutX (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 35 25 (1/65536) (1/32768) r1aaabbabbba := cutY (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with xl := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def hg1aaabbabbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbb : SqPack.T5.Geo12.S2030f9c0b5377654.fees.valid (1/65536) (1/32768) r1aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2030f9c0b5377654.valid
theorem cents1aaabbabbbb : SqPack.T5.Geo12.S2030f9c0b5377654.fees.pass 35 25 (select hg1aaabbabbbb hw) (select vg1aaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbb hg1aaabbabbbb vg1aaabbabbbb cents1aaabbabbbb
theorem g1aaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabbabbb := cutX (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabbabb := cutX (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 35 25 (1/65536) (1/32768) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 35 25 (1/65536) (1/32768) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with yl := r1aaabb.yl.mid r1aaabb.yr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Geo12.S229008fc357ee770.fees.valid (1/65536) (1/32768) r1aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229008fc357ee770.valid
theorem cents1aaabbba : SqPack.T5.Geo12.S229008fc357ee770.fees.pass 35 25 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 35 25 (1/65536) (1/32768) r1aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Geo12.S90e67b7653193f6d.fees.valid (1/65536) (1/32768) r1aaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e67b7653193f6d.valid
theorem cents1aaabbbbaa : SqPack.T5.Geo12.S90e67b7653193f6d.fees.pass 35 25 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with yr := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with xr := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Geo12.Sdc62b0a31cecbd20.fees.valid (1/65536) (1/32768) r1aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc62b0a31cecbd20.valid
theorem cents1aaabbbbabaa : SqPack.T5.Geo12.Sdc62b0a31cecbd20.fees.pass 35 25 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with xl := r1aaabbbbaba.xl.mid r1aaabbbbaba.xr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with yr := r1aaabbbbabab.yl.mid r1aaabbbbabab.yr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Geo12.Sf8996a0a50fe5742.fees.valid (1/65536) (1/32768) r1aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8996a0a50fe5742.valid
theorem cents1aaabbbbababa : SqPack.T5.Geo12.Sf8996a0a50fe5742.fees.pass 35 25 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 35 25 (1/65536) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with yl := r1aaabbbbabab.yl.mid r1aaabbbbabab.yr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with xr := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.valid (1/65536) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa90cf66ed819e6.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S3aa90cf66ed819e6.fees.pass 35 25 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 35 25 (1/65536) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with xl := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def hg1aaabbbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbb : SqPack.T5.Geo12.S294d2a6ddee103c2.fees.valid (1/65536) (1/32768) r1aaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294d2a6ddee103c2.valid
theorem cents1aaabbbbababbb : SqPack.T5.Geo12.S294d2a6ddee103c2.fees.pass 35 25 (select hg1aaabbbbababbb hw) (select vg1aaabbbbababbb vw) = true := by decide +kernel
theorem g1aaabbbbababbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbb hg1aaabbbbababbb vg1aaabbbbababbb cents1aaabbbbababbb
theorem g1aaabbbbababb : At table 35 25 (1/65536) (1/32768) r1aaabbbbababb := cutX (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabab := cutY (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabbbbaba := cutX (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with yl := r1aaabbbbab.yl.mid r1aaabbbbab.yr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaa : SqPack.T5.Geo12.Sbafa4fdfc4ff27a9.fees.valid (1/65536) (1/32768) r1aaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafa4fdfc4ff27a9.valid
theorem cents1aaabbbbabbaa : SqPack.T5.Geo12.Sbafa4fdfc4ff27a9.fees.pass 35 25 (select hg1aaabbbbabbaa hw) (select vg1aaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaa hg1aaabbbbabbaa vg1aaabbbbabbaa cents1aaabbbbabbaa
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Geo12.Se903c25ff3746715.fees.valid (1/65536) (1/32768) r1aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se903c25ff3746715.valid
theorem cents1aaabbbbabbab : SqPack.T5.Geo12.Se903c25ff3746715.fees.pass 35 25 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 35 25 (1/65536) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Geo12.S7b62c0066f09e648.fees.valid (1/65536) (1/32768) r1aaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b62c0066f09e648.valid
theorem cents1aaabbbbabbb : SqPack.T5.Geo12.S7b62c0066f09e648.fees.pass 35 25 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbab := cutY (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with xr := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with yr := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaaa : Panel := {r1aaabbbbbaaa with xr := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def r1aaabbbbbaaaaa : Panel := {r1aaabbbbbaaaa with xr := r1aaabbbbbaaaa.xl.mid r1aaabbbbbaaaa.xr}
noncomputable def hg1aaabbbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaa : SqPack.T5.Geo12.S3d1e46d720f6fcea.fees.valid (1/65536) (1/32768) r1aaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1e46d720f6fcea.valid
theorem cents1aaabbbbbaaaaa : SqPack.T5.Geo12.S3d1e46d720f6fcea.fees.pass 35 25 (select hg1aaabbbbbaaaaa hw) (select vg1aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaa hg1aaabbbbbaaaaa vg1aaabbbbbaaaaa cents1aaabbbbbaaaaa
noncomputable def r1aaabbbbbaaaab : Panel := {r1aaabbbbbaaaa with xl := r1aaabbbbbaaaa.xl.mid r1aaabbbbbaaaa.xr}
noncomputable def hg1aaabbbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaab : SqPack.T5.Geo12.S86d62348b900e735.fees.valid (1/65536) (1/32768) r1aaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d62348b900e735.valid
theorem cents1aaabbbbbaaaab : SqPack.T5.Geo12.S86d62348b900e735.fees.pass 35 25 (select hg1aaabbbbbaaaab hw) (select vg1aaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaab hg1aaabbbbbaaaab vg1aaabbbbbaaaab cents1aaabbbbbaaaab
theorem g1aaabbbbbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaaa := cutX (region := r1aaabbbbbaaaa) g1aaabbbbbaaaaa g1aaabbbbbaaaab
noncomputable def r1aaabbbbbaaab : Panel := {r1aaabbbbbaaa with xl := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def hg1aaabbbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.valid (1/65536) (1/32768) r1aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9a32c3e8587003.valid
theorem cents1aaabbbbbaaab : SqPack.T5.Geo12.S4d9a32c3e8587003.fees.pass 35 25 (select hg1aaabbbbbaaab hw) (select vg1aaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaab hg1aaabbbbbaaab vg1aaabbbbbaaab cents1aaabbbbbaaab
theorem g1aaabbbbbaaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaaa := cutX (region := r1aaabbbbbaaa) g1aaabbbbbaaaa g1aaabbbbbaaab
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaab : SqPack.T5.Geo12.S2e281e953e646203.fees.valid (1/65536) (1/32768) r1aaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e281e953e646203.valid
theorem cents1aaabbbbbaab : SqPack.T5.Geo12.S2e281e953e646203.fees.pass 35 25 (select hg1aaabbbbbaab hw) (select vg1aaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbbaab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaab hg1aaabbbbbaab vg1aaabbbbbaab cents1aaabbbbbaab
theorem g1aaabbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with yl := r1aaabbbbba.yl.mid r1aaabbbbba.yr}
noncomputable def hg1aaabbbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbab : SqPack.T5.Geo12.S03e71e3983ef24cc.fees.valid (1/65536) (1/32768) r1aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e71e3983ef24cc.valid
theorem cents1aaabbbbbab : SqPack.T5.Geo12.S03e71e3983ef24cc.fees.pass 35 25 (select hg1aaabbbbbab hw) (select vg1aaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbab hg1aaabbbbbab vg1aaabbbbbab cents1aaabbbbbab
theorem g1aaabbbbba : At table 35 25 (1/65536) (1/32768) r1aaabbbbba := cutY (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with xl := r1aaabbbbb.xl.mid r1aaabbbbb.xr}
noncomputable def hg1aaabbbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbb : SqPack.T5.Geo12.S566029be7901fb20.fees.valid (1/65536) (1/32768) r1aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566029be7901fb20.valid
theorem cents1aaabbbbbb : SqPack.T5.Geo12.S566029be7901fb20.fees.pass 35 25 (select hg1aaabbbbbb hw) (select vg1aaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbb hg1aaabbbbbb vg1aaabbbbbb cents1aaabbbbbb
theorem g1aaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbbb := cutX (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 35 25 (1/65536) (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 35 25 (1/65536) (1/32768) r1aaabb := cutY (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell20.Alt35N25B0
