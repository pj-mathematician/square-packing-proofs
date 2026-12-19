import SqPack.T5.Geo12.P03709
import SqPack.T5.Geo12.P03710
import SqPack.T5.Geo12.P03711
import SqPack.T5.Geo12.P03712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbabbba : Panel := {r1ababbabbb with xr := r1ababbabbb.xl.mid r1ababbabbb.xr}
noncomputable def r1ababbabbbaa : Panel := {r1ababbabbba with yr := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def r1ababbabbbaaa : Panel := {r1ababbabbbaa with xr := r1ababbabbbaa.xl.mid r1ababbabbbaa.xr}
noncomputable def hg1ababbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaaa : SqPack.T5.Geo12.Se26a9e6140643a43.fees.valid (29/262144) (15/131072) r1ababbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26a9e6140643a43.valid
theorem cents1ababbabbbaaa : SqPack.T5.Geo12.Se26a9e6140643a43.fees.pass 25 5 (select hg1ababbabbbaaa hw) (select vg1ababbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaaa hg1ababbabbbaaa vg1ababbabbbaaa cents1ababbabbbaaa
noncomputable def r1ababbabbbaab : Panel := {r1ababbabbbaa with xl := r1ababbabbbaa.xl.mid r1ababbabbbaa.xr}
noncomputable def r1ababbabbbaaba : Panel := {r1ababbabbbaab with yr := r1ababbabbbaab.yl.mid r1ababbabbbaab.yr}
noncomputable def r1ababbabbbaabaa : Panel := {r1ababbabbbaaba with xr := r1ababbabbbaaba.xl.mid r1ababbabbbaaba.xr}
noncomputable def r1ababbabbbaabaaa : Panel := {r1ababbabbbaabaa with yr := r1ababbabbbaabaa.yl.mid r1ababbabbbaabaa.yr}
noncomputable def hg1ababbabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaaa : SqPack.T5.Geo12.S0853fcaef532333e.fees.valid (29/262144) (15/131072) r1ababbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0853fcaef532333e.valid
theorem cents1ababbabbbaabaaa : SqPack.T5.Geo12.S0853fcaef532333e.fees.pass 25 5 (select hg1ababbabbbaabaaa hw) (select vg1ababbabbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaaa hg1ababbabbbaabaaa vg1ababbabbbaabaaa cents1ababbabbbaabaaa
noncomputable def r1ababbabbbaabaab : Panel := {r1ababbabbbaabaa with yl := r1ababbabbbaabaa.yl.mid r1ababbabbbaabaa.yr}
noncomputable def r1ababbabbbaabaaba : Panel := {r1ababbabbbaabaab with xr := r1ababbabbbaabaab.xl.mid r1ababbabbbaabaab.xr}
noncomputable def hg1ababbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaaba : SqPack.T5.Geo12.S2ad03c8654452f97.fees.valid (29/262144) (15/131072) r1ababbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad03c8654452f97.valid
theorem cents1ababbabbbaabaaba : SqPack.T5.Geo12.S2ad03c8654452f97.fees.pass 25 5 (select hg1ababbabbbaabaaba hw) (select vg1ababbabbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaaba hg1ababbabbbaabaaba vg1ababbabbbaabaaba cents1ababbabbbaabaaba
noncomputable def r1ababbabbbaabaabb : Panel := {r1ababbabbbaabaab with xl := r1ababbabbbaabaab.xl.mid r1ababbabbbaabaab.xr}
noncomputable def r1ababbabbbaabaabba : Panel := {r1ababbabbbaabaabb with xr := r1ababbabbbaabaabb.xl.mid r1ababbabbbaabaabb.xr}
noncomputable def hg1ababbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabba : SqPack.T5.Geo12.S9d7a84918d98a1f4.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7a84918d98a1f4.valid
theorem cents1ababbabbbaabaabba : SqPack.T5.Geo12.S9d7a84918d98a1f4.fees.pass 25 5 (select hg1ababbabbbaabaabba hw) (select vg1ababbabbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabba hg1ababbabbbaabaabba vg1ababbabbbaabaabba cents1ababbabbbaabaabba
noncomputable def r1ababbabbbaabaabbb : Panel := {r1ababbabbbaabaabb with xl := r1ababbabbbaabaabb.xl.mid r1ababbabbbaabaabb.xr}
noncomputable def r1ababbabbbaabaabbba : Panel := {r1ababbabbbaabaabbb with xr := r1ababbabbbaabaabbb.xl.mid r1ababbabbbaabaabbb.xr}
noncomputable def hg1ababbabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbba : SqPack.T5.Geo12.S667c68f31e41c0fc.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667c68f31e41c0fc.valid
theorem cents1ababbabbbaabaabbba : SqPack.T5.Geo12.S667c68f31e41c0fc.fees.pass 25 5 (select hg1ababbabbbaabaabbba hw) (select vg1ababbabbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbba hg1ababbabbbaabaabbba vg1ababbabbbaabaabbba cents1ababbabbbaabaabbba
noncomputable def r1ababbabbbaabaabbbb : Panel := {r1ababbabbbaabaabbb with xl := r1ababbabbbaabaabbb.xl.mid r1ababbabbbaabaabbb.xr}
noncomputable def r1ababbabbbaabaabbbba : Panel := {r1ababbabbbaabaabbbb with yr := r1ababbabbbaabaabbbb.yl.mid r1ababbabbbaabaabbbb.yr}
noncomputable def r1ababbabbbaabaabbbbaa : Panel := {r1ababbabbbaabaabbbba with yr := r1ababbabbbaabaabbbba.yl.mid r1ababbabbbaabaabbbba.yr}
noncomputable def hg1ababbabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbaa : SqPack.T5.Geo12.S17ee05c9ef5d4304.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ee05c9ef5d4304.valid
theorem cents1ababbabbbaabaabbbbaa : SqPack.T5.Geo12.S17ee05c9ef5d4304.fees.pass 25 5 (select hg1ababbabbbaabaabbbbaa hw) (select vg1ababbabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbaa hg1ababbabbbaabaabbbbaa vg1ababbabbbaabaabbbbaa cents1ababbabbbaabaabbbbaa
noncomputable def r1ababbabbbaabaabbbbab : Panel := {r1ababbabbbaabaabbbba with yl := r1ababbabbbaabaabbbba.yl.mid r1ababbabbbaabaabbbba.yr}
noncomputable def hg1ababbabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbab : SqPack.T5.Geo12.Saf3a830729935c7c.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf3a830729935c7c.valid
theorem cents1ababbabbbaabaabbbbab : SqPack.T5.Geo12.Saf3a830729935c7c.fees.pass 25 5 (select hg1ababbabbbaabaabbbbab hw) (select vg1ababbabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbab hg1ababbabbbaabaabbbbab vg1ababbabbbaabaabbbbab cents1ababbabbbaabaabbbbab
theorem g1ababbabbbaabaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbba := cutY (region := r1ababbabbbaabaabbbba) g1ababbabbbaabaabbbbaa g1ababbabbbaabaabbbbab
noncomputable def r1ababbabbbaabaabbbbb : Panel := {r1ababbabbbaabaabbbb with yl := r1ababbabbbaabaabbbb.yl.mid r1ababbabbbaabaabbbb.yr}
noncomputable def hg1ababbabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabaabbbbb : SqPack.T5.Geo12.S1c35917770a0a02c.fees.valid (29/262144) (15/131072) r1ababbabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c35917770a0a02c.valid
theorem cents1ababbabbbaabaabbbbb : SqPack.T5.Geo12.S1c35917770a0a02c.fees.pass 25 5 (select hg1ababbabbbaabaabbbbb hw) (select vg1ababbabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabaabbbbb hg1ababbabbbaabaabbbbb vg1ababbabbbaabaabbbbb cents1ababbabbbaabaabbbbb
theorem g1ababbabbbaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbbb := cutY (region := r1ababbabbbaabaabbbb) g1ababbabbbaabaabbbba g1ababbabbbaabaabbbbb
theorem g1ababbabbbaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabbb := cutX (region := r1ababbabbbaabaabbb) g1ababbabbbaabaabbba g1ababbabbbaabaabbbb
theorem g1ababbabbbaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaabb := cutX (region := r1ababbabbbaabaabb) g1ababbabbbaabaabba g1ababbabbbaabaabbb
theorem g1ababbabbbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaab := cutX (region := r1ababbabbbaabaab) g1ababbabbbaabaaba g1ababbabbbaabaabb
theorem g1ababbabbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabaa := cutY (region := r1ababbabbbaabaa) g1ababbabbbaabaaa g1ababbabbbaabaab
noncomputable def r1ababbabbbaabab : Panel := {r1ababbabbbaaba with xl := r1ababbabbbaaba.xl.mid r1ababbabbbaaba.xr}
noncomputable def r1ababbabbbaababa : Panel := {r1ababbabbbaabab with yr := r1ababbabbbaabab.yl.mid r1ababbabbbaabab.yr}
noncomputable def r1ababbabbbaababaa : Panel := {r1ababbabbbaababa with xr := r1ababbabbbaababa.xl.mid r1ababbabbbaababa.xr}
noncomputable def r1ababbabbbaababaaa : Panel := {r1ababbabbbaababaa with xr := r1ababbabbbaababaa.xl.mid r1ababbabbbaababaa.xr}
noncomputable def r1ababbabbbaababaaaa : Panel := {r1ababbabbbaababaaa with xr := r1ababbabbbaababaaa.xl.mid r1ababbabbbaababaaa.xr}
noncomputable def r1ababbabbbaababaaaaa : Panel := {r1ababbabbbaababaaaa with yr := r1ababbabbbaababaaaa.yl.mid r1ababbabbbaababaaaa.yr}
noncomputable def hg1ababbabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaaa : SqPack.T5.Geo12.Sf87e829454b3f32a.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87e829454b3f32a.valid
theorem cents1ababbabbbaababaaaaa : SqPack.T5.Geo12.Sf87e829454b3f32a.fees.pass 25 5 (select hg1ababbabbbaababaaaaa hw) (select vg1ababbabbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaaa hg1ababbabbbaababaaaaa vg1ababbabbbaababaaaaa cents1ababbabbbaababaaaaa
noncomputable def r1ababbabbbaababaaaab : Panel := {r1ababbabbbaababaaaa with yl := r1ababbabbbaababaaaa.yl.mid r1ababbabbbaababaaaa.yr}
noncomputable def r1ababbabbbaababaaaaba : Panel := {r1ababbabbbaababaaaab with xr := r1ababbabbbaababaaaab.xl.mid r1ababbabbbaababaaaab.xr}
noncomputable def hg1ababbabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaaba : SqPack.T5.Geo12.S4b27d3fd8f288fd3.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b27d3fd8f288fd3.valid
theorem cents1ababbabbbaababaaaaba : SqPack.T5.Geo12.S4b27d3fd8f288fd3.fees.pass 25 5 (select hg1ababbabbbaababaaaaba hw) (select vg1ababbabbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaaba hg1ababbabbbaababaaaaba vg1ababbabbbaababaaaaba cents1ababbabbbaababaaaaba
noncomputable def r1ababbabbbaababaaaabb : Panel := {r1ababbabbbaababaaaab with xl := r1ababbabbbaababaaaab.xl.mid r1ababbabbbaababaaaab.xr}
noncomputable def hg1ababbabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaaabb : SqPack.T5.Geo12.S8f07e01cd48330ec.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f07e01cd48330ec.valid
theorem cents1ababbabbbaababaaaabb : SqPack.T5.Geo12.S8f07e01cd48330ec.fees.pass 25 5 (select hg1ababbabbbaababaaaabb hw) (select vg1ababbabbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbaababaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaaabb hg1ababbabbbaababaaaabb vg1ababbabbbaababaaaabb cents1ababbabbbaababaaaabb
theorem g1ababbabbbaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaab := cutX (region := r1ababbabbbaababaaaab) g1ababbabbbaababaaaaba g1ababbabbbaababaaaabb
theorem g1ababbabbbaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaaa := cutY (region := r1ababbabbbaababaaaa) g1ababbabbbaababaaaaa g1ababbabbbaababaaaab
noncomputable def r1ababbabbbaababaaab : Panel := {r1ababbabbbaababaaa with xl := r1ababbabbbaababaaa.xl.mid r1ababbabbbaababaaa.xr}
noncomputable def hg1ababbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaaab : SqPack.T5.Geo12.Seaeea5b46c9855d1.fees.valid (29/262144) (15/131072) r1ababbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaeea5b46c9855d1.valid
theorem cents1ababbabbbaababaaab : SqPack.T5.Geo12.Seaeea5b46c9855d1.fees.pass 25 5 (select hg1ababbabbbaababaaab hw) (select vg1ababbabbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbbaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaaab hg1ababbabbbaababaaab vg1ababbabbbaababaaab cents1ababbabbbaababaaab
theorem g1ababbabbbaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaaa := cutX (region := r1ababbabbbaababaaa) g1ababbabbbaababaaaa g1ababbabbbaababaaab
noncomputable def r1ababbabbbaababaab : Panel := {r1ababbabbbaababaa with xl := r1ababbabbbaababaa.xl.mid r1ababbabbbaababaa.xr}
noncomputable def hg1ababbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababaab : SqPack.T5.Geo12.S9fb193ba17e8ec9c.fees.valid (29/262144) (15/131072) r1ababbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb193ba17e8ec9c.valid
theorem cents1ababbabbbaababaab : SqPack.T5.Geo12.S9fb193ba17e8ec9c.fees.pass 25 5 (select hg1ababbabbbaababaab hw) (select vg1ababbabbbaababaab vw) = true := by decide +kernel
theorem g1ababbabbbaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababaab hg1ababbabbbaababaab vg1ababbabbbaababaab cents1ababbabbbaababaab
theorem g1ababbabbbaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababaa := cutX (region := r1ababbabbbaababaa) g1ababbabbbaababaaa g1ababbabbbaababaab
noncomputable def r1ababbabbbaababab : Panel := {r1ababbabbbaababa with xl := r1ababbabbbaababa.xl.mid r1ababbabbbaababa.xr}
noncomputable def hg1ababbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababab : SqPack.T5.Geo12.S769820b663d4a5af.fees.valid (29/262144) (15/131072) r1ababbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769820b663d4a5af.valid
theorem cents1ababbabbbaababab : SqPack.T5.Geo12.S769820b663d4a5af.fees.pass 25 5 (select hg1ababbabbbaababab hw) (select vg1ababbabbbaababab vw) = true := by decide +kernel
theorem g1ababbabbbaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababab hg1ababbabbbaababab vg1ababbabbbaababab cents1ababbabbbaababab
theorem g1ababbabbbaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababa := cutX (region := r1ababbabbbaababa) g1ababbabbbaababaa g1ababbabbbaababab
noncomputable def r1ababbabbbaababb : Panel := {r1ababbabbbaabab with yl := r1ababbabbbaabab.yl.mid r1ababbabbbaabab.yr}
noncomputable def hg1ababbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaababb : SqPack.T5.Geo12.S6b417b9e3eb1d323.fees.valid (29/262144) (15/131072) r1ababbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b417b9e3eb1d323.valid
theorem cents1ababbabbbaababb : SqPack.T5.Geo12.S6b417b9e3eb1d323.fees.pass 25 5 (select hg1ababbabbbaababb hw) (select vg1ababbabbbaababb vw) = true := by decide +kernel
theorem g1ababbabbbaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaababb hg1ababbabbbaababb vg1ababbabbbaababb cents1ababbabbbaababb
theorem g1ababbabbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabab := cutY (region := r1ababbabbbaabab) g1ababbabbbaababa g1ababbabbbaababb
theorem g1ababbabbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaaba := cutX (region := r1ababbabbbaaba) g1ababbabbbaabaa g1ababbabbbaabab
noncomputable def r1ababbabbbaabb : Panel := {r1ababbabbbaab with yl := r1ababbabbbaab.yl.mid r1ababbabbbaab.yr}
noncomputable def r1ababbabbbaabba : Panel := {r1ababbabbbaabb with xr := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def r1ababbabbbaabbaa : Panel := {r1ababbabbbaabba with xr := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaaa : Panel := {r1ababbabbbaabbaa with xr := r1ababbabbbaabbaa.xl.mid r1ababbabbbaabbaa.xr}
noncomputable def hg1ababbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaaa : SqPack.T5.Geo12.S181721c58e752ffe.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181721c58e752ffe.valid
theorem cents1ababbabbbaabbaaa : SqPack.T5.Geo12.S181721c58e752ffe.fees.pass 25 5 (select hg1ababbabbbaabbaaa hw) (select vg1ababbabbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaaa hg1ababbabbbaabbaaa vg1ababbabbbaabbaaa cents1ababbabbbaabbaaa
noncomputable def r1ababbabbbaabbaab : Panel := {r1ababbabbbaabbaa with xl := r1ababbabbbaabbaa.xl.mid r1ababbabbbaabbaa.xr}
noncomputable def r1ababbabbbaabbaaba : Panel := {r1ababbabbbaabbaab with xr := r1ababbabbbaabbaab.xl.mid r1ababbabbbaabbaab.xr}
noncomputable def hg1ababbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaaba : SqPack.T5.Geo12.Sfad8210f58fdf85b.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfad8210f58fdf85b.valid
theorem cents1ababbabbbaabbaaba : SqPack.T5.Geo12.Sfad8210f58fdf85b.fees.pass 25 5 (select hg1ababbabbbaabbaaba hw) (select vg1ababbabbbaabbaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaaba hg1ababbabbbaabbaaba vg1ababbabbbaabbaaba cents1ababbabbbaabbaaba
noncomputable def r1ababbabbbaabbaabb : Panel := {r1ababbabbbaabbaab with xl := r1ababbabbbaabbaab.xl.mid r1ababbabbbaabbaab.xr}
noncomputable def r1ababbabbbaabbaabba : Panel := {r1ababbabbbaabbaabb with xr := r1ababbabbbaabbaabb.xl.mid r1ababbabbbaabbaabb.xr}
noncomputable def hg1ababbabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabba : SqPack.T5.Geo12.S8cad82ef8be10019.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cad82ef8be10019.valid
theorem cents1ababbabbbaabbaabba : SqPack.T5.Geo12.S8cad82ef8be10019.fees.pass 25 5 (select hg1ababbabbbaabbaabba hw) (select vg1ababbabbbaabbaabba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabba hg1ababbabbbaabbaabba vg1ababbabbbaabbaabba cents1ababbabbbaabbaabba
noncomputable def r1ababbabbbaabbaabbb : Panel := {r1ababbabbbaabbaabb with xl := r1ababbabbbaabbaabb.xl.mid r1ababbabbbaabbaabb.xr}
noncomputable def r1ababbabbbaabbaabbba : Panel := {r1ababbabbbaabbaabbb with yr := r1ababbabbbaabbaabbb.yl.mid r1ababbabbbaabbaabbb.yr}
noncomputable def hg1ababbabbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbba : SqPack.T5.Geo12.S7835fb4c9f8aba3a.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7835fb4c9f8aba3a.valid
theorem cents1ababbabbbaabbaabbba : SqPack.T5.Geo12.S7835fb4c9f8aba3a.fees.pass 25 5 (select hg1ababbabbbaabbaabbba hw) (select vg1ababbabbbaabbaabbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbba hg1ababbabbbaabbaabbba vg1ababbabbbaabbaabbba cents1ababbabbbaabbaabbba
noncomputable def r1ababbabbbaabbaabbbb : Panel := {r1ababbabbbaabbaabbb with yl := r1ababbabbbaabbaabbb.yl.mid r1ababbabbbaabbaabbb.yr}
noncomputable def r1ababbabbbaabbaabbbba : Panel := {r1ababbabbbaabbaabbbb with yr := r1ababbabbbaabbaabbbb.yl.mid r1ababbabbbaabbaabbbb.yr}
noncomputable def hg1ababbabbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbbba : SqPack.T5.Geo12.S8d6653f97ad5cb9a.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6653f97ad5cb9a.valid
theorem cents1ababbabbbaabbaabbbba : SqPack.T5.Geo12.S8d6653f97ad5cb9a.fees.pass 25 5 (select hg1ababbabbbaabbaabbbba hw) (select vg1ababbabbbaabbaabbbba vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbbba hg1ababbabbbaabbaabbbba vg1ababbabbbaabbaabbbba cents1ababbabbbaabbaabbbba
noncomputable def r1ababbabbbaabbaabbbbb : Panel := {r1ababbabbbaabbaabbbb with yl := r1ababbabbbaabbaabbbb.yl.mid r1ababbabbbaabbaabbbb.yr}
noncomputable def hg1ababbabbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbaabbbbb : SqPack.T5.Geo12.S819dcb36d8c160d0.fees.valid (29/262144) (15/131072) r1ababbabbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819dcb36d8c160d0.valid
theorem cents1ababbabbbaabbaabbbbb : SqPack.T5.Geo12.S819dcb36d8c160d0.fees.pass 25 5 (select hg1ababbabbbaabbaabbbbb hw) (select vg1ababbabbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbaabbbbb hg1ababbabbbaabbaabbbbb vg1ababbabbbaabbaabbbbb cents1ababbabbbaabbaabbbbb
theorem g1ababbabbbaabbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbbb := cutY (region := r1ababbabbbaabbaabbbb) g1ababbabbbaabbaabbbba g1ababbabbbaabbaabbbbb
theorem g1ababbabbbaabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabbb := cutY (region := r1ababbabbbaabbaabbb) g1ababbabbbaabbaabbba g1ababbabbbaabbaabbbb
theorem g1ababbabbbaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaabb := cutX (region := r1ababbabbbaabbaabb) g1ababbabbbaabbaabba g1ababbabbbaabbaabbb
theorem g1ababbabbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaab := cutX (region := r1ababbabbbaabbaab) g1ababbabbbaabbaaba g1ababbabbbaabbaabb
theorem g1ababbabbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaa := cutX (region := r1ababbabbbaabbaa) g1ababbabbbaabbaaa g1ababbabbbaabbaab
noncomputable def r1ababbabbbaabbab : Panel := {r1ababbabbbaabba with xl := r1ababbabbbaabba.xl.mid r1ababbabbbaabba.xr}
noncomputable def r1ababbabbbaabbaba : Panel := {r1ababbabbbaabbab with xr := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def r1ababbabbbaabbabaa : Panel := {r1ababbabbbaabbaba with yr := r1ababbabbbaabbaba.yl.mid r1ababbabbbaabbaba.yr}
noncomputable def r1ababbabbbaabbabaaa : Panel := {r1ababbabbbaabbabaa with yr := r1ababbabbbaabbabaa.yl.mid r1ababbabbbaabbabaa.yr}
noncomputable def hg1ababbabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabaaa : SqPack.T5.Geo12.S493e43f34693d7ce.fees.valid (29/262144) (15/131072) r1ababbabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493e43f34693d7ce.valid
theorem cents1ababbabbbaabbabaaa : SqPack.T5.Geo12.S493e43f34693d7ce.fees.pass 25 5 (select hg1ababbabbbaabbabaaa hw) (select vg1ababbabbbaabbabaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabaaa hg1ababbabbbaabbabaaa vg1ababbabbbaabbabaaa cents1ababbabbbaabbabaaa
noncomputable def r1ababbabbbaabbabaab : Panel := {r1ababbabbbaabbabaa with yl := r1ababbabbbaabbabaa.yl.mid r1ababbabbbaabbabaa.yr}
noncomputable def r1ababbabbbaabbabaaba : Panel := {r1ababbabbbaabbabaab with xr := r1ababbabbbaabbabaab.xl.mid r1ababbabbbaabbabaab.xr}
noncomputable def hg1ababbabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabaaba : SqPack.T5.Geo12.Sf326d4f8d6b73520.fees.valid (29/262144) (15/131072) r1ababbabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf326d4f8d6b73520.valid
theorem cents1ababbabbbaabbabaaba : SqPack.T5.Geo12.Sf326d4f8d6b73520.fees.pass 25 5 (select hg1ababbabbbaabbabaaba hw) (select vg1ababbabbbaabbabaaba vw) = true := by decide +kernel
theorem g1ababbabbbaabbabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabaaba hg1ababbabbbaabbabaaba vg1ababbabbbaabbabaaba cents1ababbabbbaabbabaaba
noncomputable def r1ababbabbbaabbabaabb : Panel := {r1ababbabbbaabbabaab with xl := r1ababbabbbaabbabaab.xl.mid r1ababbabbbaabbabaab.xr}
noncomputable def hg1ababbabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabaabb : SqPack.T5.Geo12.S5b4ce0fc3c7f2621.fees.valid (29/262144) (15/131072) r1ababbabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b4ce0fc3c7f2621.valid
theorem cents1ababbabbbaabbabaabb : SqPack.T5.Geo12.S5b4ce0fc3c7f2621.fees.pass 25 5 (select hg1ababbabbbaabbabaabb hw) (select vg1ababbabbbaabbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabaabb hg1ababbabbbaabbabaabb vg1ababbabbbaabbabaabb cents1ababbabbbaabbabaabb
theorem g1ababbabbbaabbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabaab := cutX (region := r1ababbabbbaabbabaab) g1ababbabbbaabbabaaba g1ababbabbbaabbabaabb
theorem g1ababbabbbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabaa := cutY (region := r1ababbabbbaabbabaa) g1ababbabbbaabbabaaa g1ababbabbbaabbabaab
noncomputable def r1ababbabbbaabbabab : Panel := {r1ababbabbbaabbaba with yl := r1ababbabbbaabbaba.yl.mid r1ababbabbbaabbaba.yr}
noncomputable def r1ababbabbbaabbababa : Panel := {r1ababbabbbaabbabab with yr := r1ababbabbbaabbabab.yl.mid r1ababbabbbaabbabab.yr}
noncomputable def r1ababbabbbaabbababaa : Panel := {r1ababbabbbaabbababa with yr := r1ababbabbbaabbababa.yl.mid r1ababbabbbaabbababa.yr}
noncomputable def r1ababbabbbaabbababaaa : Panel := {r1ababbabbbaabbababaa with xr := r1ababbabbbaabbababaa.xl.mid r1ababbabbbaabbababaa.xr}
noncomputable def hg1ababbabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababaaa : SqPack.T5.Geo12.Sf9e875d7fcc429fc.fees.valid (29/262144) (15/131072) r1ababbabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e875d7fcc429fc.valid
theorem cents1ababbabbbaabbababaaa : SqPack.T5.Geo12.Sf9e875d7fcc429fc.fees.pass 25 5 (select hg1ababbabbbaabbababaaa hw) (select vg1ababbabbbaabbababaaa vw) = true := by decide +kernel
theorem g1ababbabbbaabbababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababaaa hg1ababbabbbaabbababaaa vg1ababbabbbaabbababaaa cents1ababbabbbaabbababaaa
noncomputable def r1ababbabbbaabbababaab : Panel := {r1ababbabbbaabbababaa with xl := r1ababbabbbaabbababaa.xl.mid r1ababbabbbaabbababaa.xr}
noncomputable def hg1ababbabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababaab : SqPack.T5.Geo12.S3bfe63fd4e13dd7e.fees.valid (29/262144) (15/131072) r1ababbabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfe63fd4e13dd7e.valid
theorem cents1ababbabbbaabbababaab : SqPack.T5.Geo12.S3bfe63fd4e13dd7e.fees.pass 25 5 (select hg1ababbabbbaabbababaab hw) (select vg1ababbabbbaabbababaab vw) = true := by decide +kernel
theorem g1ababbabbbaabbababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababaab hg1ababbabbbaabbababaab vg1ababbabbbaabbababaab cents1ababbabbbaabbababaab
theorem g1ababbabbbaabbababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababaa := cutX (region := r1ababbabbbaabbababaa) g1ababbabbbaabbababaaa g1ababbabbbaabbababaab
noncomputable def r1ababbabbbaabbababab : Panel := {r1ababbabbbaabbababa with yl := r1ababbabbbaabbababa.yl.mid r1ababbabbbaabbababa.yr}
noncomputable def hg1ababbabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababab : SqPack.T5.Geo12.S1912c68a3485cdc9.fees.valid (29/262144) (15/131072) r1ababbabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1912c68a3485cdc9.valid
theorem cents1ababbabbbaabbababab : SqPack.T5.Geo12.S1912c68a3485cdc9.fees.pass 25 5 (select hg1ababbabbbaabbababab hw) (select vg1ababbabbbaabbababab vw) = true := by decide +kernel
theorem g1ababbabbbaabbababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababab hg1ababbabbbaabbababab vg1ababbabbbaabbababab cents1ababbabbbaabbababab
theorem g1ababbabbbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababa := cutY (region := r1ababbabbbaabbababa) g1ababbabbbaabbababaa g1ababbabbbaabbababab
noncomputable def r1ababbabbbaabbababb : Panel := {r1ababbabbbaabbabab with yl := r1ababbabbbaabbabab.yl.mid r1ababbabbbaabbabab.yr}
noncomputable def hg1ababbabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbababb : SqPack.T5.Geo12.S131745d4b4f8d6d6.fees.valid (29/262144) (15/131072) r1ababbabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131745d4b4f8d6d6.valid
theorem cents1ababbabbbaabbababb : SqPack.T5.Geo12.S131745d4b4f8d6d6.fees.pass 25 5 (select hg1ababbabbbaabbababb hw) (select vg1ababbabbbaabbababb vw) = true := by decide +kernel
theorem g1ababbabbbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbababb hg1ababbabbbaabbababb vg1ababbabbbaabbababb cents1ababbabbbaabbababb
theorem g1ababbabbbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabab := cutY (region := r1ababbabbbaabbabab) g1ababbabbbaabbababa g1ababbabbbaabbababb
theorem g1ababbabbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbaba := cutY (region := r1ababbabbbaabbaba) g1ababbabbbaabbabaa g1ababbabbbaabbabab
noncomputable def r1ababbabbbaabbabb : Panel := {r1ababbabbbaabbab with xl := r1ababbabbbaabbab.xl.mid r1ababbabbbaabbab.xr}
noncomputable def hg1ababbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbabb : SqPack.T5.Geo12.S37a61b356571485d.fees.valid (29/262144) (15/131072) r1ababbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a61b356571485d.valid
theorem cents1ababbabbbaabbabb : SqPack.T5.Geo12.S37a61b356571485d.fees.pass 25 5 (select hg1ababbabbbaabbabb hw) (select vg1ababbabbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbabb hg1ababbabbbaabbabb vg1ababbabbbaabbabb cents1ababbabbbaabbabb
theorem g1ababbabbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbab := cutX (region := r1ababbabbbaabbab) g1ababbabbbaabbaba g1ababbabbbaabbabb
theorem g1ababbabbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabba := cutX (region := r1ababbabbbaabba) g1ababbabbbaabbaa g1ababbabbbaabbab
noncomputable def r1ababbabbbaabbb : Panel := {r1ababbabbbaabb with xl := r1ababbabbbaabb.xl.mid r1ababbabbbaabb.xr}
noncomputable def hg1ababbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbaabbb : SqPack.T5.Geo12.S95d54e712f1f8908.fees.valid (29/262144) (15/131072) r1ababbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d54e712f1f8908.valid
theorem cents1ababbabbbaabbb : SqPack.T5.Geo12.S95d54e712f1f8908.fees.pass 25 5 (select hg1ababbabbbaabbb hw) (select vg1ababbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbaabbb hg1ababbabbbaabbb vg1ababbabbbaabbb cents1ababbabbbaabbb
theorem g1ababbabbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbaabb := cutX (region := r1ababbabbbaabb) g1ababbabbbaabba g1ababbabbbaabbb
theorem g1ababbabbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbaab := cutY (region := r1ababbabbbaab) g1ababbabbbaaba g1ababbabbbaabb
theorem g1ababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbaa := cutX (region := r1ababbabbbaa) g1ababbabbbaaa g1ababbabbbaab
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with yl := r1ababbabbba.yl.mid r1ababbabbba.yr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with xr := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with yr := r1ababbabbbaba.yl.mid r1ababbabbbaba.yr}
noncomputable def hg1ababbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaa : SqPack.T5.Geo12.S4611309d86357fa2.fees.valid (29/262144) (15/131072) r1ababbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4611309d86357fa2.valid
theorem cents1ababbabbbabaa : SqPack.T5.Geo12.S4611309d86357fa2.fees.pass 25 5 (select hg1ababbabbbabaa hw) (select vg1ababbabbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaa hg1ababbabbbabaa vg1ababbabbbabaa cents1ababbabbbabaa
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with yl := r1ababbabbbaba.yl.mid r1ababbabbbaba.yr}
noncomputable def r1ababbabbbababa : Panel := {r1ababbabbbabab with xr := r1ababbabbbabab.xl.mid r1ababbabbbabab.xr}
noncomputable def hg1ababbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababa : SqPack.T5.Geo12.Sf8775b408a26877f.fees.valid (29/262144) (15/131072) r1ababbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8775b408a26877f.valid
theorem cents1ababbabbbababa : SqPack.T5.Geo12.Sf8775b408a26877f.fees.pass 25 5 (select hg1ababbabbbababa hw) (select vg1ababbabbbababa vw) = true := by decide +kernel
theorem g1ababbabbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababa hg1ababbabbbababa vg1ababbabbbababa cents1ababbabbbababa
noncomputable def r1ababbabbbababb : Panel := {r1ababbabbbabab with xl := r1ababbabbbabab.xl.mid r1ababbabbbabab.xr}
noncomputable def r1ababbabbbababba : Panel := {r1ababbabbbababb with xr := r1ababbabbbababb.xl.mid r1ababbabbbababb.xr}
noncomputable def hg1ababbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababba : SqPack.T5.Geo12.S5457b2e02ee7707c.fees.valid (29/262144) (15/131072) r1ababbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5457b2e02ee7707c.valid
theorem cents1ababbabbbababba : SqPack.T5.Geo12.S5457b2e02ee7707c.fees.pass 25 5 (select hg1ababbabbbababba hw) (select vg1ababbabbbababba vw) = true := by decide +kernel
theorem g1ababbabbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababba hg1ababbabbbababba vg1ababbabbbababba cents1ababbabbbababba
noncomputable def r1ababbabbbababbb : Panel := {r1ababbabbbababb with xl := r1ababbabbbababb.xl.mid r1ababbabbbababb.xr}
noncomputable def r1ababbabbbababbba : Panel := {r1ababbabbbababbb with xr := r1ababbabbbababbb.xl.mid r1ababbabbbababbb.xr}
noncomputable def r1ababbabbbababbbaa : Panel := {r1ababbabbbababbba with yr := r1ababbabbbababbba.yl.mid r1ababbabbbababbba.yr}
noncomputable def hg1ababbabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbaa : SqPack.T5.Geo12.S37488c3ae21e6ae4.fees.valid (29/262144) (15/131072) r1ababbabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37488c3ae21e6ae4.valid
theorem cents1ababbabbbababbbaa : SqPack.T5.Geo12.S37488c3ae21e6ae4.fees.pass 25 5 (select hg1ababbabbbababbbaa hw) (select vg1ababbabbbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbaa hg1ababbabbbababbbaa vg1ababbabbbababbbaa cents1ababbabbbababbbaa
noncomputable def r1ababbabbbababbbab : Panel := {r1ababbabbbababbba with yl := r1ababbabbbababbba.yl.mid r1ababbabbbababbba.yr}
noncomputable def r1ababbabbbababbbaba : Panel := {r1ababbabbbababbbab with xr := r1ababbabbbababbbab.xl.mid r1ababbabbbababbbab.xr}
noncomputable def hg1ababbabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbaba : SqPack.T5.Geo12.S9a42286dcb5c9c48.fees.valid (29/262144) (15/131072) r1ababbabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a42286dcb5c9c48.valid
theorem cents1ababbabbbababbbaba : SqPack.T5.Geo12.S9a42286dcb5c9c48.fees.pass 25 5 (select hg1ababbabbbababbbaba hw) (select vg1ababbabbbababbbaba vw) = true := by decide +kernel
theorem g1ababbabbbababbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbaba hg1ababbabbbababbbaba vg1ababbabbbababbbaba cents1ababbabbbababbbaba
noncomputable def r1ababbabbbababbbabb : Panel := {r1ababbabbbababbbab with xl := r1ababbabbbababbbab.xl.mid r1ababbabbbababbbab.xr}
noncomputable def r1ababbabbbababbbabba : Panel := {r1ababbabbbababbbabb with yr := r1ababbabbbababbbabb.yl.mid r1ababbabbbababbbabb.yr}
noncomputable def hg1ababbabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbabba : SqPack.T5.Geo12.S7bac9eec076c4d48.fees.valid (29/262144) (15/131072) r1ababbabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bac9eec076c4d48.valid
theorem cents1ababbabbbababbbabba : SqPack.T5.Geo12.S7bac9eec076c4d48.fees.pass 25 5 (select hg1ababbabbbababbbabba hw) (select vg1ababbabbbababbbabba vw) = true := by decide +kernel
theorem g1ababbabbbababbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbabba hg1ababbabbbababbbabba vg1ababbabbbababbbabba cents1ababbabbbababbbabba
noncomputable def r1ababbabbbababbbabbb : Panel := {r1ababbabbbababbbabb with yl := r1ababbabbbababbbabb.yl.mid r1ababbabbbababbbabb.yr}
noncomputable def hg1ababbabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbabbb : SqPack.T5.Geo12.S355daad09334fa95.fees.valid (29/262144) (15/131072) r1ababbabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355daad09334fa95.valid
theorem cents1ababbabbbababbbabbb : SqPack.T5.Geo12.S355daad09334fa95.fees.pass 25 5 (select hg1ababbabbbababbbabbb hw) (select vg1ababbabbbababbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbababbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbabbb hg1ababbabbbababbbabbb vg1ababbabbbababbbabbb cents1ababbabbbababbbabbb
theorem g1ababbabbbababbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbabb := cutY (region := r1ababbabbbababbbabb) g1ababbabbbababbbabba g1ababbabbbababbbabbb
theorem g1ababbabbbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbab := cutX (region := r1ababbabbbababbbab) g1ababbabbbababbbaba g1ababbabbbababbbabb
theorem g1ababbabbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbba := cutY (region := r1ababbabbbababbba) g1ababbabbbababbbaa g1ababbabbbababbbab
noncomputable def r1ababbabbbababbbb : Panel := {r1ababbabbbababbb with xl := r1ababbabbbababbb.xl.mid r1ababbabbbababbb.xr}
noncomputable def r1ababbabbbababbbba : Panel := {r1ababbabbbababbbb with yr := r1ababbabbbababbbb.yl.mid r1ababbabbbababbbb.yr}
noncomputable def r1ababbabbbababbbbaa : Panel := {r1ababbabbbababbbba with xr := r1ababbabbbababbbba.xl.mid r1ababbabbbababbbba.xr}
noncomputable def hg1ababbabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbaa : SqPack.T5.Geo12.Sfcf3450da6d8734a.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf3450da6d8734a.valid
theorem cents1ababbabbbababbbbaa : SqPack.T5.Geo12.Sfcf3450da6d8734a.fees.pass 25 5 (select hg1ababbabbbababbbbaa hw) (select vg1ababbabbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbaa hg1ababbabbbababbbbaa vg1ababbabbbababbbbaa cents1ababbabbbababbbbaa
noncomputable def r1ababbabbbababbbbab : Panel := {r1ababbabbbababbbba with xl := r1ababbabbbababbbba.xl.mid r1ababbabbbababbbba.xr}
noncomputable def r1ababbabbbababbbbaba : Panel := {r1ababbabbbababbbbab with yr := r1ababbabbbababbbbab.yl.mid r1ababbabbbababbbbab.yr}
noncomputable def hg1ababbabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbaba : SqPack.T5.Geo12.Sbcb90e230a4738f5.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb90e230a4738f5.valid
theorem cents1ababbabbbababbbbaba : SqPack.T5.Geo12.Sbcb90e230a4738f5.fees.pass 25 5 (select hg1ababbabbbababbbbaba hw) (select vg1ababbabbbababbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbaba hg1ababbabbbababbbbaba vg1ababbabbbababbbbaba cents1ababbabbbababbbbaba
noncomputable def r1ababbabbbababbbbabb : Panel := {r1ababbabbbababbbbab with yl := r1ababbabbbababbbbab.yl.mid r1ababbabbbababbbbab.yr}
noncomputable def hg1ababbabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbabb : SqPack.T5.Geo12.S6fd77215cf9e9ef8.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd77215cf9e9ef8.valid
theorem cents1ababbabbbababbbbabb : SqPack.T5.Geo12.S6fd77215cf9e9ef8.fees.pass 25 5 (select hg1ababbabbbababbbbabb hw) (select vg1ababbabbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbabb hg1ababbabbbababbbbabb vg1ababbabbbababbbbabb cents1ababbabbbababbbbabb
theorem g1ababbabbbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbab := cutY (region := r1ababbabbbababbbbab) g1ababbabbbababbbbaba g1ababbabbbababbbbabb
theorem g1ababbabbbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbba := cutX (region := r1ababbabbbababbbba) g1ababbabbbababbbbaa g1ababbabbbababbbbab
noncomputable def r1ababbabbbababbbbb : Panel := {r1ababbabbbababbbb with yl := r1ababbabbbababbbb.yl.mid r1ababbabbbababbbb.yr}
noncomputable def hg1ababbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbababbbbb : SqPack.T5.Geo12.Sc02865d55caf8423.fees.valid (29/262144) (15/131072) r1ababbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02865d55caf8423.valid
theorem cents1ababbabbbababbbbb : SqPack.T5.Geo12.Sc02865d55caf8423.fees.pass 25 5 (select hg1ababbabbbababbbbb hw) (select vg1ababbabbbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbababbbbb hg1ababbabbbababbbbb vg1ababbabbbababbbbb cents1ababbabbbababbbbb
theorem g1ababbabbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbbb := cutY (region := r1ababbabbbababbbb) g1ababbabbbababbbba g1ababbabbbababbbbb
theorem g1ababbabbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababbb := cutX (region := r1ababbabbbababbb) g1ababbabbbababbba g1ababbabbbababbbb
theorem g1ababbabbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbababb := cutX (region := r1ababbabbbababb) g1ababbabbbababba g1ababbabbbababbb
theorem g1ababbabbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabab := cutX (region := r1ababbabbbabab) g1ababbabbbababa g1ababbabbbababb
theorem g1ababbabbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbaba := cutY (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with xl := r1ababbabbbab.xl.mid r1ababbabbbab.xr}
noncomputable def r1ababbabbbabba : Panel := {r1ababbabbbabb with yr := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def r1ababbabbbabbaa : Panel := {r1ababbabbbabba with xr := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def r1ababbabbbabbaaa : Panel := {r1ababbabbbabbaa with xr := r1ababbabbbabbaa.xl.mid r1ababbabbbabbaa.xr}
noncomputable def r1ababbabbbabbaaaa : Panel := {r1ababbabbbabbaaa with xr := r1ababbabbbabbaaa.xl.mid r1ababbabbbabbaaa.xr}
noncomputable def r1ababbabbbabbaaaaa : Panel := {r1ababbabbbabbaaaa with yr := r1ababbabbbabbaaaa.yl.mid r1ababbabbbabbaaaa.yr}
noncomputable def hg1ababbabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaaa : SqPack.T5.Geo12.S9e32c510ff3bd8b1.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e32c510ff3bd8b1.valid
theorem cents1ababbabbbabbaaaaa : SqPack.T5.Geo12.S9e32c510ff3bd8b1.fees.pass 25 5 (select hg1ababbabbbabbaaaaa hw) (select vg1ababbabbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaaa hg1ababbabbbabbaaaaa vg1ababbabbbabbaaaaa cents1ababbabbbabbaaaaa
noncomputable def r1ababbabbbabbaaaab : Panel := {r1ababbabbbabbaaaa with yl := r1ababbabbbabbaaaa.yl.mid r1ababbabbbabbaaaa.yr}
noncomputable def r1ababbabbbabbaaaaba : Panel := {r1ababbabbbabbaaaab with xr := r1ababbabbbabbaaaab.xl.mid r1ababbabbbabbaaaab.xr}
noncomputable def r1ababbabbbabbaaaabaa : Panel := {r1ababbabbbabbaaaaba with yr := r1ababbabbbabbaaaaba.yl.mid r1ababbabbbabbaaaaba.yr}
noncomputable def hg1ababbabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaabaa : SqPack.T5.Geo12.Sf64e975fa9b63de3.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64e975fa9b63de3.valid
theorem cents1ababbabbbabbaaaabaa : SqPack.T5.Geo12.Sf64e975fa9b63de3.fees.pass 25 5 (select hg1ababbabbbabbaaaabaa hw) (select vg1ababbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaabaa hg1ababbabbbabbaaaabaa vg1ababbabbbabbaaaabaa cents1ababbabbbabbaaaabaa
noncomputable def r1ababbabbbabbaaaabab : Panel := {r1ababbabbbabbaaaaba with yl := r1ababbabbbabbaaaaba.yl.mid r1ababbabbbabbaaaaba.yr}
noncomputable def hg1ababbabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaabab : SqPack.T5.Geo12.S89d584ad6c494100.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d584ad6c494100.valid
theorem cents1ababbabbbabbaaaabab : SqPack.T5.Geo12.S89d584ad6c494100.fees.pass 25 5 (select hg1ababbabbbabbaaaabab hw) (select vg1ababbabbbabbaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaabab hg1ababbabbbabbaaaabab vg1ababbabbbabbaaaabab cents1ababbabbbabbaaaabab
theorem g1ababbabbbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaaba := cutY (region := r1ababbabbbabbaaaaba) g1ababbabbbabbaaaabaa g1ababbabbbabbaaaabab
noncomputable def r1ababbabbbabbaaaabb : Panel := {r1ababbabbbabbaaaab with xl := r1ababbabbbabbaaaab.xl.mid r1ababbabbbabbaaaab.xr}
noncomputable def hg1ababbabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaaabb : SqPack.T5.Geo12.Sa7e7c48dd6cfa849.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e7c48dd6cfa849.valid
theorem cents1ababbabbbabbaaaabb : SqPack.T5.Geo12.Sa7e7c48dd6cfa849.fees.pass 25 5 (select hg1ababbabbbabbaaaabb hw) (select vg1ababbabbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaaabb hg1ababbabbbabbaaaabb vg1ababbabbbabbaaaabb cents1ababbabbbabbaaaabb
theorem g1ababbabbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaab := cutX (region := r1ababbabbbabbaaaab) g1ababbabbbabbaaaaba g1ababbabbbabbaaaabb
theorem g1ababbabbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaa := cutY (region := r1ababbabbbabbaaaa) g1ababbabbbabbaaaaa g1ababbabbbabbaaaab
noncomputable def r1ababbabbbabbaaab : Panel := {r1ababbabbbabbaaa with xl := r1ababbabbbabbaaa.xl.mid r1ababbabbbabbaaa.xr}
noncomputable def r1ababbabbbabbaaaba : Panel := {r1ababbabbbabbaaab with yr := r1ababbabbbabbaaab.yl.mid r1ababbabbbabbaaab.yr}
noncomputable def r1ababbabbbabbaaabaa : Panel := {r1ababbabbbabbaaaba with xr := r1ababbabbbabbaaaba.xl.mid r1ababbabbbabbaaaba.xr}
noncomputable def r1ababbabbbabbaaabaaa : Panel := {r1ababbabbbabbaaabaa with yr := r1ababbabbbabbaaabaa.yl.mid r1ababbabbbabbaaabaa.yr}
noncomputable def hg1ababbabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaabaaa : SqPack.T5.Geo12.S9d7d7a3a9c0bd650.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7d7a3a9c0bd650.valid
theorem cents1ababbabbbabbaaabaaa : SqPack.T5.Geo12.S9d7d7a3a9c0bd650.fees.pass 25 5 (select hg1ababbabbbabbaaabaaa hw) (select vg1ababbabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbabbaaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaabaaa hg1ababbabbbabbaaabaaa vg1ababbabbbabbaaabaaa cents1ababbabbbabbaaabaaa
noncomputable def r1ababbabbbabbaaabaab : Panel := {r1ababbabbbabbaaabaa with yl := r1ababbabbbabbaaabaa.yl.mid r1ababbabbbabbaaabaa.yr}
noncomputable def hg1ababbabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaabaab : SqPack.T5.Geo12.S59ed04504574a9c7.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ed04504574a9c7.valid
theorem cents1ababbabbbabbaaabaab : SqPack.T5.Geo12.S59ed04504574a9c7.fees.pass 25 5 (select hg1ababbabbbabbaaabaab hw) (select vg1ababbabbbabbaaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabbaaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaabaab hg1ababbabbbabbaaabaab vg1ababbabbbabbaaabaab cents1ababbabbbabbaaabaab
theorem g1ababbabbbabbaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaabaa := cutY (region := r1ababbabbbabbaaabaa) g1ababbabbbabbaaabaaa g1ababbabbbabbaaabaab
noncomputable def r1ababbabbbabbaaabab : Panel := {r1ababbabbbabbaaaba with xl := r1ababbabbbabbaaaba.xl.mid r1ababbabbbabbaaaba.xr}
noncomputable def hg1ababbabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaabab : SqPack.T5.Geo12.S7495f52646a6cb6c.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7495f52646a6cb6c.valid
theorem cents1ababbabbbabbaaabab : SqPack.T5.Geo12.S7495f52646a6cb6c.fees.pass 25 5 (select hg1ababbabbbabbaaabab hw) (select vg1ababbabbbabbaaabab vw) = true := by decide +kernel
theorem g1ababbabbbabbaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaabab hg1ababbabbbabbaaabab vg1ababbabbbabbaaabab cents1ababbabbbabbaaabab
theorem g1ababbabbbabbaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaaba := cutX (region := r1ababbabbbabbaaaba) g1ababbabbbabbaaabaa g1ababbabbbabbaaabab
noncomputable def r1ababbabbbabbaaabb : Panel := {r1ababbabbbabbaaab with yl := r1ababbabbbabbaaab.yl.mid r1ababbabbbabbaaab.yr}
noncomputable def hg1ababbabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaaabb : SqPack.T5.Geo12.Sad0b1d2837569b8f.fees.valid (29/262144) (15/131072) r1ababbabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0b1d2837569b8f.valid
theorem cents1ababbabbbabbaaabb : SqPack.T5.Geo12.Sad0b1d2837569b8f.fees.pass 25 5 (select hg1ababbabbbabbaaabb hw) (select vg1ababbabbbabbaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabbaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaaabb hg1ababbabbbabbaaabb vg1ababbabbbabbaaabb cents1ababbabbbabbaaabb
theorem g1ababbabbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaab := cutY (region := r1ababbabbbabbaaab) g1ababbabbbabbaaaba g1ababbabbbabbaaabb
theorem g1ababbabbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaaa := cutX (region := r1ababbabbbabbaaa) g1ababbabbbabbaaaa g1ababbabbbabbaaab
noncomputable def r1ababbabbbabbaab : Panel := {r1ababbabbbabbaa with xl := r1ababbabbbabbaa.xl.mid r1ababbabbbabbaa.xr}
noncomputable def hg1ababbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbaab : SqPack.T5.Geo12.S49d5b16969c94040.fees.valid (29/262144) (15/131072) r1ababbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d5b16969c94040.valid
theorem cents1ababbabbbabbaab : SqPack.T5.Geo12.S49d5b16969c94040.fees.pass 25 5 (select hg1ababbabbbabbaab hw) (select vg1ababbabbbabbaab vw) = true := by decide +kernel
theorem g1ababbabbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbaab hg1ababbabbbabbaab vg1ababbabbbabbaab cents1ababbabbbabbaab
theorem g1ababbabbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbaa := cutX (region := r1ababbabbbabbaa) g1ababbabbbabbaaa g1ababbabbbabbaab
noncomputable def r1ababbabbbabbab : Panel := {r1ababbabbbabba with xl := r1ababbabbbabba.xl.mid r1ababbabbbabba.xr}
noncomputable def hg1ababbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbab : SqPack.T5.Geo12.Sda8546e04f160cb4.fees.valid (29/262144) (15/131072) r1ababbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda8546e04f160cb4.valid
theorem cents1ababbabbbabbab : SqPack.T5.Geo12.Sda8546e04f160cb4.fees.pass 25 5 (select hg1ababbabbbabbab hw) (select vg1ababbabbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbab hg1ababbabbbabbab vg1ababbabbbabbab cents1ababbabbbabbab
theorem g1ababbabbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbabba := cutX (region := r1ababbabbbabba) g1ababbabbbabbaa g1ababbabbbabbab
noncomputable def r1ababbabbbabbb : Panel := {r1ababbabbbabb with yl := r1ababbabbbabb.yl.mid r1ababbabbbabb.yr}
noncomputable def hg1ababbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabbb : SqPack.T5.Geo12.S42b4eaacdd1383f1.fees.valid (29/262144) (15/131072) r1ababbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b4eaacdd1383f1.valid
theorem cents1ababbabbbabbb : SqPack.T5.Geo12.S42b4eaacdd1383f1.fees.pass 25 5 (select hg1ababbabbbabbb hw) (select vg1ababbabbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabbb hg1ababbabbbabbb vg1ababbabbbabbb cents1ababbabbbabbb
theorem g1ababbabbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbabb := cutY (region := r1ababbabbbabb) g1ababbabbbabba g1ababbabbbabbb
theorem g1ababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbab := cutX (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
theorem g1ababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbba := cutY (region := r1ababbabbba) g1ababbabbbaa g1ababbabbbab
#print axioms g1ababbabbba
end SqPack.T5.Cell20.Alt25N5B0
