import SqPack.T5.Geo12.P01909
import SqPack.T5.Geo12.P01910
import SqPack.T5.Geo12.P01911
import SqPack.T5.Geo12.P01912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbbab : Panel := {r5aaabbabbba with xl := r5aaabbabbba.xl.mid r5aaabbabbba.xr}
noncomputable def r5aaabbabbbaba : Panel := {r5aaabbabbbab with yr := r5aaabbabbbab.yl.mid r5aaabbabbbab.yr}
noncomputable def r5aaabbabbbabaa : Panel := {r5aaabbabbbaba with yr := r5aaabbabbbaba.yl.mid r5aaabbabbbaba.yr}
noncomputable def hg5aaabbabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabaa : SqPack.T5.Geo12.S6d248a7ab90c3475.fees.valid (27/1048576) (7/262144) r5aaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d248a7ab90c3475.valid
theorem cents5aaabbabbbabaa : SqPack.T5.Geo12.S6d248a7ab90c3475.fees.pass 5 14 (select hg5aaabbabbbabaa hw) (select vg5aaabbabbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabaa hg5aaabbabbbabaa vg5aaabbabbbabaa cents5aaabbabbbabaa
noncomputable def r5aaabbabbbabab : Panel := {r5aaabbabbbaba with yl := r5aaabbabbbaba.yl.mid r5aaabbabbbaba.yr}
noncomputable def r5aaabbabbbababa : Panel := {r5aaabbabbbabab with yr := r5aaabbabbbabab.yl.mid r5aaabbabbbabab.yr}
noncomputable def hg5aaabbabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbababa : SqPack.T5.Geo12.S46fa06004ee84ab4.fees.valid (27/1048576) (7/262144) r5aaabbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fa06004ee84ab4.valid
theorem cents5aaabbabbbababa : SqPack.T5.Geo12.S46fa06004ee84ab4.fees.pass 5 14 (select hg5aaabbabbbababa hw) (select vg5aaabbabbbababa vw) = true := by decide +kernel
theorem g5aaabbabbbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbababa hg5aaabbabbbababa vg5aaabbabbbababa cents5aaabbabbbababa
noncomputable def r5aaabbabbbababb : Panel := {r5aaabbabbbabab with yl := r5aaabbabbbabab.yl.mid r5aaabbabbbabab.yr}
noncomputable def hg5aaabbabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbababb : SqPack.T5.Geo12.S1d7fdaff848326fa.fees.valid (27/1048576) (7/262144) r5aaabbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7fdaff848326fa.valid
theorem cents5aaabbabbbababb : SqPack.T5.Geo12.S1d7fdaff848326fa.fees.pass 5 14 (select hg5aaabbabbbababb hw) (select vg5aaabbabbbababb vw) = true := by decide +kernel
theorem g5aaabbabbbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbababb hg5aaabbabbbababb vg5aaabbabbbababb cents5aaabbabbbababb
theorem g5aaabbabbbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabab := cutY (region := r5aaabbabbbabab) g5aaabbabbbababa g5aaabbabbbababb
theorem g5aaabbabbbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaba := cutY (region := r5aaabbabbbaba) g5aaabbabbbabaa g5aaabbabbbabab
noncomputable def r5aaabbabbbabb : Panel := {r5aaabbabbbab with yl := r5aaabbabbbab.yl.mid r5aaabbabbbab.yr}
noncomputable def r5aaabbabbbabba : Panel := {r5aaabbabbbabb with xr := r5aaabbabbbabb.xl.mid r5aaabbabbbabb.xr}
noncomputable def r5aaabbabbbabbaa : Panel := {r5aaabbabbbabba with yr := r5aaabbabbbabba.yl.mid r5aaabbabbbabba.yr}
noncomputable def r5aaabbabbbabbaaa : Panel := {r5aaabbabbbabbaa with xr := r5aaabbabbbabbaa.xl.mid r5aaabbabbbabbaa.xr}
noncomputable def r5aaabbabbbabbaaaa : Panel := {r5aaabbabbbabbaaa with yr := r5aaabbabbbabbaaa.yl.mid r5aaabbabbbabbaaa.yr}
noncomputable def hg5aaabbabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaaa : SqPack.T5.Geo12.Sae4c0df84868b40e.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4c0df84868b40e.valid
theorem cents5aaabbabbbabbaaaa : SqPack.T5.Geo12.Sae4c0df84868b40e.fees.pass 5 14 (select hg5aaabbabbbabbaaaa hw) (select vg5aaabbabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaaa hg5aaabbabbbabbaaaa vg5aaabbabbbabbaaaa cents5aaabbabbbabbaaaa
noncomputable def r5aaabbabbbabbaaab : Panel := {r5aaabbabbbabbaaa with yl := r5aaabbabbbabbaaa.yl.mid r5aaabbabbbabbaaa.yr}
noncomputable def r5aaabbabbbabbaaaba : Panel := {r5aaabbabbbabbaaab with yr := r5aaabbabbbabbaaab.yl.mid r5aaabbabbbabbaaab.yr}
noncomputable def hg5aaabbabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaaba : SqPack.T5.Geo12.S7abc39c53973b1e0.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abc39c53973b1e0.valid
theorem cents5aaabbabbbabbaaaba : SqPack.T5.Geo12.S7abc39c53973b1e0.fees.pass 5 14 (select hg5aaabbabbbabbaaaba hw) (select vg5aaabbabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaaba hg5aaabbabbbabbaaaba vg5aaabbabbbabbaaaba cents5aaabbabbbabbaaaba
noncomputable def r5aaabbabbbabbaaabb : Panel := {r5aaabbabbbabbaaab with yl := r5aaabbabbbabbaaab.yl.mid r5aaabbabbbabbaaab.yr}
noncomputable def r5aaabbabbbabbaaabba : Panel := {r5aaabbabbbabbaaabb with yr := r5aaabbabbbabbaaabb.yl.mid r5aaabbabbbabbaaabb.yr}
noncomputable def r5aaabbabbbabbaaabbaa : Panel := {r5aaabbabbbabbaaabba with yr := r5aaabbabbbabbaaabba.yl.mid r5aaabbabbbabbaaabba.yr}
noncomputable def hg5aaabbabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbaa : SqPack.T5.Geo12.S977c503f31c95764.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977c503f31c95764.valid
theorem cents5aaabbabbbabbaaabbaa : SqPack.T5.Geo12.S977c503f31c95764.fees.pass 5 14 (select hg5aaabbabbbabbaaabbaa hw) (select vg5aaabbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbaa hg5aaabbabbbabbaaabbaa vg5aaabbabbbabbaaabbaa cents5aaabbabbbabbaaabbaa
noncomputable def r5aaabbabbbabbaaabbab : Panel := {r5aaabbabbbabbaaabba with yl := r5aaabbabbbabbaaabba.yl.mid r5aaabbabbbabbaaabba.yr}
noncomputable def r5aaabbabbbabbaaabbaba : Panel := {r5aaabbabbbabbaaabbab with xr := r5aaabbabbbabbaaabbab.xl.mid r5aaabbabbbabbaaabbab.xr}
noncomputable def r5aaabbabbbabbaaabbabaa : Panel := {r5aaabbabbbabbaaabbaba with yr := r5aaabbabbbabbaaabbaba.yl.mid r5aaabbabbbabbaaabbaba.yr}
noncomputable def r5aaabbabbbabbaaabbabaaa : Panel := {r5aaabbabbbabbaaabbabaa with xr := r5aaabbabbbabbaaabbabaa.xl.mid r5aaabbabbbabbaaabbabaa.xr}
noncomputable def hg5aaabbabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabaaa : SqPack.T5.Geo12.Saf8373685648de42.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8373685648de42.valid
theorem cents5aaabbabbbabbaaabbabaaa : SqPack.T5.Geo12.Saf8373685648de42.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabaaa hw) (select vg5aaabbabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabaaa hg5aaabbabbbabbaaabbabaaa vg5aaabbabbbabbaaabbabaaa cents5aaabbabbbabbaaabbabaaa
noncomputable def r5aaabbabbbabbaaabbabaab : Panel := {r5aaabbabbbabbaaabbabaa with xl := r5aaabbabbbabbaaabbabaa.xl.mid r5aaabbabbbabbaaabbabaa.xr}
noncomputable def hg5aaabbabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabaab : SqPack.T5.Geo12.Sb9cdeda0b6259aac.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cdeda0b6259aac.valid
theorem cents5aaabbabbbabbaaabbabaab : SqPack.T5.Geo12.Sb9cdeda0b6259aac.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabaab hw) (select vg5aaabbabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabaab hg5aaabbabbbabbaaabbabaab vg5aaabbabbbabbaaabbabaab cents5aaabbabbbabbaaabbabaab
theorem g5aaabbabbbabbaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabaa := cutX (region := r5aaabbabbbabbaaabbabaa) g5aaabbabbbabbaaabbabaaa g5aaabbabbbabbaaabbabaab
noncomputable def r5aaabbabbbabbaaabbabab : Panel := {r5aaabbabbbabbaaabbaba with yl := r5aaabbabbbabbaaabbaba.yl.mid r5aaabbabbbabbaaabbaba.yr}
noncomputable def hg5aaabbabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabab : SqPack.T5.Geo12.S79e36781f9ae2fa5.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e36781f9ae2fa5.valid
theorem cents5aaabbabbbabbaaabbabab : SqPack.T5.Geo12.S79e36781f9ae2fa5.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabab hw) (select vg5aaabbabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabab hg5aaabbabbbabbaaabbabab vg5aaabbabbbabbaaabbabab cents5aaabbabbbabbaaabbabab
theorem g5aaabbabbbabbaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbaba := cutY (region := r5aaabbabbbabbaaabbaba) g5aaabbabbbabbaaabbabaa g5aaabbabbbabbaaabbabab
noncomputable def r5aaabbabbbabbaaabbabb : Panel := {r5aaabbabbbabbaaabbab with xl := r5aaabbabbbabbaaabbab.xl.mid r5aaabbabbbabbaaabbab.xr}
noncomputable def r5aaabbabbbabbaaabbabba : Panel := {r5aaabbabbbabbaaabbabb with yr := r5aaabbabbbabbaaabbabb.yl.mid r5aaabbabbbabbaaabbabb.yr}
noncomputable def hg5aaabbabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabba : SqPack.T5.Geo12.Sb0c3156b9601e40a.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c3156b9601e40a.valid
theorem cents5aaabbabbbabbaaabbabba : SqPack.T5.Geo12.Sb0c3156b9601e40a.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabba hw) (select vg5aaabbabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabba hg5aaabbabbbabbaaabbabba vg5aaabbabbbabbaaabbabba cents5aaabbabbbabbaaabbabba
noncomputable def r5aaabbabbbabbaaabbabbb : Panel := {r5aaabbabbbabbaaabbabb with yl := r5aaabbabbbabbaaabbabb.yl.mid r5aaabbabbbabbaaabbabb.yr}
noncomputable def r5aaabbabbbabbaaabbabbba : Panel := {r5aaabbabbbabbaaabbabbb with xr := r5aaabbabbbabbaaabbabbb.xl.mid r5aaabbabbbabbaaabbabbb.xr}
noncomputable def r5aaabbabbbabbaaabbabbbaa : Panel := {r5aaabbabbbabbaaabbabbba with yr := r5aaabbabbbabbaaabbabbba.yl.mid r5aaabbabbbabbaaabbabbba.yr}
noncomputable def hg5aaabbabbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabbbaa : SqPack.T5.Geo12.S21d42980353645e7.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d42980353645e7.valid
theorem cents5aaabbabbbabbaaabbabbbaa : SqPack.T5.Geo12.S21d42980353645e7.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabbbaa hw) (select vg5aaabbabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabbbaa hg5aaabbabbbabbaaabbabbbaa vg5aaabbabbbabbaaabbabbbaa cents5aaabbabbbabbaaabbabbbaa
noncomputable def r5aaabbabbbabbaaabbabbbab : Panel := {r5aaabbabbbabbaaabbabbba with yl := r5aaabbabbbabbaaabbabbba.yl.mid r5aaabbabbbabbaaabbabbba.yr}
noncomputable def hg5aaabbabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabbbab : SqPack.T5.Geo12.Sa80b5bf3bc20521a.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80b5bf3bc20521a.valid
theorem cents5aaabbabbbabbaaabbabbbab : SqPack.T5.Geo12.Sa80b5bf3bc20521a.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabbbab hw) (select vg5aaabbabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabbbab hg5aaabbabbbabbaaabbabbbab vg5aaabbabbbabbaaabbabbbab cents5aaabbabbbabbaaabbabbbab
theorem g5aaabbabbbabbaaabbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbba := cutY (region := r5aaabbabbbabbaaabbabbba) g5aaabbabbbabbaaabbabbbaa g5aaabbabbbabbaaabbabbbab
noncomputable def r5aaabbabbbabbaaabbabbbb : Panel := {r5aaabbabbbabbaaabbabbb with xl := r5aaabbabbbabbaaabbabbb.xl.mid r5aaabbabbbabbaaabbabbb.xr}
noncomputable def hg5aaabbabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbabbbb : SqPack.T5.Geo12.Sde9dd7e904b9495d.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9dd7e904b9495d.valid
theorem cents5aaabbabbbabbaaabbabbbb : SqPack.T5.Geo12.Sde9dd7e904b9495d.fees.pass 5 14 (select hg5aaabbabbbabbaaabbabbbb hw) (select vg5aaabbabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbabbbb hg5aaabbabbbabbaaabbabbbb vg5aaabbabbbabbaaabbabbbb cents5aaabbabbbabbaaabbabbbb
theorem g5aaabbabbbabbaaabbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabbb := cutX (region := r5aaabbabbbabbaaabbabbb) g5aaabbabbbabbaaabbabbba g5aaabbabbbabbaaabbabbbb
theorem g5aaabbabbbabbaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbabb := cutY (region := r5aaabbabbbabbaaabbabb) g5aaabbabbbabbaaabbabba g5aaabbabbbabbaaabbabbb
theorem g5aaabbabbbabbaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbab := cutX (region := r5aaabbabbbabbaaabbab) g5aaabbabbbabbaaabbaba g5aaabbabbbabbaaabbabb
theorem g5aaabbabbbabbaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabba := cutY (region := r5aaabbabbbabbaaabba) g5aaabbabbbabbaaabbaa g5aaabbabbbabbaaabbab
noncomputable def r5aaabbabbbabbaaabbb : Panel := {r5aaabbabbbabbaaabb with yl := r5aaabbabbbabbaaabb.yl.mid r5aaabbabbbabbaaabb.yr}
noncomputable def hg5aaabbabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaabbb : SqPack.T5.Geo12.S040c66ee16940ffb.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040c66ee16940ffb.valid
theorem cents5aaabbabbbabbaaabbb : SqPack.T5.Geo12.S040c66ee16940ffb.fees.pass 5 14 (select hg5aaabbabbbabbaaabbb hw) (select vg5aaabbabbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaabbb hg5aaabbabbbabbaaabbb vg5aaabbabbbabbaaabbb cents5aaabbabbbabbaaabbb
theorem g5aaabbabbbabbaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaabb := cutY (region := r5aaabbabbbabbaaabb) g5aaabbabbbabbaaabba g5aaabbabbbabbaaabbb
theorem g5aaabbabbbabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaab := cutY (region := r5aaabbabbbabbaaab) g5aaabbabbbabbaaaba g5aaabbabbbabbaaabb
theorem g5aaabbabbbabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaa := cutY (region := r5aaabbabbbabbaaa) g5aaabbabbbabbaaaa g5aaabbabbbabbaaab
noncomputable def r5aaabbabbbabbaab : Panel := {r5aaabbabbbabbaa with xl := r5aaabbabbbabbaa.xl.mid r5aaabbabbbabbaa.xr}
noncomputable def r5aaabbabbbabbaaba : Panel := {r5aaabbabbbabbaab with yr := r5aaabbabbbabbaab.yl.mid r5aaabbabbbabbaab.yr}
noncomputable def hg5aaabbabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaaba : SqPack.T5.Geo12.Sa0d9595529ea193e.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d9595529ea193e.valid
theorem cents5aaabbabbbabbaaba : SqPack.T5.Geo12.Sa0d9595529ea193e.fees.pass 5 14 (select hg5aaabbabbbabbaaba hw) (select vg5aaabbabbbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaaba hg5aaabbabbbabbaaba vg5aaabbabbbabbaaba cents5aaabbabbbabbaaba
noncomputable def r5aaabbabbbabbaabb : Panel := {r5aaabbabbbabbaab with yl := r5aaabbabbbabbaab.yl.mid r5aaabbabbbabbaab.yr}
noncomputable def r5aaabbabbbabbaabba : Panel := {r5aaabbabbbabbaabb with yr := r5aaabbabbbabbaabb.yl.mid r5aaabbabbbabbaabb.yr}
noncomputable def hg5aaabbabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabba : SqPack.T5.Geo12.Sfd5258a8bb562435.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5258a8bb562435.valid
theorem cents5aaabbabbbabbaabba : SqPack.T5.Geo12.Sfd5258a8bb562435.fees.pass 5 14 (select hg5aaabbabbbabbaabba hw) (select vg5aaabbabbbabbaabba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabba hg5aaabbabbbabbaabba vg5aaabbabbbabbaabba cents5aaabbabbbabbaabba
noncomputable def r5aaabbabbbabbaabbb : Panel := {r5aaabbabbbabbaabb with yl := r5aaabbabbbabbaabb.yl.mid r5aaabbabbbabbaabb.yr}
noncomputable def r5aaabbabbbabbaabbba : Panel := {r5aaabbabbbabbaabbb with yr := r5aaabbabbbabbaabbb.yl.mid r5aaabbabbbabbaabbb.yr}
noncomputable def hg5aaabbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbba : SqPack.T5.Geo12.Sf314f51e7a30d031.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf314f51e7a30d031.valid
theorem cents5aaabbabbbabbaabbba : SqPack.T5.Geo12.Sf314f51e7a30d031.fees.pass 5 14 (select hg5aaabbabbbabbaabbba hw) (select vg5aaabbabbbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbba hg5aaabbabbbabbaabbba vg5aaabbabbbabbaabbba cents5aaabbabbbabbaabbba
noncomputable def r5aaabbabbbabbaabbbb : Panel := {r5aaabbabbbabbaabbb with yl := r5aaabbabbbabbaabbb.yl.mid r5aaabbabbbabbaabbb.yr}
noncomputable def r5aaabbabbbabbaabbbba : Panel := {r5aaabbabbbabbaabbbb with yr := r5aaabbabbbabbaabbbb.yl.mid r5aaabbabbbabbaabbbb.yr}
noncomputable def r5aaabbabbbabbaabbbbaa : Panel := {r5aaabbabbbabbaabbbba with xr := r5aaabbabbbabbaabbbba.xl.mid r5aaabbabbbabbaabbbba.xr}
noncomputable def r5aaabbabbbabbaabbbbaaa : Panel := {r5aaabbabbbabbaabbbbaa with yr := r5aaabbabbbabbaabbbbaa.yl.mid r5aaabbabbbabbaabbbbaa.yr}
noncomputable def hg5aaabbabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbaaa : SqPack.T5.Geo12.Sdeb81099836d75ee.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb81099836d75ee.valid
theorem cents5aaabbabbbabbaabbbbaaa : SqPack.T5.Geo12.Sdeb81099836d75ee.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbaaa hw) (select vg5aaabbabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbaaa hg5aaabbabbbabbaabbbbaaa vg5aaabbabbbabbaabbbbaaa cents5aaabbabbbabbaabbbbaaa
noncomputable def r5aaabbabbbabbaabbbbaab : Panel := {r5aaabbabbbabbaabbbbaa with yl := r5aaabbabbbabbaabbbbaa.yl.mid r5aaabbabbbabbaabbbbaa.yr}
noncomputable def r5aaabbabbbabbaabbbbaaba : Panel := {r5aaabbabbbabbaabbbbaab with xr := r5aaabbabbbabbaabbbbaab.xl.mid r5aaabbabbbabbaabbbbaab.xr}
noncomputable def hg5aaabbabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbaaba : SqPack.T5.Geo12.S5d532645d6bb419c.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d532645d6bb419c.valid
theorem cents5aaabbabbbabbaabbbbaaba : SqPack.T5.Geo12.S5d532645d6bb419c.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbaaba hw) (select vg5aaabbabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbaaba hg5aaabbabbbabbaabbbbaaba vg5aaabbabbbabbaabbbbaaba cents5aaabbabbbabbaabbbbaaba
noncomputable def r5aaabbabbbabbaabbbbaabb : Panel := {r5aaabbabbbabbaabbbbaab with xl := r5aaabbabbbabbaabbbbaab.xl.mid r5aaabbabbbabbaabbbbaab.xr}
noncomputable def hg5aaabbabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbaabb : SqPack.T5.Geo12.S629d3e879eceff4d.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629d3e879eceff4d.valid
theorem cents5aaabbabbbabbaabbbbaabb : SqPack.T5.Geo12.S629d3e879eceff4d.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbaabb hw) (select vg5aaabbabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbaabb hg5aaabbabbbabbaabbbbaabb vg5aaabbabbbabbaabbbbaabb cents5aaabbabbbabbaabbbbaabb
theorem g5aaabbabbbabbaabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaab := cutX (region := r5aaabbabbbabbaabbbbaab) g5aaabbabbbabbaabbbbaaba g5aaabbabbbabbaabbbbaabb
theorem g5aaabbabbbabbaabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbaa := cutY (region := r5aaabbabbbabbaabbbbaa) g5aaabbabbbabbaabbbbaaa g5aaabbabbbabbaabbbbaab
noncomputable def r5aaabbabbbabbaabbbbab : Panel := {r5aaabbabbbabbaabbbba with xl := r5aaabbabbbabbaabbbba.xl.mid r5aaabbabbbabbaabbbba.xr}
noncomputable def hg5aaabbabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbab : SqPack.T5.Geo12.S44d8408c4397f2f7.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d8408c4397f2f7.valid
theorem cents5aaabbabbbabbaabbbbab : SqPack.T5.Geo12.S44d8408c4397f2f7.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbab hw) (select vg5aaabbabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbab hg5aaabbabbbabbaabbbbab vg5aaabbabbbabbaabbbbab cents5aaabbabbbabbaabbbbab
theorem g5aaabbabbbabbaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbba := cutX (region := r5aaabbabbbabbaabbbba) g5aaabbabbbabbaabbbbaa g5aaabbabbbabbaabbbbab
noncomputable def r5aaabbabbbabbaabbbbb : Panel := {r5aaabbabbbabbaabbbb with yl := r5aaabbabbbabbaabbbb.yl.mid r5aaabbabbbabbaabbbb.yr}
noncomputable def r5aaabbabbbabbaabbbbba : Panel := {r5aaabbabbbabbaabbbbb with xr := r5aaabbabbbabbaabbbbb.xl.mid r5aaabbabbbabbaabbbbb.xr}
noncomputable def hg5aaabbabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbba : SqPack.T5.Geo12.Sb367717fbcc040ce.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb367717fbcc040ce.valid
theorem cents5aaabbabbbabbaabbbbba : SqPack.T5.Geo12.Sb367717fbcc040ce.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbba hw) (select vg5aaabbabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbba hg5aaabbabbbabbaabbbbba vg5aaabbabbbabbaabbbbba cents5aaabbabbbabbaabbbbba
noncomputable def r5aaabbabbbabbaabbbbbb : Panel := {r5aaabbabbbabbaabbbbb with xl := r5aaabbabbbabbaabbbbb.xl.mid r5aaabbabbbabbaabbbbb.xr}
noncomputable def r5aaabbabbbabbaabbbbbba : Panel := {r5aaabbabbbabbaabbbbbb with yr := r5aaabbabbbabbaabbbbbb.yl.mid r5aaabbabbbabbaabbbbbb.yr}
noncomputable def hg5aaabbabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbbba : SqPack.T5.Geo12.S4b0b061d6b568f94.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0b061d6b568f94.valid
theorem cents5aaabbabbbabbaabbbbbba : SqPack.T5.Geo12.S4b0b061d6b568f94.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbbba hw) (select vg5aaabbabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbbba hg5aaabbabbbabbaabbbbbba vg5aaabbabbbabbaabbbbbba cents5aaabbabbbabbaabbbbbba
noncomputable def r5aaabbabbbabbaabbbbbbb : Panel := {r5aaabbabbbabbaabbbbbb with yl := r5aaabbabbbabbaabbbbbb.yl.mid r5aaabbabbbabbaabbbbbb.yr}
noncomputable def r5aaabbabbbabbaabbbbbbba : Panel := {r5aaabbabbbabbaabbbbbbb with xr := r5aaabbabbbabbaabbbbbbb.xl.mid r5aaabbabbbabbaabbbbbbb.xr}
noncomputable def hg5aaabbabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbbbba : SqPack.T5.Geo12.Sdbf902fb7d604b15.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf902fb7d604b15.valid
theorem cents5aaabbabbbabbaabbbbbbba : SqPack.T5.Geo12.Sdbf902fb7d604b15.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbbbba hw) (select vg5aaabbabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbbbba hg5aaabbabbbabbaabbbbbbba vg5aaabbabbbabbaabbbbbbba cents5aaabbabbbabbaabbbbbbba
noncomputable def r5aaabbabbbabbaabbbbbbbb : Panel := {r5aaabbabbbabbaabbbbbbb with xl := r5aaabbabbbabbaabbbbbbb.xl.mid r5aaabbabbbabbaabbbbbbb.xr}
noncomputable def r5aaabbabbbabbaabbbbbbbba : Panel := {r5aaabbabbbabbaabbbbbbbb with xr := r5aaabbabbbabbaabbbbbbbb.xl.mid r5aaabbabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbabbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sf3a5e809b2397dc5.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a5e809b2397dc5.valid
theorem cents5aaabbabbbabbaabbbbbbbba : SqPack.T5.Geo12.Sf3a5e809b2397dc5.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbbbbba hw) (select vg5aaabbabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbbbbba hg5aaabbabbbabbaabbbbbbbba vg5aaabbabbbabbaabbbbbbbba cents5aaabbabbbabbaabbbbbbbba
noncomputable def r5aaabbabbbabbaabbbbbbbbb : Panel := {r5aaabbabbbabbaabbbbbbbb with xl := r5aaabbabbbabbaabbbbbbbb.xl.mid r5aaabbabbbabbaabbbbbbbb.xr}
noncomputable def hg5aaabbabbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S12c98ea8890be47f.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c98ea8890be47f.valid
theorem cents5aaabbabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S12c98ea8890be47f.fees.pass 5 14 (select hg5aaabbabbbabbaabbbbbbbbb hw) (select vg5aaabbabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbaabbbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbaabbbbbbbbb hg5aaabbabbbabbaabbbbbbbbb vg5aaabbabbbabbaabbbbbbbbb cents5aaabbabbbabbaabbbbbbbbb
theorem g5aaabbabbbabbaabbbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbbb := cutX (region := r5aaabbabbbabbaabbbbbbbb) g5aaabbabbbabbaabbbbbbbba g5aaabbabbbabbaabbbbbbbbb
theorem g5aaabbabbbabbaabbbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbbb := cutX (region := r5aaabbabbbabbaabbbbbbb) g5aaabbabbbabbaabbbbbbba g5aaabbabbbabbaabbbbbbbb
theorem g5aaabbabbbabbaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbbb := cutY (region := r5aaabbabbbabbaabbbbbb) g5aaabbabbbabbaabbbbbba g5aaabbabbbabbaabbbbbbb
theorem g5aaabbabbbabbaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbbb := cutX (region := r5aaabbabbbabbaabbbbb) g5aaabbabbbabbaabbbbba g5aaabbabbbabbaabbbbbb
theorem g5aaabbabbbabbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbbb := cutY (region := r5aaabbabbbabbaabbbb) g5aaabbabbbabbaabbbba g5aaabbabbbabbaabbbbb
theorem g5aaabbabbbabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabbb := cutY (region := r5aaabbabbbabbaabbb) g5aaabbabbbabbaabbba g5aaabbabbbabbaabbbb
theorem g5aaabbabbbabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaabb := cutY (region := r5aaabbabbbabbaabb) g5aaabbabbbabbaabba g5aaabbabbbabbaabbb
theorem g5aaabbabbbabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaab := cutY (region := r5aaabbabbbabbaab) g5aaabbabbbabbaaba g5aaabbabbbabbaabb
theorem g5aaabbabbbabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbaa := cutX (region := r5aaabbabbbabbaa) g5aaabbabbbabbaaa g5aaabbabbbabbaab
noncomputable def r5aaabbabbbabbab : Panel := {r5aaabbabbbabba with yl := r5aaabbabbbabba.yl.mid r5aaabbabbbabba.yr}
noncomputable def hg5aaabbabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbab : SqPack.T5.Geo12.Sbb749a7dfeb4082f.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb749a7dfeb4082f.valid
theorem cents5aaabbabbbabbab : SqPack.T5.Geo12.Sbb749a7dfeb4082f.fees.pass 5 14 (select hg5aaabbabbbabbab hw) (select vg5aaabbabbbabbab vw) = true := by decide +kernel
theorem g5aaabbabbbabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbab hg5aaabbabbbabbab vg5aaabbabbbabbab cents5aaabbabbbabbab
theorem g5aaabbabbbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabba := cutY (region := r5aaabbabbbabba) g5aaabbabbbabbaa g5aaabbabbbabbab
noncomputable def r5aaabbabbbabbb : Panel := {r5aaabbabbbabb with xl := r5aaabbabbbabb.xl.mid r5aaabbabbbabb.xr}
noncomputable def r5aaabbabbbabbba : Panel := {r5aaabbabbbabbb with yr := r5aaabbabbbabbb.yl.mid r5aaabbabbbabbb.yr}
noncomputable def hg5aaabbabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbba : SqPack.T5.Geo12.S45f0ab0bb02b0350.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f0ab0bb02b0350.valid
theorem cents5aaabbabbbabbba : SqPack.T5.Geo12.S45f0ab0bb02b0350.fees.pass 5 14 (select hg5aaabbabbbabbba hw) (select vg5aaabbabbbabbba vw) = true := by decide +kernel
theorem g5aaabbabbbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbba hg5aaabbabbbabbba vg5aaabbabbbabbba cents5aaabbabbbabbba
noncomputable def r5aaabbabbbabbbb : Panel := {r5aaabbabbbabbb with yl := r5aaabbabbbabbb.yl.mid r5aaabbabbbabbb.yr}
noncomputable def r5aaabbabbbabbbba : Panel := {r5aaabbabbbabbbb with xr := r5aaabbabbbabbbb.xl.mid r5aaabbabbbabbbb.xr}
noncomputable def r5aaabbabbbabbbbaa : Panel := {r5aaabbabbbabbbba with yr := r5aaabbabbbabbbba.yl.mid r5aaabbabbbabbbba.yr}
noncomputable def r5aaabbabbbabbbbaaa : Panel := {r5aaabbabbbabbbbaa with yr := r5aaabbabbbabbbbaa.yl.mid r5aaabbabbbabbbbaa.yr}
noncomputable def r5aaabbabbbabbbbaaaa : Panel := {r5aaabbabbbabbbbaaa with yr := r5aaabbabbbabbbbaaa.yl.mid r5aaabbabbbabbbbaaa.yr}
noncomputable def r5aaabbabbbabbbbaaaaa : Panel := {r5aaabbabbbabbbbaaaa with yr := r5aaabbabbbabbbbaaaa.yl.mid r5aaabbabbbabbbbaaaa.yr}
noncomputable def r5aaabbabbbabbbbaaaaaa : Panel := {r5aaabbabbbabbbbaaaaa with xr := r5aaabbabbbabbbbaaaaa.xl.mid r5aaabbabbbabbbbaaaaa.xr}
noncomputable def r5aaabbabbbabbbbaaaaaaa : Panel := {r5aaabbabbbabbbbaaaaaa with yr := r5aaabbabbbabbbbaaaaaa.yl.mid r5aaabbabbbabbbbaaaaaa.yr}
noncomputable def r5aaabbabbbabbbbaaaaaaaa : Panel := {r5aaabbabbbabbbbaaaaaaa with xr := r5aaabbabbbabbbbaaaaaaa.xl.mid r5aaabbabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S8f4cfa3e3e29650f.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f4cfa3e3e29650f.valid
theorem cents5aaabbabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S8f4cfa3e3e29650f.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaaaaaa hw) (select vg5aaabbabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaaaaaa hg5aaabbabbbabbbbaaaaaaaa vg5aaabbabbbabbbbaaaaaaaa cents5aaabbabbbabbbbaaaaaaaa
noncomputable def r5aaabbabbbabbbbaaaaaaab : Panel := {r5aaabbabbbabbbbaaaaaaa with xl := r5aaabbabbbabbbbaaaaaaa.xl.mid r5aaabbabbbabbbbaaaaaaa.xr}
noncomputable def hg5aaabbabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S42bd5b4a776a5780.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42bd5b4a776a5780.valid
theorem cents5aaabbabbbabbbbaaaaaaab : SqPack.T5.Geo12.S42bd5b4a776a5780.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaaaaab hw) (select vg5aaabbabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaaaaab hg5aaabbabbbabbbbaaaaaaab vg5aaabbabbbabbbbaaaaaaab cents5aaabbabbbabbbbaaaaaaab
theorem g5aaabbabbbabbbbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaaa := cutX (region := r5aaabbabbbabbbbaaaaaaa) g5aaabbabbbabbbbaaaaaaaa g5aaabbabbbabbbbaaaaaaab
noncomputable def r5aaabbabbbabbbbaaaaaab : Panel := {r5aaabbabbbabbbbaaaaaa with yl := r5aaabbabbbabbbbaaaaaa.yl.mid r5aaabbabbbabbbbaaaaaa.yr}
noncomputable def hg5aaabbabbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaaaab : SqPack.T5.Geo12.S3eccee66a7cfb2bf.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eccee66a7cfb2bf.valid
theorem cents5aaabbabbbabbbbaaaaaab : SqPack.T5.Geo12.S3eccee66a7cfb2bf.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaaaab hw) (select vg5aaabbabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaaaab hg5aaabbabbbabbbbaaaaaab vg5aaabbabbbabbbbaaaaaab cents5aaabbabbbabbbbaaaaaab
theorem g5aaabbabbbabbbbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaaa := cutY (region := r5aaabbabbbabbbbaaaaaa) g5aaabbabbbabbbbaaaaaaa g5aaabbabbbabbbbaaaaaab
noncomputable def r5aaabbabbbabbbbaaaaab : Panel := {r5aaabbabbbabbbbaaaaa with xl := r5aaabbabbbabbbbaaaaa.xl.mid r5aaabbabbbabbbbaaaaa.xr}
noncomputable def hg5aaabbabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaaab : SqPack.T5.Geo12.S545f8a3c23fc9557.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545f8a3c23fc9557.valid
theorem cents5aaabbabbbabbbbaaaaab : SqPack.T5.Geo12.S545f8a3c23fc9557.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaaab hw) (select vg5aaabbabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaaab hg5aaabbabbbabbbbaaaaab vg5aaabbabbbabbbbaaaaab cents5aaabbabbbabbbbaaaaab
theorem g5aaabbabbbabbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaa := cutX (region := r5aaabbabbbabbbbaaaaa) g5aaabbabbbabbbbaaaaaa g5aaabbabbbabbbbaaaaab
noncomputable def r5aaabbabbbabbbbaaaab : Panel := {r5aaabbabbbabbbbaaaa with yl := r5aaabbabbbabbbbaaaa.yl.mid r5aaabbabbbabbbbaaaa.yr}
noncomputable def r5aaabbabbbabbbbaaaaba : Panel := {r5aaabbabbbabbbbaaaab with yr := r5aaabbabbbabbbbaaaab.yl.mid r5aaabbabbbabbbbaaaab.yr}
noncomputable def r5aaabbabbbabbbbaaaabaa : Panel := {r5aaabbabbbabbbbaaaaba with xr := r5aaabbabbbabbbbaaaaba.xl.mid r5aaabbabbbabbbbaaaaba.xr}
noncomputable def hg5aaabbabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaabaa : SqPack.T5.Geo12.S014e97e86f3ef387.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014e97e86f3ef387.valid
theorem cents5aaabbabbbabbbbaaaabaa : SqPack.T5.Geo12.S014e97e86f3ef387.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaabaa hw) (select vg5aaabbabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaabaa hg5aaabbabbbabbbbaaaabaa vg5aaabbabbbabbbbaaaabaa cents5aaabbabbbabbbbaaaabaa
noncomputable def r5aaabbabbbabbbbaaaabab : Panel := {r5aaabbabbbabbbbaaaaba with xl := r5aaabbabbbabbbbaaaaba.xl.mid r5aaabbabbbabbbbaaaaba.xr}
noncomputable def r5aaabbabbbabbbbaaaababa : Panel := {r5aaabbabbbabbbbaaaabab with xr := r5aaabbabbbabbbbaaaabab.xl.mid r5aaabbabbbabbbbaaaabab.xr}
noncomputable def hg5aaabbabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaababa : SqPack.T5.Geo12.S31f195b71dc85960.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f195b71dc85960.valid
theorem cents5aaabbabbbabbbbaaaababa : SqPack.T5.Geo12.S31f195b71dc85960.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaababa hw) (select vg5aaabbabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaababa hg5aaabbabbbabbbbaaaababa vg5aaabbabbbabbbbaaaababa cents5aaabbabbbabbbbaaaababa
noncomputable def r5aaabbabbbabbbbaaaababb : Panel := {r5aaabbabbbabbbbaaaabab with xl := r5aaabbabbbabbbbaaaabab.xl.mid r5aaabbabbbabbbbaaaabab.xr}
noncomputable def hg5aaabbabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaababb : SqPack.T5.Geo12.Sbbc84754c01c33b9.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc84754c01c33b9.valid
theorem cents5aaabbabbbabbbbaaaababb : SqPack.T5.Geo12.Sbbc84754c01c33b9.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaababb hw) (select vg5aaabbabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaababb hg5aaabbabbbabbbbaaaababb vg5aaabbabbbabbbbaaaababb cents5aaabbabbbabbbbaaaababb
theorem g5aaabbabbbabbbbaaaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaabab := cutX (region := r5aaabbabbbabbbbaaaabab) g5aaabbabbbabbbbaaaababa g5aaabbabbbabbbbaaaababb
theorem g5aaabbabbbabbbbaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaaba := cutX (region := r5aaabbabbbabbbbaaaaba) g5aaabbabbbabbbbaaaabaa g5aaabbabbbabbbbaaaabab
noncomputable def r5aaabbabbbabbbbaaaabb : Panel := {r5aaabbabbbabbbbaaaab with yl := r5aaabbabbbabbbbaaaab.yl.mid r5aaabbabbbabbbbaaaab.yr}
noncomputable def hg5aaabbabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaaabb : SqPack.T5.Geo12.Sbce87c8cb5bb0acf.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce87c8cb5bb0acf.valid
theorem cents5aaabbabbbabbbbaaaabb : SqPack.T5.Geo12.Sbce87c8cb5bb0acf.fees.pass 5 14 (select hg5aaabbabbbabbbbaaaabb hw) (select vg5aaabbabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaaabb hg5aaabbabbbabbbbaaaabb vg5aaabbabbbabbbbaaaabb cents5aaabbabbbabbbbaaaabb
theorem g5aaabbabbbabbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaab := cutY (region := r5aaabbabbbabbbbaaaab) g5aaabbabbbabbbbaaaaba g5aaabbabbbabbbbaaaabb
theorem g5aaabbabbbabbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaaa := cutY (region := r5aaabbabbbabbbbaaaa) g5aaabbabbbabbbbaaaaa g5aaabbabbbabbbbaaaab
noncomputable def r5aaabbabbbabbbbaaab : Panel := {r5aaabbabbbabbbbaaa with yl := r5aaabbabbbabbbbaaa.yl.mid r5aaabbabbbabbbbaaa.yr}
noncomputable def hg5aaabbabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaaab : SqPack.T5.Geo12.S9c595379e4a6678e.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c595379e4a6678e.valid
theorem cents5aaabbabbbabbbbaaab : SqPack.T5.Geo12.S9c595379e4a6678e.fees.pass 5 14 (select hg5aaabbabbbabbbbaaab hw) (select vg5aaabbabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaaab hg5aaabbabbbabbbbaaab vg5aaabbabbbabbbbaaab cents5aaabbabbbabbbbaaab
theorem g5aaabbabbbabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaaa := cutY (region := r5aaabbabbbabbbbaaa) g5aaabbabbbabbbbaaaa g5aaabbabbbabbbbaaab
noncomputable def r5aaabbabbbabbbbaab : Panel := {r5aaabbabbbabbbbaa with yl := r5aaabbabbbabbbbaa.yl.mid r5aaabbabbbabbbbaa.yr}
noncomputable def hg5aaabbabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbaab : SqPack.T5.Geo12.S948c0309183f0331.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948c0309183f0331.valid
theorem cents5aaabbabbbabbbbaab : SqPack.T5.Geo12.S948c0309183f0331.fees.pass 5 14 (select hg5aaabbabbbabbbbaab hw) (select vg5aaabbabbbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbaab hg5aaabbabbbabbbbaab vg5aaabbabbbabbbbaab cents5aaabbabbbabbbbaab
theorem g5aaabbabbbabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbaa := cutY (region := r5aaabbabbbabbbbaa) g5aaabbabbbabbbbaaa g5aaabbabbbabbbbaab
noncomputable def r5aaabbabbbabbbbab : Panel := {r5aaabbabbbabbbba with yl := r5aaabbabbbabbbba.yl.mid r5aaabbabbbabbbba.yr}
noncomputable def hg5aaabbabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbab : SqPack.T5.Geo12.S9efec4e0f900579c.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efec4e0f900579c.valid
theorem cents5aaabbabbbabbbbab : SqPack.T5.Geo12.S9efec4e0f900579c.fees.pass 5 14 (select hg5aaabbabbbabbbbab hw) (select vg5aaabbabbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbab hg5aaabbabbbabbbbab vg5aaabbabbbabbbbab cents5aaabbabbbabbbbab
theorem g5aaabbabbbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbba := cutY (region := r5aaabbabbbabbbba) g5aaabbabbbabbbbaa g5aaabbabbbabbbbab
noncomputable def r5aaabbabbbabbbbb : Panel := {r5aaabbabbbabbbb with xl := r5aaabbabbbabbbb.xl.mid r5aaabbabbbabbbb.xr}
noncomputable def r5aaabbabbbabbbbba : Panel := {r5aaabbabbbabbbbb with yr := r5aaabbabbbabbbbb.yl.mid r5aaabbabbbabbbbb.yr}
noncomputable def r5aaabbabbbabbbbbaa : Panel := {r5aaabbabbbabbbbba with yr := r5aaabbabbbabbbbba.yl.mid r5aaabbabbbabbbbba.yr}
noncomputable def r5aaabbabbbabbbbbaaa : Panel := {r5aaabbabbbabbbbbaa with yr := r5aaabbabbbabbbbbaa.yl.mid r5aaabbabbbabbbbbaa.yr}
noncomputable def r5aaabbabbbabbbbbaaaa : Panel := {r5aaabbabbbabbbbbaaa with xr := r5aaabbabbbabbbbbaaa.xl.mid r5aaabbabbbabbbbbaaa.xr}
noncomputable def r5aaabbabbbabbbbbaaaaa : Panel := {r5aaabbabbbabbbbbaaaa with xr := r5aaabbabbbabbbbbaaaa.xl.mid r5aaabbabbbabbbbbaaaa.xr}
noncomputable def r5aaabbabbbabbbbbaaaaaa : Panel := {r5aaabbabbbabbbbbaaaaa with xr := r5aaabbabbbabbbbbaaaaa.xl.mid r5aaabbabbbabbbbbaaaaa.xr}
noncomputable def r5aaabbabbbabbbbbaaaaaaa : Panel := {r5aaabbabbbabbbbbaaaaaa with yr := r5aaabbabbbabbbbbaaaaaa.yl.mid r5aaabbabbbabbbbbaaaaaa.yr}
noncomputable def hg5aaabbabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaaaaaa : SqPack.T5.Geo12.S682c4d1055d9f679.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682c4d1055d9f679.valid
theorem cents5aaabbabbbabbbbbaaaaaaa : SqPack.T5.Geo12.S682c4d1055d9f679.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaaaaaa hw) (select vg5aaabbabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaaaaaa hg5aaabbabbbabbbbbaaaaaaa vg5aaabbabbbabbbbbaaaaaaa cents5aaabbabbbabbbbbaaaaaaa
noncomputable def r5aaabbabbbabbbbbaaaaaab : Panel := {r5aaabbabbbabbbbbaaaaaa with yl := r5aaabbabbbabbbbbaaaaaa.yl.mid r5aaabbabbbabbbbbaaaaaa.yr}
noncomputable def r5aaabbabbbabbbbbaaaaaaba : Panel := {r5aaabbabbbabbbbbaaaaaab with yr := r5aaabbabbbabbbbbaaaaaab.yl.mid r5aaabbabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S1580abe9c7c5775e.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1580abe9c7c5775e.valid
theorem cents5aaabbabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S1580abe9c7c5775e.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaaaaaba hw) (select vg5aaabbabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaaaaaba hg5aaabbabbbabbbbbaaaaaaba vg5aaabbabbbabbbbbaaaaaaba cents5aaabbabbbabbbbbaaaaaaba
noncomputable def r5aaabbabbbabbbbbaaaaaabb : Panel := {r5aaabbabbbabbbbbaaaaaab with yl := r5aaabbabbbabbbbbaaaaaab.yl.mid r5aaabbabbbabbbbbaaaaaab.yr}
noncomputable def hg5aaabbabbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Se31a23bc5905f44f.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31a23bc5905f44f.valid
theorem cents5aaabbabbbabbbbbaaaaaabb : SqPack.T5.Geo12.Se31a23bc5905f44f.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaaaaabb hw) (select vg5aaabbabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaaaaabb hg5aaabbabbbabbbbbaaaaaabb vg5aaabbabbbabbbbbaaaaaabb cents5aaabbabbbabbbbbaaaaaabb
theorem g5aaabbabbbabbbbbaaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaab := cutY (region := r5aaabbabbbabbbbbaaaaaab) g5aaabbabbbabbbbbaaaaaaba g5aaabbabbbabbbbbaaaaaabb
theorem g5aaabbabbbabbbbbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaaa := cutY (region := r5aaabbabbbabbbbbaaaaaa) g5aaabbabbbabbbbbaaaaaaa g5aaabbabbbabbbbbaaaaaab
noncomputable def r5aaabbabbbabbbbbaaaaab : Panel := {r5aaabbabbbabbbbbaaaaa with xl := r5aaabbabbbabbbbbaaaaa.xl.mid r5aaabbabbbabbbbbaaaaa.xr}
noncomputable def hg5aaabbabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaaaab : SqPack.T5.Geo12.S9ac4b97d4191fbb4.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac4b97d4191fbb4.valid
theorem cents5aaabbabbbabbbbbaaaaab : SqPack.T5.Geo12.S9ac4b97d4191fbb4.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaaaab hw) (select vg5aaabbabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaaaab hg5aaabbabbbabbbbbaaaaab vg5aaabbabbbabbbbbaaaaab cents5aaabbabbbabbbbbaaaaab
theorem g5aaabbabbbabbbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaaa := cutX (region := r5aaabbabbbabbbbbaaaaa) g5aaabbabbbabbbbbaaaaaa g5aaabbabbbabbbbbaaaaab
noncomputable def r5aaabbabbbabbbbbaaaab : Panel := {r5aaabbabbbabbbbbaaaa with xl := r5aaabbabbbabbbbbaaaa.xl.mid r5aaabbabbbabbbbbaaaa.xr}
noncomputable def hg5aaabbabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaaab : SqPack.T5.Geo12.S1ba872c04ee7febe.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba872c04ee7febe.valid
theorem cents5aaabbabbbabbbbbaaaab : SqPack.T5.Geo12.S1ba872c04ee7febe.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaaab hw) (select vg5aaabbabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaaab hg5aaabbabbbabbbbbaaaab vg5aaabbabbbabbbbbaaaab cents5aaabbabbbabbbbbaaaab
theorem g5aaabbabbbabbbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaaa := cutX (region := r5aaabbabbbabbbbbaaaa) g5aaabbabbbabbbbbaaaaa g5aaabbabbbabbbbbaaaab
noncomputable def r5aaabbabbbabbbbbaaab : Panel := {r5aaabbabbbabbbbbaaa with xl := r5aaabbabbbabbbbbaaa.xl.mid r5aaabbabbbabbbbbaaa.xr}
noncomputable def hg5aaabbabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaab : SqPack.T5.Geo12.S52d0ce7c0271d8c8.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d0ce7c0271d8c8.valid
theorem cents5aaabbabbbabbbbbaaab : SqPack.T5.Geo12.S52d0ce7c0271d8c8.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaab hw) (select vg5aaabbabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaab hg5aaabbabbbabbbbbaaab vg5aaabbabbbabbbbbaaab cents5aaabbabbbabbbbbaaab
theorem g5aaabbabbbabbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaa := cutX (region := r5aaabbabbbabbbbbaaa) g5aaabbabbbabbbbbaaaa g5aaabbabbbabbbbbaaab
noncomputable def r5aaabbabbbabbbbbaab : Panel := {r5aaabbabbbabbbbbaa with yl := r5aaabbabbbabbbbbaa.yl.mid r5aaabbabbbabbbbbaa.yr}
noncomputable def r5aaabbabbbabbbbbaaba : Panel := {r5aaabbabbbabbbbbaab with xr := r5aaabbabbbabbbbbaab.xl.mid r5aaabbabbbabbbbbaab.xr}
noncomputable def hg5aaabbabbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaaba : SqPack.T5.Geo12.S27252b530933b539.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27252b530933b539.valid
theorem cents5aaabbabbbabbbbbaaba : SqPack.T5.Geo12.S27252b530933b539.fees.pass 5 14 (select hg5aaabbabbbabbbbbaaba hw) (select vg5aaabbabbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaaba hg5aaabbabbbabbbbbaaba vg5aaabbabbbabbbbbaaba cents5aaabbabbbabbbbbaaba
noncomputable def r5aaabbabbbabbbbbaabb : Panel := {r5aaabbabbbabbbbbaab with xl := r5aaabbabbbabbbbbaab.xl.mid r5aaabbabbbabbbbbaab.xr}
noncomputable def r5aaabbabbbabbbbbaabba : Panel := {r5aaabbabbbabbbbbaabb with yr := r5aaabbabbbabbbbbaabb.yl.mid r5aaabbabbbabbbbbaabb.yr}
noncomputable def r5aaabbabbbabbbbbaabbaa : Panel := {r5aaabbabbbabbbbbaabba with yr := r5aaabbabbbabbbbbaabba.yl.mid r5aaabbabbbabbbbbaabba.yr}
noncomputable def hg5aaabbabbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaabbaa : SqPack.T5.Geo12.S054f44ab30906067.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054f44ab30906067.valid
theorem cents5aaabbabbbabbbbbaabbaa : SqPack.T5.Geo12.S054f44ab30906067.fees.pass 5 14 (select hg5aaabbabbbabbbbbaabbaa hw) (select vg5aaabbabbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaabbaa hg5aaabbabbbabbbbbaabbaa vg5aaabbabbbabbbbbaabbaa cents5aaabbabbbabbbbbaabbaa
noncomputable def r5aaabbabbbabbbbbaabbab : Panel := {r5aaabbabbbabbbbbaabba with yl := r5aaabbabbbabbbbbaabba.yl.mid r5aaabbabbbabbbbbaabba.yr}
noncomputable def r5aaabbabbbabbbbbaabbaba : Panel := {r5aaabbabbbabbbbbaabbab with xr := r5aaabbabbbabbbbbaabbab.xl.mid r5aaabbabbbabbbbbaabbab.xr}
noncomputable def hg5aaabbabbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaabbaba : SqPack.T5.Geo12.S9d818397edec44a8.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d818397edec44a8.valid
theorem cents5aaabbabbbabbbbbaabbaba : SqPack.T5.Geo12.S9d818397edec44a8.fees.pass 5 14 (select hg5aaabbabbbabbbbbaabbaba hw) (select vg5aaabbabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaabbaba hg5aaabbabbbabbbbbaabbaba vg5aaabbabbbabbbbbaabbaba cents5aaabbabbbabbbbbaabbaba
noncomputable def r5aaabbabbbabbbbbaabbabb : Panel := {r5aaabbabbbabbbbbaabbab with xl := r5aaabbabbbabbbbbaabbab.xl.mid r5aaabbabbbabbbbbaabbab.xr}
noncomputable def hg5aaabbabbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaabbabb : SqPack.T5.Geo12.Seb6eb0260698974a.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6eb0260698974a.valid
theorem cents5aaabbabbbabbbbbaabbabb : SqPack.T5.Geo12.Seb6eb0260698974a.fees.pass 5 14 (select hg5aaabbabbbabbbbbaabbabb hw) (select vg5aaabbabbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaabbabb hg5aaabbabbbabbbbbaabbabb vg5aaabbabbbabbbbbaabbabb cents5aaabbabbbabbbbbaabbabb
theorem g5aaabbabbbabbbbbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbab := cutX (region := r5aaabbabbbabbbbbaabbab) g5aaabbabbbabbbbbaabbaba g5aaabbabbbabbbbbaabbabb
theorem g5aaabbabbbabbbbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabba := cutY (region := r5aaabbabbbabbbbbaabba) g5aaabbabbbabbbbbaabbaa g5aaabbabbbabbbbbaabbab
noncomputable def r5aaabbabbbabbbbbaabbb : Panel := {r5aaabbabbbabbbbbaabb with yl := r5aaabbabbbabbbbbaabb.yl.mid r5aaabbabbbabbbbbaabb.yr}
noncomputable def hg5aaabbabbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbaabbb : SqPack.T5.Geo12.S429c816ff11ecdb2.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429c816ff11ecdb2.valid
theorem cents5aaabbabbbabbbbbaabbb : SqPack.T5.Geo12.S429c816ff11ecdb2.fees.pass 5 14 (select hg5aaabbabbbabbbbbaabbb hw) (select vg5aaabbabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbaabbb hg5aaabbabbbabbbbbaabbb vg5aaabbabbbabbbbbaabbb cents5aaabbabbbabbbbbaabbb
theorem g5aaabbabbbabbbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaabb := cutY (region := r5aaabbabbbabbbbbaabb) g5aaabbabbbabbbbbaabba g5aaabbabbbabbbbbaabbb
theorem g5aaabbabbbabbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaab := cutX (region := r5aaabbabbbabbbbbaab) g5aaabbabbbabbbbbaaba g5aaabbabbbabbbbbaabb
theorem g5aaabbabbbabbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbaa := cutY (region := r5aaabbabbbabbbbbaa) g5aaabbabbbabbbbbaaa g5aaabbabbbabbbbbaab
noncomputable def r5aaabbabbbabbbbbab : Panel := {r5aaabbabbbabbbbba with yl := r5aaabbabbbabbbbba.yl.mid r5aaabbabbbabbbbba.yr}
noncomputable def hg5aaabbabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbab : SqPack.T5.Geo12.S9aa4d812dd74287a.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa4d812dd74287a.valid
theorem cents5aaabbabbbabbbbbab : SqPack.T5.Geo12.S9aa4d812dd74287a.fees.pass 5 14 (select hg5aaabbabbbabbbbbab hw) (select vg5aaabbabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbab hg5aaabbabbbabbbbbab vg5aaabbabbbabbbbbab cents5aaabbabbbabbbbbab
theorem g5aaabbabbbabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbba := cutY (region := r5aaabbabbbabbbbba) g5aaabbabbbabbbbbaa g5aaabbabbbabbbbbab
noncomputable def r5aaabbabbbabbbbbb : Panel := {r5aaabbabbbabbbbb with yl := r5aaabbabbbabbbbb.yl.mid r5aaabbabbbabbbbb.yr}
noncomputable def hg5aaabbabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbabbbbbb : SqPack.T5.Geo12.S58b844c77b58453b.fees.valid (27/1048576) (7/262144) r5aaabbabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b844c77b58453b.valid
theorem cents5aaabbabbbabbbbbb : SqPack.T5.Geo12.S58b844c77b58453b.fees.pass 5 14 (select hg5aaabbabbbabbbbbb hw) (select vg5aaabbabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbabbbbbb hg5aaabbabbbabbbbbb vg5aaabbabbbabbbbbb cents5aaabbabbbabbbbbb
theorem g5aaabbabbbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbbb := cutY (region := r5aaabbabbbabbbbb) g5aaabbabbbabbbbba g5aaabbabbbabbbbbb
theorem g5aaabbabbbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbbb := cutX (region := r5aaabbabbbabbbb) g5aaabbabbbabbbba g5aaabbabbbabbbbb
theorem g5aaabbabbbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabbb := cutY (region := r5aaabbabbbabbb) g5aaabbabbbabbba g5aaabbabbbabbbb
theorem g5aaabbabbbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbabb := cutX (region := r5aaabbabbbabb) g5aaabbabbbabba g5aaabbabbbabbb
theorem g5aaabbabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbab := cutY (region := r5aaabbabbbab) g5aaabbabbbaba g5aaabbabbbabb
#print axioms g5aaabbabbbab
end SqPack.T5.Cell20.Alt5N14B0
