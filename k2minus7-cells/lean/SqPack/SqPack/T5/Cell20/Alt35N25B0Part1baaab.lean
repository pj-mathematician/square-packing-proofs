import SqPack.T5.Geo12.P07998
import SqPack.T5.Geo12.P08000
import SqPack.T5.Geo12.P08001
import SqPack.T5.Geo12.P08563
import SqPack.T5.Geo12.P08564
import SqPack.T5.Geo12.P08565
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
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaba : Panel := {r1baaab with yr := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def hg1baaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaa : SqPack.T5.Geo12.S4e9d34ec83fe10a9.fees.valid (1/4096) (3/8192) r1baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9d34ec83fe10a9.valid
theorem cents1baaabaa : SqPack.T5.Geo12.S4e9d34ec83fe10a9.fees.pass 35 25 (select hg1baaabaa hw) (select vg1baaabaa vw) = true := by decide +kernel
theorem g1baaabaa : At table 35 25 (1/4096) (3/8192) r1baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaa hg1baaabaa vg1baaabaa cents1baaabaa
noncomputable def r1baaabab : Panel := {r1baaaba with xl := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaababa : Panel := {r1baaabab with yr := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababaa : Panel := {r1baaababa with xr := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def hg1baaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababaa : SqPack.T5.Geo12.Sddd26bbbc080a9a7.fees.valid (1/4096) (3/8192) r1baaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd26bbbc080a9a7.valid
theorem cents1baaababaa : SqPack.T5.Geo12.Sddd26bbbc080a9a7.fees.pass 35 25 (select hg1baaababaa hw) (select vg1baaababaa vw) = true := by decide +kernel
theorem g1baaababaa : At table 35 25 (1/4096) (3/8192) r1baaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababaa hg1baaababaa vg1baaababaa cents1baaababaa
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaabababa : Panel := {r1baaababab with xr := r1baaababab.xl.mid r1baaababab.xr}
noncomputable def hg1baaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababa : SqPack.T5.Geo12.S2c2df16920d07cc9.fees.valid (1/4096) (3/8192) r1baaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2df16920d07cc9.valid
theorem cents1baaabababa : SqPack.T5.Geo12.S2c2df16920d07cc9.fees.pass 35 25 (select hg1baaabababa hw) (select vg1baaabababa vw) = true := by decide +kernel
theorem g1baaabababa : At table 35 25 (1/4096) (3/8192) r1baaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababa hg1baaabababa vg1baaabababa cents1baaabababa
noncomputable def r1baaabababb : Panel := {r1baaababab with xl := r1baaababab.xl.mid r1baaababab.xr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbaa : Panel := {r1baaabababba with xr := r1baaabababba.xl.mid r1baaabababba.xr}
noncomputable def hg1baaabababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbaa : SqPack.T5.Geo12.S55a4d1e52b4648c4.fees.valid (1/4096) (3/8192) r1baaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a4d1e52b4648c4.valid
theorem cents1baaabababbaa : SqPack.T5.Geo12.S55a4d1e52b4648c4.fees.pass 35 25 (select hg1baaabababbaa hw) (select vg1baaabababbaa vw) = true := by decide +kernel
theorem g1baaabababbaa : At table 35 25 (1/4096) (3/8192) r1baaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbaa hg1baaabababbaa vg1baaabababbaa cents1baaabababbaa
noncomputable def r1baaabababbab : Panel := {r1baaabababba with xl := r1baaabababba.xl.mid r1baaabababba.xr}
noncomputable def r1baaabababbaba : Panel := {r1baaabababbab with yr := r1baaabababbab.yl.mid r1baaabababbab.yr}
noncomputable def hg1baaabababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbaba : SqPack.T5.Geo12.S79087a420cd591e6.fees.valid (1/4096) (3/8192) r1baaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79087a420cd591e6.valid
theorem cents1baaabababbaba : SqPack.T5.Geo12.S79087a420cd591e6.fees.pass 35 25 (select hg1baaabababbaba hw) (select vg1baaabababbaba vw) = true := by decide +kernel
theorem g1baaabababbaba : At table 35 25 (1/4096) (3/8192) r1baaabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbaba hg1baaabababbaba vg1baaabababbaba cents1baaabababbaba
noncomputable def r1baaabababbabb : Panel := {r1baaabababbab with yl := r1baaabababbab.yl.mid r1baaabababbab.yr}
noncomputable def r1baaabababbabba : Panel := {r1baaabababbabb with yr := r1baaabababbabb.yl.mid r1baaabababbabb.yr}
noncomputable def hg1baaabababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbabba : SqPack.T5.Geo12.S5b752f3d01019355.fees.valid (1/4096) (3/8192) r1baaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b752f3d01019355.valid
theorem cents1baaabababbabba : SqPack.T5.Geo12.S5b752f3d01019355.fees.pass 35 25 (select hg1baaabababbabba hw) (select vg1baaabababbabba vw) = true := by decide +kernel
theorem g1baaabababbabba : At table 35 25 (1/4096) (3/8192) r1baaabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabba hg1baaabababbabba vg1baaabababbabba cents1baaabababbabba
noncomputable def r1baaabababbabbb : Panel := {r1baaabababbabb with yl := r1baaabababbabb.yl.mid r1baaabababbabb.yr}
noncomputable def hg1baaabababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbabbb : SqPack.T5.Geo12.S14419f957c423479.fees.valid (1/4096) (3/8192) r1baaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14419f957c423479.valid
theorem cents1baaabababbabbb : SqPack.T5.Geo12.S14419f957c423479.fees.pass 35 25 (select hg1baaabababbabbb hw) (select vg1baaabababbabbb vw) = true := by decide +kernel
theorem g1baaabababbabbb : At table 35 25 (1/4096) (3/8192) r1baaabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbabbb hg1baaabababbabbb vg1baaabababbabbb cents1baaabababbabbb
theorem g1baaabababbabb : At table 35 25 (1/4096) (3/8192) r1baaabababbabb := cutY (region := r1baaabababbabb) g1baaabababbabba g1baaabababbabbb
theorem g1baaabababbab : At table 35 25 (1/4096) (3/8192) r1baaabababbab := cutY (region := r1baaabababbab) g1baaabababbaba g1baaabababbabb
theorem g1baaabababba : At table 35 25 (1/4096) (3/8192) r1baaabababba := cutX (region := r1baaabababba) g1baaabababbaa g1baaabababbab
noncomputable def r1baaabababbb : Panel := {r1baaabababb with xl := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def hg1baaabababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaa : SqPack.T5.Geo12.S9d0ca68ff5c5d315.fees.valid (1/4096) (3/8192) r1baaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0ca68ff5c5d315.valid
theorem cents1baaabababbbaa : SqPack.T5.Geo12.S9d0ca68ff5c5d315.fees.pass 35 25 (select hg1baaabababbbaa hw) (select vg1baaabababbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaa : At table 35 25 (1/4096) (3/8192) r1baaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaa hg1baaabababbbaa vg1baaabababbbaa cents1baaabababbbaa
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with yr := r1baaabababbbaba.yl.mid r1baaabababbbaba.yr}
noncomputable def hg1baaabababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaa : SqPack.T5.Geo12.Scaa84428de909d9e.fees.valid (1/4096) (3/8192) r1baaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa84428de909d9e.valid
theorem cents1baaabababbbabaa : SqPack.T5.Geo12.Scaa84428de909d9e.fees.pass 35 25 (select hg1baaabababbbabaa hw) (select vg1baaabababbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaa : At table 35 25 (1/4096) (3/8192) r1baaabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaa hg1baaabababbbabaa vg1baaabababbbabaa cents1baaabababbbabaa
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with yl := r1baaabababbbaba.yl.mid r1baaabababbbaba.yr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo12.S2035b10f4e83f10c.fees.valid (1/4096) (3/8192) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2035b10f4e83f10c.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo12.S2035b10f4e83f10c.fees.pass 35 25 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 35 25 (1/4096) (3/8192) r1baaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 35 25 (1/4096) (3/8192) r1baaabababbbaba := cutY (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo12.Se3402c4bf1206bd2.fees.valid (1/4096) (3/8192) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3402c4bf1206bd2.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo12.Se3402c4bf1206bd2.fees.pass 35 25 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 35 25 (1/4096) (3/8192) r1baaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 35 25 (1/4096) (3/8192) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 35 25 (1/4096) (3/8192) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def hg1baaabababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbb : SqPack.T5.Geo12.S8ad2b430f1584eb7.fees.valid (1/4096) (3/8192) r1baaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad2b430f1584eb7.valid
theorem cents1baaabababbbb : SqPack.T5.Geo12.S8ad2b430f1584eb7.fees.pass 35 25 (select hg1baaabababbbb hw) (select vg1baaabababbbb vw) = true := by decide +kernel
theorem g1baaabababbbb : At table 35 25 (1/4096) (3/8192) r1baaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbb hg1baaabababbbb vg1baaabababbbb cents1baaabababbbb
theorem g1baaabababbb : At table 35 25 (1/4096) (3/8192) r1baaabababbb := cutY (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 35 25 (1/4096) (3/8192) r1baaabababb := cutX (region := r1baaabababb) g1baaabababba g1baaabababbb
theorem g1baaababab : At table 35 25 (1/4096) (3/8192) r1baaababab := cutX (region := r1baaababab) g1baaabababa g1baaabababb
theorem g1baaababa : At table 35 25 (1/4096) (3/8192) r1baaababa := cutX (region := r1baaababa) g1baaababaa g1baaababab
noncomputable def r1baaababb : Panel := {r1baaabab with yl := r1baaabab.yl.mid r1baaabab.yr}
noncomputable def r1baaababba : Panel := {r1baaababb with xr := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def hg1baaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababba : SqPack.T5.Geo12.Sd3052192ea1baebb.fees.valid (1/4096) (3/8192) r1baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3052192ea1baebb.valid
theorem cents1baaababba : SqPack.T5.Geo12.Sd3052192ea1baebb.fees.pass 35 25 (select hg1baaababba hw) (select vg1baaababba vw) = true := by decide +kernel
theorem g1baaababba : At table 35 25 (1/4096) (3/8192) r1baaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababba hg1baaababba vg1baaababba cents1baaababba
noncomputable def r1baaababbb : Panel := {r1baaababb with xl := r1baaababb.xl.mid r1baaababb.xr}
noncomputable def r1baaababbba : Panel := {r1baaababbb with xr := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def r1baaababbbaa : Panel := {r1baaababbba with yr := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def hg1baaababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaa : SqPack.T5.Geo12.S982918eb8d81ebfa.fees.valid (1/4096) (3/8192) r1baaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982918eb8d81ebfa.valid
theorem cents1baaababbbaa : SqPack.T5.Geo12.S982918eb8d81ebfa.fees.pass 35 25 (select hg1baaababbbaa hw) (select vg1baaababbbaa vw) = true := by decide +kernel
theorem g1baaababbbaa : At table 35 25 (1/4096) (3/8192) r1baaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaa hg1baaababbbaa vg1baaababbbaa cents1baaababbbaa
noncomputable def r1baaababbbab : Panel := {r1baaababbba with yl := r1baaababbba.yl.mid r1baaababbba.yr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with xr := r1baaababbbab.xl.mid r1baaababbbab.xr}
noncomputable def hg1baaababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbaba : SqPack.T5.Geo12.S84f10d2be3ab9221.fees.valid (1/4096) (3/8192) r1baaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f10d2be3ab9221.valid
theorem cents1baaababbbaba : SqPack.T5.Geo12.S84f10d2be3ab9221.fees.pass 35 25 (select hg1baaababbbaba hw) (select vg1baaababbbaba vw) = true := by decide +kernel
theorem g1baaababbbaba : At table 35 25 (1/4096) (3/8192) r1baaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbaba hg1baaababbbaba vg1baaababbbaba cents1baaababbbaba
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with xl := r1baaababbbab.xl.mid r1baaababbbab.xr}
noncomputable def r1baaababbbabba : Panel := {r1baaababbbabb with yr := r1baaababbbabb.yl.mid r1baaababbbabb.yr}
noncomputable def r1baaababbbabbaa : Panel := {r1baaababbbabba with xr := r1baaababbbabba.xl.mid r1baaababbbabba.xr}
noncomputable def hg1baaababbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbaa : SqPack.T5.Geo12.S028d2f2a77fd7d38.fees.valid (1/4096) (3/8192) r1baaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028d2f2a77fd7d38.valid
theorem cents1baaababbbabbaa : SqPack.T5.Geo12.S028d2f2a77fd7d38.fees.pass 35 25 (select hg1baaababbbabbaa hw) (select vg1baaababbbabbaa vw) = true := by decide +kernel
theorem g1baaababbbabbaa : At table 35 25 (1/4096) (3/8192) r1baaababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbaa hg1baaababbbabbaa vg1baaababbbabbaa cents1baaababbbabbaa
noncomputable def r1baaababbbabbab : Panel := {r1baaababbbabba with xl := r1baaababbbabba.xl.mid r1baaababbbabba.xr}
noncomputable def hg1baaababbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbab : SqPack.T5.Geo12.S9d90f8b48592b195.fees.valid (1/4096) (3/8192) r1baaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d90f8b48592b195.valid
theorem cents1baaababbbabbab : SqPack.T5.Geo12.S9d90f8b48592b195.fees.pass 35 25 (select hg1baaababbbabbab hw) (select vg1baaababbbabbab vw) = true := by decide +kernel
theorem g1baaababbbabbab : At table 35 25 (1/4096) (3/8192) r1baaababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbab hg1baaababbbabbab vg1baaababbbabbab cents1baaababbbabbab
theorem g1baaababbbabba : At table 35 25 (1/4096) (3/8192) r1baaababbbabba := cutX (region := r1baaababbbabba) g1baaababbbabbaa g1baaababbbabbab
noncomputable def r1baaababbbabbb : Panel := {r1baaababbbabb with yl := r1baaababbbabb.yl.mid r1baaababbbabb.yr}
noncomputable def hg1baaababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabbb : SqPack.T5.Geo12.S3517ab844f7d8f4a.fees.valid (1/4096) (3/8192) r1baaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3517ab844f7d8f4a.valid
theorem cents1baaababbbabbb : SqPack.T5.Geo12.S3517ab844f7d8f4a.fees.pass 35 25 (select hg1baaababbbabbb hw) (select vg1baaababbbabbb vw) = true := by decide +kernel
theorem g1baaababbbabbb : At table 35 25 (1/4096) (3/8192) r1baaababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabbb hg1baaababbbabbb vg1baaababbbabbb cents1baaababbbabbb
theorem g1baaababbbabb : At table 35 25 (1/4096) (3/8192) r1baaababbbabb := cutY (region := r1baaababbbabb) g1baaababbbabba g1baaababbbabbb
theorem g1baaababbbab : At table 35 25 (1/4096) (3/8192) r1baaababbbab := cutX (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
theorem g1baaababbba : At table 35 25 (1/4096) (3/8192) r1baaababbba := cutY (region := r1baaababbba) g1baaababbbaa g1baaababbbab
noncomputable def r1baaababbbb : Panel := {r1baaababbb with xl := r1baaababbb.xl.mid r1baaababbb.xr}
noncomputable def hg1baaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbb : SqPack.T5.Geo12.Se61577ef06892959.fees.valid (1/4096) (3/8192) r1baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se61577ef06892959.valid
theorem cents1baaababbbb : SqPack.T5.Geo12.Se61577ef06892959.fees.pass 35 25 (select hg1baaababbbb hw) (select vg1baaababbbb vw) = true := by decide +kernel
theorem g1baaababbbb : At table 35 25 (1/4096) (3/8192) r1baaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbb hg1baaababbbb vg1baaababbbb cents1baaababbbb
theorem g1baaababbb : At table 35 25 (1/4096) (3/8192) r1baaababbb := cutX (region := r1baaababbb) g1baaababbba g1baaababbbb
theorem g1baaababb : At table 35 25 (1/4096) (3/8192) r1baaababb := cutX (region := r1baaababb) g1baaababba g1baaababbb
theorem g1baaabab : At table 35 25 (1/4096) (3/8192) r1baaabab := cutY (region := r1baaabab) g1baaababa g1baaababb
theorem g1baaaba : At table 35 25 (1/4096) (3/8192) r1baaaba := cutX (region := r1baaaba) g1baaabaa g1baaabab
noncomputable def r1baaabb : Panel := {r1baaab with yl := r1baaab.yl.mid r1baaab.yr}
noncomputable def r1baaabba : Panel := {r1baaabb with xr := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def hg1baaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabba : SqPack.T5.Geo12.Sb5a63f1e361e6207.fees.valid (1/4096) (3/8192) r1baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a63f1e361e6207.valid
theorem cents1baaabba : SqPack.T5.Geo12.Sb5a63f1e361e6207.fees.pass 35 25 (select hg1baaabba hw) (select vg1baaabba vw) = true := by decide +kernel
theorem g1baaabba : At table 35 25 (1/4096) (3/8192) r1baaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabba hg1baaabba vg1baaabba cents1baaabba
noncomputable def r1baaabbb : Panel := {r1baaabb with xl := r1baaabb.xl.mid r1baaabb.xr}
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def hg1baaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaa : SqPack.T5.Geo12.S287ff691a3f5e0ba.fees.valid (1/4096) (3/8192) r1baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S287ff691a3f5e0ba.valid
theorem cents1baaabbbaa : SqPack.T5.Geo12.S287ff691a3f5e0ba.fees.pass 35 25 (select hg1baaabbbaa hw) (select vg1baaabbbaa vw) = true := by decide +kernel
theorem g1baaabbbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaa hg1baaabbbaa vg1baaabbbaa cents1baaabbbaa
noncomputable def r1baaabbbab : Panel := {r1baaabbba with xl := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with yr := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabaa : Panel := {r1baaabbbaba with xr := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def hg1baaabbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabaa : SqPack.T5.Geo12.S1f332d98b0b8587b.fees.valid (1/4096) (3/8192) r1baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f332d98b0b8587b.valid
theorem cents1baaabbbabaa : SqPack.T5.Geo12.S1f332d98b0b8587b.fees.pass 35 25 (select hg1baaabbbabaa hw) (select vg1baaabbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabaa hg1baaabbbabaa vg1baaabbbabaa cents1baaabbbabaa
noncomputable def r1baaabbbabab : Panel := {r1baaabbbaba with xl := r1baaabbbaba.xl.mid r1baaabbbaba.xr}
noncomputable def r1baaabbbababa : Panel := {r1baaabbbabab with yr := r1baaabbbabab.yl.mid r1baaabbbabab.yr}
noncomputable def hg1baaabbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababa : SqPack.T5.Geo12.S53ac135ec01ba82e.fees.valid (1/4096) (3/8192) r1baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ac135ec01ba82e.valid
theorem cents1baaabbbababa : SqPack.T5.Geo12.S53ac135ec01ba82e.fees.pass 35 25 (select hg1baaabbbababa hw) (select vg1baaabbbababa vw) = true := by decide +kernel
theorem g1baaabbbababa : At table 35 25 (1/4096) (3/8192) r1baaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababa hg1baaabbbababa vg1baaabbbababa cents1baaabbbababa
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with yl := r1baaabbbabab.yl.mid r1baaabbbabab.yr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with xr := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.valid (1/4096) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9455d3b5264f965c.valid
theorem cents1baaabbbababba : SqPack.T5.Geo12.S9455d3b5264f965c.fees.pass 35 25 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 35 25 (1/4096) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with xl := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def hg1baaabbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbb : SqPack.T5.Geo12.Sca6031985f705ec1.fees.valid (1/4096) (3/8192) r1baaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6031985f705ec1.valid
theorem cents1baaabbbababbb : SqPack.T5.Geo12.Sca6031985f705ec1.fees.pass 35 25 (select hg1baaabbbababbb hw) (select vg1baaabbbababbb vw) = true := by decide +kernel
theorem g1baaabbbababbb : At table 35 25 (1/4096) (3/8192) r1baaabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbb hg1baaabbbababbb vg1baaabbbababbb cents1baaabbbababbb
theorem g1baaabbbababb : At table 35 25 (1/4096) (3/8192) r1baaabbbababb := cutX (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
theorem g1baaabbbabab : At table 35 25 (1/4096) (3/8192) r1baaabbbabab := cutY (region := r1baaabbbabab) g1baaabbbababa g1baaabbbababb
theorem g1baaabbbaba : At table 35 25 (1/4096) (3/8192) r1baaabbbaba := cutX (region := r1baaabbbaba) g1baaabbbabaa g1baaabbbabab
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with yl := r1baaabbbab.yl.mid r1baaabbbab.yr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaa : SqPack.T5.Geo12.S345f875b3694c353.fees.valid (1/4096) (3/8192) r1baaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345f875b3694c353.valid
theorem cents1baaabbbabbaa : SqPack.T5.Geo12.S345f875b3694c353.fees.pass 35 25 (select hg1baaabbbabbaa hw) (select vg1baaabbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaa hg1baaabbbabbaa vg1baaabbbabbaa cents1baaabbbabbaa
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbab : SqPack.T5.Geo12.Se35471e2f2d87a54.fees.valid (1/4096) (3/8192) r1baaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35471e2f2d87a54.valid
theorem cents1baaabbbabbab : SqPack.T5.Geo12.Se35471e2f2d87a54.fees.pass 35 25 (select hg1baaabbbabbab hw) (select vg1baaabbbabbab vw) = true := by decide +kernel
theorem g1baaabbbabbab : At table 35 25 (1/4096) (3/8192) r1baaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbab hg1baaabbbabbab vg1baaabbbabbab cents1baaabbbabbab
theorem g1baaabbbabba : At table 35 25 (1/4096) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def hg1baaabbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbb : SqPack.T5.Geo12.Sc7b6498657cdb67d.fees.valid (1/4096) (3/8192) r1baaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7b6498657cdb67d.valid
theorem cents1baaabbbabbb : SqPack.T5.Geo12.Sc7b6498657cdb67d.fees.pass 35 25 (select hg1baaabbbabbb hw) (select vg1baaabbbabbb vw) = true := by decide +kernel
theorem g1baaabbbabbb : At table 35 25 (1/4096) (3/8192) r1baaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbb hg1baaabbbabbb vg1baaabbbabbb cents1baaabbbabbb
theorem g1baaabbbabb : At table 35 25 (1/4096) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 35 25 (1/4096) (3/8192) r1baaabbbab := cutY (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 35 25 (1/4096) (3/8192) r1baaabbba := cutX (region := r1baaabbba) g1baaabbbaa g1baaabbbab
noncomputable def r1baaabbbb : Panel := {r1baaabbb with xl := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbba : Panel := {r1baaabbbb with xr := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def r1baaabbbbaa : Panel := {r1baaabbbba with yr := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaaa : Panel := {r1baaabbbbaaa with xr := r1baaabbbbaaa.xl.mid r1baaabbbbaaa.xr}
noncomputable def r1baaabbbbaaaaa : Panel := {r1baaabbbbaaaa with xr := r1baaabbbbaaaa.xl.mid r1baaabbbbaaaa.xr}
noncomputable def hg1baaabbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaa : SqPack.T5.Geo12.Sf67d7fbbb14bd5c7.fees.valid (1/4096) (3/8192) r1baaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67d7fbbb14bd5c7.valid
theorem cents1baaabbbbaaaaa : SqPack.T5.Geo12.Sf67d7fbbb14bd5c7.fees.pass 35 25 (select hg1baaabbbbaaaaa hw) (select vg1baaabbbbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaa hg1baaabbbbaaaaa vg1baaabbbbaaaaa cents1baaabbbbaaaaa
noncomputable def r1baaabbbbaaaab : Panel := {r1baaabbbbaaaa with xl := r1baaabbbbaaaa.xl.mid r1baaabbbbaaaa.xr}
noncomputable def hg1baaabbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaab : SqPack.T5.Geo12.Sa42b212b1c9f23a5.fees.valid (1/4096) (3/8192) r1baaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa42b212b1c9f23a5.valid
theorem cents1baaabbbbaaaab : SqPack.T5.Geo12.Sa42b212b1c9f23a5.fees.pass 35 25 (select hg1baaabbbbaaaab hw) (select vg1baaabbbbaaaab vw) = true := by decide +kernel
theorem g1baaabbbbaaaab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaab hg1baaabbbbaaaab vg1baaabbbbaaaab cents1baaabbbbaaaab
theorem g1baaabbbbaaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaaa := cutX (region := r1baaabbbbaaaa) g1baaabbbbaaaaa g1baaabbbbaaaab
noncomputable def r1baaabbbbaaab : Panel := {r1baaabbbbaaa with xl := r1baaabbbbaaa.xl.mid r1baaabbbbaaa.xr}
noncomputable def hg1baaabbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.valid (1/4096) (3/8192) r1baaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc9427b3eed4350.valid
theorem cents1baaabbbbaaab : SqPack.T5.Geo12.S1fc9427b3eed4350.fees.pass 35 25 (select hg1baaabbbbaaab hw) (select vg1baaabbbbaaab vw) = true := by decide +kernel
theorem g1baaabbbbaaab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaab hg1baaabbbbaaab vg1baaabbbbaaab cents1baaabbbbaaab
theorem g1baaabbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaaa := cutX (region := r1baaabbbbaaa) g1baaabbbbaaaa g1baaabbbbaaab
noncomputable def r1baaabbbbaab : Panel := {r1baaabbbbaa with yl := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def hg1baaabbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaab : SqPack.T5.Geo12.S5a03c675419034a1.fees.valid (1/4096) (3/8192) r1baaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a03c675419034a1.valid
theorem cents1baaabbbbaab : SqPack.T5.Geo12.S5a03c675419034a1.fees.pass 35 25 (select hg1baaabbbbaab hw) (select vg1baaabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbaab : At table 35 25 (1/4096) (3/8192) r1baaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaab hg1baaabbbbaab vg1baaabbbbaab cents1baaabbbbaab
theorem g1baaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaabbbbaa := cutY (region := r1baaabbbbaa) g1baaabbbbaaa g1baaabbbbaab
noncomputable def r1baaabbbbab : Panel := {r1baaabbbba with yl := r1baaabbbba.yl.mid r1baaabbbba.yr}
noncomputable def hg1baaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbab : SqPack.T5.Geo12.S70b962549b823fc0.fees.valid (1/4096) (3/8192) r1baaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b962549b823fc0.valid
theorem cents1baaabbbbab : SqPack.T5.Geo12.S70b962549b823fc0.fees.pass 35 25 (select hg1baaabbbbab hw) (select vg1baaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbab hg1baaabbbbab vg1baaabbbbab cents1baaabbbbab
theorem g1baaabbbba : At table 35 25 (1/4096) (3/8192) r1baaabbbba := cutY (region := r1baaabbbba) g1baaabbbbaa g1baaabbbbab
noncomputable def r1baaabbbbb : Panel := {r1baaabbbb with xl := r1baaabbbb.xl.mid r1baaabbbb.xr}
noncomputable def hg1baaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbb : SqPack.T5.Geo12.S3487861b7957c692.fees.valid (1/4096) (3/8192) r1baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3487861b7957c692.valid
theorem cents1baaabbbbb : SqPack.T5.Geo12.S3487861b7957c692.fees.pass 35 25 (select hg1baaabbbbb hw) (select vg1baaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbb hg1baaabbbbb vg1baaabbbbb cents1baaabbbbb
theorem g1baaabbbb : At table 35 25 (1/4096) (3/8192) r1baaabbbb := cutX (region := r1baaabbbb) g1baaabbbba g1baaabbbbb
theorem g1baaabbb : At table 35 25 (1/4096) (3/8192) r1baaabbb := cutX (region := r1baaabbb) g1baaabbba g1baaabbbb
theorem g1baaabb : At table 35 25 (1/4096) (3/8192) r1baaabb := cutX (region := r1baaabb) g1baaabba g1baaabbb
theorem g1baaab : At table 35 25 (1/4096) (3/8192) r1baaab := cutY (region := r1baaab) g1baaaba g1baaabb
#print axioms g1baaab
end SqPack.T5.Cell20.Alt35N25B0
