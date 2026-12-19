import SqPack.T5.Geo12.P00738
import SqPack.T5.Geo12.P00739
import SqPack.T5.Geo12.P00740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with xl := r5ababbabbba.xl.mid r5ababbabbba.xr}
noncomputable def r5ababbabbbaba : Panel := {r5ababbabbbab with yr := r5ababbabbbab.yl.mid r5ababbabbbab.yr}
noncomputable def r5ababbabbbabaa : Panel := {r5ababbabbbaba with yr := r5ababbabbbaba.yl.mid r5ababbabbbaba.yr}
noncomputable def hg5ababbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabaa : SqPack.T5.Geo12.S5378819ea4fb773a.fees.valid (59/524288) (15/131072) r5ababbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5378819ea4fb773a.valid
theorem cents5ababbabbbabaa : SqPack.T5.Geo12.S5378819ea4fb773a.fees.pass 5 14 (select hg5ababbabbbabaa hw) (select vg5ababbabbbabaa vw) = true := by decide +kernel
theorem g5ababbabbbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabaa hg5ababbabbbabaa vg5ababbabbbabaa cents5ababbabbbabaa
noncomputable def r5ababbabbbabab : Panel := {r5ababbabbbaba with yl := r5ababbabbbaba.yl.mid r5ababbabbbaba.yr}
noncomputable def r5ababbabbbababa : Panel := {r5ababbabbbabab with yr := r5ababbabbbabab.yl.mid r5ababbabbbabab.yr}
noncomputable def hg5ababbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbababa : SqPack.T5.Geo12.S94dc6ae5f570744f.fees.valid (59/524288) (15/131072) r5ababbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dc6ae5f570744f.valid
theorem cents5ababbabbbababa : SqPack.T5.Geo12.S94dc6ae5f570744f.fees.pass 5 14 (select hg5ababbabbbababa hw) (select vg5ababbabbbababa vw) = true := by decide +kernel
theorem g5ababbabbbababa : At table 5 14 (59/524288) (15/131072) r5ababbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbababa hg5ababbabbbababa vg5ababbabbbababa cents5ababbabbbababa
noncomputable def r5ababbabbbababb : Panel := {r5ababbabbbabab with yl := r5ababbabbbabab.yl.mid r5ababbabbbabab.yr}
noncomputable def hg5ababbabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbababb : SqPack.T5.Geo12.S67a929dd78ad5373.fees.valid (59/524288) (15/131072) r5ababbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a929dd78ad5373.valid
theorem cents5ababbabbbababb : SqPack.T5.Geo12.S67a929dd78ad5373.fees.pass 5 14 (select hg5ababbabbbababb hw) (select vg5ababbabbbababb vw) = true := by decide +kernel
theorem g5ababbabbbababb : At table 5 14 (59/524288) (15/131072) r5ababbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbababb hg5ababbabbbababb vg5ababbabbbababb cents5ababbabbbababb
theorem g5ababbabbbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabab := cutY (region := r5ababbabbbabab) g5ababbabbbababa g5ababbabbbababb
theorem g5ababbabbbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbaba := cutY (region := r5ababbabbbaba) g5ababbabbbabaa g5ababbabbbabab
noncomputable def r5ababbabbbabb : Panel := {r5ababbabbbab with yl := r5ababbabbbab.yl.mid r5ababbabbbab.yr}
noncomputable def r5ababbabbbabba : Panel := {r5ababbabbbabb with xr := r5ababbabbbabb.xl.mid r5ababbabbbabb.xr}
noncomputable def r5ababbabbbabbaa : Panel := {r5ababbabbbabba with yr := r5ababbabbbabba.yl.mid r5ababbabbbabba.yr}
noncomputable def r5ababbabbbabbaaa : Panel := {r5ababbabbbabbaa with xr := r5ababbabbbabbaa.xl.mid r5ababbabbbabbaa.xr}
noncomputable def r5ababbabbbabbaaaa : Panel := {r5ababbabbbabbaaa with yr := r5ababbabbbabbaaa.yl.mid r5ababbabbbabbaaa.yr}
noncomputable def hg5ababbabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaaa : SqPack.T5.Geo12.Sbbafd1237ebff734.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbafd1237ebff734.valid
theorem cents5ababbabbbabbaaaa : SqPack.T5.Geo12.Sbbafd1237ebff734.fees.pass 5 14 (select hg5ababbabbbabbaaaa hw) (select vg5ababbabbbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaaa hg5ababbabbbabbaaaa vg5ababbabbbabbaaaa cents5ababbabbbabbaaaa
noncomputable def r5ababbabbbabbaaab : Panel := {r5ababbabbbabbaaa with yl := r5ababbabbbabbaaa.yl.mid r5ababbabbbabbaaa.yr}
noncomputable def r5ababbabbbabbaaaba : Panel := {r5ababbabbbabbaaab with yr := r5ababbabbbabbaaab.yl.mid r5ababbabbbabbaaab.yr}
noncomputable def hg5ababbabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaaba : SqPack.T5.Geo12.Sbeb32c4f142c8345.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb32c4f142c8345.valid
theorem cents5ababbabbbabbaaaba : SqPack.T5.Geo12.Sbeb32c4f142c8345.fees.pass 5 14 (select hg5ababbabbbabbaaaba hw) (select vg5ababbabbbabbaaaba vw) = true := by decide +kernel
theorem g5ababbabbbabbaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaaba hg5ababbabbbabbaaaba vg5ababbabbbabbaaaba cents5ababbabbbabbaaaba
noncomputable def r5ababbabbbabbaaabb : Panel := {r5ababbabbbabbaaab with yl := r5ababbabbbabbaaab.yl.mid r5ababbabbbabbaaab.yr}
noncomputable def r5ababbabbbabbaaabba : Panel := {r5ababbabbbabbaaabb with yr := r5ababbabbbabbaaabb.yl.mid r5ababbabbbabbaaabb.yr}
noncomputable def r5ababbabbbabbaaabbaa : Panel := {r5ababbabbbabbaaabba with yr := r5ababbabbbabbaaabba.yl.mid r5ababbabbbabbaaabba.yr}
noncomputable def hg5ababbabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbaa : SqPack.T5.Geo12.S426ab5b5c7dd852e.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426ab5b5c7dd852e.valid
theorem cents5ababbabbbabbaaabbaa : SqPack.T5.Geo12.S426ab5b5c7dd852e.fees.pass 5 14 (select hg5ababbabbbabbaaabbaa hw) (select vg5ababbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbaa hg5ababbabbbabbaaabbaa vg5ababbabbbabbaaabbaa cents5ababbabbbabbaaabbaa
noncomputable def r5ababbabbbabbaaabbab : Panel := {r5ababbabbbabbaaabba with yl := r5ababbabbbabbaaabba.yl.mid r5ababbabbbabbaaabba.yr}
noncomputable def r5ababbabbbabbaaabbaba : Panel := {r5ababbabbbabbaaabbab with xr := r5ababbabbbabbaaabbab.xl.mid r5ababbabbbabbaaabbab.xr}
noncomputable def r5ababbabbbabbaaabbabaa : Panel := {r5ababbabbbabbaaabbaba with yr := r5ababbabbbabbaaabbaba.yl.mid r5ababbabbbabbaaabbaba.yr}
noncomputable def r5ababbabbbabbaaabbabaaa : Panel := {r5ababbabbbabbaaabbabaa with xr := r5ababbabbbabbaaabbabaa.xl.mid r5ababbabbbabbaaabbabaa.xr}
noncomputable def hg5ababbabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabaaa : SqPack.T5.Geo12.Sd32093e590535a4e.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32093e590535a4e.valid
theorem cents5ababbabbbabbaaabbabaaa : SqPack.T5.Geo12.Sd32093e590535a4e.fees.pass 5 14 (select hg5ababbabbbabbaaabbabaaa hw) (select vg5ababbabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabaaa hg5ababbabbbabbaaabbabaaa vg5ababbabbbabbaaabbabaaa cents5ababbabbbabbaaabbabaaa
noncomputable def r5ababbabbbabbaaabbabaab : Panel := {r5ababbabbbabbaaabbabaa with xl := r5ababbabbbabbaaabbabaa.xl.mid r5ababbabbbabbaaabbabaa.xr}
noncomputable def hg5ababbabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabaab : SqPack.T5.Geo12.S071a777c0097e73f.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071a777c0097e73f.valid
theorem cents5ababbabbbabbaaabbabaab : SqPack.T5.Geo12.S071a777c0097e73f.fees.pass 5 14 (select hg5ababbabbbabbaaabbabaab hw) (select vg5ababbabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabaab hg5ababbabbbabbaaabbabaab vg5ababbabbbabbaaabbabaab cents5ababbabbbabbaaabbabaab
theorem g5ababbabbbabbaaabbabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabaa := cutX (region := r5ababbabbbabbaaabbabaa) g5ababbabbbabbaaabbabaaa g5ababbabbbabbaaabbabaab
noncomputable def r5ababbabbbabbaaabbabab : Panel := {r5ababbabbbabbaaabbaba with yl := r5ababbabbbabbaaabbaba.yl.mid r5ababbabbbabbaaabbaba.yr}
noncomputable def hg5ababbabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabab : SqPack.T5.Geo12.S076fe54a6adf6644.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076fe54a6adf6644.valid
theorem cents5ababbabbbabbaaabbabab : SqPack.T5.Geo12.S076fe54a6adf6644.fees.pass 5 14 (select hg5ababbabbbabbaaabbabab hw) (select vg5ababbabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabab hg5ababbabbbabbaaabbabab vg5ababbabbbabbaaabbabab cents5ababbabbbabbaaabbabab
theorem g5ababbabbbabbaaabbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbaba := cutY (region := r5ababbabbbabbaaabbaba) g5ababbabbbabbaaabbabaa g5ababbabbbabbaaabbabab
noncomputable def r5ababbabbbabbaaabbabb : Panel := {r5ababbabbbabbaaabbab with xl := r5ababbabbbabbaaabbab.xl.mid r5ababbabbbabbaaabbab.xr}
noncomputable def r5ababbabbbabbaaabbabba : Panel := {r5ababbabbbabbaaabbabb with yr := r5ababbabbbabbaaabbabb.yl.mid r5ababbabbbabbaaabbabb.yr}
noncomputable def hg5ababbabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabba : SqPack.T5.Geo12.Sc9a2b5b0bbc66324.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a2b5b0bbc66324.valid
theorem cents5ababbabbbabbaaabbabba : SqPack.T5.Geo12.Sc9a2b5b0bbc66324.fees.pass 5 14 (select hg5ababbabbbabbaaabbabba hw) (select vg5ababbabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabba hg5ababbabbbabbaaabbabba vg5ababbabbbabbaaabbabba cents5ababbabbbabbaaabbabba
noncomputable def r5ababbabbbabbaaabbabbb : Panel := {r5ababbabbbabbaaabbabb with yl := r5ababbabbbabbaaabbabb.yl.mid r5ababbabbbabbaaabbabb.yr}
noncomputable def r5ababbabbbabbaaabbabbba : Panel := {r5ababbabbbabbaaabbabbb with xr := r5ababbabbbabbaaabbabbb.xl.mid r5ababbabbbabbaaabbabbb.xr}
noncomputable def r5ababbabbbabbaaabbabbbaa : Panel := {r5ababbabbbabbaaabbabbba with xr := r5ababbabbbabbaaabbabbba.xl.mid r5ababbabbbabbaaabbabbba.xr}
noncomputable def hg5ababbabbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabbbaa : SqPack.T5.Geo12.S9221decbed5c9cd3.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9221decbed5c9cd3.valid
theorem cents5ababbabbbabbaaabbabbbaa : SqPack.T5.Geo12.S9221decbed5c9cd3.fees.pass 5 14 (select hg5ababbabbbabbaaabbabbbaa hw) (select vg5ababbabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabbbaa hg5ababbabbbabbaaabbabbbaa vg5ababbabbbabbaaabbabbbaa cents5ababbabbbabbaaabbabbbaa
noncomputable def r5ababbabbbabbaaabbabbbab : Panel := {r5ababbabbbabbaaabbabbba with xl := r5ababbabbbabbaaabbabbba.xl.mid r5ababbabbbabbaaabbabbba.xr}
noncomputable def hg5ababbabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabbbab : SqPack.T5.Geo12.Sd00f55cb6365107d.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00f55cb6365107d.valid
theorem cents5ababbabbbabbaaabbabbbab : SqPack.T5.Geo12.Sd00f55cb6365107d.fees.pass 5 14 (select hg5ababbabbbabbaaabbabbbab hw) (select vg5ababbabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabbbab hg5ababbabbbabbaaabbabbbab vg5ababbabbbabbaaabbabbbab cents5ababbabbbabbaaabbabbbab
theorem g5ababbabbbabbaaabbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabbba := cutX (region := r5ababbabbbabbaaabbabbba) g5ababbabbbabbaaabbabbbaa g5ababbabbbabbaaabbabbbab
noncomputable def r5ababbabbbabbaaabbabbbb : Panel := {r5ababbabbbabbaaabbabbb with xl := r5ababbabbbabbaaabbabbb.xl.mid r5ababbabbbabbaaabbabbb.xr}
noncomputable def hg5ababbabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbabbbb : SqPack.T5.Geo12.S3d27103e2e26d496.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d27103e2e26d496.valid
theorem cents5ababbabbbabbaaabbabbbb : SqPack.T5.Geo12.S3d27103e2e26d496.fees.pass 5 14 (select hg5ababbabbbabbaaabbabbbb hw) (select vg5ababbabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbabbbb hg5ababbabbbabbaaabbabbbb vg5ababbabbbabbaaabbabbbb cents5ababbabbbabbaaabbabbbb
theorem g5ababbabbbabbaaabbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabbb := cutX (region := r5ababbabbbabbaaabbabbb) g5ababbabbbabbaaabbabbba g5ababbabbbabbaaabbabbbb
theorem g5ababbabbbabbaaabbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbabb := cutY (region := r5ababbabbbabbaaabbabb) g5ababbabbbabbaaabbabba g5ababbabbbabbaaabbabbb
theorem g5ababbabbbabbaaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbab := cutX (region := r5ababbabbbabbaaabbab) g5ababbabbbabbaaabbaba g5ababbabbbabbaaabbabb
theorem g5ababbabbbabbaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabba := cutY (region := r5ababbabbbabbaaabba) g5ababbabbbabbaaabbaa g5ababbabbbabbaaabbab
noncomputable def r5ababbabbbabbaaabbb : Panel := {r5ababbabbbabbaaabb with yl := r5ababbabbbabbaaabb.yl.mid r5ababbabbbabbaaabb.yr}
noncomputable def hg5ababbabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaabbb : SqPack.T5.Geo12.S2e1ff470e2b314a8.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1ff470e2b314a8.valid
theorem cents5ababbabbbabbaaabbb : SqPack.T5.Geo12.S2e1ff470e2b314a8.fees.pass 5 14 (select hg5ababbabbbabbaaabbb hw) (select vg5ababbabbbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbabbbabbaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaabbb hg5ababbabbbabbaaabbb vg5ababbabbbabbaaabbb cents5ababbabbbabbaaabbb
theorem g5ababbabbbabbaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaabb := cutY (region := r5ababbabbbabbaaabb) g5ababbabbbabbaaabba g5ababbabbbabbaaabbb
theorem g5ababbabbbabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaab := cutY (region := r5ababbabbbabbaaab) g5ababbabbbabbaaaba g5ababbabbbabbaaabb
theorem g5ababbabbbabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaa := cutY (region := r5ababbabbbabbaaa) g5ababbabbbabbaaaa g5ababbabbbabbaaab
noncomputable def r5ababbabbbabbaab : Panel := {r5ababbabbbabbaa with xl := r5ababbabbbabbaa.xl.mid r5ababbabbbabbaa.xr}
noncomputable def r5ababbabbbabbaaba : Panel := {r5ababbabbbabbaab with yr := r5ababbabbbabbaab.yl.mid r5ababbabbbabbaab.yr}
noncomputable def hg5ababbabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaaba : SqPack.T5.Geo12.Se9194bb3e763971a.fees.valid (59/524288) (15/131072) r5ababbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9194bb3e763971a.valid
theorem cents5ababbabbbabbaaba : SqPack.T5.Geo12.Se9194bb3e763971a.fees.pass 5 14 (select hg5ababbabbbabbaaba hw) (select vg5ababbabbbabbaaba vw) = true := by decide +kernel
theorem g5ababbabbbabbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaaba hg5ababbabbbabbaaba vg5ababbabbbabbaaba cents5ababbabbbabbaaba
noncomputable def r5ababbabbbabbaabb : Panel := {r5ababbabbbabbaab with yl := r5ababbabbbabbaab.yl.mid r5ababbabbbabbaab.yr}
noncomputable def r5ababbabbbabbaabba : Panel := {r5ababbabbbabbaabb with yr := r5ababbabbbabbaabb.yl.mid r5ababbabbbabbaabb.yr}
noncomputable def hg5ababbabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabba : SqPack.T5.Geo12.S9c230ebd23f0d58d.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c230ebd23f0d58d.valid
theorem cents5ababbabbbabbaabba : SqPack.T5.Geo12.S9c230ebd23f0d58d.fees.pass 5 14 (select hg5ababbabbbabbaabba hw) (select vg5ababbabbbabbaabba vw) = true := by decide +kernel
theorem g5ababbabbbabbaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabba hg5ababbabbbabbaabba vg5ababbabbbabbaabba cents5ababbabbbabbaabba
noncomputable def r5ababbabbbabbaabbb : Panel := {r5ababbabbbabbaabb with yl := r5ababbabbbabbaabb.yl.mid r5ababbabbbabbaabb.yr}
noncomputable def r5ababbabbbabbaabbba : Panel := {r5ababbabbbabbaabbb with yr := r5ababbabbbabbaabbb.yl.mid r5ababbabbbabbaabbb.yr}
noncomputable def hg5ababbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbba : SqPack.T5.Geo12.S1372057aac1ba4e3.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1372057aac1ba4e3.valid
theorem cents5ababbabbbabbaabbba : SqPack.T5.Geo12.S1372057aac1ba4e3.fees.pass 5 14 (select hg5ababbabbbabbaabbba hw) (select vg5ababbabbbabbaabbba vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbba hg5ababbabbbabbaabbba vg5ababbabbbabbaabbba cents5ababbabbbabbaabbba
noncomputable def r5ababbabbbabbaabbbb : Panel := {r5ababbabbbabbaabbb with yl := r5ababbabbbabbaabbb.yl.mid r5ababbabbbabbaabbb.yr}
noncomputable def r5ababbabbbabbaabbbba : Panel := {r5ababbabbbabbaabbbb with yr := r5ababbabbbabbaabbbb.yl.mid r5ababbabbbabbaabbbb.yr}
noncomputable def r5ababbabbbabbaabbbbaa : Panel := {r5ababbabbbabbaabbbba with xr := r5ababbabbbabbaabbbba.xl.mid r5ababbabbbabbaabbbba.xr}
noncomputable def r5ababbabbbabbaabbbbaaa : Panel := {r5ababbabbbabbaabbbbaa with yr := r5ababbabbbabbaabbbbaa.yl.mid r5ababbabbbabbaabbbbaa.yr}
noncomputable def hg5ababbabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbaaa : SqPack.T5.Geo12.S760eded76904b13b.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760eded76904b13b.valid
theorem cents5ababbabbbabbaabbbbaaa : SqPack.T5.Geo12.S760eded76904b13b.fees.pass 5 14 (select hg5ababbabbbabbaabbbbaaa hw) (select vg5ababbabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbaaa hg5ababbabbbabbaabbbbaaa vg5ababbabbbabbaabbbbaaa cents5ababbabbbabbaabbbbaaa
noncomputable def r5ababbabbbabbaabbbbaab : Panel := {r5ababbabbbabbaabbbbaa with yl := r5ababbabbbabbaabbbbaa.yl.mid r5ababbabbbabbaabbbbaa.yr}
noncomputable def r5ababbabbbabbaabbbbaaba : Panel := {r5ababbabbbabbaabbbbaab with xr := r5ababbabbbabbaabbbbaab.xl.mid r5ababbabbbabbaabbbbaab.xr}
noncomputable def hg5ababbabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbaaba : SqPack.T5.Geo12.S860e24c415c5b702.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860e24c415c5b702.valid
theorem cents5ababbabbbabbaabbbbaaba : SqPack.T5.Geo12.S860e24c415c5b702.fees.pass 5 14 (select hg5ababbabbbabbaabbbbaaba hw) (select vg5ababbabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbaaba hg5ababbabbbabbaabbbbaaba vg5ababbabbbabbaabbbbaaba cents5ababbabbbabbaabbbbaaba
noncomputable def r5ababbabbbabbaabbbbaabb : Panel := {r5ababbabbbabbaabbbbaab with xl := r5ababbabbbabbaabbbbaab.xl.mid r5ababbabbbabbaabbbbaab.xr}
noncomputable def hg5ababbabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbaabb : SqPack.T5.Geo12.Saa3a1376eda6c78e.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3a1376eda6c78e.valid
theorem cents5ababbabbbabbaabbbbaabb : SqPack.T5.Geo12.Saa3a1376eda6c78e.fees.pass 5 14 (select hg5ababbabbbabbaabbbbaabb hw) (select vg5ababbabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbaabb hg5ababbabbbabbaabbbbaabb vg5ababbabbbabbaabbbbaabb cents5ababbabbbabbaabbbbaabb
theorem g5ababbabbbabbaabbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbaab := cutX (region := r5ababbabbbabbaabbbbaab) g5ababbabbbabbaabbbbaaba g5ababbabbbabbaabbbbaabb
theorem g5ababbabbbabbaabbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbaa := cutY (region := r5ababbabbbabbaabbbbaa) g5ababbabbbabbaabbbbaaa g5ababbabbbabbaabbbbaab
noncomputable def r5ababbabbbabbaabbbbab : Panel := {r5ababbabbbabbaabbbba with xl := r5ababbabbbabbaabbbba.xl.mid r5ababbabbbabbaabbbba.xr}
noncomputable def hg5ababbabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbab : SqPack.T5.Geo12.S445412df0a804819.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S445412df0a804819.valid
theorem cents5ababbabbbabbaabbbbab : SqPack.T5.Geo12.S445412df0a804819.fees.pass 5 14 (select hg5ababbabbbabbaabbbbab hw) (select vg5ababbabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbab hg5ababbabbbabbaabbbbab vg5ababbabbbabbaabbbbab cents5ababbabbbabbaabbbbab
theorem g5ababbabbbabbaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbba := cutX (region := r5ababbabbbabbaabbbba) g5ababbabbbabbaabbbbaa g5ababbabbbabbaabbbbab
noncomputable def r5ababbabbbabbaabbbbb : Panel := {r5ababbabbbabbaabbbb with yl := r5ababbabbbabbaabbbb.yl.mid r5ababbabbbabbaabbbb.yr}
noncomputable def r5ababbabbbabbaabbbbba : Panel := {r5ababbabbbabbaabbbbb with xr := r5ababbabbbabbaabbbbb.xl.mid r5ababbabbbabbaabbbbb.xr}
noncomputable def hg5ababbabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbba : SqPack.T5.Geo12.Sb75ba7273b4cf2eb.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75ba7273b4cf2eb.valid
theorem cents5ababbabbbabbaabbbbba : SqPack.T5.Geo12.Sb75ba7273b4cf2eb.fees.pass 5 14 (select hg5ababbabbbabbaabbbbba hw) (select vg5ababbabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbba hg5ababbabbbabbaabbbbba vg5ababbabbbabbaabbbbba cents5ababbabbbabbaabbbbba
noncomputable def r5ababbabbbabbaabbbbbb : Panel := {r5ababbabbbabbaabbbbb with xl := r5ababbabbbabbaabbbbb.xl.mid r5ababbabbbabbaabbbbb.xr}
noncomputable def r5ababbabbbabbaabbbbbba : Panel := {r5ababbabbbabbaabbbbbb with yr := r5ababbabbbabbaabbbbbb.yl.mid r5ababbabbbabbaabbbbbb.yr}
noncomputable def hg5ababbabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbbba : SqPack.T5.Geo12.Sf8fe5ba0ba2fb45d.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fe5ba0ba2fb45d.valid
theorem cents5ababbabbbabbaabbbbbba : SqPack.T5.Geo12.Sf8fe5ba0ba2fb45d.fees.pass 5 14 (select hg5ababbabbbabbaabbbbbba hw) (select vg5ababbabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbbba hg5ababbabbbabbaabbbbbba vg5ababbabbbabbaabbbbbba cents5ababbabbbabbaabbbbbba
noncomputable def r5ababbabbbabbaabbbbbbb : Panel := {r5ababbabbbabbaabbbbbb with yl := r5ababbabbbabbaabbbbbb.yl.mid r5ababbabbbabbaabbbbbb.yr}
noncomputable def r5ababbabbbabbaabbbbbbba : Panel := {r5ababbabbbabbaabbbbbbb with yr := r5ababbabbbabbaabbbbbbb.yl.mid r5ababbabbbabbaabbbbbbb.yr}
noncomputable def r5ababbabbbabbaabbbbbbbaa : Panel := {r5ababbabbbabbaabbbbbbba with xr := r5ababbabbbabbaabbbbbbba.xl.mid r5ababbabbbabbaabbbbbbba.xr}
noncomputable def hg5ababbabbbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbbbbaa : SqPack.T5.Geo12.S262763c6d20cbf5d.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262763c6d20cbf5d.valid
theorem cents5ababbabbbabbaabbbbbbbaa : SqPack.T5.Geo12.S262763c6d20cbf5d.fees.pass 5 14 (select hg5ababbabbbabbaabbbbbbbaa hw) (select vg5ababbabbbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbbbbaa hg5ababbabbbabbaabbbbbbbaa vg5ababbabbbabbaabbbbbbbaa cents5ababbabbbabbaabbbbbbbaa
noncomputable def r5ababbabbbabbaabbbbbbbab : Panel := {r5ababbabbbabbaabbbbbbba with xl := r5ababbabbbabbaabbbbbbba.xl.mid r5ababbabbbabbaabbbbbbba.xr}
noncomputable def hg5ababbabbbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbbbbab : SqPack.T5.Geo12.S28fa2885e704e6e4.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fa2885e704e6e4.valid
theorem cents5ababbabbbabbaabbbbbbbab : SqPack.T5.Geo12.S28fa2885e704e6e4.fees.pass 5 14 (select hg5ababbabbbabbaabbbbbbbab hw) (select vg5ababbabbbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbbbbab hg5ababbabbbabbaabbbbbbbab vg5ababbabbbabbaabbbbbbbab cents5ababbabbbabbaabbbbbbbab
theorem g5ababbabbbabbaabbbbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbbba := cutX (region := r5ababbabbbabbaabbbbbbba) g5ababbabbbabbaabbbbbbbaa g5ababbabbbabbaabbbbbbbab
noncomputable def r5ababbabbbabbaabbbbbbbb : Panel := {r5ababbabbbabbaabbbbbbb with yl := r5ababbabbbabbaabbbbbbb.yl.mid r5ababbabbbabbaabbbbbbb.yr}
noncomputable def hg5ababbabbbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbaabbbbbbbb : SqPack.T5.Geo12.S11e9b8085c680037.fees.valid (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e9b8085c680037.valid
theorem cents5ababbabbbabbaabbbbbbbb : SqPack.T5.Geo12.S11e9b8085c680037.fees.pass 5 14 (select hg5ababbabbbabbaabbbbbbbb hw) (select vg5ababbabbbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababbabbbabbaabbbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbaabbbbbbbb hg5ababbabbbabbaabbbbbbbb vg5ababbabbbabbaabbbbbbbb cents5ababbabbbabbaabbbbbbbb
theorem g5ababbabbbabbaabbbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbbb := cutY (region := r5ababbabbbabbaabbbbbbb) g5ababbabbbabbaabbbbbbba g5ababbabbbabbaabbbbbbbb
theorem g5ababbabbbabbaabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbbb := cutY (region := r5ababbabbbabbaabbbbbb) g5ababbabbbabbaabbbbbba g5ababbabbbabbaabbbbbbb
theorem g5ababbabbbabbaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbbb := cutX (region := r5ababbabbbabbaabbbbb) g5ababbabbbabbaabbbbba g5ababbabbbabbaabbbbbb
theorem g5ababbabbbabbaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbbb := cutY (region := r5ababbabbbabbaabbbb) g5ababbabbbabbaabbbba g5ababbabbbabbaabbbbb
theorem g5ababbabbbabbaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabbb := cutY (region := r5ababbabbbabbaabbb) g5ababbabbbabbaabbba g5ababbabbbabbaabbbb
theorem g5ababbabbbabbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaabb := cutY (region := r5ababbabbbabbaabb) g5ababbabbbabbaabba g5ababbabbbabbaabbb
theorem g5ababbabbbabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaab := cutY (region := r5ababbabbbabbaab) g5ababbabbbabbaaba g5ababbabbbabbaabb
theorem g5ababbabbbabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbaa := cutX (region := r5ababbabbbabbaa) g5ababbabbbabbaaa g5ababbabbbabbaab
noncomputable def r5ababbabbbabbab : Panel := {r5ababbabbbabba with yl := r5ababbabbbabba.yl.mid r5ababbabbbabba.yr}
noncomputable def hg5ababbabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbab : SqPack.T5.Geo12.Sb4f4e52c62c036af.fees.valid (59/524288) (15/131072) r5ababbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f4e52c62c036af.valid
theorem cents5ababbabbbabbab : SqPack.T5.Geo12.Sb4f4e52c62c036af.fees.pass 5 14 (select hg5ababbabbbabbab hw) (select vg5ababbabbbabbab vw) = true := by decide +kernel
theorem g5ababbabbbabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbab hg5ababbabbbabbab vg5ababbabbbabbab cents5ababbabbbabbab
theorem g5ababbabbbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabba := cutY (region := r5ababbabbbabba) g5ababbabbbabbaa g5ababbabbbabbab
noncomputable def r5ababbabbbabbb : Panel := {r5ababbabbbabb with xl := r5ababbabbbabb.xl.mid r5ababbabbbabb.xr}
noncomputable def r5ababbabbbabbba : Panel := {r5ababbabbbabbb with yr := r5ababbabbbabbb.yl.mid r5ababbabbbabbb.yr}
noncomputable def hg5ababbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbba : SqPack.T5.Geo12.S99e8bd7158935415.fees.valid (59/524288) (15/131072) r5ababbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e8bd7158935415.valid
theorem cents5ababbabbbabbba : SqPack.T5.Geo12.S99e8bd7158935415.fees.pass 5 14 (select hg5ababbabbbabbba hw) (select vg5ababbabbbabbba vw) = true := by decide +kernel
theorem g5ababbabbbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbba hg5ababbabbbabbba vg5ababbabbbabbba cents5ababbabbbabbba
noncomputable def r5ababbabbbabbbb : Panel := {r5ababbabbbabbb with yl := r5ababbabbbabbb.yl.mid r5ababbabbbabbb.yr}
noncomputable def r5ababbabbbabbbba : Panel := {r5ababbabbbabbbb with xr := r5ababbabbbabbbb.xl.mid r5ababbabbbabbbb.xr}
noncomputable def r5ababbabbbabbbbaa : Panel := {r5ababbabbbabbbba with yr := r5ababbabbbabbbba.yl.mid r5ababbabbbabbbba.yr}
noncomputable def r5ababbabbbabbbbaaa : Panel := {r5ababbabbbabbbbaa with yr := r5ababbabbbabbbbaa.yl.mid r5ababbabbbabbbbaa.yr}
noncomputable def r5ababbabbbabbbbaaaa : Panel := {r5ababbabbbabbbbaaa with yr := r5ababbabbbabbbbaaa.yl.mid r5ababbabbbabbbbaaa.yr}
noncomputable def r5ababbabbbabbbbaaaaa : Panel := {r5ababbabbbabbbbaaaa with yr := r5ababbabbbabbbbaaaa.yl.mid r5ababbabbbabbbbaaaa.yr}
noncomputable def r5ababbabbbabbbbaaaaaa : Panel := {r5ababbabbbabbbbaaaaa with xr := r5ababbabbbabbbbaaaaa.xl.mid r5ababbabbbabbbbaaaaa.xr}
noncomputable def r5ababbabbbabbbbaaaaaaa : Panel := {r5ababbabbbabbbbaaaaaa with yr := r5ababbabbbabbbbaaaaaa.yl.mid r5ababbabbbabbbbaaaaaa.yr}
noncomputable def r5ababbabbbabbbbaaaaaaaa : Panel := {r5ababbabbbabbbbaaaaaaa with xr := r5ababbabbbabbbbaaaaaaa.xl.mid r5ababbabbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc6a3a784eaf507f0.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a3a784eaf507f0.valid
theorem cents5ababbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Sc6a3a784eaf507f0.fees.pass 5 14 (select hg5ababbabbbabbbbaaaaaaaa hw) (select vg5ababbabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaaaaaa hg5ababbabbbabbbbaaaaaaaa vg5ababbabbbabbbbaaaaaaaa cents5ababbabbbabbbbaaaaaaaa
noncomputable def r5ababbabbbabbbbaaaaaaab : Panel := {r5ababbabbbabbbbaaaaaaa with xl := r5ababbabbbabbbbaaaaaaa.xl.mid r5ababbabbbabbbbaaaaaaa.xr}
noncomputable def hg5ababbabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S640c5de1658bc22c.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S640c5de1658bc22c.valid
theorem cents5ababbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S640c5de1658bc22c.fees.pass 5 14 (select hg5ababbabbbabbbbaaaaaaab hw) (select vg5ababbabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaaaaab hg5ababbabbbabbbbaaaaaaab vg5ababbabbbabbbbaaaaaaab cents5ababbabbbabbbbaaaaaaab
theorem g5ababbabbbabbbbaaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaaaa := cutX (region := r5ababbabbbabbbbaaaaaaa) g5ababbabbbabbbbaaaaaaaa g5ababbabbbabbbbaaaaaaab
noncomputable def r5ababbabbbabbbbaaaaaab : Panel := {r5ababbabbbabbbbaaaaaa with yl := r5ababbabbbabbbbaaaaaa.yl.mid r5ababbabbbabbbbaaaaaa.yr}
noncomputable def hg5ababbabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaaaab : SqPack.T5.Geo12.S6e865a452ea0e4b9.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e865a452ea0e4b9.valid
theorem cents5ababbabbbabbbbaaaaaab : SqPack.T5.Geo12.S6e865a452ea0e4b9.fees.pass 5 14 (select hg5ababbabbbabbbbaaaaaab hw) (select vg5ababbabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaaaab hg5ababbabbbabbbbaaaaaab vg5ababbabbbabbbbaaaaaab cents5ababbabbbabbbbaaaaaab
theorem g5ababbabbbabbbbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaaa := cutY (region := r5ababbabbbabbbbaaaaaa) g5ababbabbbabbbbaaaaaaa g5ababbabbbabbbbaaaaaab
noncomputable def r5ababbabbbabbbbaaaaab : Panel := {r5ababbabbbabbbbaaaaa with xl := r5ababbabbbabbbbaaaaa.xl.mid r5ababbabbbabbbbaaaaa.xr}
noncomputable def hg5ababbabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaaab : SqPack.T5.Geo12.Se81b62fc485c3cb8.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81b62fc485c3cb8.valid
theorem cents5ababbabbbabbbbaaaaab : SqPack.T5.Geo12.Se81b62fc485c3cb8.fees.pass 5 14 (select hg5ababbabbbabbbbaaaaab hw) (select vg5ababbabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaaab hg5ababbabbbabbbbaaaaab vg5ababbabbbabbbbaaaaab cents5ababbabbbabbbbaaaaab
theorem g5ababbabbbabbbbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaa := cutX (region := r5ababbabbbabbbbaaaaa) g5ababbabbbabbbbaaaaaa g5ababbabbbabbbbaaaaab
noncomputable def r5ababbabbbabbbbaaaab : Panel := {r5ababbabbbabbbbaaaa with yl := r5ababbabbbabbbbaaaa.yl.mid r5ababbabbbabbbbaaaa.yr}
noncomputable def r5ababbabbbabbbbaaaaba : Panel := {r5ababbabbbabbbbaaaab with yr := r5ababbabbbabbbbaaaab.yl.mid r5ababbabbbabbbbaaaab.yr}
noncomputable def r5ababbabbbabbbbaaaabaa : Panel := {r5ababbabbbabbbbaaaaba with xr := r5ababbabbbabbbbaaaaba.xl.mid r5ababbabbbabbbbaaaaba.xr}
noncomputable def hg5ababbabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaabaa : SqPack.T5.Geo12.Sb37edbf9a1dff228.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37edbf9a1dff228.valid
theorem cents5ababbabbbabbbbaaaabaa : SqPack.T5.Geo12.Sb37edbf9a1dff228.fees.pass 5 14 (select hg5ababbabbbabbbbaaaabaa hw) (select vg5ababbabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaabaa hg5ababbabbbabbbbaaaabaa vg5ababbabbbabbbbaaaabaa cents5ababbabbbabbbbaaaabaa
noncomputable def r5ababbabbbabbbbaaaabab : Panel := {r5ababbabbbabbbbaaaaba with xl := r5ababbabbbabbbbaaaaba.xl.mid r5ababbabbbabbbbaaaaba.xr}
noncomputable def r5ababbabbbabbbbaaaababa : Panel := {r5ababbabbbabbbbaaaabab with xr := r5ababbabbbabbbbaaaabab.xl.mid r5ababbabbbabbbbaaaabab.xr}
noncomputable def hg5ababbabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaababa : SqPack.T5.Geo12.S7bf3c82ba20731d5.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf3c82ba20731d5.valid
theorem cents5ababbabbbabbbbaaaababa : SqPack.T5.Geo12.S7bf3c82ba20731d5.fees.pass 5 14 (select hg5ababbabbbabbbbaaaababa hw) (select vg5ababbabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaababa hg5ababbabbbabbbbaaaababa vg5ababbabbbabbbbaaaababa cents5ababbabbbabbbbaaaababa
noncomputable def r5ababbabbbabbbbaaaababb : Panel := {r5ababbabbbabbbbaaaabab with xl := r5ababbabbbabbbbaaaabab.xl.mid r5ababbabbbabbbbaaaabab.xr}
noncomputable def hg5ababbabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaababb : SqPack.T5.Geo12.Sbc569b1dd2278234.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc569b1dd2278234.valid
theorem cents5ababbabbbabbbbaaaababb : SqPack.T5.Geo12.Sbc569b1dd2278234.fees.pass 5 14 (select hg5ababbabbbabbbbaaaababb hw) (select vg5ababbabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaababb hg5ababbabbbabbbbaaaababb vg5ababbabbbabbbbaaaababb cents5ababbabbbabbbbaaaababb
theorem g5ababbabbbabbbbaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaabab := cutX (region := r5ababbabbbabbbbaaaabab) g5ababbabbbabbbbaaaababa g5ababbabbbabbbbaaaababb
theorem g5ababbabbbabbbbaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaaba := cutX (region := r5ababbabbbabbbbaaaaba) g5ababbabbbabbbbaaaabaa g5ababbabbbabbbbaaaabab
noncomputable def r5ababbabbbabbbbaaaabb : Panel := {r5ababbabbbabbbbaaaab with yl := r5ababbabbbabbbbaaaab.yl.mid r5ababbabbbabbbbaaaab.yr}
noncomputable def hg5ababbabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaaabb : SqPack.T5.Geo12.Sc9fec0368e181e8b.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fec0368e181e8b.valid
theorem cents5ababbabbbabbbbaaaabb : SqPack.T5.Geo12.Sc9fec0368e181e8b.fees.pass 5 14 (select hg5ababbabbbabbbbaaaabb hw) (select vg5ababbabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaaabb hg5ababbabbbabbbbaaaabb vg5ababbabbbabbbbaaaabb cents5ababbabbbabbbbaaaabb
theorem g5ababbabbbabbbbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaab := cutY (region := r5ababbabbbabbbbaaaab) g5ababbabbbabbbbaaaaba g5ababbabbbabbbbaaaabb
theorem g5ababbabbbabbbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaaa := cutY (region := r5ababbabbbabbbbaaaa) g5ababbabbbabbbbaaaaa g5ababbabbbabbbbaaaab
noncomputable def r5ababbabbbabbbbaaab : Panel := {r5ababbabbbabbbbaaa with yl := r5ababbabbbabbbbaaa.yl.mid r5ababbabbbabbbbaaa.yr}
noncomputable def hg5ababbabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaaab : SqPack.T5.Geo12.S6f5958a4693c0b78.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5958a4693c0b78.valid
theorem cents5ababbabbbabbbbaaab : SqPack.T5.Geo12.S6f5958a4693c0b78.fees.pass 5 14 (select hg5ababbabbbabbbbaaab hw) (select vg5ababbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaaab hg5ababbabbbabbbbaaab vg5ababbabbbabbbbaaab cents5ababbabbbabbbbaaab
theorem g5ababbabbbabbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaaa := cutY (region := r5ababbabbbabbbbaaa) g5ababbabbbabbbbaaaa g5ababbabbbabbbbaaab
noncomputable def r5ababbabbbabbbbaab : Panel := {r5ababbabbbabbbbaa with yl := r5ababbabbbabbbbaa.yl.mid r5ababbabbbabbbbaa.yr}
noncomputable def hg5ababbabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbaab : SqPack.T5.Geo12.S02f5a2bd7d7d8cff.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f5a2bd7d7d8cff.valid
theorem cents5ababbabbbabbbbaab : SqPack.T5.Geo12.S02f5a2bd7d7d8cff.fees.pass 5 14 (select hg5ababbabbbabbbbaab hw) (select vg5ababbabbbabbbbaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbaab hg5ababbabbbabbbbaab vg5ababbabbbabbbbaab cents5ababbabbbabbbbaab
theorem g5ababbabbbabbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbaa := cutY (region := r5ababbabbbabbbbaa) g5ababbabbbabbbbaaa g5ababbabbbabbbbaab
noncomputable def r5ababbabbbabbbbab : Panel := {r5ababbabbbabbbba with yl := r5ababbabbbabbbba.yl.mid r5ababbabbbabbbba.yr}
noncomputable def hg5ababbabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbab : SqPack.T5.Geo12.Se07c39a8633b19c0.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07c39a8633b19c0.valid
theorem cents5ababbabbbabbbbab : SqPack.T5.Geo12.Se07c39a8633b19c0.fees.pass 5 14 (select hg5ababbabbbabbbbab hw) (select vg5ababbabbbabbbbab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbab hg5ababbabbbabbbbab vg5ababbabbbabbbbab cents5ababbabbbabbbbab
theorem g5ababbabbbabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbba := cutY (region := r5ababbabbbabbbba) g5ababbabbbabbbbaa g5ababbabbbabbbbab
noncomputable def r5ababbabbbabbbbb : Panel := {r5ababbabbbabbbb with xl := r5ababbabbbabbbb.xl.mid r5ababbabbbabbbb.xr}
noncomputable def r5ababbabbbabbbbba : Panel := {r5ababbabbbabbbbb with yr := r5ababbabbbabbbbb.yl.mid r5ababbabbbabbbbb.yr}
noncomputable def r5ababbabbbabbbbbaa : Panel := {r5ababbabbbabbbbba with yr := r5ababbabbbabbbbba.yl.mid r5ababbabbbabbbbba.yr}
noncomputable def r5ababbabbbabbbbbaaa : Panel := {r5ababbabbbabbbbbaa with yr := r5ababbabbbabbbbbaa.yl.mid r5ababbabbbabbbbbaa.yr}
noncomputable def r5ababbabbbabbbbbaaaa : Panel := {r5ababbabbbabbbbbaaa with xr := r5ababbabbbabbbbbaaa.xl.mid r5ababbabbbabbbbbaaa.xr}
noncomputable def r5ababbabbbabbbbbaaaaa : Panel := {r5ababbabbbabbbbbaaaa with xr := r5ababbabbbabbbbbaaaa.xl.mid r5ababbabbbabbbbbaaaa.xr}
noncomputable def r5ababbabbbabbbbbaaaaaa : Panel := {r5ababbabbbabbbbbaaaaa with yr := r5ababbabbbabbbbbaaaaa.yl.mid r5ababbabbbabbbbbaaaaa.yr}
noncomputable def hg5ababbabbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaaaaaa : SqPack.T5.Geo12.Sbc7251a498c4e93e.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7251a498c4e93e.valid
theorem cents5ababbabbbabbbbbaaaaaa : SqPack.T5.Geo12.Sbc7251a498c4e93e.fees.pass 5 14 (select hg5ababbabbbabbbbbaaaaaa hw) (select vg5ababbabbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaaaaaa hg5ababbabbbabbbbbaaaaaa vg5ababbabbbabbbbbaaaaaa cents5ababbabbbabbbbbaaaaaa
noncomputable def r5ababbabbbabbbbbaaaaab : Panel := {r5ababbabbbabbbbbaaaaa with yl := r5ababbabbbabbbbbaaaaa.yl.mid r5ababbabbbabbbbbaaaaa.yr}
noncomputable def r5ababbabbbabbbbbaaaaaba : Panel := {r5ababbabbbabbbbbaaaaab with yr := r5ababbabbbabbbbbaaaaab.yl.mid r5ababbabbbabbbbbaaaaab.yr}
noncomputable def hg5ababbabbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaaaaaba : SqPack.T5.Geo12.S20ee5d30176128e6.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ee5d30176128e6.valid
theorem cents5ababbabbbabbbbbaaaaaba : SqPack.T5.Geo12.S20ee5d30176128e6.fees.pass 5 14 (select hg5ababbabbbabbbbbaaaaaba hw) (select vg5ababbabbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaaaaaba hg5ababbabbbabbbbbaaaaaba vg5ababbabbbabbbbbaaaaaba cents5ababbabbbabbbbbaaaaaba
noncomputable def r5ababbabbbabbbbbaaaaabb : Panel := {r5ababbabbbabbbbbaaaaab with yl := r5ababbabbbabbbbbaaaaab.yl.mid r5ababbabbbabbbbbaaaaab.yr}
noncomputable def hg5ababbabbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaaaaabb : SqPack.T5.Geo12.S77f5416a709cfbb8.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f5416a709cfbb8.valid
theorem cents5ababbabbbabbbbbaaaaabb : SqPack.T5.Geo12.S77f5416a709cfbb8.fees.pass 5 14 (select hg5ababbabbbabbbbbaaaaabb hw) (select vg5ababbabbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaaaaabb hg5ababbabbbabbbbbaaaaabb vg5ababbabbbabbbbbaaaaabb cents5ababbabbbabbbbbaaaaabb
theorem g5ababbabbbabbbbbaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaaab := cutY (region := r5ababbabbbabbbbbaaaaab) g5ababbabbbabbbbbaaaaaba g5ababbabbbabbbbbaaaaabb
theorem g5ababbabbbabbbbbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaaa := cutY (region := r5ababbabbbabbbbbaaaaa) g5ababbabbbabbbbbaaaaaa g5ababbabbbabbbbbaaaaab
noncomputable def r5ababbabbbabbbbbaaaab : Panel := {r5ababbabbbabbbbbaaaa with xl := r5ababbabbbabbbbbaaaa.xl.mid r5ababbabbbabbbbbaaaa.xr}
noncomputable def hg5ababbabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaaaab : SqPack.T5.Geo12.S8028f41c187e114a.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8028f41c187e114a.valid
theorem cents5ababbabbbabbbbbaaaab : SqPack.T5.Geo12.S8028f41c187e114a.fees.pass 5 14 (select hg5ababbabbbabbbbbaaaab hw) (select vg5ababbabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaaaab hg5ababbabbbabbbbbaaaab vg5ababbabbbabbbbbaaaab cents5ababbabbbabbbbbaaaab
theorem g5ababbabbbabbbbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaaa := cutX (region := r5ababbabbbabbbbbaaaa) g5ababbabbbabbbbbaaaaa g5ababbabbbabbbbbaaaab
noncomputable def r5ababbabbbabbbbbaaab : Panel := {r5ababbabbbabbbbbaaa with xl := r5ababbabbbabbbbbaaa.xl.mid r5ababbabbbabbbbbaaa.xr}
noncomputable def hg5ababbabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaaab : SqPack.T5.Geo12.S3fa6678d60ef29b3.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa6678d60ef29b3.valid
theorem cents5ababbabbbabbbbbaaab : SqPack.T5.Geo12.S3fa6678d60ef29b3.fees.pass 5 14 (select hg5ababbabbbabbbbbaaab hw) (select vg5ababbabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaaab hg5ababbabbbabbbbbaaab vg5ababbabbbabbbbbaaab cents5ababbabbbabbbbbaaab
theorem g5ababbabbbabbbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaa := cutX (region := r5ababbabbbabbbbbaaa) g5ababbabbbabbbbbaaaa g5ababbabbbabbbbbaaab
noncomputable def r5ababbabbbabbbbbaab : Panel := {r5ababbabbbabbbbbaa with yl := r5ababbabbbabbbbbaa.yl.mid r5ababbabbbabbbbbaa.yr}
noncomputable def r5ababbabbbabbbbbaaba : Panel := {r5ababbabbbabbbbbaab with yr := r5ababbabbbabbbbbaab.yl.mid r5ababbabbbabbbbbaab.yr}
noncomputable def r5ababbabbbabbbbbaabaa : Panel := {r5ababbabbbabbbbbaaba with xr := r5ababbabbbabbbbbaaba.xl.mid r5ababbabbbabbbbbaaba.xr}
noncomputable def hg5ababbabbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaabaa : SqPack.T5.Geo12.S7a6f826b16a7b63b.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6f826b16a7b63b.valid
theorem cents5ababbabbbabbbbbaabaa : SqPack.T5.Geo12.S7a6f826b16a7b63b.fees.pass 5 14 (select hg5ababbabbbabbbbbaabaa hw) (select vg5ababbabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaabaa hg5ababbabbbabbbbbaabaa vg5ababbabbbabbbbbaabaa cents5ababbabbbabbbbbaabaa
noncomputable def r5ababbabbbabbbbbaabab : Panel := {r5ababbabbbabbbbbaaba with xl := r5ababbabbbabbbbbaaba.xl.mid r5ababbabbbabbbbbaaba.xr}
noncomputable def r5ababbabbbabbbbbaababa : Panel := {r5ababbabbbabbbbbaabab with yr := r5ababbabbbabbbbbaabab.yl.mid r5ababbabbbabbbbbaabab.yr}
noncomputable def hg5ababbabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaababa : SqPack.T5.Geo12.S3ae8e4d285d04fc4.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae8e4d285d04fc4.valid
theorem cents5ababbabbbabbbbbaababa : SqPack.T5.Geo12.S3ae8e4d285d04fc4.fees.pass 5 14 (select hg5ababbabbbabbbbbaababa hw) (select vg5ababbabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaababa hg5ababbabbbabbbbbaababa vg5ababbabbbabbbbbaababa cents5ababbabbbabbbbbaababa
noncomputable def r5ababbabbbabbbbbaababb : Panel := {r5ababbabbbabbbbbaabab with yl := r5ababbabbbabbbbbaabab.yl.mid r5ababbabbbabbbbbaabab.yr}
noncomputable def r5ababbabbbabbbbbaababba : Panel := {r5ababbabbbabbbbbaababb with xr := r5ababbabbbabbbbbaababb.xl.mid r5ababbabbbabbbbbaababb.xr}
noncomputable def hg5ababbabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaababba : SqPack.T5.Geo12.S365427db37d63e8b.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365427db37d63e8b.valid
theorem cents5ababbabbbabbbbbaababba : SqPack.T5.Geo12.S365427db37d63e8b.fees.pass 5 14 (select hg5ababbabbbabbbbbaababba hw) (select vg5ababbabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaababba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaababba hg5ababbabbbabbbbbaababba vg5ababbabbbabbbbbaababba cents5ababbabbbabbbbbaababba
noncomputable def r5ababbabbbabbbbbaababbb : Panel := {r5ababbabbbabbbbbaababb with xl := r5ababbabbbabbbbbaababb.xl.mid r5ababbabbbabbbbbaababb.xr}
noncomputable def hg5ababbabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaababbb : SqPack.T5.Geo12.Sce0faa244a3102c7.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0faa244a3102c7.valid
theorem cents5ababbabbbabbbbbaababbb : SqPack.T5.Geo12.Sce0faa244a3102c7.fees.pass 5 14 (select hg5ababbabbbabbbbbaababbb hw) (select vg5ababbabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaababbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaababbb hg5ababbabbbabbbbbaababbb vg5ababbabbbabbbbbaababbb cents5ababbabbbabbbbbaababbb
theorem g5ababbabbbabbbbbaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaababb := cutX (region := r5ababbabbbabbbbbaababb) g5ababbabbbabbbbbaababba g5ababbabbbabbbbbaababbb
theorem g5ababbabbbabbbbbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaabab := cutY (region := r5ababbabbbabbbbbaabab) g5ababbabbbabbbbbaababa g5ababbabbbabbbbbaababb
theorem g5ababbabbbabbbbbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaaba := cutX (region := r5ababbabbbabbbbbaaba) g5ababbabbbabbbbbaabaa g5ababbabbbabbbbbaabab
noncomputable def r5ababbabbbabbbbbaabb : Panel := {r5ababbabbbabbbbbaab with yl := r5ababbabbbabbbbbaab.yl.mid r5ababbabbbabbbbbaab.yr}
noncomputable def hg5ababbabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbaabb : SqPack.T5.Geo12.Sdbb5dd7a8792bf4b.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb5dd7a8792bf4b.valid
theorem cents5ababbabbbabbbbbaabb : SqPack.T5.Geo12.Sdbb5dd7a8792bf4b.fees.pass 5 14 (select hg5ababbabbbabbbbbaabb hw) (select vg5ababbabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbaabb hg5ababbabbbabbbbbaabb vg5ababbabbbabbbbbaabb cents5ababbabbbabbbbbaabb
theorem g5ababbabbbabbbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaab := cutY (region := r5ababbabbbabbbbbaab) g5ababbabbbabbbbbaaba g5ababbabbbabbbbbaabb
theorem g5ababbabbbabbbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbaa := cutY (region := r5ababbabbbabbbbbaa) g5ababbabbbabbbbbaaa g5ababbabbbabbbbbaab
noncomputable def r5ababbabbbabbbbbab : Panel := {r5ababbabbbabbbbba with yl := r5ababbabbbabbbbba.yl.mid r5ababbabbbabbbbba.yr}
noncomputable def hg5ababbabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbab : SqPack.T5.Geo12.Se8c72c82d1d0bd6d.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c72c82d1d0bd6d.valid
theorem cents5ababbabbbabbbbbab : SqPack.T5.Geo12.Se8c72c82d1d0bd6d.fees.pass 5 14 (select hg5ababbabbbabbbbbab hw) (select vg5ababbabbbabbbbbab vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbab hg5ababbabbbabbbbbab vg5ababbabbbabbbbbab cents5ababbabbbabbbbbab
theorem g5ababbabbbabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbba := cutY (region := r5ababbabbbabbbbba) g5ababbabbbabbbbbaa g5ababbabbbabbbbbab
noncomputable def r5ababbabbbabbbbbb : Panel := {r5ababbabbbabbbbb with yl := r5ababbabbbabbbbb.yl.mid r5ababbabbbabbbbb.yr}
noncomputable def hg5ababbabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabbbbbb : SqPack.T5.Geo12.S632a1ae92f3b6271.fees.valid (59/524288) (15/131072) r5ababbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632a1ae92f3b6271.valid
theorem cents5ababbabbbabbbbbb : SqPack.T5.Geo12.S632a1ae92f3b6271.fees.pass 5 14 (select hg5ababbabbbabbbbbb hw) (select vg5ababbabbbabbbbbb vw) = true := by decide +kernel
theorem g5ababbabbbabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabbbbbb hg5ababbabbbabbbbbb vg5ababbabbbabbbbbb cents5ababbabbbabbbbbb
theorem g5ababbabbbabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbbb := cutY (region := r5ababbabbbabbbbb) g5ababbabbbabbbbba g5ababbabbbabbbbbb
theorem g5ababbabbbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbbb := cutX (region := r5ababbabbbabbbb) g5ababbabbbabbbba g5ababbabbbabbbbb
theorem g5ababbabbbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabbb := cutY (region := r5ababbabbbabbb) g5ababbabbbabbba g5ababbabbbabbbb
theorem g5ababbabbbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbbabb := cutX (region := r5ababbabbbabb) g5ababbabbbabba g5ababbabbbabbb
theorem g5ababbabbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbbab := cutY (region := r5ababbabbbab) g5ababbabbbaba g5ababbabbbabb
#print axioms g5ababbabbbab
end SqPack.T5.Cell20.Alt5N14B0
