import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04520
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo22.Sc16a4774cbfb7c54.fees.valid (3/8192) (13/32768) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16a4774cbfb7c54.valid
theorem cents1baabaaaaa : SqPack.T5.Geo22.Sc16a4774cbfb7c54.fees.pass 25 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with yr := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo22.Sf92e709593a892cb.fees.valid (3/8192) (13/32768) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92e709593a892cb.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo22.Sf92e709593a892cb.fees.pass 25 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabab : SqPack.T5.Geo22.S4e4f96e06ded7ad4.fees.valid (3/8192) (13/32768) r1baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4f96e06ded7ad4.valid
theorem cents1baabaaaabab : SqPack.T5.Geo22.S4e4f96e06ded7ad4.fees.pass 25 5 (select hg1baabaaaabab hw) (select vg1baabaaaabab vw) = true := by decide +kernel
theorem g1baabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabab hg1baabaaaabab vg1baabaaaabab cents1baabaaaabab
theorem g1baabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with yl := r1baabaaaab.yl.mid r1baabaaaab.yr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def r1baabaaaabbaa : Panel := {r1baabaaaabba with yr := r1baabaaaabba.yl.mid r1baabaaaabba.yr}
noncomputable def hg1baabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabbaa : SqPack.T5.Geo22.Sbfab5804f557836d.fees.valid (3/8192) (13/32768) r1baabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfab5804f557836d.valid
theorem cents1baabaaaabbaa : SqPack.T5.Geo22.Sbfab5804f557836d.fees.pass 25 5 (select hg1baabaaaabbaa hw) (select vg1baabaaaabbaa vw) = true := by decide +kernel
theorem g1baabaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaa hg1baabaaaabbaa vg1baabaaaabbaa cents1baabaaaabbaa
noncomputable def r1baabaaaabbab : Panel := {r1baabaaaabba with yl := r1baabaaaabba.yl.mid r1baabaaaabba.yr}
noncomputable def r1baabaaaabbaba : Panel := {r1baabaaaabbab with xr := r1baabaaaabbab.xl.mid r1baabaaaabbab.xr}
noncomputable def hg1baabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabbaba : SqPack.T5.Geo22.S5d27f8c207dedc19.fees.valid (3/8192) (13/32768) r1baabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d27f8c207dedc19.valid
theorem cents1baabaaaabbaba : SqPack.T5.Geo22.S5d27f8c207dedc19.fees.pass 25 5 (select hg1baabaaaabbaba hw) (select vg1baabaaaabbaba vw) = true := by decide +kernel
theorem g1baabaaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaba hg1baabaaaabbaba vg1baabaaaabbaba cents1baabaaaabbaba
noncomputable def r1baabaaaabbabb : Panel := {r1baabaaaabbab with xl := r1baabaaaabbab.xl.mid r1baabaaaabbab.xr}
noncomputable def hg1baabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbabb : SqPack.T5.Geo22.Se1602eb7a2f9ede1.fees.valid (3/8192) (13/32768) r1baabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1602eb7a2f9ede1.valid
theorem cents1baabaaaabbabb : SqPack.T5.Geo22.Se1602eb7a2f9ede1.fees.pass 25 5 (select hg1baabaaaabbabb hw) (select vg1baabaaaabbabb vw) = true := by decide +kernel
theorem g1baabaaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbabb hg1baabaaaabbabb vg1baabaaaabbabb cents1baabaaaabbabb
theorem g1baabaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaaaabbab := cutX (region := r1baabaaaabbab) g1baabaaaabbaba g1baabaaaabbabb
theorem g1baabaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaaaabba := cutY (region := r1baabaaaabba) g1baabaaaabbaa g1baabaaaabbab
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Geo22.Scc8b87c93d7a908d.fees.valid (3/8192) (13/32768) r1baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8b87c93d7a908d.valid
theorem cents1baabaaaabbb : SqPack.T5.Geo22.Scc8b87c93d7a908d.fees.pass 25 5 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaab := cutY (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.fees.valid (3/8192) (13/32768) r1baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.valid
theorem cents1baabaaaba : SqPack.T5.Geo22.Sd6ae1ae5a1b78af3.fees.pass 25 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def hg1baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabba : SqPack.T5.Geo22.S2739dcf7f57bf664.fees.valid (3/8192) (13/32768) r1baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2739dcf7f57bf664.valid
theorem cents1baabaaabba : SqPack.T5.Geo22.S2739dcf7f57bf664.fees.pass 25 5 (select hg1baabaaabba hw) (select vg1baabaaabba vw) = true := by decide +kernel
theorem g1baabaaabba : At table 25 5 (3/8192) (13/32768) r1baabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabba hg1baabaaabba vg1baabaaabba cents1baabaaabba
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def hg1baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbba : SqPack.T5.Geo22.S6065e4eeac3b9d5e.fees.valid (3/8192) (13/32768) r1baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6065e4eeac3b9d5e.valid
theorem cents1baabaaabbba : SqPack.T5.Geo22.S6065e4eeac3b9d5e.fees.pass 25 5 (select hg1baabaaabbba hw) (select vg1baabaaabbba vw) = true := by decide +kernel
theorem g1baabaaabbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbba hg1baabaaabbba vg1baabaaabbba cents1baabaaabbba
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Geo22.Sbe5c3dd7dbe711e2.fees.pass 25 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbab : SqPack.T5.Geo22.Sea88309428a7c387.fees.valid (3/8192) (13/32768) r1baabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea88309428a7c387.valid
theorem cents1baabaaabbbbab : SqPack.T5.Geo22.Sea88309428a7c387.fees.pass 25 5 (select hg1baabaaabbbbab hw) (select vg1baabaaabbbbab vw) = true := by decide +kernel
theorem g1baabaaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbab hg1baabaaabbbbab vg1baabaaabbbbab cents1baabaaabbbbab
theorem g1baabaaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def hg1baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbb : SqPack.T5.Geo22.S6b0c9985be971e85.fees.valid (3/8192) (13/32768) r1baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b0c9985be971e85.valid
theorem cents1baabaaabbbbb : SqPack.T5.Geo22.S6b0c9985be971e85.fees.pass 25 5 (select hg1baabaaabbbbb hw) (select vg1baabaaabbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbb hg1baabaaabbbbb vg1baabaaabbbbb cents1baabaaabbbbb
theorem g1baabaaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 25 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 25 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell22.Cut25N5B0
