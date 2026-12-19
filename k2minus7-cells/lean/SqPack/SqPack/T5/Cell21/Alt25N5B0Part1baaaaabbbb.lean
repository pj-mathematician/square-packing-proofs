import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P02568
import SqPack.T5.Geo12.P02569
import SqPack.T5.Geo12.P02570
import SqPack.T5.Geo12.P02571
import SqPack.T5.Geo12.P02572
import SqPack.T5.Geo12.P02573
import SqPack.T5.Geo12.P04260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaabbbb : Panel := {r1baaaaabbb with yl := r1baaaaabbb.yl.mid r1baaaaabbb.yr}
noncomputable def r1baaaaabbbba : Panel := {r1baaaaabbbb with xr := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def r1baaaaabbbbaa : Panel := {r1baaaaabbbba with yr := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaaa : Panel := {r1baaaaabbbbaa with xr := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def hg1baaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaaa : SqPack.T5.Geo12.S9f30f269824f9a94.fees.valid (1/4096) (9/32768) r1baaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f30f269824f9a94.valid
theorem cents1baaaaabbbbaaa : SqPack.T5.Geo12.S9f30f269824f9a94.fees.pass 25 5 (select hg1baaaaabbbbaaa hw) (select vg1baaaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaaa hg1baaaaabbbbaaa vg1baaaaabbbbaaa cents1baaaaabbbbaaa
noncomputable def r1baaaaabbbbaab : Panel := {r1baaaaabbbbaa with xl := r1baaaaabbbbaa.xl.mid r1baaaaabbbbaa.xr}
noncomputable def r1baaaaabbbbaaba : Panel := {r1baaaaabbbbaab with yr := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabaa : Panel := {r1baaaaabbbbaaba with xr := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaabaaa : Panel := {r1baaaaabbbbaabaa with yr := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def hg1baaaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaa : SqPack.T5.Geo12.Saae6c6285eed5d2e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae6c6285eed5d2e.valid
theorem cents1baaaaabbbbaabaaa : SqPack.T5.Geo12.Saae6c6285eed5d2e.fees.pass 25 5 (select hg1baaaaabbbbaabaaa hw) (select vg1baaaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaa hg1baaaaabbbbaabaaa vg1baaaaabbbbaabaaa cents1baaaaabbbbaabaaa
noncomputable def r1baaaaabbbbaabaab : Panel := {r1baaaaabbbbaabaa with yl := r1baaaaabbbbaabaa.yl.mid r1baaaaabbbbaabaa.yr}
noncomputable def r1baaaaabbbbaabaaba : Panel := {r1baaaaabbbbaabaab with xr := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def hg1baaaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaaba : SqPack.T5.Geo12.S6ce45af4b23629da.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce45af4b23629da.valid
theorem cents1baaaaabbbbaabaaba : SqPack.T5.Geo12.S6ce45af4b23629da.fees.pass 25 5 (select hg1baaaaabbbbaabaaba hw) (select vg1baaaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaaba hg1baaaaabbbbaabaaba vg1baaaaabbbbaabaaba cents1baaaaabbbbaabaaba
noncomputable def r1baaaaabbbbaabaabb : Panel := {r1baaaaabbbbaabaab with xl := r1baaaaabbbbaabaab.xl.mid r1baaaaabbbbaabaab.xr}
noncomputable def r1baaaaabbbbaabaabba : Panel := {r1baaaaabbbbaabaabb with yr := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def hg1baaaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabba : SqPack.T5.Geo12.Se655a1fbca11da61.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se655a1fbca11da61.valid
theorem cents1baaaaabbbbaabaabba : SqPack.T5.Geo12.Se655a1fbca11da61.fees.pass 25 5 (select hg1baaaaabbbbaabaabba hw) (select vg1baaaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabba hg1baaaaabbbbaabaabba vg1baaaaabbbbaabaabba cents1baaaaabbbbaabaabba
noncomputable def r1baaaaabbbbaabaabbb : Panel := {r1baaaaabbbbaabaabb with yl := r1baaaaabbbbaabaabb.yl.mid r1baaaaabbbbaabaabb.yr}
noncomputable def r1baaaaabbbbaabaabbba : Panel := {r1baaaaabbbbaabaabbb with xr := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def hg1baaaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbba : SqPack.T5.Geo12.S63f397b848b399e4.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f397b848b399e4.valid
theorem cents1baaaaabbbbaabaabbba : SqPack.T5.Geo12.S63f397b848b399e4.fees.pass 25 5 (select hg1baaaaabbbbaabaabbba hw) (select vg1baaaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbba hg1baaaaabbbbaabaabbba vg1baaaaabbbbaabaabbba cents1baaaaabbbbaabaabbba
noncomputable def r1baaaaabbbbaabaabbbb : Panel := {r1baaaaabbbbaabaabbb with xl := r1baaaaabbbbaabaabbb.xl.mid r1baaaaabbbbaabaabbb.xr}
noncomputable def r1baaaaabbbbaabaabbbba : Panel := {r1baaaaabbbbaabaabbbb with xr := r1baaaaabbbbaabaabbbb.xl.mid r1baaaaabbbbaabaabbbb.xr}
noncomputable def hg1baaaaabbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbba : SqPack.T5.Geo12.S136c57ece44d2404.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136c57ece44d2404.valid
theorem cents1baaaaabbbbaabaabbbba : SqPack.T5.Geo12.S136c57ece44d2404.fees.pass 25 5 (select hg1baaaaabbbbaabaabbbba hw) (select vg1baaaaabbbbaabaabbbba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbba hg1baaaaabbbbaabaabbbba vg1baaaaabbbbaabaabbbba cents1baaaaabbbbaabaabbbba
noncomputable def r1baaaaabbbbaabaabbbbb : Panel := {r1baaaaabbbbaabaabbbb with xl := r1baaaaabbbbaabaabbbb.xl.mid r1baaaaabbbbaabaabbbb.xr}
noncomputable def hg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sdccf6f8132443a63.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccf6f8132443a63.valid
theorem cents1baaaaabbbbaabaabbbbb : SqPack.T5.Geo12.Sdccf6f8132443a63.fees.pass 25 5 (select hg1baaaaabbbbaabaabbbbb hw) (select vg1baaaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabaabbbbb hg1baaaaabbbbaabaabbbbb vg1baaaaabbbbaabaabbbbb cents1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbbb := cutX (region := r1baaaaabbbbaabaabbbb) g1baaaaabbbbaabaabbbba g1baaaaabbbbaabaabbbbb
theorem g1baaaaabbbbaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabbb := cutX (region := r1baaaaabbbbaabaabbb) g1baaaaabbbbaabaabbba g1baaaaabbbbaabaabbbb
theorem g1baaaaabbbbaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaabb := cutY (region := r1baaaaabbbbaabaabb) g1baaaaabbbbaabaabba g1baaaaabbbbaabaabbb
theorem g1baaaaabbbbaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaab := cutX (region := r1baaaaabbbbaabaab) g1baaaaabbbbaabaaba g1baaaaabbbbaabaabb
theorem g1baaaaabbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabaa := cutY (region := r1baaaaabbbbaabaa) g1baaaaabbbbaabaaa g1baaaaabbbbaabaab
noncomputable def r1baaaaabbbbaabab : Panel := {r1baaaaabbbbaaba with xl := r1baaaaabbbbaaba.xl.mid r1baaaaabbbbaaba.xr}
noncomputable def r1baaaaabbbbaababa : Panel := {r1baaaaabbbbaabab with yr := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def r1baaaaabbbbaababaa : Panel := {r1baaaaabbbbaababa with xr := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def r1baaaaabbbbaababaaa : Panel := {r1baaaaabbbbaababaa with xr := r1baaaaabbbbaababaa.xl.mid r1baaaaabbbbaababaa.xr}
noncomputable def r1baaaaabbbbaababaaaa : Panel := {r1baaaaabbbbaababaaa with xr := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def r1baaaaabbbbaababaaaaa : Panel := {r1baaaaabbbbaababaaaa with yr := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def hg1baaaaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaa : SqPack.T5.Geo12.S0a0317004340da4e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0317004340da4e.valid
theorem cents1baaaaabbbbaababaaaaa : SqPack.T5.Geo12.S0a0317004340da4e.fees.pass 25 5 (select hg1baaaaabbbbaababaaaaa hw) (select vg1baaaaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaa hg1baaaaabbbbaababaaaaa vg1baaaaabbbbaababaaaaa cents1baaaaabbbbaababaaaaa
noncomputable def r1baaaaabbbbaababaaaab : Panel := {r1baaaaabbbbaababaaaa with yl := r1baaaaabbbbaababaaaa.yl.mid r1baaaaabbbbaababaaaa.yr}
noncomputable def r1baaaaabbbbaababaaaaba : Panel := {r1baaaaabbbbaababaaaab with xr := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaaba : SqPack.T5.Geo12.Sb0389aeb005f7cf8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0389aeb005f7cf8.valid
theorem cents1baaaaabbbbaababaaaaba : SqPack.T5.Geo12.Sb0389aeb005f7cf8.fees.pass 25 5 (select hg1baaaaabbbbaababaaaaba hw) (select vg1baaaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaaba hg1baaaaabbbbaababaaaaba vg1baaaaabbbbaababaaaaba cents1baaaaabbbbaababaaaaba
noncomputable def r1baaaaabbbbaababaaaabb : Panel := {r1baaaaabbbbaababaaaab with xl := r1baaaaabbbbaababaaaab.xl.mid r1baaaaabbbbaababaaaab.xr}
noncomputable def hg1baaaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaaabb : SqPack.T5.Geo12.S3d3d21c85d70115e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3d21c85d70115e.valid
theorem cents1baaaaabbbbaababaaaabb : SqPack.T5.Geo12.S3d3d21c85d70115e.fees.pass 25 5 (select hg1baaaaabbbbaababaaaabb hw) (select vg1baaaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaaabb hg1baaaaabbbbaababaaaabb vg1baaaaabbbbaababaaaabb cents1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaab := cutX (region := r1baaaaabbbbaababaaaab) g1baaaaabbbbaababaaaaba g1baaaaabbbbaababaaaabb
theorem g1baaaaabbbbaababaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaaa := cutY (region := r1baaaaabbbbaababaaaa) g1baaaaabbbbaababaaaaa g1baaaaabbbbaababaaaab
noncomputable def r1baaaaabbbbaababaaab : Panel := {r1baaaaabbbbaababaaa with xl := r1baaaaabbbbaababaaa.xl.mid r1baaaaabbbbaababaaa.xr}
noncomputable def hg1baaaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaaab : SqPack.T5.Geo12.S1cc0a21ea9af48c9.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc0a21ea9af48c9.valid
theorem cents1baaaaabbbbaababaaab : SqPack.T5.Geo12.S1cc0a21ea9af48c9.fees.pass 25 5 (select hg1baaaaabbbbaababaaab hw) (select vg1baaaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaaab hg1baaaaabbbbaababaaab vg1baaaaabbbbaababaaab cents1baaaaabbbbaababaaab
theorem g1baaaaabbbbaababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaaa := cutX (region := r1baaaaabbbbaababaaa) g1baaaaabbbbaababaaaa g1baaaaabbbbaababaaab
noncomputable def r1baaaaabbbbaababaab : Panel := {r1baaaaabbbbaababaa with xl := r1baaaaabbbbaababaa.xl.mid r1baaaaabbbbaababaa.xr}
noncomputable def hg1baaaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababaab : SqPack.T5.Geo12.Sa43517833dd740fd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43517833dd740fd.valid
theorem cents1baaaaabbbbaababaab : SqPack.T5.Geo12.Sa43517833dd740fd.fees.pass 25 5 (select hg1baaaaabbbbaababaab hw) (select vg1baaaaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababaab hg1baaaaabbbbaababaab vg1baaaaabbbbaababaab cents1baaaaabbbbaababaab
theorem g1baaaaabbbbaababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababaa := cutX (region := r1baaaaabbbbaababaa) g1baaaaabbbbaababaaa g1baaaaabbbbaababaab
noncomputable def r1baaaaabbbbaababab : Panel := {r1baaaaabbbbaababa with xl := r1baaaaabbbbaababa.xl.mid r1baaaaabbbbaababa.xr}
noncomputable def hg1baaaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababab : SqPack.T5.Geo12.Sa276d2c4d9ec21c8.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa276d2c4d9ec21c8.valid
theorem cents1baaaaabbbbaababab : SqPack.T5.Geo12.Sa276d2c4d9ec21c8.fees.pass 25 5 (select hg1baaaaabbbbaababab hw) (select vg1baaaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababab hg1baaaaabbbbaababab vg1baaaaabbbbaababab cents1baaaaabbbbaababab
theorem g1baaaaabbbbaababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababa := cutX (region := r1baaaaabbbbaababa) g1baaaaabbbbaababaa g1baaaaabbbbaababab
noncomputable def r1baaaaabbbbaababb : Panel := {r1baaaaabbbbaabab with yl := r1baaaaabbbbaabab.yl.mid r1baaaaabbbbaabab.yr}
noncomputable def hg1baaaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaababb : SqPack.T5.Geo12.Sd6911d727b021acd.fees.valid (1/4096) (9/32768) r1baaaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6911d727b021acd.valid
theorem cents1baaaaabbbbaababb : SqPack.T5.Geo12.Sd6911d727b021acd.fees.pass 25 5 (select hg1baaaaabbbbaababb hw) (select vg1baaaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaababb hg1baaaaabbbbaababb vg1baaaaabbbbaababb cents1baaaaabbbbaababb
theorem g1baaaaabbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabab := cutY (region := r1baaaaabbbbaabab) g1baaaaabbbbaababa g1baaaaabbbbaababb
theorem g1baaaaabbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaaba := cutX (region := r1baaaaabbbbaaba) g1baaaaabbbbaabaa g1baaaaabbbbaabab
noncomputable def r1baaaaabbbbaabb : Panel := {r1baaaaabbbbaab with yl := r1baaaaabbbbaab.yl.mid r1baaaaabbbbaab.yr}
noncomputable def r1baaaaabbbbaabba : Panel := {r1baaaaabbbbaabb with xr := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def r1baaaaabbbbaabbaa : Panel := {r1baaaaabbbbaabba with xr := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def hg1baaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbaa : SqPack.T5.Geo12.S33d0da4b5dc94d73.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33d0da4b5dc94d73.valid
theorem cents1baaaaabbbbaabbaa : SqPack.T5.Geo12.S33d0da4b5dc94d73.fees.pass 25 5 (select hg1baaaaabbbbaabbaa hw) (select vg1baaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbaa hg1baaaaabbbbaabbaa vg1baaaaabbbbaabbaa cents1baaaaabbbbaabbaa
noncomputable def r1baaaaabbbbaabbab : Panel := {r1baaaaabbbbaabba with xl := r1baaaaabbbbaabba.xl.mid r1baaaaabbbbaabba.xr}
noncomputable def r1baaaaabbbbaabbaba : Panel := {r1baaaaabbbbaabbab with xr := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def r1baaaaabbbbaabbabaa : Panel := {r1baaaaabbbbaabbaba with yr := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def r1baaaaabbbbaabbabaaa : Panel := {r1baaaaabbbbaabbabaa with xr := r1baaaaabbbbaabbabaa.xl.mid r1baaaaabbbbaabbabaa.xr}
noncomputable def hg1baaaaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaaa : SqPack.T5.Geo12.S166d7e2a2f21b221.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166d7e2a2f21b221.valid
theorem cents1baaaaabbbbaabbabaaa : SqPack.T5.Geo12.S166d7e2a2f21b221.fees.pass 25 5 (select hg1baaaaabbbbaabbabaaa hw) (select vg1baaaaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaaa hg1baaaaabbbbaabbabaaa vg1baaaaabbbbaabbabaaa cents1baaaaabbbbaabbabaaa
noncomputable def r1baaaaabbbbaabbabaab : Panel := {r1baaaaabbbbaabbabaa with xl := r1baaaaabbbbaabbabaa.xl.mid r1baaaaabbbbaabbabaa.xr}
noncomputable def r1baaaaabbbbaabbabaaba : Panel := {r1baaaaabbbbaabbabaab with yr := r1baaaaabbbbaabbabaab.yl.mid r1baaaaabbbbaabbabaab.yr}
noncomputable def hg1baaaaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaaba : SqPack.T5.Geo12.S90d8f8b20b9cb40b.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d8f8b20b9cb40b.valid
theorem cents1baaaaabbbbaabbabaaba : SqPack.T5.Geo12.S90d8f8b20b9cb40b.fees.pass 25 5 (select hg1baaaaabbbbaabbabaaba hw) (select vg1baaaaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaaba hg1baaaaabbbbaabbabaaba vg1baaaaabbbbaabbabaaba cents1baaaaabbbbaabbabaaba
noncomputable def r1baaaaabbbbaabbabaabb : Panel := {r1baaaaabbbbaabbabaab with yl := r1baaaaabbbbaabbabaab.yl.mid r1baaaaabbbbaabbabaab.yr}
noncomputable def hg1baaaaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabaabb : SqPack.T5.Geo12.Sdb2af6c332fa452e.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2af6c332fa452e.valid
theorem cents1baaaaabbbbaabbabaabb : SqPack.T5.Geo12.Sdb2af6c332fa452e.fees.pass 25 5 (select hg1baaaaabbbbaabbabaabb hw) (select vg1baaaaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabaabb hg1baaaaabbbbaabbabaabb vg1baaaaabbbbaabbabaabb cents1baaaaabbbbaabbabaabb
theorem g1baaaaabbbbaabbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaab := cutY (region := r1baaaaabbbbaabbabaab) g1baaaaabbbbaabbabaaba g1baaaaabbbbaabbabaabb
theorem g1baaaaabbbbaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabaa := cutX (region := r1baaaaabbbbaabbabaa) g1baaaaabbbbaabbabaaa g1baaaaabbbbaabbabaab
noncomputable def r1baaaaabbbbaabbabab : Panel := {r1baaaaabbbbaabbaba with yl := r1baaaaabbbbaabbaba.yl.mid r1baaaaabbbbaabbaba.yr}
noncomputable def r1baaaaabbbbaabbababa : Panel := {r1baaaaabbbbaabbabab with yr := r1baaaaabbbbaabbabab.yl.mid r1baaaaabbbbaabbabab.yr}
noncomputable def r1baaaaabbbbaabbababaa : Panel := {r1baaaaabbbbaabbababa with yr := r1baaaaabbbbaabbababa.yl.mid r1baaaaabbbbaabbababa.yr}
noncomputable def r1baaaaabbbbaabbababaaa : Panel := {r1baaaaabbbbaabbababaa with xr := r1baaaaabbbbaabbababaa.xl.mid r1baaaaabbbbaabbababaa.xr}
noncomputable def hg1baaaaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababaaa : SqPack.T5.Geo12.Sbb9f59ea69493783.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9f59ea69493783.valid
theorem cents1baaaaabbbbaabbababaaa : SqPack.T5.Geo12.Sbb9f59ea69493783.fees.pass 25 5 (select hg1baaaaabbbbaabbababaaa hw) (select vg1baaaaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababaaa hg1baaaaabbbbaabbababaaa vg1baaaaabbbbaabbababaaa cents1baaaaabbbbaabbababaaa
noncomputable def r1baaaaabbbbaabbababaab : Panel := {r1baaaaabbbbaabbababaa with xl := r1baaaaabbbbaabbababaa.xl.mid r1baaaaabbbbaabbababaa.xr}
noncomputable def hg1baaaaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababaab : SqPack.T5.Geo12.S8e9ffcbdd25562a5.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ffcbdd25562a5.valid
theorem cents1baaaaabbbbaabbababaab : SqPack.T5.Geo12.S8e9ffcbdd25562a5.fees.pass 25 5 (select hg1baaaaabbbbaabbababaab hw) (select vg1baaaaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababaab hg1baaaaabbbbaabbababaab vg1baaaaabbbbaabbababaab cents1baaaaabbbbaabbababaab
theorem g1baaaaabbbbaabbababaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababaa := cutX (region := r1baaaaabbbbaabbababaa) g1baaaaabbbbaabbababaaa g1baaaaabbbbaabbababaab
noncomputable def r1baaaaabbbbaabbababab : Panel := {r1baaaaabbbbaabbababa with yl := r1baaaaabbbbaabbababa.yl.mid r1baaaaabbbbaabbababa.yr}
noncomputable def hg1baaaaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababab : SqPack.T5.Geo12.Sd9d74f0502180308.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d74f0502180308.valid
theorem cents1baaaaabbbbaabbababab : SqPack.T5.Geo12.Sd9d74f0502180308.fees.pass 25 5 (select hg1baaaaabbbbaabbababab hw) (select vg1baaaaabbbbaabbababab vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababab hg1baaaaabbbbaabbababab vg1baaaaabbbbaabbababab cents1baaaaabbbbaabbababab
theorem g1baaaaabbbbaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababa := cutY (region := r1baaaaabbbbaabbababa) g1baaaaabbbbaabbababaa g1baaaaabbbbaabbababab
noncomputable def r1baaaaabbbbaabbababb : Panel := {r1baaaaabbbbaabbabab with yl := r1baaaaabbbbaabbabab.yl.mid r1baaaaabbbbaabbabab.yr}
noncomputable def hg1baaaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbababb : SqPack.T5.Geo12.S860cf94d9f15eb30.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860cf94d9f15eb30.valid
theorem cents1baaaaabbbbaabbababb : SqPack.T5.Geo12.S860cf94d9f15eb30.fees.pass 25 5 (select hg1baaaaabbbbaabbababb hw) (select vg1baaaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbababb hg1baaaaabbbbaabbababb vg1baaaaabbbbaabbababb cents1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabab := cutY (region := r1baaaaabbbbaabbabab) g1baaaaabbbbaabbababa g1baaaaabbbbaabbababb
theorem g1baaaaabbbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbaba := cutY (region := r1baaaaabbbbaabbaba) g1baaaaabbbbaabbabaa g1baaaaabbbbaabbabab
noncomputable def r1baaaaabbbbaabbabb : Panel := {r1baaaaabbbbaabbab with xl := r1baaaaabbbbaabbab.xl.mid r1baaaaabbbbaabbab.xr}
noncomputable def hg1baaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbabb : SqPack.T5.Geo12.S2ee8453a38b9da2c.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee8453a38b9da2c.valid
theorem cents1baaaaabbbbaabbabb : SqPack.T5.Geo12.S2ee8453a38b9da2c.fees.pass 25 5 (select hg1baaaaabbbbaabbabb hw) (select vg1baaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbabb hg1baaaaabbbbaabbabb vg1baaaaabbbbaabbabb cents1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbab := cutX (region := r1baaaaabbbbaabbab) g1baaaaabbbbaabbaba g1baaaaabbbbaabbabb
theorem g1baaaaabbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabba := cutX (region := r1baaaaabbbbaabba) g1baaaaabbbbaabbaa g1baaaaabbbbaabbab
noncomputable def r1baaaaabbbbaabbb : Panel := {r1baaaaabbbbaabb with xl := r1baaaaabbbbaabb.xl.mid r1baaaaabbbbaabb.xr}
noncomputable def hg1baaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbaabbb : SqPack.T5.Geo12.Sb2ad9276349da3eb.fees.valid (1/4096) (9/32768) r1baaaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ad9276349da3eb.valid
theorem cents1baaaaabbbbaabbb : SqPack.T5.Geo12.Sb2ad9276349da3eb.fees.pass 25 5 (select hg1baaaaabbbbaabbb hw) (select vg1baaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbaabbb hg1baaaaabbbbaabbb vg1baaaaabbbbaabbb cents1baaaaabbbbaabbb
theorem g1baaaaabbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaabb := cutX (region := r1baaaaabbbbaabb) g1baaaaabbbbaabba g1baaaaabbbbaabbb
theorem g1baaaaabbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaab := cutY (region := r1baaaaabbbbaab) g1baaaaabbbbaaba g1baaaaabbbbaabb
theorem g1baaaaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaa := cutX (region := r1baaaaabbbbaa) g1baaaaabbbbaaa g1baaaaabbbbaab
noncomputable def r1baaaaabbbbab : Panel := {r1baaaaabbbba with yl := r1baaaaabbbba.yl.mid r1baaaaabbbba.yr}
noncomputable def r1baaaaabbbbaba : Panel := {r1baaaaabbbbab with xr := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabaa : Panel := {r1baaaaabbbbaba with yr := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def hg1baaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabaa : SqPack.T5.Geo12.S7ccec41f56010df5.fees.valid (1/4096) (9/32768) r1baaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ccec41f56010df5.valid
theorem cents1baaaaabbbbabaa : SqPack.T5.Geo12.S7ccec41f56010df5.fees.pass 25 5 (select hg1baaaaabbbbabaa hw) (select vg1baaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabaa hg1baaaaabbbbabaa vg1baaaaabbbbabaa cents1baaaaabbbbabaa
noncomputable def r1baaaaabbbbabab : Panel := {r1baaaaabbbbaba with yl := r1baaaaabbbbaba.yl.mid r1baaaaabbbbaba.yr}
noncomputable def r1baaaaabbbbababa : Panel := {r1baaaaabbbbabab with xr := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def hg1baaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababa : SqPack.T5.Geo12.S5f5a70d8d391459a.fees.valid (1/4096) (9/32768) r1baaaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5a70d8d391459a.valid
theorem cents1baaaaabbbbababa : SqPack.T5.Geo12.S5f5a70d8d391459a.fees.pass 25 5 (select hg1baaaaabbbbababa hw) (select vg1baaaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababa hg1baaaaabbbbababa vg1baaaaabbbbababa cents1baaaaabbbbababa
noncomputable def r1baaaaabbbbababb : Panel := {r1baaaaabbbbabab with xl := r1baaaaabbbbabab.xl.mid r1baaaaabbbbabab.xr}
noncomputable def r1baaaaabbbbababba : Panel := {r1baaaaabbbbababb with xr := r1baaaaabbbbababb.xl.mid r1baaaaabbbbababb.xr}
noncomputable def hg1baaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababba : SqPack.T5.Geo12.Sa9df958eb113dc1f.fees.valid (1/4096) (9/32768) r1baaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9df958eb113dc1f.valid
theorem cents1baaaaabbbbababba : SqPack.T5.Geo12.Sa9df958eb113dc1f.fees.pass 25 5 (select hg1baaaaabbbbababba hw) (select vg1baaaaabbbbababba vw) = true := by decide +kernel
theorem g1baaaaabbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababba hg1baaaaabbbbababba vg1baaaaabbbbababba cents1baaaaabbbbababba
noncomputable def r1baaaaabbbbababbb : Panel := {r1baaaaabbbbababb with xl := r1baaaaabbbbababb.xl.mid r1baaaaabbbbababb.xr}
noncomputable def r1baaaaabbbbababbba : Panel := {r1baaaaabbbbababbb with xr := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbaa : Panel := {r1baaaaabbbbababbba with yr := r1baaaaabbbbababbba.yl.mid r1baaaaabbbbababbba.yr}
noncomputable def hg1baaaaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbaa : SqPack.T5.Geo12.Se9768f798add47b4.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9768f798add47b4.valid
theorem cents1baaaaabbbbababbbaa : SqPack.T5.Geo12.Se9768f798add47b4.fees.pass 25 5 (select hg1baaaaabbbbababbbaa hw) (select vg1baaaaabbbbababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbaa hg1baaaaabbbbababbbaa vg1baaaaabbbbababbbaa cents1baaaaabbbbababbbaa
noncomputable def r1baaaaabbbbababbbab : Panel := {r1baaaaabbbbababbba with yl := r1baaaaabbbbababbba.yl.mid r1baaaaabbbbababbba.yr}
noncomputable def r1baaaaabbbbababbbaba : Panel := {r1baaaaabbbbababbbab with xr := r1baaaaabbbbababbbab.xl.mid r1baaaaabbbbababbbab.xr}
noncomputable def hg1baaaaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbaba : SqPack.T5.Geo12.S54109018ca057f73.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54109018ca057f73.valid
theorem cents1baaaaabbbbababbbaba : SqPack.T5.Geo12.S54109018ca057f73.fees.pass 25 5 (select hg1baaaaabbbbababbbaba hw) (select vg1baaaaabbbbababbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbaba hg1baaaaabbbbababbbaba vg1baaaaabbbbababbbaba cents1baaaaabbbbababbbaba
noncomputable def r1baaaaabbbbababbbabb : Panel := {r1baaaaabbbbababbbab with xl := r1baaaaabbbbababbbab.xl.mid r1baaaaabbbbababbbab.xr}
noncomputable def r1baaaaabbbbababbbabba : Panel := {r1baaaaabbbbababbbabb with yr := r1baaaaabbbbababbbabb.yl.mid r1baaaaabbbbababbbabb.yr}
noncomputable def hg1baaaaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbabba : SqPack.T5.Geo12.S48fde80db44bb6ad.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48fde80db44bb6ad.valid
theorem cents1baaaaabbbbababbbabba : SqPack.T5.Geo12.S48fde80db44bb6ad.fees.pass 25 5 (select hg1baaaaabbbbababbbabba hw) (select vg1baaaaabbbbababbbabba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbabba hg1baaaaabbbbababbbabba vg1baaaaabbbbababbbabba cents1baaaaabbbbababbbabba
noncomputable def r1baaaaabbbbababbbabbb : Panel := {r1baaaaabbbbababbbabb with yl := r1baaaaabbbbababbbabb.yl.mid r1baaaaabbbbababbbabb.yr}
noncomputable def hg1baaaaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbabbb : SqPack.T5.Geo12.S7df0489cb1a477f9.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df0489cb1a477f9.valid
theorem cents1baaaaabbbbababbbabbb : SqPack.T5.Geo12.S7df0489cb1a477f9.fees.pass 25 5 (select hg1baaaaabbbbababbbabbb hw) (select vg1baaaaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbabbb hg1baaaaabbbbababbbabbb vg1baaaaabbbbababbbabbb cents1baaaaabbbbababbbabbb
theorem g1baaaaabbbbababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbabb := cutY (region := r1baaaaabbbbababbbabb) g1baaaaabbbbababbbabba g1baaaaabbbbababbbabbb
theorem g1baaaaabbbbababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbab := cutX (region := r1baaaaabbbbababbbab) g1baaaaabbbbababbbaba g1baaaaabbbbababbbabb
theorem g1baaaaabbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbba := cutY (region := r1baaaaabbbbababbba) g1baaaaabbbbababbbaa g1baaaaabbbbababbbab
noncomputable def r1baaaaabbbbababbbb : Panel := {r1baaaaabbbbababbb with xl := r1baaaaabbbbababbb.xl.mid r1baaaaabbbbababbb.xr}
noncomputable def r1baaaaabbbbababbbba : Panel := {r1baaaaabbbbababbbb with yr := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def r1baaaaabbbbababbbbaa : Panel := {r1baaaaabbbbababbbba with xr := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def hg1baaaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbaa : SqPack.T5.Geo12.Sfe1a43fa6d180c07.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1a43fa6d180c07.valid
theorem cents1baaaaabbbbababbbbaa : SqPack.T5.Geo12.Sfe1a43fa6d180c07.fees.pass 25 5 (select hg1baaaaabbbbababbbbaa hw) (select vg1baaaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbaa hg1baaaaabbbbababbbbaa vg1baaaaabbbbababbbbaa cents1baaaaabbbbababbbbaa
noncomputable def r1baaaaabbbbababbbbab : Panel := {r1baaaaabbbbababbbba with xl := r1baaaaabbbbababbbba.xl.mid r1baaaaabbbbababbbba.xr}
noncomputable def r1baaaaabbbbababbbbaba : Panel := {r1baaaaabbbbababbbbab with yr := r1baaaaabbbbababbbbab.yl.mid r1baaaaabbbbababbbbab.yr}
noncomputable def hg1baaaaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbaba : SqPack.T5.Geo12.Seb602e9d7e673f86.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb602e9d7e673f86.valid
theorem cents1baaaaabbbbababbbbaba : SqPack.T5.Geo12.Seb602e9d7e673f86.fees.pass 25 5 (select hg1baaaaabbbbababbbbaba hw) (select vg1baaaaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbaba hg1baaaaabbbbababbbbaba vg1baaaaabbbbababbbbaba cents1baaaaabbbbababbbbaba
noncomputable def r1baaaaabbbbababbbbabb : Panel := {r1baaaaabbbbababbbbab with yl := r1baaaaabbbbababbbbab.yl.mid r1baaaaabbbbababbbbab.yr}
noncomputable def hg1baaaaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbabb : SqPack.T5.Geo12.Seeb072bfa6744f33.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb072bfa6744f33.valid
theorem cents1baaaaabbbbababbbbabb : SqPack.T5.Geo12.Seeb072bfa6744f33.fees.pass 25 5 (select hg1baaaaabbbbababbbbabb hw) (select vg1baaaaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbabb hg1baaaaabbbbababbbbabb vg1baaaaabbbbababbbbabb cents1baaaaabbbbababbbbabb
theorem g1baaaaabbbbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbab := cutY (region := r1baaaaabbbbababbbbab) g1baaaaabbbbababbbbaba g1baaaaabbbbababbbbabb
theorem g1baaaaabbbbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbba := cutX (region := r1baaaaabbbbababbbba) g1baaaaabbbbababbbbaa g1baaaaabbbbababbbbab
noncomputable def r1baaaaabbbbababbbbb : Panel := {r1baaaaabbbbababbbb with yl := r1baaaaabbbbababbbb.yl.mid r1baaaaabbbbababbbb.yr}
noncomputable def hg1baaaaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbababbbbb : SqPack.T5.Geo12.Sf3a6d83bf8781784.fees.valid (1/4096) (9/32768) r1baaaaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a6d83bf8781784.valid
theorem cents1baaaaabbbbababbbbb : SqPack.T5.Geo12.Sf3a6d83bf8781784.fees.pass 25 5 (select hg1baaaaabbbbababbbbb hw) (select vg1baaaaabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbababbbbb hg1baaaaabbbbababbbbb vg1baaaaabbbbababbbbb cents1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbbb := cutY (region := r1baaaaabbbbababbbb) g1baaaaabbbbababbbba g1baaaaabbbbababbbbb
theorem g1baaaaabbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababbb := cutX (region := r1baaaaabbbbababbb) g1baaaaabbbbababbba g1baaaaabbbbababbbb
theorem g1baaaaabbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbababb := cutX (region := r1baaaaabbbbababb) g1baaaaabbbbababba g1baaaaabbbbababbb
theorem g1baaaaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabab := cutX (region := r1baaaaabbbbabab) g1baaaaabbbbababa g1baaaaabbbbababb
theorem g1baaaaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbaba := cutY (region := r1baaaaabbbbaba) g1baaaaabbbbabaa g1baaaaabbbbabab
noncomputable def r1baaaaabbbbabb : Panel := {r1baaaaabbbbab with xl := r1baaaaabbbbab.xl.mid r1baaaaabbbbab.xr}
noncomputable def r1baaaaabbbbabba : Panel := {r1baaaaabbbbabb with yr := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def r1baaaaabbbbabbaa : Panel := {r1baaaaabbbbabba with xr := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def r1baaaaabbbbabbaaa : Panel := {r1baaaaabbbbabbaa with xr := r1baaaaabbbbabbaa.xl.mid r1baaaaabbbbabbaa.xr}
noncomputable def r1baaaaabbbbabbaaaa : Panel := {r1baaaaabbbbabbaaa with xr := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaaa : Panel := {r1baaaaabbbbabbaaaa with yr := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def hg1baaaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaa : SqPack.T5.Geo12.S638d2e04f53728aa.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638d2e04f53728aa.valid
theorem cents1baaaaabbbbabbaaaaa : SqPack.T5.Geo12.S638d2e04f53728aa.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaa hw) (select vg1baaaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaa hg1baaaaabbbbabbaaaaa vg1baaaaabbbbabbaaaaa cents1baaaaabbbbabbaaaaa
noncomputable def r1baaaaabbbbabbaaaab : Panel := {r1baaaaabbbbabbaaaa with yl := r1baaaaabbbbabbaaaa.yl.mid r1baaaaabbbbabbaaaa.yr}
noncomputable def r1baaaaabbbbabbaaaaba : Panel := {r1baaaaabbbbabbaaaab with xr := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaaba : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaaba : SqPack.T5.Geo12.S62d77ca366b9304d.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d77ca366b9304d.valid
theorem cents1baaaaabbbbabbaaaaba : SqPack.T5.Geo12.S62d77ca366b9304d.fees.pass 25 5 (select hg1baaaaabbbbabbaaaaba hw) (select vg1baaaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaaba hg1baaaaabbbbabbaaaaba vg1baaaaabbbbabbaaaaba cents1baaaaabbbbabbaaaaba
noncomputable def r1baaaaabbbbabbaaaabb : Panel := {r1baaaaabbbbabbaaaab with xl := r1baaaaabbbbabbaaaab.xl.mid r1baaaaabbbbabbaaaab.xr}
noncomputable def hg1baaaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaaabb : SqPack.T5.Geo12.Se6d9f3b21d5eeafa.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d9f3b21d5eeafa.valid
theorem cents1baaaaabbbbabbaaaabb : SqPack.T5.Geo12.Se6d9f3b21d5eeafa.fees.pass 25 5 (select hg1baaaaabbbbabbaaaabb hw) (select vg1baaaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaaabb hg1baaaaabbbbabbaaaabb vg1baaaaabbbbabbaaaabb cents1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaab := cutX (region := r1baaaaabbbbabbaaaab) g1baaaaabbbbabbaaaaba g1baaaaabbbbabbaaaabb
theorem g1baaaaabbbbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaa := cutY (region := r1baaaaabbbbabbaaaa) g1baaaaabbbbabbaaaaa g1baaaaabbbbabbaaaab
noncomputable def r1baaaaabbbbabbaaab : Panel := {r1baaaaabbbbabbaaa with xl := r1baaaaabbbbabbaaa.xl.mid r1baaaaabbbbabbaaa.xr}
noncomputable def r1baaaaabbbbabbaaaba : Panel := {r1baaaaabbbbabbaaab with xr := r1baaaaabbbbabbaaab.xl.mid r1baaaaabbbbabbaaab.xr}
noncomputable def r1baaaaabbbbabbaaabaa : Panel := {r1baaaaabbbbabbaaaba with yr := r1baaaaabbbbabbaaaba.yl.mid r1baaaaabbbbabbaaaba.yr}
noncomputable def r1baaaaabbbbabbaaabaaa : Panel := {r1baaaaabbbbabbaaabaa with yr := r1baaaaabbbbabbaaabaa.yl.mid r1baaaaabbbbabbaaabaa.yr}
noncomputable def hg1baaaaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S29c5fe4dc506e55f.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c5fe4dc506e55f.valid
theorem cents1baaaaabbbbabbaaabaaa : SqPack.T5.Geo12.S29c5fe4dc506e55f.fees.pass 25 5 (select hg1baaaaabbbbabbaaabaaa hw) (select vg1baaaaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabaaa hg1baaaaabbbbabbaaabaaa vg1baaaaabbbbabbaaabaaa cents1baaaaabbbbabbaaabaaa
noncomputable def r1baaaaabbbbabbaaabaab : Panel := {r1baaaaabbbbabbaaabaa with yl := r1baaaaabbbbabbaaabaa.yl.mid r1baaaaabbbbabbaaabaa.yr}
noncomputable def hg1baaaaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sbdce198494cd247c.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdce198494cd247c.valid
theorem cents1baaaaabbbbabbaaabaab : SqPack.T5.Geo12.Sbdce198494cd247c.fees.pass 25 5 (select hg1baaaaabbbbabbaaabaab hw) (select vg1baaaaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabaab hg1baaaaabbbbabbaaabaab vg1baaaaabbbbabbaaabaab cents1baaaaabbbbabbaaabaab
theorem g1baaaaabbbbabbaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabaa := cutY (region := r1baaaaabbbbabbaaabaa) g1baaaaabbbbabbaaabaaa g1baaaaabbbbabbaaabaab
noncomputable def r1baaaaabbbbabbaaabab : Panel := {r1baaaaabbbbabbaaaba with yl := r1baaaaabbbbabbaaaba.yl.mid r1baaaaabbbbabbaaaba.yr}
noncomputable def hg1baaaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabab : SqPack.T5.Geo12.S4858f6f422a1e934.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4858f6f422a1e934.valid
theorem cents1baaaaabbbbabbaaabab : SqPack.T5.Geo12.S4858f6f422a1e934.fees.pass 25 5 (select hg1baaaaabbbbabbaaabab hw) (select vg1baaaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabab hg1baaaaabbbbabbaaabab vg1baaaaabbbbabbaaabab cents1baaaaabbbbabbaaabab
theorem g1baaaaabbbbabbaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaaba := cutY (region := r1baaaaabbbbabbaaaba) g1baaaaabbbbabbaaabaa g1baaaaabbbbabbaaabab
noncomputable def r1baaaaabbbbabbaaabb : Panel := {r1baaaaabbbbabbaaab with xl := r1baaaaabbbbabbaaab.xl.mid r1baaaaabbbbabbaaab.xr}
noncomputable def hg1baaaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaaabb : SqPack.T5.Geo12.See49957d0528f6c2.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See49957d0528f6c2.valid
theorem cents1baaaaabbbbabbaaabb : SqPack.T5.Geo12.See49957d0528f6c2.fees.pass 25 5 (select hg1baaaaabbbbabbaaabb hw) (select vg1baaaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaaabb hg1baaaaabbbbabbaaabb vg1baaaaabbbbabbaaabb cents1baaaaabbbbabbaaabb
theorem g1baaaaabbbbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaab := cutX (region := r1baaaaabbbbabbaaab) g1baaaaabbbbabbaaaba g1baaaaabbbbabbaaabb
theorem g1baaaaabbbbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaaa := cutX (region := r1baaaaabbbbabbaaa) g1baaaaabbbbabbaaaa g1baaaaabbbbabbaaab
noncomputable def r1baaaaabbbbabbaab : Panel := {r1baaaaabbbbabbaa with xl := r1baaaaabbbbabbaa.xl.mid r1baaaaabbbbabbaa.xr}
noncomputable def hg1baaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbaab : SqPack.T5.Geo12.S3e4980f8183d1228.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4980f8183d1228.valid
theorem cents1baaaaabbbbabbaab : SqPack.T5.Geo12.S3e4980f8183d1228.fees.pass 25 5 (select hg1baaaaabbbbabbaab hw) (select vg1baaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbaab hg1baaaaabbbbabbaab vg1baaaaabbbbabbaab cents1baaaaabbbbabbaab
theorem g1baaaaabbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbaa := cutX (region := r1baaaaabbbbabbaa) g1baaaaabbbbabbaaa g1baaaaabbbbabbaab
noncomputable def r1baaaaabbbbabbab : Panel := {r1baaaaabbbbabba with xl := r1baaaaabbbbabba.xl.mid r1baaaaabbbbabba.xr}
noncomputable def hg1baaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbab : SqPack.T5.Geo12.S6fd17904373ba6ae.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd17904373ba6ae.valid
theorem cents1baaaaabbbbabbab : SqPack.T5.Geo12.S6fd17904373ba6ae.fees.pass 25 5 (select hg1baaaaabbbbabbab hw) (select vg1baaaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbab hg1baaaaabbbbabbab vg1baaaaabbbbabbab cents1baaaaabbbbabbab
theorem g1baaaaabbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabba := cutX (region := r1baaaaabbbbabba) g1baaaaabbbbabbaa g1baaaaabbbbabbab
noncomputable def r1baaaaabbbbabbb : Panel := {r1baaaaabbbbabb with yl := r1baaaaabbbbabb.yl.mid r1baaaaabbbbabb.yr}
noncomputable def hg1baaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbabbb : SqPack.T5.Geo12.S1538ec2e40854ee0.fees.valid (1/4096) (9/32768) r1baaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1538ec2e40854ee0.valid
theorem cents1baaaaabbbbabbb : SqPack.T5.Geo12.S1538ec2e40854ee0.fees.pass 25 5 (select hg1baaaaabbbbabbb hw) (select vg1baaaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbabbb hg1baaaaabbbbabbb vg1baaaaabbbbabbb cents1baaaaabbbbabbb
theorem g1baaaaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbabb := cutY (region := r1baaaaabbbbabb) g1baaaaabbbbabba g1baaaaabbbbabbb
theorem g1baaaaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbab := cutX (region := r1baaaaabbbbab) g1baaaaabbbbaba g1baaaaabbbbabb
theorem g1baaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabbbba := cutY (region := r1baaaaabbbba) g1baaaaabbbbaa g1baaaaabbbbab
noncomputable def r1baaaaabbbbb : Panel := {r1baaaaabbbb with xl := r1baaaaabbbb.xl.mid r1baaaaabbbb.xr}
noncomputable def hg1baaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbbb : SqPack.T5.Geo12.Sb17f8f3451678af2.fees.valid (1/4096) (9/32768) r1baaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17f8f3451678af2.valid
theorem cents1baaaaabbbbb : SqPack.T5.Geo12.Sb17f8f3451678af2.fees.pass 25 5 (select hg1baaaaabbbbb hw) (select vg1baaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbbb hg1baaaaabbbbb vg1baaaaabbbbb cents1baaaaabbbbb
theorem g1baaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabbbb := cutX (region := r1baaaaabbbb) g1baaaaabbbba g1baaaaabbbbb
#print axioms g1baaaaabbbb
end SqPack.T5.Cell21.Alt25N5B0
