import SqPack.T5.Geo12.P01826
import SqPack.T5.Geo12.P01827
import SqPack.T5.Geo12.P01828
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababbbbab : Panel := {r5aaababbbba with xl := r5aaababbbba.xl.mid r5aaababbbba.xr}
noncomputable def r5aaababbbbaba : Panel := {r5aaababbbbab with yr := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def r5aaababbbbabaa : Panel := {r5aaababbbbaba with yr := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def hg5aaababbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabaa : SqPack.T5.Geo12.S08d8d64d8aaf4ef1.fees.valid (23/1048576) (3/131072) r5aaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d8d64d8aaf4ef1.valid
theorem cents5aaababbbbabaa : SqPack.T5.Geo12.S08d8d64d8aaf4ef1.fees.pass 5 14 (select hg5aaababbbbabaa hw) (select vg5aaababbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabaa hg5aaababbbbabaa vg5aaababbbbabaa cents5aaababbbbabaa
noncomputable def r5aaababbbbabab : Panel := {r5aaababbbbaba with yl := r5aaababbbbaba.yl.mid r5aaababbbbaba.yr}
noncomputable def r5aaababbbbababa : Panel := {r5aaababbbbabab with yr := r5aaababbbbabab.yl.mid r5aaababbbbabab.yr}
noncomputable def hg5aaababbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababa : SqPack.T5.Geo12.S8afa33de61da02e3.fees.valid (23/1048576) (3/131072) r5aaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afa33de61da02e3.valid
theorem cents5aaababbbbababa : SqPack.T5.Geo12.S8afa33de61da02e3.fees.pass 5 14 (select hg5aaababbbbababa hw) (select vg5aaababbbbababa vw) = true := by decide +kernel
theorem g5aaababbbbababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababa hg5aaababbbbababa vg5aaababbbbababa cents5aaababbbbababa
noncomputable def r5aaababbbbababb : Panel := {r5aaababbbbabab with yl := r5aaababbbbabab.yl.mid r5aaababbbbabab.yr}
noncomputable def hg5aaababbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbababb : SqPack.T5.Geo12.S15e365cc80f1ab09.fees.valid (23/1048576) (3/131072) r5aaababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e365cc80f1ab09.valid
theorem cents5aaababbbbababb : SqPack.T5.Geo12.S15e365cc80f1ab09.fees.pass 5 14 (select hg5aaababbbbababb hw) (select vg5aaababbbbababb vw) = true := by decide +kernel
theorem g5aaababbbbababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbababb hg5aaababbbbababb vg5aaababbbbababb cents5aaababbbbababb
theorem g5aaababbbbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabab := cutY (region := r5aaababbbbabab) g5aaababbbbababa g5aaababbbbababb
theorem g5aaababbbbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbaba := cutY (region := r5aaababbbbaba) g5aaababbbbabaa g5aaababbbbabab
noncomputable def r5aaababbbbabb : Panel := {r5aaababbbbab with yl := r5aaababbbbab.yl.mid r5aaababbbbab.yr}
noncomputable def r5aaababbbbabba : Panel := {r5aaababbbbabb with xr := r5aaababbbbabb.xl.mid r5aaababbbbabb.xr}
noncomputable def r5aaababbbbabbaa : Panel := {r5aaababbbbabba with yr := r5aaababbbbabba.yl.mid r5aaababbbbabba.yr}
noncomputable def r5aaababbbbabbaaa : Panel := {r5aaababbbbabbaa with xr := r5aaababbbbabbaa.xl.mid r5aaababbbbabbaa.xr}
noncomputable def r5aaababbbbabbaaaa : Panel := {r5aaababbbbabbaaa with yr := r5aaababbbbabbaaa.yl.mid r5aaababbbbabbaaa.yr}
noncomputable def hg5aaababbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaaa : SqPack.T5.Geo12.S9b0a576e43224d8b.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0a576e43224d8b.valid
theorem cents5aaababbbbabbaaaa : SqPack.T5.Geo12.S9b0a576e43224d8b.fees.pass 5 14 (select hg5aaababbbbabbaaaa hw) (select vg5aaababbbbabbaaaa vw) = true := by decide +kernel
theorem g5aaababbbbabbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaaa hg5aaababbbbabbaaaa vg5aaababbbbabbaaaa cents5aaababbbbabbaaaa
noncomputable def r5aaababbbbabbaaab : Panel := {r5aaababbbbabbaaa with yl := r5aaababbbbabbaaa.yl.mid r5aaababbbbabbaaa.yr}
noncomputable def r5aaababbbbabbaaaba : Panel := {r5aaababbbbabbaaab with yr := r5aaababbbbabbaaab.yl.mid r5aaababbbbabbaaab.yr}
noncomputable def hg5aaababbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaaba : SqPack.T5.Geo12.S09ca32ba71193b65.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ca32ba71193b65.valid
theorem cents5aaababbbbabbaaaba : SqPack.T5.Geo12.S09ca32ba71193b65.fees.pass 5 14 (select hg5aaababbbbabbaaaba hw) (select vg5aaababbbbabbaaaba vw) = true := by decide +kernel
theorem g5aaababbbbabbaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaaba hg5aaababbbbabbaaaba vg5aaababbbbabbaaaba cents5aaababbbbabbaaaba
noncomputable def r5aaababbbbabbaaabb : Panel := {r5aaababbbbabbaaab with yl := r5aaababbbbabbaaab.yl.mid r5aaababbbbabbaaab.yr}
noncomputable def r5aaababbbbabbaaabba : Panel := {r5aaababbbbabbaaabb with yr := r5aaababbbbabbaaabb.yl.mid r5aaababbbbabbaaabb.yr}
noncomputable def r5aaababbbbabbaaabbaa : Panel := {r5aaababbbbabbaaabba with yr := r5aaababbbbabbaaabba.yl.mid r5aaababbbbabbaaabba.yr}
noncomputable def hg5aaababbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbaa : SqPack.T5.Geo12.S6c10b84b3846fef9.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c10b84b3846fef9.valid
theorem cents5aaababbbbabbaaabbaa : SqPack.T5.Geo12.S6c10b84b3846fef9.fees.pass 5 14 (select hg5aaababbbbabbaaabbaa hw) (select vg5aaababbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbaa hg5aaababbbbabbaaabbaa vg5aaababbbbabbaaabbaa cents5aaababbbbabbaaabbaa
noncomputable def r5aaababbbbabbaaabbab : Panel := {r5aaababbbbabbaaabba with yl := r5aaababbbbabbaaabba.yl.mid r5aaababbbbabbaaabba.yr}
noncomputable def r5aaababbbbabbaaabbaba : Panel := {r5aaababbbbabbaaabbab with xr := r5aaababbbbabbaaabbab.xl.mid r5aaababbbbabbaaabbab.xr}
noncomputable def r5aaababbbbabbaaabbabaa : Panel := {r5aaababbbbabbaaabbaba with yr := r5aaababbbbabbaaabbaba.yl.mid r5aaababbbbabbaaabbaba.yr}
noncomputable def r5aaababbbbabbaaabbabaaa : Panel := {r5aaababbbbabbaaabbabaa with xr := r5aaababbbbabbaaabbabaa.xl.mid r5aaababbbbabbaaabbabaa.xr}
noncomputable def hg5aaababbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabaaa : SqPack.T5.Geo12.S74724d85101f0740.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74724d85101f0740.valid
theorem cents5aaababbbbabbaaabbabaaa : SqPack.T5.Geo12.S74724d85101f0740.fees.pass 5 14 (select hg5aaababbbbabbaaabbabaaa hw) (select vg5aaababbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabaaa hg5aaababbbbabbaaabbabaaa vg5aaababbbbabbaaabbabaaa cents5aaababbbbabbaaabbabaaa
noncomputable def r5aaababbbbabbaaabbabaab : Panel := {r5aaababbbbabbaaabbabaa with xl := r5aaababbbbabbaaabbabaa.xl.mid r5aaababbbbabbaaabbabaa.xr}
noncomputable def hg5aaababbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabaab : SqPack.T5.Geo12.Sa4320115024f71e6.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4320115024f71e6.valid
theorem cents5aaababbbbabbaaabbabaab : SqPack.T5.Geo12.Sa4320115024f71e6.fees.pass 5 14 (select hg5aaababbbbabbaaabbabaab hw) (select vg5aaababbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabaab hg5aaababbbbabbaaabbabaab vg5aaababbbbabbaaabbabaab cents5aaababbbbabbaaabbabaab
theorem g5aaababbbbabbaaabbabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabaa := cutX (region := r5aaababbbbabbaaabbabaa) g5aaababbbbabbaaabbabaaa g5aaababbbbabbaaabbabaab
noncomputable def r5aaababbbbabbaaabbabab : Panel := {r5aaababbbbabbaaabbaba with yl := r5aaababbbbabbaaabbaba.yl.mid r5aaababbbbabbaaabbaba.yr}
noncomputable def hg5aaababbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabab : SqPack.T5.Geo12.S9d56ae945a54c415.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d56ae945a54c415.valid
theorem cents5aaababbbbabbaaabbabab : SqPack.T5.Geo12.S9d56ae945a54c415.fees.pass 5 14 (select hg5aaababbbbabbaaabbabab hw) (select vg5aaababbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabab hg5aaababbbbabbaaabbabab vg5aaababbbbabbaaabbabab cents5aaababbbbabbaaabbabab
theorem g5aaababbbbabbaaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbaba := cutY (region := r5aaababbbbabbaaabbaba) g5aaababbbbabbaaabbabaa g5aaababbbbabbaaabbabab
noncomputable def r5aaababbbbabbaaabbabb : Panel := {r5aaababbbbabbaaabbab with xl := r5aaababbbbabbaaabbab.xl.mid r5aaababbbbabbaaabbab.xr}
noncomputable def r5aaababbbbabbaaabbabba : Panel := {r5aaababbbbabbaaabbabb with yr := r5aaababbbbabbaaabbabb.yl.mid r5aaababbbbabbaaabbabb.yr}
noncomputable def hg5aaababbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabba : SqPack.T5.Geo12.S7c24fce913ea0f61.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c24fce913ea0f61.valid
theorem cents5aaababbbbabbaaabbabba : SqPack.T5.Geo12.S7c24fce913ea0f61.fees.pass 5 14 (select hg5aaababbbbabbaaabbabba hw) (select vg5aaababbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabba hg5aaababbbbabbaaabbabba vg5aaababbbbabbaaabbabba cents5aaababbbbabbaaabbabba
noncomputable def r5aaababbbbabbaaabbabbb : Panel := {r5aaababbbbabbaaabbabb with yl := r5aaababbbbabbaaabbabb.yl.mid r5aaababbbbabbaaabbabb.yr}
noncomputable def r5aaababbbbabbaaabbabbba : Panel := {r5aaababbbbabbaaabbabbb with xr := r5aaababbbbabbaaabbabbb.xl.mid r5aaababbbbabbaaabbabbb.xr}
noncomputable def r5aaababbbbabbaaabbabbbaa : Panel := {r5aaababbbbabbaaabbabbba with yr := r5aaababbbbabbaaabbabbba.yl.mid r5aaababbbbabbaaabbabbba.yr}
noncomputable def hg5aaababbbbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabbbaa : SqPack.T5.Geo12.Se522f799a93c6692.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se522f799a93c6692.valid
theorem cents5aaababbbbabbaaabbabbbaa : SqPack.T5.Geo12.Se522f799a93c6692.fees.pass 5 14 (select hg5aaababbbbabbaaabbabbbaa hw) (select vg5aaababbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabbbaa hg5aaababbbbabbaaabbabbbaa vg5aaababbbbabbaaabbabbbaa cents5aaababbbbabbaaabbabbbaa
noncomputable def r5aaababbbbabbaaabbabbbab : Panel := {r5aaababbbbabbaaabbabbba with yl := r5aaababbbbabbaaabbabbba.yl.mid r5aaababbbbabbaaabbabbba.yr}
noncomputable def hg5aaababbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabbbab : SqPack.T5.Geo12.S60b7d31cfd2d46c1.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b7d31cfd2d46c1.valid
theorem cents5aaababbbbabbaaabbabbbab : SqPack.T5.Geo12.S60b7d31cfd2d46c1.fees.pass 5 14 (select hg5aaababbbbabbaaabbabbbab hw) (select vg5aaababbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabbbab hg5aaababbbbabbaaabbabbbab vg5aaababbbbabbaaabbabbbab cents5aaababbbbabbaaabbabbbab
theorem g5aaababbbbabbaaabbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabbba := cutY (region := r5aaababbbbabbaaabbabbba) g5aaababbbbabbaaabbabbbaa g5aaababbbbabbaaabbabbbab
noncomputable def r5aaababbbbabbaaabbabbbb : Panel := {r5aaababbbbabbaaabbabbb with xl := r5aaababbbbabbaaabbabbb.xl.mid r5aaababbbbabbaaabbabbb.xr}
noncomputable def hg5aaababbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbabbbb : SqPack.T5.Geo12.Sf8fe6dcdbd74ac83.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8fe6dcdbd74ac83.valid
theorem cents5aaababbbbabbaaabbabbbb : SqPack.T5.Geo12.Sf8fe6dcdbd74ac83.fees.pass 5 14 (select hg5aaababbbbabbaaabbabbbb hw) (select vg5aaababbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbabbbb hg5aaababbbbabbaaabbabbbb vg5aaababbbbabbaaabbabbbb cents5aaababbbbabbaaabbabbbb
theorem g5aaababbbbabbaaabbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabbb := cutX (region := r5aaababbbbabbaaabbabbb) g5aaababbbbabbaaabbabbba g5aaababbbbabbaaabbabbbb
theorem g5aaababbbbabbaaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbabb := cutY (region := r5aaababbbbabbaaabbabb) g5aaababbbbabbaaabbabba g5aaababbbbabbaaabbabbb
theorem g5aaababbbbabbaaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbab := cutX (region := r5aaababbbbabbaaabbab) g5aaababbbbabbaaabbaba g5aaababbbbabbaaabbabb
theorem g5aaababbbbabbaaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabba := cutY (region := r5aaababbbbabbaaabba) g5aaababbbbabbaaabbaa g5aaababbbbabbaaabbab
noncomputable def r5aaababbbbabbaaabbb : Panel := {r5aaababbbbabbaaabb with yl := r5aaababbbbabbaaabb.yl.mid r5aaababbbbabbaaabb.yr}
noncomputable def hg5aaababbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaabbb : SqPack.T5.Geo12.S71e031c9a7c0d30c.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e031c9a7c0d30c.valid
theorem cents5aaababbbbabbaaabbb : SqPack.T5.Geo12.S71e031c9a7c0d30c.fees.pass 5 14 (select hg5aaababbbbabbaaabbb hw) (select vg5aaababbbbabbaaabbb vw) = true := by decide +kernel
theorem g5aaababbbbabbaaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaabbb hg5aaababbbbabbaaabbb vg5aaababbbbabbaaabbb cents5aaababbbbabbaaabbb
theorem g5aaababbbbabbaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaabb := cutY (region := r5aaababbbbabbaaabb) g5aaababbbbabbaaabba g5aaababbbbabbaaabbb
theorem g5aaababbbbabbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaab := cutY (region := r5aaababbbbabbaaab) g5aaababbbbabbaaaba g5aaababbbbabbaaabb
theorem g5aaababbbbabbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaa := cutY (region := r5aaababbbbabbaaa) g5aaababbbbabbaaaa g5aaababbbbabbaaab
noncomputable def r5aaababbbbabbaab : Panel := {r5aaababbbbabbaa with xl := r5aaababbbbabbaa.xl.mid r5aaababbbbabbaa.xr}
noncomputable def r5aaababbbbabbaaba : Panel := {r5aaababbbbabbaab with yr := r5aaababbbbabbaab.yl.mid r5aaababbbbabbaab.yr}
noncomputable def hg5aaababbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaaba : SqPack.T5.Geo12.S7eff0b143134f815.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eff0b143134f815.valid
theorem cents5aaababbbbabbaaba : SqPack.T5.Geo12.S7eff0b143134f815.fees.pass 5 14 (select hg5aaababbbbabbaaba hw) (select vg5aaababbbbabbaaba vw) = true := by decide +kernel
theorem g5aaababbbbabbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaaba hg5aaababbbbabbaaba vg5aaababbbbabbaaba cents5aaababbbbabbaaba
noncomputable def r5aaababbbbabbaabb : Panel := {r5aaababbbbabbaab with yl := r5aaababbbbabbaab.yl.mid r5aaababbbbabbaab.yr}
noncomputable def r5aaababbbbabbaabba : Panel := {r5aaababbbbabbaabb with yr := r5aaababbbbabbaabb.yl.mid r5aaababbbbabbaabb.yr}
noncomputable def hg5aaababbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabba : SqPack.T5.Geo12.S1f66b68141aaacd1.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f66b68141aaacd1.valid
theorem cents5aaababbbbabbaabba : SqPack.T5.Geo12.S1f66b68141aaacd1.fees.pass 5 14 (select hg5aaababbbbabbaabba hw) (select vg5aaababbbbabbaabba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabba hg5aaababbbbabbaabba vg5aaababbbbabbaabba cents5aaababbbbabbaabba
noncomputable def r5aaababbbbabbaabbb : Panel := {r5aaababbbbabbaabb with yl := r5aaababbbbabbaabb.yl.mid r5aaababbbbabbaabb.yr}
noncomputable def r5aaababbbbabbaabbba : Panel := {r5aaababbbbabbaabbb with yr := r5aaababbbbabbaabbb.yl.mid r5aaababbbbabbaabbb.yr}
noncomputable def hg5aaababbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbba : SqPack.T5.Geo12.S114489b2f58cd2f1.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114489b2f58cd2f1.valid
theorem cents5aaababbbbabbaabbba : SqPack.T5.Geo12.S114489b2f58cd2f1.fees.pass 5 14 (select hg5aaababbbbabbaabbba hw) (select vg5aaababbbbabbaabbba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbba hg5aaababbbbabbaabbba vg5aaababbbbabbaabbba cents5aaababbbbabbaabbba
noncomputable def r5aaababbbbabbaabbbb : Panel := {r5aaababbbbabbaabbb with yl := r5aaababbbbabbaabbb.yl.mid r5aaababbbbabbaabbb.yr}
noncomputable def r5aaababbbbabbaabbbba : Panel := {r5aaababbbbabbaabbbb with yr := r5aaababbbbabbaabbbb.yl.mid r5aaababbbbabbaabbbb.yr}
noncomputable def r5aaababbbbabbaabbbbaa : Panel := {r5aaababbbbabbaabbbba with xr := r5aaababbbbabbaabbbba.xl.mid r5aaababbbbabbaabbbba.xr}
noncomputable def r5aaababbbbabbaabbbbaaa : Panel := {r5aaababbbbabbaabbbbaa with yr := r5aaababbbbabbaabbbbaa.yl.mid r5aaababbbbabbaabbbbaa.yr}
noncomputable def hg5aaababbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbaaa : SqPack.T5.Geo12.Sfcad0246c7187899.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcad0246c7187899.valid
theorem cents5aaababbbbabbaabbbbaaa : SqPack.T5.Geo12.Sfcad0246c7187899.fees.pass 5 14 (select hg5aaababbbbabbaabbbbaaa hw) (select vg5aaababbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbaaa hg5aaababbbbabbaabbbbaaa vg5aaababbbbabbaabbbbaaa cents5aaababbbbabbaabbbbaaa
noncomputable def r5aaababbbbabbaabbbbaab : Panel := {r5aaababbbbabbaabbbbaa with yl := r5aaababbbbabbaabbbbaa.yl.mid r5aaababbbbabbaabbbbaa.yr}
noncomputable def r5aaababbbbabbaabbbbaaba : Panel := {r5aaababbbbabbaabbbbaab with xr := r5aaababbbbabbaabbbbaab.xl.mid r5aaababbbbabbaabbbbaab.xr}
noncomputable def hg5aaababbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbaaba : SqPack.T5.Geo12.S7972dcded33b4b6e.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7972dcded33b4b6e.valid
theorem cents5aaababbbbabbaabbbbaaba : SqPack.T5.Geo12.S7972dcded33b4b6e.fees.pass 5 14 (select hg5aaababbbbabbaabbbbaaba hw) (select vg5aaababbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbaaba hg5aaababbbbabbaabbbbaaba vg5aaababbbbabbaabbbbaaba cents5aaababbbbabbaabbbbaaba
noncomputable def r5aaababbbbabbaabbbbaabb : Panel := {r5aaababbbbabbaabbbbaab with xl := r5aaababbbbabbaabbbbaab.xl.mid r5aaababbbbabbaabbbbaab.xr}
noncomputable def hg5aaababbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbaabb : SqPack.T5.Geo12.S31f42c50e6ec2892.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f42c50e6ec2892.valid
theorem cents5aaababbbbabbaabbbbaabb : SqPack.T5.Geo12.S31f42c50e6ec2892.fees.pass 5 14 (select hg5aaababbbbabbaabbbbaabb hw) (select vg5aaababbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbaabb hg5aaababbbbabbaabbbbaabb vg5aaababbbbabbaabbbbaabb cents5aaababbbbabbaabbbbaabb
theorem g5aaababbbbabbaabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbaab := cutX (region := r5aaababbbbabbaabbbbaab) g5aaababbbbabbaabbbbaaba g5aaababbbbabbaabbbbaabb
theorem g5aaababbbbabbaabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbaa := cutY (region := r5aaababbbbabbaabbbbaa) g5aaababbbbabbaabbbbaaa g5aaababbbbabbaabbbbaab
noncomputable def r5aaababbbbabbaabbbbab : Panel := {r5aaababbbbabbaabbbba with xl := r5aaababbbbabbaabbbba.xl.mid r5aaababbbbabbaabbbba.xr}
noncomputable def hg5aaababbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbab : SqPack.T5.Geo12.S402a7000117b5205.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402a7000117b5205.valid
theorem cents5aaababbbbabbaabbbbab : SqPack.T5.Geo12.S402a7000117b5205.fees.pass 5 14 (select hg5aaababbbbabbaabbbbab hw) (select vg5aaababbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbab hg5aaababbbbabbaabbbbab vg5aaababbbbabbaabbbbab cents5aaababbbbabbaabbbbab
theorem g5aaababbbbabbaabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbba := cutX (region := r5aaababbbbabbaabbbba) g5aaababbbbabbaabbbbaa g5aaababbbbabbaabbbbab
noncomputable def r5aaababbbbabbaabbbbb : Panel := {r5aaababbbbabbaabbbb with yl := r5aaababbbbabbaabbbb.yl.mid r5aaababbbbabbaabbbb.yr}
noncomputable def r5aaababbbbabbaabbbbba : Panel := {r5aaababbbbabbaabbbbb with xr := r5aaababbbbabbaabbbbb.xl.mid r5aaababbbbabbaabbbbb.xr}
noncomputable def hg5aaababbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbba : SqPack.T5.Geo12.Sc446451f50ca5209.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc446451f50ca5209.valid
theorem cents5aaababbbbabbaabbbbba : SqPack.T5.Geo12.Sc446451f50ca5209.fees.pass 5 14 (select hg5aaababbbbabbaabbbbba hw) (select vg5aaababbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbba hg5aaababbbbabbaabbbbba vg5aaababbbbabbaabbbbba cents5aaababbbbabbaabbbbba
noncomputable def r5aaababbbbabbaabbbbbb : Panel := {r5aaababbbbabbaabbbbb with xl := r5aaababbbbabbaabbbbb.xl.mid r5aaababbbbabbaabbbbb.xr}
noncomputable def r5aaababbbbabbaabbbbbba : Panel := {r5aaababbbbabbaabbbbbb with yr := r5aaababbbbabbaabbbbbb.yl.mid r5aaababbbbabbaabbbbbb.yr}
noncomputable def hg5aaababbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbbba : SqPack.T5.Geo12.S3a0ffaab678d9ce9.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0ffaab678d9ce9.valid
theorem cents5aaababbbbabbaabbbbbba : SqPack.T5.Geo12.S3a0ffaab678d9ce9.fees.pass 5 14 (select hg5aaababbbbabbaabbbbbba hw) (select vg5aaababbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbbba hg5aaababbbbabbaabbbbbba vg5aaababbbbabbaabbbbbba cents5aaababbbbabbaabbbbbba
noncomputable def r5aaababbbbabbaabbbbbbb : Panel := {r5aaababbbbabbaabbbbbb with yl := r5aaababbbbabbaabbbbbb.yl.mid r5aaababbbbabbaabbbbbb.yr}
noncomputable def r5aaababbbbabbaabbbbbbba : Panel := {r5aaababbbbabbaabbbbbbb with xr := r5aaababbbbabbaabbbbbbb.xl.mid r5aaababbbbabbaabbbbbbb.xr}
noncomputable def hg5aaababbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbbbba : SqPack.T5.Geo12.Sb37b49bd01d044d9.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37b49bd01d044d9.valid
theorem cents5aaababbbbabbaabbbbbbba : SqPack.T5.Geo12.Sb37b49bd01d044d9.fees.pass 5 14 (select hg5aaababbbbabbaabbbbbbba hw) (select vg5aaababbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbbbba hg5aaababbbbabbaabbbbbbba vg5aaababbbbabbaabbbbbbba cents5aaababbbbabbaabbbbbbba
noncomputable def r5aaababbbbabbaabbbbbbbb : Panel := {r5aaababbbbabbaabbbbbbb with xl := r5aaababbbbabbaabbbbbbb.xl.mid r5aaababbbbabbaabbbbbbb.xr}
noncomputable def r5aaababbbbabbaabbbbbbbba : Panel := {r5aaababbbbabbaabbbbbbbb with xr := r5aaababbbbabbaabbbbbbbb.xl.mid r5aaababbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaababbbbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbbbbba : SqPack.T5.Geo12.Sd27d9c77f68448a9.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27d9c77f68448a9.valid
theorem cents5aaababbbbabbaabbbbbbbba : SqPack.T5.Geo12.Sd27d9c77f68448a9.fees.pass 5 14 (select hg5aaababbbbabbaabbbbbbbba hw) (select vg5aaababbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbbbbba hg5aaababbbbabbaabbbbbbbba vg5aaababbbbabbaabbbbbbbba cents5aaababbbbabbaabbbbbbbba
noncomputable def r5aaababbbbabbaabbbbbbbbb : Panel := {r5aaababbbbabbaabbbbbbbb with xl := r5aaababbbbabbaabbbbbbbb.xl.mid r5aaababbbbabbaabbbbbbbb.xr}
noncomputable def hg5aaababbbbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S3f2791faf906f317.fees.valid (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2791faf906f317.valid
theorem cents5aaababbbbabbaabbbbbbbbb : SqPack.T5.Geo12.S3f2791faf906f317.fees.pass 5 14 (select hg5aaababbbbabbaabbbbbbbbb hw) (select vg5aaababbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbabbaabbbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbaabbbbbbbbb hg5aaababbbbabbaabbbbbbbbb vg5aaababbbbabbaabbbbbbbbb cents5aaababbbbabbaabbbbbbbbb
theorem g5aaababbbbabbaabbbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbbb := cutX (region := r5aaababbbbabbaabbbbbbbb) g5aaababbbbabbaabbbbbbbba g5aaababbbbabbaabbbbbbbbb
theorem g5aaababbbbabbaabbbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbbb := cutX (region := r5aaababbbbabbaabbbbbbb) g5aaababbbbabbaabbbbbbba g5aaababbbbabbaabbbbbbbb
theorem g5aaababbbbabbaabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbbb := cutY (region := r5aaababbbbabbaabbbbbb) g5aaababbbbabbaabbbbbba g5aaababbbbabbaabbbbbbb
theorem g5aaababbbbabbaabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbbb := cutX (region := r5aaababbbbabbaabbbbb) g5aaababbbbabbaabbbbba g5aaababbbbabbaabbbbbb
theorem g5aaababbbbabbaabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbbb := cutY (region := r5aaababbbbabbaabbbb) g5aaababbbbabbaabbbba g5aaababbbbabbaabbbbb
theorem g5aaababbbbabbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabbb := cutY (region := r5aaababbbbabbaabbb) g5aaababbbbabbaabbba g5aaababbbbabbaabbbb
theorem g5aaababbbbabbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaabb := cutY (region := r5aaababbbbabbaabb) g5aaababbbbabbaabba g5aaababbbbabbaabbb
theorem g5aaababbbbabbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaab := cutY (region := r5aaababbbbabbaab) g5aaababbbbabbaaba g5aaababbbbabbaabb
theorem g5aaababbbbabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbaa := cutX (region := r5aaababbbbabbaa) g5aaababbbbabbaaa g5aaababbbbabbaab
noncomputable def r5aaababbbbabbab : Panel := {r5aaababbbbabba with yl := r5aaababbbbabba.yl.mid r5aaababbbbabba.yr}
noncomputable def hg5aaababbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbab : SqPack.T5.Geo12.Sf8dd57fccaf5223d.fees.valid (23/1048576) (3/131072) r5aaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8dd57fccaf5223d.valid
theorem cents5aaababbbbabbab : SqPack.T5.Geo12.Sf8dd57fccaf5223d.fees.pass 5 14 (select hg5aaababbbbabbab hw) (select vg5aaababbbbabbab vw) = true := by decide +kernel
theorem g5aaababbbbabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbab hg5aaababbbbabbab vg5aaababbbbabbab cents5aaababbbbabbab
theorem g5aaababbbbabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabba := cutY (region := r5aaababbbbabba) g5aaababbbbabbaa g5aaababbbbabbab
noncomputable def r5aaababbbbabbb : Panel := {r5aaababbbbabb with xl := r5aaababbbbabb.xl.mid r5aaababbbbabb.xr}
noncomputable def r5aaababbbbabbba : Panel := {r5aaababbbbabbb with yr := r5aaababbbbabbb.yl.mid r5aaababbbbabbb.yr}
noncomputable def hg5aaababbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbba : SqPack.T5.Geo12.Sd0b7ccb68c978fc4.fees.valid (23/1048576) (3/131072) r5aaababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b7ccb68c978fc4.valid
theorem cents5aaababbbbabbba : SqPack.T5.Geo12.Sd0b7ccb68c978fc4.fees.pass 5 14 (select hg5aaababbbbabbba hw) (select vg5aaababbbbabbba vw) = true := by decide +kernel
theorem g5aaababbbbabbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbba hg5aaababbbbabbba vg5aaababbbbabbba cents5aaababbbbabbba
noncomputable def r5aaababbbbabbbb : Panel := {r5aaababbbbabbb with yl := r5aaababbbbabbb.yl.mid r5aaababbbbabbb.yr}
noncomputable def r5aaababbbbabbbba : Panel := {r5aaababbbbabbbb with xr := r5aaababbbbabbbb.xl.mid r5aaababbbbabbbb.xr}
noncomputable def r5aaababbbbabbbbaa : Panel := {r5aaababbbbabbbba with yr := r5aaababbbbabbbba.yl.mid r5aaababbbbabbbba.yr}
noncomputable def r5aaababbbbabbbbaaa : Panel := {r5aaababbbbabbbbaa with yr := r5aaababbbbabbbbaa.yl.mid r5aaababbbbabbbbaa.yr}
noncomputable def r5aaababbbbabbbbaaaa : Panel := {r5aaababbbbabbbbaaa with yr := r5aaababbbbabbbbaaa.yl.mid r5aaababbbbabbbbaaa.yr}
noncomputable def r5aaababbbbabbbbaaaaa : Panel := {r5aaababbbbabbbbaaaa with yr := r5aaababbbbabbbbaaaa.yl.mid r5aaababbbbabbbbaaaa.yr}
noncomputable def r5aaababbbbabbbbaaaaaa : Panel := {r5aaababbbbabbbbaaaaa with xr := r5aaababbbbabbbbaaaaa.xl.mid r5aaababbbbabbbbaaaaa.xr}
noncomputable def r5aaababbbbabbbbaaaaaaa : Panel := {r5aaababbbbabbbbaaaaaa with yr := r5aaababbbbabbbbaaaaaa.yl.mid r5aaababbbbabbbbaaaaaa.yr}
noncomputable def r5aaababbbbabbbbaaaaaaaa : Panel := {r5aaababbbbabbbbaaaaaaa with xr := r5aaababbbbabbbbaaaaaaa.xl.mid r5aaababbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S488a193d80c4787f.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488a193d80c4787f.valid
theorem cents5aaababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S488a193d80c4787f.fees.pass 5 14 (select hg5aaababbbbabbbbaaaaaaaa hw) (select vg5aaababbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaaaaaa hg5aaababbbbabbbbaaaaaaaa vg5aaababbbbabbbbaaaaaaaa cents5aaababbbbabbbbaaaaaaaa
noncomputable def r5aaababbbbabbbbaaaaaaab : Panel := {r5aaababbbbabbbbaaaaaaa with xl := r5aaababbbbabbbbaaaaaaa.xl.mid r5aaababbbbabbbbaaaaaaa.xr}
noncomputable def hg5aaababbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaaaaab : SqPack.T5.Geo12.S9a42aa937e1eaa5d.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a42aa937e1eaa5d.valid
theorem cents5aaababbbbabbbbaaaaaaab : SqPack.T5.Geo12.S9a42aa937e1eaa5d.fees.pass 5 14 (select hg5aaababbbbabbbbaaaaaaab hw) (select vg5aaababbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaaaaab hg5aaababbbbabbbbaaaaaaab vg5aaababbbbabbbbaaaaaaab cents5aaababbbbabbbbaaaaaaab
theorem g5aaababbbbabbbbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaaa := cutX (region := r5aaababbbbabbbbaaaaaaa) g5aaababbbbabbbbaaaaaaaa g5aaababbbbabbbbaaaaaaab
noncomputable def r5aaababbbbabbbbaaaaaab : Panel := {r5aaababbbbabbbbaaaaaa with yl := r5aaababbbbabbbbaaaaaa.yl.mid r5aaababbbbabbbbaaaaaa.yr}
noncomputable def hg5aaababbbbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaaaab : SqPack.T5.Geo12.S7962ae89d533112d.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7962ae89d533112d.valid
theorem cents5aaababbbbabbbbaaaaaab : SqPack.T5.Geo12.S7962ae89d533112d.fees.pass 5 14 (select hg5aaababbbbabbbbaaaaaab hw) (select vg5aaababbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaaaab hg5aaababbbbabbbbaaaaaab vg5aaababbbbabbbbaaaaaab cents5aaababbbbabbbbaaaaaab
theorem g5aaababbbbabbbbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaaa := cutY (region := r5aaababbbbabbbbaaaaaa) g5aaababbbbabbbbaaaaaaa g5aaababbbbabbbbaaaaaab
noncomputable def r5aaababbbbabbbbaaaaab : Panel := {r5aaababbbbabbbbaaaaa with xl := r5aaababbbbabbbbaaaaa.xl.mid r5aaababbbbabbbbaaaaa.xr}
noncomputable def hg5aaababbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaaab : SqPack.T5.Geo12.S2f4d3426eef12175.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4d3426eef12175.valid
theorem cents5aaababbbbabbbbaaaaab : SqPack.T5.Geo12.S2f4d3426eef12175.fees.pass 5 14 (select hg5aaababbbbabbbbaaaaab hw) (select vg5aaababbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaaab hg5aaababbbbabbbbaaaaab vg5aaababbbbabbbbaaaaab cents5aaababbbbabbbbaaaaab
theorem g5aaababbbbabbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaa := cutX (region := r5aaababbbbabbbbaaaaa) g5aaababbbbabbbbaaaaaa g5aaababbbbabbbbaaaaab
noncomputable def r5aaababbbbabbbbaaaab : Panel := {r5aaababbbbabbbbaaaa with yl := r5aaababbbbabbbbaaaa.yl.mid r5aaababbbbabbbbaaaa.yr}
noncomputable def r5aaababbbbabbbbaaaaba : Panel := {r5aaababbbbabbbbaaaab with yr := r5aaababbbbabbbbaaaab.yl.mid r5aaababbbbabbbbaaaab.yr}
noncomputable def r5aaababbbbabbbbaaaabaa : Panel := {r5aaababbbbabbbbaaaaba with xr := r5aaababbbbabbbbaaaaba.xl.mid r5aaababbbbabbbbaaaaba.xr}
noncomputable def hg5aaababbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaabaa : SqPack.T5.Geo12.S9efd9ff83552e252.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efd9ff83552e252.valid
theorem cents5aaababbbbabbbbaaaabaa : SqPack.T5.Geo12.S9efd9ff83552e252.fees.pass 5 14 (select hg5aaababbbbabbbbaaaabaa hw) (select vg5aaababbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaabaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaabaa hg5aaababbbbabbbbaaaabaa vg5aaababbbbabbbbaaaabaa cents5aaababbbbabbbbaaaabaa
noncomputable def r5aaababbbbabbbbaaaabab : Panel := {r5aaababbbbabbbbaaaaba with xl := r5aaababbbbabbbbaaaaba.xl.mid r5aaababbbbabbbbaaaaba.xr}
noncomputable def r5aaababbbbabbbbaaaababa : Panel := {r5aaababbbbabbbbaaaabab with xr := r5aaababbbbabbbbaaaabab.xl.mid r5aaababbbbabbbbaaaabab.xr}
noncomputable def hg5aaababbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaababa : SqPack.T5.Geo12.Sbddd1a985632061a.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd1a985632061a.valid
theorem cents5aaababbbbabbbbaaaababa : SqPack.T5.Geo12.Sbddd1a985632061a.fees.pass 5 14 (select hg5aaababbbbabbbbaaaababa hw) (select vg5aaababbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaababa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaababa hg5aaababbbbabbbbaaaababa vg5aaababbbbabbbbaaaababa cents5aaababbbbabbbbaaaababa
noncomputable def r5aaababbbbabbbbaaaababb : Panel := {r5aaababbbbabbbbaaaabab with xl := r5aaababbbbabbbbaaaabab.xl.mid r5aaababbbbabbbbaaaabab.xr}
noncomputable def hg5aaababbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaababb : SqPack.T5.Geo12.S911565d704d91195.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911565d704d91195.valid
theorem cents5aaababbbbabbbbaaaababb : SqPack.T5.Geo12.S911565d704d91195.fees.pass 5 14 (select hg5aaababbbbabbbbaaaababb hw) (select vg5aaababbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaababb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaababb hg5aaababbbbabbbbaaaababb vg5aaababbbbabbbbaaaababb cents5aaababbbbabbbbaaaababb
theorem g5aaababbbbabbbbaaaabab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaabab := cutX (region := r5aaababbbbabbbbaaaabab) g5aaababbbbabbbbaaaababa g5aaababbbbabbbbaaaababb
theorem g5aaababbbbabbbbaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaaba := cutX (region := r5aaababbbbabbbbaaaaba) g5aaababbbbabbbbaaaabaa g5aaababbbbabbbbaaaabab
noncomputable def r5aaababbbbabbbbaaaabb : Panel := {r5aaababbbbabbbbaaaab with yl := r5aaababbbbabbbbaaaab.yl.mid r5aaababbbbabbbbaaaab.yr}
noncomputable def hg5aaababbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaaabb : SqPack.T5.Geo12.S60ef81fdb44a8f3e.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ef81fdb44a8f3e.valid
theorem cents5aaababbbbabbbbaaaabb : SqPack.T5.Geo12.S60ef81fdb44a8f3e.fees.pass 5 14 (select hg5aaababbbbabbbbaaaabb hw) (select vg5aaababbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaaabb hg5aaababbbbabbbbaaaabb vg5aaababbbbabbbbaaaabb cents5aaababbbbabbbbaaaabb
theorem g5aaababbbbabbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaab := cutY (region := r5aaababbbbabbbbaaaab) g5aaababbbbabbbbaaaaba g5aaababbbbabbbbaaaabb
theorem g5aaababbbbabbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaaa := cutY (region := r5aaababbbbabbbbaaaa) g5aaababbbbabbbbaaaaa g5aaababbbbabbbbaaaab
noncomputable def r5aaababbbbabbbbaaab : Panel := {r5aaababbbbabbbbaaa with yl := r5aaababbbbabbbbaaa.yl.mid r5aaababbbbabbbbaaa.yr}
noncomputable def hg5aaababbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaaab : SqPack.T5.Geo12.Sff69651eb23da60f.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69651eb23da60f.valid
theorem cents5aaababbbbabbbbaaab : SqPack.T5.Geo12.Sff69651eb23da60f.fees.pass 5 14 (select hg5aaababbbbabbbbaaab hw) (select vg5aaababbbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaaab hg5aaababbbbabbbbaaab vg5aaababbbbabbbbaaab cents5aaababbbbabbbbaaab
theorem g5aaababbbbabbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaaa := cutY (region := r5aaababbbbabbbbaaa) g5aaababbbbabbbbaaaa g5aaababbbbabbbbaaab
noncomputable def r5aaababbbbabbbbaab : Panel := {r5aaababbbbabbbbaa with yl := r5aaababbbbabbbbaa.yl.mid r5aaababbbbabbbbaa.yr}
noncomputable def hg5aaababbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbaab : SqPack.T5.Geo12.S0df8a1014d47be7a.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df8a1014d47be7a.valid
theorem cents5aaababbbbabbbbaab : SqPack.T5.Geo12.S0df8a1014d47be7a.fees.pass 5 14 (select hg5aaababbbbabbbbaab hw) (select vg5aaababbbbabbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbaab hg5aaababbbbabbbbaab vg5aaababbbbabbbbaab cents5aaababbbbabbbbaab
theorem g5aaababbbbabbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbaa := cutY (region := r5aaababbbbabbbbaa) g5aaababbbbabbbbaaa g5aaababbbbabbbbaab
noncomputable def r5aaababbbbabbbbab : Panel := {r5aaababbbbabbbba with yl := r5aaababbbbabbbba.yl.mid r5aaababbbbabbbba.yr}
noncomputable def hg5aaababbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbab : SqPack.T5.Geo12.Sea9e73d781e5c2cb.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9e73d781e5c2cb.valid
theorem cents5aaababbbbabbbbab : SqPack.T5.Geo12.Sea9e73d781e5c2cb.fees.pass 5 14 (select hg5aaababbbbabbbbab hw) (select vg5aaababbbbabbbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbab hg5aaababbbbabbbbab vg5aaababbbbabbbbab cents5aaababbbbabbbbab
theorem g5aaababbbbabbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbba := cutY (region := r5aaababbbbabbbba) g5aaababbbbabbbbaa g5aaababbbbabbbbab
noncomputable def r5aaababbbbabbbbb : Panel := {r5aaababbbbabbbb with xl := r5aaababbbbabbbb.xl.mid r5aaababbbbabbbb.xr}
noncomputable def r5aaababbbbabbbbba : Panel := {r5aaababbbbabbbbb with yr := r5aaababbbbabbbbb.yl.mid r5aaababbbbabbbbb.yr}
noncomputable def r5aaababbbbabbbbbaa : Panel := {r5aaababbbbabbbbba with yr := r5aaababbbbabbbbba.yl.mid r5aaababbbbabbbbba.yr}
noncomputable def r5aaababbbbabbbbbaaa : Panel := {r5aaababbbbabbbbbaa with yr := r5aaababbbbabbbbbaa.yl.mid r5aaababbbbabbbbbaa.yr}
noncomputable def r5aaababbbbabbbbbaaaa : Panel := {r5aaababbbbabbbbbaaa with xr := r5aaababbbbabbbbbaaa.xl.mid r5aaababbbbabbbbbaaa.xr}
noncomputable def r5aaababbbbabbbbbaaaaa : Panel := {r5aaababbbbabbbbbaaaa with xr := r5aaababbbbabbbbbaaaa.xl.mid r5aaababbbbabbbbbaaaa.xr}
noncomputable def r5aaababbbbabbbbbaaaaaa : Panel := {r5aaababbbbabbbbbaaaaa with xr := r5aaababbbbabbbbbaaaaa.xl.mid r5aaababbbbabbbbbaaaaa.xr}
noncomputable def r5aaababbbbabbbbbaaaaaaa : Panel := {r5aaababbbbabbbbbaaaaaa with yr := r5aaababbbbabbbbbaaaaaa.yl.mid r5aaababbbbabbbbbaaaaaa.yr}
noncomputable def hg5aaababbbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sdfc6f98f130d3da8.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc6f98f130d3da8.valid
theorem cents5aaababbbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sdfc6f98f130d3da8.fees.pass 5 14 (select hg5aaababbbbabbbbbaaaaaaa hw) (select vg5aaababbbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaaaaaa hg5aaababbbbabbbbbaaaaaaa vg5aaababbbbabbbbbaaaaaaa cents5aaababbbbabbbbbaaaaaaa
noncomputable def r5aaababbbbabbbbbaaaaaab : Panel := {r5aaababbbbabbbbbaaaaaa with yl := r5aaababbbbabbbbbaaaaaa.yl.mid r5aaababbbbabbbbbaaaaaa.yr}
noncomputable def r5aaababbbbabbbbbaaaaaaba : Panel := {r5aaababbbbabbbbbaaaaaab with yr := r5aaababbbbabbbbbaaaaaab.yl.mid r5aaababbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaababbbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sca21901f5d32869b.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca21901f5d32869b.valid
theorem cents5aaababbbbabbbbbaaaaaaba : SqPack.T5.Geo12.Sca21901f5d32869b.fees.pass 5 14 (select hg5aaababbbbabbbbbaaaaaaba hw) (select vg5aaababbbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaaaaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaaaaaba hg5aaababbbbabbbbbaaaaaaba vg5aaababbbbabbbbbaaaaaaba cents5aaababbbbabbbbbaaaaaaba
noncomputable def r5aaababbbbabbbbbaaaaaabb : Panel := {r5aaababbbbabbbbbaaaaaab with yl := r5aaababbbbabbbbbaaaaaab.yl.mid r5aaababbbbabbbbbaaaaaab.yr}
noncomputable def hg5aaababbbbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S6d618e1942c529f8.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d618e1942c529f8.valid
theorem cents5aaababbbbabbbbbaaaaaabb : SqPack.T5.Geo12.S6d618e1942c529f8.fees.pass 5 14 (select hg5aaababbbbabbbbbaaaaaabb hw) (select vg5aaababbbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaaaaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaaaaabb hg5aaababbbbabbbbbaaaaaabb vg5aaababbbbabbbbbaaaaaabb cents5aaababbbbabbbbbaaaaaabb
theorem g5aaababbbbabbbbbaaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaab := cutY (region := r5aaababbbbabbbbbaaaaaab) g5aaababbbbabbbbbaaaaaaba g5aaababbbbabbbbbaaaaaabb
theorem g5aaababbbbabbbbbaaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaaa := cutY (region := r5aaababbbbabbbbbaaaaaa) g5aaababbbbabbbbbaaaaaaa g5aaababbbbabbbbbaaaaaab
noncomputable def r5aaababbbbabbbbbaaaaab : Panel := {r5aaababbbbabbbbbaaaaa with xl := r5aaababbbbabbbbbaaaaa.xl.mid r5aaababbbbabbbbbaaaaa.xr}
noncomputable def hg5aaababbbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaaaab : SqPack.T5.Geo12.S0cdc5ead6bd0626b.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cdc5ead6bd0626b.valid
theorem cents5aaababbbbabbbbbaaaaab : SqPack.T5.Geo12.S0cdc5ead6bd0626b.fees.pass 5 14 (select hg5aaababbbbabbbbbaaaaab hw) (select vg5aaababbbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaaaab hg5aaababbbbabbbbbaaaaab vg5aaababbbbabbbbbaaaaab cents5aaababbbbabbbbbaaaaab
theorem g5aaababbbbabbbbbaaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaaa := cutX (region := r5aaababbbbabbbbbaaaaa) g5aaababbbbabbbbbaaaaaa g5aaababbbbabbbbbaaaaab
noncomputable def r5aaababbbbabbbbbaaaab : Panel := {r5aaababbbbabbbbbaaaa with xl := r5aaababbbbabbbbbaaaa.xl.mid r5aaababbbbabbbbbaaaa.xr}
noncomputable def hg5aaababbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaaab : SqPack.T5.Geo12.S2376196fc83f6e4a.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2376196fc83f6e4a.valid
theorem cents5aaababbbbabbbbbaaaab : SqPack.T5.Geo12.S2376196fc83f6e4a.fees.pass 5 14 (select hg5aaababbbbabbbbbaaaab hw) (select vg5aaababbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaaab hg5aaababbbbabbbbbaaaab vg5aaababbbbabbbbbaaaab cents5aaababbbbabbbbbaaaab
theorem g5aaababbbbabbbbbaaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaaa := cutX (region := r5aaababbbbabbbbbaaaa) g5aaababbbbabbbbbaaaaa g5aaababbbbabbbbbaaaab
noncomputable def r5aaababbbbabbbbbaaab : Panel := {r5aaababbbbabbbbbaaa with xl := r5aaababbbbabbbbbaaa.xl.mid r5aaababbbbabbbbbaaa.xr}
noncomputable def hg5aaababbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaab : SqPack.T5.Geo12.S0976c9ed79a5b62e.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0976c9ed79a5b62e.valid
theorem cents5aaababbbbabbbbbaaab : SqPack.T5.Geo12.S0976c9ed79a5b62e.fees.pass 5 14 (select hg5aaababbbbabbbbbaaab hw) (select vg5aaababbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaab hg5aaababbbbabbbbbaaab vg5aaababbbbabbbbbaaab cents5aaababbbbabbbbbaaab
theorem g5aaababbbbabbbbbaaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaa := cutX (region := r5aaababbbbabbbbbaaa) g5aaababbbbabbbbbaaaa g5aaababbbbabbbbbaaab
noncomputable def r5aaababbbbabbbbbaab : Panel := {r5aaababbbbabbbbbaa with yl := r5aaababbbbabbbbbaa.yl.mid r5aaababbbbabbbbbaa.yr}
noncomputable def r5aaababbbbabbbbbaaba : Panel := {r5aaababbbbabbbbbaab with xr := r5aaababbbbabbbbbaab.xl.mid r5aaababbbbabbbbbaab.xr}
noncomputable def hg5aaababbbbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaaba : SqPack.T5.Geo12.S8629ae2cc83c831a.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8629ae2cc83c831a.valid
theorem cents5aaababbbbabbbbbaaba : SqPack.T5.Geo12.S8629ae2cc83c831a.fees.pass 5 14 (select hg5aaababbbbabbbbbaaba hw) (select vg5aaababbbbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaaba hg5aaababbbbabbbbbaaba vg5aaababbbbabbbbbaaba cents5aaababbbbabbbbbaaba
noncomputable def r5aaababbbbabbbbbaabb : Panel := {r5aaababbbbabbbbbaab with xl := r5aaababbbbabbbbbaab.xl.mid r5aaababbbbabbbbbaab.xr}
noncomputable def r5aaababbbbabbbbbaabba : Panel := {r5aaababbbbabbbbbaabb with yr := r5aaababbbbabbbbbaabb.yl.mid r5aaababbbbabbbbbaabb.yr}
noncomputable def r5aaababbbbabbbbbaabbaa : Panel := {r5aaababbbbabbbbbaabba with yr := r5aaababbbbabbbbbaabba.yl.mid r5aaababbbbabbbbbaabba.yr}
noncomputable def hg5aaababbbbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaabbaa : SqPack.T5.Geo12.S95c43e74afedff81.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c43e74afedff81.valid
theorem cents5aaababbbbabbbbbaabbaa : SqPack.T5.Geo12.S95c43e74afedff81.fees.pass 5 14 (select hg5aaababbbbabbbbbaabbaa hw) (select vg5aaababbbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaabbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaabbaa hg5aaababbbbabbbbbaabbaa vg5aaababbbbabbbbbaabbaa cents5aaababbbbabbbbbaabbaa
noncomputable def r5aaababbbbabbbbbaabbab : Panel := {r5aaababbbbabbbbbaabba with yl := r5aaababbbbabbbbbaabba.yl.mid r5aaababbbbabbbbbaabba.yr}
noncomputable def r5aaababbbbabbbbbaabbaba : Panel := {r5aaababbbbabbbbbaabbab with xr := r5aaababbbbabbbbbaabbab.xl.mid r5aaababbbbabbbbbaabbab.xr}
noncomputable def hg5aaababbbbabbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaabbaba : SqPack.T5.Geo12.S6e6c1ef97c63e51f.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6c1ef97c63e51f.valid
theorem cents5aaababbbbabbbbbaabbaba : SqPack.T5.Geo12.S6e6c1ef97c63e51f.fees.pass 5 14 (select hg5aaababbbbabbbbbaabbaba hw) (select vg5aaababbbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaabbaba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaabbaba hg5aaababbbbabbbbbaabbaba vg5aaababbbbabbbbbaabbaba cents5aaababbbbabbbbbaabbaba
noncomputable def r5aaababbbbabbbbbaabbabb : Panel := {r5aaababbbbabbbbbaabbab with xl := r5aaababbbbabbbbbaabbab.xl.mid r5aaababbbbabbbbbaabbab.xr}
noncomputable def hg5aaababbbbabbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaabbabb : SqPack.T5.Geo12.S2e7caf0666bb012d.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e7caf0666bb012d.valid
theorem cents5aaababbbbabbbbbaabbabb : SqPack.T5.Geo12.S2e7caf0666bb012d.fees.pass 5 14 (select hg5aaababbbbabbbbbaabbabb hw) (select vg5aaababbbbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaabbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaabbabb hg5aaababbbbabbbbbaabbabb vg5aaababbbbabbbbbaabbabb cents5aaababbbbabbbbbaabbabb
theorem g5aaababbbbabbbbbaabbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabbab := cutX (region := r5aaababbbbabbbbbaabbab) g5aaababbbbabbbbbaabbaba g5aaababbbbabbbbbaabbabb
theorem g5aaababbbbabbbbbaabba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabba := cutY (region := r5aaababbbbabbbbbaabba) g5aaababbbbabbbbbaabbaa g5aaababbbbabbbbbaabbab
noncomputable def r5aaababbbbabbbbbaabbb : Panel := {r5aaababbbbabbbbbaabb with yl := r5aaababbbbabbbbbaabb.yl.mid r5aaababbbbabbbbbaabb.yr}
noncomputable def hg5aaababbbbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbaabbb : SqPack.T5.Geo12.Sacef3946d8d06722.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacef3946d8d06722.valid
theorem cents5aaababbbbabbbbbaabbb : SqPack.T5.Geo12.Sacef3946d8d06722.fees.pass 5 14 (select hg5aaababbbbabbbbbaabbb hw) (select vg5aaababbbbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbaabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbaabbb hg5aaababbbbabbbbbaabbb vg5aaababbbbabbbbbaabbb cents5aaababbbbabbbbbaabbb
theorem g5aaababbbbabbbbbaabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaabb := cutY (region := r5aaababbbbabbbbbaabb) g5aaababbbbabbbbbaabba g5aaababbbbabbbbbaabbb
theorem g5aaababbbbabbbbbaab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaab := cutX (region := r5aaababbbbabbbbbaab) g5aaababbbbabbbbbaaba g5aaababbbbabbbbbaabb
theorem g5aaababbbbabbbbbaa : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbaa := cutY (region := r5aaababbbbabbbbbaa) g5aaababbbbabbbbbaaa g5aaababbbbabbbbbaab
noncomputable def r5aaababbbbabbbbbab : Panel := {r5aaababbbbabbbbba with yl := r5aaababbbbabbbbba.yl.mid r5aaababbbbabbbbba.yr}
noncomputable def hg5aaababbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbab : SqPack.T5.Geo12.Sd094f2cc458c9c82.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd094f2cc458c9c82.valid
theorem cents5aaababbbbabbbbbab : SqPack.T5.Geo12.Sd094f2cc458c9c82.fees.pass 5 14 (select hg5aaababbbbabbbbbab hw) (select vg5aaababbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbab hg5aaababbbbabbbbbab vg5aaababbbbabbbbbab cents5aaababbbbabbbbbab
theorem g5aaababbbbabbbbba : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbba := cutY (region := r5aaababbbbabbbbba) g5aaababbbbabbbbbaa g5aaababbbbabbbbbab
noncomputable def r5aaababbbbabbbbbb : Panel := {r5aaababbbbabbbbb with yl := r5aaababbbbabbbbb.yl.mid r5aaababbbbabbbbb.yr}
noncomputable def hg5aaababbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbabbbbbb : SqPack.T5.Geo12.Sc4598dc0c56f1084.fees.valid (23/1048576) (3/131072) r5aaababbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4598dc0c56f1084.valid
theorem cents5aaababbbbabbbbbb : SqPack.T5.Geo12.Sc4598dc0c56f1084.fees.pass 5 14 (select hg5aaababbbbabbbbbb hw) (select vg5aaababbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbabbbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbabbbbbb hg5aaababbbbabbbbbb vg5aaababbbbabbbbbb cents5aaababbbbabbbbbb
theorem g5aaababbbbabbbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbbb := cutY (region := r5aaababbbbabbbbb) g5aaababbbbabbbbba g5aaababbbbabbbbbb
theorem g5aaababbbbabbbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbbb := cutX (region := r5aaababbbbabbbb) g5aaababbbbabbbba g5aaababbbbabbbbb
theorem g5aaababbbbabbb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabbb := cutY (region := r5aaababbbbabbb) g5aaababbbbabbba g5aaababbbbabbbb
theorem g5aaababbbbabb : At table 5 14 (23/1048576) (3/131072) r5aaababbbbabb := cutX (region := r5aaababbbbabb) g5aaababbbbabba g5aaababbbbabbb
theorem g5aaababbbbab : At table 5 14 (23/1048576) (3/131072) r5aaababbbbab := cutY (region := r5aaababbbbab) g5aaababbbbaba g5aaababbbbabb
#print axioms g5aaababbbbab
end SqPack.T5.Cell20.Alt5N14B0
