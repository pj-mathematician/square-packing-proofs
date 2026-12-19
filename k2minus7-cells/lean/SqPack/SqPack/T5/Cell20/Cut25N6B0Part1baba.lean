import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07494
import SqPack.T5.Geo12.P07495
import SqPack.T5.Geo12.P08180
import SqPack.T5.Geo12.P08470
import SqPack.T5.Geo12.P09206
import SqPack.T5.Geo12.P09672
import SqPack.T5.Geo12.P09673
import SqPack.T5.Geo12.P09674
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaaa : Panel := {r1babaaa with yr := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with xr := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1babaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0],[]]
theorem geom1babaaaaa : SqPack.T5.Geo12.S5fd35ec8df5e3792.fees.valid (1/2048) (1/1024) r1babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd35ec8df5e3792.valid
theorem cents1babaaaaa : SqPack.T5.Geo12.S5fd35ec8df5e3792.fees.pass 25 6 (select hg1babaaaaa hw) (select vg1babaaaaa vw) = true := by decide +kernel
theorem g1babaaaaa : At table 25 6 (1/2048) (1/1024) r1babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaa hg1babaaaaa vg1babaaaaa cents1babaaaaa
noncomputable def r1babaaaab : Panel := {r1babaaaa with xl := r1babaaaa.xl.mid r1babaaaa.xr}
noncomputable def hg1babaaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaaab : SqPack.T5.Geo12.S30eb6f8dfbc7ac3b.fees.valid (1/2048) (1/1024) r1babaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30eb6f8dfbc7ac3b.valid
theorem cents1babaaaab : SqPack.T5.Geo12.S30eb6f8dfbc7ac3b.fees.pass 25 6 (select hg1babaaaab hw) (select vg1babaaaab vw) = true := by decide +kernel
theorem g1babaaaab : At table 25 6 (1/2048) (1/1024) r1babaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaab hg1babaaaab vg1babaaaab cents1babaaaab
theorem g1babaaaa : At table 25 6 (1/2048) (1/1024) r1babaaaa := cutX (region := r1babaaaa) g1babaaaaa g1babaaaab
noncomputable def r1babaaab : Panel := {r1babaaa with yl := r1babaaa.yl.mid r1babaaa.yr}
noncomputable def r1babaaaba : Panel := {r1babaaab with xr := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0],[]]
theorem geom1babaaaba : SqPack.T5.Geo12.S95a8c95c62232884.fees.valid (1/2048) (1/1024) r1babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95a8c95c62232884.valid
theorem cents1babaaaba : SqPack.T5.Geo12.S95a8c95c62232884.fees.pass 25 6 (select hg1babaaaba hw) (select vg1babaaaba vw) = true := by decide +kernel
theorem g1babaaaba : At table 25 6 (1/2048) (1/1024) r1babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaba hg1babaaaba vg1babaaaba cents1babaaaba
noncomputable def r1babaaabb : Panel := {r1babaaab with xl := r1babaaab.xl.mid r1babaaab.xr}
noncomputable def hg1babaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0],[]]
theorem geom1babaaabb : SqPack.T5.Geo12.Scd557e1fef882e31.fees.valid (1/2048) (1/1024) r1babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd557e1fef882e31.valid
theorem cents1babaaabb : SqPack.T5.Geo12.Scd557e1fef882e31.fees.pass 25 6 (select hg1babaaabb hw) (select vg1babaaabb vw) = true := by decide +kernel
theorem g1babaaabb : At table 25 6 (1/2048) (1/1024) r1babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabb hg1babaaabb vg1babaaabb cents1babaaabb
theorem g1babaaab : At table 25 6 (1/2048) (1/1024) r1babaaab := cutX (region := r1babaaab) g1babaaaba g1babaaabb
theorem g1babaaa : At table 25 6 (1/2048) (1/1024) r1babaaa := cutY (region := r1babaaa) g1babaaaa g1babaaab
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def r1babaaba : Panel := {r1babaab with yr := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabaa : SqPack.T5.Geo12.S44ac3eb59aae903e.fees.valid (1/2048) (1/1024) r1babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac3eb59aae903e.valid
theorem cents1babaabaa : SqPack.T5.Geo12.S44ac3eb59aae903e.fees.pass 25 6 (select hg1babaabaa hw) (select vg1babaabaa vw) = true := by decide +kernel
theorem g1babaabaa : At table 25 6 (1/2048) (1/1024) r1babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaa hg1babaabaa vg1babaabaa cents1babaabaa
noncomputable def r1babaabab : Panel := {r1babaaba with xl := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def hg1babaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabab : SqPack.T5.Geo12.S040dee46fc863f40.fees.valid (1/2048) (1/1024) r1babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040dee46fc863f40.valid
theorem cents1babaabab : SqPack.T5.Geo12.S040dee46fc863f40.fees.pass 25 6 (select hg1babaabab hw) (select vg1babaabab vw) = true := by decide +kernel
theorem g1babaabab : At table 25 6 (1/2048) (1/1024) r1babaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabab hg1babaabab vg1babaabab cents1babaabab
theorem g1babaaba : At table 25 6 (1/2048) (1/1024) r1babaaba := cutX (region := r1babaaba) g1babaabaa g1babaabab
noncomputable def r1babaabb : Panel := {r1babaab with yl := r1babaab.yl.mid r1babaab.yr}
noncomputable def r1babaabba : Panel := {r1babaabb with xr := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabba : SqPack.T5.Geo12.S215e098b6b1eb63b.fees.valid (1/2048) (1/1024) r1babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215e098b6b1eb63b.valid
theorem cents1babaabba : SqPack.T5.Geo12.S215e098b6b1eb63b.fees.pass 25 6 (select hg1babaabba hw) (select vg1babaabba vw) = true := by decide +kernel
theorem g1babaabba : At table 25 6 (1/2048) (1/1024) r1babaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabba hg1babaabba vg1babaabba cents1babaabba
noncomputable def r1babaabbb : Panel := {r1babaabb with xl := r1babaabb.xl.mid r1babaabb.xr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.valid (1/2048) (1/1024) r1babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb365e5fb7c73b622.valid
theorem cents1babaabbb : SqPack.T5.Geo12.Sb365e5fb7c73b622.fees.pass 25 6 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 25 6 (1/2048) (1/1024) r1babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 25 6 (1/2048) (1/1024) r1babaabb := cutX (region := r1babaabb) g1babaabba g1babaabbb
theorem g1babaab : At table 25 6 (1/2048) (1/1024) r1babaab := cutY (region := r1babaab) g1babaaba g1babaabb
theorem g1babaa : At table 25 6 (1/2048) (1/1024) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.valid (1/2048) (1/1024) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a15e37e449d510.valid
theorem cents1bababa : SqPack.T5.Geo12.S94a15e37e449d510.fees.pass 25 6 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 6 (1/2048) (1/1024) r1bababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaa : SqPack.T5.Geo12.S396126025dadc504.fees.valid (1/2048) (1/1024) r1bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396126025dadc504.valid
theorem cents1bababbaa : SqPack.T5.Geo12.S396126025dadc504.fees.pass 25 6 (select hg1bababbaa hw) (select vg1bababbaa vw) = true := by decide +kernel
theorem g1bababbaa : At table 25 6 (1/2048) (1/1024) r1bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaa hg1bababbaa vg1bababbaa cents1bababbaa
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaba : Panel := {r1bababbab with yr := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def hg1bababbabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabaa : SqPack.T5.Geo12.Sa30c3a67de78140e.fees.valid (1/2048) (1/1024) r1bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30c3a67de78140e.valid
theorem cents1bababbabaa : SqPack.T5.Geo12.Sa30c3a67de78140e.fees.pass 25 6 (select hg1bababbabaa hw) (select vg1bababbabaa vw) = true := by decide +kernel
theorem g1bababbabaa : At table 25 6 (1/2048) (1/1024) r1bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaa hg1bababbabaa vg1bababbabaa cents1bababbabaa
noncomputable def r1bababbabab : Panel := {r1bababbaba with xl := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def r1bababbababa : Panel := {r1bababbabab with yr := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def hg1bababbababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbababa : SqPack.T5.Geo12.Sd2be82e55bbf08b8.fees.valid (1/2048) (1/1024) r1bababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2be82e55bbf08b8.valid
theorem cents1bababbababa : SqPack.T5.Geo12.Sd2be82e55bbf08b8.fees.pass 25 6 (select hg1bababbababa hw) (select vg1bababbababa vw) = true := by decide +kernel
theorem g1bababbababa : At table 25 6 (1/2048) (1/1024) r1bababbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababa hg1bababbababa vg1bababbababa cents1bababbababa
noncomputable def r1bababbababb : Panel := {r1bababbabab with yl := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def r1bababbababba : Panel := {r1bababbababb with xr := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbababba : SqPack.T5.Geo12.Sf32ff24d89c87ccf.fees.valid (1/2048) (1/1024) r1bababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32ff24d89c87ccf.valid
theorem cents1bababbababba : SqPack.T5.Geo12.Sf32ff24d89c87ccf.fees.pass 25 6 (select hg1bababbababba hw) (select vg1bababbababba vw) = true := by decide +kernel
theorem g1bababbababba : At table 25 6 (1/2048) (1/1024) r1bababbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababba hg1bababbababba vg1bababbababba cents1bababbababba
noncomputable def r1bababbababbb : Panel := {r1bababbababb with xl := r1bababbababb.xl.mid r1bababbababb.xr}
noncomputable def hg1bababbababbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababbb : SqPack.T5.Geo12.Se7a4a129843f8d9f.fees.valid (1/2048) (1/1024) r1bababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a4a129843f8d9f.valid
theorem cents1bababbababbb : SqPack.T5.Geo12.Se7a4a129843f8d9f.fees.pass 25 6 (select hg1bababbababbb hw) (select vg1bababbababbb vw) = true := by decide +kernel
theorem g1bababbababbb : At table 25 6 (1/2048) (1/1024) r1bababbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababbb hg1bababbababbb vg1bababbababbb cents1bababbababbb
theorem g1bababbababb : At table 25 6 (1/2048) (1/1024) r1bababbababb := cutX (region := r1bababbababb) g1bababbababba g1bababbababbb
theorem g1bababbabab : At table 25 6 (1/2048) (1/1024) r1bababbabab := cutY (region := r1bababbabab) g1bababbababa g1bababbababb
theorem g1bababbaba : At table 25 6 (1/2048) (1/1024) r1bababbaba := cutX (region := r1bababbaba) g1bababbabaa g1bababbabab
noncomputable def r1bababbabb : Panel := {r1bababbab with yl := r1bababbab.yl.mid r1bababbab.yr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with xr := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo12.Sa14866f458149b3f.fees.valid (1/2048) (1/1024) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14866f458149b3f.valid
theorem cents1bababbabba : SqPack.T5.Geo12.Sa14866f458149b3f.fees.pass 25 6 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 6 (1/2048) (1/1024) r1bababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with xl := r1bababbabb.xl.mid r1bababbabb.xr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with yr := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbaa : Panel := {r1bababbabbba with xr := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbbaa : SqPack.T5.Geo12.S770c736b39e21348.fees.valid (1/2048) (1/1024) r1bababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770c736b39e21348.valid
theorem cents1bababbabbbaa : SqPack.T5.Geo12.S770c736b39e21348.fees.pass 25 6 (select hg1bababbabbbaa hw) (select vg1bababbabbbaa vw) = true := by decide +kernel
theorem g1bababbabbbaa : At table 25 6 (1/2048) (1/1024) r1bababbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbaa hg1bababbabbbaa vg1bababbabbbaa cents1bababbabbbaa
noncomputable def r1bababbabbbab : Panel := {r1bababbabbba with xl := r1bababbabbba.xl.mid r1bababbabbba.xr}
noncomputable def hg1bababbabbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbab : SqPack.T5.Geo12.S6b290037f2f6566e.fees.valid (1/2048) (1/1024) r1bababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b290037f2f6566e.valid
theorem cents1bababbabbbab : SqPack.T5.Geo12.S6b290037f2f6566e.fees.pass 25 6 (select hg1bababbabbbab hw) (select vg1bababbabbbab vw) = true := by decide +kernel
theorem g1bababbabbbab : At table 25 6 (1/2048) (1/1024) r1bababbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbab hg1bababbabbbab vg1bababbabbbab cents1bababbabbbab
theorem g1bababbabbba : At table 25 6 (1/2048) (1/1024) r1bababbabbba := cutX (region := r1bababbabbba) g1bababbabbbaa g1bababbabbbab
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with yl := r1bababbabbb.yl.mid r1bababbabbb.yr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with xr := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def hg1bababbabbbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbba : SqPack.T5.Geo12.Sdaecfd9f665037fe.fees.valid (1/2048) (1/1024) r1bababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaecfd9f665037fe.valid
theorem cents1bababbabbbba : SqPack.T5.Geo12.Sdaecfd9f665037fe.fees.pass 25 6 (select hg1bababbabbbba hw) (select vg1bababbabbbba vw) = true := by decide +kernel
theorem g1bababbabbbba : At table 25 6 (1/2048) (1/1024) r1bababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbba hg1bababbabbbba vg1bababbabbbba cents1bababbabbbba
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with xl := r1bababbabbbb.xl.mid r1bababbabbbb.xr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo12.S21fca2441c8835a3.fees.valid (1/2048) (1/1024) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fca2441c8835a3.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo12.S21fca2441c8835a3.fees.pass 25 6 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 25 6 (1/2048) (1/1024) r1bababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 25 6 (1/2048) (1/1024) r1bababbabbbb := cutX (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 25 6 (1/2048) (1/1024) r1bababbabbb := cutY (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 6 (1/2048) (1/1024) r1bababbabb := cutX (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 6 (1/2048) (1/1024) r1bababbab := cutY (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 6 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Geo12.Sfb48b62a8cf4a1b1.fees.pass 25 6 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 6 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with xr := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaa : SqPack.T5.Geo12.Sa73560dd9171d434.fees.valid (1/2048) (1/1024) r1bababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa73560dd9171d434.valid
theorem cents1bababbbbaa : SqPack.T5.Geo12.Sa73560dd9171d434.fees.pass 25 6 (select hg1bababbbbaa hw) (select vg1bababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbaa : At table 25 6 (1/2048) (1/1024) r1bababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaa hg1bababbbbaa vg1bababbbbaa cents1bababbbbaa
noncomputable def r1bababbbbab : Panel := {r1bababbbba with xl := r1bababbbba.xl.mid r1bababbbba.xr}
noncomputable def hg1bababbbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbab : SqPack.T5.Geo12.S2426e51a60fd1266.fees.valid (1/2048) (1/1024) r1bababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2426e51a60fd1266.valid
theorem cents1bababbbbab : SqPack.T5.Geo12.S2426e51a60fd1266.fees.pass 25 6 (select hg1bababbbbab hw) (select vg1bababbbbab vw) = true := by decide +kernel
theorem g1bababbbbab : At table 25 6 (1/2048) (1/1024) r1bababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbab hg1bababbbbab vg1bababbbbab cents1bababbbbab
theorem g1bababbbba : At table 25 6 (1/2048) (1/1024) r1bababbbba := cutX (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with xr := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with yr := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def hg1bababbbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaa : SqPack.T5.Geo12.S505b6f4e6a5989f0.fees.valid (1/2048) (1/1024) r1bababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505b6f4e6a5989f0.valid
theorem cents1bababbbbbaa : SqPack.T5.Geo12.S505b6f4e6a5989f0.fees.pass 25 6 (select hg1bababbbbbaa hw) (select vg1bababbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaa : At table 25 6 (1/2048) (1/1024) r1bababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaa hg1bababbbbbaa vg1bababbbbbaa cents1bababbbbbaa
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with yl := r1bababbbbba.yl.mid r1bababbbbba.yr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with xr := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bababbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaba : SqPack.T5.Geo12.S8e239469c6b91a5c.fees.valid (1/2048) (1/1024) r1bababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e239469c6b91a5c.valid
theorem cents1bababbbbbaba : SqPack.T5.Geo12.S8e239469c6b91a5c.fees.pass 25 6 (select hg1bababbbbbaba hw) (select vg1bababbbbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaba : At table 25 6 (1/2048) (1/1024) r1bababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaba hg1bababbbbbaba vg1bababbbbbaba cents1bababbbbbaba
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with xl := r1bababbbbbab.xl.mid r1bababbbbbab.xr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Geo12.Sc5884a2d0d39ea79.fees.valid (1/2048) (1/1024) r1bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5884a2d0d39ea79.valid
theorem cents1bababbbbbabb : SqPack.T5.Geo12.Sc5884a2d0d39ea79.fees.pass 25 6 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 25 6 (1/2048) (1/1024) r1bababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 25 6 (1/2048) (1/1024) r1bababbbbbab := cutX (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 25 6 (1/2048) (1/1024) r1bababbbbba := cutY (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with xl := r1bababbbbb.xl.mid r1bababbbbb.xr}
noncomputable def hg1bababbbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1bababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbb : SqPack.T5.Geo12.S4934c6693874f180.fees.valid (1/2048) (1/1024) r1bababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4934c6693874f180.valid
theorem cents1bababbbbbb : SqPack.T5.Geo12.S4934c6693874f180.fees.pass 25 6 (select hg1bababbbbbb hw) (select vg1bababbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbb : At table 25 6 (1/2048) (1/1024) r1bababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbb hg1bababbbbbb vg1bababbbbbb cents1bababbbbbb
theorem g1bababbbbb : At table 25 6 (1/2048) (1/1024) r1bababbbbb := cutX (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 25 6 (1/2048) (1/1024) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 25 6 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 6 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 6 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 6 (1/2048) (1/1024) r1baba := cutY (region := r1baba) g1babaa g1babab
#print axioms g1baba
end SqPack.T5.Cell20.Cut25N6B0
