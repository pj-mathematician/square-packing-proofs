import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babbbbba : Panel := {r1babbbbb with xr := r1babbbbb.xl.mid r1babbbbb.xr}
noncomputable def r1babbbbbaa : Panel := {r1babbbbba with yr := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaaa : Panel := {r1babbbbbaa with xr := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def hg1babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.valid (7/8192) (1/1024) r1babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfbb5830adbbc8c.valid
theorem cents1babbbbbaaa : SqPack.T5.Geo12.S5bfbb5830adbbc8c.fees.pass 25 5 (select hg1babbbbbaaa hw) (select vg1babbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaaa hg1babbbbbaaa vg1babbbbbaaa cents1babbbbbaaa
noncomputable def r1babbbbbaab : Panel := {r1babbbbbaa with xl := r1babbbbbaa.xl.mid r1babbbbbaa.xr}
noncomputable def r1babbbbbaaba : Panel := {r1babbbbbaab with yr := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabaa : Panel := {r1babbbbbaaba with xr := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaabaaa : Panel := {r1babbbbbaabaa with yr := r1babbbbbaabaa.yl.mid r1babbbbbaabaa.yr}
noncomputable def hg1babbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaa : SqPack.T5.Geo12.Sa3af78ae5bc07455.fees.valid (7/8192) (1/1024) r1babbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3af78ae5bc07455.valid
theorem cents1babbbbbaabaaa : SqPack.T5.Geo12.Sa3af78ae5bc07455.fees.pass 25 5 (select hg1babbbbbaabaaa hw) (select vg1babbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbbaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaa hg1babbbbbaabaaa vg1babbbbbaabaaa cents1babbbbbaabaaa
noncomputable def r1babbbbbaabaab : Panel := {r1babbbbbaabaa with yl := r1babbbbbaabaa.yl.mid r1babbbbbaabaa.yr}
noncomputable def r1babbbbbaabaaba : Panel := {r1babbbbbaabaab with xr := r1babbbbbaabaab.xl.mid r1babbbbbaabaab.xr}
noncomputable def hg1babbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaaba : SqPack.T5.Geo12.S7599ec132c04ea7b.fees.valid (7/8192) (1/1024) r1babbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7599ec132c04ea7b.valid
theorem cents1babbbbbaabaaba : SqPack.T5.Geo12.S7599ec132c04ea7b.fees.pass 25 5 (select hg1babbbbbaabaaba hw) (select vg1babbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbbaabaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaaba hg1babbbbbaabaaba vg1babbbbbaabaaba cents1babbbbbaabaaba
noncomputable def r1babbbbbaabaabb : Panel := {r1babbbbbaabaab with xl := r1babbbbbaabaab.xl.mid r1babbbbbaabaab.xr}
noncomputable def r1babbbbbaabaabba : Panel := {r1babbbbbaabaabb with yr := r1babbbbbaabaabb.yl.mid r1babbbbbaabaabb.yr}
noncomputable def hg1babbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabba : SqPack.T5.Geo12.Sa613068133f8ef92.fees.valid (7/8192) (1/1024) r1babbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa613068133f8ef92.valid
theorem cents1babbbbbaabaabba : SqPack.T5.Geo12.Sa613068133f8ef92.fees.pass 25 5 (select hg1babbbbbaabaabba hw) (select vg1babbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbbaabaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabba hg1babbbbbaabaabba vg1babbbbbaabaabba cents1babbbbbaabaabba
noncomputable def r1babbbbbaabaabbb : Panel := {r1babbbbbaabaabb with yl := r1babbbbbaabaabb.yl.mid r1babbbbbaabaabb.yr}
noncomputable def r1babbbbbaabaabbba : Panel := {r1babbbbbaabaabbb with xr := r1babbbbbaabaabbb.xl.mid r1babbbbbaabaabbb.xr}
noncomputable def hg1babbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbba : SqPack.T5.Geo12.Sfddba789f23337be.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddba789f23337be.valid
theorem cents1babbbbbaabaabbba : SqPack.T5.Geo12.Sfddba789f23337be.fees.pass 25 5 (select hg1babbbbbaabaabbba hw) (select vg1babbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbbaabaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbba hg1babbbbbaabaabbba vg1babbbbbaabaabbba cents1babbbbbaabaabbba
noncomputable def r1babbbbbaabaabbbb : Panel := {r1babbbbbaabaabbb with xl := r1babbbbbaabaabbb.xl.mid r1babbbbbaabaabbb.xr}
noncomputable def r1babbbbbaabaabbbba : Panel := {r1babbbbbaabaabbbb with xr := r1babbbbbaabaabbbb.xl.mid r1babbbbbaabaabbbb.xr}
noncomputable def hg1babbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbbba : SqPack.T5.Geo12.S8f8b82f53d4d86c2.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8b82f53d4d86c2.valid
theorem cents1babbbbbaabaabbbba : SqPack.T5.Geo12.S8f8b82f53d4d86c2.fees.pass 25 5 (select hg1babbbbbaabaabbbba hw) (select vg1babbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbbbbaabaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbbba hg1babbbbbaabaabbbba vg1babbbbbaabaabbbba cents1babbbbbaabaabbbba
noncomputable def r1babbbbbaabaabbbbb : Panel := {r1babbbbbaabaabbbb with xl := r1babbbbbaabaabbbb.xl.mid r1babbbbbaabaabbbb.xr}
noncomputable def hg1babbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabaabbbbb : SqPack.T5.Geo12.S15c8c4de6d500767.fees.valid (7/8192) (1/1024) r1babbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c8c4de6d500767.valid
theorem cents1babbbbbaabaabbbbb : SqPack.T5.Geo12.S15c8c4de6d500767.fees.pass 25 5 (select hg1babbbbbaabaabbbbb hw) (select vg1babbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbaabaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabaabbbbb hg1babbbbbaabaabbbbb vg1babbbbbaabaabbbbb cents1babbbbbaabaabbbbb
theorem g1babbbbbaabaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbbb := cutX (region := r1babbbbbaabaabbbb) g1babbbbbaabaabbbba g1babbbbbaabaabbbbb
theorem g1babbbbbaabaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabbb := cutX (region := r1babbbbbaabaabbb) g1babbbbbaabaabbba g1babbbbbaabaabbbb
theorem g1babbbbbaabaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaabb := cutY (region := r1babbbbbaabaabb) g1babbbbbaabaabba g1babbbbbaabaabbb
theorem g1babbbbbaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaab := cutX (region := r1babbbbbaabaab) g1babbbbbaabaaba g1babbbbbaabaabb
theorem g1babbbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabaa := cutY (region := r1babbbbbaabaa) g1babbbbbaabaaa g1babbbbbaabaab
noncomputable def r1babbbbbaabab : Panel := {r1babbbbbaaba with xl := r1babbbbbaaba.xl.mid r1babbbbbaaba.xr}
noncomputable def r1babbbbbaababa : Panel := {r1babbbbbaabab with yr := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def r1babbbbbaababaa : Panel := {r1babbbbbaababa with xr := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def r1babbbbbaababaaa : Panel := {r1babbbbbaababaa with yr := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def r1babbbbbaababaaaa : Panel := {r1babbbbbaababaaa with xr := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def r1babbbbbaababaaaaa : Panel := {r1babbbbbaababaaaa with xr := r1babbbbbaababaaaa.xl.mid r1babbbbbaababaaaa.xr}
noncomputable def hg1babbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaaa : SqPack.T5.Geo12.S9b3b40ef5fdddce6.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3b40ef5fdddce6.valid
theorem cents1babbbbbaababaaaaa : SqPack.T5.Geo12.S9b3b40ef5fdddce6.fees.pass 25 5 (select hg1babbbbbaababaaaaa hw) (select vg1babbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbbaababaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaaa hg1babbbbbaababaaaaa vg1babbbbbaababaaaaa cents1babbbbbaababaaaaa
noncomputable def r1babbbbbaababaaaab : Panel := {r1babbbbbaababaaaa with xl := r1babbbbbaababaaaa.xl.mid r1babbbbbaababaaaa.xr}
noncomputable def hg1babbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaaab : SqPack.T5.Geo12.Sead454792c9a432b.fees.valid (7/8192) (1/1024) r1babbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead454792c9a432b.valid
theorem cents1babbbbbaababaaaab : SqPack.T5.Geo12.Sead454792c9a432b.fees.pass 25 5 (select hg1babbbbbaababaaaab hw) (select vg1babbbbbaababaaaab vw) = true := by decide +kernel
theorem g1babbbbbaababaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaaab hg1babbbbbaababaaaab vg1babbbbbaababaaaab cents1babbbbbaababaaaab
theorem g1babbbbbaababaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaaa := cutX (region := r1babbbbbaababaaaa) g1babbbbbaababaaaaa g1babbbbbaababaaaab
noncomputable def r1babbbbbaababaaab : Panel := {r1babbbbbaababaaa with xl := r1babbbbbaababaaa.xl.mid r1babbbbbaababaaa.xr}
noncomputable def hg1babbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaaab : SqPack.T5.Geo12.Sa1e6520ae7ccaf41.fees.valid (7/8192) (1/1024) r1babbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e6520ae7ccaf41.valid
theorem cents1babbbbbaababaaab : SqPack.T5.Geo12.Sa1e6520ae7ccaf41.fees.pass 25 5 (select hg1babbbbbaababaaab hw) (select vg1babbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbbaababaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaaab hg1babbbbbaababaaab vg1babbbbbaababaaab cents1babbbbbaababaaab
theorem g1babbbbbaababaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaaa := cutX (region := r1babbbbbaababaaa) g1babbbbbaababaaaa g1babbbbbaababaaab
noncomputable def r1babbbbbaababaab : Panel := {r1babbbbbaababaa with yl := r1babbbbbaababaa.yl.mid r1babbbbbaababaa.yr}
noncomputable def hg1babbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababaab : SqPack.T5.Geo12.S3a97c307edd9cd3c.fees.valid (7/8192) (1/1024) r1babbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a97c307edd9cd3c.valid
theorem cents1babbbbbaababaab : SqPack.T5.Geo12.S3a97c307edd9cd3c.fees.pass 25 5 (select hg1babbbbbaababaab hw) (select vg1babbbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbbaababaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababaab hg1babbbbbaababaab vg1babbbbbaababaab cents1babbbbbaababaab
theorem g1babbbbbaababaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababaa := cutY (region := r1babbbbbaababaa) g1babbbbbaababaaa g1babbbbbaababaab
noncomputable def r1babbbbbaababab : Panel := {r1babbbbbaababa with xl := r1babbbbbaababa.xl.mid r1babbbbbaababa.xr}
noncomputable def hg1babbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababab : SqPack.T5.Geo12.Sf5fb4c796ca2f867.fees.valid (7/8192) (1/1024) r1babbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb4c796ca2f867.valid
theorem cents1babbbbbaababab : SqPack.T5.Geo12.Sf5fb4c796ca2f867.fees.pass 25 5 (select hg1babbbbbaababab hw) (select vg1babbbbbaababab vw) = true := by decide +kernel
theorem g1babbbbbaababab : At table 25 5 (7/8192) (1/1024) r1babbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababab hg1babbbbbaababab vg1babbbbbaababab cents1babbbbbaababab
theorem g1babbbbbaababa : At table 25 5 (7/8192) (1/1024) r1babbbbbaababa := cutX (region := r1babbbbbaababa) g1babbbbbaababaa g1babbbbbaababab
noncomputable def r1babbbbbaababb : Panel := {r1babbbbbaabab with yl := r1babbbbbaabab.yl.mid r1babbbbbaabab.yr}
noncomputable def hg1babbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaababb : SqPack.T5.Geo12.S3b8ee8dd89a6566d.fees.valid (7/8192) (1/1024) r1babbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8ee8dd89a6566d.valid
theorem cents1babbbbbaababb : SqPack.T5.Geo12.S3b8ee8dd89a6566d.fees.pass 25 5 (select hg1babbbbbaababb hw) (select vg1babbbbbaababb vw) = true := by decide +kernel
theorem g1babbbbbaababb : At table 25 5 (7/8192) (1/1024) r1babbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaababb hg1babbbbbaababb vg1babbbbbaababb cents1babbbbbaababb
theorem g1babbbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabab := cutY (region := r1babbbbbaabab) g1babbbbbaababa g1babbbbbaababb
theorem g1babbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaaba := cutX (region := r1babbbbbaaba) g1babbbbbaabaa g1babbbbbaabab
noncomputable def r1babbbbbaabb : Panel := {r1babbbbbaab with yl := r1babbbbbaab.yl.mid r1babbbbbaab.yr}
noncomputable def r1babbbbbaabba : Panel := {r1babbbbbaabb with xr := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def r1babbbbbaabbaa : Panel := {r1babbbbbaabba with xr := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def hg1babbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbaa : SqPack.T5.Geo12.Sf3e27109af2e1f9f.fees.valid (7/8192) (1/1024) r1babbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e27109af2e1f9f.valid
theorem cents1babbbbbaabbaa : SqPack.T5.Geo12.Sf3e27109af2e1f9f.fees.pass 25 5 (select hg1babbbbbaabbaa hw) (select vg1babbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbaa hg1babbbbbaabbaa vg1babbbbbaabbaa cents1babbbbbaabbaa
noncomputable def r1babbbbbaabbab : Panel := {r1babbbbbaabba with xl := r1babbbbbaabba.xl.mid r1babbbbbaabba.xr}
noncomputable def r1babbbbbaabbaba : Panel := {r1babbbbbaabbab with yr := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def r1babbbbbaabbabaa : Panel := {r1babbbbbaabbaba with xr := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def r1babbbbbaabbabaaa : Panel := {r1babbbbbaabbabaa with xr := r1babbbbbaabbabaa.xl.mid r1babbbbbaabbabaa.xr}
noncomputable def hg1babbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabaaa : SqPack.T5.Geo12.Sdfbd5c680ef410d0.fees.valid (7/8192) (1/1024) r1babbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbd5c680ef410d0.valid
theorem cents1babbbbbaabbabaaa : SqPack.T5.Geo12.Sdfbd5c680ef410d0.fees.pass 25 5 (select hg1babbbbbaabbabaaa hw) (select vg1babbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1babbbbbaabbabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabaaa hg1babbbbbaabbabaaa vg1babbbbbaabbabaaa cents1babbbbbaabbabaaa
noncomputable def r1babbbbbaabbabaab : Panel := {r1babbbbbaabbabaa with xl := r1babbbbbaabbabaa.xl.mid r1babbbbbaabbabaa.xr}
noncomputable def r1babbbbbaabbabaaba : Panel := {r1babbbbbaabbabaab with yr := r1babbbbbaabbabaab.yl.mid r1babbbbbaabbabaab.yr}
noncomputable def hg1babbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabaaba : SqPack.T5.Geo12.S48a40f071fd87e97.fees.valid (7/8192) (1/1024) r1babbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a40f071fd87e97.valid
theorem cents1babbbbbaabbabaaba : SqPack.T5.Geo12.S48a40f071fd87e97.fees.pass 25 5 (select hg1babbbbbaabbabaaba hw) (select vg1babbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1babbbbbaabbabaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabaaba hg1babbbbbaabbabaaba vg1babbbbbaabbabaaba cents1babbbbbaabbabaaba
noncomputable def r1babbbbbaabbabaabb : Panel := {r1babbbbbaabbabaab with yl := r1babbbbbaabbabaab.yl.mid r1babbbbbaabbabaab.yr}
noncomputable def hg1babbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabaabb : SqPack.T5.Geo12.Sd683ef8099b6e7fa.fees.valid (7/8192) (1/1024) r1babbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd683ef8099b6e7fa.valid
theorem cents1babbbbbaabbabaabb : SqPack.T5.Geo12.Sd683ef8099b6e7fa.fees.pass 25 5 (select hg1babbbbbaabbabaabb hw) (select vg1babbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabaabb hg1babbbbbaabbabaabb vg1babbbbbaabbabaabb cents1babbbbbaabbabaabb
theorem g1babbbbbaabbabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabaab := cutY (region := r1babbbbbaabbabaab) g1babbbbbaabbabaaba g1babbbbbaabbabaabb
theorem g1babbbbbaabbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabaa := cutX (region := r1babbbbbaabbabaa) g1babbbbbaabbabaaa g1babbbbbaabbabaab
noncomputable def r1babbbbbaabbabab : Panel := {r1babbbbbaabbaba with xl := r1babbbbbaabbaba.xl.mid r1babbbbbaabbaba.xr}
noncomputable def hg1babbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.valid (7/8192) (1/1024) r1babbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d18dbb00bf2398.valid
theorem cents1babbbbbaabbabab : SqPack.T5.Geo12.Sd6d18dbb00bf2398.fees.pass 25 5 (select hg1babbbbbaabbabab hw) (select vg1babbbbbaabbabab vw) = true := by decide +kernel
theorem g1babbbbbaabbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabab hg1babbbbbaabbabab vg1babbbbbaabbabab cents1babbbbbaabbabab
theorem g1babbbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbaba := cutX (region := r1babbbbbaabbaba) g1babbbbbaabbabaa g1babbbbbaabbabab
noncomputable def r1babbbbbaabbabb : Panel := {r1babbbbbaabbab with yl := r1babbbbbaabbab.yl.mid r1babbbbbaabbab.yr}
noncomputable def hg1babbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbabb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.valid (7/8192) (1/1024) r1babbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcbaab67131cd83.valid
theorem cents1babbbbbaabbabb : SqPack.T5.Geo12.S9dcbaab67131cd83.fees.pass 25 5 (select hg1babbbbbaabbabb hw) (select vg1babbbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbabb hg1babbbbbaabbabb vg1babbbbbaabbabb cents1babbbbbaabbabb
theorem g1babbbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbab := cutY (region := r1babbbbbaabbab) g1babbbbbaabbaba g1babbbbbaabbabb
theorem g1babbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbaabba := cutX (region := r1babbbbbaabba) g1babbbbbaabbaa g1babbbbbaabbab
noncomputable def r1babbbbbaabbb : Panel := {r1babbbbbaabb with xl := r1babbbbbaabb.xl.mid r1babbbbbaabb.xr}
noncomputable def hg1babbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.valid (7/8192) (1/1024) r1babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223b6e894036ba99.valid
theorem cents1babbbbbaabbb : SqPack.T5.Geo12.S223b6e894036ba99.fees.pass 25 5 (select hg1babbbbbaabbb hw) (select vg1babbbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbaabbb hg1babbbbbaabbb vg1babbbbbaabbb cents1babbbbbaabbb
theorem g1babbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbaabb := cutX (region := r1babbbbbaabb) g1babbbbbaabba g1babbbbbaabbb
theorem g1babbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbaab := cutY (region := r1babbbbbaab) g1babbbbbaaba g1babbbbbaabb
theorem g1babbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbaa := cutX (region := r1babbbbbaa) g1babbbbbaaa g1babbbbbaab
noncomputable def r1babbbbbab : Panel := {r1babbbbba with yl := r1babbbbba.yl.mid r1babbbbba.yr}
noncomputable def r1babbbbbaba : Panel := {r1babbbbbab with xr := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabaa : Panel := {r1babbbbbaba with yr := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def hg1babbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.valid (7/8192) (1/1024) r1babbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f140585be069af.valid
theorem cents1babbbbbabaa : SqPack.T5.Geo12.S53f140585be069af.fees.pass 25 5 (select hg1babbbbbabaa hw) (select vg1babbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabaa hg1babbbbbabaa vg1babbbbbabaa cents1babbbbbabaa
noncomputable def r1babbbbbabab : Panel := {r1babbbbbaba with yl := r1babbbbbaba.yl.mid r1babbbbbaba.yr}
noncomputable def r1babbbbbababa : Panel := {r1babbbbbabab with xr := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def hg1babbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.valid (7/8192) (1/1024) r1babbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550df6600dff6d72.valid
theorem cents1babbbbbababa : SqPack.T5.Geo12.S550df6600dff6d72.fees.pass 25 5 (select hg1babbbbbababa hw) (select vg1babbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbababa : At table 25 5 (7/8192) (1/1024) r1babbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababa hg1babbbbbababa vg1babbbbbababa cents1babbbbbababa
noncomputable def r1babbbbbababb : Panel := {r1babbbbbabab with xl := r1babbbbbabab.xl.mid r1babbbbbabab.xr}
noncomputable def r1babbbbbababba : Panel := {r1babbbbbababb with xr := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def hg1babbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.valid (7/8192) (1/1024) r1babbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cafb1689d891981.valid
theorem cents1babbbbbababba : SqPack.T5.Geo12.S8cafb1689d891981.fees.pass 25 5 (select hg1babbbbbababba hw) (select vg1babbbbbababba vw) = true := by decide +kernel
theorem g1babbbbbababba : At table 25 5 (7/8192) (1/1024) r1babbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababba hg1babbbbbababba vg1babbbbbababba cents1babbbbbababba
noncomputable def r1babbbbbababbb : Panel := {r1babbbbbababb with xl := r1babbbbbababb.xl.mid r1babbbbbababb.xr}
noncomputable def r1babbbbbababbba : Panel := {r1babbbbbababbb with xr := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def hg1babbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.valid (7/8192) (1/1024) r1babbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae23a8413bddf9f.valid
theorem cents1babbbbbababbba : SqPack.T5.Geo12.Scae23a8413bddf9f.fees.pass 25 5 (select hg1babbbbbababbba hw) (select vg1babbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbababbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbba hg1babbbbbababbba vg1babbbbbababbba cents1babbbbbababbba
noncomputable def r1babbbbbababbbb : Panel := {r1babbbbbababbb with xl := r1babbbbbababbb.xl.mid r1babbbbbababbb.xr}
noncomputable def r1babbbbbababbbba : Panel := {r1babbbbbababbbb with yr := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def r1babbbbbababbbbaa : Panel := {r1babbbbbababbbba with xr := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def hg1babbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaa : SqPack.T5.Geo12.Sd0bb3bd6be726594.fees.valid (7/8192) (1/1024) r1babbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bb3bd6be726594.valid
theorem cents1babbbbbababbbbaa : SqPack.T5.Geo12.Sd0bb3bd6be726594.fees.pass 25 5 (select hg1babbbbbababbbbaa hw) (select vg1babbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbababbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaa hg1babbbbbababbbbaa vg1babbbbbababbbbaa cents1babbbbbababbbbaa
noncomputable def r1babbbbbababbbbab : Panel := {r1babbbbbababbbba with xl := r1babbbbbababbbba.xl.mid r1babbbbbababbbba.xr}
noncomputable def r1babbbbbababbbbaba : Panel := {r1babbbbbababbbbab with xr := r1babbbbbababbbbab.xl.mid r1babbbbbababbbbab.xr}
noncomputable def hg1babbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbaba : SqPack.T5.Geo12.S68ffaebf08dd2796.fees.valid (7/8192) (1/1024) r1babbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ffaebf08dd2796.valid
theorem cents1babbbbbababbbbaba : SqPack.T5.Geo12.S68ffaebf08dd2796.fees.pass 25 5 (select hg1babbbbbababbbbaba hw) (select vg1babbbbbababbbbaba vw) = true := by decide +kernel
theorem g1babbbbbababbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbaba hg1babbbbbababbbbaba vg1babbbbbababbbbaba cents1babbbbbababbbbaba
noncomputable def r1babbbbbababbbbabb : Panel := {r1babbbbbababbbbab with xl := r1babbbbbababbbbab.xl.mid r1babbbbbababbbbab.xr}
noncomputable def hg1babbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbabb : SqPack.T5.Geo12.Sa08519adea92cffd.fees.valid (7/8192) (1/1024) r1babbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08519adea92cffd.valid
theorem cents1babbbbbababbbbabb : SqPack.T5.Geo12.Sa08519adea92cffd.fees.pass 25 5 (select hg1babbbbbababbbbabb hw) (select vg1babbbbbababbbbabb vw) = true := by decide +kernel
theorem g1babbbbbababbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbabb hg1babbbbbababbbbabb vg1babbbbbababbbbabb cents1babbbbbababbbbabb
theorem g1babbbbbababbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbab := cutX (region := r1babbbbbababbbbab) g1babbbbbababbbbaba g1babbbbbababbbbabb
theorem g1babbbbbababbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbba := cutX (region := r1babbbbbababbbba) g1babbbbbababbbbaa g1babbbbbababbbbab
noncomputable def r1babbbbbababbbbb : Panel := {r1babbbbbababbbb with yl := r1babbbbbababbbb.yl.mid r1babbbbbababbbb.yr}
noncomputable def hg1babbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.valid (7/8192) (1/1024) r1babbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f40346a521111b0.valid
theorem cents1babbbbbababbbbb : SqPack.T5.Geo12.S5f40346a521111b0.fees.pass 25 5 (select hg1babbbbbababbbbb hw) (select vg1babbbbbababbbbb vw) = true := by decide +kernel
theorem g1babbbbbababbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbababbbbb hg1babbbbbababbbbb vg1babbbbbababbbbb cents1babbbbbababbbbb
theorem g1babbbbbababbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbbb := cutY (region := r1babbbbbababbbb) g1babbbbbababbbba g1babbbbbababbbbb
theorem g1babbbbbababbb : At table 25 5 (7/8192) (1/1024) r1babbbbbababbb := cutX (region := r1babbbbbababbb) g1babbbbbababbba g1babbbbbababbbb
theorem g1babbbbbababb : At table 25 5 (7/8192) (1/1024) r1babbbbbababb := cutX (region := r1babbbbbababb) g1babbbbbababba g1babbbbbababbb
theorem g1babbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabab := cutX (region := r1babbbbbabab) g1babbbbbababa g1babbbbbababb
theorem g1babbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbaba := cutY (region := r1babbbbbaba) g1babbbbbabaa g1babbbbbabab
noncomputable def r1babbbbbabb : Panel := {r1babbbbbab with xl := r1babbbbbab.xl.mid r1babbbbbab.xr}
noncomputable def r1babbbbbabba : Panel := {r1babbbbbabb with yr := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def r1babbbbbabbaa : Panel := {r1babbbbbabba with xr := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def r1babbbbbabbaaa : Panel := {r1babbbbbabbaa with xr := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def r1babbbbbabbaaaa : Panel := {r1babbbbbabbaaa with xr := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def r1babbbbbabbaaaaa : Panel := {r1babbbbbabbaaaa with yr := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def hg1babbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaa : SqPack.T5.Geo12.Sb33e384f1796aaa2.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb33e384f1796aaa2.valid
theorem cents1babbbbbabbaaaaa : SqPack.T5.Geo12.Sb33e384f1796aaa2.fees.pass 25 5 (select hg1babbbbbabbaaaaa hw) (select vg1babbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaa hg1babbbbbabbaaaaa vg1babbbbbabbaaaaa cents1babbbbbabbaaaaa
noncomputable def r1babbbbbabbaaaab : Panel := {r1babbbbbabbaaaa with yl := r1babbbbbabbaaaa.yl.mid r1babbbbbabbaaaa.yr}
noncomputable def r1babbbbbabbaaaaba : Panel := {r1babbbbbabbaaaab with yr := r1babbbbbabbaaaab.yl.mid r1babbbbbabbaaaab.yr}
noncomputable def hg1babbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaaba : SqPack.T5.Geo12.Sb392d77577f55a48.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb392d77577f55a48.valid
theorem cents1babbbbbabbaaaaba : SqPack.T5.Geo12.Sb392d77577f55a48.fees.pass 25 5 (select hg1babbbbbabbaaaaba hw) (select vg1babbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbabbaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaaba hg1babbbbbabbaaaaba vg1babbbbbabbaaaaba cents1babbbbbabbaaaaba
noncomputable def r1babbbbbabbaaaabb : Panel := {r1babbbbbabbaaaab with yl := r1babbbbbabbaaaab.yl.mid r1babbbbbabbaaaab.yr}
noncomputable def hg1babbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaaabb : SqPack.T5.Geo12.Sc8d66ea036f775e3.fees.valid (7/8192) (1/1024) r1babbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d66ea036f775e3.valid
theorem cents1babbbbbabbaaaabb : SqPack.T5.Geo12.Sc8d66ea036f775e3.fees.pass 25 5 (select hg1babbbbbabbaaaabb hw) (select vg1babbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaaabb hg1babbbbbabbaaaabb vg1babbbbbabbaaaabb cents1babbbbbabbaaaabb
theorem g1babbbbbabbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaab := cutY (region := r1babbbbbabbaaaab) g1babbbbbabbaaaaba g1babbbbbabbaaaabb
theorem g1babbbbbabbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaa := cutY (region := r1babbbbbabbaaaa) g1babbbbbabbaaaaa g1babbbbbabbaaaab
noncomputable def r1babbbbbabbaaab : Panel := {r1babbbbbabbaaa with xl := r1babbbbbabbaaa.xl.mid r1babbbbbabbaaa.xr}
noncomputable def r1babbbbbabbaaaba : Panel := {r1babbbbbabbaaab with xr := r1babbbbbabbaaab.xl.mid r1babbbbbabbaaab.xr}
noncomputable def r1babbbbbabbaaabaa : Panel := {r1babbbbbabbaaaba with yr := r1babbbbbabbaaaba.yl.mid r1babbbbbabbaaaba.yr}
noncomputable def r1babbbbbabbaaabaaa : Panel := {r1babbbbbabbaaabaa with xr := r1babbbbbabbaaabaa.xl.mid r1babbbbbabbaaabaa.xr}
noncomputable def hg1babbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabaaa : SqPack.T5.Geo12.S0eb87668b984bb42.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb87668b984bb42.valid
theorem cents1babbbbbabbaaabaaa : SqPack.T5.Geo12.S0eb87668b984bb42.fees.pass 25 5 (select hg1babbbbbabbaaabaaa hw) (select vg1babbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbabbaaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabaaa hg1babbbbbabbaaabaaa vg1babbbbbabbaaabaaa cents1babbbbbabbaaabaaa
noncomputable def r1babbbbbabbaaabaab : Panel := {r1babbbbbabbaaabaa with xl := r1babbbbbabbaaabaa.xl.mid r1babbbbbabbaaabaa.xr}
noncomputable def hg1babbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabaab : SqPack.T5.Geo12.Sb7a85e37d4d7abc3.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a85e37d4d7abc3.valid
theorem cents1babbbbbabbaaabaab : SqPack.T5.Geo12.Sb7a85e37d4d7abc3.fees.pass 25 5 (select hg1babbbbbabbaaabaab hw) (select vg1babbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babbbbbabbaaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabaab hg1babbbbbabbaaabaab vg1babbbbbabbaaabaab cents1babbbbbabbaaabaab
theorem g1babbbbbabbaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabaa := cutX (region := r1babbbbbabbaaabaa) g1babbbbbabbaaabaaa g1babbbbbabbaaabaab
noncomputable def r1babbbbbabbaaabab : Panel := {r1babbbbbabbaaaba with yl := r1babbbbbabbaaaba.yl.mid r1babbbbbabbaaaba.yr}
noncomputable def hg1babbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabab : SqPack.T5.Geo12.Sb2f09acbbf6adb8f.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f09acbbf6adb8f.valid
theorem cents1babbbbbabbaaabab : SqPack.T5.Geo12.Sb2f09acbbf6adb8f.fees.pass 25 5 (select hg1babbbbbabbaaabab hw) (select vg1babbbbbabbaaabab vw) = true := by decide +kernel
theorem g1babbbbbabbaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabab hg1babbbbbabbaaabab vg1babbbbbabbaaabab cents1babbbbbabbaaabab
theorem g1babbbbbabbaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaaba := cutY (region := r1babbbbbabbaaaba) g1babbbbbabbaaabaa g1babbbbbabbaaabab
noncomputable def r1babbbbbabbaaabb : Panel := {r1babbbbbabbaaab with xl := r1babbbbbabbaaab.xl.mid r1babbbbbabbaaab.xr}
noncomputable def hg1babbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaaabb : SqPack.T5.Geo12.S782af26288ece136.fees.valid (7/8192) (1/1024) r1babbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782af26288ece136.valid
theorem cents1babbbbbabbaaabb : SqPack.T5.Geo12.S782af26288ece136.fees.pass 25 5 (select hg1babbbbbabbaaabb hw) (select vg1babbbbbabbaaabb vw) = true := by decide +kernel
theorem g1babbbbbabbaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaaabb hg1babbbbbabbaaabb vg1babbbbbabbaaabb cents1babbbbbabbaaabb
theorem g1babbbbbabbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaab := cutX (region := r1babbbbbabbaaab) g1babbbbbabbaaaba g1babbbbbabbaaabb
theorem g1babbbbbabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaaa := cutX (region := r1babbbbbabbaaa) g1babbbbbabbaaaa g1babbbbbabbaaab
noncomputable def r1babbbbbabbaab : Panel := {r1babbbbbabbaa with xl := r1babbbbbabbaa.xl.mid r1babbbbbabbaa.xr}
noncomputable def hg1babbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.valid (7/8192) (1/1024) r1babbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa086533e4eea5f54.valid
theorem cents1babbbbbabbaab : SqPack.T5.Geo12.Sa086533e4eea5f54.fees.pass 25 5 (select hg1babbbbbabbaab hw) (select vg1babbbbbabbaab vw) = true := by decide +kernel
theorem g1babbbbbabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbaab hg1babbbbbabbaab vg1babbbbbabbaab cents1babbbbbabbaab
theorem g1babbbbbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbabbaa := cutX (region := r1babbbbbabbaa) g1babbbbbabbaaa g1babbbbbabbaab
noncomputable def r1babbbbbabbab : Panel := {r1babbbbbabba with xl := r1babbbbbabba.xl.mid r1babbbbbabba.xr}
noncomputable def hg1babbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.valid (7/8192) (1/1024) r1babbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f0a2b70c651562.valid
theorem cents1babbbbbabbab : SqPack.T5.Geo12.S22f0a2b70c651562.fees.pass 25 5 (select hg1babbbbbabbab hw) (select vg1babbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbab hg1babbbbbabbab vg1babbbbbabbab cents1babbbbbabbab
theorem g1babbbbbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbabba := cutX (region := r1babbbbbabba) g1babbbbbabbaa g1babbbbbabbab
noncomputable def r1babbbbbabbb : Panel := {r1babbbbbabb with yl := r1babbbbbabb.yl.mid r1babbbbbabb.yr}
noncomputable def hg1babbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.valid (7/8192) (1/1024) r1babbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0663000e6d74e04.valid
theorem cents1babbbbbabbb : SqPack.T5.Geo12.Sa0663000e6d74e04.fees.pass 25 5 (select hg1babbbbbabbb hw) (select vg1babbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbabbb hg1babbbbbabbb vg1babbbbbabbb cents1babbbbbabbb
theorem g1babbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbabb := cutY (region := r1babbbbbabb) g1babbbbbabba g1babbbbbabbb
theorem g1babbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbab := cutX (region := r1babbbbbab) g1babbbbbaba g1babbbbbabb
theorem g1babbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbba := cutY (region := r1babbbbba) g1babbbbbaa g1babbbbbab
#print axioms g1babbbbba
end SqPack.T5.Cell20.Alt25N5B0
