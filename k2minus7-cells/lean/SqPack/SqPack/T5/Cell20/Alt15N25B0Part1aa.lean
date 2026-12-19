import SqPack.T5.Geo12.P07477
import SqPack.T5.Geo12.P07496
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07506
import SqPack.T5.Geo12.P07523
import SqPack.T5.Geo12.P07591
import SqPack.T5.Geo12.P07593
import SqPack.T5.Geo12.P07602
import SqPack.T5.Geo12.P07611
import SqPack.T5.Geo12.P07641
import SqPack.T5.Geo12.P07763
import SqPack.T5.Geo12.P07764
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P07791
import SqPack.T5.Geo12.P11233
import SqPack.T5.Geo12.P11234
import SqPack.T5.Geo12.P11251
import SqPack.T5.Geo12.P11949
import SqPack.T5.Geo12.P11971
import SqPack.T5.Geo12.P12031
import SqPack.T5.Geo12.P12033
import SqPack.T5.Geo12.P12040
import SqPack.T5.Geo12.P12041
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Geo12.S5ac3bb4bb807a24f.fees.valid 0 (1/32768) r1aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac3bb4bb807a24f.valid
theorem cents1aaaaa : SqPack.T5.Geo12.S5ac3bb4bb807a24f.fees.pass 15 25 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 15 25 0 (1/32768) r1aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Geo12.S69213ea8d90fdec1.fees.valid 0 (1/32768) r1aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69213ea8d90fdec1.valid
theorem cents1aaaab : SqPack.T5.Geo12.S69213ea8d90fdec1.fees.pass 15 25 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 15 25 0 (1/32768) r1aaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 15 25 0 (1/32768) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Geo12.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Geo12.Sf9a9230d0c4b57f5.fees.pass 15 25 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 15 25 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Geo12.Sd0a6a679d2edb7f8.fees.valid 0 (1/32768) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6a679d2edb7f8.valid
theorem cents1aaababa : SqPack.T5.Geo12.Sd0a6a679d2edb7f8.fees.pass 15 25 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 15 25 0 (1/32768) r1aaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with yr := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Geo12.Sa57c361690664a82.fees.valid 0 (1/32768) r1aaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57c361690664a82.valid
theorem cents1aaababbaa : SqPack.T5.Geo12.Sa57c361690664a82.fees.pass 15 25 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 15 25 0 (1/32768) r1aaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with yl := r1aaababba.yl.mid r1aaababba.yr}
noncomputable def r1aaababbaba : Panel := {r1aaababbab with yr := r1aaababbab.yl.mid r1aaababbab.yr}
noncomputable def hg1aaababbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaba : SqPack.T5.Geo12.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc373603a2765e53.valid
theorem cents1aaababbaba : SqPack.T5.Geo12.Sdc373603a2765e53.fees.pass 15 25 (select hg1aaababbaba hw) (select vg1aaababbaba vw) = true := by decide +kernel
theorem g1aaababbaba : At table 15 25 0 (1/32768) r1aaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaba hg1aaababbaba vg1aaababbaba cents1aaababbaba
noncomputable def r1aaababbabb : Panel := {r1aaababbab with yl := r1aaababbab.yl.mid r1aaababbab.yr}
noncomputable def r1aaababbabba : Panel := {r1aaababbabb with xr := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabba : SqPack.T5.Geo12.S819e703ee0f7a659.fees.valid 0 (1/32768) r1aaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819e703ee0f7a659.valid
theorem cents1aaababbabba : SqPack.T5.Geo12.S819e703ee0f7a659.fees.pass 15 25 (select hg1aaababbabba hw) (select vg1aaababbabba vw) = true := by decide +kernel
theorem g1aaababbabba : At table 15 25 0 (1/32768) r1aaababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabba hg1aaababbabba vg1aaababbabba cents1aaababbabba
noncomputable def r1aaababbabbb : Panel := {r1aaababbabb with xl := r1aaababbabb.xl.mid r1aaababbabb.xr}
noncomputable def hg1aaababbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbabbb : SqPack.T5.Geo12.Sb15a7899549efd50.fees.valid 0 (1/32768) r1aaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15a7899549efd50.valid
theorem cents1aaababbabbb : SqPack.T5.Geo12.Sb15a7899549efd50.fees.pass 15 25 (select hg1aaababbabbb hw) (select vg1aaababbabbb vw) = true := by decide +kernel
theorem g1aaababbabbb : At table 15 25 0 (1/32768) r1aaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbabbb hg1aaababbabbb vg1aaababbabbb cents1aaababbabbb
theorem g1aaababbabb : At table 15 25 0 (1/32768) r1aaababbabb := cutX (region := r1aaababbabb) g1aaababbabba g1aaababbabbb
theorem g1aaababbab : At table 15 25 0 (1/32768) r1aaababbab := cutY (region := r1aaababbab) g1aaababbaba g1aaababbabb
theorem g1aaababba : At table 15 25 0 (1/32768) r1aaababba := cutY (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.S8bd3b0aded531981.fees.valid 0 (1/32768) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd3b0aded531981.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.S8bd3b0aded531981.fees.pass 15 25 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 15 25 0 (1/32768) r1aaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with yr := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S78c24cae85ced9f0.fees.valid 0 (1/32768) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c24cae85ced9f0.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S78c24cae85ced9f0.fees.pass 15 25 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 15 25 0 (1/32768) r1aaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with yl := r1aaababbbaab.yl.mid r1aaababbbaab.yr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Geo12.S6efc9c1c1ddc231b.fees.valid 0 (1/32768) r1aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc9c1c1ddc231b.valid
theorem cents1aaababbbaabba : SqPack.T5.Geo12.S6efc9c1c1ddc231b.fees.pass 15 25 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 15 25 0 (1/32768) r1aaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbb : SqPack.T5.Geo12.S3a07640c8469741e.fees.valid 0 (1/32768) r1aaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a07640c8469741e.valid
theorem cents1aaababbbaabbb : SqPack.T5.Geo12.S3a07640c8469741e.fees.pass 15 25 (select hg1aaababbbaabbb hw) (select vg1aaababbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbb : At table 15 25 0 (1/32768) r1aaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbb hg1aaababbbaabbb vg1aaababbbaabbb cents1aaababbbaabbb
theorem g1aaababbbaabb : At table 15 25 0 (1/32768) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 15 25 0 (1/32768) r1aaababbbaab := cutY (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 15 25 0 (1/32768) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaa : List (List ℕ) := [[3,0,6,0,1],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.valid 0 (1/32768) r1aaababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cfbe52b8680226.valid
theorem cents1aaababbbabaa : SqPack.T5.Geo12.S42cfbe52b8680226.fees.pass 15 25 (select hg1aaababbbabaa hw) (select vg1aaababbbabaa vw) = true := by decide +kernel
theorem g1aaababbbabaa : At table 15 25 0 (1/32768) r1aaababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaa hg1aaababbbabaa vg1aaababbbabaa cents1aaababbbabaa
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbababa : Panel := {r1aaababbbabab with xr := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def r1aaababbbababaa : Panel := {r1aaababbbababa with yr := r1aaababbbababa.yl.mid r1aaababbbababa.yr}
noncomputable def hg1aaababbbababaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababaa : List (List ℕ) := [[11,0,1],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababaa : SqPack.T5.Geo12.S94af34b1be3e8df1.fees.valid 0 (1/32768) r1aaababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94af34b1be3e8df1.valid
theorem cents1aaababbbababaa : SqPack.T5.Geo12.S94af34b1be3e8df1.fees.pass 15 25 (select hg1aaababbbababaa hw) (select vg1aaababbbababaa vw) = true := by decide +kernel
theorem g1aaababbbababaa : At table 15 25 0 (1/32768) r1aaababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababaa hg1aaababbbababaa vg1aaababbbababaa cents1aaababbbababaa
noncomputable def r1aaababbbababab : Panel := {r1aaababbbababa with yl := r1aaababbbababa.yl.mid r1aaababbbababa.yr}
noncomputable def hg1aaababbbababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababab : List (List ℕ) := [[11],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababab : SqPack.T5.Geo12.S49ab4695c6e23d7d.fees.valid 0 (1/32768) r1aaababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ab4695c6e23d7d.valid
theorem cents1aaababbbababab : SqPack.T5.Geo12.S49ab4695c6e23d7d.fees.pass 15 25 (select hg1aaababbbababab hw) (select vg1aaababbbababab vw) = true := by decide +kernel
theorem g1aaababbbababab : At table 15 25 0 (1/32768) r1aaababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababab hg1aaababbbababab vg1aaababbbababab cents1aaababbbababab
theorem g1aaababbbababa : At table 15 25 0 (1/32768) r1aaababbbababa := cutY (region := r1aaababbbababa) g1aaababbbababaa g1aaababbbababab
noncomputable def r1aaababbbababb : Panel := {r1aaababbbabab with xl := r1aaababbbabab.xl.mid r1aaababbbabab.xr}
noncomputable def hg1aaababbbababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababb : List (List ℕ) := [[3,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababb : SqPack.T5.Geo12.S8d1e8fe1ede419ce.fees.valid 0 (1/32768) r1aaababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1e8fe1ede419ce.valid
theorem cents1aaababbbababb : SqPack.T5.Geo12.S8d1e8fe1ede419ce.fees.pass 15 25 (select hg1aaababbbababb hw) (select vg1aaababbbababb vw) = true := by decide +kernel
theorem g1aaababbbababb : At table 15 25 0 (1/32768) r1aaababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababb hg1aaababbbababb vg1aaababbbababb cents1aaababbbababb
theorem g1aaababbbabab : At table 15 25 0 (1/32768) r1aaababbbabab := cutX (region := r1aaababbbabab) g1aaababbbababa g1aaababbbababb
theorem g1aaababbbaba : At table 15 25 0 (1/32768) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[3,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.valid 0 (1/32768) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b3377003ffbbcc.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.S33b3377003ffbbcc.fees.pass 15 25 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 15 25 0 (1/32768) r1aaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 15 25 0 (1/32768) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 15 25 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.valid 0 (1/32768) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ce318bebb22d7d.valid
theorem cents1aaababbbb : SqPack.T5.Geo12.S50ce318bebb22d7d.fees.pass 15 25 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 15 25 0 (1/32768) r1aaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 15 25 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 15 25 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 25 0 (1/32768) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 15 25 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.valid 0 (1/32768) r1aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138c0324c764b2af.valid
theorem cents1aaabba : SqPack.T5.Geo12.S138c0324c764b2af.fees.pass 15 25 (select hg1aaabba hw) (select vg1aaabba vw) = true := by decide +kernel
theorem g1aaabba : At table 15 25 0 (1/32768) r1aaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabba hg1aaabba vg1aaabba cents1aaabba
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with yr := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[2,0,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaa : SqPack.T5.Geo12.Sae0ac42e53dd3f24.fees.valid 0 (1/32768) r1aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0ac42e53dd3f24.valid
theorem cents1aaabbbaa : SqPack.T5.Geo12.Sae0ac42e53dd3f24.fees.pass 15 25 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 15 25 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with yl := r1aaabbba.yl.mid r1aaabbba.yr}
noncomputable def r1aaabbbaba : Panel := {r1aaabbbab with xr := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbaba : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.valid 0 (1/32768) r1aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2af46be22ef7db3f.valid
theorem cents1aaabbbaba : SqPack.T5.Geo12.S2af46be22ef7db3f.fees.pass 15 25 (select hg1aaabbbaba hw) (select vg1aaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbaba : At table 15 25 0 (1/32768) r1aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaba hg1aaabbbaba vg1aaabbbaba cents1aaabbbaba
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with xl := r1aaabbbab.xl.mid r1aaabbbab.xr}
noncomputable def hg1aaabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabb : SqPack.T5.Geo12.Sc3f301a7dfdc34a5.fees.valid 0 (1/32768) r1aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f301a7dfdc34a5.valid
theorem cents1aaabbbabb : SqPack.T5.Geo12.Sc3f301a7dfdc34a5.fees.pass 15 25 (select hg1aaabbbabb hw) (select vg1aaabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabb : At table 15 25 0 (1/32768) r1aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabb hg1aaabbbabb vg1aaabbbabb cents1aaabbbabb
theorem g1aaabbbab : At table 15 25 0 (1/32768) r1aaabbbab := cutX (region := r1aaabbbab) g1aaabbbaba g1aaabbbabb
theorem g1aaabbba : At table 15 25 0 (1/32768) r1aaabbba := cutY (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbb : SqPack.T5.Geo12.Sf3a93e2a36fdd842.fees.valid 0 (1/32768) r1aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a93e2a36fdd842.valid
theorem cents1aaabbbb : SqPack.T5.Geo12.Sf3a93e2a36fdd842.fees.pass 15 25 (select hg1aaabbbb hw) (select vg1aaabbbb vw) = true := by decide +kernel
theorem g1aaabbbb : At table 15 25 0 (1/32768) r1aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbb hg1aaabbbb vg1aaabbbb cents1aaabbbb
theorem g1aaabbb : At table 15 25 0 (1/32768) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 15 25 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 15 25 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 15 25 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 20 15 25 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Geo12.S6b35d4092acb4901.fees.valid (1/32768) (1/16384) r1aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b35d4092acb4901.valid
theorem cents1aabaa : SqPack.T5.Geo12.S6b35d4092acb4901.fees.pass 15 25 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 15 25 (1/32768) (1/16384) r1aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabab : SqPack.T5.Geo12.Sa8ef16559a2fcd00.fees.valid (1/32768) (1/16384) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef16559a2fcd00.valid
theorem cents1aabab : SqPack.T5.Geo12.Sa8ef16559a2fcd00.fees.pass 15 25 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
theorem g1aabab : At table 15 25 (1/32768) (1/16384) r1aabab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
theorem g1aaba : At table 15 25 (1/32768) (1/16384) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Geo12.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Geo12.S18b8e915b12275a2.fees.pass 15 25 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 15 25 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with xr := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def hg1aabbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaba : SqPack.T5.Geo12.S0fdc8aede8028288.fees.valid (1/32768) (1/16384) r1aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdc8aede8028288.valid
theorem cents1aabbaba : SqPack.T5.Geo12.S0fdc8aede8028288.fees.pass 15 25 (select hg1aabbaba hw) (select vg1aabbaba vw) = true := by decide +kernel
theorem g1aabbaba : At table 15 25 (1/32768) (1/16384) r1aabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaba hg1aabbaba vg1aabbaba cents1aabbaba
noncomputable def r1aabbabb : Panel := {r1aabbab with xl := r1aabbab.xl.mid r1aabbab.xr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def hg1aabbabbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaa : SqPack.T5.Geo12.Se002662fdac91344.fees.valid (1/32768) (1/16384) r1aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se002662fdac91344.valid
theorem cents1aabbabbaa : SqPack.T5.Geo12.Se002662fdac91344.fees.pass 15 25 (select hg1aabbabbaa hw) (select vg1aabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbaa : At table 15 25 (1/32768) (1/16384) r1aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaa hg1aabbabbaa vg1aabbabbaa cents1aabbabbaa
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with yr := r1aabbabbab.yl.mid r1aabbabbab.yr}
noncomputable def hg1aabbabbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbaba : SqPack.T5.Geo12.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7252d66df15509c1.valid
theorem cents1aabbabbaba : SqPack.T5.Geo12.S7252d66df15509c1.fees.pass 15 25 (select hg1aabbabbaba hw) (select vg1aabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaba : At table 15 25 (1/32768) (1/16384) r1aabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaba hg1aabbabbaba vg1aabbabbaba cents1aabbabbaba
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with yl := r1aabbabbab.yl.mid r1aabbabbab.yr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with xr := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def hg1aabbabbabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabba : SqPack.T5.Geo12.Sb406e884ee702412.fees.valid (1/32768) (1/16384) r1aabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb406e884ee702412.valid
theorem cents1aabbabbabba : SqPack.T5.Geo12.Sb406e884ee702412.fees.pass 15 25 (select hg1aabbabbabba hw) (select vg1aabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabba : At table 15 25 (1/32768) (1/16384) r1aabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabba hg1aabbabbabba vg1aabbabbabba cents1aabbabbabba
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with xl := r1aabbabbabb.xl.mid r1aabbabbabb.xr}
noncomputable def hg1aabbabbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbb : SqPack.T5.Geo12.S37d7c8f591d239b2.fees.valid (1/32768) (1/16384) r1aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d7c8f591d239b2.valid
theorem cents1aabbabbabbb : SqPack.T5.Geo12.S37d7c8f591d239b2.fees.pass 15 25 (select hg1aabbabbabbb hw) (select vg1aabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbb : At table 15 25 (1/32768) (1/16384) r1aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbb hg1aabbabbabbb vg1aabbabbabbb cents1aabbabbabbb
theorem g1aabbabbabb : At table 15 25 (1/32768) (1/16384) r1aabbabbabb := cutX (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 15 25 (1/32768) (1/16384) r1aabbabbab := cutY (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 15 25 (1/32768) (1/16384) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaaa : Panel := {r1aabbabbbaa with yr := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def hg1aabbabbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaa : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaa : SqPack.T5.Geo12.S1e2e7ec8ce72647b.fees.valid (1/32768) (1/16384) r1aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2e7ec8ce72647b.valid
theorem cents1aabbabbbaaa : SqPack.T5.Geo12.S1e2e7ec8ce72647b.fees.pass 15 25 (select hg1aabbabbbaaa hw) (select vg1aabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbaaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaa hg1aabbabbbaaa vg1aabbabbbaaa cents1aabbabbbaaa
noncomputable def r1aabbabbbaab : Panel := {r1aabbabbbaa with yl := r1aabbabbbaa.yl.mid r1aabbabbbaa.yr}
noncomputable def r1aabbabbbaaba : Panel := {r1aabbabbbaab with yr := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def hg1aabbabbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaaba : SqPack.T5.Geo12.Sf9f5dd80552d2d19.fees.valid (1/32768) (1/16384) r1aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f5dd80552d2d19.valid
theorem cents1aabbabbbaaba : SqPack.T5.Geo12.Sf9f5dd80552d2d19.fees.pass 15 25 (select hg1aabbabbbaaba hw) (select vg1aabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbaaba : At table 15 25 (1/32768) (1/16384) r1aabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaaba hg1aabbabbbaaba vg1aabbabbbaaba cents1aabbabbbaaba
noncomputable def r1aabbabbbaabb : Panel := {r1aabbabbbaab with yl := r1aabbabbbaab.yl.mid r1aabbabbbaab.yr}
noncomputable def r1aabbabbbaabba : Panel := {r1aabbabbbaabb with xr := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabba : SqPack.T5.Geo12.S904bcc1b6b2e064f.fees.valid (1/32768) (1/16384) r1aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904bcc1b6b2e064f.valid
theorem cents1aabbabbbaabba : SqPack.T5.Geo12.S904bcc1b6b2e064f.fees.pass 15 25 (select hg1aabbabbbaabba hw) (select vg1aabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbaabba : At table 15 25 (1/32768) (1/16384) r1aabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabba hg1aabbabbbaabba vg1aabbabbbaabba cents1aabbabbbaabba
noncomputable def r1aabbabbbaabbb : Panel := {r1aabbabbbaabb with xl := r1aabbabbbaabb.xl.mid r1aabbabbbaabb.xr}
noncomputable def hg1aabbabbbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbaabbb : SqPack.T5.Geo12.S73d722e0d23c975e.fees.valid (1/32768) (1/16384) r1aabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d722e0d23c975e.valid
theorem cents1aabbabbbaabbb : SqPack.T5.Geo12.S73d722e0d23c975e.fees.pass 15 25 (select hg1aabbabbbaabbb hw) (select vg1aabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbaabbb : At table 15 25 (1/32768) (1/16384) r1aabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaabbb hg1aabbabbbaabbb vg1aabbabbbaabbb cents1aabbabbbaabbb
theorem g1aabbabbbaabb : At table 15 25 (1/32768) (1/16384) r1aabbabbbaabb := cutX (region := r1aabbabbbaabb) g1aabbabbbaabba g1aabbabbbaabbb
theorem g1aabbabbbaab : At table 15 25 (1/32768) (1/16384) r1aabbabbbaab := cutY (region := r1aabbabbbaab) g1aabbabbbaaba g1aabbabbbaabb
theorem g1aabbabbbaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbaa := cutY (region := r1aabbabbbaa) g1aabbabbbaaa g1aabbabbbaab
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def r1aabbabbbaba : Panel := {r1aabbabbbab with yr := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def r1aabbabbbabaa : Panel := {r1aabbabbbaba with xr := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def hg1aabbabbbabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaa : List (List ℕ) := [[3,0,6,0,1],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaa : SqPack.T5.Geo12.S060248f6f6becde5.fees.valid (1/32768) (1/16384) r1aabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060248f6f6becde5.valid
theorem cents1aabbabbbabaa : SqPack.T5.Geo12.S060248f6f6becde5.fees.pass 15 25 (select hg1aabbabbbabaa hw) (select vg1aabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaa hg1aabbabbbabaa vg1aabbabbbabaa cents1aabbabbbabaa
noncomputable def r1aabbabbbabab : Panel := {r1aabbabbbaba with xl := r1aabbabbbaba.xl.mid r1aabbabbbaba.xr}
noncomputable def r1aabbabbbababa : Panel := {r1aabbabbbabab with xr := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def r1aabbabbbababaa : Panel := {r1aabbabbbababa with yr := r1aabbabbbababa.yl.mid r1aabbabbbababa.yr}
noncomputable def hg1aabbabbbababaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababaa : List (List ℕ) := [[11,0,1],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababaa : SqPack.T5.Geo12.S4b4dde49b463c6b7.fees.valid (1/32768) (1/16384) r1aabbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4dde49b463c6b7.valid
theorem cents1aabbabbbababaa : SqPack.T5.Geo12.S4b4dde49b463c6b7.fees.pass 15 25 (select hg1aabbabbbababaa hw) (select vg1aabbabbbababaa vw) = true := by decide +kernel
theorem g1aabbabbbababaa : At table 15 25 (1/32768) (1/16384) r1aabbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababaa hg1aabbabbbababaa vg1aabbabbbababaa cents1aabbabbbababaa
noncomputable def r1aabbabbbababab : Panel := {r1aabbabbbababa with yl := r1aabbabbbababa.yl.mid r1aabbabbbababa.yr}
noncomputable def hg1aabbabbbababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababab : List (List ℕ) := [[11],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababab : SqPack.T5.Geo12.Sd58a72003787dfe7.fees.valid (1/32768) (1/16384) r1aabbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58a72003787dfe7.valid
theorem cents1aabbabbbababab : SqPack.T5.Geo12.Sd58a72003787dfe7.fees.pass 15 25 (select hg1aabbabbbababab hw) (select vg1aabbabbbababab vw) = true := by decide +kernel
theorem g1aabbabbbababab : At table 15 25 (1/32768) (1/16384) r1aabbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababab hg1aabbabbbababab vg1aabbabbbababab cents1aabbabbbababab
theorem g1aabbabbbababa : At table 15 25 (1/32768) (1/16384) r1aabbabbbababa := cutY (region := r1aabbabbbababa) g1aabbabbbababaa g1aabbabbbababab
noncomputable def r1aabbabbbababb : Panel := {r1aabbabbbabab with xl := r1aabbabbbabab.xl.mid r1aabbabbbabab.xr}
noncomputable def hg1aabbabbbababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababb : List (List ℕ) := [[3,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababb : SqPack.T5.Geo12.S39cba8eb4ad76a25.fees.valid (1/32768) (1/16384) r1aabbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cba8eb4ad76a25.valid
theorem cents1aabbabbbababb : SqPack.T5.Geo12.S39cba8eb4ad76a25.fees.pass 15 25 (select hg1aabbabbbababb hw) (select vg1aabbabbbababb vw) = true := by decide +kernel
theorem g1aabbabbbababb : At table 15 25 (1/32768) (1/16384) r1aabbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababb hg1aabbabbbababb vg1aabbabbbababb cents1aabbabbbababb
theorem g1aabbabbbabab : At table 15 25 (1/32768) (1/16384) r1aabbabbbabab := cutX (region := r1aabbabbbabab) g1aabbabbbababa g1aabbabbbababb
theorem g1aabbabbbaba : At table 15 25 (1/32768) (1/16384) r1aabbabbbaba := cutX (region := r1aabbabbbaba) g1aabbabbbabaa g1aabbabbbabab
noncomputable def r1aabbabbbabb : Panel := {r1aabbabbbab with yl := r1aabbabbbab.yl.mid r1aabbabbbab.yr}
noncomputable def hg1aabbabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabb : List (List ℕ) := [[3,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabb : SqPack.T5.Geo12.S5a43b091dc875914.fees.valid (1/32768) (1/16384) r1aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a43b091dc875914.valid
theorem cents1aabbabbbabb : SqPack.T5.Geo12.S5a43b091dc875914.fees.pass 15 25 (select hg1aabbabbbabb hw) (select vg1aabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabb : At table 15 25 (1/32768) (1/16384) r1aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabb hg1aabbabbbabb vg1aabbabbbabb cents1aabbabbbabb
theorem g1aabbabbbab : At table 15 25 (1/32768) (1/16384) r1aabbabbbab := cutY (region := r1aabbabbbab) g1aabbabbbaba g1aabbabbbabb
theorem g1aabbabbba : At table 15 25 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def hg1aabbabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbb : SqPack.T5.Geo12.S0a43774dd1df8899.fees.valid (1/32768) (1/16384) r1aabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a43774dd1df8899.valid
theorem cents1aabbabbbb : SqPack.T5.Geo12.S0a43774dd1df8899.fees.pass 15 25 (select hg1aabbabbbb hw) (select vg1aabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbb : At table 15 25 (1/32768) (1/16384) r1aabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbb hg1aabbabbbb vg1aabbabbbb cents1aabbabbbb
theorem g1aabbabbb : At table 15 25 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 15 25 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 15 25 (1/32768) (1/16384) r1aabbab := cutX (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 15 25 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo12.Sf8e0d217446819b6.fees.valid (1/32768) (1/16384) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e0d217446819b6.valid
theorem cents1aabbba : SqPack.T5.Geo12.Sf8e0d217446819b6.fees.pass 15 25 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 25 (1/32768) (1/16384) r1aabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Geo12.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Geo12.S1725da95d81f11df.fees.pass 15 25 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 15 25 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Geo12.S30287ab460e28686.fees.valid (1/32768) (1/16384) r1aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30287ab460e28686.valid
theorem cents1aabbbbaba : SqPack.T5.Geo12.S30287ab460e28686.fees.pass 15 25 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 15 25 (1/32768) (1/16384) r1aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabb : SqPack.T5.Geo12.S43a7f97041b6e00c.fees.valid (1/32768) (1/16384) r1aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a7f97041b6e00c.valid
theorem cents1aabbbbabb : SqPack.T5.Geo12.S43a7f97041b6e00c.fees.pass 15 25 (select hg1aabbbbabb hw) (select vg1aabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabb : At table 15 25 (1/32768) (1/16384) r1aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabb hg1aabbbbabb vg1aabbbbabb cents1aabbbbabb
theorem g1aabbbbab : At table 15 25 (1/32768) (1/16384) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 15 25 (1/32768) (1/16384) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Geo12.S9e6ee231cfac4ae9.fees.valid (1/32768) (1/16384) r1aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6ee231cfac4ae9.valid
theorem cents1aabbbbb : SqPack.T5.Geo12.S9e6ee231cfac4ae9.fees.pass 15 25 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 15 25 (1/32768) (1/16384) r1aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 15 25 (1/32768) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 25 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 25 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 15 25 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 20 15 25 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 20 15 25 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell20.Alt15N25B0
