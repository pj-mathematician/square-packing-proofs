import SqPack.T5.Geo12.P08562
import SqPack.T5.Geo12.P08563
import SqPack.T5.Geo12.P08712
import SqPack.T5.Geo12.P08721
import SqPack.T5.Geo12.P08722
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
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaba : Panel := {r1aaaab with yr := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def hg1aaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaa : SqPack.T5.Geo12.Sf558d0d84318eec0.fees.valid 0 (1/65536) r1aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf558d0d84318eec0.valid
theorem cents1aaaabaa : SqPack.T5.Geo12.Sf558d0d84318eec0.fees.pass 35 25 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
theorem g1aaaabaa : At table 35 25 0 (1/65536) r1aaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Geo12.Sd39260a4e25e10e1.fees.valid 0 (1/65536) r1aaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39260a4e25e10e1.valid
theorem cents1aaaababaa : SqPack.T5.Geo12.Sd39260a4e25e10e1.fees.pass 35 25 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 35 25 0 (1/65536) r1aaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def r1aaaabababa : Panel := {r1aaaababab with xr := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def hg1aaaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababa : SqPack.T5.Geo12.Sccdbe5b241db2b1a.fees.valid 0 (1/65536) r1aaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdbe5b241db2b1a.valid
theorem cents1aaaabababa : SqPack.T5.Geo12.Sccdbe5b241db2b1a.fees.pass 35 25 (select hg1aaaabababa hw) (select vg1aaaabababa vw) = true := by decide +kernel
theorem g1aaaabababa : At table 35 25 0 (1/65536) r1aaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababa hg1aaaabababa vg1aaaabababa cents1aaaabababa
noncomputable def r1aaaabababb : Panel := {r1aaaababab with xl := r1aaaababab.xl.mid r1aaaababab.xr}
noncomputable def r1aaaabababba : Panel := {r1aaaabababb with xr := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbaa : Panel := {r1aaaabababba with yr := r1aaaabababba.yl.mid r1aaaabababba.yr}
noncomputable def hg1aaaabababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbaa : SqPack.T5.Geo12.Sa6b1da28a6e41c96.fees.valid 0 (1/65536) r1aaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b1da28a6e41c96.valid
theorem cents1aaaabababbaa : SqPack.T5.Geo12.Sa6b1da28a6e41c96.fees.pass 35 25 (select hg1aaaabababbaa hw) (select vg1aaaabababbaa vw) = true := by decide +kernel
theorem g1aaaabababbaa : At table 35 25 0 (1/65536) r1aaaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaa hg1aaaabababbaa vg1aaaabababbaa cents1aaaabababbaa
noncomputable def r1aaaabababbab : Panel := {r1aaaabababba with yl := r1aaaabababba.yl.mid r1aaaabababba.yr}
noncomputable def r1aaaabababbaba : Panel := {r1aaaabababbab with xr := r1aaaabababbab.xl.mid r1aaaabababbab.xr}
noncomputable def hg1aaaabababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbaba : SqPack.T5.Geo12.Sa3ec5f52f45ec105.fees.valid 0 (1/65536) r1aaaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ec5f52f45ec105.valid
theorem cents1aaaabababbaba : SqPack.T5.Geo12.Sa3ec5f52f45ec105.fees.pass 35 25 (select hg1aaaabababbaba hw) (select vg1aaaabababbaba vw) = true := by decide +kernel
theorem g1aaaabababbaba : At table 35 25 0 (1/65536) r1aaaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbaba hg1aaaabababbaba vg1aaaabababbaba cents1aaaabababbaba
noncomputable def r1aaaabababbabb : Panel := {r1aaaabababbab with xl := r1aaaabababbab.xl.mid r1aaaabababbab.xr}
noncomputable def r1aaaabababbabba : Panel := {r1aaaabababbabb with yr := r1aaaabababbabb.yl.mid r1aaaabababbabb.yr}
noncomputable def hg1aaaabababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabba : SqPack.T5.Geo12.S8ccb217d994e6945.fees.valid 0 (1/65536) r1aaaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccb217d994e6945.valid
theorem cents1aaaabababbabba : SqPack.T5.Geo12.S8ccb217d994e6945.fees.pass 35 25 (select hg1aaaabababbabba hw) (select vg1aaaabababbabba vw) = true := by decide +kernel
theorem g1aaaabababbabba : At table 35 25 0 (1/65536) r1aaaabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabba hg1aaaabababbabba vg1aaaabababbabba cents1aaaabababbabba
noncomputable def r1aaaabababbabbb : Panel := {r1aaaabababbabb with yl := r1aaaabababbabb.yl.mid r1aaaabababbabb.yr}
noncomputable def hg1aaaabababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbabbb : SqPack.T5.Geo12.S6e4487dd2eed7f38.fees.valid 0 (1/65536) r1aaaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4487dd2eed7f38.valid
theorem cents1aaaabababbabbb : SqPack.T5.Geo12.S6e4487dd2eed7f38.fees.pass 35 25 (select hg1aaaabababbabbb hw) (select vg1aaaabababbabbb vw) = true := by decide +kernel
theorem g1aaaabababbabbb : At table 35 25 0 (1/65536) r1aaaabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbabbb hg1aaaabababbabbb vg1aaaabababbabbb cents1aaaabababbabbb
theorem g1aaaabababbabb : At table 35 25 0 (1/65536) r1aaaabababbabb := cutY (region := r1aaaabababbabb) g1aaaabababbabba g1aaaabababbabbb
theorem g1aaaabababbab : At table 35 25 0 (1/65536) r1aaaabababbab := cutX (region := r1aaaabababbab) g1aaaabababbaba g1aaaabababbabb
theorem g1aaaabababba : At table 35 25 0 (1/65536) r1aaaabababba := cutY (region := r1aaaabababba) g1aaaabababbaa g1aaaabababbab
noncomputable def r1aaaabababbb : Panel := {r1aaaabababb with xl := r1aaaabababb.xl.mid r1aaaabababb.xr}
noncomputable def r1aaaabababbba : Panel := {r1aaaabababbb with yr := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def r1aaaabababbbaa : Panel := {r1aaaabababbba with xr := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def hg1aaaabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbaa : SqPack.T5.Geo12.S4d3a59083c9ea830.fees.valid 0 (1/65536) r1aaaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3a59083c9ea830.valid
theorem cents1aaaabababbbaa : SqPack.T5.Geo12.S4d3a59083c9ea830.fees.pass 35 25 (select hg1aaaabababbbaa hw) (select vg1aaaabababbbaa vw) = true := by decide +kernel
theorem g1aaaabababbbaa : At table 35 25 0 (1/65536) r1aaaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbaa hg1aaaabababbbaa vg1aaaabababbbaa cents1aaaabababbbaa
noncomputable def r1aaaabababbbab : Panel := {r1aaaabababbba with xl := r1aaaabababbba.xl.mid r1aaaabababbba.xr}
noncomputable def r1aaaabababbbaba : Panel := {r1aaaabababbbab with yr := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def r1aaaabababbbabaa : Panel := {r1aaaabababbbaba with yr := r1aaaabababbbaba.yl.mid r1aaaabababbbaba.yr}
noncomputable def hg1aaaabababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabaa : SqPack.T5.Geo12.S08564f5e77a4f0bd.fees.valid 0 (1/65536) r1aaaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08564f5e77a4f0bd.valid
theorem cents1aaaabababbbabaa : SqPack.T5.Geo12.S08564f5e77a4f0bd.fees.pass 35 25 (select hg1aaaabababbbabaa hw) (select vg1aaaabababbbabaa vw) = true := by decide +kernel
theorem g1aaaabababbbabaa : At table 35 25 0 (1/65536) r1aaaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabaa hg1aaaabababbbabaa vg1aaaabababbbabaa cents1aaaabababbbabaa
noncomputable def r1aaaabababbbabab : Panel := {r1aaaabababbbaba with yl := r1aaaabababbbaba.yl.mid r1aaaabababbbaba.yr}
noncomputable def hg1aaaabababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabab : SqPack.T5.Geo12.S5df8edf453de20fa.fees.valid 0 (1/65536) r1aaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df8edf453de20fa.valid
theorem cents1aaaabababbbabab : SqPack.T5.Geo12.S5df8edf453de20fa.fees.pass 35 25 (select hg1aaaabababbbabab hw) (select vg1aaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaabababbbabab : At table 35 25 0 (1/65536) r1aaaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabab hg1aaaabababbbabab vg1aaaabababbbabab cents1aaaabababbbabab
theorem g1aaaabababbbaba : At table 35 25 0 (1/65536) r1aaaabababbbaba := cutY (region := r1aaaabababbbaba) g1aaaabababbbabaa g1aaaabababbbabab
noncomputable def r1aaaabababbbabb : Panel := {r1aaaabababbbab with yl := r1aaaabababbbab.yl.mid r1aaaabababbbab.yr}
noncomputable def hg1aaaabababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbabb : SqPack.T5.Geo12.Sabc88d214d394751.fees.valid 0 (1/65536) r1aaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc88d214d394751.valid
theorem cents1aaaabababbbabb : SqPack.T5.Geo12.Sabc88d214d394751.fees.pass 35 25 (select hg1aaaabababbbabb hw) (select vg1aaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaabababbbabb : At table 35 25 0 (1/65536) r1aaaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbabb hg1aaaabababbbabb vg1aaaabababbbabb cents1aaaabababbbabb
theorem g1aaaabababbbab : At table 35 25 0 (1/65536) r1aaaabababbbab := cutY (region := r1aaaabababbbab) g1aaaabababbbaba g1aaaabababbbabb
theorem g1aaaabababbba : At table 35 25 0 (1/65536) r1aaaabababbba := cutX (region := r1aaaabababbba) g1aaaabababbbaa g1aaaabababbbab
noncomputable def r1aaaabababbbb : Panel := {r1aaaabababbb with yl := r1aaaabababbb.yl.mid r1aaaabababbb.yr}
noncomputable def hg1aaaabababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabababbbb : SqPack.T5.Geo12.S03f1378544ac3871.fees.valid 0 (1/65536) r1aaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1378544ac3871.valid
theorem cents1aaaabababbbb : SqPack.T5.Geo12.S03f1378544ac3871.fees.pass 35 25 (select hg1aaaabababbbb hw) (select vg1aaaabababbbb vw) = true := by decide +kernel
theorem g1aaaabababbbb : At table 35 25 0 (1/65536) r1aaaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabababbbb hg1aaaabababbbb vg1aaaabababbbb cents1aaaabababbbb
theorem g1aaaabababbb : At table 35 25 0 (1/65536) r1aaaabababbb := cutY (region := r1aaaabababbb) g1aaaabababbba g1aaaabababbbb
theorem g1aaaabababb : At table 35 25 0 (1/65536) r1aaaabababb := cutX (region := r1aaaabababb) g1aaaabababba g1aaaabababbb
theorem g1aaaababab : At table 35 25 0 (1/65536) r1aaaababab := cutX (region := r1aaaababab) g1aaaabababa g1aaaabababb
theorem g1aaaababa : At table 35 25 0 (1/65536) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababba : Panel := {r1aaaababb with xr := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def hg1aaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababba : SqPack.T5.Geo12.Sda1e640dfc9c8f62.fees.valid 0 (1/65536) r1aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1e640dfc9c8f62.valid
theorem cents1aaaababba : SqPack.T5.Geo12.Sda1e640dfc9c8f62.fees.pass 35 25 (select hg1aaaababba hw) (select vg1aaaababba vw) = true := by decide +kernel
theorem g1aaaababba : At table 35 25 0 (1/65536) r1aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababba hg1aaaababba vg1aaaababba cents1aaaababba
noncomputable def r1aaaababbb : Panel := {r1aaaababb with xl := r1aaaababb.xl.mid r1aaaababb.xr}
noncomputable def r1aaaababbba : Panel := {r1aaaababbb with xr := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def r1aaaababbbaa : Panel := {r1aaaababbba with yr := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def hg1aaaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaa : SqPack.T5.Geo12.Se3780abca5d29f1f.fees.valid 0 (1/65536) r1aaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3780abca5d29f1f.valid
theorem cents1aaaababbbaa : SqPack.T5.Geo12.Se3780abca5d29f1f.fees.pass 35 25 (select hg1aaaababbbaa hw) (select vg1aaaababbbaa vw) = true := by decide +kernel
theorem g1aaaababbbaa : At table 35 25 0 (1/65536) r1aaaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaa hg1aaaababbbaa vg1aaaababbbaa cents1aaaababbbaa
noncomputable def r1aaaababbbab : Panel := {r1aaaababbba with yl := r1aaaababbba.yl.mid r1aaaababbba.yr}
noncomputable def r1aaaababbbaba : Panel := {r1aaaababbbab with xr := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def hg1aaaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbaba : SqPack.T5.Geo12.Sa03fac4dfae12bd0.fees.valid 0 (1/65536) r1aaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03fac4dfae12bd0.valid
theorem cents1aaaababbbaba : SqPack.T5.Geo12.Sa03fac4dfae12bd0.fees.pass 35 25 (select hg1aaaababbbaba hw) (select vg1aaaababbbaba vw) = true := by decide +kernel
theorem g1aaaababbbaba : At table 35 25 0 (1/65536) r1aaaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbaba hg1aaaababbbaba vg1aaaababbbaba cents1aaaababbbaba
noncomputable def r1aaaababbbabb : Panel := {r1aaaababbbab with xl := r1aaaababbbab.xl.mid r1aaaababbbab.xr}
noncomputable def r1aaaababbbabba : Panel := {r1aaaababbbabb with yr := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def r1aaaababbbabbaa : Panel := {r1aaaababbbabba with xr := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def hg1aaaababbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbaa : SqPack.T5.Geo12.S9ba959444194ae3a.fees.valid 0 (1/65536) r1aaaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba959444194ae3a.valid
theorem cents1aaaababbbabbaa : SqPack.T5.Geo12.S9ba959444194ae3a.fees.pass 35 25 (select hg1aaaababbbabbaa hw) (select vg1aaaababbbabbaa vw) = true := by decide +kernel
theorem g1aaaababbbabbaa : At table 35 25 0 (1/65536) r1aaaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbaa hg1aaaababbbabbaa vg1aaaababbbabbaa cents1aaaababbbabbaa
noncomputable def r1aaaababbbabbab : Panel := {r1aaaababbbabba with xl := r1aaaababbbabba.xl.mid r1aaaababbbabba.xr}
noncomputable def hg1aaaababbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbab : SqPack.T5.Geo12.S6bed3ddda5669e4e.fees.valid 0 (1/65536) r1aaaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bed3ddda5669e4e.valid
theorem cents1aaaababbbabbab : SqPack.T5.Geo12.S6bed3ddda5669e4e.fees.pass 35 25 (select hg1aaaababbbabbab hw) (select vg1aaaababbbabbab vw) = true := by decide +kernel
theorem g1aaaababbbabbab : At table 35 25 0 (1/65536) r1aaaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbab hg1aaaababbbabbab vg1aaaababbbabbab cents1aaaababbbabbab
theorem g1aaaababbbabba : At table 35 25 0 (1/65536) r1aaaababbbabba := cutX (region := r1aaaababbbabba) g1aaaababbbabbaa g1aaaababbbabbab
noncomputable def r1aaaababbbabbb : Panel := {r1aaaababbbabb with yl := r1aaaababbbabb.yl.mid r1aaaababbbabb.yr}
noncomputable def hg1aaaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbabbb : SqPack.T5.Geo12.Sc91ed91b5f15a4ad.fees.valid 0 (1/65536) r1aaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91ed91b5f15a4ad.valid
theorem cents1aaaababbbabbb : SqPack.T5.Geo12.Sc91ed91b5f15a4ad.fees.pass 35 25 (select hg1aaaababbbabbb hw) (select vg1aaaababbbabbb vw) = true := by decide +kernel
theorem g1aaaababbbabbb : At table 35 25 0 (1/65536) r1aaaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbabbb hg1aaaababbbabbb vg1aaaababbbabbb cents1aaaababbbabbb
theorem g1aaaababbbabb : At table 35 25 0 (1/65536) r1aaaababbbabb := cutY (region := r1aaaababbbabb) g1aaaababbbabba g1aaaababbbabbb
theorem g1aaaababbbab : At table 35 25 0 (1/65536) r1aaaababbbab := cutX (region := r1aaaababbbab) g1aaaababbbaba g1aaaababbbabb
theorem g1aaaababbba : At table 35 25 0 (1/65536) r1aaaababbba := cutY (region := r1aaaababbba) g1aaaababbbaa g1aaaababbbab
noncomputable def r1aaaababbbb : Panel := {r1aaaababbb with xl := r1aaaababbb.xl.mid r1aaaababbb.xr}
noncomputable def hg1aaaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbbb : SqPack.T5.Geo12.S9a16485bbff3e65c.fees.valid 0 (1/65536) r1aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a16485bbff3e65c.valid
theorem cents1aaaababbbb : SqPack.T5.Geo12.S9a16485bbff3e65c.fees.pass 35 25 (select hg1aaaababbbb hw) (select vg1aaaababbbb vw) = true := by decide +kernel
theorem g1aaaababbbb : At table 35 25 0 (1/65536) r1aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbbb hg1aaaababbbb vg1aaaababbbb cents1aaaababbbb
theorem g1aaaababbb : At table 35 25 0 (1/65536) r1aaaababbb := cutX (region := r1aaaababbb) g1aaaababbba g1aaaababbbb
theorem g1aaaababb : At table 35 25 0 (1/65536) r1aaaababb := cutX (region := r1aaaababb) g1aaaababba g1aaaababbb
theorem g1aaaabab : At table 35 25 0 (1/65536) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 35 25 0 (1/65536) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
noncomputable def r1aaaabb : Panel := {r1aaaab with yl := r1aaaab.yl.mid r1aaaab.yr}
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Geo12.Sa1816c2f967fd26e.fees.valid 0 (1/65536) r1aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1816c2f967fd26e.valid
theorem cents1aaaabba : SqPack.T5.Geo12.Sa1816c2f967fd26e.fees.pass 35 25 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 35 25 0 (1/65536) r1aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Geo12.Sa610cc3bddafd026.fees.valid 0 (1/65536) r1aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa610cc3bddafd026.valid
theorem cents1aaaabbbaa : SqPack.T5.Geo12.Sa610cc3bddafd026.fees.pass 35 25 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 35 25 0 (1/65536) r1aaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with yr := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with xr := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo12.S874406a1d8495c67.fees.valid 0 (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874406a1d8495c67.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo12.S874406a1d8495c67.fees.pass 35 25 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 35 25 0 (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with xl := r1aaaabbbaba.xl.mid r1aaaabbbaba.xr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with yr := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo12.Sb3329177293cf0ee.fees.valid 0 (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3329177293cf0ee.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo12.Sb3329177293cf0ee.fees.pass 35 25 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 35 25 0 (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with yl := r1aaaabbbabab.yl.mid r1aaaabbbabab.yr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with xr := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.valid 0 (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea864bc5965ebf6a.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo12.Sea864bc5965ebf6a.fees.pass 35 25 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 35 25 0 (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with xl := r1aaaabbbababb.xl.mid r1aaaabbbababb.xr}
noncomputable def hg1aaaabbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbb : SqPack.T5.Geo12.Sf775a4271f1cbd5d.fees.valid 0 (1/65536) r1aaaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf775a4271f1cbd5d.valid
theorem cents1aaaabbbababbb : SqPack.T5.Geo12.Sf775a4271f1cbd5d.fees.pass 35 25 (select hg1aaaabbbababbb hw) (select vg1aaaabbbababbb vw) = true := by decide +kernel
theorem g1aaaabbbababbb : At table 35 25 0 (1/65536) r1aaaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbb hg1aaaabbbababbb vg1aaaabbbababbb cents1aaaabbbababbb
theorem g1aaaabbbababb : At table 35 25 0 (1/65536) r1aaaabbbababb := cutX (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 35 25 0 (1/65536) r1aaaabbbabab := cutY (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 35 25 0 (1/65536) r1aaaabbbaba := cutX (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with yl := r1aaaabbbab.yl.mid r1aaaabbbab.yr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaa : SqPack.T5.Geo12.S2f632e5ba01d4455.fees.valid 0 (1/65536) r1aaaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f632e5ba01d4455.valid
theorem cents1aaaabbbabbaa : SqPack.T5.Geo12.S2f632e5ba01d4455.fees.pass 35 25 (select hg1aaaabbbabbaa hw) (select vg1aaaabbbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaa : At table 35 25 0 (1/65536) r1aaaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaa hg1aaaabbbabbaa vg1aaaabbbabbaa cents1aaaabbbabbaa
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Geo12.S4ce01c7f18779dc1.fees.valid 0 (1/65536) r1aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce01c7f18779dc1.valid
theorem cents1aaaabbbabbab : SqPack.T5.Geo12.S4ce01c7f18779dc1.fees.pass 35 25 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 35 25 0 (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 35 25 0 (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Geo12.S9f0a8bd02e1b02c0.fees.valid 0 (1/65536) r1aaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0a8bd02e1b02c0.valid
theorem cents1aaaabbbabbb : SqPack.T5.Geo12.S9f0a8bd02e1b02c0.fees.pass 35 25 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 35 25 0 (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 35 25 0 (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 35 25 0 (1/65536) r1aaaabbbab := cutY (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 35 25 0 (1/65536) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with xr := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with yr := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaaa : Panel := {r1aaaabbbbaaa with xr := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def r1aaaabbbbaaaaa : Panel := {r1aaaabbbbaaaa with xr := r1aaaabbbbaaaa.xl.mid r1aaaabbbbaaaa.xr}
noncomputable def hg1aaaabbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaa : SqPack.T5.Geo12.Sa139c37f572c6be7.fees.valid 0 (1/65536) r1aaaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa139c37f572c6be7.valid
theorem cents1aaaabbbbaaaaa : SqPack.T5.Geo12.Sa139c37f572c6be7.fees.pass 35 25 (select hg1aaaabbbbaaaaa hw) (select vg1aaaabbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaa : At table 35 25 0 (1/65536) r1aaaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaa hg1aaaabbbbaaaaa vg1aaaabbbbaaaaa cents1aaaabbbbaaaaa
noncomputable def r1aaaabbbbaaaab : Panel := {r1aaaabbbbaaaa with xl := r1aaaabbbbaaaa.xl.mid r1aaaabbbbaaaa.xr}
noncomputable def hg1aaaabbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaab : SqPack.T5.Geo12.Sd7af83898bb8a86d.fees.valid 0 (1/65536) r1aaaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7af83898bb8a86d.valid
theorem cents1aaaabbbbaaaab : SqPack.T5.Geo12.Sd7af83898bb8a86d.fees.pass 35 25 (select hg1aaaabbbbaaaab hw) (select vg1aaaabbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaab : At table 35 25 0 (1/65536) r1aaaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaab hg1aaaabbbbaaaab vg1aaaabbbbaaaab cents1aaaabbbbaaaab
theorem g1aaaabbbbaaaa : At table 35 25 0 (1/65536) r1aaaabbbbaaaa := cutX (region := r1aaaabbbbaaaa) g1aaaabbbbaaaaa g1aaaabbbbaaaab
noncomputable def r1aaaabbbbaaab : Panel := {r1aaaabbbbaaa with xl := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def hg1aaaabbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaab : SqPack.T5.Geo12.S3696364d89734e69.fees.valid 0 (1/65536) r1aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3696364d89734e69.valid
theorem cents1aaaabbbbaaab : SqPack.T5.Geo12.S3696364d89734e69.fees.pass 35 25 (select hg1aaaabbbbaaab hw) (select vg1aaaabbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaab : At table 35 25 0 (1/65536) r1aaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaab hg1aaaabbbbaaab vg1aaaabbbbaaab cents1aaaabbbbaaab
theorem g1aaaabbbbaaa : At table 35 25 0 (1/65536) r1aaaabbbbaaa := cutX (region := r1aaaabbbbaaa) g1aaaabbbbaaaa g1aaaabbbbaaab
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaab : SqPack.T5.Geo12.Sbdd3f0c4fa77b59e.fees.valid 0 (1/65536) r1aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd3f0c4fa77b59e.valid
theorem cents1aaaabbbbaab : SqPack.T5.Geo12.Sbdd3f0c4fa77b59e.fees.pass 35 25 (select hg1aaaabbbbaab hw) (select vg1aaaabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbaab : At table 35 25 0 (1/65536) r1aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaab hg1aaaabbbbaab vg1aaaabbbbaab cents1aaaabbbbaab
theorem g1aaaabbbbaa : At table 35 25 0 (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with yl := r1aaaabbbba.yl.mid r1aaaabbbba.yr}
noncomputable def hg1aaaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbab : SqPack.T5.Geo12.S21f7ab755cadd891.fees.valid 0 (1/65536) r1aaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21f7ab755cadd891.valid
theorem cents1aaaabbbbab : SqPack.T5.Geo12.S21f7ab755cadd891.fees.pass 35 25 (select hg1aaaabbbbab hw) (select vg1aaaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbab : At table 35 25 0 (1/65536) r1aaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbab hg1aaaabbbbab vg1aaaabbbbab cents1aaaabbbbab
theorem g1aaaabbbba : At table 35 25 0 (1/65536) r1aaaabbbba := cutY (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with xl := r1aaaabbbb.xl.mid r1aaaabbbb.xr}
noncomputable def hg1aaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbb : SqPack.T5.Geo12.S12f815faa1320f2e.fees.valid 0 (1/65536) r1aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f815faa1320f2e.valid
theorem cents1aaaabbbbb : SqPack.T5.Geo12.S12f815faa1320f2e.fees.pass 35 25 (select hg1aaaabbbbb hw) (select vg1aaaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbb : At table 35 25 0 (1/65536) r1aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbb hg1aaaabbbbb vg1aaaabbbbb cents1aaaabbbbb
theorem g1aaaabbbb : At table 35 25 0 (1/65536) r1aaaabbbb := cutX (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 35 25 0 (1/65536) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 35 25 0 (1/65536) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem g1aaaab : At table 35 25 0 (1/65536) r1aaaab := cutY (region := r1aaaab) g1aaaaba g1aaaabb
#print axioms g1aaaab
end SqPack.T5.Cell20.Alt35N25B0
