import SqPack.T5.Geo12.P03029
import SqPack.T5.Geo12.P03030
import SqPack.T5.Geo12.P03031
import SqPack.T5.Geo12.P03032
import SqPack.T5.Geo12.P03033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with xr := r1aaabbabbb.xl.mid r1aaabbabbb.xr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with yr := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with xr := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo12.Sf0872395e7f55443.fees.valid (13/524288) (7/262144) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0872395e7f55443.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo12.Sf0872395e7f55443.fees.pass 25 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with xl := r1aaabbabbbaa.xl.mid r1aaabbabbbaa.xr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with yr := r1aaabbabbbaab.yl.mid r1aaabbabbbaab.yr}
noncomputable def r1aaabbabbbaabaa : Panel := {r1aaabbabbbaaba with xr := r1aaabbabbbaaba.xl.mid r1aaabbabbbaaba.xr}
noncomputable def r1aaabbabbbaabaaa : Panel := {r1aaabbabbbaabaa with yr := r1aaabbabbbaabaa.yl.mid r1aaabbabbbaabaa.yr}
noncomputable def hg1aaabbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaaa : SqPack.T5.Geo12.Sb4af4c3a8252a0e2.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4af4c3a8252a0e2.valid
theorem cents1aaabbabbbaabaaa : SqPack.T5.Geo12.Sb4af4c3a8252a0e2.fees.pass 25 5 (select hg1aaabbabbbaabaaa hw) (select vg1aaabbabbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaaa hg1aaabbabbbaabaaa vg1aaabbabbbaabaaa cents1aaabbabbbaabaaa
noncomputable def r1aaabbabbbaabaab : Panel := {r1aaabbabbbaabaa with yl := r1aaabbabbbaabaa.yl.mid r1aaabbabbbaabaa.yr}
noncomputable def r1aaabbabbbaabaaba : Panel := {r1aaabbabbbaabaab with xr := r1aaabbabbbaabaab.xl.mid r1aaabbabbbaabaab.xr}
noncomputable def hg1aaabbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaaba : SqPack.T5.Geo12.S562b7831e009b573.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562b7831e009b573.valid
theorem cents1aaabbabbbaabaaba : SqPack.T5.Geo12.S562b7831e009b573.fees.pass 25 5 (select hg1aaabbabbbaabaaba hw) (select vg1aaabbabbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaaba hg1aaabbabbbaabaaba vg1aaabbabbbaabaaba cents1aaabbabbbaabaaba
noncomputable def r1aaabbabbbaabaabb : Panel := {r1aaabbabbbaabaab with xl := r1aaabbabbbaabaab.xl.mid r1aaabbabbbaabaab.xr}
noncomputable def r1aaabbabbbaabaabba : Panel := {r1aaabbabbbaabaabb with xr := r1aaabbabbbaabaabb.xl.mid r1aaabbabbbaabaabb.xr}
noncomputable def hg1aaabbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabba : SqPack.T5.Geo12.S2002b0f547851163.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2002b0f547851163.valid
theorem cents1aaabbabbbaabaabba : SqPack.T5.Geo12.S2002b0f547851163.fees.pass 25 5 (select hg1aaabbabbbaabaabba hw) (select vg1aaabbabbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabba hg1aaabbabbbaabaabba vg1aaabbabbbaabaabba cents1aaabbabbbaabaabba
noncomputable def r1aaabbabbbaabaabbb : Panel := {r1aaabbabbbaabaabb with xl := r1aaabbabbbaabaabb.xl.mid r1aaabbabbbaabaabb.xr}
noncomputable def r1aaabbabbbaabaabbba : Panel := {r1aaabbabbbaabaabbb with xr := r1aaabbabbbaabaabbb.xl.mid r1aaabbabbbaabaabbb.xr}
noncomputable def hg1aaabbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbba : SqPack.T5.Geo12.Sa75434d69d6668af.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75434d69d6668af.valid
theorem cents1aaabbabbbaabaabbba : SqPack.T5.Geo12.Sa75434d69d6668af.fees.pass 25 5 (select hg1aaabbabbbaabaabbba hw) (select vg1aaabbabbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbba hg1aaabbabbbaabaabbba vg1aaabbabbbaabaabbba cents1aaabbabbbaabaabbba
noncomputable def r1aaabbabbbaabaabbbb : Panel := {r1aaabbabbbaabaabbb with xl := r1aaabbabbbaabaabbb.xl.mid r1aaabbabbbaabaabbb.xr}
noncomputable def r1aaabbabbbaabaabbbba : Panel := {r1aaabbabbbaabaabbbb with yr := r1aaabbabbbaabaabbbb.yl.mid r1aaabbabbbaabaabbbb.yr}
noncomputable def r1aaabbabbbaabaabbbbaa : Panel := {r1aaabbabbbaabaabbbba with xr := r1aaabbabbbaabaabbbba.xl.mid r1aaabbabbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbaa : SqPack.T5.Geo12.S6a4b50e607006ec9.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4b50e607006ec9.valid
theorem cents1aaabbabbbaabaabbbbaa : SqPack.T5.Geo12.S6a4b50e607006ec9.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbaa hw) (select vg1aaabbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbaa hg1aaabbabbbaabaabbbbaa vg1aaabbabbbaabaabbbbaa cents1aaabbabbbaabaabbbbaa
noncomputable def r1aaabbabbbaabaabbbbab : Panel := {r1aaabbabbbaabaabbbba with xl := r1aaabbabbbaabaabbbba.xl.mid r1aaabbabbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbab : SqPack.T5.Geo12.S4e06229375ce5146.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e06229375ce5146.valid
theorem cents1aaabbabbbaabaabbbbab : SqPack.T5.Geo12.S4e06229375ce5146.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbab hw) (select vg1aaabbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbab hg1aaabbabbbaabaabbbbab vg1aaabbabbbaabaabbbbab cents1aaabbabbbaabaabbbbab
theorem g1aaabbabbbaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbba := cutX (region := r1aaabbabbbaabaabbbba) g1aaabbabbbaabaabbbbaa g1aaabbabbbaabaabbbbab
noncomputable def r1aaabbabbbaabaabbbbb : Panel := {r1aaabbabbbaabaabbbb with yl := r1aaabbabbbaabaabbbb.yl.mid r1aaabbabbbaabaabbbb.yr}
noncomputable def hg1aaabbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabaabbbbb : SqPack.T5.Geo12.S49a495c9c4ce3184.fees.valid (13/524288) (7/262144) r1aaabbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49a495c9c4ce3184.valid
theorem cents1aaabbabbbaabaabbbbb : SqPack.T5.Geo12.S49a495c9c4ce3184.fees.pass 25 5 (select hg1aaabbabbbaabaabbbbb hw) (select vg1aaabbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabaabbbbb hg1aaabbabbbaabaabbbbb vg1aaabbabbbaabaabbbbb cents1aaabbabbbaabaabbbbb
theorem g1aaabbabbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbbb := cutY (region := r1aaabbabbbaabaabbbb) g1aaabbabbbaabaabbbba g1aaabbabbbaabaabbbbb
theorem g1aaabbabbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabbb := cutX (region := r1aaabbabbbaabaabbb) g1aaabbabbbaabaabbba g1aaabbabbbaabaabbbb
theorem g1aaabbabbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaabb := cutX (region := r1aaabbabbbaabaabb) g1aaabbabbbaabaabba g1aaabbabbbaabaabbb
theorem g1aaabbabbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaab := cutX (region := r1aaabbabbbaabaab) g1aaabbabbbaabaaba g1aaabbabbbaabaabb
theorem g1aaabbabbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabaa := cutY (region := r1aaabbabbbaabaa) g1aaabbabbbaabaaa g1aaabbabbbaabaab
noncomputable def r1aaabbabbbaabab : Panel := {r1aaabbabbbaaba with xl := r1aaabbabbbaaba.xl.mid r1aaabbabbbaaba.xr}
noncomputable def r1aaabbabbbaababa : Panel := {r1aaabbabbbaabab with yr := r1aaabbabbbaabab.yl.mid r1aaabbabbbaabab.yr}
noncomputable def r1aaabbabbbaababaa : Panel := {r1aaabbabbbaababa with xr := r1aaabbabbbaababa.xl.mid r1aaabbabbbaababa.xr}
noncomputable def r1aaabbabbbaababaaa : Panel := {r1aaabbabbbaababaa with xr := r1aaabbabbbaababaa.xl.mid r1aaabbabbbaababaa.xr}
noncomputable def r1aaabbabbbaababaaaa : Panel := {r1aaabbabbbaababaaa with xr := r1aaabbabbbaababaaa.xl.mid r1aaabbabbbaababaaa.xr}
noncomputable def r1aaabbabbbaababaaaaa : Panel := {r1aaabbabbbaababaaaa with yr := r1aaabbabbbaababaaaa.yl.mid r1aaabbabbbaababaaaa.yr}
noncomputable def hg1aaabbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaaa : SqPack.T5.Geo12.S789f454459e91c8e.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789f454459e91c8e.valid
theorem cents1aaabbabbbaababaaaaa : SqPack.T5.Geo12.S789f454459e91c8e.fees.pass 25 5 (select hg1aaabbabbbaababaaaaa hw) (select vg1aaabbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaaa hg1aaabbabbbaababaaaaa vg1aaabbabbbaababaaaaa cents1aaabbabbbaababaaaaa
noncomputable def r1aaabbabbbaababaaaab : Panel := {r1aaabbabbbaababaaaa with yl := r1aaabbabbbaababaaaa.yl.mid r1aaabbabbbaababaaaa.yr}
noncomputable def r1aaabbabbbaababaaaaba : Panel := {r1aaabbabbbaababaaaab with xr := r1aaabbabbbaababaaaab.xl.mid r1aaabbabbbaababaaaab.xr}
noncomputable def hg1aaabbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaaba : SqPack.T5.Geo12.S3cfd572a459a7e6e.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cfd572a459a7e6e.valid
theorem cents1aaabbabbbaababaaaaba : SqPack.T5.Geo12.S3cfd572a459a7e6e.fees.pass 25 5 (select hg1aaabbabbbaababaaaaba hw) (select vg1aaabbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaaba hg1aaabbabbbaababaaaaba vg1aaabbabbbaababaaaaba cents1aaabbabbbaababaaaaba
noncomputable def r1aaabbabbbaababaaaabb : Panel := {r1aaabbabbbaababaaaab with xl := r1aaabbabbbaababaaaab.xl.mid r1aaabbabbbaababaaaab.xr}
noncomputable def hg1aaabbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaaabb : SqPack.T5.Geo12.S83e6c20270156ed5.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e6c20270156ed5.valid
theorem cents1aaabbabbbaababaaaabb : SqPack.T5.Geo12.S83e6c20270156ed5.fees.pass 25 5 (select hg1aaabbabbbaababaaaabb hw) (select vg1aaabbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaaabb hg1aaabbabbbaababaaaabb vg1aaabbabbbaababaaaabb cents1aaabbabbbaababaaaabb
theorem g1aaabbabbbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaab := cutX (region := r1aaabbabbbaababaaaab) g1aaabbabbbaababaaaaba g1aaabbabbbaababaaaabb
theorem g1aaabbabbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaa := cutY (region := r1aaabbabbbaababaaaa) g1aaabbabbbaababaaaaa g1aaabbabbbaababaaaab
noncomputable def r1aaabbabbbaababaaab : Panel := {r1aaabbabbbaababaaa with xl := r1aaabbabbbaababaaa.xl.mid r1aaabbabbbaababaaa.xr}
noncomputable def r1aaabbabbbaababaaaba : Panel := {r1aaabbabbbaababaaab with yr := r1aaabbabbbaababaaab.yl.mid r1aaabbabbbaababaaab.yr}
noncomputable def r1aaabbabbbaababaaabaa : Panel := {r1aaabbabbbaababaaaba with xr := r1aaabbabbbaababaaaba.xl.mid r1aaabbabbbaababaaaba.xr}
noncomputable def r1aaabbabbbaababaaabaaa : Panel := {r1aaabbabbbaababaaabaa with xr := r1aaabbabbbaababaaabaa.xl.mid r1aaabbabbbaababaaabaa.xr}
noncomputable def hg1aaabbabbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaabaaa : SqPack.T5.Geo12.S9b39f749391e7b18.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b39f749391e7b18.valid
theorem cents1aaabbabbbaababaaabaaa : SqPack.T5.Geo12.S9b39f749391e7b18.fees.pass 25 5 (select hg1aaabbabbbaababaaabaaa hw) (select vg1aaabbabbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaabaaa hg1aaabbabbbaababaaabaaa vg1aaabbabbbaababaaabaaa cents1aaabbabbbaababaaabaaa
noncomputable def r1aaabbabbbaababaaabaab : Panel := {r1aaabbabbbaababaaabaa with xl := r1aaabbabbbaababaaabaa.xl.mid r1aaabbabbbaababaaabaa.xr}
noncomputable def hg1aaabbabbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaabaab : SqPack.T5.Geo12.S498eac253f1dae40.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498eac253f1dae40.valid
theorem cents1aaabbabbbaababaaabaab : SqPack.T5.Geo12.S498eac253f1dae40.fees.pass 25 5 (select hg1aaabbabbbaababaaabaab hw) (select vg1aaabbabbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaabaab hg1aaabbabbbaababaaabaab vg1aaabbabbbaababaaabaab cents1aaabbabbbaababaaabaab
theorem g1aaabbabbbaababaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaabaa := cutX (region := r1aaabbabbbaababaaabaa) g1aaabbabbbaababaaabaaa g1aaabbabbbaababaaabaab
noncomputable def r1aaabbabbbaababaaabab : Panel := {r1aaabbabbbaababaaaba with xl := r1aaabbabbbaababaaaba.xl.mid r1aaabbabbbaababaaaba.xr}
noncomputable def hg1aaabbabbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaabab : SqPack.T5.Geo12.Sc1dd444fc4e77021.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dd444fc4e77021.valid
theorem cents1aaabbabbbaababaaabab : SqPack.T5.Geo12.Sc1dd444fc4e77021.fees.pass 25 5 (select hg1aaabbabbbaababaaabab hw) (select vg1aaabbabbbaababaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaabab hg1aaabbabbbaababaaabab vg1aaabbabbbaababaaabab cents1aaabbabbbaababaaabab
theorem g1aaabbabbbaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaaba := cutX (region := r1aaabbabbbaababaaaba) g1aaabbabbbaababaaabaa g1aaabbabbbaababaaabab
noncomputable def r1aaabbabbbaababaaabb : Panel := {r1aaabbabbbaababaaab with yl := r1aaabbabbbaababaaab.yl.mid r1aaabbabbbaababaaab.yr}
noncomputable def hg1aaabbabbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaaabb : SqPack.T5.Geo12.S1db4e14a5633134f.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db4e14a5633134f.valid
theorem cents1aaabbabbbaababaaabb : SqPack.T5.Geo12.S1db4e14a5633134f.fees.pass 25 5 (select hg1aaabbabbbaababaaabb hw) (select vg1aaabbabbbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaaabb hg1aaabbabbbaababaaabb vg1aaabbabbbaababaaabb cents1aaabbabbbaababaaabb
theorem g1aaabbabbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaab := cutY (region := r1aaabbabbbaababaaab) g1aaabbabbbaababaaaba g1aaabbabbbaababaaabb
theorem g1aaabbabbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaaa := cutX (region := r1aaabbabbbaababaaa) g1aaabbabbbaababaaaa g1aaabbabbbaababaaab
noncomputable def r1aaabbabbbaababaab : Panel := {r1aaabbabbbaababaa with xl := r1aaabbabbbaababaa.xl.mid r1aaabbabbbaababaa.xr}
noncomputable def hg1aaabbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababaab : SqPack.T5.Geo12.Sbf9c44ec23b5364d.fees.valid (13/524288) (7/262144) r1aaabbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9c44ec23b5364d.valid
theorem cents1aaabbabbbaababaab : SqPack.T5.Geo12.Sbf9c44ec23b5364d.fees.pass 25 5 (select hg1aaabbabbbaababaab hw) (select vg1aaabbabbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababaab hg1aaabbabbbaababaab vg1aaabbabbbaababaab cents1aaabbabbbaababaab
theorem g1aaabbabbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababaa := cutX (region := r1aaabbabbbaababaa) g1aaabbabbbaababaaa g1aaabbabbbaababaab
noncomputable def r1aaabbabbbaababab : Panel := {r1aaabbabbbaababa with xl := r1aaabbabbbaababa.xl.mid r1aaabbabbbaababa.xr}
noncomputable def hg1aaabbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababab : SqPack.T5.Geo12.S75016d4f192f9a88.fees.valid (13/524288) (7/262144) r1aaabbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75016d4f192f9a88.valid
theorem cents1aaabbabbbaababab : SqPack.T5.Geo12.S75016d4f192f9a88.fees.pass 25 5 (select hg1aaabbabbbaababab hw) (select vg1aaabbabbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababab hg1aaabbabbbaababab vg1aaabbabbbaababab cents1aaabbabbbaababab
theorem g1aaabbabbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababa := cutX (region := r1aaabbabbbaababa) g1aaabbabbbaababaa g1aaabbabbbaababab
noncomputable def r1aaabbabbbaababb : Panel := {r1aaabbabbbaabab with yl := r1aaabbabbbaabab.yl.mid r1aaabbabbbaabab.yr}
noncomputable def hg1aaabbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaababb : SqPack.T5.Geo12.S1dbdb0dd107a593e.fees.valid (13/524288) (7/262144) r1aaabbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbdb0dd107a593e.valid
theorem cents1aaabbabbbaababb : SqPack.T5.Geo12.S1dbdb0dd107a593e.fees.pass 25 5 (select hg1aaabbabbbaababb hw) (select vg1aaabbabbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaababb hg1aaabbabbbaababb vg1aaabbabbbaababb cents1aaabbabbbaababb
theorem g1aaabbabbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabab := cutY (region := r1aaabbabbbaabab) g1aaabbabbbaababa g1aaabbabbbaababb
theorem g1aaabbabbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaaba := cutX (region := r1aaabbabbbaaba) g1aaabbabbbaabaa g1aaabbabbbaabab
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with yl := r1aaabbabbbaab.yl.mid r1aaabbabbbaab.yr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with xr := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with xr := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def r1aaabbabbbaabbaaa : Panel := {r1aaabbabbbaabbaa with yr := r1aaabbabbbaabbaa.yl.mid r1aaabbabbbaabbaa.yr}
noncomputable def hg1aaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaaa : SqPack.T5.Geo12.Sc705a58cbc43d943.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc705a58cbc43d943.valid
theorem cents1aaabbabbbaabbaaa : SqPack.T5.Geo12.Sc705a58cbc43d943.fees.pass 25 5 (select hg1aaabbabbbaabbaaa hw) (select vg1aaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaaa hg1aaabbabbbaabbaaa vg1aaabbabbbaabbaaa cents1aaabbabbbaabbaaa
noncomputable def r1aaabbabbbaabbaab : Panel := {r1aaabbabbbaabbaa with yl := r1aaabbabbbaabbaa.yl.mid r1aaabbabbbaabbaa.yr}
noncomputable def r1aaabbabbbaabbaaba : Panel := {r1aaabbabbbaabbaab with yr := r1aaabbabbbaabbaab.yl.mid r1aaabbabbbaabbaab.yr}
noncomputable def hg1aaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaaba : SqPack.T5.Geo12.Sea3ec7d4a5d0462b.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3ec7d4a5d0462b.valid
theorem cents1aaabbabbbaabbaaba : SqPack.T5.Geo12.Sea3ec7d4a5d0462b.fees.pass 25 5 (select hg1aaabbabbbaabbaaba hw) (select vg1aaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaaba hg1aaabbabbbaabbaaba vg1aaabbabbbaabbaaba cents1aaabbabbbaabbaaba
noncomputable def r1aaabbabbbaabbaabb : Panel := {r1aaabbabbbaabbaab with yl := r1aaabbabbbaabbaab.yl.mid r1aaabbabbbaabbaab.yr}
noncomputable def r1aaabbabbbaabbaabba : Panel := {r1aaabbabbbaabbaabb with yr := r1aaabbabbbaabbaabb.yl.mid r1aaabbabbbaabbaabb.yr}
noncomputable def hg1aaabbabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabba : SqPack.T5.Geo12.Sea2263ecfdb78b41.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2263ecfdb78b41.valid
theorem cents1aaabbabbbaabbaabba : SqPack.T5.Geo12.Sea2263ecfdb78b41.fees.pass 25 5 (select hg1aaabbabbbaabbaabba hw) (select vg1aaabbabbbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabba hg1aaabbabbbaabbaabba vg1aaabbabbbaabbaabba cents1aaabbabbbaabbaabba
noncomputable def r1aaabbabbbaabbaabbb : Panel := {r1aaabbabbbaabbaabb with yl := r1aaabbabbbaabbaabb.yl.mid r1aaabbabbbaabbaabb.yr}
noncomputable def r1aaabbabbbaabbaabbba : Panel := {r1aaabbabbbaabbaabbb with xr := r1aaabbabbbaabbaabbb.xl.mid r1aaabbabbbaabbaabbb.xr}
noncomputable def hg1aaabbabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbba : SqPack.T5.Geo12.S3992eb7ee9adf491.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3992eb7ee9adf491.valid
theorem cents1aaabbabbbaabbaabbba : SqPack.T5.Geo12.S3992eb7ee9adf491.fees.pass 25 5 (select hg1aaabbabbbaabbaabbba hw) (select vg1aaabbabbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbba hg1aaabbabbbaabbaabbba vg1aaabbabbbaabbaabbba cents1aaabbabbbaabbaabbba
noncomputable def r1aaabbabbbaabbaabbbb : Panel := {r1aaabbabbbaabbaabbb with xl := r1aaabbabbbaabbaabbb.xl.mid r1aaabbabbbaabbaabbb.xr}
noncomputable def r1aaabbabbbaabbaabbbba : Panel := {r1aaabbabbbaabbaabbbb with xr := r1aaabbabbbaabbaabbbb.xl.mid r1aaabbabbbaabbaabbbb.xr}
noncomputable def hg1aaabbabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbbba : SqPack.T5.Geo12.S36175416c8d706d1.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36175416c8d706d1.valid
theorem cents1aaabbabbbaabbaabbbba : SqPack.T5.Geo12.S36175416c8d706d1.fees.pass 25 5 (select hg1aaabbabbbaabbaabbbba hw) (select vg1aaabbabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbbba hg1aaabbabbbaabbaabbbba vg1aaabbabbbaabbaabbbba cents1aaabbabbbaabbaabbbba
noncomputable def r1aaabbabbbaabbaabbbbb : Panel := {r1aaabbabbbaabbaabbbb with xl := r1aaabbabbbaabbaabbbb.xl.mid r1aaabbabbbaabbaabbbb.xr}
noncomputable def hg1aaabbabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaabbbbb : SqPack.T5.Geo12.Sa48d4e70b065c5bf.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48d4e70b065c5bf.valid
theorem cents1aaabbabbbaabbaabbbbb : SqPack.T5.Geo12.Sa48d4e70b065c5bf.fees.pass 25 5 (select hg1aaabbabbbaabbaabbbbb hw) (select vg1aaabbabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaabbbbb hg1aaabbabbbaabbaabbbbb vg1aaabbabbbaabbaabbbbb cents1aaabbabbbaabbaabbbbb
theorem g1aaabbabbbaabbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbbb := cutX (region := r1aaabbabbbaabbaabbbb) g1aaabbabbbaabbaabbbba g1aaabbabbbaabbaabbbbb
theorem g1aaabbabbbaabbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabbb := cutX (region := r1aaabbabbbaabbaabbb) g1aaabbabbbaabbaabbba g1aaabbabbbaabbaabbbb
theorem g1aaabbabbbaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaabb := cutY (region := r1aaabbabbbaabbaabb) g1aaabbabbbaabbaabba g1aaabbabbbaabbaabbb
theorem g1aaabbabbbaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaab := cutY (region := r1aaabbabbbaabbaab) g1aaabbabbbaabbaaba g1aaabbabbbaabbaabb
theorem g1aaabbabbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaa := cutY (region := r1aaabbabbbaabbaa) g1aaabbabbbaabbaaa g1aaabbabbbaabbaab
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with xl := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def r1aaabbabbbaabbaba : Panel := {r1aaabbabbbaabbab with xr := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def r1aaabbabbbaabbabaa : Panel := {r1aaabbabbbaabbaba with yr := r1aaabbabbbaabbaba.yl.mid r1aaabbabbbaabbaba.yr}
noncomputable def r1aaabbabbbaabbabaaa : Panel := {r1aaabbabbbaabbabaa with yr := r1aaabbabbbaabbabaa.yl.mid r1aaabbabbbaabbabaa.yr}
noncomputable def hg1aaabbabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabaaa : SqPack.T5.Geo12.Sfa5213ae9c937d67.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5213ae9c937d67.valid
theorem cents1aaabbabbbaabbabaaa : SqPack.T5.Geo12.Sfa5213ae9c937d67.fees.pass 25 5 (select hg1aaabbabbbaabbabaaa hw) (select vg1aaabbabbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabaaa hg1aaabbabbbaabbabaaa vg1aaabbabbbaabbabaaa cents1aaabbabbbaabbabaaa
noncomputable def r1aaabbabbbaabbabaab : Panel := {r1aaabbabbbaabbabaa with yl := r1aaabbabbbaabbabaa.yl.mid r1aaabbabbbaabbabaa.yr}
noncomputable def r1aaabbabbbaabbabaaba : Panel := {r1aaabbabbbaabbabaab with xr := r1aaabbabbbaabbabaab.xl.mid r1aaabbabbbaabbabaab.xr}
noncomputable def hg1aaabbabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabaaba : SqPack.T5.Geo12.S5568b2dad7407a6d.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5568b2dad7407a6d.valid
theorem cents1aaabbabbbaabbabaaba : SqPack.T5.Geo12.S5568b2dad7407a6d.fees.pass 25 5 (select hg1aaabbabbbaabbabaaba hw) (select vg1aaabbabbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabaaba hg1aaabbabbbaabbabaaba vg1aaabbabbbaabbabaaba cents1aaabbabbbaabbabaaba
noncomputable def r1aaabbabbbaabbabaabb : Panel := {r1aaabbabbbaabbabaab with xl := r1aaabbabbbaabbabaab.xl.mid r1aaabbabbbaabbabaab.xr}
noncomputable def hg1aaabbabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabaabb : SqPack.T5.Geo12.S24689fc03b1af064.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24689fc03b1af064.valid
theorem cents1aaabbabbbaabbabaabb : SqPack.T5.Geo12.S24689fc03b1af064.fees.pass 25 5 (select hg1aaabbabbbaabbabaabb hw) (select vg1aaabbabbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabaabb hg1aaabbabbbaabbabaabb vg1aaabbabbbaabbabaabb cents1aaabbabbbaabbabaabb
theorem g1aaabbabbbaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabaab := cutX (region := r1aaabbabbbaabbabaab) g1aaabbabbbaabbabaaba g1aaabbabbbaabbabaabb
theorem g1aaabbabbbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabaa := cutY (region := r1aaabbabbbaabbabaa) g1aaabbabbbaabbabaaa g1aaabbabbbaabbabaab
noncomputable def r1aaabbabbbaabbabab : Panel := {r1aaabbabbbaabbaba with yl := r1aaabbabbbaabbaba.yl.mid r1aaabbabbbaabbaba.yr}
noncomputable def r1aaabbabbbaabbababa : Panel := {r1aaabbabbbaabbabab with yr := r1aaabbabbbaabbabab.yl.mid r1aaabbabbbaabbabab.yr}
noncomputable def r1aaabbabbbaabbababaa : Panel := {r1aaabbabbbaabbababa with xr := r1aaabbabbbaabbababa.xl.mid r1aaabbabbbaabbababa.xr}
noncomputable def r1aaabbabbbaabbababaaa : Panel := {r1aaabbabbbaabbababaa with yr := r1aaabbabbbaabbababaa.yl.mid r1aaabbabbbaabbababaa.yr}
noncomputable def hg1aaabbabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababaaa : SqPack.T5.Geo12.S5d620817164bfa66.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d620817164bfa66.valid
theorem cents1aaabbabbbaabbababaaa : SqPack.T5.Geo12.S5d620817164bfa66.fees.pass 25 5 (select hg1aaabbabbbaabbababaaa hw) (select vg1aaabbabbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababaaa hg1aaabbabbbaabbababaaa vg1aaabbabbbaabbababaaa cents1aaabbabbbaabbababaaa
noncomputable def r1aaabbabbbaabbababaab : Panel := {r1aaabbabbbaabbababaa with yl := r1aaabbabbbaabbababaa.yl.mid r1aaabbabbbaabbababaa.yr}
noncomputable def hg1aaabbabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababaab : SqPack.T5.Geo12.S2c9ab958ff49199c.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9ab958ff49199c.valid
theorem cents1aaabbabbbaabbababaab : SqPack.T5.Geo12.S2c9ab958ff49199c.fees.pass 25 5 (select hg1aaabbabbbaabbababaab hw) (select vg1aaabbabbbaabbababaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababaab hg1aaabbabbbaabbababaab vg1aaabbabbbaabbababaab cents1aaabbabbbaabbababaab
theorem g1aaabbabbbaabbababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababaa := cutY (region := r1aaabbabbbaabbababaa) g1aaabbabbbaabbababaaa g1aaabbabbbaabbababaab
noncomputable def r1aaabbabbbaabbababab : Panel := {r1aaabbabbbaabbababa with xl := r1aaabbabbbaabbababa.xl.mid r1aaabbabbbaabbababa.xr}
noncomputable def hg1aaabbabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababab : SqPack.T5.Geo12.S6173317cb02e85c0.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6173317cb02e85c0.valid
theorem cents1aaabbabbbaabbababab : SqPack.T5.Geo12.S6173317cb02e85c0.fees.pass 25 5 (select hg1aaabbabbbaabbababab hw) (select vg1aaabbabbbaabbababab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababab hg1aaabbabbbaabbababab vg1aaabbabbbaabbababab cents1aaabbabbbaabbababab
theorem g1aaabbabbbaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababa := cutX (region := r1aaabbabbbaabbababa) g1aaabbabbbaabbababaa g1aaabbabbbaabbababab
noncomputable def r1aaabbabbbaabbababb : Panel := {r1aaabbabbbaabbabab with yl := r1aaabbabbbaabbabab.yl.mid r1aaabbabbbaabbabab.yr}
noncomputable def hg1aaabbabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbababb : SqPack.T5.Geo12.S3596e0c07bb88246.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3596e0c07bb88246.valid
theorem cents1aaabbabbbaabbababb : SqPack.T5.Geo12.S3596e0c07bb88246.fees.pass 25 5 (select hg1aaabbabbbaabbababb hw) (select vg1aaabbabbbaabbababb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbababb hg1aaabbabbbaabbababb vg1aaabbabbbaabbababb cents1aaabbabbbaabbababb
theorem g1aaabbabbbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabab := cutY (region := r1aaabbabbbaabbabab) g1aaabbabbbaabbababa g1aaabbabbbaabbababb
theorem g1aaabbabbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbaba := cutY (region := r1aaabbabbbaabbaba) g1aaabbabbbaabbabaa g1aaabbabbbaabbabab
noncomputable def r1aaabbabbbaabbabb : Panel := {r1aaabbabbbaabbab with xl := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def hg1aaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabb : SqPack.T5.Geo12.S7d879eed22f310ca.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d879eed22f310ca.valid
theorem cents1aaabbabbbaabbabb : SqPack.T5.Geo12.S7d879eed22f310ca.fees.pass 25 5 (select hg1aaabbabbbaabbabb hw) (select vg1aaabbabbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabb hg1aaabbabbbaabbabb vg1aaabbabbbaabbabb cents1aaabbabbbaabbabb
theorem g1aaabbabbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbab := cutX (region := r1aaabbabbbaabbab) g1aaabbabbbaabbaba g1aaabbabbbaabbabb
theorem g1aaabbabbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabba := cutX (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with xl := r1aaabbabbbaabb.xl.mid r1aaabbabbbaabb.xr}
noncomputable def hg1aaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbb : SqPack.T5.Geo12.S54aeb25c11031d5a.fees.valid (13/524288) (7/262144) r1aaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aeb25c11031d5a.valid
theorem cents1aaabbabbbaabbb : SqPack.T5.Geo12.S54aeb25c11031d5a.fees.pass 25 5 (select hg1aaabbabbbaabbb hw) (select vg1aaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbb hg1aaabbabbbaabbb vg1aaabbabbbaabbb cents1aaabbabbbaabbb
theorem g1aaabbabbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaabb := cutX (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaab := cutY (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaa := cutX (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with yl := r1aaabbabbba.yl.mid r1aaabbabbba.yr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with xr := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with yr := r1aaabbabbbaba.yl.mid r1aaabbabbbaba.yr}
noncomputable def hg1aaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaa : SqPack.T5.Geo12.S2e3ed12d002929b0.fees.valid (13/524288) (7/262144) r1aaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3ed12d002929b0.valid
theorem cents1aaabbabbbabaa : SqPack.T5.Geo12.S2e3ed12d002929b0.fees.pass 25 5 (select hg1aaabbabbbabaa hw) (select vg1aaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaa hg1aaabbabbbabaa vg1aaabbabbbabaa cents1aaabbabbbabaa
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with yl := r1aaabbabbbaba.yl.mid r1aaabbabbbaba.yr}
noncomputable def r1aaabbabbbababa : Panel := {r1aaabbabbbabab with xr := r1aaabbabbbabab.xl.mid r1aaabbabbbabab.xr}
noncomputable def hg1aaabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababa : SqPack.T5.Geo12.Safb610e60e5c03c9.fees.valid (13/524288) (7/262144) r1aaabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb610e60e5c03c9.valid
theorem cents1aaabbabbbababa : SqPack.T5.Geo12.Safb610e60e5c03c9.fees.pass 25 5 (select hg1aaabbabbbababa hw) (select vg1aaabbabbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababa hg1aaabbabbbababa vg1aaabbabbbababa cents1aaabbabbbababa
noncomputable def r1aaabbabbbababb : Panel := {r1aaabbabbbabab with xl := r1aaabbabbbabab.xl.mid r1aaabbabbbabab.xr}
noncomputable def r1aaabbabbbababba : Panel := {r1aaabbabbbababb with xr := r1aaabbabbbababb.xl.mid r1aaabbabbbababb.xr}
noncomputable def hg1aaabbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababba : SqPack.T5.Geo12.Sa70e905f1e1d37dd.fees.valid (13/524288) (7/262144) r1aaabbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70e905f1e1d37dd.valid
theorem cents1aaabbabbbababba : SqPack.T5.Geo12.Sa70e905f1e1d37dd.fees.pass 25 5 (select hg1aaabbabbbababba hw) (select vg1aaabbabbbababba vw) = true := by decide +kernel
theorem g1aaabbabbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababba hg1aaabbabbbababba vg1aaabbabbbababba cents1aaabbabbbababba
noncomputable def r1aaabbabbbababbb : Panel := {r1aaabbabbbababb with xl := r1aaabbabbbababb.xl.mid r1aaabbabbbababb.xr}
noncomputable def r1aaabbabbbababbba : Panel := {r1aaabbabbbababbb with xr := r1aaabbabbbababbb.xl.mid r1aaabbabbbababbb.xr}
noncomputable def r1aaabbabbbababbbaa : Panel := {r1aaabbabbbababbba with xr := r1aaabbabbbababbba.xl.mid r1aaabbabbbababbba.xr}
noncomputable def hg1aaabbabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbaa : SqPack.T5.Geo12.S21c1b8b580e6719f.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c1b8b580e6719f.valid
theorem cents1aaabbabbbababbbaa : SqPack.T5.Geo12.S21c1b8b580e6719f.fees.pass 25 5 (select hg1aaabbabbbababbbaa hw) (select vg1aaabbabbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbaa hg1aaabbabbbababbbaa vg1aaabbabbbababbbaa cents1aaabbabbbababbbaa
noncomputable def r1aaabbabbbababbbab : Panel := {r1aaabbabbbababbba with xl := r1aaabbabbbababbba.xl.mid r1aaabbabbbababbba.xr}
noncomputable def r1aaabbabbbababbbaba : Panel := {r1aaabbabbbababbbab with yr := r1aaabbabbbababbbab.yl.mid r1aaabbabbbababbbab.yr}
noncomputable def hg1aaabbabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbaba : SqPack.T5.Geo12.S50cc15d0c24f643b.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cc15d0c24f643b.valid
theorem cents1aaabbabbbababbbaba : SqPack.T5.Geo12.S50cc15d0c24f643b.fees.pass 25 5 (select hg1aaabbabbbababbbaba hw) (select vg1aaabbabbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbaba hg1aaabbabbbababbbaba vg1aaabbabbbababbbaba cents1aaabbabbbababbbaba
noncomputable def r1aaabbabbbababbbabb : Panel := {r1aaabbabbbababbbab with yl := r1aaabbabbbababbbab.yl.mid r1aaabbabbbababbbab.yr}
noncomputable def r1aaabbabbbababbbabba : Panel := {r1aaabbabbbababbbabb with yr := r1aaabbabbbababbbabb.yl.mid r1aaabbabbbababbbabb.yr}
noncomputable def hg1aaabbabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbabba : SqPack.T5.Geo12.S52571ba4a2dfe55e.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52571ba4a2dfe55e.valid
theorem cents1aaabbabbbababbbabba : SqPack.T5.Geo12.S52571ba4a2dfe55e.fees.pass 25 5 (select hg1aaabbabbbababbbabba hw) (select vg1aaabbabbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbabbbababbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbabba hg1aaabbabbbababbbabba vg1aaabbabbbababbbabba cents1aaabbabbbababbbabba
noncomputable def r1aaabbabbbababbbabbb : Panel := {r1aaabbabbbababbbabb with yl := r1aaabbabbbababbbabb.yl.mid r1aaabbabbbababbbabb.yr}
noncomputable def hg1aaabbabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbabbb : SqPack.T5.Geo12.S0cfccaf803bb9da9.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfccaf803bb9da9.valid
theorem cents1aaabbabbbababbbabbb : SqPack.T5.Geo12.S0cfccaf803bb9da9.fees.pass 25 5 (select hg1aaabbabbbababbbabbb hw) (select vg1aaabbabbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbababbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbabbb hg1aaabbabbbababbbabbb vg1aaabbabbbababbbabbb cents1aaabbabbbababbbabbb
theorem g1aaabbabbbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbabb := cutY (region := r1aaabbabbbababbbabb) g1aaabbabbbababbbabba g1aaabbabbbababbbabbb
theorem g1aaabbabbbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbab := cutY (region := r1aaabbabbbababbbab) g1aaabbabbbababbbaba g1aaabbabbbababbbabb
theorem g1aaabbabbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbba := cutX (region := r1aaabbabbbababbba) g1aaabbabbbababbbaa g1aaabbabbbababbbab
noncomputable def r1aaabbabbbababbbb : Panel := {r1aaabbabbbababbb with xl := r1aaabbabbbababbb.xl.mid r1aaabbabbbababbb.xr}
noncomputable def r1aaabbabbbababbbba : Panel := {r1aaabbabbbababbbb with yr := r1aaabbabbbababbbb.yl.mid r1aaabbabbbababbbb.yr}
noncomputable def r1aaabbabbbababbbbaa : Panel := {r1aaabbabbbababbbba with xr := r1aaabbabbbababbbba.xl.mid r1aaabbabbbababbbba.xr}
noncomputable def hg1aaabbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbaa : SqPack.T5.Geo12.S50c14d057eacaf07.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c14d057eacaf07.valid
theorem cents1aaabbabbbababbbbaa : SqPack.T5.Geo12.S50c14d057eacaf07.fees.pass 25 5 (select hg1aaabbabbbababbbbaa hw) (select vg1aaabbabbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbaa hg1aaabbabbbababbbbaa vg1aaabbabbbababbbbaa cents1aaabbabbbababbbbaa
noncomputable def r1aaabbabbbababbbbab : Panel := {r1aaabbabbbababbbba with xl := r1aaabbabbbababbbba.xl.mid r1aaabbabbbababbbba.xr}
noncomputable def r1aaabbabbbababbbbaba : Panel := {r1aaabbabbbababbbbab with yr := r1aaabbabbbababbbbab.yl.mid r1aaabbabbbababbbbab.yr}
noncomputable def hg1aaabbabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbaba : SqPack.T5.Geo12.Safdc8632555ca9f3.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safdc8632555ca9f3.valid
theorem cents1aaabbabbbababbbbaba : SqPack.T5.Geo12.Safdc8632555ca9f3.fees.pass 25 5 (select hg1aaabbabbbababbbbaba hw) (select vg1aaabbabbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbaba hg1aaabbabbbababbbbaba vg1aaabbabbbababbbbaba cents1aaabbabbbababbbbaba
noncomputable def r1aaabbabbbababbbbabb : Panel := {r1aaabbabbbababbbbab with yl := r1aaabbabbbababbbbab.yl.mid r1aaabbabbbababbbbab.yr}
noncomputable def hg1aaabbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbabb : SqPack.T5.Geo12.Sb43c8cbaceb10621.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb43c8cbaceb10621.valid
theorem cents1aaabbabbbababbbbabb : SqPack.T5.Geo12.Sb43c8cbaceb10621.fees.pass 25 5 (select hg1aaabbabbbababbbbabb hw) (select vg1aaabbabbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbabb hg1aaabbabbbababbbbabb vg1aaabbabbbababbbbabb cents1aaabbabbbababbbbabb
theorem g1aaabbabbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbab := cutY (region := r1aaabbabbbababbbbab) g1aaabbabbbababbbbaba g1aaabbabbbababbbbabb
theorem g1aaabbabbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbba := cutX (region := r1aaabbabbbababbbba) g1aaabbabbbababbbbaa g1aaabbabbbababbbbab
noncomputable def r1aaabbabbbababbbbb : Panel := {r1aaabbabbbababbbb with yl := r1aaabbabbbababbbb.yl.mid r1aaabbabbbababbbb.yr}
noncomputable def hg1aaabbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbababbbbb : SqPack.T5.Geo12.Sbeebe71ccd909ea0.fees.valid (13/524288) (7/262144) r1aaabbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeebe71ccd909ea0.valid
theorem cents1aaabbabbbababbbbb : SqPack.T5.Geo12.Sbeebe71ccd909ea0.fees.pass 25 5 (select hg1aaabbabbbababbbbb hw) (select vg1aaabbabbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbababbbbb hg1aaabbabbbababbbbb vg1aaabbabbbababbbbb cents1aaabbabbbababbbbb
theorem g1aaabbabbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbbb := cutY (region := r1aaabbabbbababbbb) g1aaabbabbbababbbba g1aaabbabbbababbbbb
theorem g1aaabbabbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababbb := cutX (region := r1aaabbabbbababbb) g1aaabbabbbababbba g1aaabbabbbababbbb
theorem g1aaabbabbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbababb := cutX (region := r1aaabbabbbababb) g1aaabbabbbababba g1aaabbabbbababbb
theorem g1aaabbabbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabab := cutX (region := r1aaabbabbbabab) g1aaabbabbbababa g1aaabbabbbababb
theorem g1aaabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbaba := cutY (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with xl := r1aaabbabbbab.xl.mid r1aaabbabbbab.xr}
noncomputable def r1aaabbabbbabba : Panel := {r1aaabbabbbabb with yr := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def r1aaabbabbbabbaa : Panel := {r1aaabbabbbabba with xr := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def r1aaabbabbbabbaaa : Panel := {r1aaabbabbbabbaa with xr := r1aaabbabbbabbaa.xl.mid r1aaabbabbbabbaa.xr}
noncomputable def r1aaabbabbbabbaaaa : Panel := {r1aaabbabbbabbaaa with xr := r1aaabbabbbabbaaa.xl.mid r1aaabbabbbabbaaa.xr}
noncomputable def r1aaabbabbbabbaaaaa : Panel := {r1aaabbabbbabbaaaa with yr := r1aaabbabbbabbaaaa.yl.mid r1aaabbabbbabbaaaa.yr}
noncomputable def hg1aaabbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaaa : SqPack.T5.Geo12.S658ac65bae25de40.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658ac65bae25de40.valid
theorem cents1aaabbabbbabbaaaaa : SqPack.T5.Geo12.S658ac65bae25de40.fees.pass 25 5 (select hg1aaabbabbbabbaaaaa hw) (select vg1aaabbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaaa hg1aaabbabbbabbaaaaa vg1aaabbabbbabbaaaaa cents1aaabbabbbabbaaaaa
noncomputable def r1aaabbabbbabbaaaab : Panel := {r1aaabbabbbabbaaaa with yl := r1aaabbabbbabbaaaa.yl.mid r1aaabbabbbabbaaaa.yr}
noncomputable def r1aaabbabbbabbaaaaba : Panel := {r1aaabbabbbabbaaaab with xr := r1aaabbabbbabbaaaab.xl.mid r1aaabbabbbabbaaaab.xr}
noncomputable def r1aaabbabbbabbaaaabaa : Panel := {r1aaabbabbbabbaaaaba with yr := r1aaabbabbbabbaaaaba.yl.mid r1aaabbabbbabbaaaaba.yr}
noncomputable def hg1aaabbabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaabaa : SqPack.T5.Geo12.Sf0689007fb5af49c.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0689007fb5af49c.valid
theorem cents1aaabbabbbabbaaaabaa : SqPack.T5.Geo12.Sf0689007fb5af49c.fees.pass 25 5 (select hg1aaabbabbbabbaaaabaa hw) (select vg1aaabbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaabaa hg1aaabbabbbabbaaaabaa vg1aaabbabbbabbaaaabaa cents1aaabbabbbabbaaaabaa
noncomputable def r1aaabbabbbabbaaaabab : Panel := {r1aaabbabbbabbaaaaba with yl := r1aaabbabbbabbaaaaba.yl.mid r1aaabbabbbabbaaaaba.yr}
noncomputable def r1aaabbabbbabbaaaababa : Panel := {r1aaabbabbbabbaaaabab with yr := r1aaabbabbbabbaaaabab.yl.mid r1aaabbabbbabbaaaabab.yr}
noncomputable def hg1aaabbabbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaababa : SqPack.T5.Geo12.S4fcb05998d840f9d.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcb05998d840f9d.valid
theorem cents1aaabbabbbabbaaaababa : SqPack.T5.Geo12.S4fcb05998d840f9d.fees.pass 25 5 (select hg1aaabbabbbabbaaaababa hw) (select vg1aaabbabbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaababa hg1aaabbabbbabbaaaababa vg1aaabbabbbabbaaaababa cents1aaabbabbbabbaaaababa
noncomputable def r1aaabbabbbabbaaaababb : Panel := {r1aaabbabbbabbaaaabab with yl := r1aaabbabbbabbaaaabab.yl.mid r1aaabbabbbabbaaaabab.yr}
noncomputable def hg1aaabbabbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaababb : SqPack.T5.Geo12.Sf80b79869564b518.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf80b79869564b518.valid
theorem cents1aaabbabbbabbaaaababb : SqPack.T5.Geo12.Sf80b79869564b518.fees.pass 25 5 (select hg1aaabbabbbabbaaaababb hw) (select vg1aaabbabbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaababb hg1aaabbabbbabbaaaababb vg1aaabbabbbabbaaaababb cents1aaabbabbbabbaaaababb
theorem g1aaabbabbbabbaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaabab := cutY (region := r1aaabbabbbabbaaaabab) g1aaabbabbbabbaaaababa g1aaabbabbbabbaaaababb
theorem g1aaabbabbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaaba := cutY (region := r1aaabbabbbabbaaaaba) g1aaabbabbbabbaaaabaa g1aaabbabbbabbaaaabab
noncomputable def r1aaabbabbbabbaaaabb : Panel := {r1aaabbabbbabbaaaab with xl := r1aaabbabbbabbaaaab.xl.mid r1aaabbabbbabbaaaab.xr}
noncomputable def hg1aaabbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaaabb : SqPack.T5.Geo12.Sb9988c43a4b5f7b3.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9988c43a4b5f7b3.valid
theorem cents1aaabbabbbabbaaaabb : SqPack.T5.Geo12.Sb9988c43a4b5f7b3.fees.pass 25 5 (select hg1aaabbabbbabbaaaabb hw) (select vg1aaabbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaaabb hg1aaabbabbbabbaaaabb vg1aaabbabbbabbaaaabb cents1aaabbabbbabbaaaabb
theorem g1aaabbabbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaab := cutX (region := r1aaabbabbbabbaaaab) g1aaabbabbbabbaaaaba g1aaabbabbbabbaaaabb
theorem g1aaabbabbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaa := cutY (region := r1aaabbabbbabbaaaa) g1aaabbabbbabbaaaaa g1aaabbabbbabbaaaab
noncomputable def r1aaabbabbbabbaaab : Panel := {r1aaabbabbbabbaaa with xl := r1aaabbabbbabbaaa.xl.mid r1aaabbabbbabbaaa.xr}
noncomputable def r1aaabbabbbabbaaaba : Panel := {r1aaabbabbbabbaaab with xr := r1aaabbabbbabbaaab.xl.mid r1aaabbabbbabbaaab.xr}
noncomputable def r1aaabbabbbabbaaabaa : Panel := {r1aaabbabbbabbaaaba with yr := r1aaabbabbbabbaaaba.yl.mid r1aaabbabbbabbaaaba.yr}
noncomputable def r1aaabbabbbabbaaabaaa : Panel := {r1aaabbabbbabbaaabaa with yr := r1aaabbabbbabbaaabaa.yl.mid r1aaabbabbbabbaaabaa.yr}
noncomputable def hg1aaabbabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaabaaa : SqPack.T5.Geo12.Sb5c9e6b1d7887344.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c9e6b1d7887344.valid
theorem cents1aaabbabbbabbaaabaaa : SqPack.T5.Geo12.Sb5c9e6b1d7887344.fees.pass 25 5 (select hg1aaabbabbbabbaaabaaa hw) (select vg1aaabbabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaabaaa hg1aaabbabbbabbaaabaaa vg1aaabbabbbabbaaabaaa cents1aaabbabbbabbaaabaaa
noncomputable def r1aaabbabbbabbaaabaab : Panel := {r1aaabbabbbabbaaabaa with yl := r1aaabbabbbabbaaabaa.yl.mid r1aaabbabbbabbaaabaa.yr}
noncomputable def hg1aaabbabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaabaab : SqPack.T5.Geo12.S2209a5273592ead4.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2209a5273592ead4.valid
theorem cents1aaabbabbbabbaaabaab : SqPack.T5.Geo12.S2209a5273592ead4.fees.pass 25 5 (select hg1aaabbabbbabbaaabaab hw) (select vg1aaabbabbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaabaab hg1aaabbabbbabbaaabaab vg1aaabbabbbabbaaabaab cents1aaabbabbbabbaaabaab
theorem g1aaabbabbbabbaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaabaa := cutY (region := r1aaabbabbbabbaaabaa) g1aaabbabbbabbaaabaaa g1aaabbabbbabbaaabaab
noncomputable def r1aaabbabbbabbaaabab : Panel := {r1aaabbabbbabbaaaba with yl := r1aaabbabbbabbaaaba.yl.mid r1aaabbabbbabbaaaba.yr}
noncomputable def hg1aaabbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaabab : SqPack.T5.Geo12.S3a8f505322b4f2c5.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8f505322b4f2c5.valid
theorem cents1aaabbabbbabbaaabab : SqPack.T5.Geo12.S3a8f505322b4f2c5.fees.pass 25 5 (select hg1aaabbabbbabbaaabab hw) (select vg1aaabbabbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaabab hg1aaabbabbbabbaaabab vg1aaabbabbbabbaaabab cents1aaabbabbbabbaaabab
theorem g1aaabbabbbabbaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaaba := cutY (region := r1aaabbabbbabbaaaba) g1aaabbabbbabbaaabaa g1aaabbabbbabbaaabab
noncomputable def r1aaabbabbbabbaaabb : Panel := {r1aaabbabbbabbaaab with xl := r1aaabbabbbabbaaab.xl.mid r1aaabbabbbabbaaab.xr}
noncomputable def hg1aaabbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaaabb : SqPack.T5.Geo12.Sb106eebd98df4778.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb106eebd98df4778.valid
theorem cents1aaabbabbbabbaaabb : SqPack.T5.Geo12.Sb106eebd98df4778.fees.pass 25 5 (select hg1aaabbabbbabbaaabb hw) (select vg1aaabbabbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabbaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaaabb hg1aaabbabbbabbaaabb vg1aaabbabbbabbaaabb cents1aaabbabbbabbaaabb
theorem g1aaabbabbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaab := cutX (region := r1aaabbabbbabbaaab) g1aaabbabbbabbaaaba g1aaabbabbbabbaaabb
theorem g1aaabbabbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaaa := cutX (region := r1aaabbabbbabbaaa) g1aaabbabbbabbaaaa g1aaabbabbbabbaaab
noncomputable def r1aaabbabbbabbaab : Panel := {r1aaabbabbbabbaa with xl := r1aaabbabbbabbaa.xl.mid r1aaabbabbbabbaa.xr}
noncomputable def hg1aaabbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbaab : SqPack.T5.Geo12.S116f550dbe9cf1b2.fees.valid (13/524288) (7/262144) r1aaabbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116f550dbe9cf1b2.valid
theorem cents1aaabbabbbabbaab : SqPack.T5.Geo12.S116f550dbe9cf1b2.fees.pass 25 5 (select hg1aaabbabbbabbaab hw) (select vg1aaabbabbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbaab hg1aaabbabbbabbaab vg1aaabbabbbabbaab cents1aaabbabbbabbaab
theorem g1aaabbabbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbaa := cutX (region := r1aaabbabbbabbaa) g1aaabbabbbabbaaa g1aaabbabbbabbaab
noncomputable def r1aaabbabbbabbab : Panel := {r1aaabbabbbabba with xl := r1aaabbabbbabba.xl.mid r1aaabbabbbabba.xr}
noncomputable def hg1aaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbab : SqPack.T5.Geo12.Sc1820677a5e09829.fees.valid (13/524288) (7/262144) r1aaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1820677a5e09829.valid
theorem cents1aaabbabbbabbab : SqPack.T5.Geo12.Sc1820677a5e09829.fees.pass 25 5 (select hg1aaabbabbbabbab hw) (select vg1aaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbab hg1aaabbabbbabbab vg1aaabbabbbabbab cents1aaabbabbbabbab
theorem g1aaabbabbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabba := cutX (region := r1aaabbabbbabba) g1aaabbabbbabbaa g1aaabbabbbabbab
noncomputable def r1aaabbabbbabbb : Panel := {r1aaabbabbbabb with yl := r1aaabbabbbabb.yl.mid r1aaabbabbbabb.yr}
noncomputable def hg1aaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabbb : SqPack.T5.Geo12.S151f2b0354b87e04.fees.valid (13/524288) (7/262144) r1aaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151f2b0354b87e04.valid
theorem cents1aaabbabbbabbb : SqPack.T5.Geo12.S151f2b0354b87e04.fees.pass 25 5 (select hg1aaabbabbbabbb hw) (select vg1aaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabbb hg1aaabbabbbabbb vg1aaabbabbbabbb cents1aaabbabbbabbb
theorem g1aaabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbabb := cutY (region := r1aaabbabbbabb) g1aaabbabbbabba g1aaabbabbbabbb
theorem g1aaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbab := cutX (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbba := cutY (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
#print axioms g1aaabbabbba
end SqPack.T5.Cell20.Alt25N5B0
