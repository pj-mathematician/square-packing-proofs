import SqPack.T5.Geo12.P03100
import SqPack.T5.Geo12.P03102
import SqPack.T5.Geo12.P03103
import SqPack.T5.Geo12.P03104
import SqPack.T5.Geo12.P03105
import SqPack.T5.Geo12.P03106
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
noncomputable def r1aabaaaabbbb : Panel := {r1aabaaaabbb with yl := r1aabaaaabbb.yl.mid r1aabaaaabbb.yr}
noncomputable def r1aabaaaabbbba : Panel := {r1aabaaaabbbb with xr := r1aabaaaabbbb.xl.mid r1aabaaaabbbb.xr}
noncomputable def r1aabaaaabbbbaa : Panel := {r1aabaaaabbbba with yr := r1aabaaaabbbba.yl.mid r1aabaaaabbbba.yr}
noncomputable def r1aabaaaabbbbaaa : Panel := {r1aabaaaabbbbaa with xr := r1aabaaaabbbbaa.xl.mid r1aabaaaabbbbaa.xr}
noncomputable def hg1aabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaaa : SqPack.T5.Geo12.Sa4f9acf89620c9e3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f9acf89620c9e3.valid
theorem cents1aabaaaabbbbaaa : SqPack.T5.Geo12.Sa4f9acf89620c9e3.fees.pass 25 5 (select hg1aabaaaabbbbaaa hw) (select vg1aabaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaaa hg1aabaaaabbbbaaa vg1aabaaaabbbbaaa cents1aabaaaabbbbaaa
noncomputable def r1aabaaaabbbbaab : Panel := {r1aabaaaabbbbaa with xl := r1aabaaaabbbbaa.xl.mid r1aabaaaabbbbaa.xr}
noncomputable def r1aabaaaabbbbaaba : Panel := {r1aabaaaabbbbaab with yr := r1aabaaaabbbbaab.yl.mid r1aabaaaabbbbaab.yr}
noncomputable def r1aabaaaabbbbaabaa : Panel := {r1aabaaaabbbbaaba with xr := r1aabaaaabbbbaaba.xl.mid r1aabaaaabbbbaaba.xr}
noncomputable def r1aabaaaabbbbaabaaa : Panel := {r1aabaaaabbbbaabaa with yr := r1aabaaaabbbbaabaa.yl.mid r1aabaaaabbbbaabaa.yr}
noncomputable def hg1aabaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaaa : SqPack.T5.Geo12.Sdf3469dd31745a97.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3469dd31745a97.valid
theorem cents1aabaaaabbbbaabaaa : SqPack.T5.Geo12.Sdf3469dd31745a97.fees.pass 25 5 (select hg1aabaaaabbbbaabaaa hw) (select vg1aabaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaaa hg1aabaaaabbbbaabaaa vg1aabaaaabbbbaabaaa cents1aabaaaabbbbaabaaa
noncomputable def r1aabaaaabbbbaabaab : Panel := {r1aabaaaabbbbaabaa with yl := r1aabaaaabbbbaabaa.yl.mid r1aabaaaabbbbaabaa.yr}
noncomputable def r1aabaaaabbbbaabaaba : Panel := {r1aabaaaabbbbaabaab with xr := r1aabaaaabbbbaabaab.xl.mid r1aabaaaabbbbaabaab.xr}
noncomputable def hg1aabaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaaba : SqPack.T5.Geo12.S3737d2e4088c0d44.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3737d2e4088c0d44.valid
theorem cents1aabaaaabbbbaabaaba : SqPack.T5.Geo12.S3737d2e4088c0d44.fees.pass 25 5 (select hg1aabaaaabbbbaabaaba hw) (select vg1aabaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaaba hg1aabaaaabbbbaabaaba vg1aabaaaabbbbaabaaba cents1aabaaaabbbbaabaaba
noncomputable def r1aabaaaabbbbaabaabb : Panel := {r1aabaaaabbbbaabaab with xl := r1aabaaaabbbbaabaab.xl.mid r1aabaaaabbbbaabaab.xr}
noncomputable def r1aabaaaabbbbaabaabba : Panel := {r1aabaaaabbbbaabaabb with xr := r1aabaaaabbbbaabaabb.xl.mid r1aabaaaabbbbaabaabb.xr}
noncomputable def hg1aabaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabba : SqPack.T5.Geo12.Scce6e61167a8c693.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce6e61167a8c693.valid
theorem cents1aabaaaabbbbaabaabba : SqPack.T5.Geo12.Scce6e61167a8c693.fees.pass 25 5 (select hg1aabaaaabbbbaabaabba hw) (select vg1aabaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabba hg1aabaaaabbbbaabaabba vg1aabaaaabbbbaabaabba cents1aabaaaabbbbaabaabba
noncomputable def r1aabaaaabbbbaabaabbb : Panel := {r1aabaaaabbbbaabaabb with xl := r1aabaaaabbbbaabaabb.xl.mid r1aabaaaabbbbaabaabb.xr}
noncomputable def r1aabaaaabbbbaabaabbba : Panel := {r1aabaaaabbbbaabaabbb with xr := r1aabaaaabbbbaabaabbb.xl.mid r1aabaaaabbbbaabaabbb.xr}
noncomputable def hg1aabaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbba : SqPack.T5.Geo12.Se4bd6c775ea87028.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4bd6c775ea87028.valid
theorem cents1aabaaaabbbbaabaabbba : SqPack.T5.Geo12.Se4bd6c775ea87028.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbba hw) (select vg1aabaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbba hg1aabaaaabbbbaabaabbba vg1aabaaaabbbbaabaabbba cents1aabaaaabbbbaabaabbba
noncomputable def r1aabaaaabbbbaabaabbbb : Panel := {r1aabaaaabbbbaabaabbb with xl := r1aabaaaabbbbaabaabbb.xl.mid r1aabaaaabbbbaabaabbb.xr}
noncomputable def r1aabaaaabbbbaabaabbbba : Panel := {r1aabaaaabbbbaabaabbbb with yr := r1aabaaaabbbbaabaabbbb.yl.mid r1aabaaaabbbbaabaabbbb.yr}
noncomputable def r1aabaaaabbbbaabaabbbbaa : Panel := {r1aabaaaabbbbaabaabbbba with xr := r1aabaaaabbbbaabaabbbba.xl.mid r1aabaaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S8ecb91694e510df2.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecb91694e510df2.valid
theorem cents1aabaaaabbbbaabaabbbbaa : SqPack.T5.Geo12.S8ecb91694e510df2.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbaa hw) (select vg1aabaaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbaa hg1aabaaaabbbbaabaabbbbaa vg1aabaaaabbbbaabaabbbbaa cents1aabaaaabbbbaabaabbbbaa
noncomputable def r1aabaaaabbbbaabaabbbbab : Panel := {r1aabaaaabbbbaabaabbbba with xl := r1aabaaaabbbbaabaabbbba.xl.mid r1aabaaaabbbbaabaabbbba.xr}
noncomputable def hg1aabaaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sf4f23ef7acad6c47.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f23ef7acad6c47.valid
theorem cents1aabaaaabbbbaabaabbbbab : SqPack.T5.Geo12.Sf4f23ef7acad6c47.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbab hw) (select vg1aabaaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbab hg1aabaaaabbbbaabaabbbbab vg1aabaaaabbbbaabaabbbbab cents1aabaaaabbbbaabaabbbbab
theorem g1aabaaaabbbbaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbba := cutX (region := r1aabaaaabbbbaabaabbbba) g1aabaaaabbbbaabaabbbbaa g1aabaaaabbbbaabaabbbbab
noncomputable def r1aabaaaabbbbaabaabbbbb : Panel := {r1aabaaaabbbbaabaabbbb with yl := r1aabaaaabbbbaabaabbbb.yl.mid r1aabaaaabbbbaabaabbbb.yr}
noncomputable def hg1aabaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S05e05047eb6e922e.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e05047eb6e922e.valid
theorem cents1aabaaaabbbbaabaabbbbb : SqPack.T5.Geo12.S05e05047eb6e922e.fees.pass 25 5 (select hg1aabaaaabbbbaabaabbbbb hw) (select vg1aabaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabaabbbbb hg1aabaaaabbbbaabaabbbbb vg1aabaaaabbbbaabaabbbbb cents1aabaaaabbbbaabaabbbbb
theorem g1aabaaaabbbbaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbbb := cutY (region := r1aabaaaabbbbaabaabbbb) g1aabaaaabbbbaabaabbbba g1aabaaaabbbbaabaabbbbb
theorem g1aabaaaabbbbaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabbb := cutX (region := r1aabaaaabbbbaabaabbb) g1aabaaaabbbbaabaabbba g1aabaaaabbbbaabaabbbb
theorem g1aabaaaabbbbaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaabb := cutX (region := r1aabaaaabbbbaabaabb) g1aabaaaabbbbaabaabba g1aabaaaabbbbaabaabbb
theorem g1aabaaaabbbbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaab := cutX (region := r1aabaaaabbbbaabaab) g1aabaaaabbbbaabaaba g1aabaaaabbbbaabaabb
theorem g1aabaaaabbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabaa := cutY (region := r1aabaaaabbbbaabaa) g1aabaaaabbbbaabaaa g1aabaaaabbbbaabaab
noncomputable def r1aabaaaabbbbaabab : Panel := {r1aabaaaabbbbaaba with xl := r1aabaaaabbbbaaba.xl.mid r1aabaaaabbbbaaba.xr}
noncomputable def r1aabaaaabbbbaababa : Panel := {r1aabaaaabbbbaabab with yr := r1aabaaaabbbbaabab.yl.mid r1aabaaaabbbbaabab.yr}
noncomputable def r1aabaaaabbbbaababaa : Panel := {r1aabaaaabbbbaababa with xr := r1aabaaaabbbbaababa.xl.mid r1aabaaaabbbbaababa.xr}
noncomputable def r1aabaaaabbbbaababaaa : Panel := {r1aabaaaabbbbaababaa with xr := r1aabaaaabbbbaababaa.xl.mid r1aabaaaabbbbaababaa.xr}
noncomputable def r1aabaaaabbbbaababaaaa : Panel := {r1aabaaaabbbbaababaaa with xr := r1aabaaaabbbbaababaaa.xl.mid r1aabaaaabbbbaababaaa.xr}
noncomputable def r1aabaaaabbbbaababaaaaa : Panel := {r1aabaaaabbbbaababaaaa with yr := r1aabaaaabbbbaababaaaa.yl.mid r1aabaaaabbbbaababaaaa.yr}
noncomputable def hg1aabaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaaa : SqPack.T5.Geo12.S49f9f34f19ef3c31.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f9f34f19ef3c31.valid
theorem cents1aabaaaabbbbaababaaaaa : SqPack.T5.Geo12.S49f9f34f19ef3c31.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaaa hw) (select vg1aabaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaaa hg1aabaaaabbbbaababaaaaa vg1aabaaaabbbbaababaaaaa cents1aabaaaabbbbaababaaaaa
noncomputable def r1aabaaaabbbbaababaaaab : Panel := {r1aabaaaabbbbaababaaaa with yl := r1aabaaaabbbbaababaaaa.yl.mid r1aabaaaabbbbaababaaaa.yr}
noncomputable def r1aabaaaabbbbaababaaaaba : Panel := {r1aabaaaabbbbaababaaaab with yr := r1aabaaaabbbbaababaaaab.yl.mid r1aabaaaabbbbaababaaaab.yr}
noncomputable def hg1aabaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaaba : SqPack.T5.Geo12.S9d4ab101b4cdb3bb.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4ab101b4cdb3bb.valid
theorem cents1aabaaaabbbbaababaaaaba : SqPack.T5.Geo12.S9d4ab101b4cdb3bb.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaaba hw) (select vg1aabaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaaba hg1aabaaaabbbbaababaaaaba vg1aabaaaabbbbaababaaaaba cents1aabaaaabbbbaababaaaaba
noncomputable def r1aabaaaabbbbaababaaaabb : Panel := {r1aabaaaabbbbaababaaaab with yl := r1aabaaaabbbbaababaaaab.yl.mid r1aabaaaabbbbaababaaaab.yr}
noncomputable def hg1aabaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaaabb : SqPack.T5.Geo12.Seec01177b96a27e8.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec01177b96a27e8.valid
theorem cents1aabaaaabbbbaababaaaabb : SqPack.T5.Geo12.Seec01177b96a27e8.fees.pass 25 5 (select hg1aabaaaabbbbaababaaaabb hw) (select vg1aabaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaaabb hg1aabaaaabbbbaababaaaabb vg1aabaaaabbbbaababaaaabb cents1aabaaaabbbbaababaaaabb
theorem g1aabaaaabbbbaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaab := cutY (region := r1aabaaaabbbbaababaaaab) g1aabaaaabbbbaababaaaaba g1aabaaaabbbbaababaaaabb
theorem g1aabaaaabbbbaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaaa := cutY (region := r1aabaaaabbbbaababaaaa) g1aabaaaabbbbaababaaaaa g1aabaaaabbbbaababaaaab
noncomputable def r1aabaaaabbbbaababaaab : Panel := {r1aabaaaabbbbaababaaa with xl := r1aabaaaabbbbaababaaa.xl.mid r1aabaaaabbbbaababaaa.xr}
noncomputable def hg1aabaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaaab : SqPack.T5.Geo12.S6c4e93d915351d86.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4e93d915351d86.valid
theorem cents1aabaaaabbbbaababaaab : SqPack.T5.Geo12.S6c4e93d915351d86.fees.pass 25 5 (select hg1aabaaaabbbbaababaaab hw) (select vg1aabaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaaab hg1aabaaaabbbbaababaaab vg1aabaaaabbbbaababaaab cents1aabaaaabbbbaababaaab
theorem g1aabaaaabbbbaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaaa := cutX (region := r1aabaaaabbbbaababaaa) g1aabaaaabbbbaababaaaa g1aabaaaabbbbaababaaab
noncomputable def r1aabaaaabbbbaababaab : Panel := {r1aabaaaabbbbaababaa with xl := r1aabaaaabbbbaababaa.xl.mid r1aabaaaabbbbaababaa.xr}
noncomputable def hg1aabaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababaab : SqPack.T5.Geo12.S60799cbfb1bf7e9f.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60799cbfb1bf7e9f.valid
theorem cents1aabaaaabbbbaababaab : SqPack.T5.Geo12.S60799cbfb1bf7e9f.fees.pass 25 5 (select hg1aabaaaabbbbaababaab hw) (select vg1aabaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababaab hg1aabaaaabbbbaababaab vg1aabaaaabbbbaababaab cents1aabaaaabbbbaababaab
theorem g1aabaaaabbbbaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababaa := cutX (region := r1aabaaaabbbbaababaa) g1aabaaaabbbbaababaaa g1aabaaaabbbbaababaab
noncomputable def r1aabaaaabbbbaababab : Panel := {r1aabaaaabbbbaababa with xl := r1aabaaaabbbbaababa.xl.mid r1aabaaaabbbbaababa.xr}
noncomputable def hg1aabaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababab : SqPack.T5.Geo12.S79dabd362b7723f7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79dabd362b7723f7.valid
theorem cents1aabaaaabbbbaababab : SqPack.T5.Geo12.S79dabd362b7723f7.fees.pass 25 5 (select hg1aabaaaabbbbaababab hw) (select vg1aabaaaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababab hg1aabaaaabbbbaababab vg1aabaaaabbbbaababab cents1aabaaaabbbbaababab
theorem g1aabaaaabbbbaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababa := cutX (region := r1aabaaaabbbbaababa) g1aabaaaabbbbaababaa g1aabaaaabbbbaababab
noncomputable def r1aabaaaabbbbaababb : Panel := {r1aabaaaabbbbaabab with yl := r1aabaaaabbbbaabab.yl.mid r1aabaaaabbbbaabab.yr}
noncomputable def hg1aabaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaababb : SqPack.T5.Geo12.S487cac3cce61c832.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487cac3cce61c832.valid
theorem cents1aabaaaabbbbaababb : SqPack.T5.Geo12.S487cac3cce61c832.fees.pass 25 5 (select hg1aabaaaabbbbaababb hw) (select vg1aabaaaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaababb hg1aabaaaabbbbaababb vg1aabaaaabbbbaababb cents1aabaaaabbbbaababb
theorem g1aabaaaabbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabab := cutY (region := r1aabaaaabbbbaabab) g1aabaaaabbbbaababa g1aabaaaabbbbaababb
theorem g1aabaaaabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaaba := cutX (region := r1aabaaaabbbbaaba) g1aabaaaabbbbaabaa g1aabaaaabbbbaabab
noncomputable def r1aabaaaabbbbaabb : Panel := {r1aabaaaabbbbaab with yl := r1aabaaaabbbbaab.yl.mid r1aabaaaabbbbaab.yr}
noncomputable def r1aabaaaabbbbaabba : Panel := {r1aabaaaabbbbaabb with xr := r1aabaaaabbbbaabb.xl.mid r1aabaaaabbbbaabb.xr}
noncomputable def r1aabaaaabbbbaabbaa : Panel := {r1aabaaaabbbbaabba with xr := r1aabaaaabbbbaabba.xl.mid r1aabaaaabbbbaabba.xr}
noncomputable def hg1aabaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbaa : SqPack.T5.Geo12.S3f585ba3ad81de6b.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f585ba3ad81de6b.valid
theorem cents1aabaaaabbbbaabbaa : SqPack.T5.Geo12.S3f585ba3ad81de6b.fees.pass 25 5 (select hg1aabaaaabbbbaabbaa hw) (select vg1aabaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbaa hg1aabaaaabbbbaabbaa vg1aabaaaabbbbaabbaa cents1aabaaaabbbbaabbaa
noncomputable def r1aabaaaabbbbaabbab : Panel := {r1aabaaaabbbbaabba with xl := r1aabaaaabbbbaabba.xl.mid r1aabaaaabbbbaabba.xr}
noncomputable def r1aabaaaabbbbaabbaba : Panel := {r1aabaaaabbbbaabbab with xr := r1aabaaaabbbbaabbab.xl.mid r1aabaaaabbbbaabbab.xr}
noncomputable def r1aabaaaabbbbaabbabaa : Panel := {r1aabaaaabbbbaabbaba with yr := r1aabaaaabbbbaabbaba.yl.mid r1aabaaaabbbbaabbaba.yr}
noncomputable def r1aabaaaabbbbaabbabaaa : Panel := {r1aabaaaabbbbaabbabaa with xr := r1aabaaaabbbbaabbabaa.xl.mid r1aabaaaabbbbaabbabaa.xr}
noncomputable def hg1aabaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabaaa : SqPack.T5.Geo12.S1d450e5df2998237.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d450e5df2998237.valid
theorem cents1aabaaaabbbbaabbabaaa : SqPack.T5.Geo12.S1d450e5df2998237.fees.pass 25 5 (select hg1aabaaaabbbbaabbabaaa hw) (select vg1aabaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabaaa hg1aabaaaabbbbaabbabaaa vg1aabaaaabbbbaabbabaaa cents1aabaaaabbbbaabbabaaa
noncomputable def r1aabaaaabbbbaabbabaab : Panel := {r1aabaaaabbbbaabbabaa with xl := r1aabaaaabbbbaabbabaa.xl.mid r1aabaaaabbbbaabbabaa.xr}
noncomputable def r1aabaaaabbbbaabbabaaba : Panel := {r1aabaaaabbbbaabbabaab with yr := r1aabaaaabbbbaabbabaab.yl.mid r1aabaaaabbbbaabbabaab.yr}
noncomputable def hg1aabaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabaaba : SqPack.T5.Geo12.Saf65f9e2313985f4.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf65f9e2313985f4.valid
theorem cents1aabaaaabbbbaabbabaaba : SqPack.T5.Geo12.Saf65f9e2313985f4.fees.pass 25 5 (select hg1aabaaaabbbbaabbabaaba hw) (select vg1aabaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabaaba hg1aabaaaabbbbaabbabaaba vg1aabaaaabbbbaabbabaaba cents1aabaaaabbbbaabbabaaba
noncomputable def r1aabaaaabbbbaabbabaabb : Panel := {r1aabaaaabbbbaabbabaab with yl := r1aabaaaabbbbaabbabaab.yl.mid r1aabaaaabbbbaabbabaab.yr}
noncomputable def hg1aabaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabaabb : SqPack.T5.Geo12.S59eba230dfbcaf39.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59eba230dfbcaf39.valid
theorem cents1aabaaaabbbbaabbabaabb : SqPack.T5.Geo12.S59eba230dfbcaf39.fees.pass 25 5 (select hg1aabaaaabbbbaabbabaabb hw) (select vg1aabaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabaabb hg1aabaaaabbbbaabbabaabb vg1aabaaaabbbbaabbabaabb cents1aabaaaabbbbaabbabaabb
theorem g1aabaaaabbbbaabbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabaab := cutY (region := r1aabaaaabbbbaabbabaab) g1aabaaaabbbbaabbabaaba g1aabaaaabbbbaabbabaabb
theorem g1aabaaaabbbbaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabaa := cutX (region := r1aabaaaabbbbaabbabaa) g1aabaaaabbbbaabbabaaa g1aabaaaabbbbaabbabaab
noncomputable def r1aabaaaabbbbaabbabab : Panel := {r1aabaaaabbbbaabbaba with yl := r1aabaaaabbbbaabbaba.yl.mid r1aabaaaabbbbaabbaba.yr}
noncomputable def hg1aabaaaabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabab : SqPack.T5.Geo12.S0b74e055c743fd77.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b74e055c743fd77.valid
theorem cents1aabaaaabbbbaabbabab : SqPack.T5.Geo12.S0b74e055c743fd77.fees.pass 25 5 (select hg1aabaaaabbbbaabbabab hw) (select vg1aabaaaabbbbaabbabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabab hg1aabaaaabbbbaabbabab vg1aabaaaabbbbaabbabab cents1aabaaaabbbbaabbabab
theorem g1aabaaaabbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbaba := cutY (region := r1aabaaaabbbbaabbaba) g1aabaaaabbbbaabbabaa g1aabaaaabbbbaabbabab
noncomputable def r1aabaaaabbbbaabbabb : Panel := {r1aabaaaabbbbaabbab with xl := r1aabaaaabbbbaabbab.xl.mid r1aabaaaabbbbaabbab.xr}
noncomputable def hg1aabaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbabb : SqPack.T5.Geo12.S0d77e8d22937fd62.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d77e8d22937fd62.valid
theorem cents1aabaaaabbbbaabbabb : SqPack.T5.Geo12.S0d77e8d22937fd62.fees.pass 25 5 (select hg1aabaaaabbbbaabbabb hw) (select vg1aabaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbabb hg1aabaaaabbbbaabbabb vg1aabaaaabbbbaabbabb cents1aabaaaabbbbaabbabb
theorem g1aabaaaabbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbab := cutX (region := r1aabaaaabbbbaabbab) g1aabaaaabbbbaabbaba g1aabaaaabbbbaabbabb
theorem g1aabaaaabbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabba := cutX (region := r1aabaaaabbbbaabba) g1aabaaaabbbbaabbaa g1aabaaaabbbbaabbab
noncomputable def r1aabaaaabbbbaabbb : Panel := {r1aabaaaabbbbaabb with xl := r1aabaaaabbbbaabb.xl.mid r1aabaaaabbbbaabb.xr}
noncomputable def hg1aabaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbaabbb : SqPack.T5.Geo12.S1c7358cd9e474e63.fees.valid (1/32768) (17/524288) r1aabaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c7358cd9e474e63.valid
theorem cents1aabaaaabbbbaabbb : SqPack.T5.Geo12.S1c7358cd9e474e63.fees.pass 25 5 (select hg1aabaaaabbbbaabbb hw) (select vg1aabaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbaabbb hg1aabaaaabbbbaabbb vg1aabaaaabbbbaabbb cents1aabaaaabbbbaabbb
theorem g1aabaaaabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaabb := cutX (region := r1aabaaaabbbbaabb) g1aabaaaabbbbaabba g1aabaaaabbbbaabbb
theorem g1aabaaaabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaab := cutY (region := r1aabaaaabbbbaab) g1aabaaaabbbbaaba g1aabaaaabbbbaabb
theorem g1aabaaaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaa := cutX (region := r1aabaaaabbbbaa) g1aabaaaabbbbaaa g1aabaaaabbbbaab
noncomputable def r1aabaaaabbbbab : Panel := {r1aabaaaabbbba with yl := r1aabaaaabbbba.yl.mid r1aabaaaabbbba.yr}
noncomputable def r1aabaaaabbbbaba : Panel := {r1aabaaaabbbbab with xr := r1aabaaaabbbbab.xl.mid r1aabaaaabbbbab.xr}
noncomputable def r1aabaaaabbbbabaa : Panel := {r1aabaaaabbbbaba with yr := r1aabaaaabbbbaba.yl.mid r1aabaaaabbbbaba.yr}
noncomputable def hg1aabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabaa : SqPack.T5.Geo12.S30e859eb688b4891.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e859eb688b4891.valid
theorem cents1aabaaaabbbbabaa : SqPack.T5.Geo12.S30e859eb688b4891.fees.pass 25 5 (select hg1aabaaaabbbbabaa hw) (select vg1aabaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabaa hg1aabaaaabbbbabaa vg1aabaaaabbbbabaa cents1aabaaaabbbbabaa
noncomputable def r1aabaaaabbbbabab : Panel := {r1aabaaaabbbbaba with yl := r1aabaaaabbbbaba.yl.mid r1aabaaaabbbbaba.yr}
noncomputable def r1aabaaaabbbbababa : Panel := {r1aabaaaabbbbabab with xr := r1aabaaaabbbbabab.xl.mid r1aabaaaabbbbabab.xr}
noncomputable def hg1aabaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababa : SqPack.T5.Geo12.S7df8216434062578.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df8216434062578.valid
theorem cents1aabaaaabbbbababa : SqPack.T5.Geo12.S7df8216434062578.fees.pass 25 5 (select hg1aabaaaabbbbababa hw) (select vg1aabaaaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababa hg1aabaaaabbbbababa vg1aabaaaabbbbababa cents1aabaaaabbbbababa
noncomputable def r1aabaaaabbbbababb : Panel := {r1aabaaaabbbbabab with xl := r1aabaaaabbbbabab.xl.mid r1aabaaaabbbbabab.xr}
noncomputable def r1aabaaaabbbbababba : Panel := {r1aabaaaabbbbababb with xr := r1aabaaaabbbbababb.xl.mid r1aabaaaabbbbababb.xr}
noncomputable def hg1aabaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababba : SqPack.T5.Geo12.S203edc8a49c9c15a.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203edc8a49c9c15a.valid
theorem cents1aabaaaabbbbababba : SqPack.T5.Geo12.S203edc8a49c9c15a.fees.pass 25 5 (select hg1aabaaaabbbbababba hw) (select vg1aabaaaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababba hg1aabaaaabbbbababba vg1aabaaaabbbbababba cents1aabaaaabbbbababba
noncomputable def r1aabaaaabbbbababbb : Panel := {r1aabaaaabbbbababb with xl := r1aabaaaabbbbababb.xl.mid r1aabaaaabbbbababb.xr}
noncomputable def r1aabaaaabbbbababbba : Panel := {r1aabaaaabbbbababbb with xr := r1aabaaaabbbbababbb.xl.mid r1aabaaaabbbbababbb.xr}
noncomputable def r1aabaaaabbbbababbbaa : Panel := {r1aabaaaabbbbababbba with yr := r1aabaaaabbbbababbba.yl.mid r1aabaaaabbbbababbba.yr}
noncomputable def hg1aabaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbaa : SqPack.T5.Geo12.S43fa6e501a086df7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fa6e501a086df7.valid
theorem cents1aabaaaabbbbababbbaa : SqPack.T5.Geo12.S43fa6e501a086df7.fees.pass 25 5 (select hg1aabaaaabbbbababbbaa hw) (select vg1aabaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbaa hg1aabaaaabbbbababbbaa vg1aabaaaabbbbababbbaa cents1aabaaaabbbbababbbaa
noncomputable def r1aabaaaabbbbababbbab : Panel := {r1aabaaaabbbbababbba with yl := r1aabaaaabbbbababbba.yl.mid r1aabaaaabbbbababbba.yr}
noncomputable def r1aabaaaabbbbababbbaba : Panel := {r1aabaaaabbbbababbbab with yr := r1aabaaaabbbbababbbab.yl.mid r1aabaaaabbbbababbbab.yr}
noncomputable def hg1aabaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbaba : SqPack.T5.Geo12.Se06d98cbec03ad5d.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06d98cbec03ad5d.valid
theorem cents1aabaaaabbbbababbbaba : SqPack.T5.Geo12.Se06d98cbec03ad5d.fees.pass 25 5 (select hg1aabaaaabbbbababbbaba hw) (select vg1aabaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbaba hg1aabaaaabbbbababbbaba vg1aabaaaabbbbababbbaba cents1aabaaaabbbbababbbaba
noncomputable def r1aabaaaabbbbababbbabb : Panel := {r1aabaaaabbbbababbbab with yl := r1aabaaaabbbbababbbab.yl.mid r1aabaaaabbbbababbbab.yr}
noncomputable def r1aabaaaabbbbababbbabba : Panel := {r1aabaaaabbbbababbbabb with xr := r1aabaaaabbbbababbbabb.xl.mid r1aabaaaabbbbababbbabb.xr}
noncomputable def hg1aabaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbabba : SqPack.T5.Geo12.S0f9366eb4d997b97.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9366eb4d997b97.valid
theorem cents1aabaaaabbbbababbbabba : SqPack.T5.Geo12.S0f9366eb4d997b97.fees.pass 25 5 (select hg1aabaaaabbbbababbbabba hw) (select vg1aabaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbabba hg1aabaaaabbbbababbbabba vg1aabaaaabbbbababbbabba cents1aabaaaabbbbababbbabba
noncomputable def r1aabaaaabbbbababbbabbb : Panel := {r1aabaaaabbbbababbbabb with xl := r1aabaaaabbbbababbbabb.xl.mid r1aabaaaabbbbababbbabb.xr}
noncomputable def hg1aabaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbabbb : SqPack.T5.Geo12.S2c06d8987f7db859.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c06d8987f7db859.valid
theorem cents1aabaaaabbbbababbbabbb : SqPack.T5.Geo12.S2c06d8987f7db859.fees.pass 25 5 (select hg1aabaaaabbbbababbbabbb hw) (select vg1aabaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbabbb hg1aabaaaabbbbababbbabbb vg1aabaaaabbbbababbbabbb cents1aabaaaabbbbababbbabbb
theorem g1aabaaaabbbbababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbabb := cutX (region := r1aabaaaabbbbababbbabb) g1aabaaaabbbbababbbabba g1aabaaaabbbbababbbabbb
theorem g1aabaaaabbbbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbab := cutY (region := r1aabaaaabbbbababbbab) g1aabaaaabbbbababbbaba g1aabaaaabbbbababbbabb
theorem g1aabaaaabbbbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbba := cutY (region := r1aabaaaabbbbababbba) g1aabaaaabbbbababbbaa g1aabaaaabbbbababbbab
noncomputable def r1aabaaaabbbbababbbb : Panel := {r1aabaaaabbbbababbb with xl := r1aabaaaabbbbababbb.xl.mid r1aabaaaabbbbababbb.xr}
noncomputable def r1aabaaaabbbbababbbba : Panel := {r1aabaaaabbbbababbbb with yr := r1aabaaaabbbbababbbb.yl.mid r1aabaaaabbbbababbbb.yr}
noncomputable def r1aabaaaabbbbababbbbaa : Panel := {r1aabaaaabbbbababbbba with xr := r1aabaaaabbbbababbbba.xl.mid r1aabaaaabbbbababbbba.xr}
noncomputable def hg1aabaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbaa : SqPack.T5.Geo12.S0af7f6e11e059f51.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af7f6e11e059f51.valid
theorem cents1aabaaaabbbbababbbbaa : SqPack.T5.Geo12.S0af7f6e11e059f51.fees.pass 25 5 (select hg1aabaaaabbbbababbbbaa hw) (select vg1aabaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbaa hg1aabaaaabbbbababbbbaa vg1aabaaaabbbbababbbbaa cents1aabaaaabbbbababbbbaa
noncomputable def r1aabaaaabbbbababbbbab : Panel := {r1aabaaaabbbbababbbba with xl := r1aabaaaabbbbababbbba.xl.mid r1aabaaaabbbbababbbba.xr}
noncomputable def r1aabaaaabbbbababbbbaba : Panel := {r1aabaaaabbbbababbbbab with yr := r1aabaaaabbbbababbbbab.yl.mid r1aabaaaabbbbababbbbab.yr}
noncomputable def hg1aabaaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[5],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbaba : SqPack.T5.Geo12.S5330ca16224f39e3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5330ca16224f39e3.valid
theorem cents1aabaaaabbbbababbbbaba : SqPack.T5.Geo12.S5330ca16224f39e3.fees.pass 25 5 (select hg1aabaaaabbbbababbbbaba hw) (select vg1aabaaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbaba hg1aabaaaabbbbababbbbaba vg1aabaaaabbbbababbbbaba cents1aabaaaabbbbababbbbaba
noncomputable def r1aabaaaabbbbababbbbabb : Panel := {r1aabaaaabbbbababbbbab with yl := r1aabaaaabbbbababbbbab.yl.mid r1aabaaaabbbbababbbbab.yr}
noncomputable def hg1aabaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbabb : SqPack.T5.Geo12.S5776d217c096c8c5.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5776d217c096c8c5.valid
theorem cents1aabaaaabbbbababbbbabb : SqPack.T5.Geo12.S5776d217c096c8c5.fees.pass 25 5 (select hg1aabaaaabbbbababbbbabb hw) (select vg1aabaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbabb hg1aabaaaabbbbababbbbabb vg1aabaaaabbbbababbbbabb cents1aabaaaabbbbababbbbabb
theorem g1aabaaaabbbbababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbab := cutY (region := r1aabaaaabbbbababbbbab) g1aabaaaabbbbababbbbaba g1aabaaaabbbbababbbbabb
theorem g1aabaaaabbbbababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbba := cutX (region := r1aabaaaabbbbababbbba) g1aabaaaabbbbababbbbaa g1aabaaaabbbbababbbbab
noncomputable def r1aabaaaabbbbababbbbb : Panel := {r1aabaaaabbbbababbbb with yl := r1aabaaaabbbbababbbb.yl.mid r1aabaaaabbbbababbbb.yr}
noncomputable def hg1aabaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbababbbbb : SqPack.T5.Geo12.Sbaf74e4abf2e3af2.fees.valid (1/32768) (17/524288) r1aabaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf74e4abf2e3af2.valid
theorem cents1aabaaaabbbbababbbbb : SqPack.T5.Geo12.Sbaf74e4abf2e3af2.fees.pass 25 5 (select hg1aabaaaabbbbababbbbb hw) (select vg1aabaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbababbbbb hg1aabaaaabbbbababbbbb vg1aabaaaabbbbababbbbb cents1aabaaaabbbbababbbbb
theorem g1aabaaaabbbbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbbb := cutY (region := r1aabaaaabbbbababbbb) g1aabaaaabbbbababbbba g1aabaaaabbbbababbbbb
theorem g1aabaaaabbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababbb := cutX (region := r1aabaaaabbbbababbb) g1aabaaaabbbbababbba g1aabaaaabbbbababbbb
theorem g1aabaaaabbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbababb := cutX (region := r1aabaaaabbbbababb) g1aabaaaabbbbababba g1aabaaaabbbbababbb
theorem g1aabaaaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabab := cutX (region := r1aabaaaabbbbabab) g1aabaaaabbbbababa g1aabaaaabbbbababb
theorem g1aabaaaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbaba := cutY (region := r1aabaaaabbbbaba) g1aabaaaabbbbabaa g1aabaaaabbbbabab
noncomputable def r1aabaaaabbbbabb : Panel := {r1aabaaaabbbbab with xl := r1aabaaaabbbbab.xl.mid r1aabaaaabbbbab.xr}
noncomputable def r1aabaaaabbbbabba : Panel := {r1aabaaaabbbbabb with yr := r1aabaaaabbbbabb.yl.mid r1aabaaaabbbbabb.yr}
noncomputable def r1aabaaaabbbbabbaa : Panel := {r1aabaaaabbbbabba with xr := r1aabaaaabbbbabba.xl.mid r1aabaaaabbbbabba.xr}
noncomputable def r1aabaaaabbbbabbaaa : Panel := {r1aabaaaabbbbabbaa with xr := r1aabaaaabbbbabbaa.xl.mid r1aabaaaabbbbabbaa.xr}
noncomputable def r1aabaaaabbbbabbaaaa : Panel := {r1aabaaaabbbbabbaaa with xr := r1aabaaaabbbbabbaaa.xl.mid r1aabaaaabbbbabbaaa.xr}
noncomputable def r1aabaaaabbbbabbaaaaa : Panel := {r1aabaaaabbbbabbaaaa with yr := r1aabaaaabbbbabbaaaa.yl.mid r1aabaaaabbbbabbaaaa.yr}
noncomputable def hg1aabaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaaa : SqPack.T5.Geo12.Seb5957e56b51fabd.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb5957e56b51fabd.valid
theorem cents1aabaaaabbbbabbaaaaa : SqPack.T5.Geo12.Seb5957e56b51fabd.fees.pass 25 5 (select hg1aabaaaabbbbabbaaaaa hw) (select vg1aabaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaaa hg1aabaaaabbbbabbaaaaa vg1aabaaaabbbbabbaaaaa cents1aabaaaabbbbabbaaaaa
noncomputable def r1aabaaaabbbbabbaaaab : Panel := {r1aabaaaabbbbabbaaaa with yl := r1aabaaaabbbbabbaaaa.yl.mid r1aabaaaabbbbabbaaaa.yr}
noncomputable def r1aabaaaabbbbabbaaaaba : Panel := {r1aabaaaabbbbabbaaaab with xr := r1aabaaaabbbbabbaaaab.xl.mid r1aabaaaabbbbabbaaaab.xr}
noncomputable def r1aabaaaabbbbabbaaaabaa : Panel := {r1aabaaaabbbbabbaaaaba with yr := r1aabaaaabbbbabbaaaaba.yl.mid r1aabaaaabbbbabbaaaaba.yr}
noncomputable def hg1aabaaaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S3e4a0eb1c4e2ec81.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4a0eb1c4e2ec81.valid
theorem cents1aabaaaabbbbabbaaaabaa : SqPack.T5.Geo12.S3e4a0eb1c4e2ec81.fees.pass 25 5 (select hg1aabaaaabbbbabbaaaabaa hw) (select vg1aabaaaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaabaa hg1aabaaaabbbbabbaaaabaa vg1aabaaaabbbbabbaaaabaa cents1aabaaaabbbbabbaaaabaa
noncomputable def r1aabaaaabbbbabbaaaabab : Panel := {r1aabaaaabbbbabbaaaaba with yl := r1aabaaaabbbbabbaaaaba.yl.mid r1aabaaaabbbbabbaaaaba.yr}
noncomputable def hg1aabaaaabbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaabab : SqPack.T5.Geo12.S80fc8b49f3b9cccc.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fc8b49f3b9cccc.valid
theorem cents1aabaaaabbbbabbaaaabab : SqPack.T5.Geo12.S80fc8b49f3b9cccc.fees.pass 25 5 (select hg1aabaaaabbbbabbaaaabab hw) (select vg1aabaaaabbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaabab hg1aabaaaabbbbabbaaaabab vg1aabaaaabbbbabbaaaabab cents1aabaaaabbbbabbaaaabab
theorem g1aabaaaabbbbabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaaba := cutY (region := r1aabaaaabbbbabbaaaaba) g1aabaaaabbbbabbaaaabaa g1aabaaaabbbbabbaaaabab
noncomputable def r1aabaaaabbbbabbaaaabb : Panel := {r1aabaaaabbbbabbaaaab with xl := r1aabaaaabbbbabbaaaab.xl.mid r1aabaaaabbbbabbaaaab.xr}
noncomputable def hg1aabaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaaabb : SqPack.T5.Geo12.S8b7e50c65c9f97df.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7e50c65c9f97df.valid
theorem cents1aabaaaabbbbabbaaaabb : SqPack.T5.Geo12.S8b7e50c65c9f97df.fees.pass 25 5 (select hg1aabaaaabbbbabbaaaabb hw) (select vg1aabaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaaabb hg1aabaaaabbbbabbaaaabb vg1aabaaaabbbbabbaaaabb cents1aabaaaabbbbabbaaaabb
theorem g1aabaaaabbbbabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaab := cutX (region := r1aabaaaabbbbabbaaaab) g1aabaaaabbbbabbaaaaba g1aabaaaabbbbabbaaaabb
theorem g1aabaaaabbbbabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaa := cutY (region := r1aabaaaabbbbabbaaaa) g1aabaaaabbbbabbaaaaa g1aabaaaabbbbabbaaaab
noncomputable def r1aabaaaabbbbabbaaab : Panel := {r1aabaaaabbbbabbaaa with xl := r1aabaaaabbbbabbaaa.xl.mid r1aabaaaabbbbabbaaa.xr}
noncomputable def r1aabaaaabbbbabbaaaba : Panel := {r1aabaaaabbbbabbaaab with xr := r1aabaaaabbbbabbaaab.xl.mid r1aabaaaabbbbabbaaab.xr}
noncomputable def r1aabaaaabbbbabbaaabaa : Panel := {r1aabaaaabbbbabbaaaba with yr := r1aabaaaabbbbabbaaaba.yl.mid r1aabaaaabbbbabbaaaba.yr}
noncomputable def r1aabaaaabbbbabbaaabaaa : Panel := {r1aabaaaabbbbabbaaabaa with yr := r1aabaaaabbbbabbaaabaa.yl.mid r1aabaaaabbbbabbaaabaa.yr}
noncomputable def hg1aabaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S85818fabd91491c7.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85818fabd91491c7.valid
theorem cents1aabaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S85818fabd91491c7.fees.pass 25 5 (select hg1aabaaaabbbbabbaaabaaa hw) (select vg1aabaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaabaaa hg1aabaaaabbbbabbaaabaaa vg1aabaaaabbbbabbaaabaaa cents1aabaaaabbbbabbaaabaaa
noncomputable def r1aabaaaabbbbabbaaabaab : Panel := {r1aabaaaabbbbabbaaabaa with yl := r1aabaaaabbbbabbaaabaa.yl.mid r1aabaaaabbbbabbaaabaa.yr}
noncomputable def hg1aabaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sb2cf9aeda65fccae.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2cf9aeda65fccae.valid
theorem cents1aabaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sb2cf9aeda65fccae.fees.pass 25 5 (select hg1aabaaaabbbbabbaaabaab hw) (select vg1aabaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaabaab hg1aabaaaabbbbabbaaabaab vg1aabaaaabbbbabbaaabaab cents1aabaaaabbbbabbaaabaab
theorem g1aabaaaabbbbabbaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaabaa := cutY (region := r1aabaaaabbbbabbaaabaa) g1aabaaaabbbbabbaaabaaa g1aabaaaabbbbabbaaabaab
noncomputable def r1aabaaaabbbbabbaaabab : Panel := {r1aabaaaabbbbabbaaaba with yl := r1aabaaaabbbbabbaaaba.yl.mid r1aabaaaabbbbabbaaaba.yr}
noncomputable def hg1aabaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaabab : SqPack.T5.Geo12.S5a8b051f7c373019.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8b051f7c373019.valid
theorem cents1aabaaaabbbbabbaaabab : SqPack.T5.Geo12.S5a8b051f7c373019.fees.pass 25 5 (select hg1aabaaaabbbbabbaaabab hw) (select vg1aabaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaabab hg1aabaaaabbbbabbaaabab vg1aabaaaabbbbabbaaabab cents1aabaaaabbbbabbaaabab
theorem g1aabaaaabbbbabbaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaaba := cutY (region := r1aabaaaabbbbabbaaaba) g1aabaaaabbbbabbaaabaa g1aabaaaabbbbabbaaabab
noncomputable def r1aabaaaabbbbabbaaabb : Panel := {r1aabaaaabbbbabbaaab with xl := r1aabaaaabbbbabbaaab.xl.mid r1aabaaaabbbbabbaaab.xr}
noncomputable def hg1aabaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaaabb : SqPack.T5.Geo12.S4660496d656dce30.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4660496d656dce30.valid
theorem cents1aabaaaabbbbabbaaabb : SqPack.T5.Geo12.S4660496d656dce30.fees.pass 25 5 (select hg1aabaaaabbbbabbaaabb hw) (select vg1aabaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaaabb hg1aabaaaabbbbabbaaabb vg1aabaaaabbbbabbaaabb cents1aabaaaabbbbabbaaabb
theorem g1aabaaaabbbbabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaab := cutX (region := r1aabaaaabbbbabbaaab) g1aabaaaabbbbabbaaaba g1aabaaaabbbbabbaaabb
theorem g1aabaaaabbbbabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaaa := cutX (region := r1aabaaaabbbbabbaaa) g1aabaaaabbbbabbaaaa g1aabaaaabbbbabbaaab
noncomputable def r1aabaaaabbbbabbaab : Panel := {r1aabaaaabbbbabbaa with xl := r1aabaaaabbbbabbaa.xl.mid r1aabaaaabbbbabbaa.xr}
noncomputable def hg1aabaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbaab : SqPack.T5.Geo12.Se73e1848c5a9f844.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73e1848c5a9f844.valid
theorem cents1aabaaaabbbbabbaab : SqPack.T5.Geo12.Se73e1848c5a9f844.fees.pass 25 5 (select hg1aabaaaabbbbabbaab hw) (select vg1aabaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbaab hg1aabaaaabbbbabbaab vg1aabaaaabbbbabbaab cents1aabaaaabbbbabbaab
theorem g1aabaaaabbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbaa := cutX (region := r1aabaaaabbbbabbaa) g1aabaaaabbbbabbaaa g1aabaaaabbbbabbaab
noncomputable def r1aabaaaabbbbabbab : Panel := {r1aabaaaabbbbabba with xl := r1aabaaaabbbbabba.xl.mid r1aabaaaabbbbabba.xr}
noncomputable def hg1aabaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbab : SqPack.T5.Geo12.S9dce4fdc0f246081.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dce4fdc0f246081.valid
theorem cents1aabaaaabbbbabbab : SqPack.T5.Geo12.S9dce4fdc0f246081.fees.pass 25 5 (select hg1aabaaaabbbbabbab hw) (select vg1aabaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbab hg1aabaaaabbbbabbab vg1aabaaaabbbbabbab cents1aabaaaabbbbabbab
theorem g1aabaaaabbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabba := cutX (region := r1aabaaaabbbbabba) g1aabaaaabbbbabbaa g1aabaaaabbbbabbab
noncomputable def r1aabaaaabbbbabbb : Panel := {r1aabaaaabbbbabb with yl := r1aabaaaabbbbabb.yl.mid r1aabaaaabbbbabb.yr}
noncomputable def hg1aabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbabbb : SqPack.T5.Geo12.Sb9c3939affafafa3.fees.valid (1/32768) (17/524288) r1aabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c3939affafafa3.valid
theorem cents1aabaaaabbbbabbb : SqPack.T5.Geo12.Sb9c3939affafafa3.fees.pass 25 5 (select hg1aabaaaabbbbabbb hw) (select vg1aabaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbabbb hg1aabaaaabbbbabbb vg1aabaaaabbbbabbb cents1aabaaaabbbbabbb
theorem g1aabaaaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbabb := cutY (region := r1aabaaaabbbbabb) g1aabaaaabbbbabba g1aabaaaabbbbabbb
theorem g1aabaaaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbab := cutX (region := r1aabaaaabbbbab) g1aabaaaabbbbaba g1aabaaaabbbbabb
theorem g1aabaaaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbba := cutY (region := r1aabaaaabbbba) g1aabaaaabbbbaa g1aabaaaabbbbab
noncomputable def r1aabaaaabbbbb : Panel := {r1aabaaaabbbb with xl := r1aabaaaabbbb.xl.mid r1aabaaaabbbb.xr}
noncomputable def hg1aabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbbbb : SqPack.T5.Geo12.Sf53a8542bc1cf2b2.fees.valid (1/32768) (17/524288) r1aabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53a8542bc1cf2b2.valid
theorem cents1aabaaaabbbbb : SqPack.T5.Geo12.Sf53a8542bc1cf2b2.fees.pass 25 5 (select hg1aabaaaabbbbb hw) (select vg1aabaaaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbbbb hg1aabaaaabbbbb vg1aabaaaabbbbb cents1aabaaaabbbbb
theorem g1aabaaaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabbbb := cutX (region := r1aabaaaabbbb) g1aabaaaabbbba g1aabaaaabbbbb
#print axioms g1aabaaaabbbb
end SqPack.T5.Cell20.Alt25N5B0
