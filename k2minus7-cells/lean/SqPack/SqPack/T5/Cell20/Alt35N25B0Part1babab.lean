import SqPack.T5.Geo12.P06874
import SqPack.T5.Geo12.P06875
import SqPack.T5.Geo12.P06876
import SqPack.T5.Geo12.P06878
import SqPack.T5.Geo12.P08585
import SqPack.T5.Geo12.P08586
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
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def hg1bababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaa : SqPack.T5.Geo12.Sfa8fc8547603c827.fees.valid (1/2048) (3/4096) r1bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8fc8547603c827.valid
theorem cents1bababaa : SqPack.T5.Geo12.Sfa8fc8547603c827.fees.pass 35 25 (select hg1bababaa hw) (select vg1bababaa vw) = true := by decide +kernel
theorem g1bababaa : At table 35 25 (1/2048) (3/4096) r1bababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaa hg1bababaa vg1bababaa cents1bababaa
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaa : SqPack.T5.Geo12.Sa40edb81747ef238.fees.valid (1/2048) (3/4096) r1babababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40edb81747ef238.valid
theorem cents1babababaa : SqPack.T5.Geo12.Sa40edb81747ef238.fees.pass 35 25 (select hg1babababaa hw) (select vg1babababaa vw) = true := by decide +kernel
theorem g1babababaa : At table 35 25 (1/2048) (3/4096) r1babababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaa hg1babababaa vg1babababaa cents1babababaa
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with xr := r1babababab.xl.mid r1babababab.xr}
noncomputable def hg1bababababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababa : SqPack.T5.Geo12.S8cfcc61a20965a6f.fees.valid (1/2048) (3/4096) r1bababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfcc61a20965a6f.valid
theorem cents1bababababa : SqPack.T5.Geo12.S8cfcc61a20965a6f.fees.pass 35 25 (select hg1bababababa hw) (select vg1bababababa vw) = true := by decide +kernel
theorem g1bababababa : At table 35 25 (1/2048) (3/4096) r1bababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababa hg1bababababa vg1bababababa cents1bababababa
noncomputable def r1bababababb : Panel := {r1babababab with xl := r1babababab.xl.mid r1babababab.xr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbaa : Panel := {r1bababababba with xr := r1bababababba.xl.mid r1bababababba.xr}
noncomputable def hg1bababababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbaa : SqPack.T5.Geo12.Sedc5d879d8af4989.fees.valid (1/2048) (3/4096) r1bababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc5d879d8af4989.valid
theorem cents1bababababbaa : SqPack.T5.Geo12.Sedc5d879d8af4989.fees.pass 35 25 (select hg1bababababbaa hw) (select vg1bababababbaa vw) = true := by decide +kernel
theorem g1bababababbaa : At table 35 25 (1/2048) (3/4096) r1bababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbaa hg1bababababbaa vg1bababababbaa cents1bababababbaa
noncomputable def r1bababababbab : Panel := {r1bababababba with xl := r1bababababba.xl.mid r1bababababba.xr}
noncomputable def r1bababababbaba : Panel := {r1bababababbab with yr := r1bababababbab.yl.mid r1bababababbab.yr}
noncomputable def hg1bababababbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbaba : SqPack.T5.Geo12.S90c7d7f201e1628d.fees.valid (1/2048) (3/4096) r1bababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c7d7f201e1628d.valid
theorem cents1bababababbaba : SqPack.T5.Geo12.S90c7d7f201e1628d.fees.pass 35 25 (select hg1bababababbaba hw) (select vg1bababababbaba vw) = true := by decide +kernel
theorem g1bababababbaba : At table 35 25 (1/2048) (3/4096) r1bababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbaba hg1bababababbaba vg1bababababbaba cents1bababababbaba
noncomputable def r1bababababbabb : Panel := {r1bababababbab with yl := r1bababababbab.yl.mid r1bababababbab.yr}
noncomputable def r1bababababbabba : Panel := {r1bababababbabb with yr := r1bababababbabb.yl.mid r1bababababbabb.yr}
noncomputable def hg1bababababbabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbabba : SqPack.T5.Geo12.S814579fcc728e491.fees.valid (1/2048) (3/4096) r1bababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814579fcc728e491.valid
theorem cents1bababababbabba : SqPack.T5.Geo12.S814579fcc728e491.fees.pass 35 25 (select hg1bababababbabba hw) (select vg1bababababbabba vw) = true := by decide +kernel
theorem g1bababababbabba : At table 35 25 (1/2048) (3/4096) r1bababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbabba hg1bababababbabba vg1bababababbabba cents1bababababbabba
noncomputable def r1bababababbabbb : Panel := {r1bababababbabb with yl := r1bababababbabb.yl.mid r1bababababbabb.yr}
noncomputable def hg1bababababbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbabbb : SqPack.T5.Geo12.Sfe37bec72d453304.fees.valid (1/2048) (3/4096) r1bababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe37bec72d453304.valid
theorem cents1bababababbabbb : SqPack.T5.Geo12.Sfe37bec72d453304.fees.pass 35 25 (select hg1bababababbabbb hw) (select vg1bababababbabbb vw) = true := by decide +kernel
theorem g1bababababbabbb : At table 35 25 (1/2048) (3/4096) r1bababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbabbb hg1bababababbabbb vg1bababababbabbb cents1bababababbabbb
theorem g1bababababbabb : At table 35 25 (1/2048) (3/4096) r1bababababbabb := cutY (region := r1bababababbabb) g1bababababbabba g1bababababbabbb
theorem g1bababababbab : At table 35 25 (1/2048) (3/4096) r1bababababbab := cutY (region := r1bababababbab) g1bababababbaba g1bababababbabb
theorem g1bababababba : At table 35 25 (1/2048) (3/4096) r1bababababba := cutX (region := r1bababababba) g1bababababbaa g1bababababbab
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def hg1bababababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaa : SqPack.T5.Geo12.S16d6a1ad354b3a67.fees.valid (1/2048) (3/4096) r1bababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d6a1ad354b3a67.valid
theorem cents1bababababbbaa : SqPack.T5.Geo12.S16d6a1ad354b3a67.fees.pass 35 25 (select hg1bababababbbaa hw) (select vg1bababababbbaa vw) = true := by decide +kernel
theorem g1bababababbbaa : At table 35 25 (1/2048) (3/4096) r1bababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaa hg1bababababbbaa vg1bababababbbaa cents1bababababbbaa
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def r1bababababbbaba : Panel := {r1bababababbbab with yr := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def r1bababababbbabaa : Panel := {r1bababababbbaba with yr := r1bababababbbaba.yl.mid r1bababababbbaba.yr}
noncomputable def hg1bababababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabaa : SqPack.T5.Geo12.Seb207b3e83b692ac.fees.valid (1/2048) (3/4096) r1bababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb207b3e83b692ac.valid
theorem cents1bababababbbabaa : SqPack.T5.Geo12.Seb207b3e83b692ac.fees.pass 35 25 (select hg1bababababbbabaa hw) (select vg1bababababbbabaa vw) = true := by decide +kernel
theorem g1bababababbbabaa : At table 35 25 (1/2048) (3/4096) r1bababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabaa hg1bababababbbabaa vg1bababababbbabaa cents1bababababbbabaa
noncomputable def r1bababababbbabab : Panel := {r1bababababbbaba with yl := r1bababababbbaba.yl.mid r1bababababbbaba.yr}
noncomputable def hg1bababababbbabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabab : SqPack.T5.Geo12.S28e1278df1751ca4.fees.valid (1/2048) (3/4096) r1bababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e1278df1751ca4.valid
theorem cents1bababababbbabab : SqPack.T5.Geo12.S28e1278df1751ca4.fees.pass 35 25 (select hg1bababababbbabab hw) (select vg1bababababbbabab vw) = true := by decide +kernel
theorem g1bababababbbabab : At table 35 25 (1/2048) (3/4096) r1bababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabab hg1bababababbbabab vg1bababababbbabab cents1bababababbbabab
theorem g1bababababbbaba : At table 35 25 (1/2048) (3/4096) r1bababababbbaba := cutY (region := r1bababababbbaba) g1bababababbbabaa g1bababababbbabab
noncomputable def r1bababababbbabb : Panel := {r1bababababbbab with yl := r1bababababbbab.yl.mid r1bababababbbab.yr}
noncomputable def hg1bababababbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbabb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbabb : SqPack.T5.Geo12.Scd2b42f1e191266b.fees.valid (1/2048) (3/4096) r1bababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2b42f1e191266b.valid
theorem cents1bababababbbabb : SqPack.T5.Geo12.Scd2b42f1e191266b.fees.pass 35 25 (select hg1bababababbbabb hw) (select vg1bababababbbabb vw) = true := by decide +kernel
theorem g1bababababbbabb : At table 35 25 (1/2048) (3/4096) r1bababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbabb hg1bababababbbabb vg1bababababbbabb cents1bababababbbabb
theorem g1bababababbbab : At table 35 25 (1/2048) (3/4096) r1bababababbbab := cutY (region := r1bababababbbab) g1bababababbbaba g1bababababbbabb
theorem g1bababababbba : At table 35 25 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def hg1bababababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbb : SqPack.T5.Geo12.S8e6b96644ba0eb31.fees.valid (1/2048) (3/4096) r1bababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6b96644ba0eb31.valid
theorem cents1bababababbbb : SqPack.T5.Geo12.S8e6b96644ba0eb31.fees.pass 35 25 (select hg1bababababbbb hw) (select vg1bababababbbb vw) = true := by decide +kernel
theorem g1bababababbbb : At table 35 25 (1/2048) (3/4096) r1bababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbb hg1bababababbbb vg1bababababbbb cents1bababababbbb
theorem g1bababababbb : At table 35 25 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 35 25 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 35 25 (1/2048) (3/4096) r1babababab := cutX (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 35 25 (1/2048) (3/4096) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Geo12.Sbe65b7cdef2193cb.fees.valid (1/2048) (3/4096) r1babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe65b7cdef2193cb.valid
theorem cents1babababba : SqPack.T5.Geo12.Sbe65b7cdef2193cb.fees.pass 35 25 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 35 25 (1/2048) (3/4096) r1babababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with yr := r1babababbba.yl.mid r1babababbba.yr}
noncomputable def hg1babababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaa : SqPack.T5.Geo12.S9632954514dbc5b8.fees.valid (1/2048) (3/4096) r1babababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9632954514dbc5b8.valid
theorem cents1babababbbaa : SqPack.T5.Geo12.S9632954514dbc5b8.fees.pass 35 25 (select hg1babababbbaa hw) (select vg1babababbbaa vw) = true := by decide +kernel
theorem g1babababbbaa : At table 35 25 (1/2048) (3/4096) r1babababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaa hg1babababbbaa vg1babababbbaa cents1babababbbaa
noncomputable def r1babababbbab : Panel := {r1babababbba with yl := r1babababbba.yl.mid r1babababbba.yr}
noncomputable def r1babababbbaba : Panel := {r1babababbbab with xr := r1babababbbab.xl.mid r1babababbbab.xr}
noncomputable def hg1babababbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaba : SqPack.T5.Geo12.S003f373a5d2d1f4c.fees.valid (1/2048) (3/4096) r1babababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003f373a5d2d1f4c.valid
theorem cents1babababbbaba : SqPack.T5.Geo12.S003f373a5d2d1f4c.fees.pass 35 25 (select hg1babababbbaba hw) (select vg1babababbbaba vw) = true := by decide +kernel
theorem g1babababbbaba : At table 35 25 (1/2048) (3/4096) r1babababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaba hg1babababbbaba vg1babababbbaba cents1babababbbaba
noncomputable def r1babababbbabb : Panel := {r1babababbbab with xl := r1babababbbab.xl.mid r1babababbbab.xr}
noncomputable def r1babababbbabba : Panel := {r1babababbbabb with yr := r1babababbbabb.yl.mid r1babababbbabb.yr}
noncomputable def r1babababbbabbaa : Panel := {r1babababbbabba with xr := r1babababbbabba.xl.mid r1babababbbabba.xr}
noncomputable def hg1babababbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabbaa : SqPack.T5.Geo12.Sc4af68e2aa034cc5.fees.valid (1/2048) (3/4096) r1babababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4af68e2aa034cc5.valid
theorem cents1babababbbabbaa : SqPack.T5.Geo12.Sc4af68e2aa034cc5.fees.pass 35 25 (select hg1babababbbabbaa hw) (select vg1babababbbabbaa vw) = true := by decide +kernel
theorem g1babababbbabbaa : At table 35 25 (1/2048) (3/4096) r1babababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabbaa hg1babababbbabbaa vg1babababbbabbaa cents1babababbbabbaa
noncomputable def r1babababbbabbab : Panel := {r1babababbbabba with xl := r1babababbbabba.xl.mid r1babababbbabba.xr}
noncomputable def hg1babababbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabbab : SqPack.T5.Geo12.S2672723800b5a9f9.fees.valid (1/2048) (3/4096) r1babababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2672723800b5a9f9.valid
theorem cents1babababbbabbab : SqPack.T5.Geo12.S2672723800b5a9f9.fees.pass 35 25 (select hg1babababbbabbab hw) (select vg1babababbbabbab vw) = true := by decide +kernel
theorem g1babababbbabbab : At table 35 25 (1/2048) (3/4096) r1babababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabbab hg1babababbbabbab vg1babababbbabbab cents1babababbbabbab
theorem g1babababbbabba : At table 35 25 (1/2048) (3/4096) r1babababbbabba := cutX (region := r1babababbbabba) g1babababbbabbaa g1babababbbabbab
noncomputable def r1babababbbabbb : Panel := {r1babababbbabb with yl := r1babababbbabb.yl.mid r1babababbbabb.yr}
noncomputable def hg1babababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbabbb : SqPack.T5.Geo12.S5053ce3049658cc8.fees.valid (1/2048) (3/4096) r1babababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5053ce3049658cc8.valid
theorem cents1babababbbabbb : SqPack.T5.Geo12.S5053ce3049658cc8.fees.pass 35 25 (select hg1babababbbabbb hw) (select vg1babababbbabbb vw) = true := by decide +kernel
theorem g1babababbbabbb : At table 35 25 (1/2048) (3/4096) r1babababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbabbb hg1babababbbabbb vg1babababbbabbb cents1babababbbabbb
theorem g1babababbbabb : At table 35 25 (1/2048) (3/4096) r1babababbbabb := cutY (region := r1babababbbabb) g1babababbbabba g1babababbbabbb
theorem g1babababbbab : At table 35 25 (1/2048) (3/4096) r1babababbbab := cutX (region := r1babababbbab) g1babababbbaba g1babababbbabb
theorem g1babababbba : At table 35 25 (1/2048) (3/4096) r1babababbba := cutY (region := r1babababbba) g1babababbbaa g1babababbbab
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbb : SqPack.T5.Geo12.S5d5242fd5df671b3.fees.valid (1/2048) (3/4096) r1babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5242fd5df671b3.valid
theorem cents1babababbbb : SqPack.T5.Geo12.S5d5242fd5df671b3.fees.pass 35 25 (select hg1babababbbb hw) (select vg1babababbbb vw) = true := by decide +kernel
theorem g1babababbbb : At table 35 25 (1/2048) (3/4096) r1babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbb hg1babababbbb vg1babababbbb cents1babababbbb
theorem g1babababbb : At table 35 25 (1/2048) (3/4096) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 35 25 (1/2048) (3/4096) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 25 (1/2048) (3/4096) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 25 (1/2048) (3/4096) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.S7a4956f8a57e2d00.fees.valid (1/2048) (3/4096) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4956f8a57e2d00.valid
theorem cents1bababba : SqPack.T5.Geo12.S7a4956f8a57e2d00.fees.pass 35 25 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 35 25 (1/2048) (3/4096) r1bababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def hg1bababbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaa : SqPack.T5.Geo12.Sdebd380000a12921.fees.valid (1/2048) (3/4096) r1bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebd380000a12921.valid
theorem cents1bababbbaa : SqPack.T5.Geo12.Sdebd380000a12921.fees.pass 35 25 (select hg1bababbbaa hw) (select vg1bababbbaa vw) = true := by decide +kernel
theorem g1bababbbaa : At table 35 25 (1/2048) (3/4096) r1bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaa hg1bababbbaa vg1bababbbaa cents1bababbbaa
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaa : SqPack.T5.Geo12.Seac561d0bb918dde.fees.valid (1/2048) (3/4096) r1bababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac561d0bb918dde.valid
theorem cents1bababbbabaa : SqPack.T5.Geo12.Seac561d0bb918dde.fees.pass 35 25 (select hg1bababbbabaa hw) (select vg1bababbbabaa vw) = true := by decide +kernel
theorem g1bababbbabaa : At table 35 25 (1/2048) (3/4096) r1bababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaa hg1bababbbabaa vg1bababbbabaa cents1bababbbabaa
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbababa : Panel := {r1bababbbabab with xr := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def hg1bababbbababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababa : SqPack.T5.Geo12.S7727acc8289e1997.fees.valid (1/2048) (3/4096) r1bababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7727acc8289e1997.valid
theorem cents1bababbbababa : SqPack.T5.Geo12.S7727acc8289e1997.fees.pass 35 25 (select hg1bababbbababa hw) (select vg1bababbbababa vw) = true := by decide +kernel
theorem g1bababbbababa : At table 35 25 (1/2048) (3/4096) r1bababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababa hg1bababbbababa vg1bababbbababa cents1bababbbababa
noncomputable def r1bababbbababb : Panel := {r1bababbbabab with xl := r1bababbbabab.xl.mid r1bababbbabab.xr}
noncomputable def r1bababbbababba : Panel := {r1bababbbababb with yr := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def hg1bababbbababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababba : SqPack.T5.Geo12.S424d865f91fdde07.fees.valid (1/2048) (3/4096) r1bababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424d865f91fdde07.valid
theorem cents1bababbbababba : SqPack.T5.Geo12.S424d865f91fdde07.fees.pass 35 25 (select hg1bababbbababba hw) (select vg1bababbbababba vw) = true := by decide +kernel
theorem g1bababbbababba : At table 35 25 (1/2048) (3/4096) r1bababbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababba hg1bababbbababba vg1bababbbababba cents1bababbbababba
noncomputable def r1bababbbababbb : Panel := {r1bababbbababb with yl := r1bababbbababb.yl.mid r1bababbbababb.yr}
noncomputable def hg1bababbbababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbababbb : SqPack.T5.Geo12.Sf6e3932afc38e754.fees.valid (1/2048) (3/4096) r1bababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e3932afc38e754.valid
theorem cents1bababbbababbb : SqPack.T5.Geo12.Sf6e3932afc38e754.fees.pass 35 25 (select hg1bababbbababbb hw) (select vg1bababbbababbb vw) = true := by decide +kernel
theorem g1bababbbababbb : At table 35 25 (1/2048) (3/4096) r1bababbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbababbb hg1bababbbababbb vg1bababbbababbb cents1bababbbababbb
theorem g1bababbbababb : At table 35 25 (1/2048) (3/4096) r1bababbbababb := cutY (region := r1bababbbababb) g1bababbbababba g1bababbbababbb
theorem g1bababbbabab : At table 35 25 (1/2048) (3/4096) r1bababbbabab := cutX (region := r1bababbbabab) g1bababbbababa g1bababbbababb
theorem g1bababbbaba : At table 35 25 (1/2048) (3/4096) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabba : Panel := {r1bababbbabb with yr := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def r1bababbbabbaa : Panel := {r1bababbbabba with xr := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def hg1bababbbabbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbaa : SqPack.T5.Geo12.Sdc302c2f000d384e.fees.valid (1/2048) (3/4096) r1bababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc302c2f000d384e.valid
theorem cents1bababbbabbaa : SqPack.T5.Geo12.Sdc302c2f000d384e.fees.pass 35 25 (select hg1bababbbabbaa hw) (select vg1bababbbabbaa vw) = true := by decide +kernel
theorem g1bababbbabbaa : At table 35 25 (1/2048) (3/4096) r1bababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbaa hg1bababbbabbaa vg1bababbbabbaa cents1bababbbabbaa
noncomputable def r1bababbbabbab : Panel := {r1bababbbabba with xl := r1bababbbabba.xl.mid r1bababbbabba.xr}
noncomputable def hg1bababbbabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbab : SqPack.T5.Geo12.S62ad7c7f3645c3ab.fees.valid (1/2048) (3/4096) r1bababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ad7c7f3645c3ab.valid
theorem cents1bababbbabbab : SqPack.T5.Geo12.S62ad7c7f3645c3ab.fees.pass 35 25 (select hg1bababbbabbab hw) (select vg1bababbbabbab vw) = true := by decide +kernel
theorem g1bababbbabbab : At table 35 25 (1/2048) (3/4096) r1bababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbab hg1bababbbabbab vg1bababbbabbab cents1bababbbabbab
theorem g1bababbbabba : At table 35 25 (1/2048) (3/4096) r1bababbbabba := cutX (region := r1bababbbabba) g1bababbbabbaa g1bababbbabbab
noncomputable def r1bababbbabbb : Panel := {r1bababbbabb with yl := r1bababbbabb.yl.mid r1bababbbabb.yr}
noncomputable def hg1bababbbabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabbb : SqPack.T5.Geo12.S7691d4c0746c54c7.fees.valid (1/2048) (3/4096) r1bababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7691d4c0746c54c7.valid
theorem cents1bababbbabbb : SqPack.T5.Geo12.S7691d4c0746c54c7.fees.pass 35 25 (select hg1bababbbabbb hw) (select vg1bababbbabbb vw) = true := by decide +kernel
theorem g1bababbbabbb : At table 35 25 (1/2048) (3/4096) r1bababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabbb hg1bababbbabbb vg1bababbbabbb cents1bababbbabbb
theorem g1bababbbabb : At table 35 25 (1/2048) (3/4096) r1bababbbabb := cutY (region := r1bababbbabb) g1bababbbabba g1bababbbabbb
theorem g1bababbbab : At table 35 25 (1/2048) (3/4096) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 35 25 (1/2048) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with yr := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def r1bababbbbaaaa : Panel := {r1bababbbbaaa with xr := r1bababbbbaaa.xl.mid r1bababbbbaaa.xr}
noncomputable def r1bababbbbaaaaa : Panel := {r1bababbbbaaaa with xr := r1bababbbbaaaa.xl.mid r1bababbbbaaaa.xr}
noncomputable def hg1bababbbbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaaaa : SqPack.T5.Geo12.S06a501f0c3c5e596.fees.valid (1/2048) (3/4096) r1bababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a501f0c3c5e596.valid
theorem cents1bababbbbaaaaa : SqPack.T5.Geo12.S06a501f0c3c5e596.fees.pass 35 25 (select hg1bababbbbaaaaa hw) (select vg1bababbbbaaaaa vw) = true := by decide +kernel
theorem g1bababbbbaaaaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaaaa hg1bababbbbaaaaa vg1bababbbbaaaaa cents1bababbbbaaaaa
noncomputable def r1bababbbbaaaab : Panel := {r1bababbbbaaaa with xl := r1bababbbbaaaa.xl.mid r1bababbbbaaaa.xr}
noncomputable def hg1bababbbbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaaab : SqPack.T5.Geo12.S15c9fcacb1c460ec.fees.valid (1/2048) (3/4096) r1bababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c9fcacb1c460ec.valid
theorem cents1bababbbbaaaab : SqPack.T5.Geo12.S15c9fcacb1c460ec.fees.pass 35 25 (select hg1bababbbbaaaab hw) (select vg1bababbbbaaaab vw) = true := by decide +kernel
theorem g1bababbbbaaaab : At table 35 25 (1/2048) (3/4096) r1bababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaaab hg1bababbbbaaaab vg1bababbbbaaaab cents1bababbbbaaaab
theorem g1bababbbbaaaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaaaa := cutX (region := r1bababbbbaaaa) g1bababbbbaaaaa g1bababbbbaaaab
noncomputable def r1bababbbbaaab : Panel := {r1bababbbbaaa with xl := r1bababbbbaaa.xl.mid r1bababbbbaaa.xr}
noncomputable def hg1bababbbbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.valid (1/2048) (3/4096) r1bababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1a8bb4b92a40ee.valid
theorem cents1bababbbbaaab : SqPack.T5.Geo12.S0b1a8bb4b92a40ee.fees.pass 35 25 (select hg1bababbbbaaab hw) (select vg1bababbbbaaab vw) = true := by decide +kernel
theorem g1bababbbbaaab : At table 35 25 (1/2048) (3/4096) r1bababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaab hg1bababbbbaaab vg1bababbbbaaab cents1bababbbbaaab
theorem g1bababbbbaaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaaa := cutX (region := r1bababbbbaaa) g1bababbbbaaaa g1bababbbbaaab
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with yl := r1bababbbbaa.yl.mid r1bababbbbaa.yr}
noncomputable def hg1bababbbbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaab : SqPack.T5.Geo12.S09e20eb6db3dd140.fees.valid (1/2048) (3/4096) r1bababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e20eb6db3dd140.valid
theorem cents1bababbbbaab : SqPack.T5.Geo12.S09e20eb6db3dd140.fees.pass 35 25 (select hg1bababbbbaab hw) (select vg1bababbbbaab vw) = true := by decide +kernel
theorem g1bababbbbaab : At table 35 25 (1/2048) (3/4096) r1bababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaab hg1bababbbbaab vg1bababbbbaab cents1bababbbbaab
theorem g1bababbbbaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaa := cutY (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Geo12.S95e0f14747c1c757.fees.valid (1/2048) (3/4096) r1bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e0f14747c1c757.valid
theorem cents1bababbbbab : SqPack.T5.Geo12.S95e0f14747c1c757.fees.pass 35 25 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 35 25 (1/2048) (3/4096) r1bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 35 25 (1/2048) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Geo12.S47bc71c3373da947.fees.valid (1/2048) (3/4096) r1bababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc71c3373da947.valid
theorem cents1bababbbbb : SqPack.T5.Geo12.S47bc71c3373da947.fees.pass 35 25 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 35 25 (1/2048) (3/4096) r1bababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 35 25 (1/2048) (3/4096) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 35 25 (1/2048) (3/4096) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 35 25 (1/2048) (3/4096) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 25 (1/2048) (3/4096) r1babab := cutY (region := r1babab) g1bababa g1bababb
#print axioms g1babab
end SqPack.T5.Cell20.Alt35N25B0
