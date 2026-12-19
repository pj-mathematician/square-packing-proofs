import SqPack.T5.Geo12.P00407
import SqPack.T5.Geo12.P00408
import SqPack.T5.Geo12.P00409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with xl := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaba : Panel := {r5abaabaabbab with yr := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def r5abaabaabbabaa : Panel := {r5abaabaabbaba with yr := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def hg5abaabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabaa : SqPack.T5.Geo12.S7f105ad844a909ad.fees.valid (41/524288) (21/262144) r5abaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f105ad844a909ad.valid
theorem cents5abaabaabbabaa : SqPack.T5.Geo12.S7f105ad844a909ad.fees.pass 5 14 (select hg5abaabaabbabaa hw) (select vg5abaabaabbabaa vw) = true := by decide +kernel
theorem g5abaabaabbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabaa hg5abaabaabbabaa vg5abaabaabbabaa cents5abaabaabbabaa
noncomputable def r5abaabaabbabab : Panel := {r5abaabaabbaba with yl := r5abaabaabbaba.yl.mid r5abaabaabbaba.yr}
noncomputable def r5abaabaabbababa : Panel := {r5abaabaabbabab with yr := r5abaabaabbabab.yl.mid r5abaabaabbabab.yr}
noncomputable def hg5abaabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababa : SqPack.T5.Geo12.S2bca50d379e78b54.fees.valid (41/524288) (21/262144) r5abaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bca50d379e78b54.valid
theorem cents5abaabaabbababa : SqPack.T5.Geo12.S2bca50d379e78b54.fees.pass 5 14 (select hg5abaabaabbababa hw) (select vg5abaabaabbababa vw) = true := by decide +kernel
theorem g5abaabaabbababa : At table 5 14 (41/524288) (21/262144) r5abaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababa hg5abaabaabbababa vg5abaabaabbababa cents5abaabaabbababa
noncomputable def r5abaabaabbababb : Panel := {r5abaabaabbabab with yl := r5abaabaabbabab.yl.mid r5abaabaabbabab.yr}
noncomputable def hg5abaabaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbababb : SqPack.T5.Geo12.Sedee46af272f14da.fees.valid (41/524288) (21/262144) r5abaabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedee46af272f14da.valid
theorem cents5abaabaabbababb : SqPack.T5.Geo12.Sedee46af272f14da.fees.pass 5 14 (select hg5abaabaabbababb hw) (select vg5abaabaabbababb vw) = true := by decide +kernel
theorem g5abaabaabbababb : At table 5 14 (41/524288) (21/262144) r5abaabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbababb hg5abaabaabbababb vg5abaabaabbababb cents5abaabaabbababb
theorem g5abaabaabbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabab := cutY (region := r5abaabaabbabab) g5abaabaabbababa g5abaabaabbababb
theorem g5abaabaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbaba := cutY (region := r5abaabaabbaba) g5abaabaabbabaa g5abaabaabbabab
noncomputable def r5abaabaabbabb : Panel := {r5abaabaabbab with yl := r5abaabaabbab.yl.mid r5abaabaabbab.yr}
noncomputable def r5abaabaabbabba : Panel := {r5abaabaabbabb with xr := r5abaabaabbabb.xl.mid r5abaabaabbabb.xr}
noncomputable def r5abaabaabbabbaa : Panel := {r5abaabaabbabba with yr := r5abaabaabbabba.yl.mid r5abaabaabbabba.yr}
noncomputable def r5abaabaabbabbaaa : Panel := {r5abaabaabbabbaa with xr := r5abaabaabbabbaa.xl.mid r5abaabaabbabbaa.xr}
noncomputable def r5abaabaabbabbaaaa : Panel := {r5abaabaabbabbaaa with yr := r5abaabaabbabbaaa.yl.mid r5abaabaabbabbaaa.yr}
noncomputable def hg5abaabaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaaa : SqPack.T5.Geo12.Sad4196e47c8e92e4.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4196e47c8e92e4.valid
theorem cents5abaabaabbabbaaaa : SqPack.T5.Geo12.Sad4196e47c8e92e4.fees.pass 5 14 (select hg5abaabaabbabbaaaa hw) (select vg5abaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaabaabbabbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaaa hg5abaabaabbabbaaaa vg5abaabaabbabbaaaa cents5abaabaabbabbaaaa
noncomputable def r5abaabaabbabbaaab : Panel := {r5abaabaabbabbaaa with yl := r5abaabaabbabbaaa.yl.mid r5abaabaabbabbaaa.yr}
noncomputable def r5abaabaabbabbaaaba : Panel := {r5abaabaabbabbaaab with yr := r5abaabaabbabbaaab.yl.mid r5abaabaabbabbaaab.yr}
noncomputable def hg5abaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaaba : SqPack.T5.Geo12.S4774dec3a460d21f.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4774dec3a460d21f.valid
theorem cents5abaabaabbabbaaaba : SqPack.T5.Geo12.S4774dec3a460d21f.fees.pass 5 14 (select hg5abaabaabbabbaaaba hw) (select vg5abaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaabaabbabbaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaaba hg5abaabaabbabbaaaba vg5abaabaabbabbaaaba cents5abaabaabbabbaaaba
noncomputable def r5abaabaabbabbaaabb : Panel := {r5abaabaabbabbaaab with yl := r5abaabaabbabbaaab.yl.mid r5abaabaabbabbaaab.yr}
noncomputable def r5abaabaabbabbaaabba : Panel := {r5abaabaabbabbaaabb with yr := r5abaabaabbabbaaabb.yl.mid r5abaabaabbabbaaabb.yr}
noncomputable def r5abaabaabbabbaaabbaa : Panel := {r5abaabaabbabbaaabba with yr := r5abaabaabbabbaaabba.yl.mid r5abaabaabbabbaaabba.yr}
noncomputable def hg5abaabaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbaa : SqPack.T5.Geo12.S7353e2e8308ee16e.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e2e8308ee16e.valid
theorem cents5abaabaabbabbaaabbaa : SqPack.T5.Geo12.S7353e2e8308ee16e.fees.pass 5 14 (select hg5abaabaabbabbaaabbaa hw) (select vg5abaabaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbaa hg5abaabaabbabbaaabbaa vg5abaabaabbabbaaabbaa cents5abaabaabbabbaaabbaa
noncomputable def r5abaabaabbabbaaabbab : Panel := {r5abaabaabbabbaaabba with yl := r5abaabaabbabbaaabba.yl.mid r5abaabaabbabbaaabba.yr}
noncomputable def r5abaabaabbabbaaabbaba : Panel := {r5abaabaabbabbaaabbab with xr := r5abaabaabbabbaaabbab.xl.mid r5abaabaabbabbaaabbab.xr}
noncomputable def r5abaabaabbabbaaabbabaa : Panel := {r5abaabaabbabbaaabbaba with yr := r5abaabaabbabbaaabbaba.yl.mid r5abaabaabbabbaaabbaba.yr}
noncomputable def r5abaabaabbabbaaabbabaaa : Panel := {r5abaabaabbabbaaabbabaa with xr := r5abaabaabbabbaaabbabaa.xl.mid r5abaabaabbabbaaabbabaa.xr}
noncomputable def hg5abaabaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabaaa : SqPack.T5.Geo12.S46c6a2d3a83ba414.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c6a2d3a83ba414.valid
theorem cents5abaabaabbabbaaabbabaaa : SqPack.T5.Geo12.S46c6a2d3a83ba414.fees.pass 5 14 (select hg5abaabaabbabbaaabbabaaa hw) (select vg5abaabaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabaaa hg5abaabaabbabbaaabbabaaa vg5abaabaabbabbaaabbabaaa cents5abaabaabbabbaaabbabaaa
noncomputable def r5abaabaabbabbaaabbabaab : Panel := {r5abaabaabbabbaaabbabaa with xl := r5abaabaabbabbaaabbabaa.xl.mid r5abaabaabbabbaaabbabaa.xr}
noncomputable def hg5abaabaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabaab : SqPack.T5.Geo12.Sfdac5edda1f7e7b6.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdac5edda1f7e7b6.valid
theorem cents5abaabaabbabbaaabbabaab : SqPack.T5.Geo12.Sfdac5edda1f7e7b6.fees.pass 5 14 (select hg5abaabaabbabbaaabbabaab hw) (select vg5abaabaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabaab hg5abaabaabbabbaaabbabaab vg5abaabaabbabbaaabbabaab cents5abaabaabbabbaaabbabaab
theorem g5abaabaabbabbaaabbabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabaa := cutX (region := r5abaabaabbabbaaabbabaa) g5abaabaabbabbaaabbabaaa g5abaabaabbabbaaabbabaab
noncomputable def r5abaabaabbabbaaabbabab : Panel := {r5abaabaabbabbaaabbaba with yl := r5abaabaabbabbaaabbaba.yl.mid r5abaabaabbabbaaabbaba.yr}
noncomputable def hg5abaabaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabab : SqPack.T5.Geo12.S4b801d423f541237.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b801d423f541237.valid
theorem cents5abaabaabbabbaaabbabab : SqPack.T5.Geo12.S4b801d423f541237.fees.pass 5 14 (select hg5abaabaabbabbaaabbabab hw) (select vg5abaabaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabab hg5abaabaabbabbaaabbabab vg5abaabaabbabbaaabbabab cents5abaabaabbabbaaabbabab
theorem g5abaabaabbabbaaabbaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbaba := cutY (region := r5abaabaabbabbaaabbaba) g5abaabaabbabbaaabbabaa g5abaabaabbabbaaabbabab
noncomputable def r5abaabaabbabbaaabbabb : Panel := {r5abaabaabbabbaaabbab with xl := r5abaabaabbabbaaabbab.xl.mid r5abaabaabbabbaaabbab.xr}
noncomputable def r5abaabaabbabbaaabbabba : Panel := {r5abaabaabbabbaaabbabb with yr := r5abaabaabbabbaaabbabb.yl.mid r5abaabaabbabbaaabbabb.yr}
noncomputable def hg5abaabaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabba : SqPack.T5.Geo12.S36d7f82c8c7b6caf.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d7f82c8c7b6caf.valid
theorem cents5abaabaabbabbaaabbabba : SqPack.T5.Geo12.S36d7f82c8c7b6caf.fees.pass 5 14 (select hg5abaabaabbabbaaabbabba hw) (select vg5abaabaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabba hg5abaabaabbabbaaabbabba vg5abaabaabbabbaaabbabba cents5abaabaabbabbaaabbabba
noncomputable def r5abaabaabbabbaaabbabbb : Panel := {r5abaabaabbabbaaabbabb with yl := r5abaabaabbabbaaabbabb.yl.mid r5abaabaabbabbaaabbabb.yr}
noncomputable def r5abaabaabbabbaaabbabbba : Panel := {r5abaabaabbabbaaabbabbb with xr := r5abaabaabbabbaaabbabbb.xl.mid r5abaabaabbabbaaabbabbb.xr}
noncomputable def r5abaabaabbabbaaabbabbbaa : Panel := {r5abaabaabbabbaaabbabbba with xr := r5abaabaabbabbaaabbabbba.xl.mid r5abaabaabbabbaaabbabbba.xr}
noncomputable def hg5abaabaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabbbaa : SqPack.T5.Geo12.S0aa25be87d50ca1f.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa25be87d50ca1f.valid
theorem cents5abaabaabbabbaaabbabbbaa : SqPack.T5.Geo12.S0aa25be87d50ca1f.fees.pass 5 14 (select hg5abaabaabbabbaaabbabbbaa hw) (select vg5abaabaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabbbaa hg5abaabaabbabbaaabbabbbaa vg5abaabaabbabbaaabbabbbaa cents5abaabaabbabbaaabbabbbaa
noncomputable def r5abaabaabbabbaaabbabbbab : Panel := {r5abaabaabbabbaaabbabbba with xl := r5abaabaabbabbaaabbabbba.xl.mid r5abaabaabbabbaaabbabbba.xr}
noncomputable def hg5abaabaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabbbab : SqPack.T5.Geo12.S314ceaec2eba18d3.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314ceaec2eba18d3.valid
theorem cents5abaabaabbabbaaabbabbbab : SqPack.T5.Geo12.S314ceaec2eba18d3.fees.pass 5 14 (select hg5abaabaabbabbaaabbabbbab hw) (select vg5abaabaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabbbab hg5abaabaabbabbaaabbabbbab vg5abaabaabbabbaaabbabbbab cents5abaabaabbabbaaabbabbbab
theorem g5abaabaabbabbaaabbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabbba := cutX (region := r5abaabaabbabbaaabbabbba) g5abaabaabbabbaaabbabbbaa g5abaabaabbabbaaabbabbbab
noncomputable def r5abaabaabbabbaaabbabbbb : Panel := {r5abaabaabbabbaaabbabbb with xl := r5abaabaabbabbaaabbabbb.xl.mid r5abaabaabbabbaaabbabbb.xr}
noncomputable def hg5abaabaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbabbbb : SqPack.T5.Geo12.S9b2444e70a78fabb.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2444e70a78fabb.valid
theorem cents5abaabaabbabbaaabbabbbb : SqPack.T5.Geo12.S9b2444e70a78fabb.fees.pass 5 14 (select hg5abaabaabbabbaaabbabbbb hw) (select vg5abaabaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbabbbb hg5abaabaabbabbaaabbabbbb vg5abaabaabbabbaaabbabbbb cents5abaabaabbabbaaabbabbbb
theorem g5abaabaabbabbaaabbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabbb := cutX (region := r5abaabaabbabbaaabbabbb) g5abaabaabbabbaaabbabbba g5abaabaabbabbaaabbabbbb
theorem g5abaabaabbabbaaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbabb := cutY (region := r5abaabaabbabbaaabbabb) g5abaabaabbabbaaabbabba g5abaabaabbabbaaabbabbb
theorem g5abaabaabbabbaaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbab := cutX (region := r5abaabaabbabbaaabbab) g5abaabaabbabbaaabbaba g5abaabaabbabbaaabbabb
theorem g5abaabaabbabbaaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabba := cutY (region := r5abaabaabbabbaaabba) g5abaabaabbabbaaabbaa g5abaabaabbabbaaabbab
noncomputable def r5abaabaabbabbaaabbb : Panel := {r5abaabaabbabbaaabb with yl := r5abaabaabbabbaaabb.yl.mid r5abaabaabbabbaaabb.yr}
noncomputable def hg5abaabaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaabbb : SqPack.T5.Geo12.Sbd89722f6f804cff.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd89722f6f804cff.valid
theorem cents5abaabaabbabbaaabbb : SqPack.T5.Geo12.Sbd89722f6f804cff.fees.pass 5 14 (select hg5abaabaabbabbaaabbb hw) (select vg5abaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabaabbabbaaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaabbb hg5abaabaabbabbaaabbb vg5abaabaabbabbaaabbb cents5abaabaabbabbaaabbb
theorem g5abaabaabbabbaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaabb := cutY (region := r5abaabaabbabbaaabb) g5abaabaabbabbaaabba g5abaabaabbabbaaabbb
theorem g5abaabaabbabbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaab := cutY (region := r5abaabaabbabbaaab) g5abaabaabbabbaaaba g5abaabaabbabbaaabb
theorem g5abaabaabbabbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaa := cutY (region := r5abaabaabbabbaaa) g5abaabaabbabbaaaa g5abaabaabbabbaaab
noncomputable def r5abaabaabbabbaab : Panel := {r5abaabaabbabbaa with xl := r5abaabaabbabbaa.xl.mid r5abaabaabbabbaa.xr}
noncomputable def r5abaabaabbabbaaba : Panel := {r5abaabaabbabbaab with yr := r5abaabaabbabbaab.yl.mid r5abaabaabbabbaab.yr}
noncomputable def hg5abaabaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaaba : SqPack.T5.Geo12.S74ba83febe06a748.fees.valid (41/524288) (21/262144) r5abaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ba83febe06a748.valid
theorem cents5abaabaabbabbaaba : SqPack.T5.Geo12.S74ba83febe06a748.fees.pass 5 14 (select hg5abaabaabbabbaaba hw) (select vg5abaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abaabaabbabbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaaba hg5abaabaabbabbaaba vg5abaabaabbabbaaba cents5abaabaabbabbaaba
noncomputable def r5abaabaabbabbaabb : Panel := {r5abaabaabbabbaab with yl := r5abaabaabbabbaab.yl.mid r5abaabaabbabbaab.yr}
noncomputable def r5abaabaabbabbaabba : Panel := {r5abaabaabbabbaabb with yr := r5abaabaabbabbaabb.yl.mid r5abaabaabbabbaabb.yr}
noncomputable def hg5abaabaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabba : SqPack.T5.Geo12.S79e89e28456f81c0.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e89e28456f81c0.valid
theorem cents5abaabaabbabbaabba : SqPack.T5.Geo12.S79e89e28456f81c0.fees.pass 5 14 (select hg5abaabaabbabbaabba hw) (select vg5abaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabba hg5abaabaabbabbaabba vg5abaabaabbabbaabba cents5abaabaabbabbaabba
noncomputable def r5abaabaabbabbaabbb : Panel := {r5abaabaabbabbaabb with yl := r5abaabaabbabbaabb.yl.mid r5abaabaabbabbaabb.yr}
noncomputable def r5abaabaabbabbaabbba : Panel := {r5abaabaabbabbaabbb with yr := r5abaabaabbabbaabbb.yl.mid r5abaabaabbabbaabbb.yr}
noncomputable def hg5abaabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbba : SqPack.T5.Geo12.Sd656a897ec37b424.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd656a897ec37b424.valid
theorem cents5abaabaabbabbaabbba : SqPack.T5.Geo12.Sd656a897ec37b424.fees.pass 5 14 (select hg5abaabaabbabbaabbba hw) (select vg5abaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbba hg5abaabaabbabbaabbba vg5abaabaabbabbaabbba cents5abaabaabbabbaabbba
noncomputable def r5abaabaabbabbaabbbb : Panel := {r5abaabaabbabbaabbb with yl := r5abaabaabbabbaabbb.yl.mid r5abaabaabbabbaabbb.yr}
noncomputable def r5abaabaabbabbaabbbba : Panel := {r5abaabaabbabbaabbbb with yr := r5abaabaabbabbaabbbb.yl.mid r5abaabaabbabbaabbbb.yr}
noncomputable def r5abaabaabbabbaabbbbaa : Panel := {r5abaabaabbabbaabbbba with xr := r5abaabaabbabbaabbbba.xl.mid r5abaabaabbabbaabbbba.xr}
noncomputable def r5abaabaabbabbaabbbbaaa : Panel := {r5abaabaabbabbaabbbbaa with yr := r5abaabaabbabbaabbbbaa.yl.mid r5abaabaabbabbaabbbbaa.yr}
noncomputable def hg5abaabaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbaaa : SqPack.T5.Geo12.S5ae954c420685784.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae954c420685784.valid
theorem cents5abaabaabbabbaabbbbaaa : SqPack.T5.Geo12.S5ae954c420685784.fees.pass 5 14 (select hg5abaabaabbabbaabbbbaaa hw) (select vg5abaabaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbaaa hg5abaabaabbabbaabbbbaaa vg5abaabaabbabbaabbbbaaa cents5abaabaabbabbaabbbbaaa
noncomputable def r5abaabaabbabbaabbbbaab : Panel := {r5abaabaabbabbaabbbbaa with yl := r5abaabaabbabbaabbbbaa.yl.mid r5abaabaabbabbaabbbbaa.yr}
noncomputable def r5abaabaabbabbaabbbbaaba : Panel := {r5abaabaabbabbaabbbbaab with xr := r5abaabaabbabbaabbbbaab.xl.mid r5abaabaabbabbaabbbbaab.xr}
noncomputable def hg5abaabaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbaaba : SqPack.T5.Geo12.Sfea8b572d979c54a.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea8b572d979c54a.valid
theorem cents5abaabaabbabbaabbbbaaba : SqPack.T5.Geo12.Sfea8b572d979c54a.fees.pass 5 14 (select hg5abaabaabbabbaabbbbaaba hw) (select vg5abaabaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbaaba hg5abaabaabbabbaabbbbaaba vg5abaabaabbabbaabbbbaaba cents5abaabaabbabbaabbbbaaba
noncomputable def r5abaabaabbabbaabbbbaabb : Panel := {r5abaabaabbabbaabbbbaab with xl := r5abaabaabbabbaabbbbaab.xl.mid r5abaabaabbabbaabbbbaab.xr}
noncomputable def hg5abaabaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbaabb : SqPack.T5.Geo12.S2c1fdf46369a158e.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1fdf46369a158e.valid
theorem cents5abaabaabbabbaabbbbaabb : SqPack.T5.Geo12.S2c1fdf46369a158e.fees.pass 5 14 (select hg5abaabaabbabbaabbbbaabb hw) (select vg5abaabaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbaabb hg5abaabaabbabbaabbbbaabb vg5abaabaabbabbaabbbbaabb cents5abaabaabbabbaabbbbaabb
theorem g5abaabaabbabbaabbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbaab := cutX (region := r5abaabaabbabbaabbbbaab) g5abaabaabbabbaabbbbaaba g5abaabaabbabbaabbbbaabb
theorem g5abaabaabbabbaabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbaa := cutY (region := r5abaabaabbabbaabbbbaa) g5abaabaabbabbaabbbbaaa g5abaabaabbabbaabbbbaab
noncomputable def r5abaabaabbabbaabbbbab : Panel := {r5abaabaabbabbaabbbba with xl := r5abaabaabbabbaabbbba.xl.mid r5abaabaabbabbaabbbba.xr}
noncomputable def hg5abaabaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbab : SqPack.T5.Geo12.S365b677382219f49.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365b677382219f49.valid
theorem cents5abaabaabbabbaabbbbab : SqPack.T5.Geo12.S365b677382219f49.fees.pass 5 14 (select hg5abaabaabbabbaabbbbab hw) (select vg5abaabaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbab hg5abaabaabbabbaabbbbab vg5abaabaabbabbaabbbbab cents5abaabaabbabbaabbbbab
theorem g5abaabaabbabbaabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbba := cutX (region := r5abaabaabbabbaabbbba) g5abaabaabbabbaabbbbaa g5abaabaabbabbaabbbbab
noncomputable def r5abaabaabbabbaabbbbb : Panel := {r5abaabaabbabbaabbbb with yl := r5abaabaabbabbaabbbb.yl.mid r5abaabaabbabbaabbbb.yr}
noncomputable def r5abaabaabbabbaabbbbba : Panel := {r5abaabaabbabbaabbbbb with xr := r5abaabaabbabbaabbbbb.xl.mid r5abaabaabbabbaabbbbb.xr}
noncomputable def hg5abaabaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbba : SqPack.T5.Geo12.Sb20fa722241396f7.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20fa722241396f7.valid
theorem cents5abaabaabbabbaabbbbba : SqPack.T5.Geo12.Sb20fa722241396f7.fees.pass 5 14 (select hg5abaabaabbabbaabbbbba hw) (select vg5abaabaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbba hg5abaabaabbabbaabbbbba vg5abaabaabbabbaabbbbba cents5abaabaabbabbaabbbbba
noncomputable def r5abaabaabbabbaabbbbbb : Panel := {r5abaabaabbabbaabbbbb with xl := r5abaabaabbabbaabbbbb.xl.mid r5abaabaabbabbaabbbbb.xr}
noncomputable def r5abaabaabbabbaabbbbbba : Panel := {r5abaabaabbabbaabbbbbb with yr := r5abaabaabbabbaabbbbbb.yl.mid r5abaabaabbabbaabbbbbb.yr}
noncomputable def hg5abaabaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbbba : SqPack.T5.Geo12.S0b143454d0d88b16.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b143454d0d88b16.valid
theorem cents5abaabaabbabbaabbbbbba : SqPack.T5.Geo12.S0b143454d0d88b16.fees.pass 5 14 (select hg5abaabaabbabbaabbbbbba hw) (select vg5abaabaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbbba hg5abaabaabbabbaabbbbbba vg5abaabaabbabbaabbbbbba cents5abaabaabbabbaabbbbbba
noncomputable def r5abaabaabbabbaabbbbbbb : Panel := {r5abaabaabbabbaabbbbbb with yl := r5abaabaabbabbaabbbbbb.yl.mid r5abaabaabbabbaabbbbbb.yr}
noncomputable def r5abaabaabbabbaabbbbbbba : Panel := {r5abaabaabbabbaabbbbbbb with xr := r5abaabaabbabbaabbbbbbb.xl.mid r5abaabaabbabbaabbbbbbb.xr}
noncomputable def hg5abaabaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbbbba : SqPack.T5.Geo12.S53ead77d900cbd7d.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ead77d900cbd7d.valid
theorem cents5abaabaabbabbaabbbbbbba : SqPack.T5.Geo12.S53ead77d900cbd7d.fees.pass 5 14 (select hg5abaabaabbabbaabbbbbbba hw) (select vg5abaabaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbbbba hg5abaabaabbabbaabbbbbbba vg5abaabaabbabbaabbbbbbba cents5abaabaabbabbaabbbbbbba
noncomputable def r5abaabaabbabbaabbbbbbbb : Panel := {r5abaabaabbabbaabbbbbbb with xl := r5abaabaabbabbaabbbbbbb.xl.mid r5abaabaabbabbaabbbbbbb.xr}
noncomputable def r5abaabaabbabbaabbbbbbbba : Panel := {r5abaabaabbabbaabbbbbbbb with yr := r5abaabaabbabbaabbbbbbbb.yl.mid r5abaabaabbabbaabbbbbbbb.yr}
noncomputable def hg5abaabaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sa05df57a2930906c.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05df57a2930906c.valid
theorem cents5abaabaabbabbaabbbbbbbba : SqPack.T5.Geo12.Sa05df57a2930906c.fees.pass 5 14 (select hg5abaabaabbabbaabbbbbbbba hw) (select vg5abaabaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbbbbba hg5abaabaabbabbaabbbbbbbba vg5abaabaabbabbaabbbbbbbba cents5abaabaabbabbaabbbbbbbba
noncomputable def r5abaabaabbabbaabbbbbbbbb : Panel := {r5abaabaabbabbaabbbbbbbb with yl := r5abaabaabbabbaabbbbbbbb.yl.mid r5abaabaabbabbaabbbbbbbb.yr}
noncomputable def hg5abaabaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S4ac477546411306d.fees.valid (41/524288) (21/262144) r5abaabaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac477546411306d.valid
theorem cents5abaabaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S4ac477546411306d.fees.pass 5 14 (select hg5abaabaabbabbaabbbbbbbbb hw) (select vg5abaabaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbaabbbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbaabbbbbbbbb hg5abaabaabbabbaabbbbbbbbb vg5abaabaabbabbaabbbbbbbbb cents5abaabaabbabbaabbbbbbbbb
theorem g5abaabaabbabbaabbbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbbbb := cutY (region := r5abaabaabbabbaabbbbbbbb) g5abaabaabbabbaabbbbbbbba g5abaabaabbabbaabbbbbbbbb
theorem g5abaabaabbabbaabbbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbbb := cutX (region := r5abaabaabbabbaabbbbbbb) g5abaabaabbabbaabbbbbbba g5abaabaabbabbaabbbbbbbb
theorem g5abaabaabbabbaabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbbb := cutY (region := r5abaabaabbabbaabbbbbb) g5abaabaabbabbaabbbbbba g5abaabaabbabbaabbbbbbb
theorem g5abaabaabbabbaabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbbb := cutX (region := r5abaabaabbabbaabbbbb) g5abaabaabbabbaabbbbba g5abaabaabbabbaabbbbbb
theorem g5abaabaabbabbaabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbbb := cutY (region := r5abaabaabbabbaabbbb) g5abaabaabbabbaabbbba g5abaabaabbabbaabbbbb
theorem g5abaabaabbabbaabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabbb := cutY (region := r5abaabaabbabbaabbb) g5abaabaabbabbaabbba g5abaabaabbabbaabbbb
theorem g5abaabaabbabbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaabb := cutY (region := r5abaabaabbabbaabb) g5abaabaabbabbaabba g5abaabaabbabbaabbb
theorem g5abaabaabbabbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaab := cutY (region := r5abaabaabbabbaab) g5abaabaabbabbaaba g5abaabaabbabbaabb
theorem g5abaabaabbabbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbaa := cutX (region := r5abaabaabbabbaa) g5abaabaabbabbaaa g5abaabaabbabbaab
noncomputable def r5abaabaabbabbab : Panel := {r5abaabaabbabba with yl := r5abaabaabbabba.yl.mid r5abaabaabbabba.yr}
noncomputable def hg5abaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbab : SqPack.T5.Geo12.Sfb87202e3ba10b14.fees.valid (41/524288) (21/262144) r5abaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb87202e3ba10b14.valid
theorem cents5abaabaabbabbab : SqPack.T5.Geo12.Sfb87202e3ba10b14.fees.pass 5 14 (select hg5abaabaabbabbab hw) (select vg5abaabaabbabbab vw) = true := by decide +kernel
theorem g5abaabaabbabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbab hg5abaabaabbabbab vg5abaabaabbabbab cents5abaabaabbabbab
theorem g5abaabaabbabba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabba := cutY (region := r5abaabaabbabba) g5abaabaabbabbaa g5abaabaabbabbab
noncomputable def r5abaabaabbabbb : Panel := {r5abaabaabbabb with xl := r5abaabaabbabb.xl.mid r5abaabaabbabb.xr}
noncomputable def r5abaabaabbabbba : Panel := {r5abaabaabbabbb with yr := r5abaabaabbabbb.yl.mid r5abaabaabbabbb.yr}
noncomputable def hg5abaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbba : SqPack.T5.Geo12.S73c9730630398360.fees.valid (41/524288) (21/262144) r5abaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c9730630398360.valid
theorem cents5abaabaabbabbba : SqPack.T5.Geo12.S73c9730630398360.fees.pass 5 14 (select hg5abaabaabbabbba hw) (select vg5abaabaabbabbba vw) = true := by decide +kernel
theorem g5abaabaabbabbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbba hg5abaabaabbabbba vg5abaabaabbabbba cents5abaabaabbabbba
noncomputable def r5abaabaabbabbbb : Panel := {r5abaabaabbabbb with yl := r5abaabaabbabbb.yl.mid r5abaabaabbabbb.yr}
noncomputable def r5abaabaabbabbbba : Panel := {r5abaabaabbabbbb with xr := r5abaabaabbabbbb.xl.mid r5abaabaabbabbbb.xr}
noncomputable def r5abaabaabbabbbbaa : Panel := {r5abaabaabbabbbba with yr := r5abaabaabbabbbba.yl.mid r5abaabaabbabbbba.yr}
noncomputable def r5abaabaabbabbbbaaa : Panel := {r5abaabaabbabbbbaa with yr := r5abaabaabbabbbbaa.yl.mid r5abaabaabbabbbbaa.yr}
noncomputable def r5abaabaabbabbbbaaaa : Panel := {r5abaabaabbabbbbaaa with yr := r5abaabaabbabbbbaaa.yl.mid r5abaabaabbabbbbaaa.yr}
noncomputable def r5abaabaabbabbbbaaaaa : Panel := {r5abaabaabbabbbbaaaa with yr := r5abaabaabbabbbbaaaa.yl.mid r5abaabaabbabbbbaaaa.yr}
noncomputable def r5abaabaabbabbbbaaaaaa : Panel := {r5abaabaabbabbbbaaaaa with xr := r5abaabaabbabbbbaaaaa.xl.mid r5abaabaabbabbbbaaaaa.xr}
noncomputable def r5abaabaabbabbbbaaaaaaa : Panel := {r5abaabaabbabbbbaaaaaa with yr := r5abaabaabbabbbbaaaaaa.yl.mid r5abaabaabbabbbbaaaaaa.yr}
noncomputable def r5abaabaabbabbbbaaaaaaaa : Panel := {r5abaabaabbabbbbaaaaaaa with xr := r5abaabaabbabbbbaaaaaaa.xl.mid r5abaabaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S77dbe0caa7f085a6.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77dbe0caa7f085a6.valid
theorem cents5abaabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S77dbe0caa7f085a6.fees.pass 5 14 (select hg5abaabaabbabbbbaaaaaaaa hw) (select vg5abaabaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaaaaaa hg5abaabaabbabbbbaaaaaaaa vg5abaabaabbabbbbaaaaaaaa cents5abaabaabbabbbbaaaaaaaa
noncomputable def r5abaabaabbabbbbaaaaaaab : Panel := {r5abaabaabbabbbbaaaaaaa with xl := r5abaabaabbabbbbaaaaaaa.xl.mid r5abaabaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaabaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sdb9ef4b87c47be10.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9ef4b87c47be10.valid
theorem cents5abaabaabbabbbbaaaaaaab : SqPack.T5.Geo12.Sdb9ef4b87c47be10.fees.pass 5 14 (select hg5abaabaabbabbbbaaaaaaab hw) (select vg5abaabaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaaaaab hg5abaabaabbabbbbaaaaaaab vg5abaabaabbabbbbaaaaaaab cents5abaabaabbabbbbaaaaaaab
theorem g5abaabaabbabbbbaaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaaaa := cutX (region := r5abaabaabbabbbbaaaaaaa) g5abaabaabbabbbbaaaaaaaa g5abaabaabbabbbbaaaaaaab
noncomputable def r5abaabaabbabbbbaaaaaab : Panel := {r5abaabaabbabbbbaaaaaa with yl := r5abaabaabbabbbbaaaaaa.yl.mid r5abaabaabbabbbbaaaaaa.yr}
noncomputable def hg5abaabaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaaaab : SqPack.T5.Geo12.S59449addcb36fb86.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59449addcb36fb86.valid
theorem cents5abaabaabbabbbbaaaaaab : SqPack.T5.Geo12.S59449addcb36fb86.fees.pass 5 14 (select hg5abaabaabbabbbbaaaaaab hw) (select vg5abaabaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaaaab hg5abaabaabbabbbbaaaaaab vg5abaabaabbabbbbaaaaaab cents5abaabaabbabbbbaaaaaab
theorem g5abaabaabbabbbbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaaa := cutY (region := r5abaabaabbabbbbaaaaaa) g5abaabaabbabbbbaaaaaaa g5abaabaabbabbbbaaaaaab
noncomputable def r5abaabaabbabbbbaaaaab : Panel := {r5abaabaabbabbbbaaaaa with xl := r5abaabaabbabbbbaaaaa.xl.mid r5abaabaabbabbbbaaaaa.xr}
noncomputable def hg5abaabaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaaab : SqPack.T5.Geo12.S58abe6883616b0d0.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58abe6883616b0d0.valid
theorem cents5abaabaabbabbbbaaaaab : SqPack.T5.Geo12.S58abe6883616b0d0.fees.pass 5 14 (select hg5abaabaabbabbbbaaaaab hw) (select vg5abaabaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaaab hg5abaabaabbabbbbaaaaab vg5abaabaabbabbbbaaaaab cents5abaabaabbabbbbaaaaab
theorem g5abaabaabbabbbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaa := cutX (region := r5abaabaabbabbbbaaaaa) g5abaabaabbabbbbaaaaaa g5abaabaabbabbbbaaaaab
noncomputable def r5abaabaabbabbbbaaaab : Panel := {r5abaabaabbabbbbaaaa with yl := r5abaabaabbabbbbaaaa.yl.mid r5abaabaabbabbbbaaaa.yr}
noncomputable def r5abaabaabbabbbbaaaaba : Panel := {r5abaabaabbabbbbaaaab with yr := r5abaabaabbabbbbaaaab.yl.mid r5abaabaabbabbbbaaaab.yr}
noncomputable def r5abaabaabbabbbbaaaabaa : Panel := {r5abaabaabbabbbbaaaaba with xr := r5abaabaabbabbbbaaaaba.xl.mid r5abaabaabbabbbbaaaaba.xr}
noncomputable def hg5abaabaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaabaa : SqPack.T5.Geo12.Sc304e160ddb40916.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304e160ddb40916.valid
theorem cents5abaabaabbabbbbaaaabaa : SqPack.T5.Geo12.Sc304e160ddb40916.fees.pass 5 14 (select hg5abaabaabbabbbbaaaabaa hw) (select vg5abaabaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaabaa hg5abaabaabbabbbbaaaabaa vg5abaabaabbabbbbaaaabaa cents5abaabaabbabbbbaaaabaa
noncomputable def r5abaabaabbabbbbaaaabab : Panel := {r5abaabaabbabbbbaaaaba with xl := r5abaabaabbabbbbaaaaba.xl.mid r5abaabaabbabbbbaaaaba.xr}
noncomputable def r5abaabaabbabbbbaaaababa : Panel := {r5abaabaabbabbbbaaaabab with xr := r5abaabaabbabbbbaaaabab.xl.mid r5abaabaabbabbbbaaaabab.xr}
noncomputable def hg5abaabaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaababa : SqPack.T5.Geo12.S1f10068f5f591f5a.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f10068f5f591f5a.valid
theorem cents5abaabaabbabbbbaaaababa : SqPack.T5.Geo12.S1f10068f5f591f5a.fees.pass 5 14 (select hg5abaabaabbabbbbaaaababa hw) (select vg5abaabaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaababa hg5abaabaabbabbbbaaaababa vg5abaabaabbabbbbaaaababa cents5abaabaabbabbbbaaaababa
noncomputable def r5abaabaabbabbbbaaaababb : Panel := {r5abaabaabbabbbbaaaabab with xl := r5abaabaabbabbbbaaaabab.xl.mid r5abaabaabbabbbbaaaabab.xr}
noncomputable def hg5abaabaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaababb : SqPack.T5.Geo12.S7eb8b449657ad4ee.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb8b449657ad4ee.valid
theorem cents5abaabaabbabbbbaaaababb : SqPack.T5.Geo12.S7eb8b449657ad4ee.fees.pass 5 14 (select hg5abaabaabbabbbbaaaababb hw) (select vg5abaabaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaababb hg5abaabaabbabbbbaaaababb vg5abaabaabbabbbbaaaababb cents5abaabaabbabbbbaaaababb
theorem g5abaabaabbabbbbaaaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaabab := cutX (region := r5abaabaabbabbbbaaaabab) g5abaabaabbabbbbaaaababa g5abaabaabbabbbbaaaababb
theorem g5abaabaabbabbbbaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaaba := cutX (region := r5abaabaabbabbbbaaaaba) g5abaabaabbabbbbaaaabaa g5abaabaabbabbbbaaaabab
noncomputable def r5abaabaabbabbbbaaaabb : Panel := {r5abaabaabbabbbbaaaab with yl := r5abaabaabbabbbbaaaab.yl.mid r5abaabaabbabbbbaaaab.yr}
noncomputable def hg5abaabaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaaabb : SqPack.T5.Geo12.Sdc18d5cce272b35c.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc18d5cce272b35c.valid
theorem cents5abaabaabbabbbbaaaabb : SqPack.T5.Geo12.Sdc18d5cce272b35c.fees.pass 5 14 (select hg5abaabaabbabbbbaaaabb hw) (select vg5abaabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaaabb hg5abaabaabbabbbbaaaabb vg5abaabaabbabbbbaaaabb cents5abaabaabbabbbbaaaabb
theorem g5abaabaabbabbbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaab := cutY (region := r5abaabaabbabbbbaaaab) g5abaabaabbabbbbaaaaba g5abaabaabbabbbbaaaabb
theorem g5abaabaabbabbbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaaa := cutY (region := r5abaabaabbabbbbaaaa) g5abaabaabbabbbbaaaaa g5abaabaabbabbbbaaaab
noncomputable def r5abaabaabbabbbbaaab : Panel := {r5abaabaabbabbbbaaa with yl := r5abaabaabbabbbbaaa.yl.mid r5abaabaabbabbbbaaa.yr}
noncomputable def hg5abaabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaaab : SqPack.T5.Geo12.S66efbee22275ae2a.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66efbee22275ae2a.valid
theorem cents5abaabaabbabbbbaaab : SqPack.T5.Geo12.S66efbee22275ae2a.fees.pass 5 14 (select hg5abaabaabbabbbbaaab hw) (select vg5abaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaaab hg5abaabaabbabbbbaaab vg5abaabaabbabbbbaaab cents5abaabaabbabbbbaaab
theorem g5abaabaabbabbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaaa := cutY (region := r5abaabaabbabbbbaaa) g5abaabaabbabbbbaaaa g5abaabaabbabbbbaaab
noncomputable def r5abaabaabbabbbbaab : Panel := {r5abaabaabbabbbbaa with yl := r5abaabaabbabbbbaa.yl.mid r5abaabaabbabbbbaa.yr}
noncomputable def hg5abaabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbaab : SqPack.T5.Geo12.Sb74523b4219e5702.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb74523b4219e5702.valid
theorem cents5abaabaabbabbbbaab : SqPack.T5.Geo12.Sb74523b4219e5702.fees.pass 5 14 (select hg5abaabaabbabbbbaab hw) (select vg5abaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbaab hg5abaabaabbabbbbaab vg5abaabaabbabbbbaab cents5abaabaabbabbbbaab
theorem g5abaabaabbabbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbaa := cutY (region := r5abaabaabbabbbbaa) g5abaabaabbabbbbaaa g5abaabaabbabbbbaab
noncomputable def r5abaabaabbabbbbab : Panel := {r5abaabaabbabbbba with yl := r5abaabaabbabbbba.yl.mid r5abaabaabbabbbba.yr}
noncomputable def hg5abaabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbab : SqPack.T5.Geo12.S13b5e6890e2d2515.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b5e6890e2d2515.valid
theorem cents5abaabaabbabbbbab : SqPack.T5.Geo12.S13b5e6890e2d2515.fees.pass 5 14 (select hg5abaabaabbabbbbab hw) (select vg5abaabaabbabbbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbab hg5abaabaabbabbbbab vg5abaabaabbabbbbab cents5abaabaabbabbbbab
theorem g5abaabaabbabbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbba := cutY (region := r5abaabaabbabbbba) g5abaabaabbabbbbaa g5abaabaabbabbbbab
noncomputable def r5abaabaabbabbbbb : Panel := {r5abaabaabbabbbb with xl := r5abaabaabbabbbb.xl.mid r5abaabaabbabbbb.xr}
noncomputable def r5abaabaabbabbbbba : Panel := {r5abaabaabbabbbbb with yr := r5abaabaabbabbbbb.yl.mid r5abaabaabbabbbbb.yr}
noncomputable def r5abaabaabbabbbbbaa : Panel := {r5abaabaabbabbbbba with yr := r5abaabaabbabbbbba.yl.mid r5abaabaabbabbbbba.yr}
noncomputable def r5abaabaabbabbbbbaaa : Panel := {r5abaabaabbabbbbbaa with yr := r5abaabaabbabbbbbaa.yl.mid r5abaabaabbabbbbbaa.yr}
noncomputable def r5abaabaabbabbbbbaaaa : Panel := {r5abaabaabbabbbbbaaa with xr := r5abaabaabbabbbbbaaa.xl.mid r5abaabaabbabbbbbaaa.xr}
noncomputable def r5abaabaabbabbbbbaaaaa : Panel := {r5abaabaabbabbbbbaaaa with xr := r5abaabaabbabbbbbaaaa.xl.mid r5abaabaabbabbbbbaaaa.xr}
noncomputable def r5abaabaabbabbbbbaaaaaa : Panel := {r5abaabaabbabbbbbaaaaa with yr := r5abaabaabbabbbbbaaaaa.yl.mid r5abaabaabbabbbbbaaaaa.yr}
noncomputable def hg5abaabaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9f81d8b3a41b60c8.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f81d8b3a41b60c8.valid
theorem cents5abaabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S9f81d8b3a41b60c8.fees.pass 5 14 (select hg5abaabaabbabbbbbaaaaaa hw) (select vg5abaabaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaaaaaa hg5abaabaabbabbbbbaaaaaa vg5abaabaabbabbbbbaaaaaa cents5abaabaabbabbbbbaaaaaa
noncomputable def r5abaabaabbabbbbbaaaaab : Panel := {r5abaabaabbabbbbbaaaaa with yl := r5abaabaabbabbbbbaaaaa.yl.mid r5abaabaabbabbbbbaaaaa.yr}
noncomputable def r5abaabaabbabbbbbaaaaaba : Panel := {r5abaabaabbabbbbbaaaaab with yr := r5abaabaabbabbbbbaaaaab.yl.mid r5abaabaabbabbbbbaaaaab.yr}
noncomputable def hg5abaabaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S5b6ac27f6b146591.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6ac27f6b146591.valid
theorem cents5abaabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S5b6ac27f6b146591.fees.pass 5 14 (select hg5abaabaabbabbbbbaaaaaba hw) (select vg5abaabaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaaaaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaaaaaba hg5abaabaabbabbbbbaaaaaba vg5abaabaabbabbbbbaaaaaba cents5abaabaabbabbbbbaaaaaba
noncomputable def r5abaabaabbabbbbbaaaaabb : Panel := {r5abaabaabbabbbbbaaaaab with yl := r5abaabaabbabbbbbaaaaab.yl.mid r5abaabaabbabbbbbaaaaab.yr}
noncomputable def hg5abaabaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S81d06e2c053cb391.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d06e2c053cb391.valid
theorem cents5abaabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S81d06e2c053cb391.fees.pass 5 14 (select hg5abaabaabbabbbbbaaaaabb hw) (select vg5abaabaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaaaaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaaaaabb hg5abaabaabbabbbbbaaaaabb vg5abaabaabbabbbbbaaaaabb cents5abaabaabbabbbbbaaaaabb
theorem g5abaabaabbabbbbbaaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaaab := cutY (region := r5abaabaabbabbbbbaaaaab) g5abaabaabbabbbbbaaaaaba g5abaabaabbabbbbbaaaaabb
theorem g5abaabaabbabbbbbaaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaaa := cutY (region := r5abaabaabbabbbbbaaaaa) g5abaabaabbabbbbbaaaaaa g5abaabaabbabbbbbaaaaab
noncomputable def r5abaabaabbabbbbbaaaab : Panel := {r5abaabaabbabbbbbaaaa with xl := r5abaabaabbabbbbbaaaa.xl.mid r5abaabaabbabbbbbaaaa.xr}
noncomputable def hg5abaabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaaaab : SqPack.T5.Geo12.Sbd14673a0c5fdb14.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd14673a0c5fdb14.valid
theorem cents5abaabaabbabbbbbaaaab : SqPack.T5.Geo12.Sbd14673a0c5fdb14.fees.pass 5 14 (select hg5abaabaabbabbbbbaaaab hw) (select vg5abaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaaaab hg5abaabaabbabbbbbaaaab vg5abaabaabbabbbbbaaaab cents5abaabaabbabbbbbaaaab
theorem g5abaabaabbabbbbbaaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaaa := cutX (region := r5abaabaabbabbbbbaaaa) g5abaabaabbabbbbbaaaaa g5abaabaabbabbbbbaaaab
noncomputable def r5abaabaabbabbbbbaaab : Panel := {r5abaabaabbabbbbbaaa with xl := r5abaabaabbabbbbbaaa.xl.mid r5abaabaabbabbbbbaaa.xr}
noncomputable def hg5abaabaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaaab : SqPack.T5.Geo12.S89198fdbad186424.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89198fdbad186424.valid
theorem cents5abaabaabbabbbbbaaab : SqPack.T5.Geo12.S89198fdbad186424.fees.pass 5 14 (select hg5abaabaabbabbbbbaaab hw) (select vg5abaabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaaab hg5abaabaabbabbbbbaaab vg5abaabaabbabbbbbaaab cents5abaabaabbabbbbbaaab
theorem g5abaabaabbabbbbbaaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaa := cutX (region := r5abaabaabbabbbbbaaa) g5abaabaabbabbbbbaaaa g5abaabaabbabbbbbaaab
noncomputable def r5abaabaabbabbbbbaab : Panel := {r5abaabaabbabbbbbaa with yl := r5abaabaabbabbbbbaa.yl.mid r5abaabaabbabbbbbaa.yr}
noncomputable def r5abaabaabbabbbbbaaba : Panel := {r5abaabaabbabbbbbaab with yr := r5abaabaabbabbbbbaab.yl.mid r5abaabaabbabbbbbaab.yr}
noncomputable def r5abaabaabbabbbbbaabaa : Panel := {r5abaabaabbabbbbbaaba with xr := r5abaabaabbabbbbbaaba.xl.mid r5abaabaabbabbbbbaaba.xr}
noncomputable def hg5abaabaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaabaa : SqPack.T5.Geo12.Sfe9f6b08d980f6a0.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9f6b08d980f6a0.valid
theorem cents5abaabaabbabbbbbaabaa : SqPack.T5.Geo12.Sfe9f6b08d980f6a0.fees.pass 5 14 (select hg5abaabaabbabbbbbaabaa hw) (select vg5abaabaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaabaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaabaa hg5abaabaabbabbbbbaabaa vg5abaabaabbabbbbbaabaa cents5abaabaabbabbbbbaabaa
noncomputable def r5abaabaabbabbbbbaabab : Panel := {r5abaabaabbabbbbbaaba with xl := r5abaabaabbabbbbbaaba.xl.mid r5abaabaabbabbbbbaaba.xr}
noncomputable def r5abaabaabbabbbbbaababa : Panel := {r5abaabaabbabbbbbaabab with yr := r5abaabaabbabbbbbaabab.yl.mid r5abaabaabbabbbbbaabab.yr}
noncomputable def hg5abaabaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaababa : SqPack.T5.Geo12.S9b55e282a286a835.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b55e282a286a835.valid
theorem cents5abaabaabbabbbbbaababa : SqPack.T5.Geo12.S9b55e282a286a835.fees.pass 5 14 (select hg5abaabaabbabbbbbaababa hw) (select vg5abaabaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaababa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaababa hg5abaabaabbabbbbbaababa vg5abaabaabbabbbbbaababa cents5abaabaabbabbbbbaababa
noncomputable def r5abaabaabbabbbbbaababb : Panel := {r5abaabaabbabbbbbaabab with yl := r5abaabaabbabbbbbaabab.yl.mid r5abaabaabbabbbbbaabab.yr}
noncomputable def r5abaabaabbabbbbbaababba : Panel := {r5abaabaabbabbbbbaababb with xr := r5abaabaabbabbbbbaababb.xl.mid r5abaabaabbabbbbbaababb.xr}
noncomputable def hg5abaabaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaababba : SqPack.T5.Geo12.S3655a0bbaecf914a.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3655a0bbaecf914a.valid
theorem cents5abaabaabbabbbbbaababba : SqPack.T5.Geo12.S3655a0bbaecf914a.fees.pass 5 14 (select hg5abaabaabbabbbbbaababba hw) (select vg5abaabaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaababba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaababba hg5abaabaabbabbbbbaababba vg5abaabaabbabbbbbaababba cents5abaabaabbabbbbbaababba
noncomputable def r5abaabaabbabbbbbaababbb : Panel := {r5abaabaabbabbbbbaababb with xl := r5abaabaabbabbbbbaababb.xl.mid r5abaabaabbabbbbbaababb.xr}
noncomputable def hg5abaabaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaababbb : SqPack.T5.Geo12.S34d87fb9a5ad9e09.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d87fb9a5ad9e09.valid
theorem cents5abaabaabbabbbbbaababbb : SqPack.T5.Geo12.S34d87fb9a5ad9e09.fees.pass 5 14 (select hg5abaabaabbabbbbbaababbb hw) (select vg5abaabaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaababbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaababbb hg5abaabaabbabbbbbaababbb vg5abaabaabbabbbbbaababbb cents5abaabaabbabbbbbaababbb
theorem g5abaabaabbabbbbbaababb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaababb := cutX (region := r5abaabaabbabbbbbaababb) g5abaabaabbabbbbbaababba g5abaabaabbabbbbbaababbb
theorem g5abaabaabbabbbbbaabab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaabab := cutY (region := r5abaabaabbabbbbbaabab) g5abaabaabbabbbbbaababa g5abaabaabbabbbbbaababb
theorem g5abaabaabbabbbbbaaba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaaba := cutX (region := r5abaabaabbabbbbbaaba) g5abaabaabbabbbbbaabaa g5abaabaabbabbbbbaabab
noncomputable def r5abaabaabbabbbbbaabb : Panel := {r5abaabaabbabbbbbaab with yl := r5abaabaabbabbbbbaab.yl.mid r5abaabaabbabbbbbaab.yr}
noncomputable def hg5abaabaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbaabb : SqPack.T5.Geo12.S20738d4bbaf795f1.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20738d4bbaf795f1.valid
theorem cents5abaabaabbabbbbbaabb : SqPack.T5.Geo12.S20738d4bbaf795f1.fees.pass 5 14 (select hg5abaabaabbabbbbbaabb hw) (select vg5abaabaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbaabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbaabb hg5abaabaabbabbbbbaabb vg5abaabaabbabbbbbaabb cents5abaabaabbabbbbbaabb
theorem g5abaabaabbabbbbbaab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaab := cutY (region := r5abaabaabbabbbbbaab) g5abaabaabbabbbbbaaba g5abaabaabbabbbbbaabb
theorem g5abaabaabbabbbbbaa : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbaa := cutY (region := r5abaabaabbabbbbbaa) g5abaabaabbabbbbbaaa g5abaabaabbabbbbbaab
noncomputable def r5abaabaabbabbbbbab : Panel := {r5abaabaabbabbbbba with yl := r5abaabaabbabbbbba.yl.mid r5abaabaabbabbbbba.yr}
noncomputable def hg5abaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbab : SqPack.T5.Geo12.Sb1d0eb64f73a437b.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d0eb64f73a437b.valid
theorem cents5abaabaabbabbbbbab : SqPack.T5.Geo12.Sb1d0eb64f73a437b.fees.pass 5 14 (select hg5abaabaabbabbbbbab hw) (select vg5abaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbab hg5abaabaabbabbbbbab vg5abaabaabbabbbbbab cents5abaabaabbabbbbbab
theorem g5abaabaabbabbbbba : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbba := cutY (region := r5abaabaabbabbbbba) g5abaabaabbabbbbbaa g5abaabaabbabbbbbab
noncomputable def r5abaabaabbabbbbbb : Panel := {r5abaabaabbabbbbb with yl := r5abaabaabbabbbbb.yl.mid r5abaabaabbabbbbb.yr}
noncomputable def hg5abaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbabbbbbb : SqPack.T5.Geo12.Sc10a87707e29cfa5.fees.valid (41/524288) (21/262144) r5abaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10a87707e29cfa5.valid
theorem cents5abaabaabbabbbbbb : SqPack.T5.Geo12.Sc10a87707e29cfa5.fees.pass 5 14 (select hg5abaabaabbabbbbbb hw) (select vg5abaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaabbabbbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbabbbbbb hg5abaabaabbabbbbbb vg5abaabaabbabbbbbb cents5abaabaabbabbbbbb
theorem g5abaabaabbabbbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbbb := cutY (region := r5abaabaabbabbbbb) g5abaabaabbabbbbba g5abaabaabbabbbbbb
theorem g5abaabaabbabbbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbbb := cutX (region := r5abaabaabbabbbb) g5abaabaabbabbbba g5abaabaabbabbbbb
theorem g5abaabaabbabbb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabbb := cutY (region := r5abaabaabbabbb) g5abaabaabbabbba g5abaabaabbabbbb
theorem g5abaabaabbabb : At table 5 14 (41/524288) (21/262144) r5abaabaabbabb := cutX (region := r5abaabaabbabb) g5abaabaabbabba g5abaabaabbabbb
theorem g5abaabaabbab : At table 5 14 (41/524288) (21/262144) r5abaabaabbab := cutY (region := r5abaabaabbab) g5abaabaabbaba g5abaabaabbabb
#print axioms g5abaabaabbab
end SqPack.T5.Cell20.Alt5N14B0
