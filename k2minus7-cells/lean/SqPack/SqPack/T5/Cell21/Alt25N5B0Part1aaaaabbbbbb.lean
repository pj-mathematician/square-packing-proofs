import SqPack.T5.Geo12.P03464
import SqPack.T5.Geo12.P03474
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03496
import SqPack.T5.Geo12.P03497
import SqPack.T5.Geo12.P03507
import SqPack.T5.Geo12.P03508
import SqPack.T5.Geo12.P03519
import SqPack.T5.Geo12.P03520
import SqPack.T5.Geo12.P03531
import SqPack.T5.Geo12.P04089
import SqPack.T5.Geo12.P04090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaabbbbbb : Panel := {r1aaaaabbbbb with yl := r1aaaaabbbbb.yl.mid r1aaaaabbbbb.yr}
noncomputable def r1aaaaabbbbbba : Panel := {r1aaaaabbbbbb with xr := r1aaaaabbbbbb.xl.mid r1aaaaabbbbbb.xr}
noncomputable def r1aaaaabbbbbbaa : Panel := {r1aaaaabbbbbba with yr := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaaa : Panel := {r1aaaaabbbbbbaa with xr := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def hg1aaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaaa : SqPack.T5.Geo12.S4d64ea8ddd819aee.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d64ea8ddd819aee.valid
theorem cents1aaaaabbbbbbaaa : SqPack.T5.Geo12.S4d64ea8ddd819aee.fees.pass 25 5 (select hg1aaaaabbbbbbaaa hw) (select vg1aaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaaa hg1aaaaabbbbbbaaa vg1aaaaabbbbbbaaa cents1aaaaabbbbbbaaa
noncomputable def r1aaaaabbbbbbaab : Panel := {r1aaaaabbbbbbaa with xl := r1aaaaabbbbbbaa.xl.mid r1aaaaabbbbbbaa.xr}
noncomputable def r1aaaaabbbbbbaaba : Panel := {r1aaaaabbbbbbaab with yr := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabaa : Panel := {r1aaaaabbbbbbaaba with xr := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaabaaa : Panel := {r1aaaaabbbbbbaabaa with yr := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def hg1aaaaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaa : SqPack.T5.Geo12.S2feae305d49fc8e4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2feae305d49fc8e4.valid
theorem cents1aaaaabbbbbbaabaaa : SqPack.T5.Geo12.S2feae305d49fc8e4.fees.pass 25 5 (select hg1aaaaabbbbbbaabaaa hw) (select vg1aaaaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaa hg1aaaaabbbbbbaabaaa vg1aaaaabbbbbbaabaaa cents1aaaaabbbbbbaabaaa
noncomputable def r1aaaaabbbbbbaabaab : Panel := {r1aaaaabbbbbbaabaa with yl := r1aaaaabbbbbbaabaa.yl.mid r1aaaaabbbbbbaabaa.yr}
noncomputable def r1aaaaabbbbbbaabaaba : Panel := {r1aaaaabbbbbbaabaab with xr := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def hg1aaaaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaaba : SqPack.T5.Geo12.S84606f27e121bad6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84606f27e121bad6.valid
theorem cents1aaaaabbbbbbaabaaba : SqPack.T5.Geo12.S84606f27e121bad6.fees.pass 25 5 (select hg1aaaaabbbbbbaabaaba hw) (select vg1aaaaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaaba hg1aaaaabbbbbbaabaaba vg1aaaaabbbbbbaabaaba cents1aaaaabbbbbbaabaaba
noncomputable def r1aaaaabbbbbbaabaabb : Panel := {r1aaaaabbbbbbaabaab with xl := r1aaaaabbbbbbaabaab.xl.mid r1aaaaabbbbbbaabaab.xr}
noncomputable def r1aaaaabbbbbbaabaabba : Panel := {r1aaaaabbbbbbaabaabb with xr := r1aaaaabbbbbbaabaabb.xl.mid r1aaaaabbbbbbaabaabb.xr}
noncomputable def hg1aaaaabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabba : SqPack.T5.Geo12.S0713dd3f541e057e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0713dd3f541e057e.valid
theorem cents1aaaaabbbbbbaabaabba : SqPack.T5.Geo12.S0713dd3f541e057e.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabba hw) (select vg1aaaaabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabba hg1aaaaabbbbbbaabaabba vg1aaaaabbbbbbaabaabba cents1aaaaabbbbbbaabaabba
noncomputable def r1aaaaabbbbbbaabaabbb : Panel := {r1aaaaabbbbbbaabaabb with xl := r1aaaaabbbbbbaabaabb.xl.mid r1aaaaabbbbbbaabaabb.xr}
noncomputable def r1aaaaabbbbbbaabaabbba : Panel := {r1aaaaabbbbbbaabaabbb with xr := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbba : SqPack.T5.Geo12.Sbafc08b63854cbd6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafc08b63854cbd6.valid
theorem cents1aaaaabbbbbbaabaabbba : SqPack.T5.Geo12.Sbafc08b63854cbd6.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbba hw) (select vg1aaaaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbba hg1aaaaabbbbbbaabaabbba vg1aaaaabbbbbbaabaabbba cents1aaaaabbbbbbaabaabbba
noncomputable def r1aaaaabbbbbbaabaabbbb : Panel := {r1aaaaabbbbbbaabaabbb with xl := r1aaaaabbbbbbaabaabbb.xl.mid r1aaaaabbbbbbaabaabbb.xr}
noncomputable def r1aaaaabbbbbbaabaabbbba : Panel := {r1aaaaabbbbbbaabaabbbb with yr := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbbbbaabaabbbbaa : Panel := {r1aaaaabbbbbbaabaabbbba with xr := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sd264bb907c5c3fa7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd264bb907c5c3fa7.valid
theorem cents1aaaaabbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sd264bb907c5c3fa7.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbaa hw) (select vg1aaaaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbaa hg1aaaaabbbbbbaabaabbbbaa vg1aaaaabbbbbbaabaabbbbaa cents1aaaaabbbbbbaabaabbbbaa
noncomputable def r1aaaaabbbbbbaabaabbbbab : Panel := {r1aaaaabbbbbbaabaabbbba with xl := r1aaaaabbbbbbaabaabbbba.xl.mid r1aaaaabbbbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S0ecfc3d510ef8a06.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ecfc3d510ef8a06.valid
theorem cents1aaaaabbbbbbaabaabbbbab : SqPack.T5.Geo12.S0ecfc3d510ef8a06.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbab hw) (select vg1aaaaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbab hg1aaaaabbbbbbaabaabbbbab vg1aaaaabbbbbbaabaabbbbab cents1aaaaabbbbbbaabaabbbbab
theorem g1aaaaabbbbbbaabaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbba := cutX (region := r1aaaaabbbbbbaabaabbbba) g1aaaaabbbbbbaabaabbbbaa g1aaaaabbbbbbaabaabbbbab
noncomputable def r1aaaaabbbbbbaabaabbbbb : Panel := {r1aaaaabbbbbbaabaabbbb with yl := r1aaaaabbbbbbaabaabbbb.yl.mid r1aaaaabbbbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sd5b7a20af339b277.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7a20af339b277.valid
theorem cents1aaaaabbbbbbaabaabbbbb : SqPack.T5.Geo12.Sd5b7a20af339b277.fees.pass 25 5 (select hg1aaaaabbbbbbaabaabbbbb hw) (select vg1aaaaabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabaabbbbb hg1aaaaabbbbbbaabaabbbbb vg1aaaaabbbbbbaabaabbbbb cents1aaaaabbbbbbaabaabbbbb
theorem g1aaaaabbbbbbaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbbb := cutY (region := r1aaaaabbbbbbaabaabbbb) g1aaaaabbbbbbaabaabbbba g1aaaaabbbbbbaabaabbbbb
theorem g1aaaaabbbbbbaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabbb := cutX (region := r1aaaaabbbbbbaabaabbb) g1aaaaabbbbbbaabaabbba g1aaaaabbbbbbaabaabbbb
theorem g1aaaaabbbbbbaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaabb := cutX (region := r1aaaaabbbbbbaabaabb) g1aaaaabbbbbbaabaabba g1aaaaabbbbbbaabaabbb
theorem g1aaaaabbbbbbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaab := cutX (region := r1aaaaabbbbbbaabaab) g1aaaaabbbbbbaabaaba g1aaaaabbbbbbaabaabb
theorem g1aaaaabbbbbbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabaa := cutY (region := r1aaaaabbbbbbaabaa) g1aaaaabbbbbbaabaaa g1aaaaabbbbbbaabaab
noncomputable def r1aaaaabbbbbbaabab : Panel := {r1aaaaabbbbbbaaba with xl := r1aaaaabbbbbbaaba.xl.mid r1aaaaabbbbbbaaba.xr}
noncomputable def r1aaaaabbbbbbaababa : Panel := {r1aaaaabbbbbbaabab with yr := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def r1aaaaabbbbbbaababaa : Panel := {r1aaaaabbbbbbaababa with xr := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def r1aaaaabbbbbbaababaaa : Panel := {r1aaaaabbbbbbaababaa with xr := r1aaaaabbbbbbaababaa.xl.mid r1aaaaabbbbbbaababaa.xr}
noncomputable def r1aaaaabbbbbbaababaaaa : Panel := {r1aaaaabbbbbbaababaaa with xr := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def r1aaaaabbbbbbaababaaaaa : Panel := {r1aaaaabbbbbbaababaaaa with yr := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def hg1aaaaabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sb1dd1ca7ebb90fde.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dd1ca7ebb90fde.valid
theorem cents1aaaaabbbbbbaababaaaaa : SqPack.T5.Geo12.Sb1dd1ca7ebb90fde.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaaa hw) (select vg1aaaaabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaa hg1aaaaabbbbbbaababaaaaa vg1aaaaabbbbbbaababaaaaa cents1aaaaabbbbbbaababaaaaa
noncomputable def r1aaaaabbbbbbaababaaaab : Panel := {r1aaaaabbbbbbaababaaaa with yl := r1aaaaabbbbbbaababaaaa.yl.mid r1aaaaabbbbbbaababaaaa.yr}
noncomputable def r1aaaaabbbbbbaababaaaaba : Panel := {r1aaaaabbbbbbaababaaaab with yr := r1aaaaabbbbbbaababaaaab.yl.mid r1aaaaabbbbbbaababaaaab.yr}
noncomputable def hg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S8aa4b36569e17561.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa4b36569e17561.valid
theorem cents1aaaaabbbbbbaababaaaaba : SqPack.T5.Geo12.S8aa4b36569e17561.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaaba hw) (select vg1aaaaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaaba hg1aaaaabbbbbbaababaaaaba vg1aaaaabbbbbbaababaaaaba cents1aaaaabbbbbbaababaaaaba
noncomputable def r1aaaaabbbbbbaababaaaabb : Panel := {r1aaaaabbbbbbaababaaaab with yl := r1aaaaabbbbbbaababaaaab.yl.mid r1aaaaabbbbbbaababaaaab.yr}
noncomputable def hg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3415f152c6eab3c.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3415f152c6eab3c.valid
theorem cents1aaaaabbbbbbaababaaaabb : SqPack.T5.Geo12.Se3415f152c6eab3c.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaaabb hw) (select vg1aaaaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaaabb hg1aaaaabbbbbbaababaaaabb vg1aaaaabbbbbbaababaaaabb cents1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaab := cutY (region := r1aaaaabbbbbbaababaaaab) g1aaaaabbbbbbaababaaaaba g1aaaaabbbbbbaababaaaabb
theorem g1aaaaabbbbbbaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaaa := cutY (region := r1aaaaabbbbbbaababaaaa) g1aaaaabbbbbbaababaaaaa g1aaaaabbbbbbaababaaaab
noncomputable def r1aaaaabbbbbbaababaaab : Panel := {r1aaaaabbbbbbaababaaa with xl := r1aaaaabbbbbbaababaaa.xl.mid r1aaaaabbbbbbaababaaa.xr}
noncomputable def hg1aaaaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaaab : SqPack.T5.Geo12.S38604e5050026e76.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38604e5050026e76.valid
theorem cents1aaaaabbbbbbaababaaab : SqPack.T5.Geo12.S38604e5050026e76.fees.pass 25 5 (select hg1aaaaabbbbbbaababaaab hw) (select vg1aaaaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaaab hg1aaaaabbbbbbaababaaab vg1aaaaabbbbbbaababaaab cents1aaaaabbbbbbaababaaab
theorem g1aaaaabbbbbbaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaaa := cutX (region := r1aaaaabbbbbbaababaaa) g1aaaaabbbbbbaababaaaa g1aaaaabbbbbbaababaaab
noncomputable def r1aaaaabbbbbbaababaab : Panel := {r1aaaaabbbbbbaababaa with xl := r1aaaaabbbbbbaababaa.xl.mid r1aaaaabbbbbbaababaa.xr}
noncomputable def hg1aaaaabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababaab : SqPack.T5.Geo12.Sdbbad8aaa461afc6.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbad8aaa461afc6.valid
theorem cents1aaaaabbbbbbaababaab : SqPack.T5.Geo12.Sdbbad8aaa461afc6.fees.pass 25 5 (select hg1aaaaabbbbbbaababaab hw) (select vg1aaaaabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababaab hg1aaaaabbbbbbaababaab vg1aaaaabbbbbbaababaab cents1aaaaabbbbbbaababaab
theorem g1aaaaabbbbbbaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababaa := cutX (region := r1aaaaabbbbbbaababaa) g1aaaaabbbbbbaababaaa g1aaaaabbbbbbaababaab
noncomputable def r1aaaaabbbbbbaababab : Panel := {r1aaaaabbbbbbaababa with xl := r1aaaaabbbbbbaababa.xl.mid r1aaaaabbbbbbaababa.xr}
noncomputable def hg1aaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababab : SqPack.T5.Geo12.Scf60d2cae02c02d2.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf60d2cae02c02d2.valid
theorem cents1aaaaabbbbbbaababab : SqPack.T5.Geo12.Scf60d2cae02c02d2.fees.pass 25 5 (select hg1aaaaabbbbbbaababab hw) (select vg1aaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababab hg1aaaaabbbbbbaababab vg1aaaaabbbbbbaababab cents1aaaaabbbbbbaababab
theorem g1aaaaabbbbbbaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababa := cutX (region := r1aaaaabbbbbbaababa) g1aaaaabbbbbbaababaa g1aaaaabbbbbbaababab
noncomputable def r1aaaaabbbbbbaababb : Panel := {r1aaaaabbbbbbaabab with yl := r1aaaaabbbbbbaabab.yl.mid r1aaaaabbbbbbaabab.yr}
noncomputable def hg1aaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaababb : SqPack.T5.Geo12.S87329203696457ba.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87329203696457ba.valid
theorem cents1aaaaabbbbbbaababb : SqPack.T5.Geo12.S87329203696457ba.fees.pass 25 5 (select hg1aaaaabbbbbbaababb hw) (select vg1aaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaababb hg1aaaaabbbbbbaababb vg1aaaaabbbbbbaababb cents1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabab := cutY (region := r1aaaaabbbbbbaabab) g1aaaaabbbbbbaababa g1aaaaabbbbbbaababb
theorem g1aaaaabbbbbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaaba := cutX (region := r1aaaaabbbbbbaaba) g1aaaaabbbbbbaabaa g1aaaaabbbbbbaabab
noncomputable def r1aaaaabbbbbbaabb : Panel := {r1aaaaabbbbbbaab with yl := r1aaaaabbbbbbaab.yl.mid r1aaaaabbbbbbaab.yr}
noncomputable def r1aaaaabbbbbbaabba : Panel := {r1aaaaabbbbbbaabb with xr := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def r1aaaaabbbbbbaabbaa : Panel := {r1aaaaabbbbbbaabba with xr := r1aaaaabbbbbbaabba.xl.mid r1aaaaabbbbbbaabba.xr}
noncomputable def hg1aaaaabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbaa : SqPack.T5.Geo12.S3b2b4bd4a91e3a32.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2b4bd4a91e3a32.valid
theorem cents1aaaaabbbbbbaabbaa : SqPack.T5.Geo12.S3b2b4bd4a91e3a32.fees.pass 25 5 (select hg1aaaaabbbbbbaabbaa hw) (select vg1aaaaabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbaa hg1aaaaabbbbbbaabbaa vg1aaaaabbbbbbaabbaa cents1aaaaabbbbbbaabbaa
noncomputable def r1aaaaabbbbbbaabbab : Panel := {r1aaaaabbbbbbaabba with xl := r1aaaaabbbbbbaabba.xl.mid r1aaaaabbbbbbaabba.xr}
noncomputable def r1aaaaabbbbbbaabbaba : Panel := {r1aaaaabbbbbbaabbab with xr := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def r1aaaaabbbbbbaabbabaa : Panel := {r1aaaaabbbbbbaabbaba with yr := r1aaaaabbbbbbaabbaba.yl.mid r1aaaaabbbbbbaabbaba.yr}
noncomputable def r1aaaaabbbbbbaabbabaaa : Panel := {r1aaaaabbbbbbaabbabaa with xr := r1aaaaabbbbbbaabbabaa.xl.mid r1aaaaabbbbbbaabbabaa.xr}
noncomputable def hg1aaaaabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabaaa : SqPack.T5.Geo12.S6f03cd8a392f4c74.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f03cd8a392f4c74.valid
theorem cents1aaaaabbbbbbaabbabaaa : SqPack.T5.Geo12.S6f03cd8a392f4c74.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabaaa hw) (select vg1aaaaabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabaaa hg1aaaaabbbbbbaabbabaaa vg1aaaaabbbbbbaabbabaaa cents1aaaaabbbbbbaabbabaaa
noncomputable def r1aaaaabbbbbbaabbabaab : Panel := {r1aaaaabbbbbbaabbabaa with xl := r1aaaaabbbbbbaabbabaa.xl.mid r1aaaaabbbbbbaabbabaa.xr}
noncomputable def r1aaaaabbbbbbaabbabaaba : Panel := {r1aaaaabbbbbbaabbabaab with yr := r1aaaaabbbbbbaabbabaab.yl.mid r1aaaaabbbbbbaabbabaab.yr}
noncomputable def hg1aaaaabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabaaba : SqPack.T5.Geo12.Sb96945448b4ed8d4.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96945448b4ed8d4.valid
theorem cents1aaaaabbbbbbaabbabaaba : SqPack.T5.Geo12.Sb96945448b4ed8d4.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabaaba hw) (select vg1aaaaabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabaaba hg1aaaaabbbbbbaabbabaaba vg1aaaaabbbbbbaabbabaaba cents1aaaaabbbbbbaabbabaaba
noncomputable def r1aaaaabbbbbbaabbabaabb : Panel := {r1aaaaabbbbbbaabbabaab with yl := r1aaaaabbbbbbaabbabaab.yl.mid r1aaaaabbbbbbaabbabaab.yr}
noncomputable def hg1aaaaabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sfb5f5ad68b745ae5.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5f5ad68b745ae5.valid
theorem cents1aaaaabbbbbbaabbabaabb : SqPack.T5.Geo12.Sfb5f5ad68b745ae5.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabaabb hw) (select vg1aaaaabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabaabb hg1aaaaabbbbbbaabbabaabb vg1aaaaabbbbbbaabbabaabb cents1aaaaabbbbbbaabbabaabb
theorem g1aaaaabbbbbbaabbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaab := cutY (region := r1aaaaabbbbbbaabbabaab) g1aaaaabbbbbbaabbabaaba g1aaaaabbbbbbaabbabaabb
theorem g1aaaaabbbbbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabaa := cutX (region := r1aaaaabbbbbbaabbabaa) g1aaaaabbbbbbaabbabaaa g1aaaaabbbbbbaabbabaab
noncomputable def r1aaaaabbbbbbaabbabab : Panel := {r1aaaaabbbbbbaabbaba with yl := r1aaaaabbbbbbaabbaba.yl.mid r1aaaaabbbbbbaabbaba.yr}
noncomputable def hg1aaaaabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabab : SqPack.T5.Geo12.S2655f9a37696a7db.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2655f9a37696a7db.valid
theorem cents1aaaaabbbbbbaabbabab : SqPack.T5.Geo12.S2655f9a37696a7db.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabab hw) (select vg1aaaaabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabab hg1aaaaabbbbbbaabbabab vg1aaaaabbbbbbaabbabab cents1aaaaabbbbbbaabbabab
theorem g1aaaaabbbbbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbaba := cutY (region := r1aaaaabbbbbbaabbaba) g1aaaaabbbbbbaabbabaa g1aaaaabbbbbbaabbabab
noncomputable def r1aaaaabbbbbbaabbabb : Panel := {r1aaaaabbbbbbaabbab with xl := r1aaaaabbbbbbaabbab.xl.mid r1aaaaabbbbbbaabbab.xr}
noncomputable def hg1aaaaabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbabb : SqPack.T5.Geo12.S43df785d0e080b05.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43df785d0e080b05.valid
theorem cents1aaaaabbbbbbaabbabb : SqPack.T5.Geo12.S43df785d0e080b05.fees.pass 25 5 (select hg1aaaaabbbbbbaabbabb hw) (select vg1aaaaabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbabb hg1aaaaabbbbbbaabbabb vg1aaaaabbbbbbaabbabb cents1aaaaabbbbbbaabbabb
theorem g1aaaaabbbbbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbab := cutX (region := r1aaaaabbbbbbaabbab) g1aaaaabbbbbbaabbaba g1aaaaabbbbbbaabbabb
theorem g1aaaaabbbbbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabba := cutX (region := r1aaaaabbbbbbaabba) g1aaaaabbbbbbaabbaa g1aaaaabbbbbbaabbab
noncomputable def r1aaaaabbbbbbaabbb : Panel := {r1aaaaabbbbbbaabb with xl := r1aaaaabbbbbbaabb.xl.mid r1aaaaabbbbbbaabb.xr}
noncomputable def hg1aaaaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbaabbb : SqPack.T5.Geo12.S1735f15e2375202f.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1735f15e2375202f.valid
theorem cents1aaaaabbbbbbaabbb : SqPack.T5.Geo12.S1735f15e2375202f.fees.pass 25 5 (select hg1aaaaabbbbbbaabbb hw) (select vg1aaaaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbaabbb hg1aaaaabbbbbbaabbb vg1aaaaabbbbbbaabbb cents1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaabb := cutX (region := r1aaaaabbbbbbaabb) g1aaaaabbbbbbaabba g1aaaaabbbbbbaabbb
theorem g1aaaaabbbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaab := cutY (region := r1aaaaabbbbbbaab) g1aaaaabbbbbbaaba g1aaaaabbbbbbaabb
theorem g1aaaaabbbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaa := cutX (region := r1aaaaabbbbbbaa) g1aaaaabbbbbbaaa g1aaaaabbbbbbaab
noncomputable def r1aaaaabbbbbbab : Panel := {r1aaaaabbbbbba with yl := r1aaaaabbbbbba.yl.mid r1aaaaabbbbbba.yr}
noncomputable def r1aaaaabbbbbbaba : Panel := {r1aaaaabbbbbbab with xr := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabaa : Panel := {r1aaaaabbbbbbaba with yr := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def hg1aaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabaa : SqPack.T5.Geo12.S7c0658b0b735c104.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0658b0b735c104.valid
theorem cents1aaaaabbbbbbabaa : SqPack.T5.Geo12.S7c0658b0b735c104.fees.pass 25 5 (select hg1aaaaabbbbbbabaa hw) (select vg1aaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabaa hg1aaaaabbbbbbabaa vg1aaaaabbbbbbabaa cents1aaaaabbbbbbabaa
noncomputable def r1aaaaabbbbbbabab : Panel := {r1aaaaabbbbbbaba with yl := r1aaaaabbbbbbaba.yl.mid r1aaaaabbbbbbaba.yr}
noncomputable def r1aaaaabbbbbbababa : Panel := {r1aaaaabbbbbbabab with xr := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def hg1aaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababa : SqPack.T5.Geo12.Sf7c3ea955a289361.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c3ea955a289361.valid
theorem cents1aaaaabbbbbbababa : SqPack.T5.Geo12.Sf7c3ea955a289361.fees.pass 25 5 (select hg1aaaaabbbbbbababa hw) (select vg1aaaaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababa hg1aaaaabbbbbbababa vg1aaaaabbbbbbababa cents1aaaaabbbbbbababa
noncomputable def r1aaaaabbbbbbababb : Panel := {r1aaaaabbbbbbabab with xl := r1aaaaabbbbbbabab.xl.mid r1aaaaabbbbbbabab.xr}
noncomputable def r1aaaaabbbbbbababba : Panel := {r1aaaaabbbbbbababb with xr := r1aaaaabbbbbbababb.xl.mid r1aaaaabbbbbbababb.xr}
noncomputable def hg1aaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababba : SqPack.T5.Geo12.S7322653bae78b085.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7322653bae78b085.valid
theorem cents1aaaaabbbbbbababba : SqPack.T5.Geo12.S7322653bae78b085.fees.pass 25 5 (select hg1aaaaabbbbbbababba hw) (select vg1aaaaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababba hg1aaaaabbbbbbababba vg1aaaaabbbbbbababba cents1aaaaabbbbbbababba
noncomputable def r1aaaaabbbbbbababbb : Panel := {r1aaaaabbbbbbababb with xl := r1aaaaabbbbbbababb.xl.mid r1aaaaabbbbbbababb.xr}
noncomputable def r1aaaaabbbbbbababbba : Panel := {r1aaaaabbbbbbababbb with xr := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def r1aaaaabbbbbbababbbaa : Panel := {r1aaaaabbbbbbababbba with yr := r1aaaaabbbbbbababbba.yl.mid r1aaaaabbbbbbababbba.yr}
noncomputable def hg1aaaaabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbaa : SqPack.T5.Geo12.Scec4bc68509cb07a.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec4bc68509cb07a.valid
theorem cents1aaaaabbbbbbababbbaa : SqPack.T5.Geo12.Scec4bc68509cb07a.fees.pass 25 5 (select hg1aaaaabbbbbbababbbaa hw) (select vg1aaaaabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbaa hg1aaaaabbbbbbababbbaa vg1aaaaabbbbbbababbbaa cents1aaaaabbbbbbababbbaa
noncomputable def r1aaaaabbbbbbababbbab : Panel := {r1aaaaabbbbbbababbba with yl := r1aaaaabbbbbbababbba.yl.mid r1aaaaabbbbbbababbba.yr}
noncomputable def r1aaaaabbbbbbababbbaba : Panel := {r1aaaaabbbbbbababbbab with yr := r1aaaaabbbbbbababbbab.yl.mid r1aaaaabbbbbbababbbab.yr}
noncomputable def hg1aaaaabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbaba : SqPack.T5.Geo12.S128c5312f0a14dde.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128c5312f0a14dde.valid
theorem cents1aaaaabbbbbbababbbaba : SqPack.T5.Geo12.S128c5312f0a14dde.fees.pass 25 5 (select hg1aaaaabbbbbbababbbaba hw) (select vg1aaaaabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbaba hg1aaaaabbbbbbababbbaba vg1aaaaabbbbbbababbbaba cents1aaaaabbbbbbababbbaba
noncomputable def r1aaaaabbbbbbababbbabb : Panel := {r1aaaaabbbbbbababbbab with yl := r1aaaaabbbbbbababbbab.yl.mid r1aaaaabbbbbbababbbab.yr}
noncomputable def r1aaaaabbbbbbababbbabba : Panel := {r1aaaaabbbbbbababbbabb with xr := r1aaaaabbbbbbababbbabb.xl.mid r1aaaaabbbbbbababbbabb.xr}
noncomputable def hg1aaaaabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbabba : SqPack.T5.Geo12.Sa26a3b4fbba4e864.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26a3b4fbba4e864.valid
theorem cents1aaaaabbbbbbababbbabba : SqPack.T5.Geo12.Sa26a3b4fbba4e864.fees.pass 25 5 (select hg1aaaaabbbbbbababbbabba hw) (select vg1aaaaabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbabba hg1aaaaabbbbbbababbbabba vg1aaaaabbbbbbababbbabba cents1aaaaabbbbbbababbbabba
noncomputable def r1aaaaabbbbbbababbbabbb : Panel := {r1aaaaabbbbbbababbbabb with xl := r1aaaaabbbbbbababbbabb.xl.mid r1aaaaabbbbbbababbbabb.xr}
noncomputable def hg1aaaaabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbabbb : SqPack.T5.Geo12.S8b95a6d0b1ee2960.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b95a6d0b1ee2960.valid
theorem cents1aaaaabbbbbbababbbabbb : SqPack.T5.Geo12.S8b95a6d0b1ee2960.fees.pass 25 5 (select hg1aaaaabbbbbbababbbabbb hw) (select vg1aaaaabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbabbb hg1aaaaabbbbbbababbbabbb vg1aaaaabbbbbbababbbabbb cents1aaaaabbbbbbababbbabbb
theorem g1aaaaabbbbbbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbabb := cutX (region := r1aaaaabbbbbbababbbabb) g1aaaaabbbbbbababbbabba g1aaaaabbbbbbababbbabbb
theorem g1aaaaabbbbbbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbab := cutY (region := r1aaaaabbbbbbababbbab) g1aaaaabbbbbbababbbaba g1aaaaabbbbbbababbbabb
theorem g1aaaaabbbbbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbba := cutY (region := r1aaaaabbbbbbababbba) g1aaaaabbbbbbababbbaa g1aaaaabbbbbbababbbab
noncomputable def r1aaaaabbbbbbababbbb : Panel := {r1aaaaabbbbbbababbb with xl := r1aaaaabbbbbbababbb.xl.mid r1aaaaabbbbbbababbb.xr}
noncomputable def r1aaaaabbbbbbababbbba : Panel := {r1aaaaabbbbbbababbbb with yr := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def r1aaaaabbbbbbababbbbaa : Panel := {r1aaaaabbbbbbababbbba with xr := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def hg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbaa : SqPack.T5.Geo12.S56eb2feea20d33cb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56eb2feea20d33cb.valid
theorem cents1aaaaabbbbbbababbbbaa : SqPack.T5.Geo12.S56eb2feea20d33cb.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbaa hw) (select vg1aaaaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbaa hg1aaaaabbbbbbababbbbaa vg1aaaaabbbbbbababbbbaa cents1aaaaabbbbbbababbbbaa
noncomputable def r1aaaaabbbbbbababbbbab : Panel := {r1aaaaabbbbbbababbbba with xl := r1aaaaabbbbbbababbbba.xl.mid r1aaaaabbbbbbababbbba.xr}
noncomputable def r1aaaaabbbbbbababbbbaba : Panel := {r1aaaaabbbbbbababbbbab with yr := r1aaaaabbbbbbababbbbab.yl.mid r1aaaaabbbbbbababbbbab.yr}
noncomputable def hg1aaaaabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbaba : SqPack.T5.Geo12.Sebae384b10843c04.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebae384b10843c04.valid
theorem cents1aaaaabbbbbbababbbbaba : SqPack.T5.Geo12.Sebae384b10843c04.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbaba hw) (select vg1aaaaabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbaba hg1aaaaabbbbbbababbbbaba vg1aaaaabbbbbbababbbbaba cents1aaaaabbbbbbababbbbaba
noncomputable def r1aaaaabbbbbbababbbbabb : Panel := {r1aaaaabbbbbbababbbbab with yl := r1aaaaabbbbbbababbbbab.yl.mid r1aaaaabbbbbbababbbbab.yr}
noncomputable def hg1aaaaabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbabb : SqPack.T5.Geo12.Sb4bdd95fd3343e53.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bdd95fd3343e53.valid
theorem cents1aaaaabbbbbbababbbbabb : SqPack.T5.Geo12.Sb4bdd95fd3343e53.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbabb hw) (select vg1aaaaabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbabb hg1aaaaabbbbbbababbbbabb vg1aaaaabbbbbbababbbbabb cents1aaaaabbbbbbababbbbabb
theorem g1aaaaabbbbbbababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbab := cutY (region := r1aaaaabbbbbbababbbbab) g1aaaaabbbbbbababbbbaba g1aaaaabbbbbbababbbbabb
theorem g1aaaaabbbbbbababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbba := cutX (region := r1aaaaabbbbbbababbbba) g1aaaaabbbbbbababbbbaa g1aaaaabbbbbbababbbbab
noncomputable def r1aaaaabbbbbbababbbbb : Panel := {r1aaaaabbbbbbababbbb with yl := r1aaaaabbbbbbababbbb.yl.mid r1aaaaabbbbbbababbbb.yr}
noncomputable def hg1aaaaabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbababbbbb : SqPack.T5.Geo12.Sefcb708de776e50e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcb708de776e50e.valid
theorem cents1aaaaabbbbbbababbbbb : SqPack.T5.Geo12.Sefcb708de776e50e.fees.pass 25 5 (select hg1aaaaabbbbbbababbbbb hw) (select vg1aaaaabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbababbbbb hg1aaaaabbbbbbababbbbb vg1aaaaabbbbbbababbbbb cents1aaaaabbbbbbababbbbb
theorem g1aaaaabbbbbbababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbbb := cutY (region := r1aaaaabbbbbbababbbb) g1aaaaabbbbbbababbbba g1aaaaabbbbbbababbbbb
theorem g1aaaaabbbbbbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababbb := cutX (region := r1aaaaabbbbbbababbb) g1aaaaabbbbbbababbba g1aaaaabbbbbbababbbb
theorem g1aaaaabbbbbbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbababb := cutX (region := r1aaaaabbbbbbababb) g1aaaaabbbbbbababba g1aaaaabbbbbbababbb
theorem g1aaaaabbbbbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabab := cutX (region := r1aaaaabbbbbbabab) g1aaaaabbbbbbababa g1aaaaabbbbbbababb
theorem g1aaaaabbbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbaba := cutY (region := r1aaaaabbbbbbaba) g1aaaaabbbbbbabaa g1aaaaabbbbbbabab
noncomputable def r1aaaaabbbbbbabb : Panel := {r1aaaaabbbbbbab with xl := r1aaaaabbbbbbab.xl.mid r1aaaaabbbbbbab.xr}
noncomputable def r1aaaaabbbbbbabba : Panel := {r1aaaaabbbbbbabb with yr := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def r1aaaaabbbbbbabbaa : Panel := {r1aaaaabbbbbbabba with xr := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def r1aaaaabbbbbbabbaaa : Panel := {r1aaaaabbbbbbabbaa with xr := r1aaaaabbbbbbabbaa.xl.mid r1aaaaabbbbbbabbaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaa : Panel := {r1aaaaabbbbbbabbaaa with xr := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaaa : Panel := {r1aaaaabbbbbbabbaaaa with yr := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def hg1aaaaabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaaa : SqPack.T5.Geo12.Se03fa67b7115b11e.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03fa67b7115b11e.valid
theorem cents1aaaaabbbbbbabbaaaaa : SqPack.T5.Geo12.Se03fa67b7115b11e.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaaa hw) (select vg1aaaaabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaaa hg1aaaaabbbbbbabbaaaaa vg1aaaaabbbbbbabbaaaaa cents1aaaaabbbbbbabbaaaaa
noncomputable def r1aaaaabbbbbbabbaaaab : Panel := {r1aaaaabbbbbbabbaaaa with yl := r1aaaaabbbbbbabbaaaa.yl.mid r1aaaaabbbbbbabbaaaa.yr}
noncomputable def r1aaaaabbbbbbabbaaaaba : Panel := {r1aaaaabbbbbbabbaaaab with xr := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def r1aaaaabbbbbbabbaaaabaa : Panel := {r1aaaaabbbbbbabbaaaaba with yr := r1aaaaabbbbbbabbaaaaba.yl.mid r1aaaaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaaaabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S9451a9dcb95a5439.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9451a9dcb95a5439.valid
theorem cents1aaaaabbbbbbabbaaaabaa : SqPack.T5.Geo12.S9451a9dcb95a5439.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaabaa hw) (select vg1aaaaabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaabaa hg1aaaaabbbbbbabbaaaabaa vg1aaaaabbbbbbabbaaaabaa cents1aaaaabbbbbbabbaaaabaa
noncomputable def r1aaaaabbbbbbabbaaaabab : Panel := {r1aaaaabbbbbbabbaaaaba with yl := r1aaaaabbbbbbabbaaaaba.yl.mid r1aaaaabbbbbbabbaaaaba.yr}
noncomputable def hg1aaaaabbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaabab : SqPack.T5.Geo12.S58521b742ca42cdb.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58521b742ca42cdb.valid
theorem cents1aaaaabbbbbbabbaaaabab : SqPack.T5.Geo12.S58521b742ca42cdb.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaabab hw) (select vg1aaaaabbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaabab hg1aaaaabbbbbbabbaaaabab vg1aaaaabbbbbbabbaaaabab cents1aaaaabbbbbbabbaaaabab
theorem g1aaaaabbbbbbabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaaba := cutY (region := r1aaaaabbbbbbabbaaaaba) g1aaaaabbbbbbabbaaaabaa g1aaaaabbbbbbabbaaaabab
noncomputable def r1aaaaabbbbbbabbaaaabb : Panel := {r1aaaaabbbbbbabbaaaab with xl := r1aaaaabbbbbbabbaaaab.xl.mid r1aaaaabbbbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7dbde7d4db933168.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbde7d4db933168.valid
theorem cents1aaaaabbbbbbabbaaaabb : SqPack.T5.Geo12.S7dbde7d4db933168.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaaabb hw) (select vg1aaaaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaaabb hg1aaaaabbbbbbabbaaaabb vg1aaaaabbbbbbabbaaaabb cents1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaab := cutX (region := r1aaaaabbbbbbabbaaaab) g1aaaaabbbbbbabbaaaaba g1aaaaabbbbbbabbaaaabb
theorem g1aaaaabbbbbbabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaa := cutY (region := r1aaaaabbbbbbabbaaaa) g1aaaaabbbbbbabbaaaaa g1aaaaabbbbbbabbaaaab
noncomputable def r1aaaaabbbbbbabbaaab : Panel := {r1aaaaabbbbbbabbaaa with xl := r1aaaaabbbbbbabbaaa.xl.mid r1aaaaabbbbbbabbaaa.xr}
noncomputable def r1aaaaabbbbbbabbaaaba : Panel := {r1aaaaabbbbbbabbaaab with xr := r1aaaaabbbbbbabbaaab.xl.mid r1aaaaabbbbbbabbaaab.xr}
noncomputable def r1aaaaabbbbbbabbaaabaa : Panel := {r1aaaaabbbbbbabbaaaba with yr := r1aaaaabbbbbbabbaaaba.yl.mid r1aaaaabbbbbbabbaaaba.yr}
noncomputable def r1aaaaabbbbbbabbaaabaaa : Panel := {r1aaaaabbbbbbabbaaabaa with yr := r1aaaaabbbbbbabbaaabaa.yl.mid r1aaaaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S3b3e7d44ce4d2377.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3e7d44ce4d2377.valid
theorem cents1aaaaabbbbbbabbaaabaaa : SqPack.T5.Geo12.S3b3e7d44ce4d2377.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaabaaa hw) (select vg1aaaaabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaabaaa hg1aaaaabbbbbbabbaaabaaa vg1aaaaabbbbbbabbaaabaaa cents1aaaaabbbbbbabbaaabaaa
noncomputable def r1aaaaabbbbbbabbaaabaab : Panel := {r1aaaaabbbbbbabbaaabaa with yl := r1aaaaabbbbbbabbaaabaa.yl.mid r1aaaaabbbbbbabbaaabaa.yr}
noncomputable def hg1aaaaabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S9d86cbb3ac43ce76.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d86cbb3ac43ce76.valid
theorem cents1aaaaabbbbbbabbaaabaab : SqPack.T5.Geo12.S9d86cbb3ac43ce76.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaabaab hw) (select vg1aaaaabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaabaab hg1aaaaabbbbbbabbaaabaab vg1aaaaabbbbbbabbaaabaab cents1aaaaabbbbbbabbaaabaab
theorem g1aaaaabbbbbbabbaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaabaa := cutY (region := r1aaaaabbbbbbabbaaabaa) g1aaaaabbbbbbabbaaabaaa g1aaaaabbbbbbabbaaabaab
noncomputable def r1aaaaabbbbbbabbaaabab : Panel := {r1aaaaabbbbbbabbaaaba with yl := r1aaaaabbbbbbabbaaaba.yl.mid r1aaaaabbbbbbabbaaaba.yr}
noncomputable def hg1aaaaabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaabab : SqPack.T5.Geo12.S35e830b50551d7e5.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e830b50551d7e5.valid
theorem cents1aaaaabbbbbbabbaaabab : SqPack.T5.Geo12.S35e830b50551d7e5.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaabab hw) (select vg1aaaaabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaabab hg1aaaaabbbbbbabbaaabab vg1aaaaabbbbbbabbaaabab cents1aaaaabbbbbbabbaaabab
theorem g1aaaaabbbbbbabbaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaaba := cutY (region := r1aaaaabbbbbbabbaaaba) g1aaaaabbbbbbabbaaabaa g1aaaaabbbbbbabbaaabab
noncomputable def r1aaaaabbbbbbabbaaabb : Panel := {r1aaaaabbbbbbabbaaab with xl := r1aaaaabbbbbbabbaaab.xl.mid r1aaaaabbbbbbabbaaab.xr}
noncomputable def hg1aaaaabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaaabb : SqPack.T5.Geo12.Sd8e157cec0cf2b10.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e157cec0cf2b10.valid
theorem cents1aaaaabbbbbbabbaaabb : SqPack.T5.Geo12.Sd8e157cec0cf2b10.fees.pass 25 5 (select hg1aaaaabbbbbbabbaaabb hw) (select vg1aaaaabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaaabb hg1aaaaabbbbbbabbaaabb vg1aaaaabbbbbbabbaaabb cents1aaaaabbbbbbabbaaabb
theorem g1aaaaabbbbbbabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaab := cutX (region := r1aaaaabbbbbbabbaaab) g1aaaaabbbbbbabbaaaba g1aaaaabbbbbbabbaaabb
theorem g1aaaaabbbbbbabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaaa := cutX (region := r1aaaaabbbbbbabbaaa) g1aaaaabbbbbbabbaaaa g1aaaaabbbbbbabbaaab
noncomputable def r1aaaaabbbbbbabbaab : Panel := {r1aaaaabbbbbbabbaa with xl := r1aaaaabbbbbbabbaa.xl.mid r1aaaaabbbbbbabbaa.xr}
noncomputable def hg1aaaaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbaab : SqPack.T5.Geo12.S856e3c0f94e4d5c5.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856e3c0f94e4d5c5.valid
theorem cents1aaaaabbbbbbabbaab : SqPack.T5.Geo12.S856e3c0f94e4d5c5.fees.pass 25 5 (select hg1aaaaabbbbbbabbaab hw) (select vg1aaaaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbaab hg1aaaaabbbbbbabbaab vg1aaaaabbbbbbabbaab cents1aaaaabbbbbbabbaab
theorem g1aaaaabbbbbbabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbaa := cutX (region := r1aaaaabbbbbbabbaa) g1aaaaabbbbbbabbaaa g1aaaaabbbbbbabbaab
noncomputable def r1aaaaabbbbbbabbab : Panel := {r1aaaaabbbbbbabba with xl := r1aaaaabbbbbbabba.xl.mid r1aaaaabbbbbbabba.xr}
noncomputable def hg1aaaaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbab : SqPack.T5.Geo12.Sc3252c3d2788a4c7.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3252c3d2788a4c7.valid
theorem cents1aaaaabbbbbbabbab : SqPack.T5.Geo12.Sc3252c3d2788a4c7.fees.pass 25 5 (select hg1aaaaabbbbbbabbab hw) (select vg1aaaaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbab hg1aaaaabbbbbbabbab vg1aaaaabbbbbbabbab cents1aaaaabbbbbbabbab
theorem g1aaaaabbbbbbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabba := cutX (region := r1aaaaabbbbbbabba) g1aaaaabbbbbbabbaa g1aaaaabbbbbbabbab
noncomputable def r1aaaaabbbbbbabbb : Panel := {r1aaaaabbbbbbabb with yl := r1aaaaabbbbbbabb.yl.mid r1aaaaabbbbbbabb.yr}
noncomputable def hg1aaaaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbabbb : SqPack.T5.Geo12.Sa4430dfd5ded51bd.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4430dfd5ded51bd.valid
theorem cents1aaaaabbbbbbabbb : SqPack.T5.Geo12.Sa4430dfd5ded51bd.fees.pass 25 5 (select hg1aaaaabbbbbbabbb hw) (select vg1aaaaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbabbb hg1aaaaabbbbbbabbb vg1aaaaabbbbbbabbb cents1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbabb := cutY (region := r1aaaaabbbbbbabb) g1aaaaabbbbbbabba g1aaaaabbbbbbabbb
theorem g1aaaaabbbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbab := cutX (region := r1aaaaabbbbbbab) g1aaaaabbbbbbaba g1aaaaabbbbbbabb
theorem g1aaaaabbbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbba := cutY (region := r1aaaaabbbbbba) g1aaaaabbbbbbaa g1aaaaabbbbbbab
noncomputable def r1aaaaabbbbbbb : Panel := {r1aaaaabbbbbb with xl := r1aaaaabbbbbb.xl.mid r1aaaaabbbbbb.xr}
noncomputable def hg1aaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbbbb : SqPack.T5.Geo12.S8749461ada6d6b51.fees.valid (3/524288) (1/131072) r1aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8749461ada6d6b51.valid
theorem cents1aaaaabbbbbbb : SqPack.T5.Geo12.S8749461ada6d6b51.fees.pass 25 5 (select hg1aaaaabbbbbbb hw) (select vg1aaaaabbbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbbbb hg1aaaaabbbbbbb vg1aaaaabbbbbbb cents1aaaaabbbbbbb
theorem g1aaaaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbbbb := cutX (region := r1aaaaabbbbbb) g1aaaaabbbbbba g1aaaaabbbbbbb
#print axioms g1aaaaabbbbbb
end SqPack.T5.Cell21.Alt25N5B0
