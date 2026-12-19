import SqPack.T5.Geo12.P03192
import SqPack.T5.Geo12.P03193
import SqPack.T5.Geo12.P03194
import SqPack.T5.Geo12.P03195
import SqPack.T5.Geo12.P03196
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
noncomputable def r1aababaababbbb : Panel := {r1aababaababbb with yl := r1aababaababbb.yl.mid r1aababaababbb.yr}
noncomputable def r1aababaababbbba : Panel := {r1aababaababbbb with xr := r1aababaababbbb.xl.mid r1aababaababbbb.xr}
noncomputable def r1aababaababbbbaa : Panel := {r1aababaababbbba with yr := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaaa : Panel := {r1aababaababbbbaa with xr := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def hg1aababaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaaa : SqPack.T5.Geo12.S04a66d4a98ff1fd8.fees.valid (5/131072) (21/524288) r1aababaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a66d4a98ff1fd8.valid
theorem cents1aababaababbbbaaa : SqPack.T5.Geo12.S04a66d4a98ff1fd8.fees.pass 25 5 (select hg1aababaababbbbaaa hw) (select vg1aababaababbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaaa hg1aababaababbbbaaa vg1aababaababbbbaaa cents1aababaababbbbaaa
noncomputable def r1aababaababbbbaab : Panel := {r1aababaababbbbaa with xl := r1aababaababbbbaa.xl.mid r1aababaababbbbaa.xr}
noncomputable def r1aababaababbbbaaba : Panel := {r1aababaababbbbaab with yr := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabaa : Panel := {r1aababaababbbbaaba with xr := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaabaaa : Panel := {r1aababaababbbbaabaa with yr := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def hg1aababaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaa : SqPack.T5.Geo12.S77c11b857931641c.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c11b857931641c.valid
theorem cents1aababaababbbbaabaaa : SqPack.T5.Geo12.S77c11b857931641c.fees.pass 25 5 (select hg1aababaababbbbaabaaa hw) (select vg1aababaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaa hg1aababaababbbbaabaaa vg1aababaababbbbaabaaa cents1aababaababbbbaabaaa
noncomputable def r1aababaababbbbaabaab : Panel := {r1aababaababbbbaabaa with yl := r1aababaababbbbaabaa.yl.mid r1aababaababbbbaabaa.yr}
noncomputable def r1aababaababbbbaabaaba : Panel := {r1aababaababbbbaabaab with xr := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def hg1aababaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaaba : SqPack.T5.Geo12.S5291b9c6c91d59d7.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5291b9c6c91d59d7.valid
theorem cents1aababaababbbbaabaaba : SqPack.T5.Geo12.S5291b9c6c91d59d7.fees.pass 25 5 (select hg1aababaababbbbaabaaba hw) (select vg1aababaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaaba hg1aababaababbbbaabaaba vg1aababaababbbbaabaaba cents1aababaababbbbaabaaba
noncomputable def r1aababaababbbbaabaabb : Panel := {r1aababaababbbbaabaab with xl := r1aababaababbbbaabaab.xl.mid r1aababaababbbbaabaab.xr}
noncomputable def r1aababaababbbbaabaabba : Panel := {r1aababaababbbbaabaabb with xr := r1aababaababbbbaabaabb.xl.mid r1aababaababbbbaabaabb.xr}
noncomputable def hg1aababaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabba : SqPack.T5.Geo12.S992c4043d3f7e32b.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992c4043d3f7e32b.valid
theorem cents1aababaababbbbaabaabba : SqPack.T5.Geo12.S992c4043d3f7e32b.fees.pass 25 5 (select hg1aababaababbbbaabaabba hw) (select vg1aababaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabba hg1aababaababbbbaabaabba vg1aababaababbbbaabaabba cents1aababaababbbbaabaabba
noncomputable def r1aababaababbbbaabaabbb : Panel := {r1aababaababbbbaabaabb with xl := r1aababaababbbbaabaabb.xl.mid r1aababaababbbbaabaabb.xr}
noncomputable def r1aababaababbbbaabaabbba : Panel := {r1aababaababbbbaabaabbb with xr := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def hg1aababaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbba : SqPack.T5.Geo12.S6644eb2e8fc0991c.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6644eb2e8fc0991c.valid
theorem cents1aababaababbbbaabaabbba : SqPack.T5.Geo12.S6644eb2e8fc0991c.fees.pass 25 5 (select hg1aababaababbbbaabaabbba hw) (select vg1aababaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbba hg1aababaababbbbaabaabbba vg1aababaababbbbaabaabbba cents1aababaababbbbaabaabbba
noncomputable def r1aababaababbbbaabaabbbb : Panel := {r1aababaababbbbaabaabbb with xl := r1aababaababbbbaabaabbb.xl.mid r1aababaababbbbaabaabbb.xr}
noncomputable def hg1aababaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabaabbbb : SqPack.T5.Geo12.S65672941ee8fda45.fees.valid (5/131072) (21/524288) r1aababaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65672941ee8fda45.valid
theorem cents1aababaababbbbaabaabbbb : SqPack.T5.Geo12.S65672941ee8fda45.fees.pass 25 5 (select hg1aababaababbbbaabaabbbb hw) (select vg1aababaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabaabbbb hg1aababaababbbbaabaabbbb vg1aababaababbbbaabaabbbb cents1aababaababbbbaabaabbbb
theorem g1aababaababbbbaabaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabbb := cutX (region := r1aababaababbbbaabaabbb) g1aababaababbbbaabaabbba g1aababaababbbbaabaabbbb
theorem g1aababaababbbbaabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaabb := cutX (region := r1aababaababbbbaabaabb) g1aababaababbbbaabaabba g1aababaababbbbaabaabbb
theorem g1aababaababbbbaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaab := cutX (region := r1aababaababbbbaabaab) g1aababaababbbbaabaaba g1aababaababbbbaabaabb
theorem g1aababaababbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabaa := cutY (region := r1aababaababbbbaabaa) g1aababaababbbbaabaaa g1aababaababbbbaabaab
noncomputable def r1aababaababbbbaabab : Panel := {r1aababaababbbbaaba with xl := r1aababaababbbbaaba.xl.mid r1aababaababbbbaaba.xr}
noncomputable def r1aababaababbbbaababa : Panel := {r1aababaababbbbaabab with yr := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def r1aababaababbbbaababaa : Panel := {r1aababaababbbbaababa with xr := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def r1aababaababbbbaababaaa : Panel := {r1aababaababbbbaababaa with xr := r1aababaababbbbaababaa.xl.mid r1aababaababbbbaababaa.xr}
noncomputable def r1aababaababbbbaababaaaa : Panel := {r1aababaababbbbaababaaa with xr := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def hg1aababaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaaa : SqPack.T5.Geo12.S4f61bcb8a613b57e.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f61bcb8a613b57e.valid
theorem cents1aababaababbbbaababaaaa : SqPack.T5.Geo12.S4f61bcb8a613b57e.fees.pass 25 5 (select hg1aababaababbbbaababaaaa hw) (select vg1aababaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaaa hg1aababaababbbbaababaaaa vg1aababaababbbbaababaaaa cents1aababaababbbbaababaaaa
noncomputable def r1aababaababbbbaababaaab : Panel := {r1aababaababbbbaababaaa with xl := r1aababaababbbbaababaaa.xl.mid r1aababaababbbbaababaaa.xr}
noncomputable def hg1aababaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaaab : SqPack.T5.Geo12.Sa6efd933e3ab4eac.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6efd933e3ab4eac.valid
theorem cents1aababaababbbbaababaaab : SqPack.T5.Geo12.Sa6efd933e3ab4eac.fees.pass 25 5 (select hg1aababaababbbbaababaaab hw) (select vg1aababaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaaab hg1aababaababbbbaababaaab vg1aababaababbbbaababaaab cents1aababaababbbbaababaaab
theorem g1aababaababbbbaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaaa := cutX (region := r1aababaababbbbaababaaa) g1aababaababbbbaababaaaa g1aababaababbbbaababaaab
noncomputable def r1aababaababbbbaababaab : Panel := {r1aababaababbbbaababaa with xl := r1aababaababbbbaababaa.xl.mid r1aababaababbbbaababaa.xr}
noncomputable def hg1aababaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababaab : SqPack.T5.Geo12.S88a2f4d9e653cd09.fees.valid (5/131072) (21/524288) r1aababaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a2f4d9e653cd09.valid
theorem cents1aababaababbbbaababaab : SqPack.T5.Geo12.S88a2f4d9e653cd09.fees.pass 25 5 (select hg1aababaababbbbaababaab hw) (select vg1aababaababbbbaababaab vw) = true := by decide +kernel
theorem g1aababaababbbbaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababaab hg1aababaababbbbaababaab vg1aababaababbbbaababaab cents1aababaababbbbaababaab
theorem g1aababaababbbbaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababaa := cutX (region := r1aababaababbbbaababaa) g1aababaababbbbaababaaa g1aababaababbbbaababaab
noncomputable def r1aababaababbbbaababab : Panel := {r1aababaababbbbaababa with xl := r1aababaababbbbaababa.xl.mid r1aababaababbbbaababa.xr}
noncomputable def hg1aababaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababab : SqPack.T5.Geo12.S5caea4e42d54bffb.fees.valid (5/131072) (21/524288) r1aababaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caea4e42d54bffb.valid
theorem cents1aababaababbbbaababab : SqPack.T5.Geo12.S5caea4e42d54bffb.fees.pass 25 5 (select hg1aababaababbbbaababab hw) (select vg1aababaababbbbaababab vw) = true := by decide +kernel
theorem g1aababaababbbbaababab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababab hg1aababaababbbbaababab vg1aababaababbbbaababab cents1aababaababbbbaababab
theorem g1aababaababbbbaababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababa := cutX (region := r1aababaababbbbaababa) g1aababaababbbbaababaa g1aababaababbbbaababab
noncomputable def r1aababaababbbbaababb : Panel := {r1aababaababbbbaabab with yl := r1aababaababbbbaabab.yl.mid r1aababaababbbbaabab.yr}
noncomputable def hg1aababaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaababb : SqPack.T5.Geo12.Sde42f71d1a43c358.fees.valid (5/131072) (21/524288) r1aababaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde42f71d1a43c358.valid
theorem cents1aababaababbbbaababb : SqPack.T5.Geo12.Sde42f71d1a43c358.fees.pass 25 5 (select hg1aababaababbbbaababb hw) (select vg1aababaababbbbaababb vw) = true := by decide +kernel
theorem g1aababaababbbbaababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaababb hg1aababaababbbbaababb vg1aababaababbbbaababb cents1aababaababbbbaababb
theorem g1aababaababbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabab := cutY (region := r1aababaababbbbaabab) g1aababaababbbbaababa g1aababaababbbbaababb
theorem g1aababaababbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaaba := cutX (region := r1aababaababbbbaaba) g1aababaababbbbaabaa g1aababaababbbbaabab
noncomputable def r1aababaababbbbaabb : Panel := {r1aababaababbbbaab with yl := r1aababaababbbbaab.yl.mid r1aababaababbbbaab.yr}
noncomputable def r1aababaababbbbaabba : Panel := {r1aababaababbbbaabb with xr := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def r1aababaababbbbaabbaa : Panel := {r1aababaababbbbaabba with xr := r1aababaababbbbaabba.xl.mid r1aababaababbbbaabba.xr}
noncomputable def hg1aababaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbaa : SqPack.T5.Geo12.S978e6dededa4938e.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S978e6dededa4938e.valid
theorem cents1aababaababbbbaabbaa : SqPack.T5.Geo12.S978e6dededa4938e.fees.pass 25 5 (select hg1aababaababbbbaabbaa hw) (select vg1aababaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbaa hg1aababaababbbbaabbaa vg1aababaababbbbaabbaa cents1aababaababbbbaabbaa
noncomputable def r1aababaababbbbaabbab : Panel := {r1aababaababbbbaabba with xl := r1aababaababbbbaabba.xl.mid r1aababaababbbbaabba.xr}
noncomputable def r1aababaababbbbaabbaba : Panel := {r1aababaababbbbaabbab with yr := r1aababaababbbbaabbab.yl.mid r1aababaababbbbaabbab.yr}
noncomputable def r1aababaababbbbaabbabaa : Panel := {r1aababaababbbbaabbaba with xr := r1aababaababbbbaabbaba.xl.mid r1aababaababbbbaabbaba.xr}
noncomputable def r1aababaababbbbaabbabaaa : Panel := {r1aababaababbbbaabbabaa with xr := r1aababaababbbbaabbabaa.xl.mid r1aababaababbbbaabbabaa.xr}
noncomputable def hg1aababaababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabaaa : SqPack.T5.Geo12.S22698436b79042f2.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22698436b79042f2.valid
theorem cents1aababaababbbbaabbabaaa : SqPack.T5.Geo12.S22698436b79042f2.fees.pass 25 5 (select hg1aababaababbbbaabbabaaa hw) (select vg1aababaababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabaaa hg1aababaababbbbaabbabaaa vg1aababaababbbbaabbabaaa cents1aababaababbbbaabbabaaa
noncomputable def r1aababaababbbbaabbabaab : Panel := {r1aababaababbbbaabbabaa with xl := r1aababaababbbbaabbabaa.xl.mid r1aababaababbbbaabbabaa.xr}
noncomputable def r1aababaababbbbaabbabaaba : Panel := {r1aababaababbbbaabbabaab with yr := r1aababaababbbbaabbabaab.yl.mid r1aababaababbbbaabbabaab.yr}
noncomputable def hg1aababaababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabaaba : SqPack.T5.Geo12.Sce964330931fc496.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce964330931fc496.valid
theorem cents1aababaababbbbaabbabaaba : SqPack.T5.Geo12.Sce964330931fc496.fees.pass 25 5 (select hg1aababaababbbbaabbabaaba hw) (select vg1aababaababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabaaba hg1aababaababbbbaabbabaaba vg1aababaababbbbaabbabaaba cents1aababaababbbbaabbabaaba
noncomputable def r1aababaababbbbaabbabaabb : Panel := {r1aababaababbbbaabbabaab with yl := r1aababaababbbbaabbabaab.yl.mid r1aababaababbbbaabbabaab.yr}
noncomputable def hg1aababaababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabaabb : SqPack.T5.Geo12.S3e3073511cd86827.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3073511cd86827.valid
theorem cents1aababaababbbbaabbabaabb : SqPack.T5.Geo12.S3e3073511cd86827.fees.pass 25 5 (select hg1aababaababbbbaabbabaabb hw) (select vg1aababaababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabaabb hg1aababaababbbbaabbabaabb vg1aababaababbbbaabbabaabb cents1aababaababbbbaabbabaabb
theorem g1aababaababbbbaabbabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabaab := cutY (region := r1aababaababbbbaabbabaab) g1aababaababbbbaabbabaaba g1aababaababbbbaabbabaabb
theorem g1aababaababbbbaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabaa := cutX (region := r1aababaababbbbaabbabaa) g1aababaababbbbaabbabaaa g1aababaababbbbaabbabaab
noncomputable def r1aababaababbbbaabbabab : Panel := {r1aababaababbbbaabbaba with xl := r1aababaababbbbaabbaba.xl.mid r1aababaababbbbaabbaba.xr}
noncomputable def hg1aababaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabab : SqPack.T5.Geo12.S8ee435110a136bb0.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee435110a136bb0.valid
theorem cents1aababaababbbbaabbabab : SqPack.T5.Geo12.S8ee435110a136bb0.fees.pass 25 5 (select hg1aababaababbbbaabbabab hw) (select vg1aababaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabab hg1aababaababbbbaabbabab vg1aababaababbbbaabbabab cents1aababaababbbbaabbabab
theorem g1aababaababbbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbaba := cutX (region := r1aababaababbbbaabbaba) g1aababaababbbbaabbabaa g1aababaababbbbaabbabab
noncomputable def r1aababaababbbbaabbabb : Panel := {r1aababaababbbbaabbab with yl := r1aababaababbbbaabbab.yl.mid r1aababaababbbbaabbab.yr}
noncomputable def hg1aababaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbabb : SqPack.T5.Geo12.S8ea4ff825102faba.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea4ff825102faba.valid
theorem cents1aababaababbbbaabbabb : SqPack.T5.Geo12.S8ea4ff825102faba.fees.pass 25 5 (select hg1aababaababbbbaabbabb hw) (select vg1aababaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbabb hg1aababaababbbbaabbabb vg1aababaababbbbaabbabb cents1aababaababbbbaabbabb
theorem g1aababaababbbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbab := cutY (region := r1aababaababbbbaabbab) g1aababaababbbbaabbaba g1aababaababbbbaabbabb
theorem g1aababaababbbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabba := cutX (region := r1aababaababbbbaabba) g1aababaababbbbaabbaa g1aababaababbbbaabbab
noncomputable def r1aababaababbbbaabbb : Panel := {r1aababaababbbbaabb with xl := r1aababaababbbbaabb.xl.mid r1aababaababbbbaabb.xr}
noncomputable def hg1aababaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbaabbb : SqPack.T5.Geo12.S10f963c26706acca.fees.valid (5/131072) (21/524288) r1aababaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f963c26706acca.valid
theorem cents1aababaababbbbaabbb : SqPack.T5.Geo12.S10f963c26706acca.fees.pass 25 5 (select hg1aababaababbbbaabbb hw) (select vg1aababaababbbbaabbb vw) = true := by decide +kernel
theorem g1aababaababbbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbaabbb hg1aababaababbbbaabbb vg1aababaababbbbaabbb cents1aababaababbbbaabbb
theorem g1aababaababbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaabb := cutX (region := r1aababaababbbbaabb) g1aababaababbbbaabba g1aababaababbbbaabbb
theorem g1aababaababbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaab := cutY (region := r1aababaababbbbaab) g1aababaababbbbaaba g1aababaababbbbaabb
theorem g1aababaababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaa := cutX (region := r1aababaababbbbaa) g1aababaababbbbaaa g1aababaababbbbaab
noncomputable def r1aababaababbbbab : Panel := {r1aababaababbbba with yl := r1aababaababbbba.yl.mid r1aababaababbbba.yr}
noncomputable def r1aababaababbbbaba : Panel := {r1aababaababbbbab with xr := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabaa : Panel := {r1aababaababbbbaba with yr := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def hg1aababaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabaa : SqPack.T5.Geo12.Sa5c432364386d5f5.fees.valid (5/131072) (21/524288) r1aababaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c432364386d5f5.valid
theorem cents1aababaababbbbabaa : SqPack.T5.Geo12.Sa5c432364386d5f5.fees.pass 25 5 (select hg1aababaababbbbabaa hw) (select vg1aababaababbbbabaa vw) = true := by decide +kernel
theorem g1aababaababbbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabaa hg1aababaababbbbabaa vg1aababaababbbbabaa cents1aababaababbbbabaa
noncomputable def r1aababaababbbbabab : Panel := {r1aababaababbbbaba with yl := r1aababaababbbbaba.yl.mid r1aababaababbbbaba.yr}
noncomputable def r1aababaababbbbababa : Panel := {r1aababaababbbbabab with xr := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def hg1aababaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababa : SqPack.T5.Geo12.Sd0bfeb0b173768b7.fees.valid (5/131072) (21/524288) r1aababaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0bfeb0b173768b7.valid
theorem cents1aababaababbbbababa : SqPack.T5.Geo12.Sd0bfeb0b173768b7.fees.pass 25 5 (select hg1aababaababbbbababa hw) (select vg1aababaababbbbababa vw) = true := by decide +kernel
theorem g1aababaababbbbababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababa hg1aababaababbbbababa vg1aababaababbbbababa cents1aababaababbbbababa
noncomputable def r1aababaababbbbababb : Panel := {r1aababaababbbbabab with xl := r1aababaababbbbabab.xl.mid r1aababaababbbbabab.xr}
noncomputable def r1aababaababbbbababba : Panel := {r1aababaababbbbababb with xr := r1aababaababbbbababb.xl.mid r1aababaababbbbababb.xr}
noncomputable def hg1aababaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababba : SqPack.T5.Geo12.S8c9012e71965d2aa.fees.valid (5/131072) (21/524288) r1aababaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9012e71965d2aa.valid
theorem cents1aababaababbbbababba : SqPack.T5.Geo12.S8c9012e71965d2aa.fees.pass 25 5 (select hg1aababaababbbbababba hw) (select vg1aababaababbbbababba vw) = true := by decide +kernel
theorem g1aababaababbbbababba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababba hg1aababaababbbbababba vg1aababaababbbbababba cents1aababaababbbbababba
noncomputable def r1aababaababbbbababbb : Panel := {r1aababaababbbbababb with xl := r1aababaababbbbababb.xl.mid r1aababaababbbbababb.xr}
noncomputable def r1aababaababbbbababbba : Panel := {r1aababaababbbbababbb with xr := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def r1aababaababbbbababbbaa : Panel := {r1aababaababbbbababbba with xr := r1aababaababbbbababbba.xl.mid r1aababaababbbbababbba.xr}
noncomputable def hg1aababaababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbaa : SqPack.T5.Geo12.S9655c8ff5823b45c.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9655c8ff5823b45c.valid
theorem cents1aababaababbbbababbbaa : SqPack.T5.Geo12.S9655c8ff5823b45c.fees.pass 25 5 (select hg1aababaababbbbababbbaa hw) (select vg1aababaababbbbababbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbaa hg1aababaababbbbababbbaa vg1aababaababbbbababbbaa cents1aababaababbbbababbbaa
noncomputable def r1aababaababbbbababbbab : Panel := {r1aababaababbbbababbba with xl := r1aababaababbbbababbba.xl.mid r1aababaababbbbababbba.xr}
noncomputable def r1aababaababbbbababbbaba : Panel := {r1aababaababbbbababbbab with yr := r1aababaababbbbababbbab.yl.mid r1aababaababbbbababbbab.yr}
noncomputable def hg1aababaababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbaba : SqPack.T5.Geo12.Sdd63c06921a33bc4.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd63c06921a33bc4.valid
theorem cents1aababaababbbbababbbaba : SqPack.T5.Geo12.Sdd63c06921a33bc4.fees.pass 25 5 (select hg1aababaababbbbababbbaba hw) (select vg1aababaababbbbababbbaba vw) = true := by decide +kernel
theorem g1aababaababbbbababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbaba hg1aababaababbbbababbbaba vg1aababaababbbbababbbaba cents1aababaababbbbababbbaba
noncomputable def r1aababaababbbbababbbabb : Panel := {r1aababaababbbbababbbab with yl := r1aababaababbbbababbbab.yl.mid r1aababaababbbbababbbab.yr}
noncomputable def r1aababaababbbbababbbabba : Panel := {r1aababaababbbbababbbabb with yr := r1aababaababbbbababbbabb.yl.mid r1aababaababbbbababbbabb.yr}
noncomputable def hg1aababaababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbabba : SqPack.T5.Geo12.S318709ed7ec842d8.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318709ed7ec842d8.valid
theorem cents1aababaababbbbababbbabba : SqPack.T5.Geo12.S318709ed7ec842d8.fees.pass 25 5 (select hg1aababaababbbbababbbabba hw) (select vg1aababaababbbbababbbabba vw) = true := by decide +kernel
theorem g1aababaababbbbababbbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbabba hg1aababaababbbbababbbabba vg1aababaababbbbababbbabba cents1aababaababbbbababbbabba
noncomputable def r1aababaababbbbababbbabbb : Panel := {r1aababaababbbbababbbabb with yl := r1aababaababbbbababbbabb.yl.mid r1aababaababbbbababbbabb.yr}
noncomputable def hg1aababaababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbabbb : SqPack.T5.Geo12.S5325bd20c7a52315.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5325bd20c7a52315.valid
theorem cents1aababaababbbbababbbabbb : SqPack.T5.Geo12.S5325bd20c7a52315.fees.pass 25 5 (select hg1aababaababbbbababbbabbb hw) (select vg1aababaababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbabbb hg1aababaababbbbababbbabbb vg1aababaababbbbababbbabbb cents1aababaababbbbababbbabbb
theorem g1aababaababbbbababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbabb := cutY (region := r1aababaababbbbababbbabb) g1aababaababbbbababbbabba g1aababaababbbbababbbabbb
theorem g1aababaababbbbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbab := cutY (region := r1aababaababbbbababbbab) g1aababaababbbbababbbaba g1aababaababbbbababbbabb
theorem g1aababaababbbbababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbba := cutX (region := r1aababaababbbbababbba) g1aababaababbbbababbbaa g1aababaababbbbababbbab
noncomputable def r1aababaababbbbababbbb : Panel := {r1aababaababbbbababbb with xl := r1aababaababbbbababbb.xl.mid r1aababaababbbbababbb.xr}
noncomputable def r1aababaababbbbababbbba : Panel := {r1aababaababbbbababbbb with yr := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def r1aababaababbbbababbbbaa : Panel := {r1aababaababbbbababbbba with xr := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbaa : SqPack.T5.Geo12.S8db90e9a02d96229.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db90e9a02d96229.valid
theorem cents1aababaababbbbababbbbaa : SqPack.T5.Geo12.S8db90e9a02d96229.fees.pass 25 5 (select hg1aababaababbbbababbbbaa hw) (select vg1aababaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbaa hg1aababaababbbbababbbbaa vg1aababaababbbbababbbbaa cents1aababaababbbbababbbbaa
noncomputable def r1aababaababbbbababbbbab : Panel := {r1aababaababbbbababbbba with xl := r1aababaababbbbababbbba.xl.mid r1aababaababbbbababbbba.xr}
noncomputable def hg1aababaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbab : SqPack.T5.Geo12.S5efc4ddb1b55ea8f.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efc4ddb1b55ea8f.valid
theorem cents1aababaababbbbababbbbab : SqPack.T5.Geo12.S5efc4ddb1b55ea8f.fees.pass 25 5 (select hg1aababaababbbbababbbbab hw) (select vg1aababaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbab hg1aababaababbbbababbbbab vg1aababaababbbbababbbbab cents1aababaababbbbababbbbab
theorem g1aababaababbbbababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbba := cutX (region := r1aababaababbbbababbbba) g1aababaababbbbababbbbaa g1aababaababbbbababbbbab
noncomputable def r1aababaababbbbababbbbb : Panel := {r1aababaababbbbababbbb with yl := r1aababaababbbbababbbb.yl.mid r1aababaababbbbababbbb.yr}
noncomputable def hg1aababaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbababbbbb : SqPack.T5.Geo12.Sc9d7107d9f6e836f.fees.valid (5/131072) (21/524288) r1aababaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d7107d9f6e836f.valid
theorem cents1aababaababbbbababbbbb : SqPack.T5.Geo12.Sc9d7107d9f6e836f.fees.pass 25 5 (select hg1aababaababbbbababbbbb hw) (select vg1aababaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbababbbbb hg1aababaababbbbababbbbb vg1aababaababbbbababbbbb cents1aababaababbbbababbbbb
theorem g1aababaababbbbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbbb := cutY (region := r1aababaababbbbababbbb) g1aababaababbbbababbbba g1aababaababbbbababbbbb
theorem g1aababaababbbbababbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababbb := cutX (region := r1aababaababbbbababbb) g1aababaababbbbababbba g1aababaababbbbababbbb
theorem g1aababaababbbbababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbababb := cutX (region := r1aababaababbbbababb) g1aababaababbbbababba g1aababaababbbbababbb
theorem g1aababaababbbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabab := cutX (region := r1aababaababbbbabab) g1aababaababbbbababa g1aababaababbbbababb
theorem g1aababaababbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbaba := cutY (region := r1aababaababbbbaba) g1aababaababbbbabaa g1aababaababbbbabab
noncomputable def r1aababaababbbbabb : Panel := {r1aababaababbbbab with xl := r1aababaababbbbab.xl.mid r1aababaababbbbab.xr}
noncomputable def r1aababaababbbbabba : Panel := {r1aababaababbbbabb with yr := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def r1aababaababbbbabbaa : Panel := {r1aababaababbbbabba with xr := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def r1aababaababbbbabbaaa : Panel := {r1aababaababbbbabbaa with xr := r1aababaababbbbabbaa.xl.mid r1aababaababbbbabbaa.xr}
noncomputable def r1aababaababbbbabbaaaa : Panel := {r1aababaababbbbabbaaa with xr := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def r1aababaababbbbabbaaaaa : Panel := {r1aababaababbbbabbaaaa with yr := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def hg1aababaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaa : SqPack.T5.Geo12.S344cb0c5e54b8c99.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344cb0c5e54b8c99.valid
theorem cents1aababaababbbbabbaaaaa : SqPack.T5.Geo12.S344cb0c5e54b8c99.fees.pass 25 5 (select hg1aababaababbbbabbaaaaa hw) (select vg1aababaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaa hg1aababaababbbbabbaaaaa vg1aababaababbbbabbaaaaa cents1aababaababbbbabbaaaaa
noncomputable def r1aababaababbbbabbaaaab : Panel := {r1aababaababbbbabbaaaa with yl := r1aababaababbbbabbaaaa.yl.mid r1aababaababbbbabbaaaa.yr}
noncomputable def r1aababaababbbbabbaaaaba : Panel := {r1aababaababbbbabbaaaab with xr := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaaba : SqPack.T5.Geo12.S849160dd637845ae.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849160dd637845ae.valid
theorem cents1aababaababbbbabbaaaaba : SqPack.T5.Geo12.S849160dd637845ae.fees.pass 25 5 (select hg1aababaababbbbabbaaaaba hw) (select vg1aababaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaaba hg1aababaababbbbabbaaaaba vg1aababaababbbbabbaaaaba cents1aababaababbbbabbaaaaba
noncomputable def r1aababaababbbbabbaaaabb : Panel := {r1aababaababbbbabbaaaab with xl := r1aababaababbbbabbaaaab.xl.mid r1aababaababbbbabbaaaab.xr}
noncomputable def hg1aababaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaaabb : SqPack.T5.Geo12.S5947620b825e1e76.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5947620b825e1e76.valid
theorem cents1aababaababbbbabbaaaabb : SqPack.T5.Geo12.S5947620b825e1e76.fees.pass 25 5 (select hg1aababaababbbbabbaaaabb hw) (select vg1aababaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaaabb hg1aababaababbbbabbaaaabb vg1aababaababbbbabbaaaabb cents1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaab := cutX (region := r1aababaababbbbabbaaaab) g1aababaababbbbabbaaaaba g1aababaababbbbabbaaaabb
theorem g1aababaababbbbabbaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaa := cutY (region := r1aababaababbbbabbaaaa) g1aababaababbbbabbaaaaa g1aababaababbbbabbaaaab
noncomputable def r1aababaababbbbabbaaab : Panel := {r1aababaababbbbabbaaa with xl := r1aababaababbbbabbaaa.xl.mid r1aababaababbbbabbaaa.xr}
noncomputable def r1aababaababbbbabbaaaba : Panel := {r1aababaababbbbabbaaab with xr := r1aababaababbbbabbaaab.xl.mid r1aababaababbbbabbaaab.xr}
noncomputable def r1aababaababbbbabbaaabaa : Panel := {r1aababaababbbbabbaaaba with yr := r1aababaababbbbabbaaaba.yl.mid r1aababaababbbbabbaaaba.yr}
noncomputable def r1aababaababbbbabbaaabaaa : Panel := {r1aababaababbbbabbaaabaa with yr := r1aababaababbbbabbaaabaa.yl.mid r1aababaababbbbabbaaabaa.yr}
noncomputable def hg1aababaababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaabaaa : SqPack.T5.Geo12.S66b82d2002cb4bee.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66b82d2002cb4bee.valid
theorem cents1aababaababbbbabbaaabaaa : SqPack.T5.Geo12.S66b82d2002cb4bee.fees.pass 25 5 (select hg1aababaababbbbabbaaabaaa hw) (select vg1aababaababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaabaaa hg1aababaababbbbabbaaabaaa vg1aababaababbbbabbaaabaaa cents1aababaababbbbabbaaabaaa
noncomputable def r1aababaababbbbabbaaabaab : Panel := {r1aababaababbbbabbaaabaa with yl := r1aababaababbbbabbaaabaa.yl.mid r1aababaababbbbabbaaabaa.yr}
noncomputable def hg1aababaababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaabaab : SqPack.T5.Geo12.S1f5c1c2915cf119b.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5c1c2915cf119b.valid
theorem cents1aababaababbbbabbaaabaab : SqPack.T5.Geo12.S1f5c1c2915cf119b.fees.pass 25 5 (select hg1aababaababbbbabbaaabaab hw) (select vg1aababaababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaabaab hg1aababaababbbbabbaaabaab vg1aababaababbbbabbaaabaab cents1aababaababbbbabbaaabaab
theorem g1aababaababbbbabbaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaabaa := cutY (region := r1aababaababbbbabbaaabaa) g1aababaababbbbabbaaabaaa g1aababaababbbbabbaaabaab
noncomputable def r1aababaababbbbabbaaabab : Panel := {r1aababaababbbbabbaaaba with yl := r1aababaababbbbabbaaaba.yl.mid r1aababaababbbbabbaaaba.yr}
noncomputable def hg1aababaababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaabab : SqPack.T5.Geo12.S7626d8cb5da5d22e.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7626d8cb5da5d22e.valid
theorem cents1aababaababbbbabbaaabab : SqPack.T5.Geo12.S7626d8cb5da5d22e.fees.pass 25 5 (select hg1aababaababbbbabbaaabab hw) (select vg1aababaababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaabab hg1aababaababbbbabbaaabab vg1aababaababbbbabbaaabab cents1aababaababbbbabbaaabab
theorem g1aababaababbbbabbaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaaba := cutY (region := r1aababaababbbbabbaaaba) g1aababaababbbbabbaaabaa g1aababaababbbbabbaaabab
noncomputable def r1aababaababbbbabbaaabb : Panel := {r1aababaababbbbabbaaab with xl := r1aababaababbbbabbaaab.xl.mid r1aababaababbbbabbaaab.xr}
noncomputable def hg1aababaababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaaabb : SqPack.T5.Geo12.S23f61683e7e02da6.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f61683e7e02da6.valid
theorem cents1aababaababbbbabbaaabb : SqPack.T5.Geo12.S23f61683e7e02da6.fees.pass 25 5 (select hg1aababaababbbbabbaaabb hw) (select vg1aababaababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aababaababbbbabbaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaaabb hg1aababaababbbbabbaaabb vg1aababaababbbbabbaaabb cents1aababaababbbbabbaaabb
theorem g1aababaababbbbabbaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaab := cutX (region := r1aababaababbbbabbaaab) g1aababaababbbbabbaaaba g1aababaababbbbabbaaabb
theorem g1aababaababbbbabbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaaa := cutX (region := r1aababaababbbbabbaaa) g1aababaababbbbabbaaaa g1aababaababbbbabbaaab
noncomputable def r1aababaababbbbabbaab : Panel := {r1aababaababbbbabbaa with xl := r1aababaababbbbabbaa.xl.mid r1aababaababbbbabbaa.xr}
noncomputable def hg1aababaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbaab : SqPack.T5.Geo12.Se5d2be7c482a33ce.fees.valid (5/131072) (21/524288) r1aababaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d2be7c482a33ce.valid
theorem cents1aababaababbbbabbaab : SqPack.T5.Geo12.Se5d2be7c482a33ce.fees.pass 25 5 (select hg1aababaababbbbabbaab hw) (select vg1aababaababbbbabbaab vw) = true := by decide +kernel
theorem g1aababaababbbbabbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbaab hg1aababaababbbbabbaab vg1aababaababbbbabbaab cents1aababaababbbbabbaab
theorem g1aababaababbbbabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbaa := cutX (region := r1aababaababbbbabbaa) g1aababaababbbbabbaaa g1aababaababbbbabbaab
noncomputable def r1aababaababbbbabbab : Panel := {r1aababaababbbbabba with xl := r1aababaababbbbabba.xl.mid r1aababaababbbbabba.xr}
noncomputable def hg1aababaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbab : SqPack.T5.Geo12.Sb6e18b2db056892e.fees.valid (5/131072) (21/524288) r1aababaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e18b2db056892e.valid
theorem cents1aababaababbbbabbab : SqPack.T5.Geo12.Sb6e18b2db056892e.fees.pass 25 5 (select hg1aababaababbbbabbab hw) (select vg1aababaababbbbabbab vw) = true := by decide +kernel
theorem g1aababaababbbbabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbab hg1aababaababbbbabbab vg1aababaababbbbabbab cents1aababaababbbbabbab
theorem g1aababaababbbbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabba := cutX (region := r1aababaababbbbabba) g1aababaababbbbabbaa g1aababaababbbbabbab
noncomputable def r1aababaababbbbabbb : Panel := {r1aababaababbbbabb with yl := r1aababaababbbbabb.yl.mid r1aababaababbbbabb.yr}
noncomputable def hg1aababaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbabbb : SqPack.T5.Geo12.S234d18b2e02a40bb.fees.valid (5/131072) (21/524288) r1aababaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234d18b2e02a40bb.valid
theorem cents1aababaababbbbabbb : SqPack.T5.Geo12.S234d18b2e02a40bb.fees.pass 25 5 (select hg1aababaababbbbabbb hw) (select vg1aababaababbbbabbb vw) = true := by decide +kernel
theorem g1aababaababbbbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbabbb hg1aababaababbbbabbb vg1aababaababbbbabbb cents1aababaababbbbabbb
theorem g1aababaababbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbabb := cutY (region := r1aababaababbbbabb) g1aababaababbbbabba g1aababaababbbbabbb
theorem g1aababaababbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbbab := cutX (region := r1aababaababbbbab) g1aababaababbbbaba g1aababaababbbbabb
theorem g1aababaababbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbba := cutY (region := r1aababaababbbba) g1aababaababbbbaa g1aababaababbbbab
noncomputable def r1aababaababbbbb : Panel := {r1aababaababbbb with xl := r1aababaababbbb.xl.mid r1aababaababbbb.xr}
noncomputable def hg1aababaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbbb : SqPack.T5.Geo12.S6f60830f4453824b.fees.valid (5/131072) (21/524288) r1aababaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f60830f4453824b.valid
theorem cents1aababaababbbbb : SqPack.T5.Geo12.S6f60830f4453824b.fees.pass 25 5 (select hg1aababaababbbbb hw) (select vg1aababaababbbbb vw) = true := by decide +kernel
theorem g1aababaababbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbbb hg1aababaababbbbb vg1aababaababbbbb cents1aababaababbbbb
theorem g1aababaababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbb := cutX (region := r1aababaababbbb) g1aababaababbbba g1aababaababbbbb
#print axioms g1aababaababbbb
end SqPack.T5.Cell20.Alt25N5B0
