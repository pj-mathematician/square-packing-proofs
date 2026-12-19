import SqPack.T5.Geo12.P02524
import SqPack.T5.Geo12.P02525
import SqPack.T5.Geo12.P02526
import SqPack.T5.Geo12.P02527
import SqPack.T5.Geo12.P02528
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
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with xr := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def hg1abbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaa : SqPack.T5.Geo12.Scff9689bbf14cf68.fees.valid (7/32768) (15/65536) r1abbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff9689bbf14cf68.valid
theorem cents1abbbbabaaaaa : SqPack.T5.Geo12.Scff9689bbf14cf68.fees.pass 25 5 (select hg1abbbbabaaaaa hw) (select vg1abbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaa hg1abbbbabaaaaa vg1abbbbabaaaaa cents1abbbbabaaaaa
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with xl := r1abbbbabaaaa.xl.mid r1abbbbabaaaa.xr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with yr := r1abbbbabaaaab.yl.mid r1abbbbabaaaab.yr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with xr := r1abbbbabaaaaba.xl.mid r1abbbbabaaaaba.xr}
noncomputable def hg1abbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaa : SqPack.T5.Geo12.Sfd5bd7f151123ca8.fees.valid (7/32768) (15/65536) r1abbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5bd7f151123ca8.valid
theorem cents1abbbbabaaaabaa : SqPack.T5.Geo12.Sfd5bd7f151123ca8.fees.pass 25 5 (select hg1abbbbabaaaabaa hw) (select vg1abbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaa hg1abbbbabaaaabaa vg1abbbbabaaaabaa cents1abbbbabaaaabaa
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with xl := r1abbbbabaaaaba.xl.mid r1abbbbabaaaaba.xr}
noncomputable def hg1abbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabab : SqPack.T5.Geo12.Sc140f98dad198000.fees.valid (7/32768) (15/65536) r1abbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc140f98dad198000.valid
theorem cents1abbbbabaaaabab : SqPack.T5.Geo12.Sc140f98dad198000.fees.pass 25 5 (select hg1abbbbabaaaabab hw) (select vg1abbbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabab hg1abbbbabaaaabab vg1abbbbabaaaabab cents1abbbbabaaaabab
theorem g1abbbbabaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaaba := cutX (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with yl := r1abbbbabaaaab.yl.mid r1abbbbabaaaab.yr}
noncomputable def hg1abbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabb : SqPack.T5.Geo12.S9d99c1a24e5c0145.fees.valid (7/32768) (15/65536) r1abbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d99c1a24e5c0145.valid
theorem cents1abbbbabaaaabb : SqPack.T5.Geo12.S9d99c1a24e5c0145.fees.pass 25 5 (select hg1abbbbabaaaabb hw) (select vg1abbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabb hg1abbbbabaaaabb vg1abbbbabaaaabb cents1abbbbabaaaabb
theorem g1abbbbabaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaab := cutY (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaaa := cutX (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Geo12.S366d9df52261c7d7.fees.valid (7/32768) (15/65536) r1abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366d9df52261c7d7.valid
theorem cents1abbbbabaaab : SqPack.T5.Geo12.S366d9df52261c7d7.fees.pass 25 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with yr := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with xr := r1abbbbabaabaaa.xl.mid r1abbbbabaabaaa.xr}
noncomputable def hg1abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaa : SqPack.T5.Geo12.Sa0c5d05c71460fe2.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c5d05c71460fe2.valid
theorem cents1abbbbabaabaaaa : SqPack.T5.Geo12.Sa0c5d05c71460fe2.fees.pass 25 5 (select hg1abbbbabaabaaaa hw) (select vg1abbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaa hg1abbbbabaabaaaa vg1abbbbabaabaaaa cents1abbbbabaabaaaa
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with xl := r1abbbbabaabaaa.xl.mid r1abbbbabaabaaa.xr}
noncomputable def hg1abbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaab : SqPack.T5.Geo12.S13916bfedfc2c4aa.fees.valid (7/32768) (15/65536) r1abbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13916bfedfc2c4aa.valid
theorem cents1abbbbabaabaaab : SqPack.T5.Geo12.S13916bfedfc2c4aa.fees.pass 25 5 (select hg1abbbbabaabaaab hw) (select vg1abbbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbbabaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaab hg1abbbbabaabaaab vg1abbbbabaabaaab cents1abbbbabaabaaab
theorem g1abbbbabaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaaa := cutX (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def hg1abbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaab : SqPack.T5.Geo12.Sd65047c72397fe33.fees.valid (7/32768) (15/65536) r1abbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65047c72397fe33.valid
theorem cents1abbbbabaabaab : SqPack.T5.Geo12.Sd65047c72397fe33.fees.pass 25 5 (select hg1abbbbabaabaab hw) (select vg1abbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaab hg1abbbbabaabaab vg1abbbbabaabaab cents1abbbbabaabaab
theorem g1abbbbabaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with yl := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def hg1abbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabab : SqPack.T5.Geo12.Sd92111fb31a67b61.fees.valid (7/32768) (15/65536) r1abbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92111fb31a67b61.valid
theorem cents1abbbbabaabab : SqPack.T5.Geo12.Sd92111fb31a67b61.fees.pass 25 5 (select hg1abbbbabaabab hw) (select vg1abbbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabab hg1abbbbabaabab vg1abbbbabaabab cents1abbbbabaabab
theorem g1abbbbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaaba := cutY (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabba : Panel := {r1abbbbabaabb with yr := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbaa : Panel := {r1abbbbabaabba with xr := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def hg1abbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbaa : SqPack.T5.Geo12.S858c28707a48d6b4.fees.valid (7/32768) (15/65536) r1abbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858c28707a48d6b4.valid
theorem cents1abbbbabaabbaa : SqPack.T5.Geo12.S858c28707a48d6b4.fees.pass 25 5 (select hg1abbbbabaabbaa hw) (select vg1abbbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbaa hg1abbbbabaabbaa vg1abbbbabaabbaa cents1abbbbabaabbaa
noncomputable def r1abbbbabaabbab : Panel := {r1abbbbabaabba with xl := r1abbbbabaabba.xl.mid r1abbbbabaabba.xr}
noncomputable def r1abbbbabaabbaba : Panel := {r1abbbbabaabbab with xr := r1abbbbabaabbab.xl.mid r1abbbbabaabbab.xr}
noncomputable def hg1abbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbaba : SqPack.T5.Geo12.S6feeb3fa73f1cc0b.fees.valid (7/32768) (15/65536) r1abbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6feeb3fa73f1cc0b.valid
theorem cents1abbbbabaabbaba : SqPack.T5.Geo12.S6feeb3fa73f1cc0b.fees.pass 25 5 (select hg1abbbbabaabbaba hw) (select vg1abbbbabaabbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbaba hg1abbbbabaabbaba vg1abbbbabaabbaba cents1abbbbabaabbaba
noncomputable def r1abbbbabaabbabb : Panel := {r1abbbbabaabbab with xl := r1abbbbabaabbab.xl.mid r1abbbbabaabbab.xr}
noncomputable def r1abbbbabaabbabba : Panel := {r1abbbbabaabbabb with xr := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def r1abbbbabaabbabbaa : Panel := {r1abbbbabaabbabba with xr := r1abbbbabaabbabba.xl.mid r1abbbbabaabbabba.xr}
noncomputable def hg1abbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbaa : SqPack.T5.Geo12.Sf5998bb1fb1a8229.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5998bb1fb1a8229.valid
theorem cents1abbbbabaabbabbaa : SqPack.T5.Geo12.Sf5998bb1fb1a8229.fees.pass 25 5 (select hg1abbbbabaabbabbaa hw) (select vg1abbbbabaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbaa hg1abbbbabaabbabbaa vg1abbbbabaabbabbaa cents1abbbbabaabbabbaa
noncomputable def r1abbbbabaabbabbab : Panel := {r1abbbbabaabbabba with xl := r1abbbbabaabbabba.xl.mid r1abbbbabaabbabba.xr}
noncomputable def r1abbbbabaabbabbaba : Panel := {r1abbbbabaabbabbab with yr := r1abbbbabaabbabbab.yl.mid r1abbbbabaabbabbab.yr}
noncomputable def hg1abbbbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbaba : SqPack.T5.Geo12.Sbd1c45a6cbe9f604.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1c45a6cbe9f604.valid
theorem cents1abbbbabaabbabbaba : SqPack.T5.Geo12.Sbd1c45a6cbe9f604.fees.pass 25 5 (select hg1abbbbabaabbabbaba hw) (select vg1abbbbabaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbaba hg1abbbbabaabbabbaba vg1abbbbabaabbabbaba cents1abbbbabaabbabbaba
noncomputable def r1abbbbabaabbabbabb : Panel := {r1abbbbabaabbabbab with yl := r1abbbbabaabbabbab.yl.mid r1abbbbabaabbabbab.yr}
noncomputable def r1abbbbabaabbabbabba : Panel := {r1abbbbabaabbabbabb with yr := r1abbbbabaabbabbabb.yl.mid r1abbbbabaabbabbabb.yr}
noncomputable def hg1abbbbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabba : SqPack.T5.Geo12.S8aaf11188617f912.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aaf11188617f912.valid
theorem cents1abbbbabaabbabbabba : SqPack.T5.Geo12.S8aaf11188617f912.fees.pass 25 5 (select hg1abbbbabaabbabbabba hw) (select vg1abbbbabaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabba hg1abbbbabaabbabbabba vg1abbbbabaabbabbabba cents1abbbbabaabbabbabba
noncomputable def r1abbbbabaabbabbabbb : Panel := {r1abbbbabaabbabbabb with yl := r1abbbbabaabbabbabb.yl.mid r1abbbbabaabbabbabb.yr}
noncomputable def r1abbbbabaabbabbabbba : Panel := {r1abbbbabaabbabbabbb with xr := r1abbbbabaabbabbabbb.xl.mid r1abbbbabaabbabbabbb.xr}
noncomputable def r1abbbbabaabbabbabbbaa : Panel := {r1abbbbabaabbabbabbba with xr := r1abbbbabaabbabbabbba.xl.mid r1abbbbabaabbabbabbba.xr}
noncomputable def hg1abbbbabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabbbaa : SqPack.T5.Geo12.S9a3e951691d999f3.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3e951691d999f3.valid
theorem cents1abbbbabaabbabbabbbaa : SqPack.T5.Geo12.S9a3e951691d999f3.fees.pass 25 5 (select hg1abbbbabaabbabbabbbaa hw) (select vg1abbbbabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabbbaa hg1abbbbabaabbabbabbbaa vg1abbbbabaabbabbabbbaa cents1abbbbabaabbabbabbbaa
noncomputable def r1abbbbabaabbabbabbbab : Panel := {r1abbbbabaabbabbabbba with xl := r1abbbbabaabbabbabbba.xl.mid r1abbbbabaabbabbabbba.xr}
noncomputable def hg1abbbbabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabbbab : SqPack.T5.Geo12.Sad6669fed2098876.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6669fed2098876.valid
theorem cents1abbbbabaabbabbabbbab : SqPack.T5.Geo12.Sad6669fed2098876.fees.pass 25 5 (select hg1abbbbabaabbabbabbbab hw) (select vg1abbbbabaabbabbabbbab vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabbbab hg1abbbbabaabbabbabbbab vg1abbbbabaabbabbabbbab cents1abbbbabaabbabbabbbab
theorem g1abbbbabaabbabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbba := cutX (region := r1abbbbabaabbabbabbba) g1abbbbabaabbabbabbbaa g1abbbbabaabbabbabbbab
noncomputable def r1abbbbabaabbabbabbbb : Panel := {r1abbbbabaabbabbabbb with xl := r1abbbbabaabbabbabbb.xl.mid r1abbbbabaabbabbabbb.xr}
noncomputable def hg1abbbbabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbabbbb : SqPack.T5.Geo12.Sbe725c3292632da9.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe725c3292632da9.valid
theorem cents1abbbbabaabbabbabbbb : SqPack.T5.Geo12.Sbe725c3292632da9.fees.pass 25 5 (select hg1abbbbabaabbabbabbbb hw) (select vg1abbbbabaabbabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbabbbb hg1abbbbabaabbabbabbbb vg1abbbbabaabbabbabbbb cents1abbbbabaabbabbabbbb
theorem g1abbbbabaabbabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabbb := cutX (region := r1abbbbabaabbabbabbb) g1abbbbabaabbabbabbba g1abbbbabaabbabbabbbb
theorem g1abbbbabaabbabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbabb := cutY (region := r1abbbbabaabbabbabb) g1abbbbabaabbabbabba g1abbbbabaabbabbabbb
theorem g1abbbbabaabbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbab := cutY (region := r1abbbbabaabbabbab) g1abbbbabaabbabbaba g1abbbbabaabbabbabb
theorem g1abbbbabaabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabba := cutX (region := r1abbbbabaabbabba) g1abbbbabaabbabbaa g1abbbbabaabbabbab
noncomputable def r1abbbbabaabbabbb : Panel := {r1abbbbabaabbabb with xl := r1abbbbabaabbabb.xl.mid r1abbbbabaabbabb.xr}
noncomputable def r1abbbbabaabbabbba : Panel := {r1abbbbabaabbabbb with yr := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def r1abbbbabaabbabbbaa : Panel := {r1abbbbabaabbabbba with xr := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def r1abbbbabaabbabbbaaa : Panel := {r1abbbbabaabbabbbaa with yr := r1abbbbabaabbabbbaa.yl.mid r1abbbbabaabbabbbaa.yr}
noncomputable def hg1abbbbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaaa : SqPack.T5.Geo12.S9108cadfaa03b154.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9108cadfaa03b154.valid
theorem cents1abbbbabaabbabbbaaa : SqPack.T5.Geo12.S9108cadfaa03b154.fees.pass 25 5 (select hg1abbbbabaabbabbbaaa hw) (select vg1abbbbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaaa hg1abbbbabaabbabbbaaa vg1abbbbabaabbabbbaaa cents1abbbbabaabbabbbaaa
noncomputable def r1abbbbabaabbabbbaab : Panel := {r1abbbbabaabbabbbaa with yl := r1abbbbabaabbabbbaa.yl.mid r1abbbbabaabbabbbaa.yr}
noncomputable def r1abbbbabaabbabbbaaba : Panel := {r1abbbbabaabbabbbaab with xr := r1abbbbabaabbabbbaab.xl.mid r1abbbbabaabbabbbaab.xr}
noncomputable def hg1abbbbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaaba : SqPack.T5.Geo12.S7e61ba1750c75ed0.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e61ba1750c75ed0.valid
theorem cents1abbbbabaabbabbbaaba : SqPack.T5.Geo12.S7e61ba1750c75ed0.fees.pass 25 5 (select hg1abbbbabaabbabbbaaba hw) (select vg1abbbbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaaba hg1abbbbabaabbabbbaaba vg1abbbbabaabbabbbaaba cents1abbbbabaabbabbbaaba
noncomputable def r1abbbbabaabbabbbaabb : Panel := {r1abbbbabaabbabbbaab with xl := r1abbbbabaabbabbbaab.xl.mid r1abbbbabaabbabbbaab.xr}
noncomputable def r1abbbbabaabbabbbaabba : Panel := {r1abbbbabaabbabbbaabb with yr := r1abbbbabaabbabbbaabb.yl.mid r1abbbbabaabbabbbaabb.yr}
noncomputable def hg1abbbbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaabba : SqPack.T5.Geo12.S77e445bc1b6ec916.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e445bc1b6ec916.valid
theorem cents1abbbbabaabbabbbaabba : SqPack.T5.Geo12.S77e445bc1b6ec916.fees.pass 25 5 (select hg1abbbbabaabbabbbaabba hw) (select vg1abbbbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaabba hg1abbbbabaabbabbbaabba vg1abbbbabaabbabbbaabba cents1abbbbabaabbabbbaabba
noncomputable def r1abbbbabaabbabbbaabbb : Panel := {r1abbbbabaabbabbbaabb with yl := r1abbbbabaabbabbbaabb.yl.mid r1abbbbabaabbabbbaabb.yr}
noncomputable def hg1abbbbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbaabbb : SqPack.T5.Geo12.S3f78cdfe97fa3ed7.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f78cdfe97fa3ed7.valid
theorem cents1abbbbabaabbabbbaabbb : SqPack.T5.Geo12.S3f78cdfe97fa3ed7.fees.pass 25 5 (select hg1abbbbabaabbabbbaabbb hw) (select vg1abbbbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbaabbb hg1abbbbabaabbabbbaabbb vg1abbbbabaabbabbbaabbb cents1abbbbabaabbabbbaabbb
theorem g1abbbbabaabbabbbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaabb := cutY (region := r1abbbbabaabbabbbaabb) g1abbbbabaabbabbbaabba g1abbbbabaabbabbbaabbb
theorem g1abbbbabaabbabbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaab := cutX (region := r1abbbbabaabbabbbaab) g1abbbbabaabbabbbaaba g1abbbbabaabbabbbaabb
theorem g1abbbbabaabbabbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaa := cutY (region := r1abbbbabaabbabbbaa) g1abbbbabaabbabbbaaa g1abbbbabaabbabbbaab
noncomputable def r1abbbbabaabbabbbab : Panel := {r1abbbbabaabbabbba with xl := r1abbbbabaabbabbba.xl.mid r1abbbbabaabbabbba.xr}
noncomputable def r1abbbbabaabbabbbaba : Panel := {r1abbbbabaabbabbbab with yr := r1abbbbabaabbabbbab.yl.mid r1abbbbabaabbabbbab.yr}
noncomputable def r1abbbbabaabbabbbabaa : Panel := {r1abbbbabaabbabbbaba with xr := r1abbbbabaabbabbbaba.xl.mid r1abbbbabaabbabbbaba.xr}
noncomputable def hg1abbbbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabaa : SqPack.T5.Geo12.S33d5084e45185b8e.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d5084e45185b8e.valid
theorem cents1abbbbabaabbabbbabaa : SqPack.T5.Geo12.S33d5084e45185b8e.fees.pass 25 5 (select hg1abbbbabaabbabbbabaa hw) (select vg1abbbbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabaa hg1abbbbabaabbabbbabaa vg1abbbbabaabbabbbabaa cents1abbbbabaabbabbbabaa
noncomputable def r1abbbbabaabbabbbabab : Panel := {r1abbbbabaabbabbbaba with xl := r1abbbbabaabbabbbaba.xl.mid r1abbbbabaabbabbbaba.xr}
noncomputable def hg1abbbbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabab : SqPack.T5.Geo12.Sef00415d7983255f.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef00415d7983255f.valid
theorem cents1abbbbabaabbabbbabab : SqPack.T5.Geo12.Sef00415d7983255f.fees.pass 25 5 (select hg1abbbbabaabbabbbabab hw) (select vg1abbbbabaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabab hg1abbbbabaabbabbbabab vg1abbbbabaabbabbbabab cents1abbbbabaabbabbbabab
theorem g1abbbbabaabbabbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbaba := cutX (region := r1abbbbabaabbabbbaba) g1abbbbabaabbabbbabaa g1abbbbabaabbabbbabab
noncomputable def r1abbbbabaabbabbbabb : Panel := {r1abbbbabaabbabbbab with yl := r1abbbbabaabbabbbab.yl.mid r1abbbbabaabbabbbab.yr}
noncomputable def hg1abbbbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbabb : SqPack.T5.Geo12.Sd88d1930c2cfab91.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88d1930c2cfab91.valid
theorem cents1abbbbabaabbabbbabb : SqPack.T5.Geo12.Sd88d1930c2cfab91.fees.pass 25 5 (select hg1abbbbabaabbabbbabb hw) (select vg1abbbbabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbabb hg1abbbbabaabbabbbabb vg1abbbbabaabbabbbabb cents1abbbbabaabbabbbabb
theorem g1abbbbabaabbabbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbab := cutY (region := r1abbbbabaabbabbbab) g1abbbbabaabbabbbaba g1abbbbabaabbabbbabb
theorem g1abbbbabaabbabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbba := cutX (region := r1abbbbabaabbabbba) g1abbbbabaabbabbbaa g1abbbbabaabbabbbab
noncomputable def r1abbbbabaabbabbbb : Panel := {r1abbbbabaabbabbb with yl := r1abbbbabaabbabbb.yl.mid r1abbbbabaabbabbb.yr}
noncomputable def hg1abbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbabbbb : SqPack.T5.Geo12.S19fa6e1f77c8ae51.fees.valid (7/32768) (15/65536) r1abbbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19fa6e1f77c8ae51.valid
theorem cents1abbbbabaabbabbbb : SqPack.T5.Geo12.S19fa6e1f77c8ae51.fees.pass 25 5 (select hg1abbbbabaabbabbbb hw) (select vg1abbbbabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbabbbb hg1abbbbabaabbabbbb vg1abbbbabaabbabbbb cents1abbbbabaabbabbbb
theorem g1abbbbabaabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabbb := cutY (region := r1abbbbabaabbabbb) g1abbbbabaabbabbba g1abbbbabaabbabbbb
theorem g1abbbbabaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbabb := cutX (region := r1abbbbabaabbabb) g1abbbbabaabbabba g1abbbbabaabbabbb
theorem g1abbbbabaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbab := cutX (region := r1abbbbabaabbab) g1abbbbabaabbaba g1abbbbabaabbabb
theorem g1abbbbabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabba := cutX (region := r1abbbbabaabba) g1abbbbabaabbaa g1abbbbabaabbab
noncomputable def r1abbbbabaabbb : Panel := {r1abbbbabaabb with yl := r1abbbbabaabb.yl.mid r1abbbbabaabb.yr}
noncomputable def r1abbbbabaabbba : Panel := {r1abbbbabaabbb with xr := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def hg1abbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbba : SqPack.T5.Geo12.S188e71b5a00bce0c.fees.valid (7/32768) (15/65536) r1abbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188e71b5a00bce0c.valid
theorem cents1abbbbabaabbba : SqPack.T5.Geo12.S188e71b5a00bce0c.fees.pass 25 5 (select hg1abbbbabaabbba hw) (select vg1abbbbabaabbba vw) = true := by decide +kernel
theorem g1abbbbabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbba hg1abbbbabaabbba vg1abbbbabaabbba cents1abbbbabaabbba
noncomputable def r1abbbbabaabbbb : Panel := {r1abbbbabaabbb with xl := r1abbbbabaabbb.xl.mid r1abbbbabaabbb.xr}
noncomputable def r1abbbbabaabbbba : Panel := {r1abbbbabaabbbb with xr := r1abbbbabaabbbb.xl.mid r1abbbbabaabbbb.xr}
noncomputable def r1abbbbabaabbbbaa : Panel := {r1abbbbabaabbbba with xr := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def hg1abbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbaa : SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.valid
theorem cents1abbbbabaabbbbaa : SqPack.T5.Geo12.Sa6fb48fbb9d64ba2.fees.pass 25 5 (select hg1abbbbabaabbbbaa hw) (select vg1abbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbaa hg1abbbbabaabbbbaa vg1abbbbabaabbbbaa cents1abbbbabaabbbbaa
noncomputable def r1abbbbabaabbbbab : Panel := {r1abbbbabaabbbba with xl := r1abbbbabaabbbba.xl.mid r1abbbbabaabbbba.xr}
noncomputable def r1abbbbabaabbbbaba : Panel := {r1abbbbabaabbbbab with yr := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def r1abbbbabaabbbbabaa : Panel := {r1abbbbabaabbbbaba with xr := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def hg1abbbbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabaa : SqPack.T5.Geo12.S4b68d42c03fdd586.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b68d42c03fdd586.valid
theorem cents1abbbbabaabbbbabaa : SqPack.T5.Geo12.S4b68d42c03fdd586.fees.pass 25 5 (select hg1abbbbabaabbbbabaa hw) (select vg1abbbbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabaa hg1abbbbabaabbbbabaa vg1abbbbabaabbbbabaa cents1abbbbabaabbbbabaa
noncomputable def r1abbbbabaabbbbabab : Panel := {r1abbbbabaabbbbaba with xl := r1abbbbabaabbbbaba.xl.mid r1abbbbabaabbbbaba.xr}
noncomputable def r1abbbbabaabbbbababa : Panel := {r1abbbbabaabbbbabab with yr := r1abbbbabaabbbbabab.yl.mid r1abbbbabaabbbbabab.yr}
noncomputable def hg1abbbbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababa : SqPack.T5.Geo12.S62d9021d62fc232b.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d9021d62fc232b.valid
theorem cents1abbbbabaabbbbababa : SqPack.T5.Geo12.S62d9021d62fc232b.fees.pass 25 5 (select hg1abbbbabaabbbbababa hw) (select vg1abbbbabaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababa hg1abbbbabaabbbbababa vg1abbbbabaabbbbababa cents1abbbbabaabbbbababa
noncomputable def r1abbbbabaabbbbababb : Panel := {r1abbbbabaabbbbabab with yl := r1abbbbabaabbbbabab.yl.mid r1abbbbabaabbbbabab.yr}
noncomputable def r1abbbbabaabbbbababba : Panel := {r1abbbbabaabbbbababb with xr := r1abbbbabaabbbbababb.xl.mid r1abbbbabaabbbbababb.xr}
noncomputable def hg1abbbbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababba : SqPack.T5.Geo12.S772cca20cf1d6222.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772cca20cf1d6222.valid
theorem cents1abbbbabaabbbbababba : SqPack.T5.Geo12.S772cca20cf1d6222.fees.pass 25 5 (select hg1abbbbabaabbbbababba hw) (select vg1abbbbabaabbbbababba vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababba hg1abbbbabaabbbbababba vg1abbbbabaabbbbababba cents1abbbbabaabbbbababba
noncomputable def r1abbbbabaabbbbababbb : Panel := {r1abbbbabaabbbbababb with xl := r1abbbbabaabbbbababb.xl.mid r1abbbbabaabbbbababb.xr}
noncomputable def hg1abbbbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbababbb : SqPack.T5.Geo12.S62c83241be1bbe6f.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c83241be1bbe6f.valid
theorem cents1abbbbabaabbbbababbb : SqPack.T5.Geo12.S62c83241be1bbe6f.fees.pass 25 5 (select hg1abbbbabaabbbbababbb hw) (select vg1abbbbabaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbababbb hg1abbbbabaabbbbababbb vg1abbbbabaabbbbababbb cents1abbbbabaabbbbababbb
theorem g1abbbbabaabbbbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbababb := cutX (region := r1abbbbabaabbbbababb) g1abbbbabaabbbbababba g1abbbbabaabbbbababbb
theorem g1abbbbabaabbbbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabab := cutY (region := r1abbbbabaabbbbabab) g1abbbbabaabbbbababa g1abbbbabaabbbbababb
theorem g1abbbbabaabbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbaba := cutX (region := r1abbbbabaabbbbaba) g1abbbbabaabbbbabaa g1abbbbabaabbbbabab
noncomputable def r1abbbbabaabbbbabb : Panel := {r1abbbbabaabbbbab with yl := r1abbbbabaabbbbab.yl.mid r1abbbbabaabbbbab.yr}
noncomputable def r1abbbbabaabbbbabba : Panel := {r1abbbbabaabbbbabb with yr := r1abbbbabaabbbbabb.yl.mid r1abbbbabaabbbbabb.yr}
noncomputable def r1abbbbabaabbbbabbaa : Panel := {r1abbbbabaabbbbabba with xr := r1abbbbabaabbbbabba.xl.mid r1abbbbabaabbbbabba.xr}
noncomputable def hg1abbbbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbaa : SqPack.T5.Geo12.S0169c96be05bac5c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0169c96be05bac5c.valid
theorem cents1abbbbabaabbbbabbaa : SqPack.T5.Geo12.S0169c96be05bac5c.fees.pass 25 5 (select hg1abbbbabaabbbbabbaa hw) (select vg1abbbbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbaa hg1abbbbabaabbbbabbaa vg1abbbbabaabbbbabbaa cents1abbbbabaabbbbabbaa
noncomputable def r1abbbbabaabbbbabbab : Panel := {r1abbbbabaabbbbabba with xl := r1abbbbabaabbbbabba.xl.mid r1abbbbabaabbbbabba.xr}
noncomputable def hg1abbbbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbab : SqPack.T5.Geo12.Se4997ae7b3b605d7.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4997ae7b3b605d7.valid
theorem cents1abbbbabaabbbbabbab : SqPack.T5.Geo12.Se4997ae7b3b605d7.fees.pass 25 5 (select hg1abbbbabaabbbbabbab hw) (select vg1abbbbabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbab hg1abbbbabaabbbbabbab vg1abbbbabaabbbbabbab cents1abbbbabaabbbbabbab
theorem g1abbbbabaabbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabba := cutX (region := r1abbbbabaabbbbabba) g1abbbbabaabbbbabbaa g1abbbbabaabbbbabbab
noncomputable def r1abbbbabaabbbbabbb : Panel := {r1abbbbabaabbbbabb with yl := r1abbbbabaabbbbabb.yl.mid r1abbbbabaabbbbabb.yr}
noncomputable def hg1abbbbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbabbb : SqPack.T5.Geo12.S4b45a3638fcc135c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b45a3638fcc135c.valid
theorem cents1abbbbabaabbbbabbb : SqPack.T5.Geo12.S4b45a3638fcc135c.fees.pass 25 5 (select hg1abbbbabaabbbbabbb hw) (select vg1abbbbabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbabbb hg1abbbbabaabbbbabbb vg1abbbbabaabbbbabbb cents1abbbbabaabbbbabbb
theorem g1abbbbabaabbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbabb := cutY (region := r1abbbbabaabbbbabb) g1abbbbabaabbbbabba g1abbbbabaabbbbabbb
theorem g1abbbbabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbab := cutY (region := r1abbbbabaabbbbab) g1abbbbabaabbbbaba g1abbbbabaabbbbabb
theorem g1abbbbabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbba := cutX (region := r1abbbbabaabbbba) g1abbbbabaabbbbaa g1abbbbabaabbbbab
noncomputable def r1abbbbabaabbbbb : Panel := {r1abbbbabaabbbb with xl := r1abbbbabaabbbb.xl.mid r1abbbbabaabbbb.xr}
noncomputable def r1abbbbabaabbbbba : Panel := {r1abbbbabaabbbbb with xr := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def r1abbbbabaabbbbbaa : Panel := {r1abbbbabaabbbbba with xr := r1abbbbabaabbbbba.xl.mid r1abbbbabaabbbbba.xr}
noncomputable def r1abbbbabaabbbbbaaa : Panel := {r1abbbbabaabbbbbaa with yr := r1abbbbabaabbbbbaa.yl.mid r1abbbbabaabbbbbaa.yr}
noncomputable def r1abbbbabaabbbbbaaaa : Panel := {r1abbbbabaabbbbbaaa with yr := r1abbbbabaabbbbbaaa.yl.mid r1abbbbabaabbbbbaaa.yr}
noncomputable def r1abbbbabaabbbbbaaaaa : Panel := {r1abbbbabaabbbbbaaaa with xr := r1abbbbabaabbbbbaaaa.xl.mid r1abbbbabaabbbbbaaaa.xr}
noncomputable def hg1abbbbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Saa279826af4fd65f.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa279826af4fd65f.valid
theorem cents1abbbbabaabbbbbaaaaa : SqPack.T5.Geo12.Saa279826af4fd65f.fees.pass 25 5 (select hg1abbbbabaabbbbbaaaaa hw) (select vg1abbbbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaaaa hg1abbbbabaabbbbbaaaaa vg1abbbbabaabbbbbaaaaa cents1abbbbabaabbbbbaaaaa
noncomputable def r1abbbbabaabbbbbaaaab : Panel := {r1abbbbabaabbbbbaaaa with xl := r1abbbbabaabbbbbaaaa.xl.mid r1abbbbabaabbbbbaaaa.xr}
noncomputable def hg1abbbbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaaab : SqPack.T5.Geo12.S89bc61b3decfe6a3.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bc61b3decfe6a3.valid
theorem cents1abbbbabaabbbbbaaaab : SqPack.T5.Geo12.S89bc61b3decfe6a3.fees.pass 25 5 (select hg1abbbbabaabbbbbaaaab hw) (select vg1abbbbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaaab hg1abbbbabaabbbbbaaaab vg1abbbbabaabbbbbaaaab cents1abbbbabaabbbbbaaaab
theorem g1abbbbabaabbbbbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaaa := cutX (region := r1abbbbabaabbbbbaaaa) g1abbbbabaabbbbbaaaaa g1abbbbabaabbbbbaaaab
noncomputable def r1abbbbabaabbbbbaaab : Panel := {r1abbbbabaabbbbbaaa with yl := r1abbbbabaabbbbbaaa.yl.mid r1abbbbabaabbbbbaaa.yr}
noncomputable def hg1abbbbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaaab : SqPack.T5.Geo12.Se6b75c0b828f8231.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b75c0b828f8231.valid
theorem cents1abbbbabaabbbbbaaab : SqPack.T5.Geo12.Se6b75c0b828f8231.fees.pass 25 5 (select hg1abbbbabaabbbbbaaab hw) (select vg1abbbbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaaab hg1abbbbabaabbbbbaaab vg1abbbbabaabbbbbaaab cents1abbbbabaabbbbbaaab
theorem g1abbbbabaabbbbbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaaa := cutY (region := r1abbbbabaabbbbbaaa) g1abbbbabaabbbbbaaaa g1abbbbabaabbbbbaaab
noncomputable def r1abbbbabaabbbbbaab : Panel := {r1abbbbabaabbbbbaa with yl := r1abbbbabaabbbbbaa.yl.mid r1abbbbabaabbbbbaa.yr}
noncomputable def hg1abbbbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbaab : SqPack.T5.Geo12.S6a979cd28ffcd4ed.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a979cd28ffcd4ed.valid
theorem cents1abbbbabaabbbbbaab : SqPack.T5.Geo12.S6a979cd28ffcd4ed.fees.pass 25 5 (select hg1abbbbabaabbbbbaab hw) (select vg1abbbbabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbaab hg1abbbbabaabbbbbaab vg1abbbbabaabbbbbaab cents1abbbbabaabbbbbaab
theorem g1abbbbabaabbbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbaa := cutY (region := r1abbbbabaabbbbbaa) g1abbbbabaabbbbbaaa g1abbbbabaabbbbbaab
noncomputable def r1abbbbabaabbbbbab : Panel := {r1abbbbabaabbbbba with xl := r1abbbbabaabbbbba.xl.mid r1abbbbabaabbbbba.xr}
noncomputable def hg1abbbbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbab : SqPack.T5.Geo12.Se876f1463522fa8c.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se876f1463522fa8c.valid
theorem cents1abbbbabaabbbbbab : SqPack.T5.Geo12.Se876f1463522fa8c.fees.pass 25 5 (select hg1abbbbabaabbbbbab hw) (select vg1abbbbabaabbbbbab vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbab hg1abbbbabaabbbbbab vg1abbbbabaabbbbbab cents1abbbbabaabbbbbab
theorem g1abbbbabaabbbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbba := cutX (region := r1abbbbabaabbbbba) g1abbbbabaabbbbbaa g1abbbbabaabbbbbab
noncomputable def r1abbbbabaabbbbbb : Panel := {r1abbbbabaabbbbb with xl := r1abbbbabaabbbbb.xl.mid r1abbbbabaabbbbb.xr}
noncomputable def hg1abbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabbbbbb : SqPack.T5.Geo12.Sb03212de28593836.fees.valid (7/32768) (15/65536) r1abbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03212de28593836.valid
theorem cents1abbbbabaabbbbbb : SqPack.T5.Geo12.Sb03212de28593836.fees.pass 25 5 (select hg1abbbbabaabbbbbb hw) (select vg1abbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabaabbbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabbbbbb hg1abbbbabaabbbbbb vg1abbbbabaabbbbbb cents1abbbbabaabbbbbb
theorem g1abbbbabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbbb := cutX (region := r1abbbbabaabbbbb) g1abbbbabaabbbbba g1abbbbabaabbbbbb
theorem g1abbbbabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbbb := cutX (region := r1abbbbabaabbbb) g1abbbbabaabbbba g1abbbbabaabbbbb
theorem g1abbbbabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabbb := cutX (region := r1abbbbabaabbb) g1abbbbabaabbba g1abbbbabaabbbb
theorem g1abbbbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabaabb := cutY (region := r1abbbbabaabb) g1abbbbabaabba g1abbbbabaabbb
theorem g1abbbbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
