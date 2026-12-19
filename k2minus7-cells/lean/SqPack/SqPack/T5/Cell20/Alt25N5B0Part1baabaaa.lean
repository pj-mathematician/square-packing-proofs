import SqPack.T5.Geo12.P02636
import SqPack.T5.Geo12.P02637
import SqPack.T5.Geo12.P02638
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Geo12.S3aecc9f563acf3d5.fees.valid (3/8192) (13/32768) r1baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aecc9f563acf3d5.valid
theorem cents1baabaaaaaa : SqPack.T5.Geo12.S3aecc9f563acf3d5.fees.pass 25 5 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaaab : SqPack.T5.Geo12.S5643d9732081ec2d.fees.valid (3/8192) (13/32768) r1baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5643d9732081ec2d.valid
theorem cents1baabaaaaab : SqPack.T5.Geo12.S5643d9732081ec2d.fees.pass 25 5 (select hg1baabaaaaab hw) (select vg1baabaaaaab vw) = true := by decide +kernel
theorem g1baabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaab hg1baabaaaaab vg1baabaaaaab cents1baabaaaaab
theorem g1baabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo12.S9d148d6af6608f2c.fees.valid (3/8192) (13/32768) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d148d6af6608f2c.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo12.S9d148d6af6608f2c.fees.pass 25 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaababa : SqPack.T5.Geo12.S78159dfe8f209309.fees.valid (3/8192) (13/32768) r1baabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78159dfe8f209309.valid
theorem cents1baabaaaababa : SqPack.T5.Geo12.S78159dfe8f209309.fees.pass 25 5 (select hg1baabaaaababa hw) (select vg1baabaaaababa vw) = true := by decide +kernel
theorem g1baabaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababa hg1baabaaaababa vg1baabaaaababa cents1baabaaaababa
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Geo12.S26a3b57281f92a12.fees.valid (3/8192) (13/32768) r1baabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a3b57281f92a12.valid
theorem cents1baabaaaababb : SqPack.T5.Geo12.S26a3b57281f92a12.fees.pass 25 5 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.S8d25a2650714181a.fees.valid (3/8192) (13/32768) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d25a2650714181a.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.S8d25a2650714181a.fees.pass 25 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaba : SqPack.T5.Geo12.Sd6ae1ae5a1b78af3.fees.valid (3/8192) (13/32768) r1baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ae1ae5a1b78af3.valid
theorem cents1baabaaaba : SqPack.T5.Geo12.Sd6ae1ae5a1b78af3.fees.pass 25 5 (select hg1baabaaaba hw) (select vg1baabaaaba vw) = true := by decide +kernel
theorem g1baabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaba hg1baabaaaba vg1baabaaaba cents1baabaaaba
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabba : SqPack.T5.Geo12.Se86dfac038bbc79e.fees.valid (3/8192) (13/32768) r1baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86dfac038bbc79e.valid
theorem cents1baabaaabba : SqPack.T5.Geo12.Se86dfac038bbc79e.fees.pass 25 5 (select hg1baabaaabba hw) (select vg1baabaaabba vw) = true := by decide +kernel
theorem g1baabaaabba : At table 25 5 (3/8192) (13/32768) r1baabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabba hg1baabaaabba vg1baabaaabba cents1baabaaabba
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def hg1baabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbba : SqPack.T5.Geo12.S19b4095f0d8ebe76.fees.valid (3/8192) (13/32768) r1baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b4095f0d8ebe76.valid
theorem cents1baabaaabbba : SqPack.T5.Geo12.S19b4095f0d8ebe76.fees.pass 25 5 (select hg1baabaaabbba hw) (select vg1baabaaabbba vw) = true := by decide +kernel
theorem g1baabaaabbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbba hg1baabaaabbba vg1baabaaabbba cents1baabaaabbba
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Geo12.Seaab7adb41f815ac.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaab7adb41f815ac.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Geo12.Seaab7adb41f815ac.fees.pass 25 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbab : SqPack.T5.Geo12.S2294d9e3fc163c88.fees.valid (3/8192) (13/32768) r1baabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2294d9e3fc163c88.valid
theorem cents1baabaaabbbbab : SqPack.T5.Geo12.S2294d9e3fc163c88.fees.pass 25 5 (select hg1baabaaabbbbab hw) (select vg1baabaaabbbbab vw) = true := by decide +kernel
theorem g1baabaaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbab hg1baabaaabbbbab vg1baabaaabbbbab cents1baabaaabbbbab
theorem g1baabaaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def hg1baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbb : SqPack.T5.Geo12.Saa47eba23d00ab26.fees.valid (3/8192) (13/32768) r1baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa47eba23d00ab26.valid
theorem cents1baabaaabbbbb : SqPack.T5.Geo12.Saa47eba23d00ab26.fees.pass 25 5 (select hg1baabaaabbbbb hw) (select vg1baabaaabbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbb hg1baabaaabbbbb vg1baabaaabbbbb cents1baabaaabbbbb
theorem g1baabaaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 25 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 25 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell20.Alt25N5B0
