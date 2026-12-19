import SqPack.T5.Geo12.P03671
import SqPack.T5.Geo12.P03672
import SqPack.T5.Geo12.P03673
import SqPack.T5.Geo12.P03674
import SqPack.T5.Geo12.P03675
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaaa : Panel := {r1abababbbabaaaaa with xr := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def hg1abababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaaa : SqPack.T5.Geo12.Sab7d724bfb3efde7.fees.valid (27/262144) (7/65536) r1abababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7d724bfb3efde7.valid
theorem cents1abababbbabaaaaaa : SqPack.T5.Geo12.Sab7d724bfb3efde7.fees.pass 25 5 (select hg1abababbbabaaaaaa hw) (select vg1abababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaaa hg1abababbbabaaaaaa vg1abababbbabaaaaaa cents1abababbbabaaaaaa
noncomputable def r1abababbbabaaaaab : Panel := {r1abababbbabaaaaa with xl := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def r1abababbbabaaaaaba : Panel := {r1abababbbabaaaaab with yr := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabaa : Panel := {r1abababbbabaaaaaba with xr := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def r1abababbbabaaaaabaaa : Panel := {r1abababbbabaaaaabaa with yr := r1abababbbabaaaaabaa.yl.mid r1abababbbabaaaaabaa.yr}
noncomputable def hg1abababbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaaa : SqPack.T5.Geo12.Sb6327b79f7a85df4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6327b79f7a85df4.valid
theorem cents1abababbbabaaaaabaaa : SqPack.T5.Geo12.Sb6327b79f7a85df4.fees.pass 25 5 (select hg1abababbbabaaaaabaaa hw) (select vg1abababbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaaa hg1abababbbabaaaaabaaa vg1abababbbabaaaaabaaa cents1abababbbabaaaaabaaa
noncomputable def r1abababbbabaaaaabaab : Panel := {r1abababbbabaaaaabaa with yl := r1abababbbabaaaaabaa.yl.mid r1abababbbabaaaaabaa.yr}
noncomputable def r1abababbbabaaaaabaaba : Panel := {r1abababbbabaaaaabaab with xr := r1abababbbabaaaaabaab.xl.mid r1abababbbabaaaaabaab.xr}
noncomputable def hg1abababbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaaba : SqPack.T5.Geo12.S7d842a8420403a8b.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d842a8420403a8b.valid
theorem cents1abababbbabaaaaabaaba : SqPack.T5.Geo12.S7d842a8420403a8b.fees.pass 25 5 (select hg1abababbbabaaaaabaaba hw) (select vg1abababbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaaba hg1abababbbabaaaaabaaba vg1abababbbabaaaaabaaba cents1abababbbabaaaaabaaba
noncomputable def r1abababbbabaaaaabaabb : Panel := {r1abababbbabaaaaabaab with xl := r1abababbbabaaaaabaab.xl.mid r1abababbbabaaaaabaab.xr}
noncomputable def r1abababbbabaaaaabaabba : Panel := {r1abababbbabaaaaabaabb with yr := r1abababbbabaaaaabaabb.yl.mid r1abababbbabaaaaabaabb.yr}
noncomputable def hg1abababbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabba : SqPack.T5.Geo12.S5a1f96a00794e9d4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1f96a00794e9d4.valid
theorem cents1abababbbabaaaaabaabba : SqPack.T5.Geo12.S5a1f96a00794e9d4.fees.pass 25 5 (select hg1abababbbabaaaaabaabba hw) (select vg1abababbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabba hg1abababbbabaaaaabaabba vg1abababbbabaaaaabaabba cents1abababbbabaaaaabaabba
noncomputable def r1abababbbabaaaaabaabbb : Panel := {r1abababbbabaaaaabaabb with yl := r1abababbbabaaaaabaabb.yl.mid r1abababbbabaaaaabaabb.yr}
noncomputable def r1abababbbabaaaaabaabbba : Panel := {r1abababbbabaaaaabaabbb with xr := r1abababbbabaaaaabaabbb.xl.mid r1abababbbabaaaaabaabbb.xr}
noncomputable def hg1abababbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabbba : SqPack.T5.Geo12.S5759cb7f4edeb0c2.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5759cb7f4edeb0c2.valid
theorem cents1abababbbabaaaaabaabbba : SqPack.T5.Geo12.S5759cb7f4edeb0c2.fees.pass 25 5 (select hg1abababbbabaaaaabaabbba hw) (select vg1abababbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabbba hg1abababbbabaaaaabaabbba vg1abababbbabaaaaabaabbba cents1abababbbabaaaaabaabbba
noncomputable def r1abababbbabaaaaabaabbbb : Panel := {r1abababbbabaaaaabaabbb with xl := r1abababbbabaaaaabaabbb.xl.mid r1abababbbabaaaaabaabbb.xr}
noncomputable def hg1abababbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaabbbb : SqPack.T5.Geo12.S5bb64a404824b0a0.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb64a404824b0a0.valid
theorem cents1abababbbabaaaaabaabbbb : SqPack.T5.Geo12.S5bb64a404824b0a0.fees.pass 25 5 (select hg1abababbbabaaaaabaabbbb hw) (select vg1abababbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaabbbb hg1abababbbabaaaaabaabbbb vg1abababbbabaaaaabaabbbb cents1abababbbabaaaaabaabbbb
theorem g1abababbbabaaaaabaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabbb := cutX (region := r1abababbbabaaaaabaabbb) g1abababbbabaaaaabaabbba g1abababbbabaaaaabaabbbb
theorem g1abababbbabaaaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaabb := cutY (region := r1abababbbabaaaaabaabb) g1abababbbabaaaaabaabba g1abababbbabaaaaabaabbb
theorem g1abababbbabaaaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaab := cutX (region := r1abababbbabaaaaabaab) g1abababbbabaaaaabaaba g1abababbbabaaaaabaabb
theorem g1abababbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaa := cutY (region := r1abababbbabaaaaabaa) g1abababbbabaaaaabaaa g1abababbbabaaaaabaab
noncomputable def r1abababbbabaaaaabab : Panel := {r1abababbbabaaaaaba with xl := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def r1abababbbabaaaaababa : Panel := {r1abababbbabaaaaabab with yr := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def r1abababbbabaaaaababaa : Panel := {r1abababbbabaaaaababa with xr := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def r1abababbbabaaaaababaaa : Panel := {r1abababbbabaaaaababaa with xr := r1abababbbabaaaaababaa.xl.mid r1abababbbabaaaaababaa.xr}
noncomputable def r1abababbbabaaaaababaaaa : Panel := {r1abababbbabaaaaababaaa with xr := r1abababbbabaaaaababaaa.xl.mid r1abababbbabaaaaababaaa.xr}
noncomputable def hg1abababbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaaaa : SqPack.T5.Geo12.S3bdba6723ba46ec8.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdba6723ba46ec8.valid
theorem cents1abababbbabaaaaababaaaa : SqPack.T5.Geo12.S3bdba6723ba46ec8.fees.pass 25 5 (select hg1abababbbabaaaaababaaaa hw) (select vg1abababbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaaaa hg1abababbbabaaaaababaaaa vg1abababbbabaaaaababaaaa cents1abababbbabaaaaababaaaa
noncomputable def r1abababbbabaaaaababaaab : Panel := {r1abababbbabaaaaababaaa with xl := r1abababbbabaaaaababaaa.xl.mid r1abababbbabaaaaababaaa.xr}
noncomputable def hg1abababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaaab : SqPack.T5.Geo12.S26e040f5007cfdf8.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e040f5007cfdf8.valid
theorem cents1abababbbabaaaaababaaab : SqPack.T5.Geo12.S26e040f5007cfdf8.fees.pass 25 5 (select hg1abababbbabaaaaababaaab hw) (select vg1abababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaaab hg1abababbbabaaaaababaaab vg1abababbbabaaaaababaaab cents1abababbbabaaaaababaaab
theorem g1abababbbabaaaaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaaa := cutX (region := r1abababbbabaaaaababaaa) g1abababbbabaaaaababaaaa g1abababbbabaaaaababaaab
noncomputable def r1abababbbabaaaaababaab : Panel := {r1abababbbabaaaaababaa with xl := r1abababbbabaaaaababaa.xl.mid r1abababbbabaaaaababaa.xr}
noncomputable def hg1abababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaab : SqPack.T5.Geo12.S76feb9bce3265d05.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76feb9bce3265d05.valid
theorem cents1abababbbabaaaaababaab : SqPack.T5.Geo12.S76feb9bce3265d05.fees.pass 25 5 (select hg1abababbbabaaaaababaab hw) (select vg1abababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaab hg1abababbbabaaaaababaab vg1abababbbabaaaaababaab cents1abababbbabaaaaababaab
theorem g1abababbbabaaaaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaa := cutX (region := r1abababbbabaaaaababaa) g1abababbbabaaaaababaaa g1abababbbabaaaaababaab
noncomputable def r1abababbbabaaaaababab : Panel := {r1abababbbabaaaaababa with xl := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def hg1abababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababab : SqPack.T5.Geo12.Sbb0a7eab1069d825.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0a7eab1069d825.valid
theorem cents1abababbbabaaaaababab : SqPack.T5.Geo12.Sbb0a7eab1069d825.fees.pass 25 5 (select hg1abababbbabaaaaababab hw) (select vg1abababbbabaaaaababab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababab hg1abababbbabaaaaababab vg1abababbbabaaaaababab cents1abababbbabaaaaababab
theorem g1abababbbabaaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababa := cutX (region := r1abababbbabaaaaababa) g1abababbbabaaaaababaa g1abababbbabaaaaababab
noncomputable def r1abababbbabaaaaababb : Panel := {r1abababbbabaaaaabab with yl := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def hg1abababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababb : SqPack.T5.Geo12.S16de3302b7474a29.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de3302b7474a29.valid
theorem cents1abababbbabaaaaababb : SqPack.T5.Geo12.S16de3302b7474a29.fees.pass 25 5 (select hg1abababbbabaaaaababb hw) (select vg1abababbbabaaaaababb vw) = true := by decide +kernel
theorem g1abababbbabaaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababb hg1abababbbabaaaaababb vg1abababbbabaaaaababb cents1abababbbabaaaaababb
theorem g1abababbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabab := cutY (region := r1abababbbabaaaaabab) g1abababbbabaaaaababa g1abababbbabaaaaababb
theorem g1abababbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaba := cutX (region := r1abababbbabaaaaaba) g1abababbbabaaaaabaa g1abababbbabaaaaabab
noncomputable def r1abababbbabaaaaabb : Panel := {r1abababbbabaaaaab with yl := r1abababbbabaaaaab.yl.mid r1abababbbabaaaaab.yr}
noncomputable def r1abababbbabaaaaabba : Panel := {r1abababbbabaaaaabb with xr := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def r1abababbbabaaaaabbaa : Panel := {r1abababbbabaaaaabba with xr := r1abababbbabaaaaabba.xl.mid r1abababbbabaaaaabba.xr}
noncomputable def hg1abababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaa : SqPack.T5.Geo12.S325f10dd21ba8c99.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325f10dd21ba8c99.valid
theorem cents1abababbbabaaaaabbaa : SqPack.T5.Geo12.S325f10dd21ba8c99.fees.pass 25 5 (select hg1abababbbabaaaaabbaa hw) (select vg1abababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaa hg1abababbbabaaaaabbaa vg1abababbbabaaaaabbaa cents1abababbbabaaaaabbaa
noncomputable def r1abababbbabaaaaabbab : Panel := {r1abababbbabaaaaabba with xl := r1abababbbabaaaaabba.xl.mid r1abababbbabaaaaabba.xr}
noncomputable def r1abababbbabaaaaabbaba : Panel := {r1abababbbabaaaaabbab with xr := r1abababbbabaaaaabbab.xl.mid r1abababbbabaaaaabbab.xr}
noncomputable def r1abababbbabaaaaabbabaa : Panel := {r1abababbbabaaaaabbaba with yr := r1abababbbabaaaaabbaba.yl.mid r1abababbbabaaaaabbaba.yr}
noncomputable def r1abababbbabaaaaabbabaaa : Panel := {r1abababbbabaaaaabbabaa with yr := r1abababbbabaaaaabbabaa.yl.mid r1abababbbabaaaaabbabaa.yr}
noncomputable def hg1abababbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabaaa : SqPack.T5.Geo12.S270ad03d9b2afcce.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270ad03d9b2afcce.valid
theorem cents1abababbbabaaaaabbabaaa : SqPack.T5.Geo12.S270ad03d9b2afcce.fees.pass 25 5 (select hg1abababbbabaaaaabbabaaa hw) (select vg1abababbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabaaa hg1abababbbabaaaaabbabaaa vg1abababbbabaaaaabbabaaa cents1abababbbabaaaaabbabaaa
noncomputable def r1abababbbabaaaaabbabaab : Panel := {r1abababbbabaaaaabbabaa with yl := r1abababbbabaaaaabbabaa.yl.mid r1abababbbabaaaaabbabaa.yr}
noncomputable def r1abababbbabaaaaabbabaaba : Panel := {r1abababbbabaaaaabbabaab with xr := r1abababbbabaaaaabbabaab.xl.mid r1abababbbabaaaaabbabaab.xr}
noncomputable def hg1abababbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabaaba : SqPack.T5.Geo12.Sd136251dbbf5f865.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd136251dbbf5f865.valid
theorem cents1abababbbabaaaaabbabaaba : SqPack.T5.Geo12.Sd136251dbbf5f865.fees.pass 25 5 (select hg1abababbbabaaaaabbabaaba hw) (select vg1abababbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabaaba hg1abababbbabaaaaabbabaaba vg1abababbbabaaaaabbabaaba cents1abababbbabaaaaabbabaaba
noncomputable def r1abababbbabaaaaabbabaabb : Panel := {r1abababbbabaaaaabbabaab with xl := r1abababbbabaaaaabbabaab.xl.mid r1abababbbabaaaaabbabaab.xr}
noncomputable def hg1abababbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabaabb : SqPack.T5.Geo12.S10d67f81b656cf11.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d67f81b656cf11.valid
theorem cents1abababbbabaaaaabbabaabb : SqPack.T5.Geo12.S10d67f81b656cf11.fees.pass 25 5 (select hg1abababbbabaaaaabbabaabb hw) (select vg1abababbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabaabb hg1abababbbabaaaaabbabaabb vg1abababbbabaaaaabbabaabb cents1abababbbabaaaaabbabaabb
theorem g1abababbbabaaaaabbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabaab := cutX (region := r1abababbbabaaaaabbabaab) g1abababbbabaaaaabbabaaba g1abababbbabaaaaabbabaabb
theorem g1abababbbabaaaaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabaa := cutY (region := r1abababbbabaaaaabbabaa) g1abababbbabaaaaabbabaaa g1abababbbabaaaaabbabaab
noncomputable def r1abababbbabaaaaabbabab : Panel := {r1abababbbabaaaaabbaba with yl := r1abababbbabaaaaabbaba.yl.mid r1abababbbabaaaaabbaba.yr}
noncomputable def hg1abababbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabab : SqPack.T5.Geo12.S97988b27b3e28dc5.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97988b27b3e28dc5.valid
theorem cents1abababbbabaaaaabbabab : SqPack.T5.Geo12.S97988b27b3e28dc5.fees.pass 25 5 (select hg1abababbbabaaaaabbabab hw) (select vg1abababbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabab hg1abababbbabaaaaabbabab vg1abababbbabaaaaabbabab cents1abababbbabaaaaabbabab
theorem g1abababbbabaaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaba := cutY (region := r1abababbbabaaaaabbaba) g1abababbbabaaaaabbabaa g1abababbbabaaaaabbabab
noncomputable def r1abababbbabaaaaabbabb : Panel := {r1abababbbabaaaaabbab with xl := r1abababbbabaaaaabbab.xl.mid r1abababbbabaaaaabbab.xr}
noncomputable def hg1abababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbabb : SqPack.T5.Geo12.S292df67c702e082f.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292df67c702e082f.valid
theorem cents1abababbbabaaaaabbabb : SqPack.T5.Geo12.S292df67c702e082f.fees.pass 25 5 (select hg1abababbbabaaaaabbabb hw) (select vg1abababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbabb hg1abababbbabaaaaabbabb vg1abababbbabaaaaabbabb cents1abababbbabaaaaabbabb
theorem g1abababbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbab := cutX (region := r1abababbbabaaaaabbab) g1abababbbabaaaaabbaba g1abababbbabaaaaabbabb
theorem g1abababbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabba := cutX (region := r1abababbbabaaaaabba) g1abababbbabaaaaabbaa g1abababbbabaaaaabbab
noncomputable def r1abababbbabaaaaabbb : Panel := {r1abababbbabaaaaabb with xl := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def hg1abababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbb : SqPack.T5.Geo12.S17e50b2381087e8d.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e50b2381087e8d.valid
theorem cents1abababbbabaaaaabbb : SqPack.T5.Geo12.S17e50b2381087e8d.fees.pass 25 5 (select hg1abababbbabaaaaabbb hw) (select vg1abababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbb hg1abababbbabaaaaabbb vg1abababbbabaaaaabbb cents1abababbbabaaaaabbb
theorem g1abababbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabb := cutX (region := r1abababbbabaaaaabb) g1abababbbabaaaaabba g1abababbbabaaaaabbb
theorem g1abababbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaab := cutY (region := r1abababbbabaaaaab) g1abababbbabaaaaaba g1abababbbabaaaaabb
theorem g1abababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaa := cutX (region := r1abababbbabaaaaa) g1abababbbabaaaaaa g1abababbbabaaaaab
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabaa : Panel := {r1abababbbabaaaaba with yr := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabaa : SqPack.T5.Geo12.Sf1900fe53cd396f6.fees.valid (27/262144) (7/65536) r1abababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1900fe53cd396f6.valid
theorem cents1abababbbabaaaabaa : SqPack.T5.Geo12.Sf1900fe53cd396f6.fees.pass 25 5 (select hg1abababbbabaaaabaa hw) (select vg1abababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabaa hg1abababbbabaaaabaa vg1abababbbabaaaabaa cents1abababbbabaaaabaa
noncomputable def r1abababbbabaaaabab : Panel := {r1abababbbabaaaaba with yl := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def r1abababbbabaaaababa : Panel := {r1abababbbabaaaabab with xr := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def hg1abababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababa : SqPack.T5.Geo12.S651a4f88c961844e.fees.valid (27/262144) (7/65536) r1abababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651a4f88c961844e.valid
theorem cents1abababbbabaaaababa : SqPack.T5.Geo12.S651a4f88c961844e.fees.pass 25 5 (select hg1abababbbabaaaababa hw) (select vg1abababbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababa hg1abababbbabaaaababa vg1abababbbabaaaababa cents1abababbbabaaaababa
noncomputable def r1abababbbabaaaababb : Panel := {r1abababbbabaaaabab with xl := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def r1abababbbabaaaababba : Panel := {r1abababbbabaaaababb with xr := r1abababbbabaaaababb.xl.mid r1abababbbabaaaababb.xr}
noncomputable def hg1abababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababba : SqPack.T5.Geo12.S1db30b5ec7fde524.fees.valid (27/262144) (7/65536) r1abababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db30b5ec7fde524.valid
theorem cents1abababbbabaaaababba : SqPack.T5.Geo12.S1db30b5ec7fde524.fees.pass 25 5 (select hg1abababbbabaaaababba hw) (select vg1abababbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbbabaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababba hg1abababbbabaaaababba vg1abababbbabaaaababba cents1abababbbabaaaababba
noncomputable def r1abababbbabaaaababbb : Panel := {r1abababbbabaaaababb with xl := r1abababbbabaaaababb.xl.mid r1abababbbabaaaababb.xr}
noncomputable def r1abababbbabaaaababbba : Panel := {r1abababbbabaaaababbb with xr := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def hg1abababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbba : SqPack.T5.Geo12.S33f83a66077ff366.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f83a66077ff366.valid
theorem cents1abababbbabaaaababbba : SqPack.T5.Geo12.S33f83a66077ff366.fees.pass 25 5 (select hg1abababbbabaaaababbba hw) (select vg1abababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbabaaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbba hg1abababbbabaaaababbba vg1abababbbabaaaababbba cents1abababbbabaaaababbba
noncomputable def r1abababbbabaaaababbbb : Panel := {r1abababbbabaaaababbb with xl := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def r1abababbbabaaaababbbba : Panel := {r1abababbbabaaaababbbb with yr := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def r1abababbbabaaaababbbbaa : Panel := {r1abababbbabaaaababbbba with xr := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbaa : SqPack.T5.Geo12.Sfc6892a6432bfff5.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6892a6432bfff5.valid
theorem cents1abababbbabaaaababbbbaa : SqPack.T5.Geo12.Sfc6892a6432bfff5.fees.pass 25 5 (select hg1abababbbabaaaababbbbaa hw) (select vg1abababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbaa hg1abababbbabaaaababbbbaa vg1abababbbabaaaababbbbaa cents1abababbbabaaaababbbbaa
noncomputable def r1abababbbabaaaababbbbab : Panel := {r1abababbbabaaaababbbba with xl := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbab : SqPack.T5.Geo12.S6051e872762e9bb5.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6051e872762e9bb5.valid
theorem cents1abababbbabaaaababbbbab : SqPack.T5.Geo12.S6051e872762e9bb5.fees.pass 25 5 (select hg1abababbbabaaaababbbbab hw) (select vg1abababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbab hg1abababbbabaaaababbbbab vg1abababbbabaaaababbbbab cents1abababbbabaaaababbbbab
theorem g1abababbbabaaaababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbba := cutX (region := r1abababbbabaaaababbbba) g1abababbbabaaaababbbbaa g1abababbbabaaaababbbbab
noncomputable def r1abababbbabaaaababbbbb : Panel := {r1abababbbabaaaababbbb with yl := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def hg1abababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbb : SqPack.T5.Geo12.S99cd5d168d05a941.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd5d168d05a941.valid
theorem cents1abababbbabaaaababbbbb : SqPack.T5.Geo12.S99cd5d168d05a941.fees.pass 25 5 (select hg1abababbbabaaaababbbbb hw) (select vg1abababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbb hg1abababbbabaaaababbbbb vg1abababbbabaaaababbbbb cents1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbb := cutY (region := r1abababbbabaaaababbbb) g1abababbbabaaaababbbba g1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbb := cutX (region := r1abababbbabaaaababbb) g1abababbbabaaaababbba g1abababbbabaaaababbbb
theorem g1abababbbabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababb := cutX (region := r1abababbbabaaaababb) g1abababbbabaaaababba g1abababbbabaaaababbb
theorem g1abababbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabab := cutX (region := r1abababbbabaaaabab) g1abababbbabaaaababa g1abababbbabaaaababb
theorem g1abababbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaba := cutY (region := r1abababbbabaaaaba) g1abababbbabaaaabaa g1abababbbabaaaabab
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabba : Panel := {r1abababbbabaaaabb with yr := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def r1abababbbabaaaabbaa : Panel := {r1abababbbabaaaabba with xr := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def r1abababbbabaaaabbaaa : Panel := {r1abababbbabaaaabbaa with xr := r1abababbbabaaaabbaa.xl.mid r1abababbbabaaaabbaa.xr}
noncomputable def r1abababbbabaaaabbaaaa : Panel := {r1abababbbabaaaabbaaa with xr := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def r1abababbbabaaaabbaaaaa : Panel := {r1abababbbabaaaabbaaaa with yr := r1abababbbabaaaabbaaaa.yl.mid r1abababbbabaaaabbaaaa.yr}
noncomputable def hg1abababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc487b2c7a74842.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc487b2c7a74842.valid
theorem cents1abababbbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc487b2c7a74842.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaa hw) (select vg1abababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaa hg1abababbbabaaaabbaaaaa vg1abababbbabaaaabbaaaaa cents1abababbbabaaaabbaaaaa
noncomputable def r1abababbbabaaaabbaaaab : Panel := {r1abababbbabaaaabbaaaa with yl := r1abababbbabaaaabbaaaa.yl.mid r1abababbbabaaaabbaaaa.yr}
noncomputable def r1abababbbabaaaabbaaaaba : Panel := {r1abababbbabaaaabbaaaab with xr := r1abababbbabaaaabbaaaab.xl.mid r1abababbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaba : SqPack.T5.Geo12.S4fd6a7ad5a69adfd.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd6a7ad5a69adfd.valid
theorem cents1abababbbabaaaabbaaaaba : SqPack.T5.Geo12.S4fd6a7ad5a69adfd.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaba hw) (select vg1abababbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaba hg1abababbbabaaaabbaaaaba vg1abababbbabaaaabbaaaaba cents1abababbbabaaaabbaaaaba
noncomputable def r1abababbbabaaaabbaaaabb : Panel := {r1abababbbabaaaabbaaaab with xl := r1abababbbabaaaabbaaaab.xl.mid r1abababbbabaaaabbaaaab.xr}
noncomputable def hg1abababbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaabb : SqPack.T5.Geo12.S24b3e9283cb15655.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b3e9283cb15655.valid
theorem cents1abababbbabaaaabbaaaabb : SqPack.T5.Geo12.S24b3e9283cb15655.fees.pass 25 5 (select hg1abababbbabaaaabbaaaabb hw) (select vg1abababbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaabb hg1abababbbabaaaabbaaaabb vg1abababbbabaaaabbaaaabb cents1abababbbabaaaabbaaaabb
theorem g1abababbbabaaaabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaab := cutX (region := r1abababbbabaaaabbaaaab) g1abababbbabaaaabbaaaaba g1abababbbabaaaabbaaaabb
theorem g1abababbbabaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaa := cutY (region := r1abababbbabaaaabbaaaa) g1abababbbabaaaabbaaaaa g1abababbbabaaaabbaaaab
noncomputable def r1abababbbabaaaabbaaab : Panel := {r1abababbbabaaaabbaaa with xl := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def hg1abababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaab : SqPack.T5.Geo12.Se25d22fadf7f214f.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25d22fadf7f214f.valid
theorem cents1abababbbabaaaabbaaab : SqPack.T5.Geo12.Se25d22fadf7f214f.fees.pass 25 5 (select hg1abababbbabaaaabbaaab hw) (select vg1abababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaab hg1abababbbabaaaabbaaab vg1abababbbabaaaabbaaab cents1abababbbabaaaabbaaab
theorem g1abababbbabaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaa := cutX (region := r1abababbbabaaaabbaaa) g1abababbbabaaaabbaaaa g1abababbbabaaaabbaaab
noncomputable def r1abababbbabaaaabbaab : Panel := {r1abababbbabaaaabbaa with xl := r1abababbbabaaaabbaa.xl.mid r1abababbbabaaaabbaa.xr}
noncomputable def hg1abababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaab : SqPack.T5.Geo12.S860ef40ded26e869.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860ef40ded26e869.valid
theorem cents1abababbbabaaaabbaab : SqPack.T5.Geo12.S860ef40ded26e869.fees.pass 25 5 (select hg1abababbbabaaaabbaab hw) (select vg1abababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaab hg1abababbbabaaaabbaab vg1abababbbabaaaabbaab cents1abababbbabaaaabbaab
theorem g1abababbbabaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaa := cutX (region := r1abababbbabaaaabbaa) g1abababbbabaaaabbaaa g1abababbbabaaaabbaab
noncomputable def r1abababbbabaaaabbab : Panel := {r1abababbbabaaaabba with xl := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def hg1abababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbab : SqPack.T5.Geo12.S1093d01208b6d980.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1093d01208b6d980.valid
theorem cents1abababbbabaaaabbab : SqPack.T5.Geo12.S1093d01208b6d980.fees.pass 25 5 (select hg1abababbbabaaaabbab hw) (select vg1abababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbab hg1abababbbabaaaabbab vg1abababbbabaaaabbab cents1abababbbabaaaabbab
theorem g1abababbbabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabba := cutX (region := r1abababbbabaaaabba) g1abababbbabaaaabbaa g1abababbbabaaaabbab
noncomputable def r1abababbbabaaaabbb : Panel := {r1abababbbabaaaabb with yl := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def hg1abababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbb : SqPack.T5.Geo12.S87ac797e7836a289.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ac797e7836a289.valid
theorem cents1abababbbabaaaabbb : SqPack.T5.Geo12.S87ac797e7836a289.fees.pass 25 5 (select hg1abababbbabaaaabbb hw) (select vg1abababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbb hg1abababbbabaaaabbb vg1abababbbabaaaabbb cents1abababbbabaaaabbb
theorem g1abababbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabb := cutY (region := r1abababbbabaaaabb) g1abababbbabaaaabba g1abababbbabaaaabbb
theorem g1abababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Geo12.S5265952164fe13bc.fees.valid (27/262144) (7/65536) r1abababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5265952164fe13bc.valid
theorem cents1abababbbabaaab : SqPack.T5.Geo12.S5265952164fe13bc.fees.pass 25 5 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaba : Panel := {r1abababbbabaab with xr := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def r1abababbbabaabaa : Panel := {r1abababbbabaaba with yr := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaabaaa : Panel := {r1abababbbabaabaa with xr := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def r1abababbbabaabaaaa : Panel := {r1abababbbabaabaaa with yr := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaaa : Panel := {r1abababbbabaabaaaa with xr := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def hg1abababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaaa : SqPack.T5.Geo12.Sf30b91d6fdc9963b.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30b91d6fdc9963b.valid
theorem cents1abababbbabaabaaaaa : SqPack.T5.Geo12.Sf30b91d6fdc9963b.fees.pass 25 5 (select hg1abababbbabaabaaaaa hw) (select vg1abababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaaa hg1abababbbabaabaaaaa vg1abababbbabaabaaaaa cents1abababbbabaabaaaaa
noncomputable def r1abababbbabaabaaaab : Panel := {r1abababbbabaabaaaa with xl := r1abababbbabaabaaaa.xl.mid r1abababbbabaabaaaa.xr}
noncomputable def r1abababbbabaabaaaaba : Panel := {r1abababbbabaabaaaab with xr := r1abababbbabaabaaaab.xl.mid r1abababbbabaabaaaab.xr}
noncomputable def r1abababbbabaabaaaabaa : Panel := {r1abababbbabaabaaaaba with xr := r1abababbbabaabaaaaba.xl.mid r1abababbbabaabaaaaba.xr}
noncomputable def hg1abababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabaa : SqPack.T5.Geo12.Sfccd1c56c797df36.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccd1c56c797df36.valid
theorem cents1abababbbabaabaaaabaa : SqPack.T5.Geo12.Sfccd1c56c797df36.fees.pass 25 5 (select hg1abababbbabaabaaaabaa hw) (select vg1abababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabaa hg1abababbbabaabaaaabaa vg1abababbbabaabaaaabaa cents1abababbbabaabaaaabaa
noncomputable def r1abababbbabaabaaaabab : Panel := {r1abababbbabaabaaaaba with xl := r1abababbbabaabaaaaba.xl.mid r1abababbbabaabaaaaba.xr}
noncomputable def r1abababbbabaabaaaababa : Panel := {r1abababbbabaabaaaabab with yr := r1abababbbabaabaaaabab.yl.mid r1abababbbabaabaaaabab.yr}
noncomputable def hg1abababbbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaababa : SqPack.T5.Geo12.S03b19ac5a569e3b6.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b19ac5a569e3b6.valid
theorem cents1abababbbabaabaaaababa : SqPack.T5.Geo12.S03b19ac5a569e3b6.fees.pass 25 5 (select hg1abababbbabaabaaaababa hw) (select vg1abababbbabaabaaaababa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaababa hg1abababbbabaabaaaababa vg1abababbbabaabaaaababa cents1abababbbabaabaaaababa
noncomputable def r1abababbbabaabaaaababb : Panel := {r1abababbbabaabaaaabab with yl := r1abababbbabaabaaaabab.yl.mid r1abababbbabaabaaaabab.yr}
noncomputable def hg1abababbbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaababb : SqPack.T5.Geo12.Se53148f4c97674ad.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53148f4c97674ad.valid
theorem cents1abababbbabaabaaaababb : SqPack.T5.Geo12.Se53148f4c97674ad.fees.pass 25 5 (select hg1abababbbabaabaaaababb hw) (select vg1abababbbabaabaaaababb vw) = true := by decide +kernel
theorem g1abababbbabaabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaababb hg1abababbbabaabaaaababb vg1abababbbabaabaaaababb cents1abababbbabaabaaaababb
theorem g1abababbbabaabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabab := cutY (region := r1abababbbabaabaaaabab) g1abababbbabaabaaaababa g1abababbbabaabaaaababb
theorem g1abababbbabaabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaaba := cutX (region := r1abababbbabaabaaaaba) g1abababbbabaabaaaabaa g1abababbbabaabaaaabab
noncomputable def r1abababbbabaabaaaabb : Panel := {r1abababbbabaabaaaab with xl := r1abababbbabaabaaaab.xl.mid r1abababbbabaabaaaab.xr}
noncomputable def hg1abababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaabb : SqPack.T5.Geo12.Scd09d5cfbaac5d41.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd09d5cfbaac5d41.valid
theorem cents1abababbbabaabaaaabb : SqPack.T5.Geo12.Scd09d5cfbaac5d41.fees.pass 25 5 (select hg1abababbbabaabaaaabb hw) (select vg1abababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaabb hg1abababbbabaabaaaabb vg1abababbbabaabaaaabb cents1abababbbabaabaaaabb
theorem g1abababbbabaabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaab := cutX (region := r1abababbbabaabaaaab) g1abababbbabaabaaaaba g1abababbbabaabaaaabb
theorem g1abababbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaa := cutX (region := r1abababbbabaabaaaa) g1abababbbabaabaaaaa g1abababbbabaabaaaab
noncomputable def r1abababbbabaabaaab : Panel := {r1abababbbabaabaaa with yl := r1abababbbabaabaaa.yl.mid r1abababbbabaabaaa.yr}
noncomputable def r1abababbbabaabaaaba : Panel := {r1abababbbabaabaaab with xr := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def r1abababbbabaabaaabaa : Panel := {r1abababbbabaabaaaba with yr := r1abababbbabaabaaaba.yl.mid r1abababbbabaabaaaba.yr}
noncomputable def hg1abababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabaa : SqPack.T5.Geo12.Sd9e7f518d0fedfd2.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e7f518d0fedfd2.valid
theorem cents1abababbbabaabaaabaa : SqPack.T5.Geo12.Sd9e7f518d0fedfd2.fees.pass 25 5 (select hg1abababbbabaabaaabaa hw) (select vg1abababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabaa hg1abababbbabaabaaabaa vg1abababbbabaabaaabaa cents1abababbbabaabaaabaa
noncomputable def r1abababbbabaabaaabab : Panel := {r1abababbbabaabaaaba with yl := r1abababbbabaabaaaba.yl.mid r1abababbbabaabaaaba.yr}
noncomputable def r1abababbbabaabaaababa : Panel := {r1abababbbabaabaaabab with xr := r1abababbbabaabaaabab.xl.mid r1abababbbabaabaaabab.xr}
noncomputable def hg1abababbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaababa : SqPack.T5.Geo12.S457b2f5f7a46aa54.fees.valid (27/262144) (7/65536) r1abababbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457b2f5f7a46aa54.valid
theorem cents1abababbbabaabaaababa : SqPack.T5.Geo12.S457b2f5f7a46aa54.fees.pass 25 5 (select hg1abababbbabaabaaababa hw) (select vg1abababbbabaabaaababa vw) = true := by decide +kernel
theorem g1abababbbabaabaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaababa hg1abababbbabaabaaababa vg1abababbbabaabaaababa cents1abababbbabaabaaababa
noncomputable def r1abababbbabaabaaababb : Panel := {r1abababbbabaabaaabab with xl := r1abababbbabaabaaabab.xl.mid r1abababbbabaabaaabab.xr}
noncomputable def r1abababbbabaabaaababba : Panel := {r1abababbbabaabaaababb with yr := r1abababbbabaabaaababb.yl.mid r1abababbbabaabaaababb.yr}
noncomputable def hg1abababbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaababba : SqPack.T5.Geo12.S078cacc3a98270d0.fees.valid (27/262144) (7/65536) r1abababbbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078cacc3a98270d0.valid
theorem cents1abababbbabaabaaababba : SqPack.T5.Geo12.S078cacc3a98270d0.fees.pass 25 5 (select hg1abababbbabaabaaababba hw) (select vg1abababbbabaabaaababba vw) = true := by decide +kernel
theorem g1abababbbabaabaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaababba hg1abababbbabaabaaababba vg1abababbbabaabaaababba cents1abababbbabaabaaababba
noncomputable def r1abababbbabaabaaababbb : Panel := {r1abababbbabaabaaababb with yl := r1abababbbabaabaaababb.yl.mid r1abababbbabaabaaababb.yr}
noncomputable def r1abababbbabaabaaababbba : Panel := {r1abababbbabaabaaababbb with xr := r1abababbbabaabaaababbb.xl.mid r1abababbbabaabaaababbb.xr}
noncomputable def hg1abababbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaababbba : SqPack.T5.Geo12.Sb98916513639ad7c.fees.valid (27/262144) (7/65536) r1abababbbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98916513639ad7c.valid
theorem cents1abababbbabaabaaababbba : SqPack.T5.Geo12.Sb98916513639ad7c.fees.pass 25 5 (select hg1abababbbabaabaaababbba hw) (select vg1abababbbabaabaaababbba vw) = true := by decide +kernel
theorem g1abababbbabaabaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaababbba hg1abababbbabaabaaababbba vg1abababbbabaabaaababbba cents1abababbbabaabaaababbba
noncomputable def r1abababbbabaabaaababbbb : Panel := {r1abababbbabaabaaababbb with xl := r1abababbbabaabaaababbb.xl.mid r1abababbbabaabaaababbb.xr}
noncomputable def hg1abababbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaababbbb : SqPack.T5.Geo12.S811b5c327d282e6e.fees.valid (27/262144) (7/65536) r1abababbbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811b5c327d282e6e.valid
theorem cents1abababbbabaabaaababbbb : SqPack.T5.Geo12.S811b5c327d282e6e.fees.pass 25 5 (select hg1abababbbabaabaaababbbb hw) (select vg1abababbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1abababbbabaabaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaababbbb hg1abababbbabaabaaababbbb vg1abababbbabaabaaababbbb cents1abababbbabaabaaababbbb
theorem g1abababbbabaabaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababbb := cutX (region := r1abababbbabaabaaababbb) g1abababbbabaabaaababbba g1abababbbabaabaaababbbb
theorem g1abababbbabaabaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaababb := cutY (region := r1abababbbabaabaaababb) g1abababbbabaabaaababba g1abababbbabaabaaababbb
theorem g1abababbbabaabaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabab := cutX (region := r1abababbbabaabaaabab) g1abababbbabaabaaababa g1abababbbabaabaaababb
theorem g1abababbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaba := cutY (region := r1abababbbabaabaaaba) g1abababbbabaabaaabaa g1abababbbabaabaaabab
noncomputable def r1abababbbabaabaaabb : Panel := {r1abababbbabaabaaab with xl := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabb : SqPack.T5.Geo12.S946deb128bfa092e.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946deb128bfa092e.valid
theorem cents1abababbbabaabaaabb : SqPack.T5.Geo12.S946deb128bfa092e.fees.pass 25 5 (select hg1abababbbabaabaaabb hw) (select vg1abababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabb hg1abababbbabaabaaabb vg1abababbbabaabaaabb cents1abababbbabaabaaabb
theorem g1abababbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaab := cutX (region := r1abababbbabaabaaab) g1abababbbabaabaaaba g1abababbbabaabaaabb
theorem g1abababbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaa := cutY (region := r1abababbbabaabaaa) g1abababbbabaabaaaa g1abababbbabaabaaab
noncomputable def r1abababbbabaabaab : Panel := {r1abababbbabaabaa with xl := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def hg1abababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaab : SqPack.T5.Geo12.S3be69d4b72a2812e.fees.valid (27/262144) (7/65536) r1abababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be69d4b72a2812e.valid
theorem cents1abababbbabaabaab : SqPack.T5.Geo12.S3be69d4b72a2812e.fees.pass 25 5 (select hg1abababbbabaabaab hw) (select vg1abababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaab hg1abababbbabaabaab vg1abababbbabaabaab cents1abababbbabaabaab
theorem g1abababbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaa := cutX (region := r1abababbbabaabaa) g1abababbbabaabaaa g1abababbbabaabaab
noncomputable def r1abababbbabaabab : Panel := {r1abababbbabaaba with yl := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaababa : Panel := {r1abababbbabaabab with xr := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def r1abababbbabaababaa : Panel := {r1abababbbabaababa with xr := r1abababbbabaababa.xl.mid r1abababbbabaababa.xr}
noncomputable def r1abababbbabaababaaa : Panel := {r1abababbbabaababaa with xr := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def r1abababbbabaababaaaa : Panel := {r1abababbbabaababaaa with yr := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def hg1abababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaa : SqPack.T5.Geo12.S4b62e29eaeddf152.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b62e29eaeddf152.valid
theorem cents1abababbbabaababaaaa : SqPack.T5.Geo12.S4b62e29eaeddf152.fees.pass 25 5 (select hg1abababbbabaababaaaa hw) (select vg1abababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaa hg1abababbbabaababaaaa vg1abababbbabaababaaaa cents1abababbbabaababaaaa
noncomputable def r1abababbbabaababaaab : Panel := {r1abababbbabaababaaa with yl := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def r1abababbbabaababaaaba : Panel := {r1abababbbabaababaaab with xr := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def r1abababbbabaababaaabaa : Panel := {r1abababbbabaababaaaba with yr := r1abababbbabaababaaaba.yl.mid r1abababbbabaababaaaba.yr}
noncomputable def hg1abababbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabaa : SqPack.T5.Geo12.S04cc21a6f7bc046e.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cc21a6f7bc046e.valid
theorem cents1abababbbabaababaaabaa : SqPack.T5.Geo12.S04cc21a6f7bc046e.fees.pass 25 5 (select hg1abababbbabaababaaabaa hw) (select vg1abababbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabaa hg1abababbbabaababaaabaa vg1abababbbabaababaaabaa cents1abababbbabaababaaabaa
noncomputable def r1abababbbabaababaaabab : Panel := {r1abababbbabaababaaaba with yl := r1abababbbabaababaaaba.yl.mid r1abababbbabaababaaaba.yr}
noncomputable def hg1abababbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabab : SqPack.T5.Geo12.Sfc8c0698b399ac1a.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8c0698b399ac1a.valid
theorem cents1abababbbabaababaaabab : SqPack.T5.Geo12.Sfc8c0698b399ac1a.fees.pass 25 5 (select hg1abababbbabaababaaabab hw) (select vg1abababbbabaababaaabab vw) = true := by decide +kernel
theorem g1abababbbabaababaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabab hg1abababbbabaababaaabab vg1abababbbabaababaaabab cents1abababbbabaababaaabab
theorem g1abababbbabaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaba := cutY (region := r1abababbbabaababaaaba) g1abababbbabaababaaabaa g1abababbbabaababaaabab
noncomputable def r1abababbbabaababaaabb : Panel := {r1abababbbabaababaaab with xl := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def hg1abababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabb : SqPack.T5.Geo12.S4bd9c7b7281af85e.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd9c7b7281af85e.valid
theorem cents1abababbbabaababaaabb : SqPack.T5.Geo12.S4bd9c7b7281af85e.fees.pass 25 5 (select hg1abababbbabaababaaabb hw) (select vg1abababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabb hg1abababbbabaababaaabb vg1abababbbabaababaaabb cents1abababbbabaababaaabb
theorem g1abababbbabaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaab := cutX (region := r1abababbbabaababaaab) g1abababbbabaababaaaba g1abababbbabaababaaabb
theorem g1abababbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaa := cutY (region := r1abababbbabaababaaa) g1abababbbabaababaaaa g1abababbbabaababaaab
noncomputable def r1abababbbabaababaab : Panel := {r1abababbbabaababaa with xl := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def r1abababbbabaababaaba : Panel := {r1abababbbabaababaab with yr := r1abababbbabaababaab.yl.mid r1abababbbabaababaab.yr}
noncomputable def r1abababbbabaababaabaa : Panel := {r1abababbbabaababaaba with yr := r1abababbbabaababaaba.yl.mid r1abababbbabaababaaba.yr}
noncomputable def r1abababbbabaababaabaaa : Panel := {r1abababbbabaababaabaa with xr := r1abababbbabaababaabaa.xl.mid r1abababbbabaababaabaa.xr}
noncomputable def hg1abababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabaaa : SqPack.T5.Geo12.S79f50b4d1061f3cb.fees.valid (27/262144) (7/65536) r1abababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f50b4d1061f3cb.valid
theorem cents1abababbbabaababaabaaa : SqPack.T5.Geo12.S79f50b4d1061f3cb.fees.pass 25 5 (select hg1abababbbabaababaabaaa hw) (select vg1abababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabaaa hg1abababbbabaababaabaaa vg1abababbbabaababaabaaa cents1abababbbabaababaabaaa
noncomputable def r1abababbbabaababaabaab : Panel := {r1abababbbabaababaabaa with xl := r1abababbbabaababaabaa.xl.mid r1abababbbabaababaabaa.xr}
noncomputable def hg1abababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabaab : SqPack.T5.Geo12.Se33629a2a506076a.fees.valid (27/262144) (7/65536) r1abababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33629a2a506076a.valid
theorem cents1abababbbabaababaabaab : SqPack.T5.Geo12.Se33629a2a506076a.fees.pass 25 5 (select hg1abababbbabaababaabaab hw) (select vg1abababbbabaababaabaab vw) = true := by decide +kernel
theorem g1abababbbabaababaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabaab hg1abababbbabaababaabaab vg1abababbbabaababaabaab cents1abababbbabaababaabaab
theorem g1abababbbabaababaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaa := cutX (region := r1abababbbabaababaabaa) g1abababbbabaababaabaaa g1abababbbabaababaabaab
noncomputable def r1abababbbabaababaabab : Panel := {r1abababbbabaababaaba with yl := r1abababbbabaababaaba.yl.mid r1abababbbabaababaaba.yr}
noncomputable def hg1abababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabab : SqPack.T5.Geo12.S6bb561f5df5388a8.fees.valid (27/262144) (7/65536) r1abababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb561f5df5388a8.valid
theorem cents1abababbbabaababaabab : SqPack.T5.Geo12.S6bb561f5df5388a8.fees.pass 25 5 (select hg1abababbbabaababaabab hw) (select vg1abababbbabaababaabab vw) = true := by decide +kernel
theorem g1abababbbabaababaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabab hg1abababbbabaababaabab vg1abababbbabaababaabab cents1abababbbabaababaabab
theorem g1abababbbabaababaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaba := cutY (region := r1abababbbabaababaaba) g1abababbbabaababaabaa g1abababbbabaababaabab
noncomputable def r1abababbbabaababaabb : Panel := {r1abababbbabaababaab with yl := r1abababbbabaababaab.yl.mid r1abababbbabaababaab.yr}
noncomputable def hg1abababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabb : SqPack.T5.Geo12.S2c6a9d11a13adb5b.fees.valid (27/262144) (7/65536) r1abababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6a9d11a13adb5b.valid
theorem cents1abababbbabaababaabb : SqPack.T5.Geo12.S2c6a9d11a13adb5b.fees.pass 25 5 (select hg1abababbbabaababaabb hw) (select vg1abababbbabaababaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabb hg1abababbbabaababaabb vg1abababbbabaababaabb cents1abababbbabaababaabb
theorem g1abababbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaab := cutY (region := r1abababbbabaababaab) g1abababbbabaababaaba g1abababbbabaababaabb
theorem g1abababbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaa := cutX (region := r1abababbbabaababaa) g1abababbbabaababaaa g1abababbbabaababaab
noncomputable def r1abababbbabaababab : Panel := {r1abababbbabaababa with xl := r1abababbbabaababa.xl.mid r1abababbbabaababa.xr}
noncomputable def hg1abababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababab : SqPack.T5.Geo12.S53243a7b2f239a3b.fees.valid (27/262144) (7/65536) r1abababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53243a7b2f239a3b.valid
theorem cents1abababbbabaababab : SqPack.T5.Geo12.S53243a7b2f239a3b.fees.pass 25 5 (select hg1abababbbabaababab hw) (select vg1abababbbabaababab vw) = true := by decide +kernel
theorem g1abababbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababab hg1abababbbabaababab vg1abababbbabaababab cents1abababbbabaababab
theorem g1abababbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababa := cutX (region := r1abababbbabaababa) g1abababbbabaababaa g1abababbbabaababab
noncomputable def r1abababbbabaababb : Panel := {r1abababbbabaabab with xl := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def hg1abababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababb : SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.fees.valid (27/262144) (7/65536) r1abababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.valid
theorem cents1abababbbabaababb : SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.fees.pass 25 5 (select hg1abababbbabaababb hw) (select vg1abababbbabaababb vw) = true := by decide +kernel
theorem g1abababbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababb hg1abababbbabaababb vg1abababbbabaababb cents1abababbbabaababb
theorem g1abababbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabab := cutX (region := r1abababbbabaabab) g1abababbbabaababa g1abababbbabaababb
theorem g1abababbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaba := cutY (region := r1abababbbabaaba) g1abababbbabaabaa g1abababbbabaabab
noncomputable def r1abababbbabaabb : Panel := {r1abababbbabaab with xl := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def hg1abababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabb : SqPack.T5.Geo12.S1b314675c911b35d.fees.valid (27/262144) (7/65536) r1abababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b314675c911b35d.valid
theorem cents1abababbbabaabb : SqPack.T5.Geo12.S1b314675c911b35d.fees.pass 25 5 (select hg1abababbbabaabb hw) (select vg1abababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabb hg1abababbbabaabb vg1abababbbabaabb cents1abababbbabaabb
theorem g1abababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaab := cutX (region := r1abababbbabaab) g1abababbbabaaba g1abababbbabaabb
theorem g1abababbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaa := cutY (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
#print axioms g1abababbbabaa
end SqPack.T5.Cell20.Alt25N5B0
