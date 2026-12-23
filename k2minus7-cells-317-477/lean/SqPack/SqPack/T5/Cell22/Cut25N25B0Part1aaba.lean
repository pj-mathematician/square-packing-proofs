import SqPack.T5.Geo22.P03528
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03547
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P04540
import SqPack.T5.Geo22.P04541
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04560
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04568
import SqPack.T5.Geo22.P04570
import SqPack.T5.Geo22.P04575
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04579
import SqPack.T5.Geo22.P04580
import SqPack.T5.Geo22.P04581
import SqPack.T5.Geo22.P04582
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P04584
import SqPack.T5.Geo22.P04586
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N25B0Frame0
import SqPack.T5.Cell22.Cut25N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N25B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Geo22.Scc8acfa7f64f2058.fees.valid (1/32768) (1/16384) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8acfa7f64f2058.valid
theorem cents1aabaaaaa : SqPack.T5.Geo22.Scc8acfa7f64f2058.fees.pass 25 25 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 25 25 (1/32768) (1/16384) r1aabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Geo22.S0d1999d99a47ba0d.fees.valid (1/32768) (1/16384) r1aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d1999d99a47ba0d.valid
theorem cents1aabaaaabaa : SqPack.T5.Geo22.S0d1999d99a47ba0d.fees.pass 25 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 25 25 (1/32768) (1/16384) r1aabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Geo22.S15844ece2d972e95.fees.valid (1/32768) (1/16384) r1aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15844ece2d972e95.valid
theorem cents1aabaaaabab : SqPack.T5.Geo22.S15844ece2d972e95.fees.pass 25 25 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 25 25 (1/32768) (1/16384) r1aabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 25 25 (1/32768) (1/16384) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaabbaaa : SqPack.T5.Geo22.Sa7ddab2fb39b4e4f.fees.valid (1/32768) (1/16384) r1aabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ddab2fb39b4e4f.valid
theorem cents1aabaaaabbaaa : SqPack.T5.Geo22.Sa7ddab2fb39b4e4f.fees.pass 25 25 (select hg1aabaaaabbaaa hw) (select vg1aabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaa : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaa hg1aabaaaabbaaa vg1aabaaaabbaaa cents1aabaaaabbaaa
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with yr := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def hg1aabaaaabbaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaabbaaba : SqPack.T5.Geo22.S5594abdf6007efd9.fees.valid (1/32768) (1/16384) r1aabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5594abdf6007efd9.valid
theorem cents1aabaaaabbaaba : SqPack.T5.Geo22.S5594abdf6007efd9.fees.pass 25 25 (select hg1aabaaaabbaaba hw) (select vg1aabaaaabbaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaaba : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaba hg1aabaaaabbaaba vg1aabaaaabbaaba cents1aabaaaabbaaba
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with yl := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def hg1aabaaaabbaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabb : SqPack.T5.Geo22.Sef12b8aaf9fce785.fees.valid (1/32768) (1/16384) r1aabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef12b8aaf9fce785.valid
theorem cents1aabaaaabbaabb : SqPack.T5.Geo22.Sef12b8aaf9fce785.fees.pass 25 25 (select hg1aabaaaabbaabb hw) (select vg1aabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabb : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabb hg1aabaaaabbaabb vg1aabaaaabbaabb cents1aabaaaabbaabb
theorem g1aabaaaabbaab : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaab := cutY (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaabbaba : SqPack.T5.Geo22.Sebe1a5bceab4ac4e.fees.valid (1/32768) (1/16384) r1aabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe1a5bceab4ac4e.valid
theorem cents1aabaaaabbaba : SqPack.T5.Geo22.Sebe1a5bceab4ac4e.fees.pass 25 25 (select hg1aabaaaabbaba hw) (select vg1aabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabbaba : At table 25 25 (1/32768) (1/16384) r1aabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaba hg1aabaaaabbaba vg1aabaaaabbaba cents1aabaaaabbaba
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def hg1aabaaaabbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbabb : SqPack.T5.Geo22.Se030a8d924d2a439.fees.valid (1/32768) (1/16384) r1aabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se030a8d924d2a439.valid
theorem cents1aabaaaabbabb : SqPack.T5.Geo22.Se030a8d924d2a439.fees.pass 25 25 (select hg1aabaaaabbabb hw) (select vg1aabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbabb : At table 25 25 (1/32768) (1/16384) r1aabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabb hg1aabaaaabbabb vg1aabaaaabbabb cents1aabaaaabbabb
theorem g1aabaaaabbab : At table 25 25 (1/32768) (1/16384) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 25 25 (1/32768) (1/16384) r1aabaaaabba := cutY (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with xl := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Geo22.S4f41b8df4d490e18.fees.valid (1/32768) (1/16384) r1aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f41b8df4d490e18.valid
theorem cents1aabaaaabbb : SqPack.T5.Geo22.S4f41b8df4d490e18.fees.pass 25 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 25 25 (1/32768) (1/16384) r1aabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 25 25 (1/32768) (1/16384) r1aabaaaabb := cutX (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 25 25 (1/32768) (1/16384) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 25 25 (1/32768) (1/16384) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Geo22.Se1bcb7fb32e8ebf5.fees.pass 25 25 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 25 25 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabaaabbaaaa : SqPack.T5.Geo22.Sbb0d41876befba09.fees.valid (1/32768) (1/16384) r1aabaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb0d41876befba09.valid
theorem cents1aabaaabbaaaa : SqPack.T5.Geo22.Sbb0d41876befba09.fees.pass 25 25 (select hg1aabaaabbaaaa hw) (select vg1aabaaabbaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaa : At table 25 25 (1/32768) (1/16384) r1aabaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaa hg1aabaaabbaaaa vg1aabaaabbaaaa cents1aabaaabbaaaa
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Geo22.Sf3e6f491f7634ef0.fees.valid (1/32768) (1/16384) r1aabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e6f491f7634ef0.valid
theorem cents1aabaaabbaaab : SqPack.T5.Geo22.Sf3e6f491f7634ef0.fees.pass 25 25 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 25 25 (1/32768) (1/16384) r1aabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 25 25 (1/32768) (1/16384) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with yl := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def hg1aabaaabbaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbaab : SqPack.T5.Geo22.S470f1867a91fc8b7.fees.valid (1/32768) (1/16384) r1aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470f1867a91fc8b7.valid
theorem cents1aabaaabbaab : SqPack.T5.Geo22.S470f1867a91fc8b7.fees.pass 25 25 (select hg1aabaaabbaab hw) (select vg1aabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaab : At table 25 25 (1/32768) (1/16384) r1aabaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaab hg1aabaaabbaab vg1aabaaabbaab cents1aabaaabbaab
theorem g1aabaaabbaa : At table 25 25 (1/32768) (1/16384) r1aabaaabbaa := cutY (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbab : SqPack.T5.Geo22.S910e6e86da9213d8.fees.valid (1/32768) (1/16384) r1aabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910e6e86da9213d8.valid
theorem cents1aabaaabbab : SqPack.T5.Geo22.S910e6e86da9213d8.fees.pass 25 25 (select hg1aabaaabbab hw) (select vg1aabaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbab : At table 25 25 (1/32768) (1/16384) r1aabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbab hg1aabaaabbab vg1aabaaabbab cents1aabaaabbab
theorem g1aabaaabba : At table 25 25 (1/32768) (1/16384) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Geo22.S4443bf4ce09c54d1.fees.valid (1/32768) (1/16384) r1aabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4443bf4ce09c54d1.valid
theorem cents1aabaaabbb : SqPack.T5.Geo22.S4443bf4ce09c54d1.fees.pass 25 25 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 25 25 (1/32768) (1/16384) r1aabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 25 25 (1/32768) (1/16384) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 25 25 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 25 25 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo22.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Geo22.S97fca6d90c9ad09b.fees.pass 25 25 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 25 25 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo22.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Geo22.S9d6129645fd91a2f.fees.pass 25 25 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 25 25 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 25 25 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Geo22.S56881427113946f5.fees.valid (1/32768) (1/16384) r1aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56881427113946f5.valid
theorem cents1aabaabbaa : SqPack.T5.Geo22.S56881427113946f5.fees.pass 25 25 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 25 25 (1/32768) (1/16384) r1aabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Geo22.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Geo22.S0a3f6e71440a7731.fees.pass 25 25 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 25 25 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Geo22.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Geo22.Sbfa44354e2a3cf5b.fees.pass 25 25 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 25 25 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 25 25 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 25 25 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo22.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Geo22.Scb231070893c2988.fees.pass 25 25 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 25 25 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 25 25 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 25 25 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 25 25 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with yr := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with xr := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def hg1aababaaaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aababaaaaa : SqPack.T5.Geo22.S4b69412a85ef6a44.fees.valid (1/32768) (1/16384) r1aababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b69412a85ef6a44.valid
theorem cents1aababaaaaa : SqPack.T5.Geo22.S4b69412a85ef6a44.fees.pass 25 25 (select hg1aababaaaaa hw) (select vg1aababaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaa : At table 25 25 (1/32768) (1/16384) r1aababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaa hg1aababaaaaa vg1aababaaaaa cents1aababaaaaa
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with xl := r1aababaaaa.xl.mid r1aababaaaa.xr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with yr := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabaa : Panel := {r1aababaaaaba with xr := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aababaaaabaa : SqPack.T5.Geo22.S44706f099f5217ed.fees.valid (1/32768) (1/16384) r1aababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44706f099f5217ed.valid
theorem cents1aababaaaabaa : SqPack.T5.Geo22.S44706f099f5217ed.fees.pass 25 25 (select hg1aababaaaabaa hw) (select vg1aababaaaabaa vw) = true := by decide +kernel
theorem g1aababaaaabaa : At table 25 25 (1/32768) (1/16384) r1aababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabaa hg1aababaaaabaa vg1aababaaaabaa cents1aababaaaabaa
noncomputable def r1aababaaaabab : Panel := {r1aababaaaaba with xl := r1aababaaaaba.xl.mid r1aababaaaaba.xr}
noncomputable def hg1aababaaaabab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababaaaabab : SqPack.T5.Geo22.Sc58ec84c0e29a6e8.fees.valid (1/32768) (1/16384) r1aababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58ec84c0e29a6e8.valid
theorem cents1aababaaaabab : SqPack.T5.Geo22.Sc58ec84c0e29a6e8.fees.pass 25 25 (select hg1aababaaaabab hw) (select vg1aababaaaabab vw) = true := by decide +kernel
theorem g1aababaaaabab : At table 25 25 (1/32768) (1/16384) r1aababaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabab hg1aababaaaabab vg1aababaaaabab cents1aababaaaabab
theorem g1aababaaaaba : At table 25 25 (1/32768) (1/16384) r1aababaaaaba := cutX (region := r1aababaaaaba) g1aababaaaabaa g1aababaaaabab
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with yl := r1aababaaaab.yl.mid r1aababaaaab.yr}
noncomputable def r1aababaaaabba : Panel := {r1aababaaaabb with xr := r1aababaaaabb.xl.mid r1aababaaaabb.xr}
noncomputable def hg1aababaaaabba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aababaaaabba : SqPack.T5.Geo22.S1509baf1070b5224.fees.valid (1/32768) (1/16384) r1aababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1509baf1070b5224.valid
theorem cents1aababaaaabba : SqPack.T5.Geo22.S1509baf1070b5224.fees.pass 25 25 (select hg1aababaaaabba hw) (select vg1aababaaaabba vw) = true := by decide +kernel
theorem g1aababaaaabba : At table 25 25 (1/32768) (1/16384) r1aababaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabba hg1aababaaaabba vg1aababaaaabba cents1aababaaaabba
noncomputable def r1aababaaaabbb : Panel := {r1aababaaaabb with xl := r1aababaaaabb.xl.mid r1aababaaaabb.xr}
noncomputable def hg1aababaaaabbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababaaaabbb : SqPack.T5.Geo22.S6e0b920688bbbdf9.fees.valid (1/32768) (1/16384) r1aababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e0b920688bbbdf9.valid
theorem cents1aababaaaabbb : SqPack.T5.Geo22.S6e0b920688bbbdf9.fees.pass 25 25 (select hg1aababaaaabbb hw) (select vg1aababaaaabbb vw) = true := by decide +kernel
theorem g1aababaaaabbb : At table 25 25 (1/32768) (1/16384) r1aababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabbb hg1aababaaaabbb vg1aababaaaabbb cents1aababaaaabbb
theorem g1aababaaaabb : At table 25 25 (1/32768) (1/16384) r1aababaaaabb := cutX (region := r1aababaaaabb) g1aababaaaabba g1aababaaaabbb
theorem g1aababaaaab : At table 25 25 (1/32768) (1/16384) r1aababaaaab := cutY (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 25 25 (1/32768) (1/16384) r1aababaaaa := cutX (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with yl := r1aababaaa.yl.mid r1aababaaa.yr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with xr := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaaba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aababaaaba : SqPack.T5.Geo22.Sed16105fd6839f36.fees.valid (1/32768) (1/16384) r1aababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed16105fd6839f36.valid
theorem cents1aababaaaba : SqPack.T5.Geo22.Sed16105fd6839f36.fees.pass 25 25 (select hg1aababaaaba hw) (select vg1aababaaaba vw) = true := by decide +kernel
theorem g1aababaaaba : At table 25 25 (1/32768) (1/16384) r1aababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaba hg1aababaaaba vg1aababaaaba cents1aababaaaba
noncomputable def r1aababaaabb : Panel := {r1aababaaab with xl := r1aababaaab.xl.mid r1aababaaab.xr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Geo22.Sf1eb8ad91967cb1b.fees.valid (1/32768) (1/16384) r1aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1eb8ad91967cb1b.valid
theorem cents1aababaaabb : SqPack.T5.Geo22.Sf1eb8ad91967cb1b.fees.pass 25 25 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 25 25 (1/32768) (1/16384) r1aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 25 25 (1/32768) (1/16384) r1aababaaab := cutX (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 25 25 (1/32768) (1/16384) r1aababaaa := cutY (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababaab : SqPack.T5.Geo22.S5115dd917092213e.fees.valid (1/32768) (1/16384) r1aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5115dd917092213e.valid
theorem cents1aababaab : SqPack.T5.Geo22.S5115dd917092213e.fees.pass 25 25 (select hg1aababaab hw) (select vg1aababaab vw) = true := by decide +kernel
theorem g1aababaab : At table 25 25 (1/32768) (1/16384) r1aababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaab hg1aababaab vg1aababaab cents1aababaab
theorem g1aababaa : At table 25 25 (1/32768) (1/16384) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaaa : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabababaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0],[]]
theorem geom1aabababaaa : SqPack.T5.Geo22.S6e4be77bb306be86.fees.valid (1/32768) (1/16384) r1aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e4be77bb306be86.valid
theorem cents1aabababaaa : SqPack.T5.Geo22.S6e4be77bb306be86.fees.pass 25 25 (select hg1aabababaaa hw) (select vg1aabababaaa vw) = true := by decide +kernel
theorem g1aabababaaa : At table 25 25 (1/32768) (1/16384) r1aabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaa hg1aabababaaa vg1aabababaaa cents1aabababaaa
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo22.Sa29f37a347253be7.fees.valid (1/32768) (1/16384) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29f37a347253be7.valid
theorem cents1aabababaab : SqPack.T5.Geo22.Sa29f37a347253be7.fees.pass 25 25 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 25 25 (1/32768) (1/16384) r1aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 25 25 (1/32768) (1/16384) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo22.S68db2847c27ac319.fees.valid (1/32768) (1/16384) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68db2847c27ac319.valid
theorem cents1aabababab : SqPack.T5.Geo22.S68db2847c27ac319.fees.pass 25 25 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 25 25 (1/32768) (1/16384) r1aabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 25 25 (1/32768) (1/16384) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,1],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,1,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aabababb : SqPack.T5.Geo22.Saf868d60876d8262.fees.valid (1/32768) (1/16384) r1aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf868d60876d8262.valid
theorem cents1aabababb : SqPack.T5.Geo22.Saf868d60876d8262.fees.pass 25 25 (select hg1aabababb hw) (select vg1aabababb vw) = true := by decide +kernel
theorem g1aabababb : At table 25 25 (1/32768) (1/16384) r1aabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababb hg1aabababb vg1aabababb cents1aabababb
theorem g1aababab : At table 25 25 (1/32768) (1/16384) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 25 25 (1/32768) (1/16384) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,1,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Geo22.S65424a2ef48ecc35.fees.valid (1/32768) (1/16384) r1aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65424a2ef48ecc35.valid
theorem cents1aababba : SqPack.T5.Geo22.S65424a2ef48ecc35.fees.pass 25 25 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 25 25 (1/32768) (1/16384) r1aababba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,2,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo22.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Geo22.S0bef058246f8b3e2.fees.pass 25 25 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 25 25 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbbb : List (List ℕ) := [[],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg1aababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
theorem geom1aababbbb : SqPack.T5.Geo22.Sdba5e392745a7ed1.fees.valid (1/32768) (1/16384) r1aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdba5e392745a7ed1.valid
theorem cents1aababbbb : SqPack.T5.Geo22.Sdba5e392745a7ed1.fees.pass 25 25 (select hg1aababbbb hw) (select vg1aababbbb vw) = true := by decide +kernel
theorem g1aababbbb : At table 25 25 (1/32768) (1/16384) r1aababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbb hg1aababbbb vg1aababbbb cents1aababbbb
theorem g1aababbb : At table 25 25 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 25 25 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 25 25 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 25 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell22.Cut25N25B0
