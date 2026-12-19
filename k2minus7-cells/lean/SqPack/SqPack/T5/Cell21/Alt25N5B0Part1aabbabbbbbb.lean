import SqPack.T5.Geo12.P03335
import SqPack.T5.Geo12.P03337
import SqPack.T5.Geo12.P03338
import SqPack.T5.Geo12.P03339
import SqPack.T5.Geo12.P03340
import SqPack.T5.Geo12.P03341
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabbbbbb : Panel := {r1aabbabbbbb with yl := r1aabbabbbbb.yl.mid r1aabbabbbbb.yr}
noncomputable def r1aabbabbbbbba : Panel := {r1aabbabbbbbb with xr := r1aabbabbbbbb.xl.mid r1aabbabbbbbb.xr}
noncomputable def r1aabbabbbbbbaa : Panel := {r1aabbabbbbbba with yr := r1aabbabbbbbba.yl.mid r1aabbabbbbbba.yr}
noncomputable def r1aabbabbbbbbaaa : Panel := {r1aabbabbbbbbaa with xr := r1aabbabbbbbbaa.xl.mid r1aabbabbbbbbaa.xr}
noncomputable def hg1aabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaaa : SqPack.T5.Geo12.S9f60235eb677072d.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f60235eb677072d.valid
theorem cents1aabbabbbbbbaaa : SqPack.T5.Geo12.S9f60235eb677072d.fees.pass 25 5 (select hg1aabbabbbbbbaaa hw) (select vg1aabbabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaaa hg1aabbabbbbbbaaa vg1aabbabbbbbbaaa cents1aabbabbbbbbaaa
noncomputable def r1aabbabbbbbbaab : Panel := {r1aabbabbbbbbaa with xl := r1aabbabbbbbbaa.xl.mid r1aabbabbbbbbaa.xr}
noncomputable def r1aabbabbbbbbaaba : Panel := {r1aabbabbbbbbaab with yr := r1aabbabbbbbbaab.yl.mid r1aabbabbbbbbaab.yr}
noncomputable def r1aabbabbbbbbaabaa : Panel := {r1aabbabbbbbbaaba with xr := r1aabbabbbbbbaaba.xl.mid r1aabbabbbbbbaaba.xr}
noncomputable def r1aabbabbbbbbaabaaa : Panel := {r1aabbabbbbbbaabaa with yr := r1aabbabbbbbbaabaa.yl.mid r1aabbabbbbbbaabaa.yr}
noncomputable def hg1aabbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaaa : SqPack.T5.Geo12.S704db1bd02d3e3e2.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704db1bd02d3e3e2.valid
theorem cents1aabbabbbbbbaabaaa : SqPack.T5.Geo12.S704db1bd02d3e3e2.fees.pass 25 5 (select hg1aabbabbbbbbaabaaa hw) (select vg1aabbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaaa hg1aabbabbbbbbaabaaa vg1aabbabbbbbbaabaaa cents1aabbabbbbbbaabaaa
noncomputable def r1aabbabbbbbbaabaab : Panel := {r1aabbabbbbbbaabaa with yl := r1aabbabbbbbbaabaa.yl.mid r1aabbabbbbbbaabaa.yr}
noncomputable def r1aabbabbbbbbaabaaba : Panel := {r1aabbabbbbbbaabaab with xr := r1aabbabbbbbbaabaab.xl.mid r1aabbabbbbbbaabaab.xr}
noncomputable def hg1aabbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaaba : SqPack.T5.Geo12.S78099d1b43ea6204.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78099d1b43ea6204.valid
theorem cents1aabbabbbbbbaabaaba : SqPack.T5.Geo12.S78099d1b43ea6204.fees.pass 25 5 (select hg1aabbabbbbbbaabaaba hw) (select vg1aabbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaaba hg1aabbabbbbbbaabaaba vg1aabbabbbbbbaabaaba cents1aabbabbbbbbaabaaba
noncomputable def r1aabbabbbbbbaabaabb : Panel := {r1aabbabbbbbbaabaab with xl := r1aabbabbbbbbaabaab.xl.mid r1aabbabbbbbbaabaab.xr}
noncomputable def r1aabbabbbbbbaabaabba : Panel := {r1aabbabbbbbbaabaabb with yr := r1aabbabbbbbbaabaabb.yl.mid r1aabbabbbbbbaabaabb.yr}
noncomputable def hg1aabbabbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabba : List (List ℕ) := [[1,0,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabba : SqPack.T5.Geo12.S6ce4ba353b8d48e6.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce4ba353b8d48e6.valid
theorem cents1aabbabbbbbbaabaabba : SqPack.T5.Geo12.S6ce4ba353b8d48e6.fees.pass 25 5 (select hg1aabbabbbbbbaabaabba hw) (select vg1aabbabbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabba hg1aabbabbbbbbaabaabba vg1aabbabbbbbbaabaabba cents1aabbabbbbbbaabaabba
noncomputable def r1aabbabbbbbbaabaabbb : Panel := {r1aabbabbbbbbaabaabb with yl := r1aabbabbbbbbaabaabb.yl.mid r1aabbabbbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbbaabaabbba : Panel := {r1aabbabbbbbbaabaabbb with xr := r1aabbabbbbbbaabaabbb.xl.mid r1aabbabbbbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbba : SqPack.T5.Geo12.Scb2a600d2a4069c8.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2a600d2a4069c8.valid
theorem cents1aabbabbbbbbaabaabbba : SqPack.T5.Geo12.Scb2a600d2a4069c8.fees.pass 25 5 (select hg1aabbabbbbbbaabaabbba hw) (select vg1aabbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbba hg1aabbabbbbbbaabaabbba vg1aabbabbbbbbaabaabbba cents1aabbabbbbbbaabaabbba
noncomputable def r1aabbabbbbbbaabaabbbb : Panel := {r1aabbabbbbbbaabaabbb with xl := r1aabbabbbbbbaabaabbb.xl.mid r1aabbabbbbbbaabaabbb.xr}
noncomputable def r1aabbabbbbbbaabaabbbba : Panel := {r1aabbabbbbbbaabaabbbb with xr := r1aabbabbbbbbaabaabbbb.xl.mid r1aabbabbbbbbaabaabbbb.xr}
noncomputable def hg1aabbabbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbba : SqPack.T5.Geo12.Sb64504589b7ce03f.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64504589b7ce03f.valid
theorem cents1aabbabbbbbbaabaabbbba : SqPack.T5.Geo12.Sb64504589b7ce03f.fees.pass 25 5 (select hg1aabbabbbbbbaabaabbbba hw) (select vg1aabbabbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbba hg1aabbabbbbbbaabaabbbba vg1aabbabbbbbbaabaabbbba cents1aabbabbbbbbaabaabbbba
noncomputable def r1aabbabbbbbbaabaabbbbb : Panel := {r1aabbabbbbbbaabaabbbb with xl := r1aabbabbbbbbaabaabbbb.xl.mid r1aabbabbbbbbaabaabbbb.xr}
noncomputable def hg1aabbabbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabaabbbbb : SqPack.T5.Geo12.S22b7f06f5162a36c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b7f06f5162a36c.valid
theorem cents1aabbabbbbbbaabaabbbbb : SqPack.T5.Geo12.S22b7f06f5162a36c.fees.pass 25 5 (select hg1aabbabbbbbbaabaabbbbb hw) (select vg1aabbabbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabaabbbbb hg1aabbabbbbbbaabaabbbbb vg1aabbabbbbbbaabaabbbbb cents1aabbabbbbbbaabaabbbbb
theorem g1aabbabbbbbbaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbbb := cutX (region := r1aabbabbbbbbaabaabbbb) g1aabbabbbbbbaabaabbbba g1aabbabbbbbbaabaabbbbb
theorem g1aabbabbbbbbaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabbb := cutX (region := r1aabbabbbbbbaabaabbb) g1aabbabbbbbbaabaabbba g1aabbabbbbbbaabaabbbb
theorem g1aabbabbbbbbaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaabb := cutY (region := r1aabbabbbbbbaabaabb) g1aabbabbbbbbaabaabba g1aabbabbbbbbaabaabbb
theorem g1aabbabbbbbbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaab := cutX (region := r1aabbabbbbbbaabaab) g1aabbabbbbbbaabaaba g1aabbabbbbbbaabaabb
theorem g1aabbabbbbbbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabaa := cutY (region := r1aabbabbbbbbaabaa) g1aabbabbbbbbaabaaa g1aabbabbbbbbaabaab
noncomputable def r1aabbabbbbbbaabab : Panel := {r1aabbabbbbbbaaba with xl := r1aabbabbbbbbaaba.xl.mid r1aabbabbbbbbaaba.xr}
noncomputable def r1aabbabbbbbbaababa : Panel := {r1aabbabbbbbbaabab with yr := r1aabbabbbbbbaabab.yl.mid r1aabbabbbbbbaabab.yr}
noncomputable def r1aabbabbbbbbaababaa : Panel := {r1aabbabbbbbbaababa with xr := r1aabbabbbbbbaababa.xl.mid r1aabbabbbbbbaababa.xr}
noncomputable def r1aabbabbbbbbaababaaa : Panel := {r1aabbabbbbbbaababaa with xr := r1aabbabbbbbbaababaa.xl.mid r1aabbabbbbbbaababaa.xr}
noncomputable def r1aabbabbbbbbaababaaaa : Panel := {r1aabbabbbbbbaababaaa with xr := r1aabbabbbbbbaababaaa.xl.mid r1aabbabbbbbbaababaaa.xr}
noncomputable def r1aabbabbbbbbaababaaaaa : Panel := {r1aabbabbbbbbaababaaaa with yr := r1aabbabbbbbbaababaaaa.yl.mid r1aabbabbbbbbaababaaaa.yr}
noncomputable def hg1aabbabbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaaa : SqPack.T5.Geo12.S02926fc67f8d173d.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02926fc67f8d173d.valid
theorem cents1aabbabbbbbbaababaaaaa : SqPack.T5.Geo12.S02926fc67f8d173d.fees.pass 25 5 (select hg1aabbabbbbbbaababaaaaa hw) (select vg1aabbabbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaaa hg1aabbabbbbbbaababaaaaa vg1aabbabbbbbbaababaaaaa cents1aabbabbbbbbaababaaaaa
noncomputable def r1aabbabbbbbbaababaaaab : Panel := {r1aabbabbbbbbaababaaaa with yl := r1aabbabbbbbbaababaaaa.yl.mid r1aabbabbbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbbaababaaaaba : Panel := {r1aabbabbbbbbaababaaaab with yr := r1aabbabbbbbbaababaaaab.yl.mid r1aabbabbbbbbaababaaaab.yr}
noncomputable def hg1aabbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaaba : SqPack.T5.Geo12.S94ee80811fabd028.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ee80811fabd028.valid
theorem cents1aabbabbbbbbaababaaaaba : SqPack.T5.Geo12.S94ee80811fabd028.fees.pass 25 5 (select hg1aabbabbbbbbaababaaaaba hw) (select vg1aabbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaaba hg1aabbabbbbbbaababaaaaba vg1aabbabbbbbbaababaaaaba cents1aabbabbbbbbaababaaaaba
noncomputable def r1aabbabbbbbbaababaaaabb : Panel := {r1aabbabbbbbbaababaaaab with yl := r1aabbabbbbbbaababaaaab.yl.mid r1aabbabbbbbbaababaaaab.yr}
noncomputable def hg1aabbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaaabb : SqPack.T5.Geo12.Sd614ff909e02a84b.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd614ff909e02a84b.valid
theorem cents1aabbabbbbbbaababaaaabb : SqPack.T5.Geo12.Sd614ff909e02a84b.fees.pass 25 5 (select hg1aabbabbbbbbaababaaaabb hw) (select vg1aabbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaaabb hg1aabbabbbbbbaababaaaabb vg1aabbabbbbbbaababaaaabb cents1aabbabbbbbbaababaaaabb
theorem g1aabbabbbbbbaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaab := cutY (region := r1aabbabbbbbbaababaaaab) g1aabbabbbbbbaababaaaaba g1aabbabbbbbbaababaaaabb
theorem g1aabbabbbbbbaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaaa := cutY (region := r1aabbabbbbbbaababaaaa) g1aabbabbbbbbaababaaaaa g1aabbabbbbbbaababaaaab
noncomputable def r1aabbabbbbbbaababaaab : Panel := {r1aabbabbbbbbaababaaa with xl := r1aabbabbbbbbaababaaa.xl.mid r1aabbabbbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaaab : SqPack.T5.Geo12.S4def7e6c90d3901b.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4def7e6c90d3901b.valid
theorem cents1aabbabbbbbbaababaaab : SqPack.T5.Geo12.S4def7e6c90d3901b.fees.pass 25 5 (select hg1aabbabbbbbbaababaaab hw) (select vg1aabbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaaab hg1aabbabbbbbbaababaaab vg1aabbabbbbbbaababaaab cents1aabbabbbbbbaababaaab
theorem g1aabbabbbbbbaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaaa := cutX (region := r1aabbabbbbbbaababaaa) g1aabbabbbbbbaababaaaa g1aabbabbbbbbaababaaab
noncomputable def r1aabbabbbbbbaababaab : Panel := {r1aabbabbbbbbaababaa with xl := r1aabbabbbbbbaababaa.xl.mid r1aabbabbbbbbaababaa.xr}
noncomputable def hg1aabbabbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababaab : SqPack.T5.Geo12.Sd9d5e08a265451c6.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d5e08a265451c6.valid
theorem cents1aabbabbbbbbaababaab : SqPack.T5.Geo12.Sd9d5e08a265451c6.fees.pass 25 5 (select hg1aabbabbbbbbaababaab hw) (select vg1aabbabbbbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababaab hg1aabbabbbbbbaababaab vg1aabbabbbbbbaababaab cents1aabbabbbbbbaababaab
theorem g1aabbabbbbbbaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababaa := cutX (region := r1aabbabbbbbbaababaa) g1aabbabbbbbbaababaaa g1aabbabbbbbbaababaab
noncomputable def r1aabbabbbbbbaababab : Panel := {r1aabbabbbbbbaababa with xl := r1aabbabbbbbbaababa.xl.mid r1aabbabbbbbbaababa.xr}
noncomputable def hg1aabbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababab : SqPack.T5.Geo12.Sd58ba489d45b79f7.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58ba489d45b79f7.valid
theorem cents1aabbabbbbbbaababab : SqPack.T5.Geo12.Sd58ba489d45b79f7.fees.pass 25 5 (select hg1aabbabbbbbbaababab hw) (select vg1aabbabbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababab hg1aabbabbbbbbaababab vg1aabbabbbbbbaababab cents1aabbabbbbbbaababab
theorem g1aabbabbbbbbaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababa := cutX (region := r1aabbabbbbbbaababa) g1aabbabbbbbbaababaa g1aabbabbbbbbaababab
noncomputable def r1aabbabbbbbbaababb : Panel := {r1aabbabbbbbbaabab with yl := r1aabbabbbbbbaabab.yl.mid r1aabbabbbbbbaabab.yr}
noncomputable def hg1aabbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaababb : SqPack.T5.Geo12.Sd5c3ead228c67ce9.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c3ead228c67ce9.valid
theorem cents1aabbabbbbbbaababb : SqPack.T5.Geo12.Sd5c3ead228c67ce9.fees.pass 25 5 (select hg1aabbabbbbbbaababb hw) (select vg1aabbabbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaababb hg1aabbabbbbbbaababb vg1aabbabbbbbbaababb cents1aabbabbbbbbaababb
theorem g1aabbabbbbbbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabab := cutY (region := r1aabbabbbbbbaabab) g1aabbabbbbbbaababa g1aabbabbbbbbaababb
theorem g1aabbabbbbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaaba := cutX (region := r1aabbabbbbbbaaba) g1aabbabbbbbbaabaa g1aabbabbbbbbaabab
noncomputable def r1aabbabbbbbbaabb : Panel := {r1aabbabbbbbbaab with yl := r1aabbabbbbbbaab.yl.mid r1aabbabbbbbbaab.yr}
noncomputable def r1aabbabbbbbbaabba : Panel := {r1aabbabbbbbbaabb with xr := r1aabbabbbbbbaabb.xl.mid r1aabbabbbbbbaabb.xr}
noncomputable def r1aabbabbbbbbaabbaa : Panel := {r1aabbabbbbbbaabba with xr := r1aabbabbbbbbaabba.xl.mid r1aabbabbbbbbaabba.xr}
noncomputable def hg1aabbabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbaa : SqPack.T5.Geo12.S994a6d61c3904bbe.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994a6d61c3904bbe.valid
theorem cents1aabbabbbbbbaabbaa : SqPack.T5.Geo12.S994a6d61c3904bbe.fees.pass 25 5 (select hg1aabbabbbbbbaabbaa hw) (select vg1aabbabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbaa hg1aabbabbbbbbaabbaa vg1aabbabbbbbbaabbaa cents1aabbabbbbbbaabbaa
noncomputable def r1aabbabbbbbbaabbab : Panel := {r1aabbabbbbbbaabba with xl := r1aabbabbbbbbaabba.xl.mid r1aabbabbbbbbaabba.xr}
noncomputable def r1aabbabbbbbbaabbaba : Panel := {r1aabbabbbbbbaabbab with xr := r1aabbabbbbbbaabbab.xl.mid r1aabbabbbbbbaabbab.xr}
noncomputable def r1aabbabbbbbbaabbabaa : Panel := {r1aabbabbbbbbaabbaba with yr := r1aabbabbbbbbaabbaba.yl.mid r1aabbabbbbbbaabbaba.yr}
noncomputable def r1aabbabbbbbbaabbabaaa : Panel := {r1aabbabbbbbbaabbabaa with xr := r1aabbabbbbbbaabbabaa.xl.mid r1aabbabbbbbbaabbabaa.xr}
noncomputable def hg1aabbabbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabaaa : SqPack.T5.Geo12.Sc2e804f272cdd176.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e804f272cdd176.valid
theorem cents1aabbabbbbbbaabbabaaa : SqPack.T5.Geo12.Sc2e804f272cdd176.fees.pass 25 5 (select hg1aabbabbbbbbaabbabaaa hw) (select vg1aabbabbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabaaa hg1aabbabbbbbbaabbabaaa vg1aabbabbbbbbaabbabaaa cents1aabbabbbbbbaabbabaaa
noncomputable def r1aabbabbbbbbaabbabaab : Panel := {r1aabbabbbbbbaabbabaa with xl := r1aabbabbbbbbaabbabaa.xl.mid r1aabbabbbbbbaabbabaa.xr}
noncomputable def r1aabbabbbbbbaabbabaaba : Panel := {r1aabbabbbbbbaabbabaab with yr := r1aabbabbbbbbaabbabaab.yl.mid r1aabbabbbbbbaabbabaab.yr}
noncomputable def hg1aabbabbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabaaba : SqPack.T5.Geo12.S8ba0a011f6a73d07.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba0a011f6a73d07.valid
theorem cents1aabbabbbbbbaabbabaaba : SqPack.T5.Geo12.S8ba0a011f6a73d07.fees.pass 25 5 (select hg1aabbabbbbbbaabbabaaba hw) (select vg1aabbabbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabaaba hg1aabbabbbbbbaabbabaaba vg1aabbabbbbbbaabbabaaba cents1aabbabbbbbbaabbabaaba
noncomputable def r1aabbabbbbbbaabbabaabb : Panel := {r1aabbabbbbbbaabbabaab with yl := r1aabbabbbbbbaabbabaab.yl.mid r1aabbabbbbbbaabbabaab.yr}
noncomputable def hg1aabbabbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabaabb : SqPack.T5.Geo12.S44408266f37a5194.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44408266f37a5194.valid
theorem cents1aabbabbbbbbaabbabaabb : SqPack.T5.Geo12.S44408266f37a5194.fees.pass 25 5 (select hg1aabbabbbbbbaabbabaabb hw) (select vg1aabbabbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabaabb hg1aabbabbbbbbaabbabaabb vg1aabbabbbbbbaabbabaabb cents1aabbabbbbbbaabbabaabb
theorem g1aabbabbbbbbaabbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaab := cutY (region := r1aabbabbbbbbaabbabaab) g1aabbabbbbbbaabbabaaba g1aabbabbbbbbaabbabaabb
theorem g1aabbabbbbbbaabbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabaa := cutX (region := r1aabbabbbbbbaabbabaa) g1aabbabbbbbbaabbabaaa g1aabbabbbbbbaabbabaab
noncomputable def r1aabbabbbbbbaabbabab : Panel := {r1aabbabbbbbbaabbaba with yl := r1aabbabbbbbbaabbaba.yl.mid r1aabbabbbbbbaabbaba.yr}
noncomputable def hg1aabbabbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabab : SqPack.T5.Geo12.S4f8715cb13987d21.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8715cb13987d21.valid
theorem cents1aabbabbbbbbaabbabab : SqPack.T5.Geo12.S4f8715cb13987d21.fees.pass 25 5 (select hg1aabbabbbbbbaabbabab hw) (select vg1aabbabbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabab hg1aabbabbbbbbaabbabab vg1aabbabbbbbbaabbabab cents1aabbabbbbbbaabbabab
theorem g1aabbabbbbbbaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbaba := cutY (region := r1aabbabbbbbbaabbaba) g1aabbabbbbbbaabbabaa g1aabbabbbbbbaabbabab
noncomputable def r1aabbabbbbbbaabbabb : Panel := {r1aabbabbbbbbaabbab with xl := r1aabbabbbbbbaabbab.xl.mid r1aabbabbbbbbaabbab.xr}
noncomputable def hg1aabbabbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbabb : SqPack.T5.Geo12.S4d8a5a5d2695a885.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8a5a5d2695a885.valid
theorem cents1aabbabbbbbbaabbabb : SqPack.T5.Geo12.S4d8a5a5d2695a885.fees.pass 25 5 (select hg1aabbabbbbbbaabbabb hw) (select vg1aabbabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbabb hg1aabbabbbbbbaabbabb vg1aabbabbbbbbaabbabb cents1aabbabbbbbbaabbabb
theorem g1aabbabbbbbbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbab := cutX (region := r1aabbabbbbbbaabbab) g1aabbabbbbbbaabbaba g1aabbabbbbbbaabbabb
theorem g1aabbabbbbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabba := cutX (region := r1aabbabbbbbbaabba) g1aabbabbbbbbaabbaa g1aabbabbbbbbaabbab
noncomputable def r1aabbabbbbbbaabbb : Panel := {r1aabbabbbbbbaabb with xl := r1aabbabbbbbbaabb.xl.mid r1aabbabbbbbbaabb.xr}
noncomputable def hg1aabbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbaabbb : SqPack.T5.Geo12.S3fc1acab2f3b9824.fees.valid (27/524288) (7/131072) r1aabbabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc1acab2f3b9824.valid
theorem cents1aabbabbbbbbaabbb : SqPack.T5.Geo12.S3fc1acab2f3b9824.fees.pass 25 5 (select hg1aabbabbbbbbaabbb hw) (select vg1aabbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbaabbb hg1aabbabbbbbbaabbb vg1aabbabbbbbbaabbb cents1aabbabbbbbbaabbb
theorem g1aabbabbbbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaabb := cutX (region := r1aabbabbbbbbaabb) g1aabbabbbbbbaabba g1aabbabbbbbbaabbb
theorem g1aabbabbbbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaab := cutY (region := r1aabbabbbbbbaab) g1aabbabbbbbbaaba g1aabbabbbbbbaabb
theorem g1aabbabbbbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaa := cutX (region := r1aabbabbbbbbaa) g1aabbabbbbbbaaa g1aabbabbbbbbaab
noncomputable def r1aabbabbbbbbab : Panel := {r1aabbabbbbbba with yl := r1aabbabbbbbba.yl.mid r1aabbabbbbbba.yr}
noncomputable def r1aabbabbbbbbaba : Panel := {r1aabbabbbbbbab with xr := r1aabbabbbbbbab.xl.mid r1aabbabbbbbbab.xr}
noncomputable def r1aabbabbbbbbabaa : Panel := {r1aabbabbbbbbaba with yr := r1aabbabbbbbbaba.yl.mid r1aabbabbbbbbaba.yr}
noncomputable def hg1aabbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabaa : SqPack.T5.Geo12.Sdb7b367495aba6a8.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7b367495aba6a8.valid
theorem cents1aabbabbbbbbabaa : SqPack.T5.Geo12.Sdb7b367495aba6a8.fees.pass 25 5 (select hg1aabbabbbbbbabaa hw) (select vg1aabbabbbbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabaa hg1aabbabbbbbbabaa vg1aabbabbbbbbabaa cents1aabbabbbbbbabaa
noncomputable def r1aabbabbbbbbabab : Panel := {r1aabbabbbbbbaba with yl := r1aabbabbbbbbaba.yl.mid r1aabbabbbbbbaba.yr}
noncomputable def r1aabbabbbbbbababa : Panel := {r1aabbabbbbbbabab with xr := r1aabbabbbbbbabab.xl.mid r1aabbabbbbbbabab.xr}
noncomputable def hg1aabbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababa : SqPack.T5.Geo12.Sbde8f0c9d7a37eb5.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde8f0c9d7a37eb5.valid
theorem cents1aabbabbbbbbababa : SqPack.T5.Geo12.Sbde8f0c9d7a37eb5.fees.pass 25 5 (select hg1aabbabbbbbbababa hw) (select vg1aabbabbbbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababa hg1aabbabbbbbbababa vg1aabbabbbbbbababa cents1aabbabbbbbbababa
noncomputable def r1aabbabbbbbbababb : Panel := {r1aabbabbbbbbabab with xl := r1aabbabbbbbbabab.xl.mid r1aabbabbbbbbabab.xr}
noncomputable def r1aabbabbbbbbababba : Panel := {r1aabbabbbbbbababb with xr := r1aabbabbbbbbababb.xl.mid r1aabbabbbbbbababb.xr}
noncomputable def hg1aabbabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababba : SqPack.T5.Geo12.S8038430f6fc98c7a.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8038430f6fc98c7a.valid
theorem cents1aabbabbbbbbababba : SqPack.T5.Geo12.S8038430f6fc98c7a.fees.pass 25 5 (select hg1aabbabbbbbbababba hw) (select vg1aabbabbbbbbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababba hg1aabbabbbbbbababba vg1aabbabbbbbbababba cents1aabbabbbbbbababba
noncomputable def r1aabbabbbbbbababbb : Panel := {r1aabbabbbbbbababb with xl := r1aabbabbbbbbababb.xl.mid r1aabbabbbbbbababb.xr}
noncomputable def r1aabbabbbbbbababbba : Panel := {r1aabbabbbbbbababbb with xr := r1aabbabbbbbbababbb.xl.mid r1aabbabbbbbbababbb.xr}
noncomputable def r1aabbabbbbbbababbbaa : Panel := {r1aabbabbbbbbababbba with xr := r1aabbabbbbbbababbba.xl.mid r1aabbabbbbbbababbba.xr}
noncomputable def hg1aabbabbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbaa : SqPack.T5.Geo12.Sfc59ad75f73bdb64.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc59ad75f73bdb64.valid
theorem cents1aabbabbbbbbababbbaa : SqPack.T5.Geo12.Sfc59ad75f73bdb64.fees.pass 25 5 (select hg1aabbabbbbbbababbbaa hw) (select vg1aabbabbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbaa hg1aabbabbbbbbababbbaa vg1aabbabbbbbbababbbaa cents1aabbabbbbbbababbbaa
noncomputable def r1aabbabbbbbbababbbab : Panel := {r1aabbabbbbbbababbba with xl := r1aabbabbbbbbababbba.xl.mid r1aabbabbbbbbababbba.xr}
noncomputable def r1aabbabbbbbbababbbaba : Panel := {r1aabbabbbbbbababbbab with yr := r1aabbabbbbbbababbbab.yl.mid r1aabbabbbbbbababbbab.yr}
noncomputable def hg1aabbabbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbaba : SqPack.T5.Geo12.Sd439eb1eebf40a9d.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd439eb1eebf40a9d.valid
theorem cents1aabbabbbbbbababbbaba : SqPack.T5.Geo12.Sd439eb1eebf40a9d.fees.pass 25 5 (select hg1aabbabbbbbbababbbaba hw) (select vg1aabbabbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbaba hg1aabbabbbbbbababbbaba vg1aabbabbbbbbababbbaba cents1aabbabbbbbbababbbaba
noncomputable def r1aabbabbbbbbababbbabb : Panel := {r1aabbabbbbbbababbbab with yl := r1aabbabbbbbbababbbab.yl.mid r1aabbabbbbbbababbbab.yr}
noncomputable def r1aabbabbbbbbababbbabba : Panel := {r1aabbabbbbbbababbbabb with yr := r1aabbabbbbbbababbbabb.yl.mid r1aabbabbbbbbababbbabb.yr}
noncomputable def hg1aabbabbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbabba : SqPack.T5.Geo12.S7e92a10f6c159afc.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92a10f6c159afc.valid
theorem cents1aabbabbbbbbababbbabba : SqPack.T5.Geo12.S7e92a10f6c159afc.fees.pass 25 5 (select hg1aabbabbbbbbababbbabba hw) (select vg1aabbabbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbabba hg1aabbabbbbbbababbbabba vg1aabbabbbbbbababbbabba cents1aabbabbbbbbababbbabba
noncomputable def r1aabbabbbbbbababbbabbb : Panel := {r1aabbabbbbbbababbbabb with yl := r1aabbabbbbbbababbbabb.yl.mid r1aabbabbbbbbababbbabb.yr}
noncomputable def hg1aabbabbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbabbb : SqPack.T5.Geo12.Sf926f261756eae49.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf926f261756eae49.valid
theorem cents1aabbabbbbbbababbbabbb : SqPack.T5.Geo12.Sf926f261756eae49.fees.pass 25 5 (select hg1aabbabbbbbbababbbabbb hw) (select vg1aabbabbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbabbb hg1aabbabbbbbbababbbabbb vg1aabbabbbbbbababbbabbb cents1aabbabbbbbbababbbabbb
theorem g1aabbabbbbbbababbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbabb := cutY (region := r1aabbabbbbbbababbbabb) g1aabbabbbbbbababbbabba g1aabbabbbbbbababbbabbb
theorem g1aabbabbbbbbababbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbab := cutY (region := r1aabbabbbbbbababbbab) g1aabbabbbbbbababbbaba g1aabbabbbbbbababbbabb
theorem g1aabbabbbbbbababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbba := cutX (region := r1aabbabbbbbbababbba) g1aabbabbbbbbababbbaa g1aabbabbbbbbababbbab
noncomputable def r1aabbabbbbbbababbbb : Panel := {r1aabbabbbbbbababbb with xl := r1aabbabbbbbbababbb.xl.mid r1aabbabbbbbbababbb.xr}
noncomputable def r1aabbabbbbbbababbbba : Panel := {r1aabbabbbbbbababbbb with yr := r1aabbabbbbbbababbbb.yl.mid r1aabbabbbbbbababbbb.yr}
noncomputable def r1aabbabbbbbbababbbbaa : Panel := {r1aabbabbbbbbababbbba with xr := r1aabbabbbbbbababbbba.xl.mid r1aabbabbbbbbababbbba.xr}
noncomputable def hg1aabbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbaa : SqPack.T5.Geo12.Sa09a0691bd099c26.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09a0691bd099c26.valid
theorem cents1aabbabbbbbbababbbbaa : SqPack.T5.Geo12.Sa09a0691bd099c26.fees.pass 25 5 (select hg1aabbabbbbbbababbbbaa hw) (select vg1aabbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbaa hg1aabbabbbbbbababbbbaa vg1aabbabbbbbbababbbbaa cents1aabbabbbbbbababbbbaa
noncomputable def r1aabbabbbbbbababbbbab : Panel := {r1aabbabbbbbbababbbba with xl := r1aabbabbbbbbababbbba.xl.mid r1aabbabbbbbbababbbba.xr}
noncomputable def r1aabbabbbbbbababbbbaba : Panel := {r1aabbabbbbbbababbbbab with yr := r1aabbabbbbbbababbbbab.yl.mid r1aabbabbbbbbababbbbab.yr}
noncomputable def hg1aabbabbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbaba : SqPack.T5.Geo12.S0c9e9d6ff68f0df9.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9e9d6ff68f0df9.valid
theorem cents1aabbabbbbbbababbbbaba : SqPack.T5.Geo12.S0c9e9d6ff68f0df9.fees.pass 25 5 (select hg1aabbabbbbbbababbbbaba hw) (select vg1aabbabbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbaba hg1aabbabbbbbbababbbbaba vg1aabbabbbbbbababbbbaba cents1aabbabbbbbbababbbbaba
noncomputable def r1aabbabbbbbbababbbbabb : Panel := {r1aabbabbbbbbababbbbab with yl := r1aabbabbbbbbababbbbab.yl.mid r1aabbabbbbbbababbbbab.yr}
noncomputable def hg1aabbabbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbabb : SqPack.T5.Geo12.S2e1da4a7899ae6e4.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1da4a7899ae6e4.valid
theorem cents1aabbabbbbbbababbbbabb : SqPack.T5.Geo12.S2e1da4a7899ae6e4.fees.pass 25 5 (select hg1aabbabbbbbbababbbbabb hw) (select vg1aabbabbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbabb hg1aabbabbbbbbababbbbabb vg1aabbabbbbbbababbbbabb cents1aabbabbbbbbababbbbabb
theorem g1aabbabbbbbbababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbab := cutY (region := r1aabbabbbbbbababbbbab) g1aabbabbbbbbababbbbaba g1aabbabbbbbbababbbbabb
theorem g1aabbabbbbbbababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbba := cutX (region := r1aabbabbbbbbababbbba) g1aabbabbbbbbababbbbaa g1aabbabbbbbbababbbbab
noncomputable def r1aabbabbbbbbababbbbb : Panel := {r1aabbabbbbbbababbbb with yl := r1aabbabbbbbbababbbb.yl.mid r1aabbabbbbbbababbbb.yr}
noncomputable def hg1aabbabbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbababbbbb : SqPack.T5.Geo12.Scc72808171ae4913.fees.valid (27/524288) (7/131072) r1aabbabbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc72808171ae4913.valid
theorem cents1aabbabbbbbbababbbbb : SqPack.T5.Geo12.Scc72808171ae4913.fees.pass 25 5 (select hg1aabbabbbbbbababbbbb hw) (select vg1aabbabbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbababbbbb hg1aabbabbbbbbababbbbb vg1aabbabbbbbbababbbbb cents1aabbabbbbbbababbbbb
theorem g1aabbabbbbbbababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbbb := cutY (region := r1aabbabbbbbbababbbb) g1aabbabbbbbbababbbba g1aabbabbbbbbababbbbb
theorem g1aabbabbbbbbababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababbb := cutX (region := r1aabbabbbbbbababbb) g1aabbabbbbbbababbba g1aabbabbbbbbababbbb
theorem g1aabbabbbbbbababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbababb := cutX (region := r1aabbabbbbbbababb) g1aabbabbbbbbababba g1aabbabbbbbbababbb
theorem g1aabbabbbbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabab := cutX (region := r1aabbabbbbbbabab) g1aabbabbbbbbababa g1aabbabbbbbbababb
theorem g1aabbabbbbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbaba := cutY (region := r1aabbabbbbbbaba) g1aabbabbbbbbabaa g1aabbabbbbbbabab
noncomputable def r1aabbabbbbbbabb : Panel := {r1aabbabbbbbbab with xl := r1aabbabbbbbbab.xl.mid r1aabbabbbbbbab.xr}
noncomputable def r1aabbabbbbbbabba : Panel := {r1aabbabbbbbbabb with yr := r1aabbabbbbbbabb.yl.mid r1aabbabbbbbbabb.yr}
noncomputable def r1aabbabbbbbbabbaa : Panel := {r1aabbabbbbbbabba with xr := r1aabbabbbbbbabba.xl.mid r1aabbabbbbbbabba.xr}
noncomputable def r1aabbabbbbbbabbaaa : Panel := {r1aabbabbbbbbabbaa with xr := r1aabbabbbbbbabbaa.xl.mid r1aabbabbbbbbabbaa.xr}
noncomputable def r1aabbabbbbbbabbaaaa : Panel := {r1aabbabbbbbbabbaaa with xr := r1aabbabbbbbbabbaaa.xl.mid r1aabbabbbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbbabbaaaaa : Panel := {r1aabbabbbbbbabbaaaa with yr := r1aabbabbbbbbabbaaaa.yl.mid r1aabbabbbbbbabbaaaa.yr}
noncomputable def hg1aabbabbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaaa : SqPack.T5.Geo12.Sfbad06e8d8dd63b5.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbad06e8d8dd63b5.valid
theorem cents1aabbabbbbbbabbaaaaa : SqPack.T5.Geo12.Sfbad06e8d8dd63b5.fees.pass 25 5 (select hg1aabbabbbbbbabbaaaaa hw) (select vg1aabbabbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaaa hg1aabbabbbbbbabbaaaaa vg1aabbabbbbbbabbaaaaa cents1aabbabbbbbbabbaaaaa
noncomputable def r1aabbabbbbbbabbaaaab : Panel := {r1aabbabbbbbbabbaaaa with yl := r1aabbabbbbbbabbaaaa.yl.mid r1aabbabbbbbbabbaaaa.yr}
noncomputable def r1aabbabbbbbbabbaaaaba : Panel := {r1aabbabbbbbbabbaaaab with xr := r1aabbabbbbbbabbaaaab.xl.mid r1aabbabbbbbbabbaaaab.xr}
noncomputable def r1aabbabbbbbbabbaaaabaa : Panel := {r1aabbabbbbbbabbaaaaba with yr := r1aabbabbbbbbabbaaaaba.yl.mid r1aabbabbbbbbabbaaaaba.yr}
noncomputable def hg1aabbabbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sfbda34f27f7685aa.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbda34f27f7685aa.valid
theorem cents1aabbabbbbbbabbaaaabaa : SqPack.T5.Geo12.Sfbda34f27f7685aa.fees.pass 25 5 (select hg1aabbabbbbbbabbaaaabaa hw) (select vg1aabbabbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaabaa hg1aabbabbbbbbabbaaaabaa vg1aabbabbbbbbabbaaaabaa cents1aabbabbbbbbabbaaaabaa
noncomputable def r1aabbabbbbbbabbaaaabab : Panel := {r1aabbabbbbbbabbaaaaba with yl := r1aabbabbbbbbabbaaaaba.yl.mid r1aabbabbbbbbabbaaaaba.yr}
noncomputable def hg1aabbabbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaabab : SqPack.T5.Geo12.Sd531befecec58672.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd531befecec58672.valid
theorem cents1aabbabbbbbbabbaaaabab : SqPack.T5.Geo12.Sd531befecec58672.fees.pass 25 5 (select hg1aabbabbbbbbabbaaaabab hw) (select vg1aabbabbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaabab hg1aabbabbbbbbabbaaaabab vg1aabbabbbbbbabbaaaabab cents1aabbabbbbbbabbaaaabab
theorem g1aabbabbbbbbabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaaba := cutY (region := r1aabbabbbbbbabbaaaaba) g1aabbabbbbbbabbaaaabaa g1aabbabbbbbbabbaaaabab
noncomputable def r1aabbabbbbbbabbaaaabb : Panel := {r1aabbabbbbbbabbaaaab with xl := r1aabbabbbbbbabbaaaab.xl.mid r1aabbabbbbbbabbaaaab.xr}
noncomputable def hg1aabbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaaabb : SqPack.T5.Geo12.Sde110457825f162f.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde110457825f162f.valid
theorem cents1aabbabbbbbbabbaaaabb : SqPack.T5.Geo12.Sde110457825f162f.fees.pass 25 5 (select hg1aabbabbbbbbabbaaaabb hw) (select vg1aabbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaaabb hg1aabbabbbbbbabbaaaabb vg1aabbabbbbbbabbaaaabb cents1aabbabbbbbbabbaaaabb
theorem g1aabbabbbbbbabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaab := cutX (region := r1aabbabbbbbbabbaaaab) g1aabbabbbbbbabbaaaaba g1aabbabbbbbbabbaaaabb
theorem g1aabbabbbbbbabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaa := cutY (region := r1aabbabbbbbbabbaaaa) g1aabbabbbbbbabbaaaaa g1aabbabbbbbbabbaaaab
noncomputable def r1aabbabbbbbbabbaaab : Panel := {r1aabbabbbbbbabbaaa with xl := r1aabbabbbbbbabbaaa.xl.mid r1aabbabbbbbbabbaaa.xr}
noncomputable def r1aabbabbbbbbabbaaaba : Panel := {r1aabbabbbbbbabbaaab with xr := r1aabbabbbbbbabbaaab.xl.mid r1aabbabbbbbbabbaaab.xr}
noncomputable def r1aabbabbbbbbabbaaabaa : Panel := {r1aabbabbbbbbabbaaaba with yr := r1aabbabbbbbbabbaaaba.yl.mid r1aabbabbbbbbabbaaaba.yr}
noncomputable def r1aabbabbbbbbabbaaabaaa : Panel := {r1aabbabbbbbbabbaaabaa with yr := r1aabbabbbbbbabbaaabaa.yl.mid r1aabbabbbbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaabaaa : SqPack.T5.Geo12.Se6c67706fa04b602.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c67706fa04b602.valid
theorem cents1aabbabbbbbbabbaaabaaa : SqPack.T5.Geo12.Se6c67706fa04b602.fees.pass 25 5 (select hg1aabbabbbbbbabbaaabaaa hw) (select vg1aabbabbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaabaaa hg1aabbabbbbbbabbaaabaaa vg1aabbabbbbbbabbaaabaaa cents1aabbabbbbbbabbaaabaaa
noncomputable def r1aabbabbbbbbabbaaabaab : Panel := {r1aabbabbbbbbabbaaabaa with yl := r1aabbabbbbbbabbaaabaa.yl.mid r1aabbabbbbbbabbaaabaa.yr}
noncomputable def hg1aabbabbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaabaab : SqPack.T5.Geo12.S453f98bc21e7d2b8.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453f98bc21e7d2b8.valid
theorem cents1aabbabbbbbbabbaaabaab : SqPack.T5.Geo12.S453f98bc21e7d2b8.fees.pass 25 5 (select hg1aabbabbbbbbabbaaabaab hw) (select vg1aabbabbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaabaab hg1aabbabbbbbbabbaaabaab vg1aabbabbbbbbabbaaabaab cents1aabbabbbbbbabbaaabaab
theorem g1aabbabbbbbbabbaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaabaa := cutY (region := r1aabbabbbbbbabbaaabaa) g1aabbabbbbbbabbaaabaaa g1aabbabbbbbbabbaaabaab
noncomputable def r1aabbabbbbbbabbaaabab : Panel := {r1aabbabbbbbbabbaaaba with yl := r1aabbabbbbbbabbaaaba.yl.mid r1aabbabbbbbbabbaaaba.yr}
noncomputable def hg1aabbabbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaabab : SqPack.T5.Geo12.S3fb1efc6d04125ca.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb1efc6d04125ca.valid
theorem cents1aabbabbbbbbabbaaabab : SqPack.T5.Geo12.S3fb1efc6d04125ca.fees.pass 25 5 (select hg1aabbabbbbbbabbaaabab hw) (select vg1aabbabbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaabab hg1aabbabbbbbbabbaaabab vg1aabbabbbbbbabbaaabab cents1aabbabbbbbbabbaaabab
theorem g1aabbabbbbbbabbaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaaba := cutY (region := r1aabbabbbbbbabbaaaba) g1aabbabbbbbbabbaaabaa g1aabbabbbbbbabbaaabab
noncomputable def r1aabbabbbbbbabbaaabb : Panel := {r1aabbabbbbbbabbaaab with xl := r1aabbabbbbbbabbaaab.xl.mid r1aabbabbbbbbabbaaab.xr}
noncomputable def hg1aabbabbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaaabb : SqPack.T5.Geo12.Sb2ac28da11333c4c.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ac28da11333c4c.valid
theorem cents1aabbabbbbbbabbaaabb : SqPack.T5.Geo12.Sb2ac28da11333c4c.fees.pass 25 5 (select hg1aabbabbbbbbabbaaabb hw) (select vg1aabbabbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaaabb hg1aabbabbbbbbabbaaabb vg1aabbabbbbbbabbaaabb cents1aabbabbbbbbabbaaabb
theorem g1aabbabbbbbbabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaab := cutX (region := r1aabbabbbbbbabbaaab) g1aabbabbbbbbabbaaaba g1aabbabbbbbbabbaaabb
theorem g1aabbabbbbbbabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaaa := cutX (region := r1aabbabbbbbbabbaaa) g1aabbabbbbbbabbaaaa g1aabbabbbbbbabbaaab
noncomputable def r1aabbabbbbbbabbaab : Panel := {r1aabbabbbbbbabbaa with xl := r1aabbabbbbbbabbaa.xl.mid r1aabbabbbbbbabbaa.xr}
noncomputable def hg1aabbabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbaab : SqPack.T5.Geo12.S811242744aaaf5f0.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811242744aaaf5f0.valid
theorem cents1aabbabbbbbbabbaab : SqPack.T5.Geo12.S811242744aaaf5f0.fees.pass 25 5 (select hg1aabbabbbbbbabbaab hw) (select vg1aabbabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbaab hg1aabbabbbbbbabbaab vg1aabbabbbbbbabbaab cents1aabbabbbbbbabbaab
theorem g1aabbabbbbbbabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbaa := cutX (region := r1aabbabbbbbbabbaa) g1aabbabbbbbbabbaaa g1aabbabbbbbbabbaab
noncomputable def r1aabbabbbbbbabbab : Panel := {r1aabbabbbbbbabba with xl := r1aabbabbbbbbabba.xl.mid r1aabbabbbbbbabba.xr}
noncomputable def hg1aabbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbab : SqPack.T5.Geo12.S464335e52f3b6b53.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464335e52f3b6b53.valid
theorem cents1aabbabbbbbbabbab : SqPack.T5.Geo12.S464335e52f3b6b53.fees.pass 25 5 (select hg1aabbabbbbbbabbab hw) (select vg1aabbabbbbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbab hg1aabbabbbbbbabbab vg1aabbabbbbbbabbab cents1aabbabbbbbbabbab
theorem g1aabbabbbbbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabba := cutX (region := r1aabbabbbbbbabba) g1aabbabbbbbbabbaa g1aabbabbbbbbabbab
noncomputable def r1aabbabbbbbbabbb : Panel := {r1aabbabbbbbbabb with yl := r1aabbabbbbbbabb.yl.mid r1aabbabbbbbbabb.yr}
noncomputable def hg1aabbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbabbb : SqPack.T5.Geo12.S45afbb8c13811bde.fees.valid (27/524288) (7/131072) r1aabbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45afbb8c13811bde.valid
theorem cents1aabbabbbbbbabbb : SqPack.T5.Geo12.S45afbb8c13811bde.fees.pass 25 5 (select hg1aabbabbbbbbabbb hw) (select vg1aabbabbbbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbabbb hg1aabbabbbbbbabbb vg1aabbabbbbbbabbb cents1aabbabbbbbbabbb
theorem g1aabbabbbbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbabb := cutY (region := r1aabbabbbbbbabb) g1aabbabbbbbbabba g1aabbabbbbbbabbb
theorem g1aabbabbbbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbab := cutX (region := r1aabbabbbbbbab) g1aabbabbbbbbaba g1aabbabbbbbbabb
theorem g1aabbabbbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbba := cutY (region := r1aabbabbbbbba) g1aabbabbbbbbaa g1aabbabbbbbbab
noncomputable def r1aabbabbbbbbb : Panel := {r1aabbabbbbbb with xl := r1aabbabbbbbb.xl.mid r1aabbabbbbbb.xr}
noncomputable def hg1aabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbbb : SqPack.T5.Geo12.S79c53f1fe53f2b5d.fees.valid (27/524288) (7/131072) r1aabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c53f1fe53f2b5d.valid
theorem cents1aabbabbbbbbb : SqPack.T5.Geo12.S79c53f1fe53f2b5d.fees.pass 25 5 (select hg1aabbabbbbbbb hw) (select vg1aabbabbbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbbb hg1aabbabbbbbbb vg1aabbabbbbbbb cents1aabbabbbbbbb
theorem g1aabbabbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbbbb := cutX (region := r1aabbabbbbbb) g1aabbabbbbbba g1aabbabbbbbbb
#print axioms g1aabbabbbbbb
end SqPack.T5.Cell21.Alt25N5B0
