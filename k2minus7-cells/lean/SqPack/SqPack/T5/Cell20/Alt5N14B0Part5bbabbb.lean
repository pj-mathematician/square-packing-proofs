import SqPack.T5.Geo12.P01562
import SqPack.T5.Geo12.P01563
import SqPack.T5.Geo12.P01564
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with xr := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaa : SqPack.T5.Geo12.Sa3c447cdab67b9cd.fees.valid (7/4096) (1/512) r5bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c447cdab67b9cd.valid
theorem cents5bbabbbaaaa : SqPack.T5.Geo12.Sa3c447cdab67b9cd.fees.pass 5 14 (select hg5bbabbbaaaa hw) (select vg5bbabbbaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaa hg5bbabbbaaaa vg5bbabbbaaaa cents5bbabbbaaaa
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaab : SqPack.T5.Geo12.S70bf4fbe5a7a6a87.fees.valid (7/4096) (1/512) r5bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70bf4fbe5a7a6a87.valid
theorem cents5bbabbbaaab : SqPack.T5.Geo12.S70bf4fbe5a7a6a87.fees.pass 5 14 (select hg5bbabbbaaab hw) (select vg5bbabbbaaab vw) = true := by decide +kernel
theorem g5bbabbbaaab : At table 5 14 (7/4096) (1/512) r5bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaab hg5bbabbbaaab vg5bbabbbaaab cents5bbabbbaaab
theorem g5bbabbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with xr := r5bbabbbaab.xl.mid r5bbabbbaab.xr}
noncomputable def r5bbabbbaabaa : Panel := {r5bbabbbaaba with yr := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def r5bbabbbaabaaa : Panel := {r5bbabbbaabaa with xr := r5bbabbbaabaa.xl.mid r5bbabbbaabaa.xr}
noncomputable def r5bbabbbaabaaaa : Panel := {r5bbabbbaabaaa with yr := r5bbabbbaabaaa.yl.mid r5bbabbbaabaaa.yr}
noncomputable def r5bbabbbaabaaaaa : Panel := {r5bbabbbaabaaaa with yr := r5bbabbbaabaaaa.yl.mid r5bbabbbaabaaaa.yr}
noncomputable def hg5bbabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaaa : SqPack.T5.Geo12.S37a1d1fea8aa78cb.fees.valid (7/4096) (1/512) r5bbabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a1d1fea8aa78cb.valid
theorem cents5bbabbbaabaaaaa : SqPack.T5.Geo12.S37a1d1fea8aa78cb.fees.pass 5 14 (select hg5bbabbbaabaaaaa hw) (select vg5bbabbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaabaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaaa hg5bbabbbaabaaaaa vg5bbabbbaabaaaaa cents5bbabbbaabaaaaa
noncomputable def r5bbabbbaabaaaab : Panel := {r5bbabbbaabaaaa with yl := r5bbabbbaabaaaa.yl.mid r5bbabbbaabaaaa.yr}
noncomputable def r5bbabbbaabaaaaba : Panel := {r5bbabbbaabaaaab with yr := r5bbabbbaabaaaab.yl.mid r5bbabbbaabaaaab.yr}
noncomputable def hg5bbabbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaaba : SqPack.T5.Geo12.Sd899a5dfcf5dec94.fees.valid (7/4096) (1/512) r5bbabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd899a5dfcf5dec94.valid
theorem cents5bbabbbaabaaaaba : SqPack.T5.Geo12.Sd899a5dfcf5dec94.fees.pass 5 14 (select hg5bbabbbaabaaaaba hw) (select vg5bbabbbaabaaaaba vw) = true := by decide +kernel
theorem g5bbabbbaabaaaaba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaaba hg5bbabbbaabaaaaba vg5bbabbbaabaaaaba cents5bbabbbaabaaaaba
noncomputable def r5bbabbbaabaaaabb : Panel := {r5bbabbbaabaaaab with yl := r5bbabbbaabaaaab.yl.mid r5bbabbbaabaaaab.yr}
noncomputable def r5bbabbbaabaaaabba : Panel := {r5bbabbbaabaaaabb with yr := r5bbabbbaabaaaabb.yl.mid r5bbabbbaabaaaabb.yr}
noncomputable def hg5bbabbbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaabba : SqPack.T5.Geo12.Sba003050b00bfba5.fees.valid (7/4096) (1/512) r5bbabbbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba003050b00bfba5.valid
theorem cents5bbabbbaabaaaabba : SqPack.T5.Geo12.Sba003050b00bfba5.fees.pass 5 14 (select hg5bbabbbaabaaaabba hw) (select vg5bbabbbaabaaaabba vw) = true := by decide +kernel
theorem g5bbabbbaabaaaabba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaabba hg5bbabbbaabaaaabba vg5bbabbbaabaaaabba cents5bbabbbaabaaaabba
noncomputable def r5bbabbbaabaaaabbb : Panel := {r5bbabbbaabaaaabb with yl := r5bbabbbaabaaaabb.yl.mid r5bbabbbaabaaaabb.yr}
noncomputable def r5bbabbbaabaaaabbba : Panel := {r5bbabbbaabaaaabbb with xr := r5bbabbbaabaaaabbb.xl.mid r5bbabbbaabaaaabbb.xr}
noncomputable def hg5bbabbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaabbba : SqPack.T5.Geo12.S330613eabca0abfa.fees.valid (7/4096) (1/512) r5bbabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330613eabca0abfa.valid
theorem cents5bbabbbaabaaaabbba : SqPack.T5.Geo12.S330613eabca0abfa.fees.pass 5 14 (select hg5bbabbbaabaaaabbba hw) (select vg5bbabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5bbabbbaabaaaabbba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaabbba hg5bbabbbaabaaaabbba vg5bbabbbaabaaaabbba cents5bbabbbaabaaaabbba
noncomputable def r5bbabbbaabaaaabbbb : Panel := {r5bbabbbaabaaaabbb with xl := r5bbabbbaabaaaabbb.xl.mid r5bbabbbaabaaaabbb.xr}
noncomputable def r5bbabbbaabaaaabbbba : Panel := {r5bbabbbaabaaaabbbb with xr := r5bbabbbaabaaaabbbb.xl.mid r5bbabbbaabaaaabbbb.xr}
noncomputable def hg5bbabbbaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaabbbba : SqPack.T5.Geo12.Sed3ba2ecc10fdb05.fees.valid (7/4096) (1/512) r5bbabbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3ba2ecc10fdb05.valid
theorem cents5bbabbbaabaaaabbbba : SqPack.T5.Geo12.Sed3ba2ecc10fdb05.fees.pass 5 14 (select hg5bbabbbaabaaaabbbba hw) (select vg5bbabbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaabaaaabbbba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaabbbba hg5bbabbbaabaaaabbbba vg5bbabbbaabaaaabbbba cents5bbabbbaabaaaabbbba
noncomputable def r5bbabbbaabaaaabbbbb : Panel := {r5bbabbbaabaaaabbbb with xl := r5bbabbbaabaaaabbbb.xl.mid r5bbabbbaabaaaabbbb.xr}
noncomputable def hg5bbabbbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaaabbbbb : SqPack.T5.Geo12.Sb598d56ffe892238.fees.valid (7/4096) (1/512) r5bbabbbaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb598d56ffe892238.valid
theorem cents5bbabbbaabaaaabbbbb : SqPack.T5.Geo12.Sb598d56ffe892238.fees.pass 5 14 (select hg5bbabbbaabaaaabbbbb hw) (select vg5bbabbbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaabaaaabbbbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaaabbbbb hg5bbabbbaabaaaabbbbb vg5bbabbbaabaaaabbbbb cents5bbabbbaabaaaabbbbb
theorem g5bbabbbaabaaaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabbbb := cutX (region := r5bbabbbaabaaaabbbb) g5bbabbbaabaaaabbbba g5bbabbbaabaaaabbbbb
theorem g5bbabbbaabaaaabbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabbb := cutX (region := r5bbabbbaabaaaabbb) g5bbabbbaabaaaabbba g5bbabbbaabaaaabbbb
theorem g5bbabbbaabaaaabb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaabb := cutY (region := r5bbabbbaabaaaabb) g5bbabbbaabaaaabba g5bbabbbaabaaaabbb
theorem g5bbabbbaabaaaab : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaab := cutY (region := r5bbabbbaabaaaab) g5bbabbbaabaaaaba g5bbabbbaabaaaabb
theorem g5bbabbbaabaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaaa := cutY (region := r5bbabbbaabaaaa) g5bbabbbaabaaaaa g5bbabbbaabaaaab
noncomputable def r5bbabbbaabaaab : Panel := {r5bbabbbaabaaa with yl := r5bbabbbaabaaa.yl.mid r5bbabbbaabaaa.yr}
noncomputable def hg5bbabbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaab : SqPack.T5.Geo12.Sfcb61d82364498fc.fees.valid (7/4096) (1/512) r5bbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb61d82364498fc.valid
theorem cents5bbabbbaabaaab : SqPack.T5.Geo12.Sfcb61d82364498fc.fees.pass 5 14 (select hg5bbabbbaabaaab hw) (select vg5bbabbbaabaaab vw) = true := by decide +kernel
theorem g5bbabbbaabaaab : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaab hg5bbabbbaabaaab vg5bbabbbaabaaab cents5bbabbbaabaaab
theorem g5bbabbbaabaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaa := cutY (region := r5bbabbbaabaaa) g5bbabbbaabaaaa g5bbabbbaabaaab
noncomputable def r5bbabbbaabaab : Panel := {r5bbabbbaabaa with xl := r5bbabbbaabaa.xl.mid r5bbabbbaabaa.xr}
noncomputable def r5bbabbbaabaaba : Panel := {r5bbabbbaabaab with yr := r5bbabbbaabaab.yl.mid r5bbabbbaabaab.yr}
noncomputable def hg5bbabbbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaaba : SqPack.T5.Geo12.Scba2ba6139754bda.fees.valid (7/4096) (1/512) r5bbabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba2ba6139754bda.valid
theorem cents5bbabbbaabaaba : SqPack.T5.Geo12.Scba2ba6139754bda.fees.pass 5 14 (select hg5bbabbbaabaaba hw) (select vg5bbabbbaabaaba vw) = true := by decide +kernel
theorem g5bbabbbaabaaba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaaba hg5bbabbbaabaaba vg5bbabbbaabaaba cents5bbabbbaabaaba
noncomputable def r5bbabbbaabaabb : Panel := {r5bbabbbaabaab with yl := r5bbabbbaabaab.yl.mid r5bbabbbaabaab.yr}
noncomputable def r5bbabbbaabaabba : Panel := {r5bbabbbaabaabb with xr := r5bbabbbaabaabb.xl.mid r5bbabbbaabaabb.xr}
noncomputable def hg5bbabbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabba : SqPack.T5.Geo12.S8c701345bdfd562d.fees.valid (7/4096) (1/512) r5bbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c701345bdfd562d.valid
theorem cents5bbabbbaabaabba : SqPack.T5.Geo12.S8c701345bdfd562d.fees.pass 5 14 (select hg5bbabbbaabaabba hw) (select vg5bbabbbaabaabba vw) = true := by decide +kernel
theorem g5bbabbbaabaabba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabba hg5bbabbbaabaabba vg5bbabbbaabaabba cents5bbabbbaabaabba
noncomputable def r5bbabbbaabaabbb : Panel := {r5bbabbbaabaabb with xl := r5bbabbbaabaabb.xl.mid r5bbabbbaabaabb.xr}
noncomputable def r5bbabbbaabaabbba : Panel := {r5bbabbbaabaabbb with yr := r5bbabbbaabaabbb.yl.mid r5bbabbbaabaabbb.yr}
noncomputable def r5bbabbbaabaabbbaa : Panel := {r5bbabbbaabaabbba with yr := r5bbabbbaabaabbba.yl.mid r5bbabbbaabaabbba.yr}
noncomputable def r5bbabbbaabaabbbaaa : Panel := {r5bbabbbaabaabbbaa with yr := r5bbabbbaabaabbbaa.yl.mid r5bbabbbaabaabbbaa.yr}
noncomputable def hg5bbabbbaabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabbbaaa : SqPack.T5.Geo12.Sc88916879eae0d14.fees.valid (7/4096) (1/512) r5bbabbbaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88916879eae0d14.valid
theorem cents5bbabbbaabaabbbaaa : SqPack.T5.Geo12.Sc88916879eae0d14.fees.pass 5 14 (select hg5bbabbbaabaabbbaaa hw) (select vg5bbabbbaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbabbbaabaabbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabbbaaa hg5bbabbbaabaabbbaaa vg5bbabbbaabaabbbaaa cents5bbabbbaabaabbbaaa
noncomputable def r5bbabbbaabaabbbaab : Panel := {r5bbabbbaabaabbbaa with yl := r5bbabbbaabaabbbaa.yl.mid r5bbabbbaabaabbbaa.yr}
noncomputable def hg5bbabbbaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabbbaab : SqPack.T5.Geo12.S1f8474fba5bb38c0.fees.valid (7/4096) (1/512) r5bbabbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8474fba5bb38c0.valid
theorem cents5bbabbbaabaabbbaab : SqPack.T5.Geo12.S1f8474fba5bb38c0.fees.pass 5 14 (select hg5bbabbbaabaabbbaab hw) (select vg5bbabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaabaabbbaab : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabbbaab hg5bbabbbaabaabbbaab vg5bbabbbaabaabbbaab cents5bbabbbaabaabbbaab
theorem g5bbabbbaabaabbbaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbbaa := cutY (region := r5bbabbbaabaabbbaa) g5bbabbbaabaabbbaaa g5bbabbbaabaabbbaab
noncomputable def r5bbabbbaabaabbbab : Panel := {r5bbabbbaabaabbba with yl := r5bbabbbaabaabbba.yl.mid r5bbabbbaabaabbba.yr}
noncomputable def hg5bbabbbaabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabbbab : SqPack.T5.Geo12.S7bdffc27053c4c59.fees.valid (7/4096) (1/512) r5bbabbbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdffc27053c4c59.valid
theorem cents5bbabbbaabaabbbab : SqPack.T5.Geo12.S7bdffc27053c4c59.fees.pass 5 14 (select hg5bbabbbaabaabbbab hw) (select vg5bbabbbaabaabbbab vw) = true := by decide +kernel
theorem g5bbabbbaabaabbbab : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabbbab hg5bbabbbaabaabbbab vg5bbabbbaabaabbbab cents5bbabbbaabaabbbab
theorem g5bbabbbaabaabbba : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbba := cutY (region := r5bbabbbaabaabbba) g5bbabbbaabaabbbaa g5bbabbbaabaabbbab
noncomputable def r5bbabbbaabaabbbb : Panel := {r5bbabbbaabaabbb with yl := r5bbabbbaabaabbb.yl.mid r5bbabbbaabaabbb.yr}
noncomputable def hg5bbabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabaabbbb : SqPack.T5.Geo12.S8f0d77cb452b2c77.fees.valid (7/4096) (1/512) r5bbabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0d77cb452b2c77.valid
theorem cents5bbabbbaabaabbbb : SqPack.T5.Geo12.S8f0d77cb452b2c77.fees.pass 5 14 (select hg5bbabbbaabaabbbb hw) (select vg5bbabbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbabbbaabaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabaabbbb hg5bbabbbaabaabbbb vg5bbabbbaabaabbbb cents5bbabbbaabaabbbb
theorem g5bbabbbaabaabbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabbb := cutY (region := r5bbabbbaabaabbb) g5bbabbbaabaabbba g5bbabbbaabaabbbb
theorem g5bbabbbaabaabb : At table 5 14 (7/4096) (1/512) r5bbabbbaabaabb := cutX (region := r5bbabbbaabaabb) g5bbabbbaabaabba g5bbabbbaabaabbb
theorem g5bbabbbaabaab : At table 5 14 (7/4096) (1/512) r5bbabbbaabaab := cutY (region := r5bbabbbaabaab) g5bbabbbaabaaba g5bbabbbaabaabb
theorem g5bbabbbaabaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabaa := cutX (region := r5bbabbbaabaa) g5bbabbbaabaaa g5bbabbbaabaab
noncomputable def r5bbabbbaabab : Panel := {r5bbabbbaaba with yl := r5bbabbbaaba.yl.mid r5bbabbbaaba.yr}
noncomputable def hg5bbabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabab : SqPack.T5.Geo12.S953c90be2b2318b2.fees.valid (7/4096) (1/512) r5bbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953c90be2b2318b2.valid
theorem cents5bbabbbaabab : SqPack.T5.Geo12.S953c90be2b2318b2.fees.pass 5 14 (select hg5bbabbbaabab hw) (select vg5bbabbbaabab vw) = true := by decide +kernel
theorem g5bbabbbaabab : At table 5 14 (7/4096) (1/512) r5bbabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabab hg5bbabbbaabab vg5bbabbbaabab cents5bbabbbaabab
theorem g5bbabbbaaba : At table 5 14 (7/4096) (1/512) r5bbabbbaaba := cutY (region := r5bbabbbaaba) g5bbabbbaabaa g5bbabbbaabab
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with xl := r5bbabbbaab.xl.mid r5bbabbbaab.xr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with yr := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with yr := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def hg5bbabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaa : SqPack.T5.Geo12.S950a794ed6e77c3e.fees.valid (7/4096) (1/512) r5bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950a794ed6e77c3e.valid
theorem cents5bbabbbaabbaa : SqPack.T5.Geo12.S950a794ed6e77c3e.fees.pass 5 14 (select hg5bbabbbaabbaa hw) (select vg5bbabbbaabbaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaa hg5bbabbbaabbaa vg5bbabbbaabbaa cents5bbabbbaabbaa
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with yl := r5bbabbbaabba.yl.mid r5bbabbbaabba.yr}
noncomputable def r5bbabbbaabbaba : Panel := {r5bbabbbaabbab with yr := r5bbabbbaabbab.yl.mid r5bbabbbaabbab.yr}
noncomputable def r5bbabbbaabbabaa : Panel := {r5bbabbbaabbaba with yr := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def hg5bbabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabaa : SqPack.T5.Geo12.Sb720a907ec9307fb.fees.valid (7/4096) (1/512) r5bbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb720a907ec9307fb.valid
theorem cents5bbabbbaabbabaa : SqPack.T5.Geo12.Sb720a907ec9307fb.fees.pass 5 14 (select hg5bbabbbaabbabaa hw) (select vg5bbabbbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabaa hg5bbabbbaabbabaa vg5bbabbbaabbabaa cents5bbabbbaabbabaa
noncomputable def r5bbabbbaabbabab : Panel := {r5bbabbbaabbaba with yl := r5bbabbbaabbaba.yl.mid r5bbabbbaabbaba.yr}
noncomputable def r5bbabbbaabbababa : Panel := {r5bbabbbaabbabab with xr := r5bbabbbaabbabab.xl.mid r5bbabbbaabbabab.xr}
noncomputable def r5bbabbbaabbababaa : Panel := {r5bbabbbaabbababa with xr := r5bbabbbaabbababa.xl.mid r5bbabbbaabbababa.xr}
noncomputable def hg5bbabbbaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbababaa : SqPack.T5.Geo12.S7eabd3ab802c0da5.fees.valid (7/4096) (1/512) r5bbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eabd3ab802c0da5.valid
theorem cents5bbabbbaabbababaa : SqPack.T5.Geo12.S7eabd3ab802c0da5.fees.pass 5 14 (select hg5bbabbbaabbababaa hw) (select vg5bbabbbaabbababaa vw) = true := by decide +kernel
theorem g5bbabbbaabbababaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbababaa hg5bbabbbaabbababaa vg5bbabbbaabbababaa cents5bbabbbaabbababaa
noncomputable def r5bbabbbaabbababab : Panel := {r5bbabbbaabbababa with xl := r5bbabbbaabbababa.xl.mid r5bbabbbaabbababa.xr}
noncomputable def r5bbabbbaabbabababa : Panel := {r5bbabbbaabbababab with yr := r5bbabbbaabbababab.yl.mid r5bbabbbaabbababab.yr}
noncomputable def r5bbabbbaabbabababaa : Panel := {r5bbabbbaabbabababa with yr := r5bbabbbaabbabababa.yl.mid r5bbabbbaabbabababa.yr}
noncomputable def hg5bbabbbaabbabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabababaa : SqPack.T5.Geo12.S51f85ff6209481df.fees.valid (7/4096) (1/512) r5bbabbbaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f85ff6209481df.valid
theorem cents5bbabbbaabbabababaa : SqPack.T5.Geo12.S51f85ff6209481df.fees.pass 5 14 (select hg5bbabbbaabbabababaa hw) (select vg5bbabbbaabbabababaa vw) = true := by decide +kernel
theorem g5bbabbbaabbabababaa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabababaa hg5bbabbbaabbabababaa vg5bbabbbaabbabababaa cents5bbabbbaabbabababaa
noncomputable def r5bbabbbaabbabababab : Panel := {r5bbabbbaabbabababa with yl := r5bbabbbaabbabababa.yl.mid r5bbabbbaabbabababa.yr}
noncomputable def hg5bbabbbaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabababab : SqPack.T5.Geo12.S789ba99d27320338.fees.valid (7/4096) (1/512) r5bbabbbaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789ba99d27320338.valid
theorem cents5bbabbbaabbabababab : SqPack.T5.Geo12.S789ba99d27320338.fees.pass 5 14 (select hg5bbabbbaabbabababab hw) (select vg5bbabbbaabbabababab vw) = true := by decide +kernel
theorem g5bbabbbaabbabababab : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabababab hg5bbabbbaabbabababab vg5bbabbbaabbabababab cents5bbabbbaabbabababab
theorem g5bbabbbaabbabababa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabababa := cutY (region := r5bbabbbaabbabababa) g5bbabbbaabbabababaa g5bbabbbaabbabababab
noncomputable def r5bbabbbaabbabababb : Panel := {r5bbabbbaabbababab with yl := r5bbabbbaabbababab.yl.mid r5bbabbbaabbababab.yr}
noncomputable def hg5bbabbbaabbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabababb : SqPack.T5.Geo12.Se644e8dd6a219dc3.fees.valid (7/4096) (1/512) r5bbabbbaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se644e8dd6a219dc3.valid
theorem cents5bbabbbaabbabababb : SqPack.T5.Geo12.Se644e8dd6a219dc3.fees.pass 5 14 (select hg5bbabbbaabbabababb hw) (select vg5bbabbbaabbabababb vw) = true := by decide +kernel
theorem g5bbabbbaabbabababb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabababb hg5bbabbbaabbabababb vg5bbabbbaabbabababb cents5bbabbbaabbabababb
theorem g5bbabbbaabbababab : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababab := cutY (region := r5bbabbbaabbababab) g5bbabbbaabbabababa g5bbabbbaabbabababb
theorem g5bbabbbaabbababa : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababa := cutX (region := r5bbabbbaabbababa) g5bbabbbaabbababaa g5bbabbbaabbababab
noncomputable def r5bbabbbaabbababb : Panel := {r5bbabbbaabbabab with xl := r5bbabbbaabbabab.xl.mid r5bbabbbaabbabab.xr}
noncomputable def r5bbabbbaabbababba : Panel := {r5bbabbbaabbababb with yr := r5bbabbbaabbababb.yl.mid r5bbabbbaabbababb.yr}
noncomputable def hg5bbabbbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbababba : SqPack.T5.Geo12.S7ce47e754f2d2da8.fees.valid (7/4096) (1/512) r5bbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce47e754f2d2da8.valid
theorem cents5bbabbbaabbababba : SqPack.T5.Geo12.S7ce47e754f2d2da8.fees.pass 5 14 (select hg5bbabbbaabbababba hw) (select vg5bbabbbaabbababba vw) = true := by decide +kernel
theorem g5bbabbbaabbababba : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbababba hg5bbabbbaabbababba vg5bbabbbaabbababba cents5bbabbbaabbababba
noncomputable def r5bbabbbaabbababbb : Panel := {r5bbabbbaabbababb with yl := r5bbabbbaabbababb.yl.mid r5bbabbbaabbababb.yr}
noncomputable def r5bbabbbaabbababbba : Panel := {r5bbabbbaabbababbb with xr := r5bbabbbaabbababbb.xl.mid r5bbabbbaabbababbb.xr}
noncomputable def hg5bbabbbaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbababbba : SqPack.T5.Geo12.S944341cd2262694e.fees.valid (7/4096) (1/512) r5bbabbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944341cd2262694e.valid
theorem cents5bbabbbaabbababbba : SqPack.T5.Geo12.S944341cd2262694e.fees.pass 5 14 (select hg5bbabbbaabbababbba hw) (select vg5bbabbbaabbababbba vw) = true := by decide +kernel
theorem g5bbabbbaabbababbba : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbababbba hg5bbabbbaabbababbba vg5bbabbbaabbababbba cents5bbabbbaabbababbba
noncomputable def r5bbabbbaabbababbbb : Panel := {r5bbabbbaabbababbb with xl := r5bbabbbaabbababbb.xl.mid r5bbabbbaabbababbb.xr}
noncomputable def hg5bbabbbaabbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbababbbb : SqPack.T5.Geo12.S24811e170d4a47e0.fees.valid (7/4096) (1/512) r5bbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24811e170d4a47e0.valid
theorem cents5bbabbbaabbababbbb : SqPack.T5.Geo12.S24811e170d4a47e0.fees.pass 5 14 (select hg5bbabbbaabbababbbb hw) (select vg5bbabbbaabbababbbb vw) = true := by decide +kernel
theorem g5bbabbbaabbababbbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbababbbb hg5bbabbbaabbababbbb vg5bbabbbaabbababbbb cents5bbabbbaabbababbbb
theorem g5bbabbbaabbababbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababbb := cutX (region := r5bbabbbaabbababbb) g5bbabbbaabbababbba g5bbabbbaabbababbbb
theorem g5bbabbbaabbababb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbababb := cutY (region := r5bbabbbaabbababb) g5bbabbbaabbababba g5bbabbbaabbababbb
theorem g5bbabbbaabbabab : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabab := cutX (region := r5bbabbbaabbabab) g5bbabbbaabbababa g5bbabbbaabbababb
theorem g5bbabbbaabbaba : At table 5 14 (7/4096) (1/512) r5bbabbbaabbaba := cutY (region := r5bbabbbaabbaba) g5bbabbbaabbabaa g5bbabbbaabbabab
noncomputable def r5bbabbbaabbabb : Panel := {r5bbabbbaabbab with yl := r5bbabbbaabbab.yl.mid r5bbabbbaabbab.yr}
noncomputable def hg5bbabbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbabb : SqPack.T5.Geo12.S35ac159b41721712.fees.valid (7/4096) (1/512) r5bbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ac159b41721712.valid
theorem cents5bbabbbaabbabb : SqPack.T5.Geo12.S35ac159b41721712.fees.pass 5 14 (select hg5bbabbbaabbabb hw) (select vg5bbabbbaabbabb vw) = true := by decide +kernel
theorem g5bbabbbaabbabb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbabb hg5bbabbbaabbabb vg5bbabbbaabbabb cents5bbabbbaabbabb
theorem g5bbabbbaabbab : At table 5 14 (7/4096) (1/512) r5bbabbbaabbab := cutY (region := r5bbabbbaabbab) g5bbabbbaabbaba g5bbabbbaabbabb
theorem g5bbabbbaabba : At table 5 14 (7/4096) (1/512) r5bbabbbaabba := cutY (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with yl := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def hg5bbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbb : SqPack.T5.Geo12.S3a5f7aced9ace062.fees.valid (7/4096) (1/512) r5bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5f7aced9ace062.valid
theorem cents5bbabbbaabbb : SqPack.T5.Geo12.S3a5f7aced9ace062.fees.pass 5 14 (select hg5bbabbbaabbb hw) (select vg5bbabbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbaabbb : At table 5 14 (7/4096) (1/512) r5bbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbb hg5bbabbbaabbb vg5bbabbbaabbb cents5bbabbbaabbb
theorem g5bbabbbaabb : At table 5 14 (7/4096) (1/512) r5bbabbbaabb := cutY (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 5 14 (7/4096) (1/512) r5bbabbbaab := cutX (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 5 14 (7/4096) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with xl := r5bbabbba.xl.mid r5bbabbba.xr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabaa : Panel := {r5bbabbbaba with yr := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def hg5bbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabaa : SqPack.T5.Geo12.Sf5da4ae5d4119b9a.fees.valid (7/4096) (1/512) r5bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5da4ae5d4119b9a.valid
theorem cents5bbabbbabaa : SqPack.T5.Geo12.Sf5da4ae5d4119b9a.fees.pass 5 14 (select hg5bbabbbabaa hw) (select vg5bbabbbabaa vw) = true := by decide +kernel
theorem g5bbabbbabaa : At table 5 14 (7/4096) (1/512) r5bbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabaa hg5bbabbbabaa vg5bbabbbabaa cents5bbabbbabaa
noncomputable def r5bbabbbabab : Panel := {r5bbabbbaba with yl := r5bbabbbaba.yl.mid r5bbabbbaba.yr}
noncomputable def r5bbabbbababa : Panel := {r5bbabbbabab with yr := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def hg5bbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababa : SqPack.T5.Geo12.S2bada38d9ea7cb55.fees.valid (7/4096) (1/512) r5bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bada38d9ea7cb55.valid
theorem cents5bbabbbababa : SqPack.T5.Geo12.S2bada38d9ea7cb55.fees.pass 5 14 (select hg5bbabbbababa hw) (select vg5bbabbbababa vw) = true := by decide +kernel
theorem g5bbabbbababa : At table 5 14 (7/4096) (1/512) r5bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababa hg5bbabbbababa vg5bbabbbababa cents5bbabbbababa
noncomputable def r5bbabbbababb : Panel := {r5bbabbbabab with yl := r5bbabbbabab.yl.mid r5bbabbbabab.yr}
noncomputable def hg5bbabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5bbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbababb : SqPack.T5.Geo12.S01eb4e8fb1471469.fees.valid (7/4096) (1/512) r5bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01eb4e8fb1471469.valid
theorem cents5bbabbbababb : SqPack.T5.Geo12.S01eb4e8fb1471469.fees.pass 5 14 (select hg5bbabbbababb hw) (select vg5bbabbbababb vw) = true := by decide +kernel
theorem g5bbabbbababb : At table 5 14 (7/4096) (1/512) r5bbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbababb hg5bbabbbababb vg5bbabbbababb cents5bbabbbababb
theorem g5bbabbbabab : At table 5 14 (7/4096) (1/512) r5bbabbbabab := cutY (region := r5bbabbbabab) g5bbabbbababa g5bbabbbababb
theorem g5bbabbbaba : At table 5 14 (7/4096) (1/512) r5bbabbbaba := cutY (region := r5bbabbbaba) g5bbabbbabaa g5bbabbbabab
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with xr := r5bbabbbabb.xl.mid r5bbabbbabb.xr}
noncomputable def r5bbabbbabbaa : Panel := {r5bbabbbabba with yr := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def r5bbabbbabbaaa : Panel := {r5bbabbbabbaa with yr := r5bbabbbabbaa.yl.mid r5bbabbbabbaa.yr}
noncomputable def hg5bbabbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaa : SqPack.T5.Geo12.S201436bf8af03555.fees.valid (7/4096) (1/512) r5bbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201436bf8af03555.valid
theorem cents5bbabbbabbaaa : SqPack.T5.Geo12.S201436bf8af03555.fees.pass 5 14 (select hg5bbabbbabbaaa hw) (select vg5bbabbbabbaaa vw) = true := by decide +kernel
theorem g5bbabbbabbaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaa hg5bbabbbabbaaa vg5bbabbbabbaaa cents5bbabbbabbaaa
noncomputable def r5bbabbbabbaab : Panel := {r5bbabbbabbaa with yl := r5bbabbbabbaa.yl.mid r5bbabbbabbaa.yr}
noncomputable def r5bbabbbabbaaba : Panel := {r5bbabbbabbaab with yr := r5bbabbbabbaab.yl.mid r5bbabbbabbaab.yr}
noncomputable def hg5bbabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaaba : SqPack.T5.Geo12.S7b162d876e2903e6.fees.valid (7/4096) (1/512) r5bbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b162d876e2903e6.valid
theorem cents5bbabbbabbaaba : SqPack.T5.Geo12.S7b162d876e2903e6.fees.pass 5 14 (select hg5bbabbbabbaaba hw) (select vg5bbabbbabbaaba vw) = true := by decide +kernel
theorem g5bbabbbabbaaba : At table 5 14 (7/4096) (1/512) r5bbabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaaba hg5bbabbbabbaaba vg5bbabbbabbaaba cents5bbabbbabbaaba
noncomputable def r5bbabbbabbaabb : Panel := {r5bbabbbabbaab with yl := r5bbabbbabbaab.yl.mid r5bbabbbabbaab.yr}
noncomputable def r5bbabbbabbaabba : Panel := {r5bbabbbabbaabb with yr := r5bbabbbabbaabb.yl.mid r5bbabbbabbaabb.yr}
noncomputable def r5bbabbbabbaabbaa : Panel := {r5bbabbbabbaabba with yr := r5bbabbbabbaabba.yl.mid r5bbabbbabbaabba.yr}
noncomputable def hg5bbabbbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbaa : SqPack.T5.Geo12.Sd33fe09f7978bc7e.fees.valid (7/4096) (1/512) r5bbabbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33fe09f7978bc7e.valid
theorem cents5bbabbbabbaabbaa : SqPack.T5.Geo12.Sd33fe09f7978bc7e.fees.pass 5 14 (select hg5bbabbbabbaabbaa hw) (select vg5bbabbbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbbabbaabbaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbaa hg5bbabbbabbaabbaa vg5bbabbbabbaabbaa cents5bbabbbabbaabbaa
noncomputable def r5bbabbbabbaabbab : Panel := {r5bbabbbabbaabba with yl := r5bbabbbabbaabba.yl.mid r5bbabbbabbaabba.yr}
noncomputable def r5bbabbbabbaabbaba : Panel := {r5bbabbbabbaabbab with xr := r5bbabbbabbaabbab.xl.mid r5bbabbbabbaabbab.xr}
noncomputable def r5bbabbbabbaabbabaa : Panel := {r5bbabbbabbaabbaba with xr := r5bbabbbabbaabbaba.xl.mid r5bbabbbabbaabbaba.xr}
noncomputable def hg5bbabbbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbabaa : SqPack.T5.Geo12.S6cc03873caed3c43.fees.valid (7/4096) (1/512) r5bbabbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc03873caed3c43.valid
theorem cents5bbabbbabbaabbabaa : SqPack.T5.Geo12.S6cc03873caed3c43.fees.pass 5 14 (select hg5bbabbbabbaabbabaa hw) (select vg5bbabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbbabbaabbabaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbabaa hg5bbabbbabbaabbabaa vg5bbabbbabbaabbabaa cents5bbabbbabbaabbabaa
noncomputable def r5bbabbbabbaabbabab : Panel := {r5bbabbbabbaabbaba with xl := r5bbabbbabbaabbaba.xl.mid r5bbabbbabbaabbaba.xr}
noncomputable def hg5bbabbbabbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbabab : SqPack.T5.Geo12.Sa90d912a016fe831.fees.valid (7/4096) (1/512) r5bbabbbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90d912a016fe831.valid
theorem cents5bbabbbabbaabbabab : SqPack.T5.Geo12.Sa90d912a016fe831.fees.pass 5 14 (select hg5bbabbbabbaabbabab hw) (select vg5bbabbbabbaabbabab vw) = true := by decide +kernel
theorem g5bbabbbabbaabbabab : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbabab hg5bbabbbabbaabbabab vg5bbabbbabbaabbabab cents5bbabbbabbaabbabab
theorem g5bbabbbabbaabbaba : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbaba := cutX (region := r5bbabbbabbaabbaba) g5bbabbbabbaabbabaa g5bbabbbabbaabbabab
noncomputable def r5bbabbbabbaabbabb : Panel := {r5bbabbbabbaabbab with xl := r5bbabbbabbaabbab.xl.mid r5bbabbbabbaabbab.xr}
noncomputable def hg5bbabbbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbabb : SqPack.T5.Geo12.S827f662428b0dfdc.fees.valid (7/4096) (1/512) r5bbabbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827f662428b0dfdc.valid
theorem cents5bbabbbabbaabbabb : SqPack.T5.Geo12.S827f662428b0dfdc.fees.pass 5 14 (select hg5bbabbbabbaabbabb hw) (select vg5bbabbbabbaabbabb vw) = true := by decide +kernel
theorem g5bbabbbabbaabbabb : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbabb hg5bbabbbabbaabbabb vg5bbabbbabbaabbabb cents5bbabbbabbaabbabb
theorem g5bbabbbabbaabbab : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbab := cutX (region := r5bbabbbabbaabbab) g5bbabbbabbaabbaba g5bbabbbabbaabbabb
theorem g5bbabbbabbaabba : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabba := cutY (region := r5bbabbbabbaabba) g5bbabbbabbaabbaa g5bbabbbabbaabbab
noncomputable def r5bbabbbabbaabbb : Panel := {r5bbabbbabbaabb with yl := r5bbabbbabbaabb.yl.mid r5bbabbbabbaabb.yr}
noncomputable def r5bbabbbabbaabbba : Panel := {r5bbabbbabbaabbb with xr := r5bbabbbabbaabbb.xl.mid r5bbabbbabbaabbb.xr}
noncomputable def hg5bbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbba : SqPack.T5.Geo12.S979ecb47b6daf12e.fees.valid (7/4096) (1/512) r5bbabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979ecb47b6daf12e.valid
theorem cents5bbabbbabbaabbba : SqPack.T5.Geo12.S979ecb47b6daf12e.fees.pass 5 14 (select hg5bbabbbabbaabbba hw) (select vg5bbabbbabbaabbba vw) = true := by decide +kernel
theorem g5bbabbbabbaabbba : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbba hg5bbabbbabbaabbba vg5bbabbbabbaabbba cents5bbabbbabbaabbba
noncomputable def r5bbabbbabbaabbbb : Panel := {r5bbabbbabbaabbb with xl := r5bbabbbabbaabbb.xl.mid r5bbabbbabbaabbb.xr}
noncomputable def r5bbabbbabbaabbbba : Panel := {r5bbabbbabbaabbbb with yr := r5bbabbbabbaabbbb.yl.mid r5bbabbbabbaabbbb.yr}
noncomputable def r5bbabbbabbaabbbbaa : Panel := {r5bbabbbabbaabbbba with xr := r5bbabbbabbaabbbba.xl.mid r5bbabbbabbaabbbba.xr}
noncomputable def r5bbabbbabbaabbbbaaa : Panel := {r5bbabbbabbaabbbbaa with xr := r5bbabbbabbaabbbbaa.xl.mid r5bbabbbabbaabbbbaa.xr}
noncomputable def hg5bbabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbbbaaa : SqPack.T5.Geo12.S6a3605c64317ad82.fees.valid (7/4096) (1/512) r5bbabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3605c64317ad82.valid
theorem cents5bbabbbabbaabbbbaaa : SqPack.T5.Geo12.S6a3605c64317ad82.fees.pass 5 14 (select hg5bbabbbabbaabbbbaaa hw) (select vg5bbabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbabbaabbbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbbbaaa hg5bbabbbabbaabbbbaaa vg5bbabbbabbaabbbbaaa cents5bbabbbabbaabbbbaaa
noncomputable def r5bbabbbabbaabbbbaab : Panel := {r5bbabbbabbaabbbbaa with xl := r5bbabbbabbaabbbbaa.xl.mid r5bbabbbabbaabbbbaa.xr}
noncomputable def hg5bbabbbabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbbbaab : SqPack.T5.Geo12.Sf46225a1347d5a65.fees.valid (7/4096) (1/512) r5bbabbbabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46225a1347d5a65.valid
theorem cents5bbabbbabbaabbbbaab : SqPack.T5.Geo12.Sf46225a1347d5a65.fees.pass 5 14 (select hg5bbabbbabbaabbbbaab hw) (select vg5bbabbbabbaabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbabbaabbbbaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbbbaab hg5bbabbbabbaabbbbaab vg5bbabbbabbaabbbbaab cents5bbabbbabbaabbbbaab
theorem g5bbabbbabbaabbbbaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbbaa := cutX (region := r5bbabbbabbaabbbbaa) g5bbabbbabbaabbbbaaa g5bbabbbabbaabbbbaab
noncomputable def r5bbabbbabbaabbbbab : Panel := {r5bbabbbabbaabbbba with xl := r5bbabbbabbaabbbba.xl.mid r5bbabbbabbaabbbba.xr}
noncomputable def hg5bbabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbbbab : SqPack.T5.Geo12.S41d5aa8ed062f00b.fees.valid (7/4096) (1/512) r5bbabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5aa8ed062f00b.valid
theorem cents5bbabbbabbaabbbbab : SqPack.T5.Geo12.S41d5aa8ed062f00b.fees.pass 5 14 (select hg5bbabbbabbaabbbbab hw) (select vg5bbabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5bbabbbabbaabbbbab : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbbbab hg5bbabbbabbaabbbbab vg5bbabbbabbaabbbbab cents5bbabbbabbaabbbbab
theorem g5bbabbbabbaabbbba : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbba := cutX (region := r5bbabbbabbaabbbba) g5bbabbbabbaabbbbaa g5bbabbbabbaabbbbab
noncomputable def r5bbabbbabbaabbbbb : Panel := {r5bbabbbabbaabbbb with yl := r5bbabbbabbaabbbb.yl.mid r5bbabbbabbaabbbb.yr}
noncomputable def hg5bbabbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaabbbbb : SqPack.T5.Geo12.S5cc8fcd2f2c34d89.fees.valid (7/4096) (1/512) r5bbabbbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc8fcd2f2c34d89.valid
theorem cents5bbabbbabbaabbbbb : SqPack.T5.Geo12.S5cc8fcd2f2c34d89.fees.pass 5 14 (select hg5bbabbbabbaabbbbb hw) (select vg5bbabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbaabbbbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaabbbbb hg5bbabbbabbaabbbbb vg5bbabbbabbaabbbbb cents5bbabbbabbaabbbbb
theorem g5bbabbbabbaabbbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbbb := cutY (region := r5bbabbbabbaabbbb) g5bbabbbabbaabbbba g5bbabbbabbaabbbbb
theorem g5bbabbbabbaabbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabbb := cutX (region := r5bbabbbabbaabbb) g5bbabbbabbaabbba g5bbabbbabbaabbbb
theorem g5bbabbbabbaabb : At table 5 14 (7/4096) (1/512) r5bbabbbabbaabb := cutY (region := r5bbabbbabbaabb) g5bbabbbabbaabba g5bbabbbabbaabbb
theorem g5bbabbbabbaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbaab := cutY (region := r5bbabbbabbaab) g5bbabbbabbaaba g5bbabbbabbaabb
theorem g5bbabbbabbaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbaa := cutY (region := r5bbabbbabbaa) g5bbabbbabbaaa g5bbabbbabbaab
noncomputable def r5bbabbbabbab : Panel := {r5bbabbbabba with yl := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def hg5bbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbab : SqPack.T5.Geo12.Sa070fe500c0d00d9.fees.valid (7/4096) (1/512) r5bbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa070fe500c0d00d9.valid
theorem cents5bbabbbabbab : SqPack.T5.Geo12.Sa070fe500c0d00d9.fees.pass 5 14 (select hg5bbabbbabbab hw) (select vg5bbabbbabbab vw) = true := by decide +kernel
theorem g5bbabbbabbab : At table 5 14 (7/4096) (1/512) r5bbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbab hg5bbabbbabbab vg5bbabbbabbab cents5bbabbbabbab
theorem g5bbabbbabba : At table 5 14 (7/4096) (1/512) r5bbabbbabba := cutY (region := r5bbabbbabba) g5bbabbbabbaa g5bbabbbabbab
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with xl := r5bbabbbabb.xl.mid r5bbabbbabb.xr}
noncomputable def r5bbabbbabbba : Panel := {r5bbabbbabbb with yr := r5bbabbbabbb.yl.mid r5bbabbbabbb.yr}
noncomputable def hg5bbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbba : SqPack.T5.Geo12.S46f4f1b31a2d9829.fees.valid (7/4096) (1/512) r5bbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f4f1b31a2d9829.valid
theorem cents5bbabbbabbba : SqPack.T5.Geo12.S46f4f1b31a2d9829.fees.pass 5 14 (select hg5bbabbbabbba hw) (select vg5bbabbbabbba vw) = true := by decide +kernel
theorem g5bbabbbabbba : At table 5 14 (7/4096) (1/512) r5bbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbba hg5bbabbbabbba vg5bbabbbabbba cents5bbabbbabbba
noncomputable def r5bbabbbabbbb : Panel := {r5bbabbbabbb with yl := r5bbabbbabbb.yl.mid r5bbabbbabbb.yr}
noncomputable def r5bbabbbabbbba : Panel := {r5bbabbbabbbb with yr := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def r5bbabbbabbbbaa : Panel := {r5bbabbbabbbba with yr := r5bbabbbabbbba.yl.mid r5bbabbbabbbba.yr}
noncomputable def r5bbabbbabbbbaaa : Panel := {r5bbabbbabbbbaa with yr := r5bbabbbabbbbaa.yl.mid r5bbabbbabbbbaa.yr}
noncomputable def r5bbabbbabbbbaaaa : Panel := {r5bbabbbabbbbaaa with xr := r5bbabbbabbbbaaa.xl.mid r5bbabbbabbbbaaa.xr}
noncomputable def r5bbabbbabbbbaaaaa : Panel := {r5bbabbbabbbbaaaa with yr := r5bbabbbabbbbaaaa.yl.mid r5bbabbbabbbbaaaa.yr}
noncomputable def r5bbabbbabbbbaaaaaa : Panel := {r5bbabbbabbbbaaaaa with xr := r5bbabbbabbbbaaaaa.xl.mid r5bbabbbabbbbaaaaa.xr}
noncomputable def hg5bbabbbabbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbaaaaaa : SqPack.T5.Geo12.Sf2fa68c9e9c06722.fees.valid (7/4096) (1/512) r5bbabbbabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fa68c9e9c06722.valid
theorem cents5bbabbbabbbbaaaaaa : SqPack.T5.Geo12.Sf2fa68c9e9c06722.fees.pass 5 14 (select hg5bbabbbabbbbaaaaaa hw) (select vg5bbabbbabbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbbabbbbaaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbaaaaaa hg5bbabbbabbbbaaaaaa vg5bbabbbabbbbaaaaaa cents5bbabbbabbbbaaaaaa
noncomputable def r5bbabbbabbbbaaaaab : Panel := {r5bbabbbabbbbaaaaa with xl := r5bbabbbabbbbaaaaa.xl.mid r5bbabbbabbbbaaaaa.xr}
noncomputable def hg5bbabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbaaaaab : SqPack.T5.Geo12.S2e7292feb15cf358.fees.valid (7/4096) (1/512) r5bbabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7292feb15cf358.valid
theorem cents5bbabbbabbbbaaaaab : SqPack.T5.Geo12.S2e7292feb15cf358.fees.pass 5 14 (select hg5bbabbbabbbbaaaaab hw) (select vg5bbabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5bbabbbabbbbaaaaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbaaaaab hg5bbabbbabbbbaaaaab vg5bbabbbabbbbaaaaab cents5bbabbbabbbbaaaaab
theorem g5bbabbbabbbbaaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaaaa := cutX (region := r5bbabbbabbbbaaaaa) g5bbabbbabbbbaaaaaa g5bbabbbabbbbaaaaab
noncomputable def r5bbabbbabbbbaaaab : Panel := {r5bbabbbabbbbaaaa with yl := r5bbabbbabbbbaaaa.yl.mid r5bbabbbabbbbaaaa.yr}
noncomputable def hg5bbabbbabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbaaaab : SqPack.T5.Geo12.Sa9630f7ca61e7b71.fees.valid (7/4096) (1/512) r5bbabbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9630f7ca61e7b71.valid
theorem cents5bbabbbabbbbaaaab : SqPack.T5.Geo12.Sa9630f7ca61e7b71.fees.pass 5 14 (select hg5bbabbbabbbbaaaab hw) (select vg5bbabbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbabbbbaaaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbaaaab hg5bbabbbabbbbaaaab vg5bbabbbabbbbaaaab cents5bbabbbabbbbaaaab
theorem g5bbabbbabbbbaaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaaa := cutY (region := r5bbabbbabbbbaaaa) g5bbabbbabbbbaaaaa g5bbabbbabbbbaaaab
noncomputable def r5bbabbbabbbbaaab : Panel := {r5bbabbbabbbbaaa with xl := r5bbabbbabbbbaaa.xl.mid r5bbabbbabbbbaaa.xr}
noncomputable def hg5bbabbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbaaab : SqPack.T5.Geo12.Sdf04efc14460873d.fees.valid (7/4096) (1/512) r5bbabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf04efc14460873d.valid
theorem cents5bbabbbabbbbaaab : SqPack.T5.Geo12.Sdf04efc14460873d.fees.pass 5 14 (select hg5bbabbbabbbbaaab hw) (select vg5bbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5bbabbbabbbbaaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbaaab hg5bbabbbabbbbaaab vg5bbabbbabbbbaaab cents5bbabbbabbbbaaab
theorem g5bbabbbabbbbaaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaaa := cutX (region := r5bbabbbabbbbaaa) g5bbabbbabbbbaaaa g5bbabbbabbbbaaab
noncomputable def r5bbabbbabbbbaab : Panel := {r5bbabbbabbbbaa with yl := r5bbabbbabbbbaa.yl.mid r5bbabbbabbbbaa.yr}
noncomputable def hg5bbabbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbaab : SqPack.T5.Geo12.S999468334932ae72.fees.valid (7/4096) (1/512) r5bbabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999468334932ae72.valid
theorem cents5bbabbbabbbbaab : SqPack.T5.Geo12.S999468334932ae72.fees.pass 5 14 (select hg5bbabbbabbbbaab hw) (select vg5bbabbbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbabbbbaab : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbaab hg5bbabbbabbbbaab vg5bbabbbabbbbaab cents5bbabbbabbbbaab
theorem g5bbabbbabbbbaa : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbaa := cutY (region := r5bbabbbabbbbaa) g5bbabbbabbbbaaa g5bbabbbabbbbaab
noncomputable def r5bbabbbabbbbab : Panel := {r5bbabbbabbbba with yl := r5bbabbbabbbba.yl.mid r5bbabbbabbbba.yr}
noncomputable def hg5bbabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbab : SqPack.T5.Geo12.S66a8eacf52357f12.fees.valid (7/4096) (1/512) r5bbabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a8eacf52357f12.valid
theorem cents5bbabbbabbbbab : SqPack.T5.Geo12.S66a8eacf52357f12.fees.pass 5 14 (select hg5bbabbbabbbbab hw) (select vg5bbabbbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbabbbbab : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbab hg5bbabbbabbbbab vg5bbabbbabbbbab cents5bbabbbabbbbab
theorem g5bbabbbabbbba : At table 5 14 (7/4096) (1/512) r5bbabbbabbbba := cutY (region := r5bbabbbabbbba) g5bbabbbabbbbaa g5bbabbbabbbbab
noncomputable def r5bbabbbabbbbb : Panel := {r5bbabbbabbbb with yl := r5bbabbbabbbb.yl.mid r5bbabbbabbbb.yr}
noncomputable def hg5bbabbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbbbb : SqPack.T5.Geo12.S34689568a39140a0.fees.valid (7/4096) (1/512) r5bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34689568a39140a0.valid
theorem cents5bbabbbabbbbb : SqPack.T5.Geo12.S34689568a39140a0.fees.pass 5 14 (select hg5bbabbbabbbbb hw) (select vg5bbabbbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbabbbbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbbbb hg5bbabbbabbbbb vg5bbabbbabbbbb cents5bbabbbabbbbb
theorem g5bbabbbabbbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbbb := cutY (region := r5bbabbbabbbb) g5bbabbbabbbba g5bbabbbabbbbb
theorem g5bbabbbabbb : At table 5 14 (7/4096) (1/512) r5bbabbbabbb := cutY (region := r5bbabbbabbb) g5bbabbbabbba g5bbabbbabbbb
theorem g5bbabbbabb : At table 5 14 (7/4096) (1/512) r5bbabbbabb := cutX (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 5 14 (7/4096) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 14 (7/4096) (1/512) r5bbabbba := cutX (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbb : SqPack.T5.Geo12.S9e575da125ba2c59.fees.valid (7/4096) (1/512) r5bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e575da125ba2c59.valid
theorem cents5bbabbbb : SqPack.T5.Geo12.S9e575da125ba2c59.fees.pass 5 14 (select hg5bbabbbb hw) (select vg5bbabbbb vw) = true := by decide +kernel
theorem g5bbabbbb : At table 5 14 (7/4096) (1/512) r5bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbb hg5bbabbbb vg5bbabbbb cents5bbabbbb
theorem g5bbabbb : At table 5 14 (7/4096) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
#print axioms g5bbabbb
end SqPack.T5.Cell20.Alt5N14B0
