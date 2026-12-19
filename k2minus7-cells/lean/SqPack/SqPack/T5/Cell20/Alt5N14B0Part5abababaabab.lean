import SqPack.T5.Geo12.P00611
import SqPack.T5.Geo12.P00612
import SqPack.T5.Geo12.P00614
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababaabab : Panel := {r5abababaaba with xl := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with yr := r5abababaababa.yl.mid r5abababaababa.yr}
noncomputable def hg5abababaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaa : SqPack.T5.Geo12.Sf4b84ab708ec45b3.fees.valid (13/131072) (53/524288) r5abababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b84ab708ec45b3.valid
theorem cents5abababaababaa : SqPack.T5.Geo12.Sf4b84ab708ec45b3.fees.pass 5 14 (select hg5abababaababaa hw) (select vg5abababaababaa vw) = true := by decide +kernel
theorem g5abababaababaa : At table 5 14 (13/131072) (53/524288) r5abababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaa hg5abababaababaa vg5abababaababaa cents5abababaababaa
noncomputable def r5abababaababab : Panel := {r5abababaababa with yl := r5abababaababa.yl.mid r5abababaababa.yr}
noncomputable def r5abababaabababa : Panel := {r5abababaababab with yr := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababa : SqPack.T5.Geo12.S17ab92ca3e389133.fees.valid (13/131072) (53/524288) r5abababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ab92ca3e389133.valid
theorem cents5abababaabababa : SqPack.T5.Geo12.S17ab92ca3e389133.fees.pass 5 14 (select hg5abababaabababa hw) (select vg5abababaabababa vw) = true := by decide +kernel
theorem g5abababaabababa : At table 5 14 (13/131072) (53/524288) r5abababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababa hg5abababaabababa vg5abababaabababa cents5abababaabababa
noncomputable def r5abababaabababb : Panel := {r5abababaababab with yl := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababb : SqPack.T5.Geo12.Scbaccd27d4ba4ca5.fees.valid (13/131072) (53/524288) r5abababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbaccd27d4ba4ca5.valid
theorem cents5abababaabababb : SqPack.T5.Geo12.Scbaccd27d4ba4ca5.fees.pass 5 14 (select hg5abababaabababb hw) (select vg5abababaabababb vw) = true := by decide +kernel
theorem g5abababaabababb : At table 5 14 (13/131072) (53/524288) r5abababaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababb hg5abababaabababb vg5abababaabababb cents5abababaabababb
theorem g5abababaababab : At table 5 14 (13/131072) (53/524288) r5abababaababab := cutY (region := r5abababaababab) g5abababaabababa g5abababaabababb
theorem g5abababaababa : At table 5 14 (13/131072) (53/524288) r5abababaababa := cutY (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababba : Panel := {r5abababaababb with xr := r5abababaababb.xl.mid r5abababaababb.xr}
noncomputable def r5abababaababbaa : Panel := {r5abababaababba with yr := r5abababaababba.yl.mid r5abababaababba.yr}
noncomputable def r5abababaababbaaa : Panel := {r5abababaababbaa with xr := r5abababaababbaa.xl.mid r5abababaababbaa.xr}
noncomputable def r5abababaababbaaaa : Panel := {r5abababaababbaaa with yr := r5abababaababbaaa.yl.mid r5abababaababbaaa.yr}
noncomputable def hg5abababaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaaa : SqPack.T5.Geo12.Se91c1df26333e5a9.fees.valid (13/131072) (53/524288) r5abababaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91c1df26333e5a9.valid
theorem cents5abababaababbaaaa : SqPack.T5.Geo12.Se91c1df26333e5a9.fees.pass 5 14 (select hg5abababaababbaaaa hw) (select vg5abababaababbaaaa vw) = true := by decide +kernel
theorem g5abababaababbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaaa hg5abababaababbaaaa vg5abababaababbaaaa cents5abababaababbaaaa
noncomputable def r5abababaababbaaab : Panel := {r5abababaababbaaa with yl := r5abababaababbaaa.yl.mid r5abababaababbaaa.yr}
noncomputable def r5abababaababbaaaba : Panel := {r5abababaababbaaab with yr := r5abababaababbaaab.yl.mid r5abababaababbaaab.yr}
noncomputable def hg5abababaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaaba : SqPack.T5.Geo12.S3bbc153b05666ad6.fees.valid (13/131072) (53/524288) r5abababaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbc153b05666ad6.valid
theorem cents5abababaababbaaaba : SqPack.T5.Geo12.S3bbc153b05666ad6.fees.pass 5 14 (select hg5abababaababbaaaba hw) (select vg5abababaababbaaaba vw) = true := by decide +kernel
theorem g5abababaababbaaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaaba hg5abababaababbaaaba vg5abababaababbaaaba cents5abababaababbaaaba
noncomputable def r5abababaababbaaabb : Panel := {r5abababaababbaaab with yl := r5abababaababbaaab.yl.mid r5abababaababbaaab.yr}
noncomputable def r5abababaababbaaabba : Panel := {r5abababaababbaaabb with yr := r5abababaababbaaabb.yl.mid r5abababaababbaaabb.yr}
noncomputable def r5abababaababbaaabbaa : Panel := {r5abababaababbaaabba with yr := r5abababaababbaaabba.yl.mid r5abababaababbaaabba.yr}
noncomputable def hg5abababaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbaa : SqPack.T5.Geo12.Sc3d0b2b8e4a10d7a.fees.valid (13/131072) (53/524288) r5abababaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d0b2b8e4a10d7a.valid
theorem cents5abababaababbaaabbaa : SqPack.T5.Geo12.Sc3d0b2b8e4a10d7a.fees.pass 5 14 (select hg5abababaababbaaabbaa hw) (select vg5abababaababbaaabbaa vw) = true := by decide +kernel
theorem g5abababaababbaaabbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbaa hg5abababaababbaaabbaa vg5abababaababbaaabbaa cents5abababaababbaaabbaa
noncomputable def r5abababaababbaaabbab : Panel := {r5abababaababbaaabba with yl := r5abababaababbaaabba.yl.mid r5abababaababbaaabba.yr}
noncomputable def r5abababaababbaaabbaba : Panel := {r5abababaababbaaabbab with xr := r5abababaababbaaabbab.xl.mid r5abababaababbaaabbab.xr}
noncomputable def r5abababaababbaaabbabaa : Panel := {r5abababaababbaaabbaba with yr := r5abababaababbaaabbaba.yl.mid r5abababaababbaaabbaba.yr}
noncomputable def r5abababaababbaaabbabaaa : Panel := {r5abababaababbaaabbabaa with xr := r5abababaababbaaabbabaa.xl.mid r5abababaababbaaabbabaa.xr}
noncomputable def hg5abababaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabaaa : SqPack.T5.Geo12.S4efab36a6bf2e4d8.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efab36a6bf2e4d8.valid
theorem cents5abababaababbaaabbabaaa : SqPack.T5.Geo12.S4efab36a6bf2e4d8.fees.pass 5 14 (select hg5abababaababbaaabbabaaa hw) (select vg5abababaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababaababbaaabbabaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabaaa hg5abababaababbaaabbabaaa vg5abababaababbaaabbabaaa cents5abababaababbaaabbabaaa
noncomputable def r5abababaababbaaabbabaab : Panel := {r5abababaababbaaabbabaa with xl := r5abababaababbaaabbabaa.xl.mid r5abababaababbaaabbabaa.xr}
noncomputable def hg5abababaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabaab : SqPack.T5.Geo12.S3df098c7053b9900.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df098c7053b9900.valid
theorem cents5abababaababbaaabbabaab : SqPack.T5.Geo12.S3df098c7053b9900.fees.pass 5 14 (select hg5abababaababbaaabbabaab hw) (select vg5abababaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abababaababbaaabbabaab : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabaab hg5abababaababbaaabbabaab vg5abababaababbaaabbabaab cents5abababaababbaaabbabaab
theorem g5abababaababbaaabbabaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabaa := cutX (region := r5abababaababbaaabbabaa) g5abababaababbaaabbabaaa g5abababaababbaaabbabaab
noncomputable def r5abababaababbaaabbabab : Panel := {r5abababaababbaaabbaba with yl := r5abababaababbaaabbaba.yl.mid r5abababaababbaaabbaba.yr}
noncomputable def hg5abababaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabab : SqPack.T5.Geo12.S4b553acc9d13b73e.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b553acc9d13b73e.valid
theorem cents5abababaababbaaabbabab : SqPack.T5.Geo12.S4b553acc9d13b73e.fees.pass 5 14 (select hg5abababaababbaaabbabab hw) (select vg5abababaababbaaabbabab vw) = true := by decide +kernel
theorem g5abababaababbaaabbabab : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabab hg5abababaababbaaabbabab vg5abababaababbaaabbabab cents5abababaababbaaabbabab
theorem g5abababaababbaaabbaba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbaba := cutY (region := r5abababaababbaaabbaba) g5abababaababbaaabbabaa g5abababaababbaaabbabab
noncomputable def r5abababaababbaaabbabb : Panel := {r5abababaababbaaabbab with xl := r5abababaababbaaabbab.xl.mid r5abababaababbaaabbab.xr}
noncomputable def r5abababaababbaaabbabba : Panel := {r5abababaababbaaabbabb with yr := r5abababaababbaaabbabb.yl.mid r5abababaababbaaabbabb.yr}
noncomputable def hg5abababaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabba : SqPack.T5.Geo12.S13e3eb819874dcc4.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e3eb819874dcc4.valid
theorem cents5abababaababbaaabbabba : SqPack.T5.Geo12.S13e3eb819874dcc4.fees.pass 5 14 (select hg5abababaababbaaabbabba hw) (select vg5abababaababbaaabbabba vw) = true := by decide +kernel
theorem g5abababaababbaaabbabba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabba hg5abababaababbaaabbabba vg5abababaababbaaabbabba cents5abababaababbaaabbabba
noncomputable def r5abababaababbaaabbabbb : Panel := {r5abababaababbaaabbabb with yl := r5abababaababbaaabbabb.yl.mid r5abababaababbaaabbabb.yr}
noncomputable def r5abababaababbaaabbabbba : Panel := {r5abababaababbaaabbabbb with xr := r5abababaababbaaabbabbb.xl.mid r5abababaababbaaabbabbb.xr}
noncomputable def r5abababaababbaaabbabbbaa : Panel := {r5abababaababbaaabbabbba with xr := r5abababaababbaaabbabbba.xl.mid r5abababaababbaaabbabbba.xr}
noncomputable def hg5abababaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabbbaa : SqPack.T5.Geo12.S12ee7bac40ecc465.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ee7bac40ecc465.valid
theorem cents5abababaababbaaabbabbbaa : SqPack.T5.Geo12.S12ee7bac40ecc465.fees.pass 5 14 (select hg5abababaababbaaabbabbbaa hw) (select vg5abababaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaababbaaabbabbbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabbbaa hg5abababaababbaaabbabbbaa vg5abababaababbaaabbabbbaa cents5abababaababbaaabbabbbaa
noncomputable def r5abababaababbaaabbabbbab : Panel := {r5abababaababbaaabbabbba with xl := r5abababaababbaaabbabbba.xl.mid r5abababaababbaaabbabbba.xr}
noncomputable def hg5abababaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabbbab : SqPack.T5.Geo12.S21a3b0e4d390e0a9.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a3b0e4d390e0a9.valid
theorem cents5abababaababbaaabbabbbab : SqPack.T5.Geo12.S21a3b0e4d390e0a9.fees.pass 5 14 (select hg5abababaababbaaabbabbbab hw) (select vg5abababaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaababbaaabbabbbab : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabbbab hg5abababaababbaaabbabbbab vg5abababaababbaaabbabbbab cents5abababaababbaaabbabbbab
theorem g5abababaababbaaabbabbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabbba := cutX (region := r5abababaababbaaabbabbba) g5abababaababbaaabbabbbaa g5abababaababbaaabbabbbab
noncomputable def r5abababaababbaaabbabbbb : Panel := {r5abababaababbaaabbabbb with xl := r5abababaababbaaabbabbb.xl.mid r5abababaababbaaabbabbb.xr}
noncomputable def hg5abababaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbabbbb : SqPack.T5.Geo12.Sd8c5d4fb56d74ecc.fees.valid (13/131072) (53/524288) r5abababaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c5d4fb56d74ecc.valid
theorem cents5abababaababbaaabbabbbb : SqPack.T5.Geo12.Sd8c5d4fb56d74ecc.fees.pass 5 14 (select hg5abababaababbaaabbabbbb hw) (select vg5abababaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abababaababbaaabbabbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbabbbb hg5abababaababbaaabbabbbb vg5abababaababbaaabbabbbb cents5abababaababbaaabbabbbb
theorem g5abababaababbaaabbabbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabbb := cutX (region := r5abababaababbaaabbabbb) g5abababaababbaaabbabbba g5abababaababbaaabbabbbb
theorem g5abababaababbaaabbabb : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbabb := cutY (region := r5abababaababbaaabbabb) g5abababaababbaaabbabba g5abababaababbaaabbabbb
theorem g5abababaababbaaabbab : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbab := cutX (region := r5abababaababbaaabbab) g5abababaababbaaabbaba g5abababaababbaaabbabb
theorem g5abababaababbaaabba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabba := cutY (region := r5abababaababbaaabba) g5abababaababbaaabbaa g5abababaababbaaabbab
noncomputable def r5abababaababbaaabbb : Panel := {r5abababaababbaaabb with yl := r5abababaababbaaabb.yl.mid r5abababaababbaaabb.yr}
noncomputable def hg5abababaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaabbb : SqPack.T5.Geo12.Sb85951f90ec6cfc9.fees.valid (13/131072) (53/524288) r5abababaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85951f90ec6cfc9.valid
theorem cents5abababaababbaaabbb : SqPack.T5.Geo12.Sb85951f90ec6cfc9.fees.pass 5 14 (select hg5abababaababbaaabbb hw) (select vg5abababaababbaaabbb vw) = true := by decide +kernel
theorem g5abababaababbaaabbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaabbb hg5abababaababbaaabbb vg5abababaababbaaabbb cents5abababaababbaaabbb
theorem g5abababaababbaaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbaaabb := cutY (region := r5abababaababbaaabb) g5abababaababbaaabba g5abababaababbaaabbb
theorem g5abababaababbaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbaaab := cutY (region := r5abababaababbaaab) g5abababaababbaaaba g5abababaababbaaabb
theorem g5abababaababbaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaaa := cutY (region := r5abababaababbaaa) g5abababaababbaaaa g5abababaababbaaab
noncomputable def r5abababaababbaab : Panel := {r5abababaababbaa with xl := r5abababaababbaa.xl.mid r5abababaababbaa.xr}
noncomputable def r5abababaababbaaba : Panel := {r5abababaababbaab with yr := r5abababaababbaab.yl.mid r5abababaababbaab.yr}
noncomputable def hg5abababaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaaba : SqPack.T5.Geo12.Sb28bee939b578ca8.fees.valid (13/131072) (53/524288) r5abababaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28bee939b578ca8.valid
theorem cents5abababaababbaaba : SqPack.T5.Geo12.Sb28bee939b578ca8.fees.pass 5 14 (select hg5abababaababbaaba hw) (select vg5abababaababbaaba vw) = true := by decide +kernel
theorem g5abababaababbaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaaba hg5abababaababbaaba vg5abababaababbaaba cents5abababaababbaaba
noncomputable def r5abababaababbaabb : Panel := {r5abababaababbaab with yl := r5abababaababbaab.yl.mid r5abababaababbaab.yr}
noncomputable def r5abababaababbaabba : Panel := {r5abababaababbaabb with yr := r5abababaababbaabb.yl.mid r5abababaababbaabb.yr}
noncomputable def hg5abababaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabba : SqPack.T5.Geo12.Se185043867d0ac69.fees.valid (13/131072) (53/524288) r5abababaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se185043867d0ac69.valid
theorem cents5abababaababbaabba : SqPack.T5.Geo12.Se185043867d0ac69.fees.pass 5 14 (select hg5abababaababbaabba hw) (select vg5abababaababbaabba vw) = true := by decide +kernel
theorem g5abababaababbaabba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabba hg5abababaababbaabba vg5abababaababbaabba cents5abababaababbaabba
noncomputable def r5abababaababbaabbb : Panel := {r5abababaababbaabb with yl := r5abababaababbaabb.yl.mid r5abababaababbaabb.yr}
noncomputable def r5abababaababbaabbba : Panel := {r5abababaababbaabbb with yr := r5abababaababbaabbb.yl.mid r5abababaababbaabbb.yr}
noncomputable def hg5abababaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbba : SqPack.T5.Geo12.S827144e83acf29ed.fees.valid (13/131072) (53/524288) r5abababaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827144e83acf29ed.valid
theorem cents5abababaababbaabbba : SqPack.T5.Geo12.S827144e83acf29ed.fees.pass 5 14 (select hg5abababaababbaabbba hw) (select vg5abababaababbaabbba vw) = true := by decide +kernel
theorem g5abababaababbaabbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbba hg5abababaababbaabbba vg5abababaababbaabbba cents5abababaababbaabbba
noncomputable def r5abababaababbaabbbb : Panel := {r5abababaababbaabbb with yl := r5abababaababbaabbb.yl.mid r5abababaababbaabbb.yr}
noncomputable def r5abababaababbaabbbba : Panel := {r5abababaababbaabbbb with yr := r5abababaababbaabbbb.yl.mid r5abababaababbaabbbb.yr}
noncomputable def r5abababaababbaabbbbaa : Panel := {r5abababaababbaabbbba with xr := r5abababaababbaabbbba.xl.mid r5abababaababbaabbbba.xr}
noncomputable def r5abababaababbaabbbbaaa : Panel := {r5abababaababbaabbbbaa with yr := r5abababaababbaabbbbaa.yl.mid r5abababaababbaabbbbaa.yr}
noncomputable def hg5abababaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbaaa : SqPack.T5.Geo12.S9e6cc00d617e2b4c.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6cc00d617e2b4c.valid
theorem cents5abababaababbaabbbbaaa : SqPack.T5.Geo12.S9e6cc00d617e2b4c.fees.pass 5 14 (select hg5abababaababbaabbbbaaa hw) (select vg5abababaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abababaababbaabbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbaaa hg5abababaababbaabbbbaaa vg5abababaababbaabbbbaaa cents5abababaababbaabbbbaaa
noncomputable def r5abababaababbaabbbbaab : Panel := {r5abababaababbaabbbbaa with yl := r5abababaababbaabbbbaa.yl.mid r5abababaababbaabbbbaa.yr}
noncomputable def r5abababaababbaabbbbaaba : Panel := {r5abababaababbaabbbbaab with xr := r5abababaababbaabbbbaab.xl.mid r5abababaababbaabbbbaab.xr}
noncomputable def hg5abababaababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbaaba : SqPack.T5.Geo12.S1bddb2e0b93755f3.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bddb2e0b93755f3.valid
theorem cents5abababaababbaabbbbaaba : SqPack.T5.Geo12.S1bddb2e0b93755f3.fees.pass 5 14 (select hg5abababaababbaabbbbaaba hw) (select vg5abababaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abababaababbaabbbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbaaba hg5abababaababbaabbbbaaba vg5abababaababbaabbbbaaba cents5abababaababbaabbbbaaba
noncomputable def r5abababaababbaabbbbaabb : Panel := {r5abababaababbaabbbbaab with xl := r5abababaababbaabbbbaab.xl.mid r5abababaababbaabbbbaab.xr}
noncomputable def hg5abababaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbaabb : SqPack.T5.Geo12.Sbcb12c768db2b98c.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb12c768db2b98c.valid
theorem cents5abababaababbaabbbbaabb : SqPack.T5.Geo12.Sbcb12c768db2b98c.fees.pass 5 14 (select hg5abababaababbaabbbbaabb hw) (select vg5abababaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abababaababbaabbbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbaabb hg5abababaababbaabbbbaabb vg5abababaababbaabbbbaabb cents5abababaababbaabbbbaabb
theorem g5abababaababbaabbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbaab := cutX (region := r5abababaababbaabbbbaab) g5abababaababbaabbbbaaba g5abababaababbaabbbbaabb
theorem g5abababaababbaabbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbaa := cutY (region := r5abababaababbaabbbbaa) g5abababaababbaabbbbaaa g5abababaababbaabbbbaab
noncomputable def r5abababaababbaabbbbab : Panel := {r5abababaababbaabbbba with xl := r5abababaababbaabbbba.xl.mid r5abababaababbaabbbba.xr}
noncomputable def hg5abababaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbab : SqPack.T5.Geo12.Scc0f36d0056bf8a0.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0f36d0056bf8a0.valid
theorem cents5abababaababbaabbbbab : SqPack.T5.Geo12.Scc0f36d0056bf8a0.fees.pass 5 14 (select hg5abababaababbaabbbbab hw) (select vg5abababaababbaabbbbab vw) = true := by decide +kernel
theorem g5abababaababbaabbbbab : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbab hg5abababaababbaabbbbab vg5abababaababbaabbbbab cents5abababaababbaabbbbab
theorem g5abababaababbaabbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbba := cutX (region := r5abababaababbaabbbba) g5abababaababbaabbbbaa g5abababaababbaabbbbab
noncomputable def r5abababaababbaabbbbb : Panel := {r5abababaababbaabbbb with yl := r5abababaababbaabbbb.yl.mid r5abababaababbaabbbb.yr}
noncomputable def r5abababaababbaabbbbba : Panel := {r5abababaababbaabbbbb with xr := r5abababaababbaabbbbb.xl.mid r5abababaababbaabbbbb.xr}
noncomputable def hg5abababaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbba : SqPack.T5.Geo12.Sdfb1e4ebd7752003.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb1e4ebd7752003.valid
theorem cents5abababaababbaabbbbba : SqPack.T5.Geo12.Sdfb1e4ebd7752003.fees.pass 5 14 (select hg5abababaababbaabbbbba hw) (select vg5abababaababbaabbbbba vw) = true := by decide +kernel
theorem g5abababaababbaabbbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbba hg5abababaababbaabbbbba vg5abababaababbaabbbbba cents5abababaababbaabbbbba
noncomputable def r5abababaababbaabbbbbb : Panel := {r5abababaababbaabbbbb with xl := r5abababaababbaabbbbb.xl.mid r5abababaababbaabbbbb.xr}
noncomputable def r5abababaababbaabbbbbba : Panel := {r5abababaababbaabbbbbb with yr := r5abababaababbaabbbbbb.yl.mid r5abababaababbaabbbbbb.yr}
noncomputable def hg5abababaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbbba : SqPack.T5.Geo12.S3d0c8d0d090a1caf.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0c8d0d090a1caf.valid
theorem cents5abababaababbaabbbbbba : SqPack.T5.Geo12.S3d0c8d0d090a1caf.fees.pass 5 14 (select hg5abababaababbaabbbbbba hw) (select vg5abababaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abababaababbaabbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbbba hg5abababaababbaabbbbbba vg5abababaababbaabbbbbba cents5abababaababbaabbbbbba
noncomputable def r5abababaababbaabbbbbbb : Panel := {r5abababaababbaabbbbbb with yl := r5abababaababbaabbbbbb.yl.mid r5abababaababbaabbbbbb.yr}
noncomputable def r5abababaababbaabbbbbbba : Panel := {r5abababaababbaabbbbbbb with xr := r5abababaababbaabbbbbbb.xl.mid r5abababaababbaabbbbbbb.xr}
noncomputable def hg5abababaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbbbba : SqPack.T5.Geo12.S26e8e5df0524609b.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e8e5df0524609b.valid
theorem cents5abababaababbaabbbbbbba : SqPack.T5.Geo12.S26e8e5df0524609b.fees.pass 5 14 (select hg5abababaababbaabbbbbbba hw) (select vg5abababaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abababaababbaabbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbbbba hg5abababaababbaabbbbbbba vg5abababaababbaabbbbbbba cents5abababaababbaabbbbbbba
noncomputable def r5abababaababbaabbbbbbbb : Panel := {r5abababaababbaabbbbbbb with xl := r5abababaababbaabbbbbbb.xl.mid r5abababaababbaabbbbbbb.xr}
noncomputable def r5abababaababbaabbbbbbbba : Panel := {r5abababaababbaabbbbbbbb with yr := r5abababaababbaabbbbbbbb.yl.mid r5abababaababbaabbbbbbbb.yr}
noncomputable def hg5abababaababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbbbbba : SqPack.T5.Geo12.Sb5a85e3f24d2ef74.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a85e3f24d2ef74.valid
theorem cents5abababaababbaabbbbbbbba : SqPack.T5.Geo12.Sb5a85e3f24d2ef74.fees.pass 5 14 (select hg5abababaababbaabbbbbbbba hw) (select vg5abababaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abababaababbaabbbbbbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbbbbba hg5abababaababbaabbbbbbbba vg5abababaababbaabbbbbbbba cents5abababaababbaabbbbbbbba
noncomputable def r5abababaababbaabbbbbbbbb : Panel := {r5abababaababbaabbbbbbbb with yl := r5abababaababbaabbbbbbbb.yl.mid r5abababaababbaabbbbbbbb.yr}
noncomputable def hg5abababaababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbaabbbbbbbbb : SqPack.T5.Geo12.S3074392a7273128c.fees.valid (13/131072) (53/524288) r5abababaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3074392a7273128c.valid
theorem cents5abababaababbaabbbbbbbbb : SqPack.T5.Geo12.S3074392a7273128c.fees.pass 5 14 (select hg5abababaababbaabbbbbbbbb hw) (select vg5abababaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abababaababbaabbbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbaabbbbbbbbb hg5abababaababbaabbbbbbbbb vg5abababaababbaabbbbbbbbb cents5abababaababbaabbbbbbbbb
theorem g5abababaababbaabbbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbbbb := cutY (region := r5abababaababbaabbbbbbbb) g5abababaababbaabbbbbbbba g5abababaababbaabbbbbbbbb
theorem g5abababaababbaabbbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbbb := cutX (region := r5abababaababbaabbbbbbb) g5abababaababbaabbbbbbba g5abababaababbaabbbbbbbb
theorem g5abababaababbaabbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbbb := cutY (region := r5abababaababbaabbbbbb) g5abababaababbaabbbbbba g5abababaababbaabbbbbbb
theorem g5abababaababbaabbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbbb := cutX (region := r5abababaababbaabbbbb) g5abababaababbaabbbbba g5abababaababbaabbbbbb
theorem g5abababaababbaabbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbbb := cutY (region := r5abababaababbaabbbb) g5abababaababbaabbbba g5abababaababbaabbbbb
theorem g5abababaababbaabbb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabbb := cutY (region := r5abababaababbaabbb) g5abababaababbaabbba g5abababaababbaabbbb
theorem g5abababaababbaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbaabb := cutY (region := r5abababaababbaabb) g5abababaababbaabba g5abababaababbaabbb
theorem g5abababaababbaab : At table 5 14 (13/131072) (53/524288) r5abababaababbaab := cutY (region := r5abababaababbaab) g5abababaababbaaba g5abababaababbaabb
theorem g5abababaababbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbaa := cutX (region := r5abababaababbaa) g5abababaababbaaa g5abababaababbaab
noncomputable def r5abababaababbab : Panel := {r5abababaababba with yl := r5abababaababba.yl.mid r5abababaababba.yr}
noncomputable def hg5abababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbab : SqPack.T5.Geo12.S6bb35ce046ea9562.fees.valid (13/131072) (53/524288) r5abababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb35ce046ea9562.valid
theorem cents5abababaababbab : SqPack.T5.Geo12.S6bb35ce046ea9562.fees.pass 5 14 (select hg5abababaababbab hw) (select vg5abababaababbab vw) = true := by decide +kernel
theorem g5abababaababbab : At table 5 14 (13/131072) (53/524288) r5abababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbab hg5abababaababbab vg5abababaababbab cents5abababaababbab
theorem g5abababaababba : At table 5 14 (13/131072) (53/524288) r5abababaababba := cutY (region := r5abababaababba) g5abababaababbaa g5abababaababbab
noncomputable def r5abababaababbb : Panel := {r5abababaababb with xl := r5abababaababb.xl.mid r5abababaababb.xr}
noncomputable def r5abababaababbba : Panel := {r5abababaababbb with yr := r5abababaababbb.yl.mid r5abababaababbb.yr}
noncomputable def hg5abababaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbba : SqPack.T5.Geo12.Sfc885707cdcc4c82.fees.valid (13/131072) (53/524288) r5abababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc885707cdcc4c82.valid
theorem cents5abababaababbba : SqPack.T5.Geo12.Sfc885707cdcc4c82.fees.pass 5 14 (select hg5abababaababbba hw) (select vg5abababaababbba vw) = true := by decide +kernel
theorem g5abababaababbba : At table 5 14 (13/131072) (53/524288) r5abababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbba hg5abababaababbba vg5abababaababbba cents5abababaababbba
noncomputable def r5abababaababbbb : Panel := {r5abababaababbb with yl := r5abababaababbb.yl.mid r5abababaababbb.yr}
noncomputable def r5abababaababbbba : Panel := {r5abababaababbbb with xr := r5abababaababbbb.xl.mid r5abababaababbbb.xr}
noncomputable def r5abababaababbbbaa : Panel := {r5abababaababbbba with yr := r5abababaababbbba.yl.mid r5abababaababbbba.yr}
noncomputable def r5abababaababbbbaaa : Panel := {r5abababaababbbbaa with yr := r5abababaababbbbaa.yl.mid r5abababaababbbbaa.yr}
noncomputable def r5abababaababbbbaaaa : Panel := {r5abababaababbbbaaa with yr := r5abababaababbbbaaa.yl.mid r5abababaababbbbaaa.yr}
noncomputable def r5abababaababbbbaaaaa : Panel := {r5abababaababbbbaaaa with yr := r5abababaababbbbaaaa.yl.mid r5abababaababbbbaaaa.yr}
noncomputable def r5abababaababbbbaaaaaa : Panel := {r5abababaababbbbaaaaa with xr := r5abababaababbbbaaaaa.xl.mid r5abababaababbbbaaaaa.xr}
noncomputable def r5abababaababbbbaaaaaaa : Panel := {r5abababaababbbbaaaaaa with yr := r5abababaababbbbaaaaaa.yl.mid r5abababaababbbbaaaaaa.yr}
noncomputable def r5abababaababbbbaaaaaaaa : Panel := {r5abababaababbbbaaaaaaa with xr := r5abababaababbbbaaaaaaa.xl.mid r5abababaababbbbaaaaaaa.xr}
noncomputable def hg5abababaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaaaaaa : SqPack.T5.Geo12.S22265c7db4362b1f.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22265c7db4362b1f.valid
theorem cents5abababaababbbbaaaaaaaa : SqPack.T5.Geo12.S22265c7db4362b1f.fees.pass 5 14 (select hg5abababaababbbbaaaaaaaa hw) (select vg5abababaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abababaababbbbaaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaaaaaa hg5abababaababbbbaaaaaaaa vg5abababaababbbbaaaaaaaa cents5abababaababbbbaaaaaaaa
noncomputable def r5abababaababbbbaaaaaaab : Panel := {r5abababaababbbbaaaaaaa with xl := r5abababaababbbbaaaaaaa.xl.mid r5abababaababbbbaaaaaaa.xr}
noncomputable def hg5abababaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaaaaab : SqPack.T5.Geo12.S7193c75232b57e68.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7193c75232b57e68.valid
theorem cents5abababaababbbbaaaaaaab : SqPack.T5.Geo12.S7193c75232b57e68.fees.pass 5 14 (select hg5abababaababbbbaaaaaaab hw) (select vg5abababaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abababaababbbbaaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaaaaab hg5abababaababbbbaaaaaaab vg5abababaababbbbaaaaaaab cents5abababaababbbbaaaaaaab
theorem g5abababaababbbbaaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaaaa := cutX (region := r5abababaababbbbaaaaaaa) g5abababaababbbbaaaaaaaa g5abababaababbbbaaaaaaab
noncomputable def r5abababaababbbbaaaaaab : Panel := {r5abababaababbbbaaaaaa with yl := r5abababaababbbbaaaaaa.yl.mid r5abababaababbbbaaaaaa.yr}
noncomputable def hg5abababaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaaaab : SqPack.T5.Geo12.S5ba37a6d050533b7.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba37a6d050533b7.valid
theorem cents5abababaababbbbaaaaaab : SqPack.T5.Geo12.S5ba37a6d050533b7.fees.pass 5 14 (select hg5abababaababbbbaaaaaab hw) (select vg5abababaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababaababbbbaaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaaaab hg5abababaababbbbaaaaaab vg5abababaababbbbaaaaaab cents5abababaababbbbaaaaaab
theorem g5abababaababbbbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaaa := cutY (region := r5abababaababbbbaaaaaa) g5abababaababbbbaaaaaaa g5abababaababbbbaaaaaab
noncomputable def r5abababaababbbbaaaaab : Panel := {r5abababaababbbbaaaaa with xl := r5abababaababbbbaaaaa.xl.mid r5abababaababbbbaaaaa.xr}
noncomputable def hg5abababaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaaab : SqPack.T5.Geo12.S7aabc870a04ca11b.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aabc870a04ca11b.valid
theorem cents5abababaababbbbaaaaab : SqPack.T5.Geo12.S7aabc870a04ca11b.fees.pass 5 14 (select hg5abababaababbbbaaaaab hw) (select vg5abababaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abababaababbbbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaaab hg5abababaababbbbaaaaab vg5abababaababbbbaaaaab cents5abababaababbbbaaaaab
theorem g5abababaababbbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaa := cutX (region := r5abababaababbbbaaaaa) g5abababaababbbbaaaaaa g5abababaababbbbaaaaab
noncomputable def r5abababaababbbbaaaab : Panel := {r5abababaababbbbaaaa with yl := r5abababaababbbbaaaa.yl.mid r5abababaababbbbaaaa.yr}
noncomputable def r5abababaababbbbaaaaba : Panel := {r5abababaababbbbaaaab with yr := r5abababaababbbbaaaab.yl.mid r5abababaababbbbaaaab.yr}
noncomputable def r5abababaababbbbaaaabaa : Panel := {r5abababaababbbbaaaaba with xr := r5abababaababbbbaaaaba.xl.mid r5abababaababbbbaaaaba.xr}
noncomputable def hg5abababaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaabaa : SqPack.T5.Geo12.Sd5cb51967210801b.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5cb51967210801b.valid
theorem cents5abababaababbbbaaaabaa : SqPack.T5.Geo12.Sd5cb51967210801b.fees.pass 5 14 (select hg5abababaababbbbaaaabaa hw) (select vg5abababaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababaababbbbaaaabaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaabaa hg5abababaababbbbaaaabaa vg5abababaababbbbaaaabaa cents5abababaababbbbaaaabaa
noncomputable def r5abababaababbbbaaaabab : Panel := {r5abababaababbbbaaaaba with xl := r5abababaababbbbaaaaba.xl.mid r5abababaababbbbaaaaba.xr}
noncomputable def r5abababaababbbbaaaababa : Panel := {r5abababaababbbbaaaabab with xr := r5abababaababbbbaaaabab.xl.mid r5abababaababbbbaaaabab.xr}
noncomputable def hg5abababaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaababa : SqPack.T5.Geo12.S8aa754a4d91f4d65.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa754a4d91f4d65.valid
theorem cents5abababaababbbbaaaababa : SqPack.T5.Geo12.S8aa754a4d91f4d65.fees.pass 5 14 (select hg5abababaababbbbaaaababa hw) (select vg5abababaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abababaababbbbaaaababa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaababa hg5abababaababbbbaaaababa vg5abababaababbbbaaaababa cents5abababaababbbbaaaababa
noncomputable def r5abababaababbbbaaaababb : Panel := {r5abababaababbbbaaaabab with xl := r5abababaababbbbaaaabab.xl.mid r5abababaababbbbaaaabab.xr}
noncomputable def hg5abababaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaababb : SqPack.T5.Geo12.S8a6750d5f4034297.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6750d5f4034297.valid
theorem cents5abababaababbbbaaaababb : SqPack.T5.Geo12.S8a6750d5f4034297.fees.pass 5 14 (select hg5abababaababbbbaaaababb hw) (select vg5abababaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abababaababbbbaaaababb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaababb hg5abababaababbbbaaaababb vg5abababaababbbbaaaababb cents5abababaababbbbaaaababb
theorem g5abababaababbbbaaaabab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaabab := cutX (region := r5abababaababbbbaaaabab) g5abababaababbbbaaaababa g5abababaababbbbaaaababb
theorem g5abababaababbbbaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaaba := cutX (region := r5abababaababbbbaaaaba) g5abababaababbbbaaaabaa g5abababaababbbbaaaabab
noncomputable def r5abababaababbbbaaaabb : Panel := {r5abababaababbbbaaaab with yl := r5abababaababbbbaaaab.yl.mid r5abababaababbbbaaaab.yr}
noncomputable def hg5abababaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaaabb : SqPack.T5.Geo12.S3f3faef885659edf.fees.valid (13/131072) (53/524288) r5abababaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3faef885659edf.valid
theorem cents5abababaababbbbaaaabb : SqPack.T5.Geo12.S3f3faef885659edf.fees.pass 5 14 (select hg5abababaababbbbaaaabb hw) (select vg5abababaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abababaababbbbaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaaabb hg5abababaababbbbaaaabb vg5abababaababbbbaaaabb cents5abababaababbbbaaaabb
theorem g5abababaababbbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaab := cutY (region := r5abababaababbbbaaaab) g5abababaababbbbaaaaba g5abababaababbbbaaaabb
theorem g5abababaababbbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaaa := cutY (region := r5abababaababbbbaaaa) g5abababaababbbbaaaaa g5abababaababbbbaaaab
noncomputable def r5abababaababbbbaaab : Panel := {r5abababaababbbbaaa with yl := r5abababaababbbbaaa.yl.mid r5abababaababbbbaaa.yr}
noncomputable def hg5abababaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaaab : SqPack.T5.Geo12.Sdbc5219179e2384a.fees.valid (13/131072) (53/524288) r5abababaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc5219179e2384a.valid
theorem cents5abababaababbbbaaab : SqPack.T5.Geo12.Sdbc5219179e2384a.fees.pass 5 14 (select hg5abababaababbbbaaab hw) (select vg5abababaababbbbaaab vw) = true := by decide +kernel
theorem g5abababaababbbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaaab hg5abababaababbbbaaab vg5abababaababbbbaaab cents5abababaababbbbaaab
theorem g5abababaababbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaaa := cutY (region := r5abababaababbbbaaa) g5abababaababbbbaaaa g5abababaababbbbaaab
noncomputable def r5abababaababbbbaab : Panel := {r5abababaababbbbaa with yl := r5abababaababbbbaa.yl.mid r5abababaababbbbaa.yr}
noncomputable def hg5abababaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbaab : SqPack.T5.Geo12.S8d2ed59e6ae941b3.fees.valid (13/131072) (53/524288) r5abababaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2ed59e6ae941b3.valid
theorem cents5abababaababbbbaab : SqPack.T5.Geo12.S8d2ed59e6ae941b3.fees.pass 5 14 (select hg5abababaababbbbaab hw) (select vg5abababaababbbbaab vw) = true := by decide +kernel
theorem g5abababaababbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbaab hg5abababaababbbbaab vg5abababaababbbbaab cents5abababaababbbbaab
theorem g5abababaababbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbaa := cutY (region := r5abababaababbbbaa) g5abababaababbbbaaa g5abababaababbbbaab
noncomputable def r5abababaababbbbab : Panel := {r5abababaababbbba with yl := r5abababaababbbba.yl.mid r5abababaababbbba.yr}
noncomputable def hg5abababaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbab : SqPack.T5.Geo12.Sc5d8bdcd8ff53f0d.fees.valid (13/131072) (53/524288) r5abababaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d8bdcd8ff53f0d.valid
theorem cents5abababaababbbbab : SqPack.T5.Geo12.Sc5d8bdcd8ff53f0d.fees.pass 5 14 (select hg5abababaababbbbab hw) (select vg5abababaababbbbab vw) = true := by decide +kernel
theorem g5abababaababbbbab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbab hg5abababaababbbbab vg5abababaababbbbab cents5abababaababbbbab
theorem g5abababaababbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbbba := cutY (region := r5abababaababbbba) g5abababaababbbbaa g5abababaababbbbab
noncomputable def r5abababaababbbbb : Panel := {r5abababaababbbb with xl := r5abababaababbbb.xl.mid r5abababaababbbb.xr}
noncomputable def r5abababaababbbbba : Panel := {r5abababaababbbbb with yr := r5abababaababbbbb.yl.mid r5abababaababbbbb.yr}
noncomputable def r5abababaababbbbbaa : Panel := {r5abababaababbbbba with yr := r5abababaababbbbba.yl.mid r5abababaababbbbba.yr}
noncomputable def r5abababaababbbbbaaa : Panel := {r5abababaababbbbbaa with yr := r5abababaababbbbbaa.yl.mid r5abababaababbbbbaa.yr}
noncomputable def r5abababaababbbbbaaaa : Panel := {r5abababaababbbbbaaa with xr := r5abababaababbbbbaaa.xl.mid r5abababaababbbbbaaa.xr}
noncomputable def r5abababaababbbbbaaaaa : Panel := {r5abababaababbbbbaaaa with xr := r5abababaababbbbbaaaa.xl.mid r5abababaababbbbbaaaa.xr}
noncomputable def r5abababaababbbbbaaaaaa : Panel := {r5abababaababbbbbaaaaa with yr := r5abababaababbbbbaaaaa.yl.mid r5abababaababbbbbaaaaa.yr}
noncomputable def hg5abababaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaaaaaa : SqPack.T5.Geo12.Sff1c471bcdfb6f82.fees.valid (13/131072) (53/524288) r5abababaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1c471bcdfb6f82.valid
theorem cents5abababaababbbbbaaaaaa : SqPack.T5.Geo12.Sff1c471bcdfb6f82.fees.pass 5 14 (select hg5abababaababbbbbaaaaaa hw) (select vg5abababaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abababaababbbbbaaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaaaaaa hg5abababaababbbbbaaaaaa vg5abababaababbbbbaaaaaa cents5abababaababbbbbaaaaaa
noncomputable def r5abababaababbbbbaaaaab : Panel := {r5abababaababbbbbaaaaa with yl := r5abababaababbbbbaaaaa.yl.mid r5abababaababbbbbaaaaa.yr}
noncomputable def r5abababaababbbbbaaaaaba : Panel := {r5abababaababbbbbaaaaab with yr := r5abababaababbbbbaaaaab.yl.mid r5abababaababbbbbaaaaab.yr}
noncomputable def hg5abababaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaaaaaba : SqPack.T5.Geo12.S39fd99846b18d3a0.fees.valid (13/131072) (53/524288) r5abababaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fd99846b18d3a0.valid
theorem cents5abababaababbbbbaaaaaba : SqPack.T5.Geo12.S39fd99846b18d3a0.fees.pass 5 14 (select hg5abababaababbbbbaaaaaba hw) (select vg5abababaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abababaababbbbbaaaaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaaaaaba hg5abababaababbbbbaaaaaba vg5abababaababbbbbaaaaaba cents5abababaababbbbbaaaaaba
noncomputable def r5abababaababbbbbaaaaabb : Panel := {r5abababaababbbbbaaaaab with yl := r5abababaababbbbbaaaaab.yl.mid r5abababaababbbbbaaaaab.yr}
noncomputable def hg5abababaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaaaaabb : SqPack.T5.Geo12.Sf3199b7f1345e2a7.fees.valid (13/131072) (53/524288) r5abababaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3199b7f1345e2a7.valid
theorem cents5abababaababbbbbaaaaabb : SqPack.T5.Geo12.Sf3199b7f1345e2a7.fees.pass 5 14 (select hg5abababaababbbbbaaaaabb hw) (select vg5abababaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abababaababbbbbaaaaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaaaaabb hg5abababaababbbbbaaaaabb vg5abababaababbbbbaaaaabb cents5abababaababbbbbaaaaabb
theorem g5abababaababbbbbaaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaaab := cutY (region := r5abababaababbbbbaaaaab) g5abababaababbbbbaaaaaba g5abababaababbbbbaaaaabb
theorem g5abababaababbbbbaaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaaa := cutY (region := r5abababaababbbbbaaaaa) g5abababaababbbbbaaaaaa g5abababaababbbbbaaaaab
noncomputable def r5abababaababbbbbaaaab : Panel := {r5abababaababbbbbaaaa with xl := r5abababaababbbbbaaaa.xl.mid r5abababaababbbbbaaaa.xr}
noncomputable def hg5abababaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaaaab : SqPack.T5.Geo12.S2f58a7c23911c064.fees.valid (13/131072) (53/524288) r5abababaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f58a7c23911c064.valid
theorem cents5abababaababbbbbaaaab : SqPack.T5.Geo12.S2f58a7c23911c064.fees.pass 5 14 (select hg5abababaababbbbbaaaab hw) (select vg5abababaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abababaababbbbbaaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaaaab hg5abababaababbbbbaaaab vg5abababaababbbbbaaaab cents5abababaababbbbbaaaab
theorem g5abababaababbbbbaaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaaa := cutX (region := r5abababaababbbbbaaaa) g5abababaababbbbbaaaaa g5abababaababbbbbaaaab
noncomputable def r5abababaababbbbbaaab : Panel := {r5abababaababbbbbaaa with xl := r5abababaababbbbbaaa.xl.mid r5abababaababbbbbaaa.xr}
noncomputable def hg5abababaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaaab : SqPack.T5.Geo12.S67c517f4c2a472e6.fees.valid (13/131072) (53/524288) r5abababaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c517f4c2a472e6.valid
theorem cents5abababaababbbbbaaab : SqPack.T5.Geo12.S67c517f4c2a472e6.fees.pass 5 14 (select hg5abababaababbbbbaaab hw) (select vg5abababaababbbbbaaab vw) = true := by decide +kernel
theorem g5abababaababbbbbaaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaaab hg5abababaababbbbbaaab vg5abababaababbbbbaaab cents5abababaababbbbbaaab
theorem g5abababaababbbbbaaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaa := cutX (region := r5abababaababbbbbaaa) g5abababaababbbbbaaaa g5abababaababbbbbaaab
noncomputable def r5abababaababbbbbaab : Panel := {r5abababaababbbbbaa with yl := r5abababaababbbbbaa.yl.mid r5abababaababbbbbaa.yr}
noncomputable def r5abababaababbbbbaaba : Panel := {r5abababaababbbbbaab with yr := r5abababaababbbbbaab.yl.mid r5abababaababbbbbaab.yr}
noncomputable def r5abababaababbbbbaabaa : Panel := {r5abababaababbbbbaaba with xr := r5abababaababbbbbaaba.xl.mid r5abababaababbbbbaaba.xr}
noncomputable def hg5abababaababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaabaa : SqPack.T5.Geo12.S3abd89026335feea.fees.valid (13/131072) (53/524288) r5abababaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abd89026335feea.valid
theorem cents5abababaababbbbbaabaa : SqPack.T5.Geo12.S3abd89026335feea.fees.pass 5 14 (select hg5abababaababbbbbaabaa hw) (select vg5abababaababbbbbaabaa vw) = true := by decide +kernel
theorem g5abababaababbbbbaabaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaabaa hg5abababaababbbbbaabaa vg5abababaababbbbbaabaa cents5abababaababbbbbaabaa
noncomputable def r5abababaababbbbbaabab : Panel := {r5abababaababbbbbaaba with xl := r5abababaababbbbbaaba.xl.mid r5abababaababbbbbaaba.xr}
noncomputable def r5abababaababbbbbaababa : Panel := {r5abababaababbbbbaabab with yr := r5abababaababbbbbaabab.yl.mid r5abababaababbbbbaabab.yr}
noncomputable def hg5abababaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaababa : SqPack.T5.Geo12.S34c41a84ef6d1933.fees.valid (13/131072) (53/524288) r5abababaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c41a84ef6d1933.valid
theorem cents5abababaababbbbbaababa : SqPack.T5.Geo12.S34c41a84ef6d1933.fees.pass 5 14 (select hg5abababaababbbbbaababa hw) (select vg5abababaababbbbbaababa vw) = true := by decide +kernel
theorem g5abababaababbbbbaababa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaababa hg5abababaababbbbbaababa vg5abababaababbbbbaababa cents5abababaababbbbbaababa
noncomputable def r5abababaababbbbbaababb : Panel := {r5abababaababbbbbaabab with yl := r5abababaababbbbbaabab.yl.mid r5abababaababbbbbaabab.yr}
noncomputable def r5abababaababbbbbaababba : Panel := {r5abababaababbbbbaababb with xr := r5abababaababbbbbaababb.xl.mid r5abababaababbbbbaababb.xr}
noncomputable def hg5abababaababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaababba : SqPack.T5.Geo12.S7ecfe6960e6bdb24.fees.valid (13/131072) (53/524288) r5abababaababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecfe6960e6bdb24.valid
theorem cents5abababaababbbbbaababba : SqPack.T5.Geo12.S7ecfe6960e6bdb24.fees.pass 5 14 (select hg5abababaababbbbbaababba hw) (select vg5abababaababbbbbaababba vw) = true := by decide +kernel
theorem g5abababaababbbbbaababba : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaababba hg5abababaababbbbbaababba vg5abababaababbbbbaababba cents5abababaababbbbbaababba
noncomputable def r5abababaababbbbbaababbb : Panel := {r5abababaababbbbbaababb with xl := r5abababaababbbbbaababb.xl.mid r5abababaababbbbbaababb.xr}
noncomputable def hg5abababaababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaababbb : SqPack.T5.Geo12.Sc142d52fb2a06e10.fees.valid (13/131072) (53/524288) r5abababaababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc142d52fb2a06e10.valid
theorem cents5abababaababbbbbaababbb : SqPack.T5.Geo12.Sc142d52fb2a06e10.fees.pass 5 14 (select hg5abababaababbbbbaababbb hw) (select vg5abababaababbbbbaababbb vw) = true := by decide +kernel
theorem g5abababaababbbbbaababbb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaababbb hg5abababaababbbbbaababbb vg5abababaababbbbbaababbb cents5abababaababbbbbaababbb
theorem g5abababaababbbbbaababb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaababb := cutX (region := r5abababaababbbbbaababb) g5abababaababbbbbaababba g5abababaababbbbbaababbb
theorem g5abababaababbbbbaabab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaabab := cutY (region := r5abababaababbbbbaabab) g5abababaababbbbbaababa g5abababaababbbbbaababb
theorem g5abababaababbbbbaaba : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaaba := cutX (region := r5abababaababbbbbaaba) g5abababaababbbbbaabaa g5abababaababbbbbaabab
noncomputable def r5abababaababbbbbaabb : Panel := {r5abababaababbbbbaab with yl := r5abababaababbbbbaab.yl.mid r5abababaababbbbbaab.yr}
noncomputable def hg5abababaababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbaabb : SqPack.T5.Geo12.S479bd31ceaaf0eb4.fees.valid (13/131072) (53/524288) r5abababaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479bd31ceaaf0eb4.valid
theorem cents5abababaababbbbbaabb : SqPack.T5.Geo12.S479bd31ceaaf0eb4.fees.pass 5 14 (select hg5abababaababbbbbaabb hw) (select vg5abababaababbbbbaabb vw) = true := by decide +kernel
theorem g5abababaababbbbbaabb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbaabb hg5abababaababbbbbaabb vg5abababaababbbbbaabb cents5abababaababbbbbaabb
theorem g5abababaababbbbbaab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaab := cutY (region := r5abababaababbbbbaab) g5abababaababbbbbaaba g5abababaababbbbbaabb
theorem g5abababaababbbbbaa : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbaa := cutY (region := r5abababaababbbbbaa) g5abababaababbbbbaaa g5abababaababbbbbaab
noncomputable def r5abababaababbbbbab : Panel := {r5abababaababbbbba with yl := r5abababaababbbbba.yl.mid r5abababaababbbbba.yr}
noncomputable def hg5abababaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbab : SqPack.T5.Geo12.Sd8c85c485ce80275.fees.valid (13/131072) (53/524288) r5abababaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c85c485ce80275.valid
theorem cents5abababaababbbbbab : SqPack.T5.Geo12.Sd8c85c485ce80275.fees.pass 5 14 (select hg5abababaababbbbbab hw) (select vg5abababaababbbbbab vw) = true := by decide +kernel
theorem g5abababaababbbbbab : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbab hg5abababaababbbbbab vg5abababaababbbbbab cents5abababaababbbbbab
theorem g5abababaababbbbba : At table 5 14 (13/131072) (53/524288) r5abababaababbbbba := cutY (region := r5abababaababbbbba) g5abababaababbbbbaa g5abababaababbbbbab
noncomputable def r5abababaababbbbbb : Panel := {r5abababaababbbbb with yl := r5abababaababbbbb.yl.mid r5abababaababbbbb.yr}
noncomputable def hg5abababaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababbbbbb : SqPack.T5.Geo12.Sfe296cb540dba344.fees.valid (13/131072) (53/524288) r5abababaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe296cb540dba344.valid
theorem cents5abababaababbbbbb : SqPack.T5.Geo12.Sfe296cb540dba344.fees.pass 5 14 (select hg5abababaababbbbbb hw) (select vg5abababaababbbbbb vw) = true := by decide +kernel
theorem g5abababaababbbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababbbbbb hg5abababaababbbbbb vg5abababaababbbbbb cents5abababaababbbbbb
theorem g5abababaababbbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbbbb := cutY (region := r5abababaababbbbb) g5abababaababbbbba g5abababaababbbbbb
theorem g5abababaababbbb : At table 5 14 (13/131072) (53/524288) r5abababaababbbb := cutX (region := r5abababaababbbb) g5abababaababbbba g5abababaababbbbb
theorem g5abababaababbb : At table 5 14 (13/131072) (53/524288) r5abababaababbb := cutY (region := r5abababaababbb) g5abababaababbba g5abababaababbbb
theorem g5abababaababb : At table 5 14 (13/131072) (53/524288) r5abababaababb := cutX (region := r5abababaababb) g5abababaababba g5abababaababbb
theorem g5abababaabab : At table 5 14 (13/131072) (53/524288) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
#print axioms g5abababaabab
end SqPack.T5.Cell20.Alt5N14B0
