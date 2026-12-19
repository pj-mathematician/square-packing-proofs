import SqPack.T5.Geo12.P02563
import SqPack.T5.Geo12.P02564
import SqPack.T5.Geo12.P02565
import SqPack.T5.Geo12.P02566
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
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def r1baaaaabbaa : Panel := {r1baaaaabba with yr := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with xr := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def hg1baaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaa : SqPack.T5.Geo12.Sebc6a883bb94192a.fees.valid (1/4096) (9/32768) r1baaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc6a883bb94192a.valid
theorem cents1baaaaabbaaa : SqPack.T5.Geo12.Sebc6a883bb94192a.fees.pass 25 5 (select hg1baaaaabbaaa hw) (select vg1baaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaa hg1baaaaabbaaa vg1baaaaabbaaa cents1baaaaabbaaa
noncomputable def r1baaaaabbaab : Panel := {r1baaaaabbaa with xl := r1baaaaabbaa.xl.mid r1baaaaabbaa.xr}
noncomputable def r1baaaaabbaaba : Panel := {r1baaaaabbaab with yr := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabaa : Panel := {r1baaaaabbaaba with xr := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaabaaa : Panel := {r1baaaaabbaabaa with yr := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def hg1baaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaa : SqPack.T5.Geo12.S9d7ae1f03eef82d1.fees.valid (1/4096) (9/32768) r1baaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7ae1f03eef82d1.valid
theorem cents1baaaaabbaabaaa : SqPack.T5.Geo12.S9d7ae1f03eef82d1.fees.pass 25 5 (select hg1baaaaabbaabaaa hw) (select vg1baaaaabbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaa hg1baaaaabbaabaaa vg1baaaaabbaabaaa cents1baaaaabbaabaaa
noncomputable def r1baaaaabbaabaab : Panel := {r1baaaaabbaabaa with yl := r1baaaaabbaabaa.yl.mid r1baaaaabbaabaa.yr}
noncomputable def r1baaaaabbaabaaba : Panel := {r1baaaaabbaabaab with xr := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def hg1baaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaaba : SqPack.T5.Geo12.Sc0ce84b422931b20.fees.valid (1/4096) (9/32768) r1baaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ce84b422931b20.valid
theorem cents1baaaaabbaabaaba : SqPack.T5.Geo12.Sc0ce84b422931b20.fees.pass 25 5 (select hg1baaaaabbaabaaba hw) (select vg1baaaaabbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaaba hg1baaaaabbaabaaba vg1baaaaabbaabaaba cents1baaaaabbaabaaba
noncomputable def r1baaaaabbaabaabb : Panel := {r1baaaaabbaabaab with xl := r1baaaaabbaabaab.xl.mid r1baaaaabbaabaab.xr}
noncomputable def r1baaaaabbaabaabba : Panel := {r1baaaaabbaabaabb with xr := r1baaaaabbaabaabb.xl.mid r1baaaaabbaabaabb.xr}
noncomputable def hg1baaaaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabba : SqPack.T5.Geo12.Scbe8c2f419899f96.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe8c2f419899f96.valid
theorem cents1baaaaabbaabaabba : SqPack.T5.Geo12.Scbe8c2f419899f96.fees.pass 25 5 (select hg1baaaaabbaabaabba hw) (select vg1baaaaabbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabba hg1baaaaabbaabaabba vg1baaaaabbaabaabba cents1baaaaabbaabaabba
noncomputable def r1baaaaabbaabaabbb : Panel := {r1baaaaabbaabaabb with xl := r1baaaaabbaabaabb.xl.mid r1baaaaabbaabaabb.xr}
noncomputable def r1baaaaabbaabaabbba : Panel := {r1baaaaabbaabaabbb with xr := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def hg1baaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbba : SqPack.T5.Geo12.S996eed9c1c7a95d2.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996eed9c1c7a95d2.valid
theorem cents1baaaaabbaabaabbba : SqPack.T5.Geo12.S996eed9c1c7a95d2.fees.pass 25 5 (select hg1baaaaabbaabaabbba hw) (select vg1baaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbba hg1baaaaabbaabaabbba vg1baaaaabbaabaabbba cents1baaaaabbaabaabbba
noncomputable def r1baaaaabbaabaabbbb : Panel := {r1baaaaabbaabaabbb with xl := r1baaaaabbaabaabbb.xl.mid r1baaaaabbaabaabbb.xr}
noncomputable def r1baaaaabbaabaabbbba : Panel := {r1baaaaabbaabaabbbb with yr := r1baaaaabbaabaabbbb.yl.mid r1baaaaabbaabaabbbb.yr}
noncomputable def r1baaaaabbaabaabbbbaa : Panel := {r1baaaaabbaabaabbbba with yr := r1baaaaabbaabaabbbba.yl.mid r1baaaaabbaabaabbbba.yr}
noncomputable def hg1baaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sf0265a4e218833ce.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0265a4e218833ce.valid
theorem cents1baaaaabbaabaabbbbaa : SqPack.T5.Geo12.Sf0265a4e218833ce.fees.pass 25 5 (select hg1baaaaabbaabaabbbbaa hw) (select vg1baaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbaa hg1baaaaabbaabaabbbbaa vg1baaaaabbaabaabbbbaa cents1baaaaabbaabaabbbbaa
noncomputable def r1baaaaabbaabaabbbbab : Panel := {r1baaaaabbaabaabbbba with yl := r1baaaaabbaabaabbbba.yl.mid r1baaaaabbaabaabbbba.yr}
noncomputable def hg1baaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbab : SqPack.T5.Geo12.Sdf6701200b7051aa.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6701200b7051aa.valid
theorem cents1baaaaabbaabaabbbbab : SqPack.T5.Geo12.Sdf6701200b7051aa.fees.pass 25 5 (select hg1baaaaabbaabaabbbbab hw) (select vg1baaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbab hg1baaaaabbaabaabbbbab vg1baaaaabbaabaabbbbab cents1baaaaabbaabaabbbbab
theorem g1baaaaabbaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbba := cutY (region := r1baaaaabbaabaabbbba) g1baaaaabbaabaabbbbaa g1baaaaabbaabaabbbbab
noncomputable def r1baaaaabbaabaabbbbb : Panel := {r1baaaaabbaabaabbbb with yl := r1baaaaabbaabaabbbb.yl.mid r1baaaaabbaabaabbbb.yr}
noncomputable def hg1baaaaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabaabbbbb : SqPack.T5.Geo12.Sa8e4412a90b9d9be.fees.valid (1/4096) (9/32768) r1baaaaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e4412a90b9d9be.valid
theorem cents1baaaaabbaabaabbbbb : SqPack.T5.Geo12.Sa8e4412a90b9d9be.fees.pass 25 5 (select hg1baaaaabbaabaabbbbb hw) (select vg1baaaaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabaabbbbb hg1baaaaabbaabaabbbbb vg1baaaaabbaabaabbbbb cents1baaaaabbaabaabbbbb
theorem g1baaaaabbaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbbb := cutY (region := r1baaaaabbaabaabbbb) g1baaaaabbaabaabbbba g1baaaaabbaabaabbbbb
theorem g1baaaaabbaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabbb := cutX (region := r1baaaaabbaabaabbb) g1baaaaabbaabaabbba g1baaaaabbaabaabbbb
theorem g1baaaaabbaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaabb := cutX (region := r1baaaaabbaabaabb) g1baaaaabbaabaabba g1baaaaabbaabaabbb
theorem g1baaaaabbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaab := cutX (region := r1baaaaabbaabaab) g1baaaaabbaabaaba g1baaaaabbaabaabb
theorem g1baaaaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabaa := cutY (region := r1baaaaabbaabaa) g1baaaaabbaabaaa g1baaaaabbaabaab
noncomputable def r1baaaaabbaabab : Panel := {r1baaaaabbaaba with xl := r1baaaaabbaaba.xl.mid r1baaaaabbaaba.xr}
noncomputable def r1baaaaabbaababa : Panel := {r1baaaaabbaabab with yr := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def r1baaaaabbaababaa : Panel := {r1baaaaabbaababa with xr := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def r1baaaaabbaababaaa : Panel := {r1baaaaabbaababaa with xr := r1baaaaabbaababaa.xl.mid r1baaaaabbaababaa.xr}
noncomputable def r1baaaaabbaababaaaa : Panel := {r1baaaaabbaababaaa with xr := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def r1baaaaabbaababaaaaa : Panel := {r1baaaaabbaababaaaa with yr := r1baaaaabbaababaaaa.yl.mid r1baaaaabbaababaaaa.yr}
noncomputable def hg1baaaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaa : SqPack.T5.Geo12.S3e04cc1d86ba7bcb.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e04cc1d86ba7bcb.valid
theorem cents1baaaaabbaababaaaaa : SqPack.T5.Geo12.S3e04cc1d86ba7bcb.fees.pass 25 5 (select hg1baaaaabbaababaaaaa hw) (select vg1baaaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaa hg1baaaaabbaababaaaaa vg1baaaaabbaababaaaaa cents1baaaaabbaababaaaaa
noncomputable def r1baaaaabbaababaaaab : Panel := {r1baaaaabbaababaaaa with yl := r1baaaaabbaababaaaa.yl.mid r1baaaaabbaababaaaa.yr}
noncomputable def r1baaaaabbaababaaaaba : Panel := {r1baaaaabbaababaaaab with yr := r1baaaaabbaababaaaab.yl.mid r1baaaaabbaababaaaab.yr}
noncomputable def hg1baaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaaba : SqPack.T5.Geo12.Sf6d97917df27b228.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d97917df27b228.valid
theorem cents1baaaaabbaababaaaaba : SqPack.T5.Geo12.Sf6d97917df27b228.fees.pass 25 5 (select hg1baaaaabbaababaaaaba hw) (select vg1baaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaaba hg1baaaaabbaababaaaaba vg1baaaaabbaababaaaaba cents1baaaaabbaababaaaaba
noncomputable def r1baaaaabbaababaaaabb : Panel := {r1baaaaabbaababaaaab with yl := r1baaaaabbaababaaaab.yl.mid r1baaaaabbaababaaaab.yr}
noncomputable def hg1baaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaaabb : SqPack.T5.Geo12.Sa8b7cdb2afc0147e.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b7cdb2afc0147e.valid
theorem cents1baaaaabbaababaaaabb : SqPack.T5.Geo12.Sa8b7cdb2afc0147e.fees.pass 25 5 (select hg1baaaaabbaababaaaabb hw) (select vg1baaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaaabb hg1baaaaabbaababaaaabb vg1baaaaabbaababaaaabb cents1baaaaabbaababaaaabb
theorem g1baaaaabbaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaab := cutY (region := r1baaaaabbaababaaaab) g1baaaaabbaababaaaaba g1baaaaabbaababaaaabb
theorem g1baaaaabbaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaaa := cutY (region := r1baaaaabbaababaaaa) g1baaaaabbaababaaaaa g1baaaaabbaababaaaab
noncomputable def r1baaaaabbaababaaab : Panel := {r1baaaaabbaababaaa with xl := r1baaaaabbaababaaa.xl.mid r1baaaaabbaababaaa.xr}
noncomputable def hg1baaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaaab : SqPack.T5.Geo12.Sb8898149d2de5e85.fees.valid (1/4096) (9/32768) r1baaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8898149d2de5e85.valid
theorem cents1baaaaabbaababaaab : SqPack.T5.Geo12.Sb8898149d2de5e85.fees.pass 25 5 (select hg1baaaaabbaababaaab hw) (select vg1baaaaabbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaaab hg1baaaaabbaababaaab vg1baaaaabbaababaaab cents1baaaaabbaababaaab
theorem g1baaaaabbaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaaa := cutX (region := r1baaaaabbaababaaa) g1baaaaabbaababaaaa g1baaaaabbaababaaab
noncomputable def r1baaaaabbaababaab : Panel := {r1baaaaabbaababaa with xl := r1baaaaabbaababaa.xl.mid r1baaaaabbaababaa.xr}
noncomputable def hg1baaaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababaab : SqPack.T5.Geo12.Sbcb6f93b73080253.fees.valid (1/4096) (9/32768) r1baaaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb6f93b73080253.valid
theorem cents1baaaaabbaababaab : SqPack.T5.Geo12.Sbcb6f93b73080253.fees.pass 25 5 (select hg1baaaaabbaababaab hw) (select vg1baaaaabbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababaab hg1baaaaabbaababaab vg1baaaaabbaababaab cents1baaaaabbaababaab
theorem g1baaaaabbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababaa := cutX (region := r1baaaaabbaababaa) g1baaaaabbaababaaa g1baaaaabbaababaab
noncomputable def r1baaaaabbaababab : Panel := {r1baaaaabbaababa with xl := r1baaaaabbaababa.xl.mid r1baaaaabbaababa.xr}
noncomputable def hg1baaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababab : SqPack.T5.Geo12.Sc4c34acd5dec3b1f.fees.valid (1/4096) (9/32768) r1baaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c34acd5dec3b1f.valid
theorem cents1baaaaabbaababab : SqPack.T5.Geo12.Sc4c34acd5dec3b1f.fees.pass 25 5 (select hg1baaaaabbaababab hw) (select vg1baaaaabbaababab vw) = true := by decide +kernel
theorem g1baaaaabbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababab hg1baaaaabbaababab vg1baaaaabbaababab cents1baaaaabbaababab
theorem g1baaaaabbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababa := cutX (region := r1baaaaabbaababa) g1baaaaabbaababaa g1baaaaabbaababab
noncomputable def r1baaaaabbaababb : Panel := {r1baaaaabbaabab with yl := r1baaaaabbaabab.yl.mid r1baaaaabbaabab.yr}
noncomputable def hg1baaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaababb : SqPack.T5.Geo12.Sb55b967bea5d0965.fees.valid (1/4096) (9/32768) r1baaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55b967bea5d0965.valid
theorem cents1baaaaabbaababb : SqPack.T5.Geo12.Sb55b967bea5d0965.fees.pass 25 5 (select hg1baaaaabbaababb hw) (select vg1baaaaabbaababb vw) = true := by decide +kernel
theorem g1baaaaabbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaababb hg1baaaaabbaababb vg1baaaaabbaababb cents1baaaaabbaababb
theorem g1baaaaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabab := cutY (region := r1baaaaabbaabab) g1baaaaabbaababa g1baaaaabbaababb
theorem g1baaaaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaaba := cutX (region := r1baaaaabbaaba) g1baaaaabbaabaa g1baaaaabbaabab
noncomputable def r1baaaaabbaabb : Panel := {r1baaaaabbaab with yl := r1baaaaabbaab.yl.mid r1baaaaabbaab.yr}
noncomputable def r1baaaaabbaabba : Panel := {r1baaaaabbaabb with xr := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def r1baaaaabbaabbaa : Panel := {r1baaaaabbaabba with xr := r1baaaaabbaabba.xl.mid r1baaaaabbaabba.xr}
noncomputable def hg1baaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbaa : SqPack.T5.Geo12.S11ac6e8b09788a77.fees.valid (1/4096) (9/32768) r1baaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ac6e8b09788a77.valid
theorem cents1baaaaabbaabbaa : SqPack.T5.Geo12.S11ac6e8b09788a77.fees.pass 25 5 (select hg1baaaaabbaabbaa hw) (select vg1baaaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbaa hg1baaaaabbaabbaa vg1baaaaabbaabbaa cents1baaaaabbaabbaa
noncomputable def r1baaaaabbaabbab : Panel := {r1baaaaabbaabba with xl := r1baaaaabbaabba.xl.mid r1baaaaabbaabba.xr}
noncomputable def r1baaaaabbaabbaba : Panel := {r1baaaaabbaabbab with xr := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def r1baaaaabbaabbabaa : Panel := {r1baaaaabbaabbaba with yr := r1baaaaabbaabbaba.yl.mid r1baaaaabbaabbaba.yr}
noncomputable def r1baaaaabbaabbabaaa : Panel := {r1baaaaabbaabbabaa with xr := r1baaaaabbaabbabaa.xl.mid r1baaaaabbaabbabaa.xr}
noncomputable def hg1baaaaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabaaa : SqPack.T5.Geo12.S8d2322f23def9735.fees.valid (1/4096) (9/32768) r1baaaaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2322f23def9735.valid
theorem cents1baaaaabbaabbabaaa : SqPack.T5.Geo12.S8d2322f23def9735.fees.pass 25 5 (select hg1baaaaabbaabbabaaa hw) (select vg1baaaaabbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabaaa hg1baaaaabbaabbabaaa vg1baaaaabbaabbabaaa cents1baaaaabbaabbabaaa
noncomputable def r1baaaaabbaabbabaab : Panel := {r1baaaaabbaabbabaa with xl := r1baaaaabbaabbabaa.xl.mid r1baaaaabbaabbabaa.xr}
noncomputable def r1baaaaabbaabbabaaba : Panel := {r1baaaaabbaabbabaab with yr := r1baaaaabbaabbabaab.yl.mid r1baaaaabbaabbabaab.yr}
noncomputable def hg1baaaaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabaaba : SqPack.T5.Geo12.S2df2d4caa8a27620.fees.valid (1/4096) (9/32768) r1baaaaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df2d4caa8a27620.valid
theorem cents1baaaaabbaabbabaaba : SqPack.T5.Geo12.S2df2d4caa8a27620.fees.pass 25 5 (select hg1baaaaabbaabbabaaba hw) (select vg1baaaaabbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaaabbaabbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabaaba hg1baaaaabbaabbabaaba vg1baaaaabbaabbabaaba cents1baaaaabbaabbabaaba
noncomputable def r1baaaaabbaabbabaabb : Panel := {r1baaaaabbaabbabaab with yl := r1baaaaabbaabbabaab.yl.mid r1baaaaabbaabbabaab.yr}
noncomputable def hg1baaaaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabaabb : SqPack.T5.Geo12.S07b88a48e651c26a.fees.valid (1/4096) (9/32768) r1baaaaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b88a48e651c26a.valid
theorem cents1baaaaabbaabbabaabb : SqPack.T5.Geo12.S07b88a48e651c26a.fees.pass 25 5 (select hg1baaaaabbaabbabaabb hw) (select vg1baaaaabbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabaabb hg1baaaaabbaabbabaabb vg1baaaaabbaabbabaabb cents1baaaaabbaabbabaabb
theorem g1baaaaabbaabbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabaab := cutY (region := r1baaaaabbaabbabaab) g1baaaaabbaabbabaaba g1baaaaabbaabbabaabb
theorem g1baaaaabbaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabaa := cutX (region := r1baaaaabbaabbabaa) g1baaaaabbaabbabaaa g1baaaaabbaabbabaab
noncomputable def r1baaaaabbaabbabab : Panel := {r1baaaaabbaabbaba with yl := r1baaaaabbaabbaba.yl.mid r1baaaaabbaabbaba.yr}
noncomputable def r1baaaaabbaabbababa : Panel := {r1baaaaabbaabbabab with xr := r1baaaaabbaabbabab.xl.mid r1baaaaabbaabbabab.xr}
noncomputable def r1baaaaabbaabbababaa : Panel := {r1baaaaabbaabbababa with xr := r1baaaaabbaabbababa.xl.mid r1baaaaabbaabbababa.xr}
noncomputable def r1baaaaabbaabbababaaa : Panel := {r1baaaaabbaabbababaa with yr := r1baaaaabbaabbababaa.yl.mid r1baaaaabbaabbababaa.yr}
noncomputable def hg1baaaaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababaaa : SqPack.T5.Geo12.Se9880d280c5f9e6d.fees.valid (1/4096) (9/32768) r1baaaaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9880d280c5f9e6d.valid
theorem cents1baaaaabbaabbababaaa : SqPack.T5.Geo12.Se9880d280c5f9e6d.fees.pass 25 5 (select hg1baaaaabbaabbababaaa hw) (select vg1baaaaabbaabbababaaa vw) = true := by decide +kernel
theorem g1baaaaabbaabbababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababaaa hg1baaaaabbaabbababaaa vg1baaaaabbaabbababaaa cents1baaaaabbaabbababaaa
noncomputable def r1baaaaabbaabbababaab : Panel := {r1baaaaabbaabbababaa with yl := r1baaaaabbaabbababaa.yl.mid r1baaaaabbaabbababaa.yr}
noncomputable def hg1baaaaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababaab : SqPack.T5.Geo12.S3a7b723e23a96a27.fees.valid (1/4096) (9/32768) r1baaaaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7b723e23a96a27.valid
theorem cents1baaaaabbaabbababaab : SqPack.T5.Geo12.S3a7b723e23a96a27.fees.pass 25 5 (select hg1baaaaabbaabbababaab hw) (select vg1baaaaabbaabbababaab vw) = true := by decide +kernel
theorem g1baaaaabbaabbababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababaab hg1baaaaabbaabbababaab vg1baaaaabbaabbababaab cents1baaaaabbaabbababaab
theorem g1baaaaabbaabbababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababaa := cutY (region := r1baaaaabbaabbababaa) g1baaaaabbaabbababaaa g1baaaaabbaabbababaab
noncomputable def r1baaaaabbaabbababab : Panel := {r1baaaaabbaabbababa with xl := r1baaaaabbaabbababa.xl.mid r1baaaaabbaabbababa.xr}
noncomputable def hg1baaaaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababab : SqPack.T5.Geo12.S4b9589702796eefd.fees.valid (1/4096) (9/32768) r1baaaaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9589702796eefd.valid
theorem cents1baaaaabbaabbababab : SqPack.T5.Geo12.S4b9589702796eefd.fees.pass 25 5 (select hg1baaaaabbaabbababab hw) (select vg1baaaaabbaabbababab vw) = true := by decide +kernel
theorem g1baaaaabbaabbababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababab hg1baaaaabbaabbababab vg1baaaaabbaabbababab cents1baaaaabbaabbababab
theorem g1baaaaabbaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababa := cutX (region := r1baaaaabbaabbababa) g1baaaaabbaabbababaa g1baaaaabbaabbababab
noncomputable def r1baaaaabbaabbababb : Panel := {r1baaaaabbaabbabab with xl := r1baaaaabbaabbabab.xl.mid r1baaaaabbaabbabab.xr}
noncomputable def hg1baaaaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbababb : SqPack.T5.Geo12.S8545f3c115fdf96f.fees.valid (1/4096) (9/32768) r1baaaaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8545f3c115fdf96f.valid
theorem cents1baaaaabbaabbababb : SqPack.T5.Geo12.S8545f3c115fdf96f.fees.pass 25 5 (select hg1baaaaabbaabbababb hw) (select vg1baaaaabbaabbababb vw) = true := by decide +kernel
theorem g1baaaaabbaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbababb hg1baaaaabbaabbababb vg1baaaaabbaabbababb cents1baaaaabbaabbababb
theorem g1baaaaabbaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabab := cutX (region := r1baaaaabbaabbabab) g1baaaaabbaabbababa g1baaaaabbaabbababb
theorem g1baaaaabbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbaba := cutY (region := r1baaaaabbaabbaba) g1baaaaabbaabbabaa g1baaaaabbaabbabab
noncomputable def r1baaaaabbaabbabb : Panel := {r1baaaaabbaabbab with xl := r1baaaaabbaabbab.xl.mid r1baaaaabbaabbab.xr}
noncomputable def hg1baaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbabb : SqPack.T5.Geo12.Sedf2d4a054035636.fees.valid (1/4096) (9/32768) r1baaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf2d4a054035636.valid
theorem cents1baaaaabbaabbabb : SqPack.T5.Geo12.Sedf2d4a054035636.fees.pass 25 5 (select hg1baaaaabbaabbabb hw) (select vg1baaaaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbabb hg1baaaaabbaabbabb vg1baaaaabbaabbabb cents1baaaaabbaabbabb
theorem g1baaaaabbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbab := cutX (region := r1baaaaabbaabbab) g1baaaaabbaabbaba g1baaaaabbaabbabb
theorem g1baaaaabbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabba := cutX (region := r1baaaaabbaabba) g1baaaaabbaabbaa g1baaaaabbaabbab
noncomputable def r1baaaaabbaabbb : Panel := {r1baaaaabbaabb with xl := r1baaaaabbaabb.xl.mid r1baaaaabbaabb.xr}
noncomputable def hg1baaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaabbb : SqPack.T5.Geo12.S4145cac096438e61.fees.valid (1/4096) (9/32768) r1baaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4145cac096438e61.valid
theorem cents1baaaaabbaabbb : SqPack.T5.Geo12.S4145cac096438e61.fees.pass 25 5 (select hg1baaaaabbaabbb hw) (select vg1baaaaabbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaabbb hg1baaaaabbaabbb vg1baaaaabbaabbb cents1baaaaabbaabbb
theorem g1baaaaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbaabb := cutX (region := r1baaaaabbaabb) g1baaaaabbaabba g1baaaaabbaabbb
theorem g1baaaaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbaab := cutY (region := r1baaaaabbaab) g1baaaaabbaaba g1baaaaabbaabb
theorem g1baaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbaa := cutX (region := r1baaaaabbaa) g1baaaaabbaaa g1baaaaabbaab
noncomputable def r1baaaaabbab : Panel := {r1baaaaabba with yl := r1baaaaabba.yl.mid r1baaaaabba.yr}
noncomputable def r1baaaaabbaba : Panel := {r1baaaaabbab with xr := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabaa : Panel := {r1baaaaabbaba with yr := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def hg1baaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabaa : SqPack.T5.Geo12.S4d5af45fe9ea31dd.fees.valid (1/4096) (9/32768) r1baaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5af45fe9ea31dd.valid
theorem cents1baaaaabbabaa : SqPack.T5.Geo12.S4d5af45fe9ea31dd.fees.pass 25 5 (select hg1baaaaabbabaa hw) (select vg1baaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabaa hg1baaaaabbabaa vg1baaaaabbabaa cents1baaaaabbabaa
noncomputable def r1baaaaabbabab : Panel := {r1baaaaabbaba with yl := r1baaaaabbaba.yl.mid r1baaaaabbaba.yr}
noncomputable def r1baaaaabbababa : Panel := {r1baaaaabbabab with xr := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def hg1baaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababa : SqPack.T5.Geo12.S9ba6471b76c7fda1.fees.valid (1/4096) (9/32768) r1baaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba6471b76c7fda1.valid
theorem cents1baaaaabbababa : SqPack.T5.Geo12.S9ba6471b76c7fda1.fees.pass 25 5 (select hg1baaaaabbababa hw) (select vg1baaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababa hg1baaaaabbababa vg1baaaaabbababa cents1baaaaabbababa
noncomputable def r1baaaaabbababb : Panel := {r1baaaaabbabab with xl := r1baaaaabbabab.xl.mid r1baaaaabbabab.xr}
noncomputable def r1baaaaabbababba : Panel := {r1baaaaabbababb with xr := r1baaaaabbababb.xl.mid r1baaaaabbababb.xr}
noncomputable def hg1baaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababba : SqPack.T5.Geo12.Sa0f2f749313d620a.fees.valid (1/4096) (9/32768) r1baaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f2f749313d620a.valid
theorem cents1baaaaabbababba : SqPack.T5.Geo12.Sa0f2f749313d620a.fees.pass 25 5 (select hg1baaaaabbababba hw) (select vg1baaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaabbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababba hg1baaaaabbababba vg1baaaaabbababba cents1baaaaabbababba
noncomputable def r1baaaaabbababbb : Panel := {r1baaaaabbababb with xl := r1baaaaabbababb.xl.mid r1baaaaabbababb.xr}
noncomputable def r1baaaaabbababbba : Panel := {r1baaaaabbababbb with xr := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def r1baaaaabbababbbaa : Panel := {r1baaaaabbababbba with yr := r1baaaaabbababbba.yl.mid r1baaaaabbababbba.yr}
noncomputable def hg1baaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaa : SqPack.T5.Geo12.S4950cd2720619e6a.fees.valid (1/4096) (9/32768) r1baaaaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950cd2720619e6a.valid
theorem cents1baaaaabbababbbaa : SqPack.T5.Geo12.S4950cd2720619e6a.fees.pass 25 5 (select hg1baaaaabbababbbaa hw) (select vg1baaaaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaa hg1baaaaabbababbbaa vg1baaaaabbababbbaa cents1baaaaabbababbbaa
noncomputable def r1baaaaabbababbbab : Panel := {r1baaaaabbababbba with yl := r1baaaaabbababbba.yl.mid r1baaaaabbababbba.yr}
noncomputable def r1baaaaabbababbbaba : Panel := {r1baaaaabbababbbab with yr := r1baaaaabbababbbab.yl.mid r1baaaaabbababbbab.yr}
noncomputable def hg1baaaaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbaba : SqPack.T5.Geo12.S214e21c03da06408.fees.valid (1/4096) (9/32768) r1baaaaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214e21c03da06408.valid
theorem cents1baaaaabbababbbaba : SqPack.T5.Geo12.S214e21c03da06408.fees.pass 25 5 (select hg1baaaaabbababbbaba hw) (select vg1baaaaabbababbbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbaba hg1baaaaabbababbbaba vg1baaaaabbababbbaba cents1baaaaabbababbbaba
noncomputable def r1baaaaabbababbbabb : Panel := {r1baaaaabbababbbab with yl := r1baaaaabbababbbab.yl.mid r1baaaaabbababbbab.yr}
noncomputable def r1baaaaabbababbbabba : Panel := {r1baaaaabbababbbabb with xr := r1baaaaabbababbbabb.xl.mid r1baaaaabbababbbabb.xr}
noncomputable def hg1baaaaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabba : SqPack.T5.Geo12.S503e2dda6acedc7e.fees.valid (1/4096) (9/32768) r1baaaaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503e2dda6acedc7e.valid
theorem cents1baaaaabbababbbabba : SqPack.T5.Geo12.S503e2dda6acedc7e.fees.pass 25 5 (select hg1baaaaabbababbbabba hw) (select vg1baaaaabbababbbabba vw) = true := by decide +kernel
theorem g1baaaaabbababbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabba hg1baaaaabbababbbabba vg1baaaaabbababbbabba cents1baaaaabbababbbabba
noncomputable def r1baaaaabbababbbabbb : Panel := {r1baaaaabbababbbabb with xl := r1baaaaabbababbbabb.xl.mid r1baaaaabbababbbabb.xr}
noncomputable def hg1baaaaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbabbb : SqPack.T5.Geo12.Sd62c3c772aab7885.fees.valid (1/4096) (9/32768) r1baaaaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62c3c772aab7885.valid
theorem cents1baaaaabbababbbabbb : SqPack.T5.Geo12.Sd62c3c772aab7885.fees.pass 25 5 (select hg1baaaaabbababbbabbb hw) (select vg1baaaaabbababbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbabbb hg1baaaaabbababbbabbb vg1baaaaabbababbbabbb cents1baaaaabbababbbabbb
theorem g1baaaaabbababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbabb := cutX (region := r1baaaaabbababbbabb) g1baaaaabbababbbabba g1baaaaabbababbbabbb
theorem g1baaaaabbababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbab := cutY (region := r1baaaaabbababbbab) g1baaaaabbababbbaba g1baaaaabbababbbabb
theorem g1baaaaabbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbba := cutY (region := r1baaaaabbababbba) g1baaaaabbababbbaa g1baaaaabbababbbab
noncomputable def r1baaaaabbababbbb : Panel := {r1baaaaabbababbb with xl := r1baaaaabbababbb.xl.mid r1baaaaabbababbb.xr}
noncomputable def r1baaaaabbababbbba : Panel := {r1baaaaabbababbbb with yr := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def r1baaaaabbababbbbaa : Panel := {r1baaaaabbababbbba with xr := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def hg1baaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaa : SqPack.T5.Geo12.S5d52d1edf804256e.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d52d1edf804256e.valid
theorem cents1baaaaabbababbbbaa : SqPack.T5.Geo12.S5d52d1edf804256e.fees.pass 25 5 (select hg1baaaaabbababbbbaa hw) (select vg1baaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaa hg1baaaaabbababbbbaa vg1baaaaabbababbbbaa cents1baaaaabbababbbbaa
noncomputable def r1baaaaabbababbbbab : Panel := {r1baaaaabbababbbba with xl := r1baaaaabbababbbba.xl.mid r1baaaaabbababbbba.xr}
noncomputable def r1baaaaabbababbbbaba : Panel := {r1baaaaabbababbbbab with yr := r1baaaaabbababbbbab.yl.mid r1baaaaabbababbbbab.yr}
noncomputable def hg1baaaaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbaba : SqPack.T5.Geo12.Sd1ca75df3eae232b.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ca75df3eae232b.valid
theorem cents1baaaaabbababbbbaba : SqPack.T5.Geo12.Sd1ca75df3eae232b.fees.pass 25 5 (select hg1baaaaabbababbbbaba hw) (select vg1baaaaabbababbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbaba hg1baaaaabbababbbbaba vg1baaaaabbababbbbaba cents1baaaaabbababbbbaba
noncomputable def r1baaaaabbababbbbabb : Panel := {r1baaaaabbababbbbab with yl := r1baaaaabbababbbbab.yl.mid r1baaaaabbababbbbab.yr}
noncomputable def hg1baaaaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbabb : SqPack.T5.Geo12.S88f51461ec3b5a6d.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f51461ec3b5a6d.valid
theorem cents1baaaaabbababbbbabb : SqPack.T5.Geo12.S88f51461ec3b5a6d.fees.pass 25 5 (select hg1baaaaabbababbbbabb hw) (select vg1baaaaabbababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbabb hg1baaaaabbababbbbabb vg1baaaaabbababbbbabb cents1baaaaabbababbbbabb
theorem g1baaaaabbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbab := cutY (region := r1baaaaabbababbbbab) g1baaaaabbababbbbaba g1baaaaabbababbbbabb
theorem g1baaaaabbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbba := cutX (region := r1baaaaabbababbbba) g1baaaaabbababbbbaa g1baaaaabbababbbbab
noncomputable def r1baaaaabbababbbbb : Panel := {r1baaaaabbababbbb with yl := r1baaaaabbababbbb.yl.mid r1baaaaabbababbbb.yr}
noncomputable def hg1baaaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababbbbb : SqPack.T5.Geo12.S1458acbfcebc4c92.fees.valid (1/4096) (9/32768) r1baaaaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1458acbfcebc4c92.valid
theorem cents1baaaaabbababbbbb : SqPack.T5.Geo12.S1458acbfcebc4c92.fees.pass 25 5 (select hg1baaaaabbababbbbb hw) (select vg1baaaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababbbbb hg1baaaaabbababbbbb vg1baaaaabbababbbbb cents1baaaaabbababbbbb
theorem g1baaaaabbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbbb := cutY (region := r1baaaaabbababbbb) g1baaaaabbababbbba g1baaaaabbababbbbb
theorem g1baaaaabbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababbb := cutX (region := r1baaaaabbababbb) g1baaaaabbababbba g1baaaaabbababbbb
theorem g1baaaaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbababb := cutX (region := r1baaaaabbababb) g1baaaaabbababba g1baaaaabbababbb
theorem g1baaaaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabab := cutX (region := r1baaaaabbabab) g1baaaaabbababa g1baaaaabbababb
theorem g1baaaaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbaba := cutY (region := r1baaaaabbaba) g1baaaaabbabaa g1baaaaabbabab
noncomputable def r1baaaaabbabb : Panel := {r1baaaaabbab with xl := r1baaaaabbab.xl.mid r1baaaaabbab.xr}
noncomputable def r1baaaaabbabba : Panel := {r1baaaaabbabb with yr := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def r1baaaaabbabbaa : Panel := {r1baaaaabbabba with xr := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def r1baaaaabbabbaaa : Panel := {r1baaaaabbabbaa with xr := r1baaaaabbabbaa.xl.mid r1baaaaabbabbaa.xr}
noncomputable def r1baaaaabbabbaaaa : Panel := {r1baaaaabbabbaaa with xr := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def r1baaaaabbabbaaaaa : Panel := {r1baaaaabbabbaaaa with yr := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def hg1baaaaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaaa : SqPack.T5.Geo12.Sfd52a3da6067cac1.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd52a3da6067cac1.valid
theorem cents1baaaaabbabbaaaaa : SqPack.T5.Geo12.Sfd52a3da6067cac1.fees.pass 25 5 (select hg1baaaaabbabbaaaaa hw) (select vg1baaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaaa hg1baaaaabbabbaaaaa vg1baaaaabbabbaaaaa cents1baaaaabbabbaaaaa
noncomputable def r1baaaaabbabbaaaab : Panel := {r1baaaaabbabbaaaa with yl := r1baaaaabbabbaaaa.yl.mid r1baaaaabbabbaaaa.yr}
noncomputable def r1baaaaabbabbaaaaba : Panel := {r1baaaaabbabbaaaab with xr := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def r1baaaaabbabbaaaabaa : Panel := {r1baaaaabbabbaaaaba with yr := r1baaaaabbabbaaaaba.yl.mid r1baaaaabbabbaaaaba.yr}
noncomputable def hg1baaaaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaabaa : SqPack.T5.Geo12.Scb28aeac52409bfc.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb28aeac52409bfc.valid
theorem cents1baaaaabbabbaaaabaa : SqPack.T5.Geo12.Scb28aeac52409bfc.fees.pass 25 5 (select hg1baaaaabbabbaaaabaa hw) (select vg1baaaaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaabaa hg1baaaaabbabbaaaabaa vg1baaaaabbabbaaaabaa cents1baaaaabbabbaaaabaa
noncomputable def r1baaaaabbabbaaaabab : Panel := {r1baaaaabbabbaaaaba with yl := r1baaaaabbabbaaaaba.yl.mid r1baaaaabbabbaaaaba.yr}
noncomputable def hg1baaaaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaabab : SqPack.T5.Geo12.S9b7b7733e893ca0d.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7b7733e893ca0d.valid
theorem cents1baaaaabbabbaaaabab : SqPack.T5.Geo12.S9b7b7733e893ca0d.fees.pass 25 5 (select hg1baaaaabbabbaaaabab hw) (select vg1baaaaabbabbaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaabab hg1baaaaabbabbaaaabab vg1baaaaabbabbaaaabab cents1baaaaabbabbaaaabab
theorem g1baaaaabbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaaba := cutY (region := r1baaaaabbabbaaaaba) g1baaaaabbabbaaaabaa g1baaaaabbabbaaaabab
noncomputable def r1baaaaabbabbaaaabb : Panel := {r1baaaaabbabbaaaab with xl := r1baaaaabbabbaaaab.xl.mid r1baaaaabbabbaaaab.xr}
noncomputable def hg1baaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaaabb : SqPack.T5.Geo12.Sde5fd0850eae4181.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5fd0850eae4181.valid
theorem cents1baaaaabbabbaaaabb : SqPack.T5.Geo12.Sde5fd0850eae4181.fees.pass 25 5 (select hg1baaaaabbabbaaaabb hw) (select vg1baaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaaabb hg1baaaaabbabbaaaabb vg1baaaaabbabbaaaabb cents1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaab := cutX (region := r1baaaaabbabbaaaab) g1baaaaabbabbaaaaba g1baaaaabbabbaaaabb
theorem g1baaaaabbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaa := cutY (region := r1baaaaabbabbaaaa) g1baaaaabbabbaaaaa g1baaaaabbabbaaaab
noncomputable def r1baaaaabbabbaaab : Panel := {r1baaaaabbabbaaa with xl := r1baaaaabbabbaaa.xl.mid r1baaaaabbabbaaa.xr}
noncomputable def r1baaaaabbabbaaaba : Panel := {r1baaaaabbabbaaab with yr := r1baaaaabbabbaaab.yl.mid r1baaaaabbabbaaab.yr}
noncomputable def r1baaaaabbabbaaabaa : Panel := {r1baaaaabbabbaaaba with xr := r1baaaaabbabbaaaba.xl.mid r1baaaaabbabbaaaba.xr}
noncomputable def r1baaaaabbabbaaabaaa : Panel := {r1baaaaabbabbaaabaa with yr := r1baaaaabbabbaaabaa.yl.mid r1baaaaabbabbaaabaa.yr}
noncomputable def hg1baaaaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaabaaa : SqPack.T5.Geo12.S9e0877f653606772.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0877f653606772.valid
theorem cents1baaaaabbabbaaabaaa : SqPack.T5.Geo12.S9e0877f653606772.fees.pass 25 5 (select hg1baaaaabbabbaaabaaa hw) (select vg1baaaaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbabbaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaabaaa hg1baaaaabbabbaaabaaa vg1baaaaabbabbaaabaaa cents1baaaaabbabbaaabaaa
noncomputable def r1baaaaabbabbaaabaab : Panel := {r1baaaaabbabbaaabaa with yl := r1baaaaabbabbaaabaa.yl.mid r1baaaaabbabbaaabaa.yr}
noncomputable def hg1baaaaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaabaab : SqPack.T5.Geo12.Sa56809a261b2c9ad.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56809a261b2c9ad.valid
theorem cents1baaaaabbabbaaabaab : SqPack.T5.Geo12.Sa56809a261b2c9ad.fees.pass 25 5 (select hg1baaaaabbabbaaabaab hw) (select vg1baaaaabbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaabaab hg1baaaaabbabbaaabaab vg1baaaaabbabbaaabaab cents1baaaaabbabbaaabaab
theorem g1baaaaabbabbaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaabaa := cutY (region := r1baaaaabbabbaaabaa) g1baaaaabbabbaaabaaa g1baaaaabbabbaaabaab
noncomputable def r1baaaaabbabbaaabab : Panel := {r1baaaaabbabbaaaba with xl := r1baaaaabbabbaaaba.xl.mid r1baaaaabbabbaaaba.xr}
noncomputable def hg1baaaaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaabab : SqPack.T5.Geo12.Sed1b9acdcdf45756.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1b9acdcdf45756.valid
theorem cents1baaaaabbabbaaabab : SqPack.T5.Geo12.Sed1b9acdcdf45756.fees.pass 25 5 (select hg1baaaaabbabbaaabab hw) (select vg1baaaaabbabbaaabab vw) = true := by decide +kernel
theorem g1baaaaabbabbaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaabab hg1baaaaabbabbaaabab vg1baaaaabbabbaaabab cents1baaaaabbabbaaabab
theorem g1baaaaabbabbaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaaba := cutX (region := r1baaaaabbabbaaaba) g1baaaaabbabbaaabaa g1baaaaabbabbaaabab
noncomputable def r1baaaaabbabbaaabb : Panel := {r1baaaaabbabbaaab with yl := r1baaaaabbabbaaab.yl.mid r1baaaaabbabbaaab.yr}
noncomputable def hg1baaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaaabb : SqPack.T5.Geo12.Sc2d2001ab056f081.fees.valid (1/4096) (9/32768) r1baaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d2001ab056f081.valid
theorem cents1baaaaabbabbaaabb : SqPack.T5.Geo12.Sc2d2001ab056f081.fees.pass 25 5 (select hg1baaaaabbabbaaabb hw) (select vg1baaaaabbabbaaabb vw) = true := by decide +kernel
theorem g1baaaaabbabbaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaaabb hg1baaaaabbabbaaabb vg1baaaaabbabbaaabb cents1baaaaabbabbaaabb
theorem g1baaaaabbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaab := cutY (region := r1baaaaabbabbaaab) g1baaaaabbabbaaaba g1baaaaabbabbaaabb
theorem g1baaaaabbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaaa := cutX (region := r1baaaaabbabbaaa) g1baaaaabbabbaaaa g1baaaaabbabbaaab
noncomputable def r1baaaaabbabbaab : Panel := {r1baaaaabbabbaa with xl := r1baaaaabbabbaa.xl.mid r1baaaaabbabbaa.xr}
noncomputable def hg1baaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbaab : SqPack.T5.Geo12.S4c6bba6938a93ba9.fees.valid (1/4096) (9/32768) r1baaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c6bba6938a93ba9.valid
theorem cents1baaaaabbabbaab : SqPack.T5.Geo12.S4c6bba6938a93ba9.fees.pass 25 5 (select hg1baaaaabbabbaab hw) (select vg1baaaaabbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbaab hg1baaaaabbabbaab vg1baaaaabbabbaab cents1baaaaabbabbaab
theorem g1baaaaabbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbaa := cutX (region := r1baaaaabbabbaa) g1baaaaabbabbaaa g1baaaaabbabbaab
noncomputable def r1baaaaabbabbab : Panel := {r1baaaaabbabba with xl := r1baaaaabbabba.xl.mid r1baaaaabbabba.xr}
noncomputable def hg1baaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbab : SqPack.T5.Geo12.S32672ee159ed44e3.fees.valid (1/4096) (9/32768) r1baaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32672ee159ed44e3.valid
theorem cents1baaaaabbabbab : SqPack.T5.Geo12.S32672ee159ed44e3.fees.pass 25 5 (select hg1baaaaabbabbab hw) (select vg1baaaaabbabbab vw) = true := by decide +kernel
theorem g1baaaaabbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbab hg1baaaaabbabbab vg1baaaaabbabbab cents1baaaaabbabbab
theorem g1baaaaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbabba := cutX (region := r1baaaaabbabba) g1baaaaabbabbaa g1baaaaabbabbab
noncomputable def r1baaaaabbabbb : Panel := {r1baaaaabbabb with yl := r1baaaaabbabb.yl.mid r1baaaaabbabb.yr}
noncomputable def hg1baaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabbb : SqPack.T5.Geo12.S04f32e31a70d0a0f.fees.valid (1/4096) (9/32768) r1baaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f32e31a70d0a0f.valid
theorem cents1baaaaabbabbb : SqPack.T5.Geo12.S04f32e31a70d0a0f.fees.pass 25 5 (select hg1baaaaabbabbb hw) (select vg1baaaaabbabbb vw) = true := by decide +kernel
theorem g1baaaaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabbb hg1baaaaabbabbb vg1baaaaabbabbb cents1baaaaabbabbb
theorem g1baaaaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbabb := cutY (region := r1baaaaabbabb) g1baaaaabbabba g1baaaaabbabbb
theorem g1baaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbab := cutX (region := r1baaaaabbab) g1baaaaabbaba g1baaaaabbabb
theorem g1baaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabba := cutY (region := r1baaaaabba) g1baaaaabbaa g1baaaaabbab
#print axioms g1baaaaabba
end SqPack.T5.Cell20.Alt25N5B0
