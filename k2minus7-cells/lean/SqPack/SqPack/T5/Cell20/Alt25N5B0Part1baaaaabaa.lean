import SqPack.T5.Geo12.P02563
import SqPack.T5.Geo12.P02564
import SqPack.T5.Geo12.P02565
import SqPack.T5.Geo12.P02566
import SqPack.T5.Geo12.P02567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with xr := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with xr := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def hg1baaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaa : SqPack.T5.Geo12.Sd4123a31eb67c912.fees.valid (1/4096) (9/32768) r1baaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4123a31eb67c912.valid
theorem cents1baaaaabaaaaa : SqPack.T5.Geo12.Sd4123a31eb67c912.fees.pass 25 5 (select hg1baaaaabaaaaa hw) (select vg1baaaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaa hg1baaaaabaaaaa vg1baaaaabaaaaa cents1baaaaabaaaaa
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with xl := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def r1baaaaabaaaaba : Panel := {r1baaaaabaaaab with yr := r1baaaaabaaaab.yl.mid r1baaaaabaaaab.yr}
noncomputable def r1baaaaabaaaabaa : Panel := {r1baaaaabaaaaba with xr := r1baaaaabaaaaba.xl.mid r1baaaaabaaaaba.xr}
noncomputable def hg1baaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabaa : SqPack.T5.Geo12.S732e4ef36c0fd453.fees.valid (1/4096) (9/32768) r1baaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e4ef36c0fd453.valid
theorem cents1baaaaabaaaabaa : SqPack.T5.Geo12.S732e4ef36c0fd453.fees.pass 25 5 (select hg1baaaaabaaaabaa hw) (select vg1baaaaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabaa hg1baaaaabaaaabaa vg1baaaaabaaaabaa cents1baaaaabaaaabaa
noncomputable def r1baaaaabaaaabab : Panel := {r1baaaaabaaaaba with xl := r1baaaaabaaaaba.xl.mid r1baaaaabaaaaba.xr}
noncomputable def hg1baaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabab : SqPack.T5.Geo12.Scf18561d7e25eace.fees.valid (1/4096) (9/32768) r1baaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf18561d7e25eace.valid
theorem cents1baaaaabaaaabab : SqPack.T5.Geo12.Scf18561d7e25eace.fees.pass 25 5 (select hg1baaaaabaaaabab hw) (select vg1baaaaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabab hg1baaaaabaaaabab vg1baaaaabaaaabab cents1baaaaabaaaabab
theorem g1baaaaabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaba := cutX (region := r1baaaaabaaaaba) g1baaaaabaaaabaa g1baaaaabaaaabab
noncomputable def r1baaaaabaaaabb : Panel := {r1baaaaabaaaab with yl := r1baaaaabaaaab.yl.mid r1baaaaabaaaab.yr}
noncomputable def hg1baaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabb : SqPack.T5.Geo12.S1c8f8e240e9b1b7f.fees.valid (1/4096) (9/32768) r1baaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8f8e240e9b1b7f.valid
theorem cents1baaaaabaaaabb : SqPack.T5.Geo12.S1c8f8e240e9b1b7f.fees.pass 25 5 (select hg1baaaaabaaaabb hw) (select vg1baaaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabb hg1baaaaabaaaabb vg1baaaaabaaaabb cents1baaaaabaaaabb
theorem g1baaaaabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaab := cutY (region := r1baaaaabaaaab) g1baaaaabaaaaba g1baaaaabaaaabb
theorem g1baaaaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaa := cutX (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with xl := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def hg1baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaab : SqPack.T5.Geo12.S396586b1c743e98c.fees.valid (1/4096) (9/32768) r1baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396586b1c743e98c.valid
theorem cents1baaaaabaaab : SqPack.T5.Geo12.S396586b1c743e98c.fees.pass 25 5 (select hg1baaaaabaaab hw) (select vg1baaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaab hg1baaaaabaaab vg1baaaaabaaab cents1baaaaabaaab
theorem g1baaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaa := cutX (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabaa : Panel := {r1baaaaabaaba with yr := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def r1baaaaabaabaaa : Panel := {r1baaaaabaabaa with xr := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def r1baaaaabaabaaaa : Panel := {r1baaaaabaabaaa with xr := r1baaaaabaabaaa.xl.mid r1baaaaabaabaaa.xr}
noncomputable def hg1baaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaa : SqPack.T5.Geo12.Sd60aceeb6ab0c593.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60aceeb6ab0c593.valid
theorem cents1baaaaabaabaaaa : SqPack.T5.Geo12.Sd60aceeb6ab0c593.fees.pass 25 5 (select hg1baaaaabaabaaaa hw) (select vg1baaaaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaa hg1baaaaabaabaaaa vg1baaaaabaabaaaa cents1baaaaabaabaaaa
noncomputable def r1baaaaabaabaaab : Panel := {r1baaaaabaabaaa with xl := r1baaaaabaabaaa.xl.mid r1baaaaabaabaaa.xr}
noncomputable def hg1baaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaab : SqPack.T5.Geo12.Sfae61a94a22dde36.fees.valid (1/4096) (9/32768) r1baaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae61a94a22dde36.valid
theorem cents1baaaaabaabaaab : SqPack.T5.Geo12.Sfae61a94a22dde36.fees.pass 25 5 (select hg1baaaaabaabaaab hw) (select vg1baaaaabaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaab hg1baaaaabaabaaab vg1baaaaabaabaaab cents1baaaaabaabaaab
theorem g1baaaaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaa := cutX (region := r1baaaaabaabaaa) g1baaaaabaabaaaa g1baaaaabaabaaab
noncomputable def r1baaaaabaabaab : Panel := {r1baaaaabaabaa with xl := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def hg1baaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaab : SqPack.T5.Geo12.S2ecd956a633709f4.fees.valid (1/4096) (9/32768) r1baaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecd956a633709f4.valid
theorem cents1baaaaabaabaab : SqPack.T5.Geo12.S2ecd956a633709f4.fees.pass 25 5 (select hg1baaaaabaabaab hw) (select vg1baaaaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaab hg1baaaaabaabaab vg1baaaaabaabaab cents1baaaaabaabaab
theorem g1baaaaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaa := cutX (region := r1baaaaabaabaa) g1baaaaabaabaaa g1baaaaabaabaab
noncomputable def r1baaaaabaabab : Panel := {r1baaaaabaaba with yl := r1baaaaabaaba.yl.mid r1baaaaabaaba.yr}
noncomputable def hg1baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabab : SqPack.T5.Geo12.Sf8b8068c96bf4f63.fees.valid (1/4096) (9/32768) r1baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b8068c96bf4f63.valid
theorem cents1baaaaabaabab : SqPack.T5.Geo12.Sf8b8068c96bf4f63.fees.pass 25 5 (select hg1baaaaabaabab hw) (select vg1baaaaabaabab vw) = true := by decide +kernel
theorem g1baaaaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabab hg1baaaaabaabab vg1baaaaabaabab cents1baaaaabaabab
theorem g1baaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaba := cutY (region := r1baaaaabaaba) g1baaaaabaabaa g1baaaaabaabab
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with yr := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbaa : Panel := {r1baaaaabaabba with xr := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def hg1baaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaa : SqPack.T5.Geo12.S87acc1edd44b8d36.fees.valid (1/4096) (9/32768) r1baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87acc1edd44b8d36.valid
theorem cents1baaaaabaabbaa : SqPack.T5.Geo12.S87acc1edd44b8d36.fees.pass 25 5 (select hg1baaaaabaabbaa hw) (select vg1baaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaa hg1baaaaabaabbaa vg1baaaaabaabbaa cents1baaaaabaabbaa
noncomputable def r1baaaaabaabbab : Panel := {r1baaaaabaabba with xl := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def r1baaaaabaabbaba : Panel := {r1baaaaabaabbab with xr := r1baaaaabaabbab.xl.mid r1baaaaabaabbab.xr}
noncomputable def hg1baaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaba : SqPack.T5.Geo12.Sd732bc5dc875674d.fees.valid (1/4096) (9/32768) r1baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732bc5dc875674d.valid
theorem cents1baaaaabaabbaba : SqPack.T5.Geo12.Sd732bc5dc875674d.fees.pass 25 5 (select hg1baaaaabaabbaba hw) (select vg1baaaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaba hg1baaaaabaabbaba vg1baaaaabaabbaba cents1baaaaabaabbaba
noncomputable def r1baaaaabaabbabb : Panel := {r1baaaaabaabbab with xl := r1baaaaabaabbab.xl.mid r1baaaaabaabbab.xr}
noncomputable def r1baaaaabaabbabba : Panel := {r1baaaaabaabbabb with xr := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbaa : Panel := {r1baaaaabaabbabba with xr := r1baaaaabaabbabba.xl.mid r1baaaaabaabbabba.xr}
noncomputable def hg1baaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbaa : SqPack.T5.Geo12.Sb928cc78837637c9.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb928cc78837637c9.valid
theorem cents1baaaaabaabbabbaa : SqPack.T5.Geo12.Sb928cc78837637c9.fees.pass 25 5 (select hg1baaaaabaabbabbaa hw) (select vg1baaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbaa hg1baaaaabaabbabbaa vg1baaaaabaabbabbaa cents1baaaaabaabbabbaa
noncomputable def r1baaaaabaabbabbab : Panel := {r1baaaaabaabbabba with xl := r1baaaaabaabbabba.xl.mid r1baaaaabaabbabba.xr}
noncomputable def r1baaaaabaabbabbaba : Panel := {r1baaaaabaabbabbab with yr := r1baaaaabaabbabbab.yl.mid r1baaaaabaabbabbab.yr}
noncomputable def hg1baaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbaba : SqPack.T5.Geo12.Sea1b42ab026f9743.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea1b42ab026f9743.valid
theorem cents1baaaaabaabbabbaba : SqPack.T5.Geo12.Sea1b42ab026f9743.fees.pass 25 5 (select hg1baaaaabaabbabbaba hw) (select vg1baaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbaba hg1baaaaabaabbabbaba vg1baaaaabaabbabbaba cents1baaaaabaabbabbaba
noncomputable def r1baaaaabaabbabbabb : Panel := {r1baaaaabaabbabbab with yl := r1baaaaabaabbabbab.yl.mid r1baaaaabaabbabbab.yr}
noncomputable def r1baaaaabaabbabbabba : Panel := {r1baaaaabaabbabbabb with yr := r1baaaaabaabbabbabb.yl.mid r1baaaaabaabbabbabb.yr}
noncomputable def hg1baaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabba : SqPack.T5.Geo12.S5865a8b994617a37.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5865a8b994617a37.valid
theorem cents1baaaaabaabbabbabba : SqPack.T5.Geo12.S5865a8b994617a37.fees.pass 25 5 (select hg1baaaaabaabbabbabba hw) (select vg1baaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabba hg1baaaaabaabbabbabba vg1baaaaabaabbabbabba cents1baaaaabaabbabbabba
noncomputable def r1baaaaabaabbabbabbb : Panel := {r1baaaaabaabbabbabb with yl := r1baaaaabaabbabbabb.yl.mid r1baaaaabaabbabbabb.yr}
noncomputable def r1baaaaabaabbabbabbba : Panel := {r1baaaaabaabbabbabbb with yr := r1baaaaabaabbabbabbb.yl.mid r1baaaaabaabbabbabbb.yr}
noncomputable def r1baaaaabaabbabbabbbaa : Panel := {r1baaaaabaabbabbabbba with xr := r1baaaaabaabbabbabbba.xl.mid r1baaaaabaabbabbabbba.xr}
noncomputable def hg1baaaaabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabbbaa : SqPack.T5.Geo12.S8911f65db21396ce.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8911f65db21396ce.valid
theorem cents1baaaaabaabbabbabbbaa : SqPack.T5.Geo12.S8911f65db21396ce.fees.pass 25 5 (select hg1baaaaabaabbabbabbbaa hw) (select vg1baaaaabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabbbaa hg1baaaaabaabbabbabbbaa vg1baaaaabaabbabbabbbaa cents1baaaaabaabbabbabbbaa
noncomputable def r1baaaaabaabbabbabbbab : Panel := {r1baaaaabaabbabbabbba with xl := r1baaaaabaabbabbabbba.xl.mid r1baaaaabaabbabbabbba.xr}
noncomputable def hg1baaaaabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabbbab : SqPack.T5.Geo12.S75acff8f2a4fdd33.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75acff8f2a4fdd33.valid
theorem cents1baaaaabaabbabbabbbab : SqPack.T5.Geo12.S75acff8f2a4fdd33.fees.pass 25 5 (select hg1baaaaabaabbabbabbbab hw) (select vg1baaaaabaabbabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabbbab hg1baaaaabaabbabbabbbab vg1baaaaabaabbabbabbbab cents1baaaaabaabbabbabbbab
theorem g1baaaaabaabbabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbba := cutX (region := r1baaaaabaabbabbabbba) g1baaaaabaabbabbabbbaa g1baaaaabaabbabbabbbab
noncomputable def r1baaaaabaabbabbabbbb : Panel := {r1baaaaabaabbabbabbb with yl := r1baaaaabaabbabbabbb.yl.mid r1baaaaabaabbabbabbb.yr}
noncomputable def hg1baaaaabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabbbb : SqPack.T5.Geo12.Sbc06946388c34fbb.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc06946388c34fbb.valid
theorem cents1baaaaabaabbabbabbbb : SqPack.T5.Geo12.Sbc06946388c34fbb.fees.pass 25 5 (select hg1baaaaabaabbabbabbbb hw) (select vg1baaaaabaabbabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabbbb hg1baaaaabaabbabbabbbb vg1baaaaabaabbabbabbbb cents1baaaaabaabbabbabbbb
theorem g1baaaaabaabbabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbb := cutY (region := r1baaaaabaabbabbabbb) g1baaaaabaabbabbabbba g1baaaaabaabbabbabbbb
theorem g1baaaaabaabbabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabb := cutY (region := r1baaaaabaabbabbabb) g1baaaaabaabbabbabba g1baaaaabaabbabbabbb
theorem g1baaaaabaabbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbab := cutY (region := r1baaaaabaabbabbab) g1baaaaabaabbabbaba g1baaaaabaabbabbabb
theorem g1baaaaabaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabba := cutX (region := r1baaaaabaabbabba) g1baaaaabaabbabbaa g1baaaaabaabbabbab
noncomputable def r1baaaaabaabbabbb : Panel := {r1baaaaabaabbabb with xl := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbba : Panel := {r1baaaaabaabbabbb with yr := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbaa : Panel := {r1baaaaabaabbabbba with xr := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def r1baaaaabaabbabbbaaa : Panel := {r1baaaaabaabbabbbaa with xr := r1baaaaabaabbabbbaa.xl.mid r1baaaaabaabbabbbaa.xr}
noncomputable def hg1baaaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaaa : SqPack.T5.Geo12.S9a216308687c9098.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a216308687c9098.valid
theorem cents1baaaaabaabbabbbaaa : SqPack.T5.Geo12.S9a216308687c9098.fees.pass 25 5 (select hg1baaaaabaabbabbbaaa hw) (select vg1baaaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaaa hg1baaaaabaabbabbbaaa vg1baaaaabaabbabbbaaa cents1baaaaabaabbabbbaaa
noncomputable def r1baaaaabaabbabbbaab : Panel := {r1baaaaabaabbabbbaa with xl := r1baaaaabaabbabbbaa.xl.mid r1baaaaabaabbabbbaa.xr}
noncomputable def r1baaaaabaabbabbbaaba : Panel := {r1baaaaabaabbabbbaab with xr := r1baaaaabaabbabbbaab.xl.mid r1baaaaabaabbabbbaab.xr}
noncomputable def hg1baaaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaaba : SqPack.T5.Geo12.Scdf01617f4f65b7e.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf01617f4f65b7e.valid
theorem cents1baaaaabaabbabbbaaba : SqPack.T5.Geo12.Scdf01617f4f65b7e.fees.pass 25 5 (select hg1baaaaabaabbabbbaaba hw) (select vg1baaaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaaba hg1baaaaabaabbabbbaaba vg1baaaaabaabbabbbaaba cents1baaaaabaabbabbbaaba
noncomputable def r1baaaaabaabbabbbaabb : Panel := {r1baaaaabaabbabbbaab with xl := r1baaaaabaabbabbbaab.xl.mid r1baaaaabaabbabbbaab.xr}
noncomputable def r1baaaaabaabbabbbaabba : Panel := {r1baaaaabaabbabbbaabb with yr := r1baaaaabaabbabbbaabb.yl.mid r1baaaaabaabbabbbaabb.yr}
noncomputable def hg1baaaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaabba : SqPack.T5.Geo12.S688f50d51a71767a.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688f50d51a71767a.valid
theorem cents1baaaaabaabbabbbaabba : SqPack.T5.Geo12.S688f50d51a71767a.fees.pass 25 5 (select hg1baaaaabaabbabbbaabba hw) (select vg1baaaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaabba hg1baaaaabaabbabbbaabba vg1baaaaabaabbabbbaabba cents1baaaaabaabbabbbaabba
noncomputable def r1baaaaabaabbabbbaabbb : Panel := {r1baaaaabaabbabbbaabb with yl := r1baaaaabaabbabbbaabb.yl.mid r1baaaaabaabbabbbaabb.yr}
noncomputable def hg1baaaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaabbb : SqPack.T5.Geo12.S760d663f2b763a7b.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760d663f2b763a7b.valid
theorem cents1baaaaabaabbabbbaabbb : SqPack.T5.Geo12.S760d663f2b763a7b.fees.pass 25 5 (select hg1baaaaabaabbabbbaabbb hw) (select vg1baaaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaabbb hg1baaaaabaabbabbbaabbb vg1baaaaabaabbabbbaabbb cents1baaaaabaabbabbbaabbb
theorem g1baaaaabaabbabbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabb := cutY (region := r1baaaaabaabbabbbaabb) g1baaaaabaabbabbbaabba g1baaaaabaabbabbbaabbb
theorem g1baaaaabaabbabbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaab := cutX (region := r1baaaaabaabbabbbaab) g1baaaaabaabbabbbaaba g1baaaaabaabbabbbaabb
theorem g1baaaaabaabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaa := cutX (region := r1baaaaabaabbabbbaa) g1baaaaabaabbabbbaaa g1baaaaabaabbabbbaab
noncomputable def r1baaaaabaabbabbbab : Panel := {r1baaaaabaabbabbba with xl := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def r1baaaaabaabbabbbaba : Panel := {r1baaaaabaabbabbbab with yr := r1baaaaabaabbabbbab.yl.mid r1baaaaabaabbabbbab.yr}
noncomputable def r1baaaaabaabbabbbabaa : Panel := {r1baaaaabaabbabbbaba with xr := r1baaaaabaabbabbbaba.xl.mid r1baaaaabaabbabbbaba.xr}
noncomputable def hg1baaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabaa : SqPack.T5.Geo12.S60061359f374d681.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60061359f374d681.valid
theorem cents1baaaaabaabbabbbabaa : SqPack.T5.Geo12.S60061359f374d681.fees.pass 25 5 (select hg1baaaaabaabbabbbabaa hw) (select vg1baaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabaa hg1baaaaabaabbabbbabaa vg1baaaaabaabbabbbabaa cents1baaaaabaabbabbbabaa
noncomputable def r1baaaaabaabbabbbabab : Panel := {r1baaaaabaabbabbbaba with xl := r1baaaaabaabbabbbaba.xl.mid r1baaaaabaabbabbbaba.xr}
noncomputable def hg1baaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabab : SqPack.T5.Geo12.S664fc95bf8b9fba4.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664fc95bf8b9fba4.valid
theorem cents1baaaaabaabbabbbabab : SqPack.T5.Geo12.S664fc95bf8b9fba4.fees.pass 25 5 (select hg1baaaaabaabbabbbabab hw) (select vg1baaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabab hg1baaaaabaabbabbbabab vg1baaaaabaabbabbbabab cents1baaaaabaabbabbbabab
theorem g1baaaaabaabbabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaba := cutX (region := r1baaaaabaabbabbbaba) g1baaaaabaabbabbbabaa g1baaaaabaabbabbbabab
noncomputable def r1baaaaabaabbabbbabb : Panel := {r1baaaaabaabbabbbab with yl := r1baaaaabaabbabbbab.yl.mid r1baaaaabaabbabbbab.yr}
noncomputable def hg1baaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabb : SqPack.T5.Geo12.S4fdbede0299fd372.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdbede0299fd372.valid
theorem cents1baaaaabaabbabbbabb : SqPack.T5.Geo12.S4fdbede0299fd372.fees.pass 25 5 (select hg1baaaaabaabbabbbabb hw) (select vg1baaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabb hg1baaaaabaabbabbbabb vg1baaaaabaabbabbbabb cents1baaaaabaabbabbbabb
theorem g1baaaaabaabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbab := cutY (region := r1baaaaabaabbabbbab) g1baaaaabaabbabbbaba g1baaaaabaabbabbbabb
theorem g1baaaaabaabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbba := cutX (region := r1baaaaabaabbabbba) g1baaaaabaabbabbbaa g1baaaaabaabbabbbab
noncomputable def r1baaaaabaabbabbbb : Panel := {r1baaaaabaabbabbb with yl := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def hg1baaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbb : SqPack.T5.Geo12.S9c840a543cff2c8a.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c840a543cff2c8a.valid
theorem cents1baaaaabaabbabbbb : SqPack.T5.Geo12.S9c840a543cff2c8a.fees.pass 25 5 (select hg1baaaaabaabbabbbb hw) (select vg1baaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbb hg1baaaaabaabbabbbb vg1baaaaabaabbabbbb cents1baaaaabaabbabbbb
theorem g1baaaaabaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbb := cutY (region := r1baaaaabaabbabbb) g1baaaaabaabbabbba g1baaaaabaabbabbbb
theorem g1baaaaabaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabb := cutX (region := r1baaaaabaabbabb) g1baaaaabaabbabba g1baaaaabaabbabbb
theorem g1baaaaabaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbab := cutX (region := r1baaaaabaabbab) g1baaaaabaabbaba g1baaaaabaabbabb
theorem g1baaaaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabba := cutX (region := r1baaaaabaabba) g1baaaaabaabbaa g1baaaaabaabbab
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with yl := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def hg1baaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbba : SqPack.T5.Geo12.Sb972936935d41eea.fees.valid (1/4096) (9/32768) r1baaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb972936935d41eea.valid
theorem cents1baaaaabaabbba : SqPack.T5.Geo12.Sb972936935d41eea.fees.pass 25 5 (select hg1baaaaabaabbba hw) (select vg1baaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbba hg1baaaaabaabbba vg1baaaaabaabbba cents1baaaaabaabbba
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with xr := r1baaaaabaabbbb.xl.mid r1baaaaabaabbbb.xr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaa : SqPack.T5.Geo12.Sffdce5452f2c3401.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdce5452f2c3401.valid
theorem cents1baaaaabaabbbbaa : SqPack.T5.Geo12.Sffdce5452f2c3401.fees.pass 25 5 (select hg1baaaaabaabbbbaa hw) (select vg1baaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaa hg1baaaaabaabbbbaa vg1baaaaabaabbbbaa cents1baaaaabaabbbbaa
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def r1baaaaabaabbbbaba : Panel := {r1baaaaabaabbbbab with yr := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def r1baaaaabaabbbbabaa : Panel := {r1baaaaabaabbbbaba with xr := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def hg1baaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabaa : SqPack.T5.Geo12.S3cd14a678b4ccf83.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd14a678b4ccf83.valid
theorem cents1baaaaabaabbbbabaa : SqPack.T5.Geo12.S3cd14a678b4ccf83.fees.pass 25 5 (select hg1baaaaabaabbbbabaa hw) (select vg1baaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabaa hg1baaaaabaabbbbabaa vg1baaaaabaabbbbabaa cents1baaaaabaabbbbabaa
noncomputable def r1baaaaabaabbbbabab : Panel := {r1baaaaabaabbbbaba with xl := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def r1baaaaabaabbbbababa : Panel := {r1baaaaabaabbbbabab with yr := r1baaaaabaabbbbabab.yl.mid r1baaaaabaabbbbabab.yr}
noncomputable def hg1baaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababa : SqPack.T5.Geo12.S591b567db7921fc0.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591b567db7921fc0.valid
theorem cents1baaaaabaabbbbababa : SqPack.T5.Geo12.S591b567db7921fc0.fees.pass 25 5 (select hg1baaaaabaabbbbababa hw) (select vg1baaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababa hg1baaaaabaabbbbababa vg1baaaaabaabbbbababa cents1baaaaabaabbbbababa
noncomputable def r1baaaaabaabbbbababb : Panel := {r1baaaaabaabbbbabab with yl := r1baaaaabaabbbbabab.yl.mid r1baaaaabaabbbbabab.yr}
noncomputable def r1baaaaabaabbbbababba : Panel := {r1baaaaabaabbbbababb with xr := r1baaaaabaabbbbababb.xl.mid r1baaaaabaabbbbababb.xr}
noncomputable def hg1baaaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababba : SqPack.T5.Geo12.S2bdf41b825a4af7c.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf41b825a4af7c.valid
theorem cents1baaaaabaabbbbababba : SqPack.T5.Geo12.S2bdf41b825a4af7c.fees.pass 25 5 (select hg1baaaaabaabbbbababba hw) (select vg1baaaaabaabbbbababba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababba hg1baaaaabaabbbbababba vg1baaaaabaabbbbababba cents1baaaaabaabbbbababba
noncomputable def r1baaaaabaabbbbababbb : Panel := {r1baaaaabaabbbbababb with xl := r1baaaaabaabbbbababb.xl.mid r1baaaaabaabbbbababb.xr}
noncomputable def hg1baaaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababbb : SqPack.T5.Geo12.S164609811b299989.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164609811b299989.valid
theorem cents1baaaaabaabbbbababbb : SqPack.T5.Geo12.S164609811b299989.fees.pass 25 5 (select hg1baaaaabaabbbbababbb hw) (select vg1baaaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababbb hg1baaaaabaabbbbababbb vg1baaaaabaabbbbababbb cents1baaaaabaabbbbababbb
theorem g1baaaaabaabbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababb := cutX (region := r1baaaaabaabbbbababb) g1baaaaabaabbbbababba g1baaaaabaabbbbababbb
theorem g1baaaaabaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabab := cutY (region := r1baaaaabaabbbbabab) g1baaaaabaabbbbababa g1baaaaabaabbbbababb
theorem g1baaaaabaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaba := cutX (region := r1baaaaabaabbbbaba) g1baaaaabaabbbbabaa g1baaaaabaabbbbabab
noncomputable def r1baaaaabaabbbbabb : Panel := {r1baaaaabaabbbbab with yl := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def r1baaaaabaabbbbabba : Panel := {r1baaaaabaabbbbabb with yr := r1baaaaabaabbbbabb.yl.mid r1baaaaabaabbbbabb.yr}
noncomputable def r1baaaaabaabbbbabbaa : Panel := {r1baaaaabaabbbbabba with xr := r1baaaaabaabbbbabba.xl.mid r1baaaaabaabbbbabba.xr}
noncomputable def hg1baaaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbaa : SqPack.T5.Geo12.Sf4f732cf0f5c162d.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f732cf0f5c162d.valid
theorem cents1baaaaabaabbbbabbaa : SqPack.T5.Geo12.Sf4f732cf0f5c162d.fees.pass 25 5 (select hg1baaaaabaabbbbabbaa hw) (select vg1baaaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbaa hg1baaaaabaabbbbabbaa vg1baaaaabaabbbbabbaa cents1baaaaabaabbbbabbaa
noncomputable def r1baaaaabaabbbbabbab : Panel := {r1baaaaabaabbbbabba with xl := r1baaaaabaabbbbabba.xl.mid r1baaaaabaabbbbabba.xr}
noncomputable def hg1baaaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbab : SqPack.T5.Geo12.S4fef53a21885f010.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fef53a21885f010.valid
theorem cents1baaaaabaabbbbabbab : SqPack.T5.Geo12.S4fef53a21885f010.fees.pass 25 5 (select hg1baaaaabaabbbbabbab hw) (select vg1baaaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbab hg1baaaaabaabbbbabbab vg1baaaaabaabbbbabbab cents1baaaaabaabbbbabbab
theorem g1baaaaabaabbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabba := cutX (region := r1baaaaabaabbbbabba) g1baaaaabaabbbbabbaa g1baaaaabaabbbbabbab
noncomputable def r1baaaaabaabbbbabbb : Panel := {r1baaaaabaabbbbabb with yl := r1baaaaabaabbbbabb.yl.mid r1baaaaabaabbbbabb.yr}
noncomputable def hg1baaaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbb : SqPack.T5.Geo12.S9af1c40b8ea0a793.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af1c40b8ea0a793.valid
theorem cents1baaaaabaabbbbabbb : SqPack.T5.Geo12.S9af1c40b8ea0a793.fees.pass 25 5 (select hg1baaaaabaabbbbabbb hw) (select vg1baaaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbb hg1baaaaabaabbbbabbb vg1baaaaabaabbbbabbb cents1baaaaabaabbbbabbb
theorem g1baaaaabaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabb := cutY (region := r1baaaaabaabbbbabb) g1baaaaabaabbbbabba g1baaaaabaabbbbabbb
theorem g1baaaaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbab := cutY (region := r1baaaaabaabbbbab) g1baaaaabaabbbbaba g1baaaaabaabbbbabb
theorem g1baaaaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with xl := r1baaaaabaabbbb.xl.mid r1baaaaabaabbbb.xr}
noncomputable def r1baaaaabaabbbbba : Panel := {r1baaaaabaabbbbb with yr := r1baaaaabaabbbbb.yl.mid r1baaaaabaabbbbb.yr}
noncomputable def r1baaaaabaabbbbbaa : Panel := {r1baaaaabaabbbbba with yr := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaaa : Panel := {r1baaaaabaabbbbbaa with xr := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def r1baaaaabaabbbbbaaaa : Panel := {r1baaaaabaabbbbbaaa with xr := r1baaaaabaabbbbbaaa.xl.mid r1baaaaabaabbbbbaaa.xr}
noncomputable def r1baaaaabaabbbbbaaaaa : Panel := {r1baaaaabaabbbbbaaaa with xr := r1baaaaabaabbbbbaaaa.xl.mid r1baaaaabaabbbbbaaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaaaa : SqPack.T5.Geo12.Sa655148d7ca58988.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa655148d7ca58988.valid
theorem cents1baaaaabaabbbbbaaaaa : SqPack.T5.Geo12.Sa655148d7ca58988.fees.pass 25 5 (select hg1baaaaabaabbbbbaaaaa hw) (select vg1baaaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaaaa hg1baaaaabaabbbbbaaaaa vg1baaaaabaabbbbbaaaaa cents1baaaaabaabbbbbaaaaa
noncomputable def r1baaaaabaabbbbbaaaab : Panel := {r1baaaaabaabbbbbaaaa with xl := r1baaaaabaabbbbbaaaa.xl.mid r1baaaaabaabbbbbaaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaaab : SqPack.T5.Geo12.S4c8699b7bbb3733f.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8699b7bbb3733f.valid
theorem cents1baaaaabaabbbbbaaaab : SqPack.T5.Geo12.S4c8699b7bbb3733f.fees.pass 25 5 (select hg1baaaaabaabbbbbaaaab hw) (select vg1baaaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaaab hg1baaaaabaabbbbbaaaab vg1baaaaabaabbbbbaaaab cents1baaaaabaabbbbbaaaab
theorem g1baaaaabaabbbbbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaa := cutX (region := r1baaaaabaabbbbbaaaa) g1baaaaabaabbbbbaaaaa g1baaaaabaabbbbbaaaab
noncomputable def r1baaaaabaabbbbbaaab : Panel := {r1baaaaabaabbbbbaaa with xl := r1baaaaabaabbbbbaaa.xl.mid r1baaaaabaabbbbbaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaab : SqPack.T5.Geo12.S5e8c5b3866154d57.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8c5b3866154d57.valid
theorem cents1baaaaabaabbbbbaaab : SqPack.T5.Geo12.S5e8c5b3866154d57.fees.pass 25 5 (select hg1baaaaabaabbbbbaaab hw) (select vg1baaaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaab hg1baaaaabaabbbbbaaab vg1baaaaabaabbbbbaaab cents1baaaaabaabbbbbaaab
theorem g1baaaaabaabbbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaa := cutX (region := r1baaaaabaabbbbbaaa) g1baaaaabaabbbbbaaaa g1baaaaabaabbbbbaaab
noncomputable def r1baaaaabaabbbbbaab : Panel := {r1baaaaabaabbbbbaa with xl := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaab : SqPack.T5.Geo12.Sab47171d208771ef.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab47171d208771ef.valid
theorem cents1baaaaabaabbbbbaab : SqPack.T5.Geo12.Sab47171d208771ef.fees.pass 25 5 (select hg1baaaaabaabbbbbaab hw) (select vg1baaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaab hg1baaaaabaabbbbbaab vg1baaaaabaabbbbbaab cents1baaaaabaabbbbbaab
theorem g1baaaaabaabbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaa := cutX (region := r1baaaaabaabbbbbaa) g1baaaaabaabbbbbaaa g1baaaaabaabbbbbaab
noncomputable def r1baaaaabaabbbbbab : Panel := {r1baaaaabaabbbbba with yl := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def hg1baaaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbab : SqPack.T5.Geo12.S7a26cd0ea49fc574.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a26cd0ea49fc574.valid
theorem cents1baaaaabaabbbbbab : SqPack.T5.Geo12.S7a26cd0ea49fc574.fees.pass 25 5 (select hg1baaaaabaabbbbbab hw) (select vg1baaaaabaabbbbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbab hg1baaaaabaabbbbbab vg1baaaaabaabbbbbab cents1baaaaabaabbbbbab
theorem g1baaaaabaabbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbba := cutY (region := r1baaaaabaabbbbba) g1baaaaabaabbbbbaa g1baaaaabaabbbbbab
noncomputable def r1baaaaabaabbbbbb : Panel := {r1baaaaabaabbbbb with yl := r1baaaaabaabbbbb.yl.mid r1baaaaabaabbbbb.yr}
noncomputable def hg1baaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbb : SqPack.T5.Geo12.S11f5669e472d8182.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f5669e472d8182.valid
theorem cents1baaaaabaabbbbbb : SqPack.T5.Geo12.S11f5669e472d8182.fees.pass 25 5 (select hg1baaaaabaabbbbbb hw) (select vg1baaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbb hg1baaaaabaabbbbbb vg1baaaaabaabbbbbb cents1baaaaabaabbbbbb
theorem g1baaaaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbb := cutY (region := r1baaaaabaabbbbb) g1baaaaabaabbbbba g1baaaaabaabbbbbb
theorem g1baaaaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbb := cutX (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabb := cutY (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
#print axioms g1baaaaabaa
end SqPack.T5.Cell20.Alt25N5B0
