import SqPack.T5.Geo12.P03180
import SqPack.T5.Geo12.P03181
import SqPack.T5.Geo12.P03182
import SqPack.T5.Geo12.P03183
import SqPack.T5.Geo12.P03184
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
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with yr := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaaa : Panel := {r1aababaabbaa with xr := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def hg1aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaaa : SqPack.T5.Geo12.S6ec471f6ae36b2a9.fees.valid (5/131072) (21/524288) r1aababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec471f6ae36b2a9.valid
theorem cents1aababaabbaaa : SqPack.T5.Geo12.S6ec471f6ae36b2a9.fees.pass 25 5 (select hg1aababaabbaaa hw) (select vg1aababaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaaa hg1aababaabbaaa vg1aababaabbaaa cents1aababaabbaaa
noncomputable def r1aababaabbaab : Panel := {r1aababaabbaa with xl := r1aababaabbaa.xl.mid r1aababaabbaa.xr}
noncomputable def r1aababaabbaaba : Panel := {r1aababaabbaab with yr := r1aababaabbaab.yl.mid r1aababaabbaab.yr}
noncomputable def r1aababaabbaabaa : Panel := {r1aababaabbaaba with xr := r1aababaabbaaba.xl.mid r1aababaabbaaba.xr}
noncomputable def r1aababaabbaabaaa : Panel := {r1aababaabbaabaa with yr := r1aababaabbaabaa.yl.mid r1aababaabbaabaa.yr}
noncomputable def hg1aababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaaa : SqPack.T5.Geo12.S448443a3356f156c.fees.valid (5/131072) (21/524288) r1aababaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448443a3356f156c.valid
theorem cents1aababaabbaabaaa : SqPack.T5.Geo12.S448443a3356f156c.fees.pass 25 5 (select hg1aababaabbaabaaa hw) (select vg1aababaabbaabaaa vw) = true := by decide +kernel
theorem g1aababaabbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaaa hg1aababaabbaabaaa vg1aababaabbaabaaa cents1aababaabbaabaaa
noncomputable def r1aababaabbaabaab : Panel := {r1aababaabbaabaa with yl := r1aababaabbaabaa.yl.mid r1aababaabbaabaa.yr}
noncomputable def r1aababaabbaabaaba : Panel := {r1aababaabbaabaab with xr := r1aababaabbaabaab.xl.mid r1aababaabbaabaab.xr}
noncomputable def hg1aababaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaaba : SqPack.T5.Geo12.S3060df6d791d73bd.fees.valid (5/131072) (21/524288) r1aababaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3060df6d791d73bd.valid
theorem cents1aababaabbaabaaba : SqPack.T5.Geo12.S3060df6d791d73bd.fees.pass 25 5 (select hg1aababaabbaabaaba hw) (select vg1aababaabbaabaaba vw) = true := by decide +kernel
theorem g1aababaabbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaaba hg1aababaabbaabaaba vg1aababaabbaabaaba cents1aababaabbaabaaba
noncomputable def r1aababaabbaabaabb : Panel := {r1aababaabbaabaab with xl := r1aababaabbaabaab.xl.mid r1aababaabbaabaab.xr}
noncomputable def r1aababaabbaabaabba : Panel := {r1aababaabbaabaabb with xr := r1aababaabbaabaabb.xl.mid r1aababaabbaabaabb.xr}
noncomputable def hg1aababaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabba : SqPack.T5.Geo12.S1256baa41fbc10ba.fees.valid (5/131072) (21/524288) r1aababaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1256baa41fbc10ba.valid
theorem cents1aababaabbaabaabba : SqPack.T5.Geo12.S1256baa41fbc10ba.fees.pass 25 5 (select hg1aababaabbaabaabba hw) (select vg1aababaabbaabaabba vw) = true := by decide +kernel
theorem g1aababaabbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabba hg1aababaabbaabaabba vg1aababaabbaabaabba cents1aababaabbaabaabba
noncomputable def r1aababaabbaabaabbb : Panel := {r1aababaabbaabaabb with xl := r1aababaabbaabaabb.xl.mid r1aababaabbaabaabb.xr}
noncomputable def r1aababaabbaabaabbba : Panel := {r1aababaabbaabaabbb with xr := r1aababaabbaabaabbb.xl.mid r1aababaabbaabaabbb.xr}
noncomputable def hg1aababaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbba : SqPack.T5.Geo12.Sd3cf4c8f79301de5.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cf4c8f79301de5.valid
theorem cents1aababaabbaabaabbba : SqPack.T5.Geo12.Sd3cf4c8f79301de5.fees.pass 25 5 (select hg1aababaabbaabaabbba hw) (select vg1aababaabbaabaabbba vw) = true := by decide +kernel
theorem g1aababaabbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbba hg1aababaabbaabaabbba vg1aababaabbaabaabbba cents1aababaabbaabaabbba
noncomputable def r1aababaabbaabaabbbb : Panel := {r1aababaabbaabaabbb with xl := r1aababaabbaabaabbb.xl.mid r1aababaabbaabaabbb.xr}
noncomputable def r1aababaabbaabaabbbba : Panel := {r1aababaabbaabaabbbb with yr := r1aababaabbaabaabbbb.yl.mid r1aababaabbaabaabbbb.yr}
noncomputable def r1aababaabbaabaabbbbaa : Panel := {r1aababaabbaabaabbbba with xr := r1aababaabbaabaabbbba.xl.mid r1aababaabbaabaabbbba.xr}
noncomputable def hg1aababaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbaa : SqPack.T5.Geo12.Sbb6531968ec6025e.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6531968ec6025e.valid
theorem cents1aababaabbaabaabbbbaa : SqPack.T5.Geo12.Sbb6531968ec6025e.fees.pass 25 5 (select hg1aababaabbaabaabbbbaa hw) (select vg1aababaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbaa hg1aababaabbaabaabbbbaa vg1aababaabbaabaabbbbaa cents1aababaabbaabaabbbbaa
noncomputable def r1aababaabbaabaabbbbab : Panel := {r1aababaabbaabaabbbba with xl := r1aababaabbaabaabbbba.xl.mid r1aababaabbaabaabbbba.xr}
noncomputable def hg1aababaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbab : SqPack.T5.Geo12.Sda0bfd3c40b01cda.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0bfd3c40b01cda.valid
theorem cents1aababaabbaabaabbbbab : SqPack.T5.Geo12.Sda0bfd3c40b01cda.fees.pass 25 5 (select hg1aababaabbaabaabbbbab hw) (select vg1aababaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbab hg1aababaabbaabaabbbbab vg1aababaabbaabaabbbbab cents1aababaabbaabaabbbbab
theorem g1aababaabbaabaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbba := cutX (region := r1aababaabbaabaabbbba) g1aababaabbaabaabbbbaa g1aababaabbaabaabbbbab
noncomputable def r1aababaabbaabaabbbbb : Panel := {r1aababaabbaabaabbbb with yl := r1aababaabbaabaabbbb.yl.mid r1aababaabbaabaabbbb.yr}
noncomputable def hg1aababaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabaabbbbb : SqPack.T5.Geo12.S51fa8392fa741c9c.fees.valid (5/131072) (21/524288) r1aababaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51fa8392fa741c9c.valid
theorem cents1aababaabbaabaabbbbb : SqPack.T5.Geo12.S51fa8392fa741c9c.fees.pass 25 5 (select hg1aababaabbaabaabbbbb hw) (select vg1aababaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbaabaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabaabbbbb hg1aababaabbaabaabbbbb vg1aababaabbaabaabbbbb cents1aababaabbaabaabbbbb
theorem g1aababaabbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbbb := cutY (region := r1aababaabbaabaabbbb) g1aababaabbaabaabbbba g1aababaabbaabaabbbbb
theorem g1aababaabbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabbb := cutX (region := r1aababaabbaabaabbb) g1aababaabbaabaabbba g1aababaabbaabaabbbb
theorem g1aababaabbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaabb := cutX (region := r1aababaabbaabaabb) g1aababaabbaabaabba g1aababaabbaabaabbb
theorem g1aababaabbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaab := cutX (region := r1aababaabbaabaab) g1aababaabbaabaaba g1aababaabbaabaabb
theorem g1aababaabbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabaa := cutY (region := r1aababaabbaabaa) g1aababaabbaabaaa g1aababaabbaabaab
noncomputable def r1aababaabbaabab : Panel := {r1aababaabbaaba with xl := r1aababaabbaaba.xl.mid r1aababaabbaaba.xr}
noncomputable def r1aababaabbaababa : Panel := {r1aababaabbaabab with yr := r1aababaabbaabab.yl.mid r1aababaabbaabab.yr}
noncomputable def r1aababaabbaababaa : Panel := {r1aababaabbaababa with xr := r1aababaabbaababa.xl.mid r1aababaabbaababa.xr}
noncomputable def r1aababaabbaababaaa : Panel := {r1aababaabbaababaa with xr := r1aababaabbaababaa.xl.mid r1aababaabbaababaa.xr}
noncomputable def r1aababaabbaababaaaa : Panel := {r1aababaabbaababaaa with xr := r1aababaabbaababaaa.xl.mid r1aababaabbaababaaa.xr}
noncomputable def r1aababaabbaababaaaaa : Panel := {r1aababaabbaababaaaa with yr := r1aababaabbaababaaaa.yl.mid r1aababaabbaababaaaa.yr}
noncomputable def hg1aababaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaaa : SqPack.T5.Geo12.Sa63ea3601a080b20.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63ea3601a080b20.valid
theorem cents1aababaabbaababaaaaa : SqPack.T5.Geo12.Sa63ea3601a080b20.fees.pass 25 5 (select hg1aababaabbaababaaaaa hw) (select vg1aababaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aababaabbaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaaa hg1aababaabbaababaaaaa vg1aababaabbaababaaaaa cents1aababaabbaababaaaaa
noncomputable def r1aababaabbaababaaaab : Panel := {r1aababaabbaababaaaa with yl := r1aababaabbaababaaaa.yl.mid r1aababaabbaababaaaa.yr}
noncomputable def r1aababaabbaababaaaaba : Panel := {r1aababaabbaababaaaab with xr := r1aababaabbaababaaaab.xl.mid r1aababaabbaababaaaab.xr}
noncomputable def hg1aababaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaaba : SqPack.T5.Geo12.Scdad91819959ea80.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdad91819959ea80.valid
theorem cents1aababaabbaababaaaaba : SqPack.T5.Geo12.Scdad91819959ea80.fees.pass 25 5 (select hg1aababaabbaababaaaaba hw) (select vg1aababaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aababaabbaababaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaaba hg1aababaabbaababaaaaba vg1aababaabbaababaaaaba cents1aababaabbaababaaaaba
noncomputable def r1aababaabbaababaaaabb : Panel := {r1aababaabbaababaaaab with xl := r1aababaabbaababaaaab.xl.mid r1aababaabbaababaaaab.xr}
noncomputable def hg1aababaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaaabb : SqPack.T5.Geo12.Seeba702b4a6705a2.fees.valid (5/131072) (21/524288) r1aababaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeba702b4a6705a2.valid
theorem cents1aababaabbaababaaaabb : SqPack.T5.Geo12.Seeba702b4a6705a2.fees.pass 25 5 (select hg1aababaabbaababaaaabb hw) (select vg1aababaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aababaabbaababaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaaabb hg1aababaabbaababaaaabb vg1aababaabbaababaaaabb cents1aababaabbaababaaaabb
theorem g1aababaabbaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaab := cutX (region := r1aababaabbaababaaaab) g1aababaabbaababaaaaba g1aababaabbaababaaaabb
theorem g1aababaabbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaa := cutY (region := r1aababaabbaababaaaa) g1aababaabbaababaaaaa g1aababaabbaababaaaab
noncomputable def r1aababaabbaababaaab : Panel := {r1aababaabbaababaaa with xl := r1aababaabbaababaaa.xl.mid r1aababaabbaababaaa.xr}
noncomputable def r1aababaabbaababaaaba : Panel := {r1aababaabbaababaaab with xr := r1aababaabbaababaaab.xl.mid r1aababaabbaababaaab.xr}
noncomputable def r1aababaabbaababaaabaa : Panel := {r1aababaabbaababaaaba with xr := r1aababaabbaababaaaba.xl.mid r1aababaabbaababaaaba.xr}
noncomputable def r1aababaabbaababaaabaaa : Panel := {r1aababaabbaababaaabaa with yr := r1aababaabbaababaaabaa.yl.mid r1aababaabbaababaaabaa.yr}
noncomputable def hg1aababaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaabaaa : SqPack.T5.Geo12.S5a1243d27cab45a8.fees.valid (5/131072) (21/524288) r1aababaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1243d27cab45a8.valid
theorem cents1aababaabbaababaaabaaa : SqPack.T5.Geo12.S5a1243d27cab45a8.fees.pass 25 5 (select hg1aababaabbaababaaabaaa hw) (select vg1aababaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aababaabbaababaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaabaaa hg1aababaabbaababaaabaaa vg1aababaabbaababaaabaaa cents1aababaabbaababaaabaaa
noncomputable def r1aababaabbaababaaabaab : Panel := {r1aababaabbaababaaabaa with yl := r1aababaabbaababaaabaa.yl.mid r1aababaabbaababaaabaa.yr}
noncomputable def hg1aababaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaabaab : SqPack.T5.Geo12.S2ef5b2bd24d02200.fees.valid (5/131072) (21/524288) r1aababaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ef5b2bd24d02200.valid
theorem cents1aababaabbaababaaabaab : SqPack.T5.Geo12.S2ef5b2bd24d02200.fees.pass 25 5 (select hg1aababaabbaababaaabaab hw) (select vg1aababaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aababaabbaababaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaabaab hg1aababaabbaababaaabaab vg1aababaabbaababaaabaab cents1aababaabbaababaaabaab
theorem g1aababaabbaababaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaabaa := cutY (region := r1aababaabbaababaaabaa) g1aababaabbaababaaabaaa g1aababaabbaababaaabaab
noncomputable def r1aababaabbaababaaabab : Panel := {r1aababaabbaababaaaba with xl := r1aababaabbaababaaaba.xl.mid r1aababaabbaababaaaba.xr}
noncomputable def hg1aababaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaabab : SqPack.T5.Geo12.Sbf18314d4d4d9e3b.fees.valid (5/131072) (21/524288) r1aababaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf18314d4d4d9e3b.valid
theorem cents1aababaabbaababaaabab : SqPack.T5.Geo12.Sbf18314d4d4d9e3b.fees.pass 25 5 (select hg1aababaabbaababaaabab hw) (select vg1aababaabbaababaaabab vw) = true := by decide +kernel
theorem g1aababaabbaababaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaabab hg1aababaabbaababaaabab vg1aababaabbaababaaabab cents1aababaabbaababaaabab
theorem g1aababaabbaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaaba := cutX (region := r1aababaabbaababaaaba) g1aababaabbaababaaabaa g1aababaabbaababaaabab
noncomputable def r1aababaabbaababaaabb : Panel := {r1aababaabbaababaaab with xl := r1aababaabbaababaaab.xl.mid r1aababaabbaababaaab.xr}
noncomputable def hg1aababaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaaabb : SqPack.T5.Geo12.S54ac81483f5533a8.fees.valid (5/131072) (21/524288) r1aababaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ac81483f5533a8.valid
theorem cents1aababaabbaababaaabb : SqPack.T5.Geo12.S54ac81483f5533a8.fees.pass 25 5 (select hg1aababaabbaababaaabb hw) (select vg1aababaabbaababaaabb vw) = true := by decide +kernel
theorem g1aababaabbaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaaabb hg1aababaabbaababaaabb vg1aababaabbaababaaabb cents1aababaabbaababaaabb
theorem g1aababaabbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaab := cutX (region := r1aababaabbaababaaab) g1aababaabbaababaaaba g1aababaabbaababaaabb
theorem g1aababaabbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaaa := cutX (region := r1aababaabbaababaaa) g1aababaabbaababaaaa g1aababaabbaababaaab
noncomputable def r1aababaabbaababaab : Panel := {r1aababaabbaababaa with xl := r1aababaabbaababaa.xl.mid r1aababaabbaababaa.xr}
noncomputable def hg1aababaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababaab : SqPack.T5.Geo12.S6819891064567f89.fees.valid (5/131072) (21/524288) r1aababaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6819891064567f89.valid
theorem cents1aababaabbaababaab : SqPack.T5.Geo12.S6819891064567f89.fees.pass 25 5 (select hg1aababaabbaababaab hw) (select vg1aababaabbaababaab vw) = true := by decide +kernel
theorem g1aababaabbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababaab hg1aababaabbaababaab vg1aababaabbaababaab cents1aababaabbaababaab
theorem g1aababaabbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababaa := cutX (region := r1aababaabbaababaa) g1aababaabbaababaaa g1aababaabbaababaab
noncomputable def r1aababaabbaababab : Panel := {r1aababaabbaababa with xl := r1aababaabbaababa.xl.mid r1aababaabbaababa.xr}
noncomputable def hg1aababaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababab : SqPack.T5.Geo12.S6707a2bf48093c34.fees.valid (5/131072) (21/524288) r1aababaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6707a2bf48093c34.valid
theorem cents1aababaabbaababab : SqPack.T5.Geo12.S6707a2bf48093c34.fees.pass 25 5 (select hg1aababaabbaababab hw) (select vg1aababaabbaababab vw) = true := by decide +kernel
theorem g1aababaabbaababab : At table 25 5 (5/131072) (21/524288) r1aababaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababab hg1aababaabbaababab vg1aababaabbaababab cents1aababaabbaababab
theorem g1aababaabbaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbaababa := cutX (region := r1aababaabbaababa) g1aababaabbaababaa g1aababaabbaababab
noncomputable def r1aababaabbaababb : Panel := {r1aababaabbaabab with yl := r1aababaabbaabab.yl.mid r1aababaabbaabab.yr}
noncomputable def hg1aababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaababb : SqPack.T5.Geo12.Sa5e184c4c6d5a1ef.fees.valid (5/131072) (21/524288) r1aababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e184c4c6d5a1ef.valid
theorem cents1aababaabbaababb : SqPack.T5.Geo12.Sa5e184c4c6d5a1ef.fees.pass 25 5 (select hg1aababaabbaababb hw) (select vg1aababaabbaababb vw) = true := by decide +kernel
theorem g1aababaabbaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaababb hg1aababaabbaababb vg1aababaabbaababb cents1aababaabbaababb
theorem g1aababaabbaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabab := cutY (region := r1aababaabbaabab) g1aababaabbaababa g1aababaabbaababb
theorem g1aababaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaaba := cutX (region := r1aababaabbaaba) g1aababaabbaabaa g1aababaabbaabab
noncomputable def r1aababaabbaabb : Panel := {r1aababaabbaab with yl := r1aababaabbaab.yl.mid r1aababaabbaab.yr}
noncomputable def r1aababaabbaabba : Panel := {r1aababaabbaabb with xr := r1aababaabbaabb.xl.mid r1aababaabbaabb.xr}
noncomputable def r1aababaabbaabbaa : Panel := {r1aababaabbaabba with xr := r1aababaabbaabba.xl.mid r1aababaabbaabba.xr}
noncomputable def r1aababaabbaabbaaa : Panel := {r1aababaabbaabbaa with xr := r1aababaabbaabbaa.xl.mid r1aababaabbaabbaa.xr}
noncomputable def hg1aababaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaaa : SqPack.T5.Geo12.S6f69e1019d493e43.fees.valid (5/131072) (21/524288) r1aababaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f69e1019d493e43.valid
theorem cents1aababaabbaabbaaa : SqPack.T5.Geo12.S6f69e1019d493e43.fees.pass 25 5 (select hg1aababaabbaabbaaa hw) (select vg1aababaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababaabbaabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaaa hg1aababaabbaabbaaa vg1aababaabbaabbaaa cents1aababaabbaabbaaa
noncomputable def r1aababaabbaabbaab : Panel := {r1aababaabbaabbaa with xl := r1aababaabbaabbaa.xl.mid r1aababaabbaabbaa.xr}
noncomputable def r1aababaabbaabbaaba : Panel := {r1aababaabbaabbaab with xr := r1aababaabbaabbaab.xl.mid r1aababaabbaabbaab.xr}
noncomputable def hg1aababaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaaba : SqPack.T5.Geo12.S4bd493f73bde7e57.fees.valid (5/131072) (21/524288) r1aababaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd493f73bde7e57.valid
theorem cents1aababaabbaabbaaba : SqPack.T5.Geo12.S4bd493f73bde7e57.fees.pass 25 5 (select hg1aababaabbaabbaaba hw) (select vg1aababaabbaabbaaba vw) = true := by decide +kernel
theorem g1aababaabbaabbaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaaba hg1aababaabbaabbaaba vg1aababaabbaabbaaba cents1aababaabbaabbaaba
noncomputable def r1aababaabbaabbaabb : Panel := {r1aababaabbaabbaab with xl := r1aababaabbaabbaab.xl.mid r1aababaabbaabbaab.xr}
noncomputable def r1aababaabbaabbaabba : Panel := {r1aababaabbaabbaabb with yr := r1aababaabbaabbaabb.yl.mid r1aababaabbaabbaabb.yr}
noncomputable def hg1aababaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabba : SqPack.T5.Geo12.S8968fd9d4bfe1cca.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8968fd9d4bfe1cca.valid
theorem cents1aababaabbaabbaabba : SqPack.T5.Geo12.S8968fd9d4bfe1cca.fees.pass 25 5 (select hg1aababaabbaabbaabba hw) (select vg1aababaabbaabbaabba vw) = true := by decide +kernel
theorem g1aababaabbaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabba hg1aababaabbaabbaabba vg1aababaabbaabbaabba cents1aababaabbaabbaabba
noncomputable def r1aababaabbaabbaabbb : Panel := {r1aababaabbaabbaabb with yl := r1aababaabbaabbaabb.yl.mid r1aababaabbaabbaabb.yr}
noncomputable def r1aababaabbaabbaabbba : Panel := {r1aababaabbaabbaabbb with yr := r1aababaabbaabbaabbb.yl.mid r1aababaabbaabbaabbb.yr}
noncomputable def hg1aababaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbba : SqPack.T5.Geo12.S29d7b35c3c57b77f.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d7b35c3c57b77f.valid
theorem cents1aababaabbaabbaabbba : SqPack.T5.Geo12.S29d7b35c3c57b77f.fees.pass 25 5 (select hg1aababaabbaabbaabbba hw) (select vg1aababaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbba hg1aababaabbaabbaabbba vg1aababaabbaabbaabbba cents1aababaabbaabbaabbba
noncomputable def r1aababaabbaabbaabbbb : Panel := {r1aababaabbaabbaabbb with yl := r1aababaabbaabbaabbb.yl.mid r1aababaabbaabbaabbb.yr}
noncomputable def r1aababaabbaabbaabbbba : Panel := {r1aababaabbaabbaabbbb with yr := r1aababaabbaabbaabbbb.yl.mid r1aababaabbaabbaabbbb.yr}
noncomputable def hg1aababaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbbba : SqPack.T5.Geo12.Sc7bad6bc17385346.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bad6bc17385346.valid
theorem cents1aababaabbaabbaabbbba : SqPack.T5.Geo12.Sc7bad6bc17385346.fees.pass 25 5 (select hg1aababaabbaabbaabbbba hw) (select vg1aababaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbbba hg1aababaabbaabbaabbbba vg1aababaabbaabbaabbbba cents1aababaabbaabbaabbbba
noncomputable def r1aababaabbaabbaabbbbb : Panel := {r1aababaabbaabbaabbbb with yl := r1aababaabbaabbaabbbb.yl.mid r1aababaabbaabbaabbbb.yr}
noncomputable def hg1aababaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbaabbbbb : SqPack.T5.Geo12.S6e5f4d747c25e80c.fees.valid (5/131072) (21/524288) r1aababaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5f4d747c25e80c.valid
theorem cents1aababaabbaabbaabbbbb : SqPack.T5.Geo12.S6e5f4d747c25e80c.fees.pass 25 5 (select hg1aababaabbaabbaabbbbb hw) (select vg1aababaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbaabbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbaabbbbb hg1aababaabbaabbaabbbbb vg1aababaabbaabbaabbbbb cents1aababaabbaabbaabbbbb
theorem g1aababaabbaabbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbbb := cutY (region := r1aababaabbaabbaabbbb) g1aababaabbaabbaabbbba g1aababaabbaabbaabbbbb
theorem g1aababaabbaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabbb := cutY (region := r1aababaabbaabbaabbb) g1aababaabbaabbaabbba g1aababaabbaabbaabbbb
theorem g1aababaabbaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaabb := cutY (region := r1aababaabbaabbaabb) g1aababaabbaabbaabba g1aababaabbaabbaabbb
theorem g1aababaabbaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaab := cutX (region := r1aababaabbaabbaab) g1aababaabbaabbaaba g1aababaabbaabbaabb
theorem g1aababaabbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaa := cutX (region := r1aababaabbaabbaa) g1aababaabbaabbaaa g1aababaabbaabbaab
noncomputable def r1aababaabbaabbab : Panel := {r1aababaabbaabba with xl := r1aababaabbaabba.xl.mid r1aababaabbaabba.xr}
noncomputable def r1aababaabbaabbaba : Panel := {r1aababaabbaabbab with xr := r1aababaabbaabbab.xl.mid r1aababaabbaabbab.xr}
noncomputable def r1aababaabbaabbabaa : Panel := {r1aababaabbaabbaba with yr := r1aababaabbaabbaba.yl.mid r1aababaabbaabbaba.yr}
noncomputable def r1aababaabbaabbabaaa : Panel := {r1aababaabbaabbabaa with yr := r1aababaabbaabbabaa.yl.mid r1aababaabbaabbabaa.yr}
noncomputable def hg1aababaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbabaaa : SqPack.T5.Geo12.Sfd19d3d136bd3077.fees.valid (5/131072) (21/524288) r1aababaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd19d3d136bd3077.valid
theorem cents1aababaabbaabbabaaa : SqPack.T5.Geo12.Sfd19d3d136bd3077.fees.pass 25 5 (select hg1aababaabbaabbabaaa hw) (select vg1aababaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aababaabbaabbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbabaaa hg1aababaabbaabbabaaa vg1aababaabbaabbabaaa cents1aababaabbaabbabaaa
noncomputable def r1aababaabbaabbabaab : Panel := {r1aababaabbaabbabaa with yl := r1aababaabbaabbabaa.yl.mid r1aababaabbaabbabaa.yr}
noncomputable def r1aababaabbaabbabaaba : Panel := {r1aababaabbaabbabaab with xr := r1aababaabbaabbabaab.xl.mid r1aababaabbaabbabaab.xr}
noncomputable def hg1aababaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbabaaba : SqPack.T5.Geo12.Sa0ce4dc985aa561e.fees.valid (5/131072) (21/524288) r1aababaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce4dc985aa561e.valid
theorem cents1aababaabbaabbabaaba : SqPack.T5.Geo12.Sa0ce4dc985aa561e.fees.pass 25 5 (select hg1aababaabbaabbabaaba hw) (select vg1aababaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aababaabbaabbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbabaaba hg1aababaabbaabbabaaba vg1aababaabbaabbabaaba cents1aababaabbaabbabaaba
noncomputable def r1aababaabbaabbabaabb : Panel := {r1aababaabbaabbabaab with xl := r1aababaabbaabbabaab.xl.mid r1aababaabbaabbabaab.xr}
noncomputable def hg1aababaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbabaabb : SqPack.T5.Geo12.S19f8a88cfd090316.fees.valid (5/131072) (21/524288) r1aababaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f8a88cfd090316.valid
theorem cents1aababaabbaabbabaabb : SqPack.T5.Geo12.S19f8a88cfd090316.fees.pass 25 5 (select hg1aababaabbaabbabaabb hw) (select vg1aababaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aababaabbaabbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbabaabb hg1aababaabbaabbabaabb vg1aababaabbaabbabaabb cents1aababaabbaabbabaabb
theorem g1aababaabbaabbabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabaab := cutX (region := r1aababaabbaabbabaab) g1aababaabbaabbabaaba g1aababaabbaabbabaabb
theorem g1aababaabbaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabaa := cutY (region := r1aababaabbaabbabaa) g1aababaabbaabbabaaa g1aababaabbaabbabaab
noncomputable def r1aababaabbaabbabab : Panel := {r1aababaabbaabbaba with yl := r1aababaabbaabbaba.yl.mid r1aababaabbaabbaba.yr}
noncomputable def r1aababaabbaabbababa : Panel := {r1aababaabbaabbabab with yr := r1aababaabbaabbabab.yl.mid r1aababaabbaabbabab.yr}
noncomputable def r1aababaabbaabbababaa : Panel := {r1aababaabbaabbababa with xr := r1aababaabbaabbababa.xl.mid r1aababaabbaabbababa.xr}
noncomputable def r1aababaabbaabbababaaa : Panel := {r1aababaabbaabbababaa with yr := r1aababaabbaabbababaa.yl.mid r1aababaabbaabbababaa.yr}
noncomputable def hg1aababaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbababaaa : SqPack.T5.Geo12.Sa945de97827bc3af.fees.valid (5/131072) (21/524288) r1aababaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa945de97827bc3af.valid
theorem cents1aababaabbaabbababaaa : SqPack.T5.Geo12.Sa945de97827bc3af.fees.pass 25 5 (select hg1aababaabbaabbababaaa hw) (select vg1aababaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aababaabbaabbababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbababaaa hg1aababaabbaabbababaaa vg1aababaabbaabbababaaa cents1aababaabbaabbababaaa
noncomputable def r1aababaabbaabbababaab : Panel := {r1aababaabbaabbababaa with yl := r1aababaabbaabbababaa.yl.mid r1aababaabbaabbababaa.yr}
noncomputable def hg1aababaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbababaab : SqPack.T5.Geo12.S6b1a70c4e9e38f08.fees.valid (5/131072) (21/524288) r1aababaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1a70c4e9e38f08.valid
theorem cents1aababaabbaabbababaab : SqPack.T5.Geo12.S6b1a70c4e9e38f08.fees.pass 25 5 (select hg1aababaabbaabbababaab hw) (select vg1aababaabbaabbababaab vw) = true := by decide +kernel
theorem g1aababaabbaabbababaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbababaab hg1aababaabbaabbababaab vg1aababaabbaabbababaab cents1aababaabbaabbababaab
theorem g1aababaabbaabbababaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababaa := cutY (region := r1aababaabbaabbababaa) g1aababaabbaabbababaaa g1aababaabbaabbababaab
noncomputable def r1aababaabbaabbababab : Panel := {r1aababaabbaabbababa with xl := r1aababaabbaabbababa.xl.mid r1aababaabbaabbababa.xr}
noncomputable def hg1aababaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbababab : SqPack.T5.Geo12.S66f0aa0fe2ed5ce2.fees.valid (5/131072) (21/524288) r1aababaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f0aa0fe2ed5ce2.valid
theorem cents1aababaabbaabbababab : SqPack.T5.Geo12.S66f0aa0fe2ed5ce2.fees.pass 25 5 (select hg1aababaabbaabbababab hw) (select vg1aababaabbaabbababab vw) = true := by decide +kernel
theorem g1aababaabbaabbababab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbababab hg1aababaabbaabbababab vg1aababaabbaabbababab cents1aababaabbaabbababab
theorem g1aababaabbaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababa := cutX (region := r1aababaabbaabbababa) g1aababaabbaabbababaa g1aababaabbaabbababab
noncomputable def r1aababaabbaabbababb : Panel := {r1aababaabbaabbabab with yl := r1aababaabbaabbabab.yl.mid r1aababaabbaabbabab.yr}
noncomputable def hg1aababaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbababb : SqPack.T5.Geo12.S1332ab87729abc8d.fees.valid (5/131072) (21/524288) r1aababaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1332ab87729abc8d.valid
theorem cents1aababaabbaabbababb : SqPack.T5.Geo12.S1332ab87729abc8d.fees.pass 25 5 (select hg1aababaabbaabbababb hw) (select vg1aababaabbaabbababb vw) = true := by decide +kernel
theorem g1aababaabbaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbababb hg1aababaabbaabbababb vg1aababaabbaabbababb cents1aababaabbaabbababb
theorem g1aababaabbaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabab := cutY (region := r1aababaabbaabbabab) g1aababaabbaabbababa g1aababaabbaabbababb
theorem g1aababaabbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbaba := cutY (region := r1aababaabbaabbaba) g1aababaabbaabbabaa g1aababaabbaabbabab
noncomputable def r1aababaabbaabbabb : Panel := {r1aababaabbaabbab with xl := r1aababaabbaabbab.xl.mid r1aababaabbaabbab.xr}
noncomputable def hg1aababaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbabb : SqPack.T5.Geo12.S44aca55548fc1046.fees.valid (5/131072) (21/524288) r1aababaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44aca55548fc1046.valid
theorem cents1aababaabbaabbabb : SqPack.T5.Geo12.S44aca55548fc1046.fees.pass 25 5 (select hg1aababaabbaabbabb hw) (select vg1aababaabbaabbabb vw) = true := by decide +kernel
theorem g1aababaabbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbabb hg1aababaabbaabbabb vg1aababaabbaabbabb cents1aababaabbaabbabb
theorem g1aababaabbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbab := cutX (region := r1aababaabbaabbab) g1aababaabbaabbaba g1aababaabbaabbabb
theorem g1aababaabbaabba : At table 25 5 (5/131072) (21/524288) r1aababaabbaabba := cutX (region := r1aababaabbaabba) g1aababaabbaabbaa g1aababaabbaabbab
noncomputable def r1aababaabbaabbb : Panel := {r1aababaabbaabb with xl := r1aababaabbaabb.xl.mid r1aababaabbaabb.xr}
noncomputable def hg1aababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaabbb : SqPack.T5.Geo12.S9ae6910601b4b3fc.fees.valid (5/131072) (21/524288) r1aababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae6910601b4b3fc.valid
theorem cents1aababaabbaabbb : SqPack.T5.Geo12.S9ae6910601b4b3fc.fees.pass 25 5 (select hg1aababaabbaabbb hw) (select vg1aababaabbaabbb vw) = true := by decide +kernel
theorem g1aababaabbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaabbb hg1aababaabbaabbb vg1aababaabbaabbb cents1aababaabbaabbb
theorem g1aababaabbaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbaabb := cutX (region := r1aababaabbaabb) g1aababaabbaabba g1aababaabbaabbb
theorem g1aababaabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbaab := cutY (region := r1aababaabbaab) g1aababaabbaaba g1aababaabbaabb
theorem g1aababaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbaa := cutX (region := r1aababaabbaa) g1aababaabbaaa g1aababaabbaab
noncomputable def r1aababaabbab : Panel := {r1aababaabba with yl := r1aababaabba.yl.mid r1aababaabba.yr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with xr := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def r1aababaabbabaa : Panel := {r1aababaabbaba with yr := r1aababaabbaba.yl.mid r1aababaabbaba.yr}
noncomputable def hg1aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabaa : SqPack.T5.Geo12.S9d2666dd2777cea9.fees.valid (5/131072) (21/524288) r1aababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2666dd2777cea9.valid
theorem cents1aababaabbabaa : SqPack.T5.Geo12.S9d2666dd2777cea9.fees.pass 25 5 (select hg1aababaabbabaa hw) (select vg1aababaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabaa hg1aababaabbabaa vg1aababaabbabaa cents1aababaabbabaa
noncomputable def r1aababaabbabab : Panel := {r1aababaabbaba with yl := r1aababaabbaba.yl.mid r1aababaabbaba.yr}
noncomputable def r1aababaabbababa : Panel := {r1aababaabbabab with xr := r1aababaabbabab.xl.mid r1aababaabbabab.xr}
noncomputable def hg1aababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababa : SqPack.T5.Geo12.S76f572ff00716d65.fees.valid (5/131072) (21/524288) r1aababaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f572ff00716d65.valid
theorem cents1aababaabbababa : SqPack.T5.Geo12.S76f572ff00716d65.fees.pass 25 5 (select hg1aababaabbababa hw) (select vg1aababaabbababa vw) = true := by decide +kernel
theorem g1aababaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababa hg1aababaabbababa vg1aababaabbababa cents1aababaabbababa
noncomputable def r1aababaabbababb : Panel := {r1aababaabbabab with xl := r1aababaabbabab.xl.mid r1aababaabbabab.xr}
noncomputable def r1aababaabbababba : Panel := {r1aababaabbababb with xr := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def hg1aababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababba : SqPack.T5.Geo12.S0d333895117f0b9f.fees.valid (5/131072) (21/524288) r1aababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d333895117f0b9f.valid
theorem cents1aababaabbababba : SqPack.T5.Geo12.S0d333895117f0b9f.fees.pass 25 5 (select hg1aababaabbababba hw) (select vg1aababaabbababba vw) = true := by decide +kernel
theorem g1aababaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababba hg1aababaabbababba vg1aababaabbababba cents1aababaabbababba
noncomputable def r1aababaabbababbb : Panel := {r1aababaabbababb with xl := r1aababaabbababb.xl.mid r1aababaabbababb.xr}
noncomputable def r1aababaabbababbba : Panel := {r1aababaabbababbb with xr := r1aababaabbababbb.xl.mid r1aababaabbababbb.xr}
noncomputable def r1aababaabbababbbaa : Panel := {r1aababaabbababbba with xr := r1aababaabbababbba.xl.mid r1aababaabbababbba.xr}
noncomputable def hg1aababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbaa : SqPack.T5.Geo12.Sb30592b4bc904566.fees.valid (5/131072) (21/524288) r1aababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30592b4bc904566.valid
theorem cents1aababaabbababbbaa : SqPack.T5.Geo12.Sb30592b4bc904566.fees.pass 25 5 (select hg1aababaabbababbbaa hw) (select vg1aababaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbaa hg1aababaabbababbbaa vg1aababaabbababbbaa cents1aababaabbababbbaa
noncomputable def r1aababaabbababbbab : Panel := {r1aababaabbababbba with xl := r1aababaabbababbba.xl.mid r1aababaabbababbba.xr}
noncomputable def r1aababaabbababbbaba : Panel := {r1aababaabbababbbab with yr := r1aababaabbababbbab.yl.mid r1aababaabbababbbab.yr}
noncomputable def hg1aababaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbaba : SqPack.T5.Geo12.Sa5b54f874b181eab.fees.valid (5/131072) (21/524288) r1aababaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b54f874b181eab.valid
theorem cents1aababaabbababbbaba : SqPack.T5.Geo12.Sa5b54f874b181eab.fees.pass 25 5 (select hg1aababaabbababbbaba hw) (select vg1aababaabbababbbaba vw) = true := by decide +kernel
theorem g1aababaabbababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbaba hg1aababaabbababbbaba vg1aababaabbababbbaba cents1aababaabbababbbaba
noncomputable def r1aababaabbababbbabb : Panel := {r1aababaabbababbbab with yl := r1aababaabbababbbab.yl.mid r1aababaabbababbbab.yr}
noncomputable def r1aababaabbababbbabba : Panel := {r1aababaabbababbbabb with yr := r1aababaabbababbbabb.yl.mid r1aababaabbababbbabb.yr}
noncomputable def hg1aababaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbabba : SqPack.T5.Geo12.S73bd48e5e1dd8002.fees.valid (5/131072) (21/524288) r1aababaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bd48e5e1dd8002.valid
theorem cents1aababaabbababbbabba : SqPack.T5.Geo12.S73bd48e5e1dd8002.fees.pass 25 5 (select hg1aababaabbababbbabba hw) (select vg1aababaabbababbbabba vw) = true := by decide +kernel
theorem g1aababaabbababbbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbabba hg1aababaabbababbbabba vg1aababaabbababbbabba cents1aababaabbababbbabba
noncomputable def r1aababaabbababbbabbb : Panel := {r1aababaabbababbbabb with yl := r1aababaabbababbbabb.yl.mid r1aababaabbababbbabb.yr}
noncomputable def hg1aababaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbabbb : SqPack.T5.Geo12.S6074300d97e28f01.fees.valid (5/131072) (21/524288) r1aababaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6074300d97e28f01.valid
theorem cents1aababaabbababbbabbb : SqPack.T5.Geo12.S6074300d97e28f01.fees.pass 25 5 (select hg1aababaabbababbbabbb hw) (select vg1aababaabbababbbabbb vw) = true := by decide +kernel
theorem g1aababaabbababbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbabbb hg1aababaabbababbbabbb vg1aababaabbababbbabbb cents1aababaabbababbbabbb
theorem g1aababaabbababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbabb := cutY (region := r1aababaabbababbbabb) g1aababaabbababbbabba g1aababaabbababbbabbb
theorem g1aababaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbab := cutY (region := r1aababaabbababbbab) g1aababaabbababbbaba g1aababaabbababbbabb
theorem g1aababaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbba := cutX (region := r1aababaabbababbba) g1aababaabbababbbaa g1aababaabbababbbab
noncomputable def r1aababaabbababbbb : Panel := {r1aababaabbababbb with xl := r1aababaabbababbb.xl.mid r1aababaabbababbb.xr}
noncomputable def r1aababaabbababbbba : Panel := {r1aababaabbababbbb with yr := r1aababaabbababbbb.yl.mid r1aababaabbababbbb.yr}
noncomputable def r1aababaabbababbbbaa : Panel := {r1aababaabbababbbba with xr := r1aababaabbababbbba.xl.mid r1aababaabbababbbba.xr}
noncomputable def hg1aababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbaa : SqPack.T5.Geo12.Sf511ff4551c71bd3.fees.valid (5/131072) (21/524288) r1aababaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf511ff4551c71bd3.valid
theorem cents1aababaabbababbbbaa : SqPack.T5.Geo12.Sf511ff4551c71bd3.fees.pass 25 5 (select hg1aababaabbababbbbaa hw) (select vg1aababaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababaabbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbaa hg1aababaabbababbbbaa vg1aababaabbababbbbaa cents1aababaabbababbbbaa
noncomputable def r1aababaabbababbbbab : Panel := {r1aababaabbababbbba with xl := r1aababaabbababbbba.xl.mid r1aababaabbababbbba.xr}
noncomputable def r1aababaabbababbbbaba : Panel := {r1aababaabbababbbbab with yr := r1aababaabbababbbbab.yl.mid r1aababaabbababbbbab.yr}
noncomputable def hg1aababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbaba : SqPack.T5.Geo12.S47e1f462294988c7.fees.valid (5/131072) (21/524288) r1aababaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e1f462294988c7.valid
theorem cents1aababaabbababbbbaba : SqPack.T5.Geo12.S47e1f462294988c7.fees.pass 25 5 (select hg1aababaabbababbbbaba hw) (select vg1aababaabbababbbbaba vw) = true := by decide +kernel
theorem g1aababaabbababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbaba hg1aababaabbababbbbaba vg1aababaabbababbbbaba cents1aababaabbababbbbaba
noncomputable def r1aababaabbababbbbabb : Panel := {r1aababaabbababbbbab with yl := r1aababaabbababbbbab.yl.mid r1aababaabbababbbbab.yr}
noncomputable def hg1aababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbabb : SqPack.T5.Geo12.Se74d5457fcc3e3dc.fees.valid (5/131072) (21/524288) r1aababaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74d5457fcc3e3dc.valid
theorem cents1aababaabbababbbbabb : SqPack.T5.Geo12.Se74d5457fcc3e3dc.fees.pass 25 5 (select hg1aababaabbababbbbabb hw) (select vg1aababaabbababbbbabb vw) = true := by decide +kernel
theorem g1aababaabbababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbabb hg1aababaabbababbbbabb vg1aababaabbababbbbabb cents1aababaabbababbbbabb
theorem g1aababaabbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbab := cutY (region := r1aababaabbababbbbab) g1aababaabbababbbbaba g1aababaabbababbbbabb
theorem g1aababaabbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbba := cutX (region := r1aababaabbababbbba) g1aababaabbababbbbaa g1aababaabbababbbbab
noncomputable def r1aababaabbababbbbb : Panel := {r1aababaabbababbbb with yl := r1aababaabbababbbb.yl.mid r1aababaabbababbbb.yr}
noncomputable def hg1aababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababbbbb : SqPack.T5.Geo12.S87c69e5640d0ddfb.fees.valid (5/131072) (21/524288) r1aababaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c69e5640d0ddfb.valid
theorem cents1aababaabbababbbbb : SqPack.T5.Geo12.S87c69e5640d0ddfb.fees.pass 25 5 (select hg1aababaabbababbbbb hw) (select vg1aababaabbababbbbb vw) = true := by decide +kernel
theorem g1aababaabbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababbbbb hg1aababaabbababbbbb vg1aababaabbababbbbb cents1aababaabbababbbbb
theorem g1aababaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbbb := cutY (region := r1aababaabbababbbb) g1aababaabbababbbba g1aababaabbababbbbb
theorem g1aababaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaabbababbb := cutX (region := r1aababaabbababbb) g1aababaabbababbba g1aababaabbababbbb
theorem g1aababaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaabbababb := cutX (region := r1aababaabbababb) g1aababaabbababba g1aababaabbababbb
theorem g1aababaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabab := cutX (region := r1aababaabbabab) g1aababaabbababa g1aababaabbababb
theorem g1aababaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaabbaba := cutY (region := r1aababaabbaba) g1aababaabbabaa g1aababaabbabab
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with xl := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with yr := r1aababaabbabb.yl.mid r1aababaabbabb.yr}
noncomputable def r1aababaabbabbaa : Panel := {r1aababaabbabba with xr := r1aababaabbabba.xl.mid r1aababaabbabba.xr}
noncomputable def r1aababaabbabbaaa : Panel := {r1aababaabbabbaa with xr := r1aababaabbabbaa.xl.mid r1aababaabbabbaa.xr}
noncomputable def r1aababaabbabbaaaa : Panel := {r1aababaabbabbaaa with xr := r1aababaabbabbaaa.xl.mid r1aababaabbabbaaa.xr}
noncomputable def r1aababaabbabbaaaaa : Panel := {r1aababaabbabbaaaa with yr := r1aababaabbabbaaaa.yl.mid r1aababaabbabbaaaa.yr}
noncomputable def hg1aababaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaaa : SqPack.T5.Geo12.S80eebb20931c6286.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eebb20931c6286.valid
theorem cents1aababaabbabbaaaaa : SqPack.T5.Geo12.S80eebb20931c6286.fees.pass 25 5 (select hg1aababaabbabbaaaaa hw) (select vg1aababaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aababaabbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaaa hg1aababaabbabbaaaaa vg1aababaabbabbaaaaa cents1aababaabbabbaaaaa
noncomputable def r1aababaabbabbaaaab : Panel := {r1aababaabbabbaaaa with yl := r1aababaabbabbaaaa.yl.mid r1aababaabbabbaaaa.yr}
noncomputable def r1aababaabbabbaaaaba : Panel := {r1aababaabbabbaaaab with xr := r1aababaabbabbaaaab.xl.mid r1aababaabbabbaaaab.xr}
noncomputable def r1aababaabbabbaaaabaa : Panel := {r1aababaabbabbaaaaba with yr := r1aababaabbabbaaaaba.yl.mid r1aababaabbabbaaaaba.yr}
noncomputable def hg1aababaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaabaa : SqPack.T5.Geo12.S33672c6daa70a8e5.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33672c6daa70a8e5.valid
theorem cents1aababaabbabbaaaabaa : SqPack.T5.Geo12.S33672c6daa70a8e5.fees.pass 25 5 (select hg1aababaabbabbaaaabaa hw) (select vg1aababaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aababaabbabbaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaabaa hg1aababaabbabbaaaabaa vg1aababaabbabbaaaabaa cents1aababaabbabbaaaabaa
noncomputable def r1aababaabbabbaaaabab : Panel := {r1aababaabbabbaaaaba with yl := r1aababaabbabbaaaaba.yl.mid r1aababaabbabbaaaaba.yr}
noncomputable def r1aababaabbabbaaaababa : Panel := {r1aababaabbabbaaaabab with yr := r1aababaabbabbaaaabab.yl.mid r1aababaabbabbaaaabab.yr}
noncomputable def hg1aababaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaababa : SqPack.T5.Geo12.S1aa1122d9e88ac07.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa1122d9e88ac07.valid
theorem cents1aababaabbabbaaaababa : SqPack.T5.Geo12.S1aa1122d9e88ac07.fees.pass 25 5 (select hg1aababaabbabbaaaababa hw) (select vg1aababaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aababaabbabbaaaababa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaababa hg1aababaabbabbaaaababa vg1aababaabbabbaaaababa cents1aababaabbabbaaaababa
noncomputable def r1aababaabbabbaaaababb : Panel := {r1aababaabbabbaaaabab with yl := r1aababaabbabbaaaabab.yl.mid r1aababaabbabbaaaabab.yr}
noncomputable def hg1aababaabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaababb : SqPack.T5.Geo12.S2d8f9ed8e4915746.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8f9ed8e4915746.valid
theorem cents1aababaabbabbaaaababb : SqPack.T5.Geo12.S2d8f9ed8e4915746.fees.pass 25 5 (select hg1aababaabbabbaaaababb hw) (select vg1aababaabbabbaaaababb vw) = true := by decide +kernel
theorem g1aababaabbabbaaaababb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaababb hg1aababaabbabbaaaababb vg1aababaabbabbaaaababb cents1aababaabbabbaaaababb
theorem g1aababaabbabbaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaabab := cutY (region := r1aababaabbabbaaaabab) g1aababaabbabbaaaababa g1aababaabbabbaaaababb
theorem g1aababaabbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaaba := cutY (region := r1aababaabbabbaaaaba) g1aababaabbabbaaaabaa g1aababaabbabbaaaabab
noncomputable def r1aababaabbabbaaaabb : Panel := {r1aababaabbabbaaaab with xl := r1aababaabbabbaaaab.xl.mid r1aababaabbabbaaaab.xr}
noncomputable def hg1aababaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaaabb : SqPack.T5.Geo12.Sb5117e3a7220b99f.fees.valid (5/131072) (21/524288) r1aababaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5117e3a7220b99f.valid
theorem cents1aababaabbabbaaaabb : SqPack.T5.Geo12.Sb5117e3a7220b99f.fees.pass 25 5 (select hg1aababaabbabbaaaabb hw) (select vg1aababaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaaabb hg1aababaabbabbaaaabb vg1aababaabbabbaaaabb cents1aababaabbabbaaaabb
theorem g1aababaabbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaab := cutX (region := r1aababaabbabbaaaab) g1aababaabbabbaaaaba g1aababaabbabbaaaabb
theorem g1aababaabbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaa := cutY (region := r1aababaabbabbaaaa) g1aababaabbabbaaaaa g1aababaabbabbaaaab
noncomputable def r1aababaabbabbaaab : Panel := {r1aababaabbabbaaa with xl := r1aababaabbabbaaa.xl.mid r1aababaabbabbaaa.xr}
noncomputable def r1aababaabbabbaaaba : Panel := {r1aababaabbabbaaab with xr := r1aababaabbabbaaab.xl.mid r1aababaabbabbaaab.xr}
noncomputable def r1aababaabbabbaaabaa : Panel := {r1aababaabbabbaaaba with yr := r1aababaabbabbaaaba.yl.mid r1aababaabbabbaaaba.yr}
noncomputable def r1aababaabbabbaaabaaa : Panel := {r1aababaabbabbaaabaa with yr := r1aababaabbabbaaabaa.yl.mid r1aababaabbabbaaabaa.yr}
noncomputable def hg1aababaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaabaaa : SqPack.T5.Geo12.S3ef6ca171dc5f4d7.fees.valid (5/131072) (21/524288) r1aababaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef6ca171dc5f4d7.valid
theorem cents1aababaabbabbaaabaaa : SqPack.T5.Geo12.S3ef6ca171dc5f4d7.fees.pass 25 5 (select hg1aababaabbabbaaabaaa hw) (select vg1aababaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababaabbabbaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaabaaa hg1aababaabbabbaaabaaa vg1aababaabbabbaaabaaa cents1aababaabbabbaaabaaa
noncomputable def r1aababaabbabbaaabaab : Panel := {r1aababaabbabbaaabaa with yl := r1aababaabbabbaaabaa.yl.mid r1aababaabbabbaaabaa.yr}
noncomputable def hg1aababaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaabaab : SqPack.T5.Geo12.Scc9a1cd92d285031.fees.valid (5/131072) (21/524288) r1aababaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9a1cd92d285031.valid
theorem cents1aababaabbabbaaabaab : SqPack.T5.Geo12.Scc9a1cd92d285031.fees.pass 25 5 (select hg1aababaabbabbaaabaab hw) (select vg1aababaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aababaabbabbaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaabaab hg1aababaabbabbaaabaab vg1aababaabbabbaaabaab cents1aababaabbabbaaabaab
theorem g1aababaabbabbaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaabaa := cutY (region := r1aababaabbabbaaabaa) g1aababaabbabbaaabaaa g1aababaabbabbaaabaab
noncomputable def r1aababaabbabbaaabab : Panel := {r1aababaabbabbaaaba with yl := r1aababaabbabbaaaba.yl.mid r1aababaabbabbaaaba.yr}
noncomputable def hg1aababaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaabab : SqPack.T5.Geo12.S815c03e6c3d33c71.fees.valid (5/131072) (21/524288) r1aababaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815c03e6c3d33c71.valid
theorem cents1aababaabbabbaaabab : SqPack.T5.Geo12.S815c03e6c3d33c71.fees.pass 25 5 (select hg1aababaabbabbaaabab hw) (select vg1aababaabbabbaaabab vw) = true := by decide +kernel
theorem g1aababaabbabbaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaabab hg1aababaabbabbaaabab vg1aababaabbabbaaabab cents1aababaabbabbaaabab
theorem g1aababaabbabbaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaaba := cutY (region := r1aababaabbabbaaaba) g1aababaabbabbaaabaa g1aababaabbabbaaabab
noncomputable def r1aababaabbabbaaabb : Panel := {r1aababaabbabbaaab with xl := r1aababaabbabbaaab.xl.mid r1aababaabbabbaaab.xr}
noncomputable def hg1aababaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaaabb : SqPack.T5.Geo12.S5f43c229e71ff310.fees.valid (5/131072) (21/524288) r1aababaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f43c229e71ff310.valid
theorem cents1aababaabbabbaaabb : SqPack.T5.Geo12.S5f43c229e71ff310.fees.pass 25 5 (select hg1aababaabbabbaaabb hw) (select vg1aababaabbabbaaabb vw) = true := by decide +kernel
theorem g1aababaabbabbaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaaabb hg1aababaabbabbaaabb vg1aababaabbabbaaabb cents1aababaabbabbaaabb
theorem g1aababaabbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaab := cutX (region := r1aababaabbabbaaab) g1aababaabbabbaaaba g1aababaabbabbaaabb
theorem g1aababaabbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaaa := cutX (region := r1aababaabbabbaaa) g1aababaabbabbaaaa g1aababaabbabbaaab
noncomputable def r1aababaabbabbaab : Panel := {r1aababaabbabbaa with xl := r1aababaabbabbaa.xl.mid r1aababaabbabbaa.xr}
noncomputable def hg1aababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbaab : SqPack.T5.Geo12.S8e7e74c298413bee.fees.valid (5/131072) (21/524288) r1aababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7e74c298413bee.valid
theorem cents1aababaabbabbaab : SqPack.T5.Geo12.S8e7e74c298413bee.fees.pass 25 5 (select hg1aababaabbabbaab hw) (select vg1aababaabbabbaab vw) = true := by decide +kernel
theorem g1aababaabbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbaab hg1aababaabbabbaab vg1aababaabbabbaab cents1aababaabbabbaab
theorem g1aababaabbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaabbabbaa := cutX (region := r1aababaabbabbaa) g1aababaabbabbaaa g1aababaabbabbaab
noncomputable def r1aababaabbabbab : Panel := {r1aababaabbabba with xl := r1aababaabbabba.xl.mid r1aababaabbabba.xr}
noncomputable def hg1aababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbab : SqPack.T5.Geo12.S745fc5a9c67ce5e7.fees.valid (5/131072) (21/524288) r1aababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745fc5a9c67ce5e7.valid
theorem cents1aababaabbabbab : SqPack.T5.Geo12.S745fc5a9c67ce5e7.fees.pass 25 5 (select hg1aababaabbabbab hw) (select vg1aababaabbabbab vw) = true := by decide +kernel
theorem g1aababaabbabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbab hg1aababaabbabbab vg1aababaabbabbab cents1aababaabbabbab
theorem g1aababaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaabbabba := cutX (region := r1aababaabbabba) g1aababaabbabbaa g1aababaabbabbab
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with yl := r1aababaabbabb.yl.mid r1aababaabbabb.yr}
noncomputable def hg1aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbb : SqPack.T5.Geo12.Sa990ce239bc0e4c2.fees.valid (5/131072) (21/524288) r1aababaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa990ce239bc0e4c2.valid
theorem cents1aababaabbabbb : SqPack.T5.Geo12.Sa990ce239bc0e4c2.fees.pass 25 5 (select hg1aababaabbabbb hw) (select vg1aababaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbb hg1aababaabbabbb vg1aababaabbabbb cents1aababaabbabbb
theorem g1aababaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaabbabb := cutY (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 25 5 (5/131072) (21/524288) r1aababaabbab := cutX (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 25 5 (5/131072) (21/524288) r1aababaabba := cutY (region := r1aababaabba) g1aababaabbaa g1aababaabbab
#print axioms g1aababaabba
end SqPack.T5.Cell20.Alt25N5B0
