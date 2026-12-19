import SqPack.T5.Geo12.P03095
import SqPack.T5.Geo12.P03096
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03098
import SqPack.T5.Geo12.P03099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with xr := r1aabaaaabb.xl.mid r1aabaaaabb.xr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with yr := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with xr := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def hg1aabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaa : SqPack.T5.Geo12.S9ea5a97aff4901dd.fees.valid (1/32768) (17/524288) r1aabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea5a97aff4901dd.valid
theorem cents1aabaaaabbaaa : SqPack.T5.Geo12.S9ea5a97aff4901dd.fees.pass 25 5 (select hg1aabaaaabbaaa hw) (select vg1aabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaa hg1aabaaaabbaaa vg1aabaaaabbaaa cents1aabaaaabbaaa
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with xl := r1aabaaaabbaa.xl.mid r1aabaaaabbaa.xr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with yr := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def r1aabaaaabbaabaa : Panel := {r1aabaaaabbaaba with xr := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def r1aabaaaabbaabaaa : Panel := {r1aabaaaabbaabaa with yr := r1aabaaaabbaabaa.yl.mid r1aabaaaabbaabaa.yr}
noncomputable def hg1aabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaa : SqPack.T5.Geo12.S8ce562daf4c3fffa.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce562daf4c3fffa.valid
theorem cents1aabaaaabbaabaaa : SqPack.T5.Geo12.S8ce562daf4c3fffa.fees.pass 25 5 (select hg1aabaaaabbaabaaa hw) (select vg1aabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaa hg1aabaaaabbaabaaa vg1aabaaaabbaabaaa cents1aabaaaabbaabaaa
noncomputable def r1aabaaaabbaabaab : Panel := {r1aabaaaabbaabaa with yl := r1aabaaaabbaabaa.yl.mid r1aabaaaabbaabaa.yr}
noncomputable def r1aabaaaabbaabaaba : Panel := {r1aabaaaabbaabaab with xr := r1aabaaaabbaabaab.xl.mid r1aabaaaabbaabaab.xr}
noncomputable def hg1aabaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaba : SqPack.T5.Geo12.S45b68ddf014cfd4f.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45b68ddf014cfd4f.valid
theorem cents1aabaaaabbaabaaba : SqPack.T5.Geo12.S45b68ddf014cfd4f.fees.pass 25 5 (select hg1aabaaaabbaabaaba hw) (select vg1aabaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaba hg1aabaaaabbaabaaba vg1aabaaaabbaabaaba cents1aabaaaabbaabaaba
noncomputable def r1aabaaaabbaabaabb : Panel := {r1aabaaaabbaabaab with xl := r1aabaaaabbaabaab.xl.mid r1aabaaaabbaabaab.xr}
noncomputable def r1aabaaaabbaabaabba : Panel := {r1aabaaaabbaabaabb with xr := r1aabaaaabbaabaabb.xl.mid r1aabaaaabbaabaabb.xr}
noncomputable def hg1aabaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabba : SqPack.T5.Geo12.S03c88b8a78c42a23.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c88b8a78c42a23.valid
theorem cents1aabaaaabbaabaabba : SqPack.T5.Geo12.S03c88b8a78c42a23.fees.pass 25 5 (select hg1aabaaaabbaabaabba hw) (select vg1aabaaaabbaabaabba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabba hg1aabaaaabbaabaabba vg1aabaaaabbaabaabba cents1aabaaaabbaabaabba
noncomputable def r1aabaaaabbaabaabbb : Panel := {r1aabaaaabbaabaabb with xl := r1aabaaaabbaabaabb.xl.mid r1aabaaaabbaabaabb.xr}
noncomputable def r1aabaaaabbaabaabbba : Panel := {r1aabaaaabbaabaabbb with xr := r1aabaaaabbaabaabbb.xl.mid r1aabaaaabbaabaabbb.xr}
noncomputable def hg1aabaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbba : SqPack.T5.Geo12.S18c656995506e76a.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c656995506e76a.valid
theorem cents1aabaaaabbaabaabbba : SqPack.T5.Geo12.S18c656995506e76a.fees.pass 25 5 (select hg1aabaaaabbaabaabbba hw) (select vg1aabaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbba hg1aabaaaabbaabaabbba vg1aabaaaabbaabaabbba cents1aabaaaabbaabaabbba
noncomputable def r1aabaaaabbaabaabbbb : Panel := {r1aabaaaabbaabaabbb with xl := r1aabaaaabbaabaabbb.xl.mid r1aabaaaabbaabaabbb.xr}
noncomputable def r1aabaaaabbaabaabbbba : Panel := {r1aabaaaabbaabaabbbb with yr := r1aabaaaabbaabaabbbb.yl.mid r1aabaaaabbaabaabbbb.yr}
noncomputable def r1aabaaaabbaabaabbbbaa : Panel := {r1aabaaaabbaabaabbbba with xr := r1aabaaaabbaabaabbbba.xl.mid r1aabaaaabbaabaabbbba.xr}
noncomputable def hg1aabaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbaa : SqPack.T5.Geo12.S89bad8634916faa5.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bad8634916faa5.valid
theorem cents1aabaaaabbaabaabbbbaa : SqPack.T5.Geo12.S89bad8634916faa5.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbaa hw) (select vg1aabaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbaa hg1aabaaaabbaabaabbbbaa vg1aabaaaabbaabaabbbbaa cents1aabaaaabbaabaabbbbaa
noncomputable def r1aabaaaabbaabaabbbbab : Panel := {r1aabaaaabbaabaabbbba with xl := r1aabaaaabbaabaabbbba.xl.mid r1aabaaaabbaabaabbbba.xr}
noncomputable def hg1aabaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbab : SqPack.T5.Geo12.Sf3fe123e24e98783.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3fe123e24e98783.valid
theorem cents1aabaaaabbaabaabbbbab : SqPack.T5.Geo12.Sf3fe123e24e98783.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbab hw) (select vg1aabaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbab hg1aabaaaabbaabaabbbbab vg1aabaaaabbaabaabbbbab cents1aabaaaabbaabaabbbbab
theorem g1aabaaaabbaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbba := cutX (region := r1aabaaaabbaabaabbbba) g1aabaaaabbaabaabbbbaa g1aabaaaabbaabaabbbbab
noncomputable def r1aabaaaabbaabaabbbbb : Panel := {r1aabaaaabbaabaabbbb with yl := r1aabaaaabbaabaabbbb.yl.mid r1aabaaaabbaabaabbbb.yr}
noncomputable def hg1aabaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaabbbbb : SqPack.T5.Geo12.S0667adb6eb147b78.fees.valid (1/32768) (17/524288) r1aabaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0667adb6eb147b78.valid
theorem cents1aabaaaabbaabaabbbbb : SqPack.T5.Geo12.S0667adb6eb147b78.fees.pass 25 5 (select hg1aabaaaabbaabaabbbbb hw) (select vg1aabaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaabbbbb hg1aabaaaabbaabaabbbbb vg1aabaaaabbaabaabbbbb cents1aabaaaabbaabaabbbbb
theorem g1aabaaaabbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbbb := cutY (region := r1aabaaaabbaabaabbbb) g1aabaaaabbaabaabbbba g1aabaaaabbaabaabbbbb
theorem g1aabaaaabbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabbb := cutX (region := r1aabaaaabbaabaabbb) g1aabaaaabbaabaabbba g1aabaaaabbaabaabbbb
theorem g1aabaaaabbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaabb := cutX (region := r1aabaaaabbaabaabb) g1aabaaaabbaabaabba g1aabaaaabbaabaabbb
theorem g1aabaaaabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaab := cutX (region := r1aabaaaabbaabaab) g1aabaaaabbaabaaba g1aabaaaabbaabaabb
theorem g1aabaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabaa := cutY (region := r1aabaaaabbaabaa) g1aabaaaabbaabaaa g1aabaaaabbaabaab
noncomputable def r1aabaaaabbaabab : Panel := {r1aabaaaabbaaba with xl := r1aabaaaabbaaba.xl.mid r1aabaaaabbaaba.xr}
noncomputable def r1aabaaaabbaababa : Panel := {r1aabaaaabbaabab with yr := r1aabaaaabbaabab.yl.mid r1aabaaaabbaabab.yr}
noncomputable def r1aabaaaabbaababaa : Panel := {r1aabaaaabbaababa with xr := r1aabaaaabbaababa.xl.mid r1aabaaaabbaababa.xr}
noncomputable def r1aabaaaabbaababaaa : Panel := {r1aabaaaabbaababaa with xr := r1aabaaaabbaababaa.xl.mid r1aabaaaabbaababaa.xr}
noncomputable def r1aabaaaabbaababaaaa : Panel := {r1aabaaaabbaababaaa with xr := r1aabaaaabbaababaaa.xl.mid r1aabaaaabbaababaaa.xr}
noncomputable def r1aabaaaabbaababaaaaa : Panel := {r1aabaaaabbaababaaaa with yr := r1aabaaaabbaababaaaa.yl.mid r1aabaaaabbaababaaaa.yr}
noncomputable def hg1aabaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaaa : SqPack.T5.Geo12.S05ca5a2bf5244022.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ca5a2bf5244022.valid
theorem cents1aabaaaabbaababaaaaa : SqPack.T5.Geo12.S05ca5a2bf5244022.fees.pass 25 5 (select hg1aabaaaabbaababaaaaa hw) (select vg1aabaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaaa hg1aabaaaabbaababaaaaa vg1aabaaaabbaababaaaaa cents1aabaaaabbaababaaaaa
noncomputable def r1aabaaaabbaababaaaab : Panel := {r1aabaaaabbaababaaaa with yl := r1aabaaaabbaababaaaa.yl.mid r1aabaaaabbaababaaaa.yr}
noncomputable def r1aabaaaabbaababaaaaba : Panel := {r1aabaaaabbaababaaaab with xr := r1aabaaaabbaababaaaab.xl.mid r1aabaaaabbaababaaaab.xr}
noncomputable def hg1aabaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaaba : SqPack.T5.Geo12.S3b676a7b3cea580a.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b676a7b3cea580a.valid
theorem cents1aabaaaabbaababaaaaba : SqPack.T5.Geo12.S3b676a7b3cea580a.fees.pass 25 5 (select hg1aabaaaabbaababaaaaba hw) (select vg1aabaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaaba hg1aabaaaabbaababaaaaba vg1aabaaaabbaababaaaaba cents1aabaaaabbaababaaaaba
noncomputable def r1aabaaaabbaababaaaabb : Panel := {r1aabaaaabbaababaaaab with xl := r1aabaaaabbaababaaaab.xl.mid r1aabaaaabbaababaaaab.xr}
noncomputable def hg1aabaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaaabb : SqPack.T5.Geo12.S56fdc190eed7d0ca.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fdc190eed7d0ca.valid
theorem cents1aabaaaabbaababaaaabb : SqPack.T5.Geo12.S56fdc190eed7d0ca.fees.pass 25 5 (select hg1aabaaaabbaababaaaabb hw) (select vg1aabaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaaabb hg1aabaaaabbaababaaaabb vg1aabaaaabbaababaaaabb cents1aabaaaabbaababaaaabb
theorem g1aabaaaabbaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaab := cutX (region := r1aabaaaabbaababaaaab) g1aabaaaabbaababaaaaba g1aabaaaabbaababaaaabb
theorem g1aabaaaabbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaa := cutY (region := r1aabaaaabbaababaaaa) g1aabaaaabbaababaaaaa g1aabaaaabbaababaaaab
noncomputable def r1aabaaaabbaababaaab : Panel := {r1aabaaaabbaababaaa with xl := r1aabaaaabbaababaaa.xl.mid r1aabaaaabbaababaaa.xr}
noncomputable def r1aabaaaabbaababaaaba : Panel := {r1aabaaaabbaababaaab with yr := r1aabaaaabbaababaaab.yl.mid r1aabaaaabbaababaaab.yr}
noncomputable def r1aabaaaabbaababaaabaa : Panel := {r1aabaaaabbaababaaaba with xr := r1aabaaaabbaababaaaba.xl.mid r1aabaaaabbaababaaaba.xr}
noncomputable def r1aabaaaabbaababaaabaaa : Panel := {r1aabaaaabbaababaaabaa with xr := r1aabaaaabbaababaaabaa.xl.mid r1aabaaaabbaababaaabaa.xr}
noncomputable def hg1aabaaaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaabaaa : SqPack.T5.Geo12.Sb5736ef84c656b67.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5736ef84c656b67.valid
theorem cents1aabaaaabbaababaaabaaa : SqPack.T5.Geo12.Sb5736ef84c656b67.fees.pass 25 5 (select hg1aabaaaabbaababaaabaaa hw) (select vg1aabaaaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaabaaa hg1aabaaaabbaababaaabaaa vg1aabaaaabbaababaaabaaa cents1aabaaaabbaababaaabaaa
noncomputable def r1aabaaaabbaababaaabaab : Panel := {r1aabaaaabbaababaaabaa with xl := r1aabaaaabbaababaaabaa.xl.mid r1aabaaaabbaababaaabaa.xr}
noncomputable def hg1aabaaaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaabaab : SqPack.T5.Geo12.S6a87fd3982eb3065.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a87fd3982eb3065.valid
theorem cents1aabaaaabbaababaaabaab : SqPack.T5.Geo12.S6a87fd3982eb3065.fees.pass 25 5 (select hg1aabaaaabbaababaaabaab hw) (select vg1aabaaaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaabaab hg1aabaaaabbaababaaabaab vg1aabaaaabbaababaaabaab cents1aabaaaabbaababaaabaab
theorem g1aabaaaabbaababaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaabaa := cutX (region := r1aabaaaabbaababaaabaa) g1aabaaaabbaababaaabaaa g1aabaaaabbaababaaabaab
noncomputable def r1aabaaaabbaababaaabab : Panel := {r1aabaaaabbaababaaaba with xl := r1aabaaaabbaababaaaba.xl.mid r1aabaaaabbaababaaaba.xr}
noncomputable def hg1aabaaaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaabab : SqPack.T5.Geo12.S22d6819bbc45be8c.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d6819bbc45be8c.valid
theorem cents1aabaaaabbaababaaabab : SqPack.T5.Geo12.S22d6819bbc45be8c.fees.pass 25 5 (select hg1aabaaaabbaababaaabab hw) (select vg1aabaaaabbaababaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaabab hg1aabaaaabbaababaaabab vg1aabaaaabbaababaaabab cents1aabaaaabbaababaaabab
theorem g1aabaaaabbaababaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaaba := cutX (region := r1aabaaaabbaababaaaba) g1aabaaaabbaababaaabaa g1aabaaaabbaababaaabab
noncomputable def r1aabaaaabbaababaaabb : Panel := {r1aabaaaabbaababaaab with yl := r1aabaaaabbaababaaab.yl.mid r1aabaaaabbaababaaab.yr}
noncomputable def hg1aabaaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaaabb : SqPack.T5.Geo12.Sc960719590a593c0.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc960719590a593c0.valid
theorem cents1aabaaaabbaababaaabb : SqPack.T5.Geo12.Sc960719590a593c0.fees.pass 25 5 (select hg1aabaaaabbaababaaabb hw) (select vg1aabaaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaababaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaaabb hg1aabaaaabbaababaaabb vg1aabaaaabbaababaaabb cents1aabaaaabbaababaaabb
theorem g1aabaaaabbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaab := cutY (region := r1aabaaaabbaababaaab) g1aabaaaabbaababaaaba g1aabaaaabbaababaaabb
theorem g1aabaaaabbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaaa := cutX (region := r1aabaaaabbaababaaa) g1aabaaaabbaababaaaa g1aabaaaabbaababaaab
noncomputable def r1aabaaaabbaababaab : Panel := {r1aabaaaabbaababaa with xl := r1aabaaaabbaababaa.xl.mid r1aabaaaabbaababaa.xr}
noncomputable def hg1aabaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababaab : SqPack.T5.Geo12.S139fe6ed744c2e55.fees.valid (1/32768) (17/524288) r1aabaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139fe6ed744c2e55.valid
theorem cents1aabaaaabbaababaab : SqPack.T5.Geo12.S139fe6ed744c2e55.fees.pass 25 5 (select hg1aabaaaabbaababaab hw) (select vg1aabaaaabbaababaab vw) = true := by decide +kernel
theorem g1aabaaaabbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababaab hg1aabaaaabbaababaab vg1aabaaaabbaababaab cents1aabaaaabbaababaab
theorem g1aabaaaabbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababaa := cutX (region := r1aabaaaabbaababaa) g1aabaaaabbaababaaa g1aabaaaabbaababaab
noncomputable def r1aabaaaabbaababab : Panel := {r1aabaaaabbaababa with xl := r1aabaaaabbaababa.xl.mid r1aabaaaabbaababa.xr}
noncomputable def hg1aabaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababab : SqPack.T5.Geo12.S52e1f179c0f3d241.fees.valid (1/32768) (17/524288) r1aabaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e1f179c0f3d241.valid
theorem cents1aabaaaabbaababab : SqPack.T5.Geo12.S52e1f179c0f3d241.fees.pass 25 5 (select hg1aabaaaabbaababab hw) (select vg1aabaaaabbaababab vw) = true := by decide +kernel
theorem g1aabaaaabbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababab hg1aabaaaabbaababab vg1aabaaaabbaababab cents1aabaaaabbaababab
theorem g1aabaaaabbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababa := cutX (region := r1aabaaaabbaababa) g1aabaaaabbaababaa g1aabaaaabbaababab
noncomputable def r1aabaaaabbaababb : Panel := {r1aabaaaabbaabab with yl := r1aabaaaabbaabab.yl.mid r1aabaaaabbaabab.yr}
noncomputable def hg1aabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaababb : SqPack.T5.Geo12.S0369f383c6b0b6a7.fees.valid (1/32768) (17/524288) r1aabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0369f383c6b0b6a7.valid
theorem cents1aabaaaabbaababb : SqPack.T5.Geo12.S0369f383c6b0b6a7.fees.pass 25 5 (select hg1aabaaaabbaababb hw) (select vg1aabaaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaaabbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaababb hg1aabaaaabbaababb vg1aabaaaabbaababb cents1aabaaaabbaababb
theorem g1aabaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabab := cutY (region := r1aabaaaabbaabab) g1aabaaaabbaababa g1aabaaaabbaababb
theorem g1aabaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaaba := cutX (region := r1aabaaaabbaaba) g1aabaaaabbaabaa g1aabaaaabbaabab
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with yl := r1aabaaaabbaab.yl.mid r1aabaaaabbaab.yr}
noncomputable def r1aabaaaabbaabba : Panel := {r1aabaaaabbaabb with xr := r1aabaaaabbaabb.xl.mid r1aabaaaabbaabb.xr}
noncomputable def r1aabaaaabbaabbaa : Panel := {r1aabaaaabbaabba with xr := r1aabaaaabbaabba.xl.mid r1aabaaaabbaabba.xr}
noncomputable def r1aabaaaabbaabbaaa : Panel := {r1aabaaaabbaabbaa with yr := r1aabaaaabbaabbaa.yl.mid r1aabaaaabbaabbaa.yr}
noncomputable def hg1aabaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaaa : SqPack.T5.Geo12.S57a605cd71c47ef7.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a605cd71c47ef7.valid
theorem cents1aabaaaabbaabbaaa : SqPack.T5.Geo12.S57a605cd71c47ef7.fees.pass 25 5 (select hg1aabaaaabbaabbaaa hw) (select vg1aabaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaaa hg1aabaaaabbaabbaaa vg1aabaaaabbaabbaaa cents1aabaaaabbaabbaaa
noncomputable def r1aabaaaabbaabbaab : Panel := {r1aabaaaabbaabbaa with yl := r1aabaaaabbaabbaa.yl.mid r1aabaaaabbaabbaa.yr}
noncomputable def r1aabaaaabbaabbaaba : Panel := {r1aabaaaabbaabbaab with yr := r1aabaaaabbaabbaab.yl.mid r1aabaaaabbaabbaab.yr}
noncomputable def hg1aabaaaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaaba : SqPack.T5.Geo12.S18d6e9974e04f0d0.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d6e9974e04f0d0.valid
theorem cents1aabaaaabbaabbaaba : SqPack.T5.Geo12.S18d6e9974e04f0d0.fees.pass 25 5 (select hg1aabaaaabbaabbaaba hw) (select vg1aabaaaabbaabbaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaaba hg1aabaaaabbaabbaaba vg1aabaaaabbaabbaaba cents1aabaaaabbaabbaaba
noncomputable def r1aabaaaabbaabbaabb : Panel := {r1aabaaaabbaabbaab with yl := r1aabaaaabbaabbaab.yl.mid r1aabaaaabbaabbaab.yr}
noncomputable def r1aabaaaabbaabbaabba : Panel := {r1aabaaaabbaabbaabb with yr := r1aabaaaabbaabbaabb.yl.mid r1aabaaaabbaabbaabb.yr}
noncomputable def hg1aabaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabba : SqPack.T5.Geo12.Sddb056d0b2760b59.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddb056d0b2760b59.valid
theorem cents1aabaaaabbaabbaabba : SqPack.T5.Geo12.Sddb056d0b2760b59.fees.pass 25 5 (select hg1aabaaaabbaabbaabba hw) (select vg1aabaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabba hg1aabaaaabbaabbaabba vg1aabaaaabbaabbaabba cents1aabaaaabbaabbaabba
noncomputable def r1aabaaaabbaabbaabbb : Panel := {r1aabaaaabbaabbaabb with yl := r1aabaaaabbaabbaabb.yl.mid r1aabaaaabbaabbaabb.yr}
noncomputable def r1aabaaaabbaabbaabbba : Panel := {r1aabaaaabbaabbaabbb with xr := r1aabaaaabbaabbaabbb.xl.mid r1aabaaaabbaabbaabbb.xr}
noncomputable def hg1aabaaaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbba : SqPack.T5.Geo12.S40ea8ff08f3d17ce.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ea8ff08f3d17ce.valid
theorem cents1aabaaaabbaabbaabbba : SqPack.T5.Geo12.S40ea8ff08f3d17ce.fees.pass 25 5 (select hg1aabaaaabbaabbaabbba hw) (select vg1aabaaaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbba hg1aabaaaabbaabbaabbba vg1aabaaaabbaabbaabbba cents1aabaaaabbaabbaabbba
noncomputable def r1aabaaaabbaabbaabbbb : Panel := {r1aabaaaabbaabbaabbb with xl := r1aabaaaabbaabbaabbb.xl.mid r1aabaaaabbaabbaabbb.xr}
noncomputable def r1aabaaaabbaabbaabbbba : Panel := {r1aabaaaabbaabbaabbbb with xr := r1aabaaaabbaabbaabbbb.xl.mid r1aabaaaabbaabbaabbbb.xr}
noncomputable def hg1aabaaaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbbba : SqPack.T5.Geo12.S783d3f462e24d5d6.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783d3f462e24d5d6.valid
theorem cents1aabaaaabbaabbaabbbba : SqPack.T5.Geo12.S783d3f462e24d5d6.fees.pass 25 5 (select hg1aabaaaabbaabbaabbbba hw) (select vg1aabaaaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbbba hg1aabaaaabbaabbaabbbba vg1aabaaaabbaabbaabbbba cents1aabaaaabbaabbaabbbba
noncomputable def r1aabaaaabbaabbaabbbbb : Panel := {r1aabaaaabbaabbaabbbb with xl := r1aabaaaabbaabbaabbbb.xl.mid r1aabaaaabbaabbaabbbb.xr}
noncomputable def hg1aabaaaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbaabbbbb : SqPack.T5.Geo12.S90a5969e8a412235.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a5969e8a412235.valid
theorem cents1aabaaaabbaabbaabbbbb : SqPack.T5.Geo12.S90a5969e8a412235.fees.pass 25 5 (select hg1aabaaaabbaabbaabbbbb hw) (select vg1aabaaaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbaabbbbb hg1aabaaaabbaabbaabbbbb vg1aabaaaabbaabbaabbbbb cents1aabaaaabbaabbaabbbbb
theorem g1aabaaaabbaabbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbbb := cutX (region := r1aabaaaabbaabbaabbbb) g1aabaaaabbaabbaabbbba g1aabaaaabbaabbaabbbbb
theorem g1aabaaaabbaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabbb := cutX (region := r1aabaaaabbaabbaabbb) g1aabaaaabbaabbaabbba g1aabaaaabbaabbaabbbb
theorem g1aabaaaabbaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaabb := cutY (region := r1aabaaaabbaabbaabb) g1aabaaaabbaabbaabba g1aabaaaabbaabbaabbb
theorem g1aabaaaabbaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaab := cutY (region := r1aabaaaabbaabbaab) g1aabaaaabbaabbaaba g1aabaaaabbaabbaabb
theorem g1aabaaaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaa := cutY (region := r1aabaaaabbaabbaa) g1aabaaaabbaabbaaa g1aabaaaabbaabbaab
noncomputable def r1aabaaaabbaabbab : Panel := {r1aabaaaabbaabba with xl := r1aabaaaabbaabba.xl.mid r1aabaaaabbaabba.xr}
noncomputable def r1aabaaaabbaabbaba : Panel := {r1aabaaaabbaabbab with xr := r1aabaaaabbaabbab.xl.mid r1aabaaaabbaabbab.xr}
noncomputable def r1aabaaaabbaabbabaa : Panel := {r1aabaaaabbaabbaba with yr := r1aabaaaabbaabbaba.yl.mid r1aabaaaabbaabbaba.yr}
noncomputable def r1aabaaaabbaabbabaaa : Panel := {r1aabaaaabbaabbabaa with yr := r1aabaaaabbaabbabaa.yl.mid r1aabaaaabbaabbabaa.yr}
noncomputable def hg1aabaaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabaaa : SqPack.T5.Geo12.S14a552ff4b66d8e8.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a552ff4b66d8e8.valid
theorem cents1aabaaaabbaabbabaaa : SqPack.T5.Geo12.S14a552ff4b66d8e8.fees.pass 25 5 (select hg1aabaaaabbaabbabaaa hw) (select vg1aabaaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabaaa hg1aabaaaabbaabbabaaa vg1aabaaaabbaabbabaaa cents1aabaaaabbaabbabaaa
noncomputable def r1aabaaaabbaabbabaab : Panel := {r1aabaaaabbaabbabaa with yl := r1aabaaaabbaabbabaa.yl.mid r1aabaaaabbaabbabaa.yr}
noncomputable def r1aabaaaabbaabbabaaba : Panel := {r1aabaaaabbaabbabaab with xr := r1aabaaaabbaabbabaab.xl.mid r1aabaaaabbaabbabaab.xr}
noncomputable def hg1aabaaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabaaba : SqPack.T5.Geo12.Sfaf0d1bcf6389d53.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf0d1bcf6389d53.valid
theorem cents1aabaaaabbaabbabaaba : SqPack.T5.Geo12.Sfaf0d1bcf6389d53.fees.pass 25 5 (select hg1aabaaaabbaabbabaaba hw) (select vg1aabaaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabaaba hg1aabaaaabbaabbabaaba vg1aabaaaabbaabbabaaba cents1aabaaaabbaabbabaaba
noncomputable def r1aabaaaabbaabbabaabb : Panel := {r1aabaaaabbaabbabaab with xl := r1aabaaaabbaabbabaab.xl.mid r1aabaaaabbaabbabaab.xr}
noncomputable def hg1aabaaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabaabb : SqPack.T5.Geo12.S9b7df09284e79b0a.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7df09284e79b0a.valid
theorem cents1aabaaaabbaabbabaabb : SqPack.T5.Geo12.S9b7df09284e79b0a.fees.pass 25 5 (select hg1aabaaaabbaabbabaabb hw) (select vg1aabaaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabaabb hg1aabaaaabbaabbabaabb vg1aabaaaabbaabbabaabb cents1aabaaaabbaabbabaabb
theorem g1aabaaaabbaabbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabaab := cutX (region := r1aabaaaabbaabbabaab) g1aabaaaabbaabbabaaba g1aabaaaabbaabbabaabb
theorem g1aabaaaabbaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabaa := cutY (region := r1aabaaaabbaabbabaa) g1aabaaaabbaabbabaaa g1aabaaaabbaabbabaab
noncomputable def r1aabaaaabbaabbabab : Panel := {r1aabaaaabbaabbaba with yl := r1aabaaaabbaabbaba.yl.mid r1aabaaaabbaabbaba.yr}
noncomputable def r1aabaaaabbaabbababa : Panel := {r1aabaaaabbaabbabab with yr := r1aabaaaabbaabbabab.yl.mid r1aabaaaabbaabbabab.yr}
noncomputable def r1aabaaaabbaabbababaa : Panel := {r1aabaaaabbaabbababa with xr := r1aabaaaabbaabbababa.xl.mid r1aabaaaabbaabbababa.xr}
noncomputable def r1aabaaaabbaabbababaaa : Panel := {r1aabaaaabbaabbababaa with yr := r1aabaaaabbaabbababaa.yl.mid r1aabaaaabbaabbababaa.yr}
noncomputable def hg1aabaaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbababaaa : SqPack.T5.Geo12.S2f5a312f0cdfad4b.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5a312f0cdfad4b.valid
theorem cents1aabaaaabbaabbababaaa : SqPack.T5.Geo12.S2f5a312f0cdfad4b.fees.pass 25 5 (select hg1aabaaaabbaabbababaaa hw) (select vg1aabaaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabbababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbababaaa hg1aabaaaabbaabbababaaa vg1aabaaaabbaabbababaaa cents1aabaaaabbaabbababaaa
noncomputable def r1aabaaaabbaabbababaab : Panel := {r1aabaaaabbaabbababaa with yl := r1aabaaaabbaabbababaa.yl.mid r1aabaaaabbaabbababaa.yr}
noncomputable def hg1aabaaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbababaab : SqPack.T5.Geo12.Sbde3873a59be4d08.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde3873a59be4d08.valid
theorem cents1aabaaaabbaabbababaab : SqPack.T5.Geo12.Sbde3873a59be4d08.fees.pass 25 5 (select hg1aabaaaabbaabbababaab hw) (select vg1aabaaaabbaabbababaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbababaab hg1aabaaaabbaabbababaab vg1aabaaaabbaabbababaab cents1aabaaaabbaabbababaab
theorem g1aabaaaabbaabbababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababaa := cutY (region := r1aabaaaabbaabbababaa) g1aabaaaabbaabbababaaa g1aabaaaabbaabbababaab
noncomputable def r1aabaaaabbaabbababab : Panel := {r1aabaaaabbaabbababa with xl := r1aabaaaabbaabbababa.xl.mid r1aabaaaabbaabbababa.xr}
noncomputable def hg1aabaaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbababab : SqPack.T5.Geo12.S88149c2971fe2878.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88149c2971fe2878.valid
theorem cents1aabaaaabbaabbababab : SqPack.T5.Geo12.S88149c2971fe2878.fees.pass 25 5 (select hg1aabaaaabbaabbababab hw) (select vg1aabaaaabbaabbababab vw) = true := by decide +kernel
theorem g1aabaaaabbaabbababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbababab hg1aabaaaabbaabbababab vg1aabaaaabbaabbababab cents1aabaaaabbaabbababab
theorem g1aabaaaabbaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababa := cutX (region := r1aabaaaabbaabbababa) g1aabaaaabbaabbababaa g1aabaaaabbaabbababab
noncomputable def r1aabaaaabbaabbababb : Panel := {r1aabaaaabbaabbabab with yl := r1aabaaaabbaabbabab.yl.mid r1aabaaaabbaabbabab.yr}
noncomputable def hg1aabaaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbababb : SqPack.T5.Geo12.Sfde18f19eb882fc7.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde18f19eb882fc7.valid
theorem cents1aabaaaabbaabbababb : SqPack.T5.Geo12.Sfde18f19eb882fc7.fees.pass 25 5 (select hg1aabaaaabbaabbababb hw) (select vg1aabaaaabbaabbababb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbababb hg1aabaaaabbaabbababb vg1aabaaaabbaabbababb cents1aabaaaabbaabbababb
theorem g1aabaaaabbaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabab := cutY (region := r1aabaaaabbaabbabab) g1aabaaaabbaabbababa g1aabaaaabbaabbababb
theorem g1aabaaaabbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbaba := cutY (region := r1aabaaaabbaabbaba) g1aabaaaabbaabbabaa g1aabaaaabbaabbabab
noncomputable def r1aabaaaabbaabbabb : Panel := {r1aabaaaabbaabbab with xl := r1aabaaaabbaabbab.xl.mid r1aabaaaabbaabbab.xr}
noncomputable def hg1aabaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbabb : SqPack.T5.Geo12.S4fa07d14f299a985.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa07d14f299a985.valid
theorem cents1aabaaaabbaabbabb : SqPack.T5.Geo12.S4fa07d14f299a985.fees.pass 25 5 (select hg1aabaaaabbaabbabb hw) (select vg1aabaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbabb hg1aabaaaabbaabbabb vg1aabaaaabbaabbabb cents1aabaaaabbaabbabb
theorem g1aabaaaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbab := cutX (region := r1aabaaaabbaabbab) g1aabaaaabbaabbaba g1aabaaaabbaabbabb
theorem g1aabaaaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabba := cutX (region := r1aabaaaabbaabba) g1aabaaaabbaabbaa g1aabaaaabbaabbab
noncomputable def r1aabaaaabbaabbb : Panel := {r1aabaaaabbaabb with xl := r1aabaaaabbaabb.xl.mid r1aabaaaabbaabb.xr}
noncomputable def hg1aabaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabbb : SqPack.T5.Geo12.Sa6162547361fa65c.fees.valid (1/32768) (17/524288) r1aabaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6162547361fa65c.valid
theorem cents1aabaaaabbaabbb : SqPack.T5.Geo12.Sa6162547361fa65c.fees.pass 25 5 (select hg1aabaaaabbaabbb hw) (select vg1aabaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabbb hg1aabaaaabbaabbb vg1aabaaaabbaabbb cents1aabaaaabbaabbb
theorem g1aabaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaabb := cutX (region := r1aabaaaabbaabb) g1aabaaaabbaabba g1aabaaaabbaabbb
theorem g1aabaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaab := cutY (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaa := cutX (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with yl := r1aabaaaabba.yl.mid r1aabaaaabba.yr}
noncomputable def r1aabaaaabbaba : Panel := {r1aabaaaabbab with xr := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def r1aabaaaabbabaa : Panel := {r1aabaaaabbaba with yr := r1aabaaaabbaba.yl.mid r1aabaaaabbaba.yr}
noncomputable def hg1aabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabaa : SqPack.T5.Geo12.Sdf918bff15c1ebdf.fees.valid (1/32768) (17/524288) r1aabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf918bff15c1ebdf.valid
theorem cents1aabaaaabbabaa : SqPack.T5.Geo12.Sdf918bff15c1ebdf.fees.pass 25 5 (select hg1aabaaaabbabaa hw) (select vg1aabaaaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabaa hg1aabaaaabbabaa vg1aabaaaabbabaa cents1aabaaaabbabaa
noncomputable def r1aabaaaabbabab : Panel := {r1aabaaaabbaba with yl := r1aabaaaabbaba.yl.mid r1aabaaaabbaba.yr}
noncomputable def r1aabaaaabbababa : Panel := {r1aabaaaabbabab with xr := r1aabaaaabbabab.xl.mid r1aabaaaabbabab.xr}
noncomputable def hg1aabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababa : SqPack.T5.Geo12.S6643469130df0a9f.fees.valid (1/32768) (17/524288) r1aabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6643469130df0a9f.valid
theorem cents1aabaaaabbababa : SqPack.T5.Geo12.S6643469130df0a9f.fees.pass 25 5 (select hg1aabaaaabbababa hw) (select vg1aabaaaabbababa vw) = true := by decide +kernel
theorem g1aabaaaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababa hg1aabaaaabbababa vg1aabaaaabbababa cents1aabaaaabbababa
noncomputable def r1aabaaaabbababb : Panel := {r1aabaaaabbabab with xl := r1aabaaaabbabab.xl.mid r1aabaaaabbabab.xr}
noncomputable def r1aabaaaabbababba : Panel := {r1aabaaaabbababb with xr := r1aabaaaabbababb.xl.mid r1aabaaaabbababb.xr}
noncomputable def hg1aabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababba : SqPack.T5.Geo12.Scefcde9d9f7717bb.fees.valid (1/32768) (17/524288) r1aabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefcde9d9f7717bb.valid
theorem cents1aabaaaabbababba : SqPack.T5.Geo12.Scefcde9d9f7717bb.fees.pass 25 5 (select hg1aabaaaabbababba hw) (select vg1aabaaaabbababba vw) = true := by decide +kernel
theorem g1aabaaaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababba hg1aabaaaabbababba vg1aabaaaabbababba cents1aabaaaabbababba
noncomputable def r1aabaaaabbababbb : Panel := {r1aabaaaabbababb with xl := r1aabaaaabbababb.xl.mid r1aabaaaabbababb.xr}
noncomputable def r1aabaaaabbababbba : Panel := {r1aabaaaabbababbb with xr := r1aabaaaabbababbb.xl.mid r1aabaaaabbababbb.xr}
noncomputable def r1aabaaaabbababbbaa : Panel := {r1aabaaaabbababbba with xr := r1aabaaaabbababbba.xl.mid r1aabaaaabbababbba.xr}
noncomputable def hg1aabaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbaa : SqPack.T5.Geo12.S8c11d3bf8fcc08a9.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c11d3bf8fcc08a9.valid
theorem cents1aabaaaabbababbbaa : SqPack.T5.Geo12.S8c11d3bf8fcc08a9.fees.pass 25 5 (select hg1aabaaaabbababbbaa hw) (select vg1aabaaaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbaa hg1aabaaaabbababbbaa vg1aabaaaabbababbbaa cents1aabaaaabbababbbaa
noncomputable def r1aabaaaabbababbbab : Panel := {r1aabaaaabbababbba with xl := r1aabaaaabbababbba.xl.mid r1aabaaaabbababbba.xr}
noncomputable def r1aabaaaabbababbbaba : Panel := {r1aabaaaabbababbbab with yr := r1aabaaaabbababbbab.yl.mid r1aabaaaabbababbbab.yr}
noncomputable def hg1aabaaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbaba : SqPack.T5.Geo12.S77dfc6a8f7455d3f.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dfc6a8f7455d3f.valid
theorem cents1aabaaaabbababbbaba : SqPack.T5.Geo12.S77dfc6a8f7455d3f.fees.pass 25 5 (select hg1aabaaaabbababbbaba hw) (select vg1aabaaaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbaba hg1aabaaaabbababbbaba vg1aabaaaabbababbbaba cents1aabaaaabbababbbaba
noncomputable def r1aabaaaabbababbbabb : Panel := {r1aabaaaabbababbbab with yl := r1aabaaaabbababbbab.yl.mid r1aabaaaabbababbbab.yr}
noncomputable def r1aabaaaabbababbbabba : Panel := {r1aabaaaabbababbbabb with yr := r1aabaaaabbababbbabb.yl.mid r1aabaaaabbababbbabb.yr}
noncomputable def hg1aabaaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbabba : SqPack.T5.Geo12.Sf12f35ee8be5f836.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12f35ee8be5f836.valid
theorem cents1aabaaaabbababbbabba : SqPack.T5.Geo12.Sf12f35ee8be5f836.fees.pass 25 5 (select hg1aabaaaabbababbbabba hw) (select vg1aabaaaabbababbbabba vw) = true := by decide +kernel
theorem g1aabaaaabbababbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbabba hg1aabaaaabbababbbabba vg1aabaaaabbababbbabba cents1aabaaaabbababbbabba
noncomputable def r1aabaaaabbababbbabbb : Panel := {r1aabaaaabbababbbabb with yl := r1aabaaaabbababbbabb.yl.mid r1aabaaaabbababbbabb.yr}
noncomputable def hg1aabaaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbabbb : SqPack.T5.Geo12.S6bbbf174594128eb.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbbf174594128eb.valid
theorem cents1aabaaaabbababbbabbb : SqPack.T5.Geo12.S6bbbf174594128eb.fees.pass 25 5 (select hg1aabaaaabbababbbabbb hw) (select vg1aabaaaabbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbababbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbabbb hg1aabaaaabbababbbabbb vg1aabaaaabbababbbabbb cents1aabaaaabbababbbabbb
theorem g1aabaaaabbababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbabb := cutY (region := r1aabaaaabbababbbabb) g1aabaaaabbababbbabba g1aabaaaabbababbbabbb
theorem g1aabaaaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbab := cutY (region := r1aabaaaabbababbbab) g1aabaaaabbababbbaba g1aabaaaabbababbbabb
theorem g1aabaaaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbba := cutX (region := r1aabaaaabbababbba) g1aabaaaabbababbbaa g1aabaaaabbababbbab
noncomputable def r1aabaaaabbababbbb : Panel := {r1aabaaaabbababbb with xl := r1aabaaaabbababbb.xl.mid r1aabaaaabbababbb.xr}
noncomputable def r1aabaaaabbababbbba : Panel := {r1aabaaaabbababbbb with yr := r1aabaaaabbababbbb.yl.mid r1aabaaaabbababbbb.yr}
noncomputable def r1aabaaaabbababbbbaa : Panel := {r1aabaaaabbababbbba with xr := r1aabaaaabbababbbba.xl.mid r1aabaaaabbababbbba.xr}
noncomputable def hg1aabaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbaa : SqPack.T5.Geo12.S98afa87f41a2ef68.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98afa87f41a2ef68.valid
theorem cents1aabaaaabbababbbbaa : SqPack.T5.Geo12.S98afa87f41a2ef68.fees.pass 25 5 (select hg1aabaaaabbababbbbaa hw) (select vg1aabaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbaa hg1aabaaaabbababbbbaa vg1aabaaaabbababbbbaa cents1aabaaaabbababbbbaa
noncomputable def r1aabaaaabbababbbbab : Panel := {r1aabaaaabbababbbba with xl := r1aabaaaabbababbbba.xl.mid r1aabaaaabbababbbba.xr}
noncomputable def r1aabaaaabbababbbbaba : Panel := {r1aabaaaabbababbbbab with yr := r1aabaaaabbababbbbab.yl.mid r1aabaaaabbababbbbab.yr}
noncomputable def hg1aabaaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbaba : SqPack.T5.Geo12.S0ef5c24f5ba1ac4a.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef5c24f5ba1ac4a.valid
theorem cents1aabaaaabbababbbbaba : SqPack.T5.Geo12.S0ef5c24f5ba1ac4a.fees.pass 25 5 (select hg1aabaaaabbababbbbaba hw) (select vg1aabaaaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbaba hg1aabaaaabbababbbbaba vg1aabaaaabbababbbbaba cents1aabaaaabbababbbbaba
noncomputable def r1aabaaaabbababbbbabb : Panel := {r1aabaaaabbababbbbab with yl := r1aabaaaabbababbbbab.yl.mid r1aabaaaabbababbbbab.yr}
noncomputable def hg1aabaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbabb : SqPack.T5.Geo12.S329087d8d516c4e2.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329087d8d516c4e2.valid
theorem cents1aabaaaabbababbbbabb : SqPack.T5.Geo12.S329087d8d516c4e2.fees.pass 25 5 (select hg1aabaaaabbababbbbabb hw) (select vg1aabaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbabb hg1aabaaaabbababbbbabb vg1aabaaaabbababbbbabb cents1aabaaaabbababbbbabb
theorem g1aabaaaabbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbab := cutY (region := r1aabaaaabbababbbbab) g1aabaaaabbababbbbaba g1aabaaaabbababbbbabb
theorem g1aabaaaabbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbba := cutX (region := r1aabaaaabbababbbba) g1aabaaaabbababbbbaa g1aabaaaabbababbbbab
noncomputable def r1aabaaaabbababbbbb : Panel := {r1aabaaaabbababbbb with yl := r1aabaaaabbababbbb.yl.mid r1aabaaaabbababbbb.yr}
noncomputable def hg1aabaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbababbbbb : SqPack.T5.Geo12.Sd3758c3eea4c83c3.fees.valid (1/32768) (17/524288) r1aabaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3758c3eea4c83c3.valid
theorem cents1aabaaaabbababbbbb : SqPack.T5.Geo12.Sd3758c3eea4c83c3.fees.pass 25 5 (select hg1aabaaaabbababbbbb hw) (select vg1aabaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbababbbbb hg1aabaaaabbababbbbb vg1aabaaaabbababbbbb cents1aabaaaabbababbbbb
theorem g1aabaaaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbbb := cutY (region := r1aabaaaabbababbbb) g1aabaaaabbababbbba g1aabaaaabbababbbbb
theorem g1aabaaaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababbb := cutX (region := r1aabaaaabbababbb) g1aabaaaabbababbba g1aabaaaabbababbbb
theorem g1aabaaaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbababb := cutX (region := r1aabaaaabbababb) g1aabaaaabbababba g1aabaaaabbababbb
theorem g1aabaaaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabab := cutX (region := r1aabaaaabbabab) g1aabaaaabbababa g1aabaaaabbababb
theorem g1aabaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbaba := cutY (region := r1aabaaaabbaba) g1aabaaaabbabaa g1aabaaaabbabab
noncomputable def r1aabaaaabbabb : Panel := {r1aabaaaabbab with xl := r1aabaaaabbab.xl.mid r1aabaaaabbab.xr}
noncomputable def r1aabaaaabbabba : Panel := {r1aabaaaabbabb with yr := r1aabaaaabbabb.yl.mid r1aabaaaabbabb.yr}
noncomputable def r1aabaaaabbabbaa : Panel := {r1aabaaaabbabba with xr := r1aabaaaabbabba.xl.mid r1aabaaaabbabba.xr}
noncomputable def r1aabaaaabbabbaaa : Panel := {r1aabaaaabbabbaa with xr := r1aabaaaabbabbaa.xl.mid r1aabaaaabbabbaa.xr}
noncomputable def r1aabaaaabbabbaaaa : Panel := {r1aabaaaabbabbaaa with xr := r1aabaaaabbabbaaa.xl.mid r1aabaaaabbabbaaa.xr}
noncomputable def r1aabaaaabbabbaaaaa : Panel := {r1aabaaaabbabbaaaa with yr := r1aabaaaabbabbaaaa.yl.mid r1aabaaaabbabbaaaa.yr}
noncomputable def hg1aabaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaaa : SqPack.T5.Geo12.Sce5a0859bcd8e0d8.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5a0859bcd8e0d8.valid
theorem cents1aabaaaabbabbaaaaa : SqPack.T5.Geo12.Sce5a0859bcd8e0d8.fees.pass 25 5 (select hg1aabaaaabbabbaaaaa hw) (select vg1aabaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaaa hg1aabaaaabbabbaaaaa vg1aabaaaabbabbaaaaa cents1aabaaaabbabbaaaaa
noncomputable def r1aabaaaabbabbaaaab : Panel := {r1aabaaaabbabbaaaa with yl := r1aabaaaabbabbaaaa.yl.mid r1aabaaaabbabbaaaa.yr}
noncomputable def r1aabaaaabbabbaaaaba : Panel := {r1aabaaaabbabbaaaab with xr := r1aabaaaabbabbaaaab.xl.mid r1aabaaaabbabbaaaab.xr}
noncomputable def r1aabaaaabbabbaaaabaa : Panel := {r1aabaaaabbabbaaaaba with yr := r1aabaaaabbabbaaaaba.yl.mid r1aabaaaabbabbaaaaba.yr}
noncomputable def hg1aabaaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaabaa : SqPack.T5.Geo12.Sdcff8d9c52979190.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcff8d9c52979190.valid
theorem cents1aabaaaabbabbaaaabaa : SqPack.T5.Geo12.Sdcff8d9c52979190.fees.pass 25 5 (select hg1aabaaaabbabbaaaabaa hw) (select vg1aabaaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaabaa hg1aabaaaabbabbaaaabaa vg1aabaaaabbabbaaaabaa cents1aabaaaabbabbaaaabaa
noncomputable def r1aabaaaabbabbaaaabab : Panel := {r1aabaaaabbabbaaaaba with yl := r1aabaaaabbabbaaaaba.yl.mid r1aabaaaabbabbaaaaba.yr}
noncomputable def r1aabaaaabbabbaaaababa : Panel := {r1aabaaaabbabbaaaabab with yr := r1aabaaaabbabbaaaabab.yl.mid r1aabaaaabbabbaaaabab.yr}
noncomputable def hg1aabaaaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaababa : SqPack.T5.Geo12.Sa3dd8cb10ce6c19b.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dd8cb10ce6c19b.valid
theorem cents1aabaaaabbabbaaaababa : SqPack.T5.Geo12.Sa3dd8cb10ce6c19b.fees.pass 25 5 (select hg1aabaaaabbabbaaaababa hw) (select vg1aabaaaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaababa hg1aabaaaabbabbaaaababa vg1aabaaaabbabbaaaababa cents1aabaaaabbabbaaaababa
noncomputable def r1aabaaaabbabbaaaababb : Panel := {r1aabaaaabbabbaaaabab with yl := r1aabaaaabbabbaaaabab.yl.mid r1aabaaaabbabbaaaabab.yr}
noncomputable def hg1aabaaaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaababb : SqPack.T5.Geo12.S0f6e0db801ff9d11.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6e0db801ff9d11.valid
theorem cents1aabaaaabbabbaaaababb : SqPack.T5.Geo12.S0f6e0db801ff9d11.fees.pass 25 5 (select hg1aabaaaabbabbaaaababb hw) (select vg1aabaaaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaababb hg1aabaaaabbabbaaaababb vg1aabaaaabbabbaaaababb cents1aabaaaabbabbaaaababb
theorem g1aabaaaabbabbaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaabab := cutY (region := r1aabaaaabbabbaaaabab) g1aabaaaabbabbaaaababa g1aabaaaabbabbaaaababb
theorem g1aabaaaabbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaaba := cutY (region := r1aabaaaabbabbaaaaba) g1aabaaaabbabbaaaabaa g1aabaaaabbabbaaaabab
noncomputable def r1aabaaaabbabbaaaabb : Panel := {r1aabaaaabbabbaaaab with xl := r1aabaaaabbabbaaaab.xl.mid r1aabaaaabbabbaaaab.xr}
noncomputable def hg1aabaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaaabb : SqPack.T5.Geo12.Sbb5853ea5f64c0e9.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5853ea5f64c0e9.valid
theorem cents1aabaaaabbabbaaaabb : SqPack.T5.Geo12.Sbb5853ea5f64c0e9.fees.pass 25 5 (select hg1aabaaaabbabbaaaabb hw) (select vg1aabaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaaabb hg1aabaaaabbabbaaaabb vg1aabaaaabbabbaaaabb cents1aabaaaabbabbaaaabb
theorem g1aabaaaabbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaab := cutX (region := r1aabaaaabbabbaaaab) g1aabaaaabbabbaaaaba g1aabaaaabbabbaaaabb
theorem g1aabaaaabbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaa := cutY (region := r1aabaaaabbabbaaaa) g1aabaaaabbabbaaaaa g1aabaaaabbabbaaaab
noncomputable def r1aabaaaabbabbaaab : Panel := {r1aabaaaabbabbaaa with xl := r1aabaaaabbabbaaa.xl.mid r1aabaaaabbabbaaa.xr}
noncomputable def r1aabaaaabbabbaaaba : Panel := {r1aabaaaabbabbaaab with xr := r1aabaaaabbabbaaab.xl.mid r1aabaaaabbabbaaab.xr}
noncomputable def r1aabaaaabbabbaaabaa : Panel := {r1aabaaaabbabbaaaba with yr := r1aabaaaabbabbaaaba.yl.mid r1aabaaaabbabbaaaba.yr}
noncomputable def r1aabaaaabbabbaaabaaa : Panel := {r1aabaaaabbabbaaabaa with yr := r1aabaaaabbabbaaabaa.yl.mid r1aabaaaabbabbaaabaa.yr}
noncomputable def hg1aabaaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaabaaa : SqPack.T5.Geo12.S50fa7d876f0c67ce.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fa7d876f0c67ce.valid
theorem cents1aabaaaabbabbaaabaaa : SqPack.T5.Geo12.S50fa7d876f0c67ce.fees.pass 25 5 (select hg1aabaaaabbabbaaabaaa hw) (select vg1aabaaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaabaaa hg1aabaaaabbabbaaabaaa vg1aabaaaabbabbaaabaaa cents1aabaaaabbabbaaabaaa
noncomputable def r1aabaaaabbabbaaabaab : Panel := {r1aabaaaabbabbaaabaa with yl := r1aabaaaabbabbaaabaa.yl.mid r1aabaaaabbabbaaabaa.yr}
noncomputable def hg1aabaaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaabaab : SqPack.T5.Geo12.S22c5fd63f390b604.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c5fd63f390b604.valid
theorem cents1aabaaaabbabbaaabaab : SqPack.T5.Geo12.S22c5fd63f390b604.fees.pass 25 5 (select hg1aabaaaabbabbaaabaab hw) (select vg1aabaaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaabaab hg1aabaaaabbabbaaabaab vg1aabaaaabbabbaaabaab cents1aabaaaabbabbaaabaab
theorem g1aabaaaabbabbaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaabaa := cutY (region := r1aabaaaabbabbaaabaa) g1aabaaaabbabbaaabaaa g1aabaaaabbabbaaabaab
noncomputable def r1aabaaaabbabbaaabab : Panel := {r1aabaaaabbabbaaaba with yl := r1aabaaaabbabbaaaba.yl.mid r1aabaaaabbabbaaaba.yr}
noncomputable def hg1aabaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaabab : SqPack.T5.Geo12.S3f9819f08ad2780c.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9819f08ad2780c.valid
theorem cents1aabaaaabbabbaaabab : SqPack.T5.Geo12.S3f9819f08ad2780c.fees.pass 25 5 (select hg1aabaaaabbabbaaabab hw) (select vg1aabaaaabbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaabab hg1aabaaaabbabbaaabab vg1aabaaaabbabbaaabab cents1aabaaaabbabbaaabab
theorem g1aabaaaabbabbaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaaba := cutY (region := r1aabaaaabbabbaaaba) g1aabaaaabbabbaaabaa g1aabaaaabbabbaaabab
noncomputable def r1aabaaaabbabbaaabb : Panel := {r1aabaaaabbabbaaab with xl := r1aabaaaabbabbaaab.xl.mid r1aabaaaabbabbaaab.xr}
noncomputable def hg1aabaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaaabb : SqPack.T5.Geo12.Se593eec97c6d55e1.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se593eec97c6d55e1.valid
theorem cents1aabaaaabbabbaaabb : SqPack.T5.Geo12.Se593eec97c6d55e1.fees.pass 25 5 (select hg1aabaaaabbabbaaabb hw) (select vg1aabaaaabbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbabbaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaaabb hg1aabaaaabbabbaaabb vg1aabaaaabbabbaaabb cents1aabaaaabbabbaaabb
theorem g1aabaaaabbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaab := cutX (region := r1aabaaaabbabbaaab) g1aabaaaabbabbaaaba g1aabaaaabbabbaaabb
theorem g1aabaaaabbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaaa := cutX (region := r1aabaaaabbabbaaa) g1aabaaaabbabbaaaa g1aabaaaabbabbaaab
noncomputable def r1aabaaaabbabbaab : Panel := {r1aabaaaabbabbaa with xl := r1aabaaaabbabbaa.xl.mid r1aabaaaabbabbaa.xr}
noncomputable def hg1aabaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbaab : SqPack.T5.Geo12.Sfc40f28261fc5d58.fees.valid (1/32768) (17/524288) r1aabaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc40f28261fc5d58.valid
theorem cents1aabaaaabbabbaab : SqPack.T5.Geo12.Sfc40f28261fc5d58.fees.pass 25 5 (select hg1aabaaaabbabbaab hw) (select vg1aabaaaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbaab hg1aabaaaabbabbaab vg1aabaaaabbabbaab cents1aabaaaabbabbaab
theorem g1aabaaaabbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbaa := cutX (region := r1aabaaaabbabbaa) g1aabaaaabbabbaaa g1aabaaaabbabbaab
noncomputable def r1aabaaaabbabbab : Panel := {r1aabaaaabbabba with xl := r1aabaaaabbabba.xl.mid r1aabaaaabbabba.xr}
noncomputable def hg1aabaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbab : SqPack.T5.Geo12.Sc15a9347891bfe4e.fees.valid (1/32768) (17/524288) r1aabaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15a9347891bfe4e.valid
theorem cents1aabaaaabbabbab : SqPack.T5.Geo12.Sc15a9347891bfe4e.fees.pass 25 5 (select hg1aabaaaabbabbab hw) (select vg1aabaaaabbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbab hg1aabaaaabbabbab vg1aabaaaabbabbab cents1aabaaaabbabbab
theorem g1aabaaaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabba := cutX (region := r1aabaaaabbabba) g1aabaaaabbabbaa g1aabaaaabbabbab
noncomputable def r1aabaaaabbabbb : Panel := {r1aabaaaabbabb with yl := r1aabaaaabbabb.yl.mid r1aabaaaabbabb.yr}
noncomputable def hg1aabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbabbb : SqPack.T5.Geo12.S9010fe06350c3fea.fees.valid (1/32768) (17/524288) r1aabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9010fe06350c3fea.valid
theorem cents1aabaaaabbabbb : SqPack.T5.Geo12.S9010fe06350c3fea.fees.pass 25 5 (select hg1aabaaaabbabbb hw) (select vg1aabaaaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbabbb hg1aabaaaabbabbb vg1aabaaaabbabbb cents1aabaaaabbabbb
theorem g1aabaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbabb := cutY (region := r1aabaaaabbabb) g1aabaaaabbabba g1aabaaaabbabbb
theorem g1aabaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbab := cutX (region := r1aabaaaabbab) g1aabaaaabbaba g1aabaaaabbabb
theorem g1aabaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabba := cutY (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
#print axioms g1aabaaaabba
end SqPack.T5.Cell20.Alt25N5B0
