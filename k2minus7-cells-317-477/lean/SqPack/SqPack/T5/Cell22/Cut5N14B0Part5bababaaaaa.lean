import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01548
import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01598
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01616
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01641
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01684
import SqPack.T5.Geo22.P01717
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01742
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01792
import SqPack.T5.Geo22.P01813
import SqPack.T5.Geo22.P01818
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01855
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01863
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01867
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01926
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02055
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02156
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02165
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02196
import SqPack.T5.Geo22.P02211
import SqPack.T5.Geo22.P02229
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02268
import SqPack.T5.Geo22.P02291
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaaa : Panel := {r5bababaaaaa with yr := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def hg5bababaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaaa : SqPack.T5.Geo22.Sf50c09a3af3fec54.fees.valid (5/8192) (3/4096) r5bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50c09a3af3fec54.valid
theorem cents5bababaaaaaa : SqPack.T5.Geo22.Sf50c09a3af3fec54.fees.pass 5 14 (select hg5bababaaaaaa hw) (select vg5bababaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaaa hg5bababaaaaaa vg5bababaaaaaa cents5bababaaaaaa
noncomputable def r5bababaaaaab : Panel := {r5bababaaaaa with yl := r5bababaaaaa.yl.mid r5bababaaaaa.yr}
noncomputable def r5bababaaaaaba : Panel := {r5bababaaaaab with xr := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabaa : Panel := {r5bababaaaaaba with yr := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def hg5bababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabaa : SqPack.T5.Geo22.S1d94efb0964e1274.fees.valid (5/8192) (3/4096) r5bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d94efb0964e1274.valid
theorem cents5bababaaaaabaa : SqPack.T5.Geo22.S1d94efb0964e1274.fees.pass 5 14 (select hg5bababaaaaabaa hw) (select vg5bababaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabaa hg5bababaaaaabaa vg5bababaaaaabaa cents5bababaaaaabaa
noncomputable def r5bababaaaaabab : Panel := {r5bababaaaaaba with yl := r5bababaaaaaba.yl.mid r5bababaaaaaba.yr}
noncomputable def r5bababaaaaababa : Panel := {r5bababaaaaabab with xr := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababaa : Panel := {r5bababaaaaababa with yr := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def r5bababaaaaababaaa : Panel := {r5bababaaaaababaa with xr := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaaa : Panel := {r5bababaaaaababaaa with yr := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaaa : SqPack.T5.Geo22.S692492ab55e1f64e.fees.valid (5/8192) (3/4096) r5bababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692492ab55e1f64e.valid
theorem cents5bababaaaaababaaaa : SqPack.T5.Geo22.S692492ab55e1f64e.fees.pass 5 14 (select hg5bababaaaaababaaaa hw) (select vg5bababaaaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaaa hg5bababaaaaababaaaa vg5bababaaaaababaaaa cents5bababaaaaababaaaa
noncomputable def r5bababaaaaababaaab : Panel := {r5bababaaaaababaaa with yl := r5bababaaaaababaaa.yl.mid r5bababaaaaababaaa.yr}
noncomputable def hg5bababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaab : SqPack.T5.Geo22.S6580247787777686.fees.valid (5/8192) (3/4096) r5bababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6580247787777686.valid
theorem cents5bababaaaaababaaab : SqPack.T5.Geo22.S6580247787777686.fees.pass 5 14 (select hg5bababaaaaababaaab hw) (select vg5bababaaaaababaaab vw) = true := by decide +kernel
theorem g5bababaaaaababaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaab hg5bababaaaaababaaab vg5bababaaaaababaaab cents5bababaaaaababaaab
theorem g5bababaaaaababaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaa := cutY (region := r5bababaaaaababaaa) g5bababaaaaababaaaa g5bababaaaaababaaab
noncomputable def r5bababaaaaababaab : Panel := {r5bababaaaaababaa with xl := r5bababaaaaababaa.xl.mid r5bababaaaaababaa.xr}
noncomputable def r5bababaaaaababaaba : Panel := {r5bababaaaaababaab with yr := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def hg5bababaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaaba : SqPack.T5.Geo22.Sc0b4a4d18769d9b5.fees.valid (5/8192) (3/4096) r5bababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b4a4d18769d9b5.valid
theorem cents5bababaaaaababaaba : SqPack.T5.Geo22.Sc0b4a4d18769d9b5.fees.pass 5 14 (select hg5bababaaaaababaaba hw) (select vg5bababaaaaababaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaaba hg5bababaaaaababaaba vg5bababaaaaababaaba cents5bababaaaaababaaba
noncomputable def r5bababaaaaababaabb : Panel := {r5bababaaaaababaab with yl := r5bababaaaaababaab.yl.mid r5bababaaaaababaab.yr}
noncomputable def r5bababaaaaababaabba : Panel := {r5bababaaaaababaabb with xr := r5bababaaaaababaabb.xl.mid r5bababaaaaababaabb.xr}
noncomputable def r5bababaaaaababaabbaa : Panel := {r5bababaaaaababaabba with yr := r5bababaaaaababaabba.yl.mid r5bababaaaaababaabba.yr}
noncomputable def r5bababaaaaababaabbaaa : Panel := {r5bababaaaaababaabbaa with xr := r5bababaaaaababaabbaa.xl.mid r5bababaaaaababaabbaa.xr}
noncomputable def hg5bababaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaaa : SqPack.T5.Geo22.Sb3d82dc95b48ea37.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3d82dc95b48ea37.valid
theorem cents5bababaaaaababaabbaaa : SqPack.T5.Geo22.Sb3d82dc95b48ea37.fees.pass 5 14 (select hg5bababaaaaababaabbaaa hw) (select vg5bababaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaaa hg5bababaaaaababaabbaaa vg5bababaaaaababaabbaaa cents5bababaaaaababaabbaaa
noncomputable def r5bababaaaaababaabbaab : Panel := {r5bababaaaaababaabbaa with xl := r5bababaaaaababaabbaa.xl.mid r5bababaaaaababaabbaa.xr}
noncomputable def r5bababaaaaababaabbaaba : Panel := {r5bababaaaaababaabbaab with yr := r5bababaaaaababaabbaab.yl.mid r5bababaaaaababaabbaab.yr}
noncomputable def hg5bababaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaaba : SqPack.T5.Geo22.S66dbde0bd4e4d9f4.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66dbde0bd4e4d9f4.valid
theorem cents5bababaaaaababaabbaaba : SqPack.T5.Geo22.S66dbde0bd4e4d9f4.fees.pass 5 14 (select hg5bababaaaaababaabbaaba hw) (select vg5bababaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaaba hg5bababaaaaababaabbaaba vg5bababaaaaababaabbaaba cents5bababaaaaababaabbaaba
noncomputable def r5bababaaaaababaabbaabb : Panel := {r5bababaaaaababaabbaab with yl := r5bababaaaaababaabbaab.yl.mid r5bababaaaaababaabbaab.yr}
noncomputable def hg5bababaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbaabb : SqPack.T5.Geo22.Sa729bcad89c6adae.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa729bcad89c6adae.valid
theorem cents5bababaaaaababaabbaabb : SqPack.T5.Geo22.Sa729bcad89c6adae.fees.pass 5 14 (select hg5bababaaaaababaabbaabb hw) (select vg5bababaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbaabb hg5bababaaaaababaabbaabb vg5bababaaaaababaabbaabb cents5bababaaaaababaabbaabb
theorem g5bababaaaaababaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaab := cutY (region := r5bababaaaaababaabbaab) g5bababaaaaababaabbaaba g5bababaaaaababaabbaabb
theorem g5bababaaaaababaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbaa := cutX (region := r5bababaaaaababaabbaa) g5bababaaaaababaabbaaa g5bababaaaaababaabbaab
noncomputable def r5bababaaaaababaabbab : Panel := {r5bababaaaaababaabba with yl := r5bababaaaaababaabba.yl.mid r5bababaaaaababaabba.yr}
noncomputable def hg5bababaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbab : SqPack.T5.Geo22.Scc45678cbcea7924.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc45678cbcea7924.valid
theorem cents5bababaaaaababaabbab : SqPack.T5.Geo22.Scc45678cbcea7924.fees.pass 5 14 (select hg5bababaaaaababaabbab hw) (select vg5bababaaaaababaabbab vw) = true := by decide +kernel
theorem g5bababaaaaababaabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbab hg5bababaaaaababaabbab vg5bababaaaaababaabbab cents5bababaaaaababaabbab
theorem g5bababaaaaababaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabba := cutY (region := r5bababaaaaababaabba) g5bababaaaaababaabbaa g5bababaaaaababaabbab
noncomputable def r5bababaaaaababaabbb : Panel := {r5bababaaaaababaabb with xl := r5bababaaaaababaabb.xl.mid r5bababaaaaababaabb.xr}
noncomputable def r5bababaaaaababaabbba : Panel := {r5bababaaaaababaabbb with yr := r5bababaaaaababaabbb.yl.mid r5bababaaaaababaabbb.yr}
noncomputable def r5bababaaaaababaabbbaa : Panel := {r5bababaaaaababaabbba with xr := r5bababaaaaababaabbba.xl.mid r5bababaaaaababaabbba.xr}
noncomputable def r5bababaaaaababaabbbaaa : Panel := {r5bababaaaaababaabbbaa with yr := r5bababaaaaababaabbbaa.yl.mid r5bababaaaaababaabbbaa.yr}
noncomputable def hg5bababaaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaaa : SqPack.T5.Geo22.Sd5d399cc7c9b5292.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d399cc7c9b5292.valid
theorem cents5bababaaaaababaabbbaaa : SqPack.T5.Geo22.Sd5d399cc7c9b5292.fees.pass 5 14 (select hg5bababaaaaababaabbbaaa hw) (select vg5bababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaaa hg5bababaaaaababaabbbaaa vg5bababaaaaababaabbbaaa cents5bababaaaaababaabbbaaa
noncomputable def r5bababaaaaababaabbbaab : Panel := {r5bababaaaaababaabbbaa with yl := r5bababaaaaababaabbbaa.yl.mid r5bababaaaaababaabbbaa.yr}
noncomputable def hg5bababaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaab : SqPack.T5.Geo22.S2de5126df88ca1f1.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de5126df88ca1f1.valid
theorem cents5bababaaaaababaabbbaab : SqPack.T5.Geo22.S2de5126df88ca1f1.fees.pass 5 14 (select hg5bababaaaaababaabbbaab hw) (select vg5bababaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaab hg5bababaaaaababaabbbaab vg5bababaaaaababaabbbaab cents5bababaaaaababaabbbaab
theorem g5bababaaaaababaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaa := cutY (region := r5bababaaaaababaabbbaa) g5bababaaaaababaabbbaaa g5bababaaaaababaabbbaab
noncomputable def r5bababaaaaababaabbbab : Panel := {r5bababaaaaababaabbba with xl := r5bababaaaaababaabbba.xl.mid r5bababaaaaababaabbba.xr}
noncomputable def r5bababaaaaababaabbbaba : Panel := {r5bababaaaaababaabbbab with yr := r5bababaaaaababaabbbab.yl.mid r5bababaaaaababaabbbab.yr}
noncomputable def hg5bababaaaaababaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbaba : SqPack.T5.Geo22.S62908df3a5104786.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62908df3a5104786.valid
theorem cents5bababaaaaababaabbbaba : SqPack.T5.Geo22.S62908df3a5104786.fees.pass 5 14 (select hg5bababaaaaababaabbbaba hw) (select vg5bababaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbaba hg5bababaaaaababaabbbaba vg5bababaaaaababaabbbaba cents5bababaaaaababaabbbaba
noncomputable def r5bababaaaaababaabbbabb : Panel := {r5bababaaaaababaabbbab with yl := r5bababaaaaababaabbbab.yl.mid r5bababaaaaababaabbbab.yr}
noncomputable def hg5bababaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbabb : SqPack.T5.Geo22.Sb3c9a95488ff7ce1.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c9a95488ff7ce1.valid
theorem cents5bababaaaaababaabbbabb : SqPack.T5.Geo22.Sb3c9a95488ff7ce1.fees.pass 5 14 (select hg5bababaaaaababaabbbabb hw) (select vg5bababaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbabb hg5bababaaaaababaabbbabb vg5bababaaaaababaabbbabb cents5bababaaaaababaabbbabb
theorem g5bababaaaaababaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbab := cutY (region := r5bababaaaaababaabbbab) g5bababaaaaababaabbbaba g5bababaaaaababaabbbabb
theorem g5bababaaaaababaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbba := cutX (region := r5bababaaaaababaabbba) g5bababaaaaababaabbbaa g5bababaaaaababaabbbab
noncomputable def r5bababaaaaababaabbbb : Panel := {r5bababaaaaababaabbb with yl := r5bababaaaaababaabbb.yl.mid r5bababaaaaababaabbb.yr}
noncomputable def hg5bababaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababaabbbb : SqPack.T5.Geo22.Sc3457a6c48bb5b85.fees.valid (5/8192) (3/4096) r5bababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3457a6c48bb5b85.valid
theorem cents5bababaaaaababaabbbb : SqPack.T5.Geo22.Sc3457a6c48bb5b85.fees.pass 5 14 (select hg5bababaaaaababaabbbb hw) (select vg5bababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaababaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababaabbbb hg5bababaaaaababaabbbb vg5bababaaaaababaabbbb cents5bababaaaaababaabbbb
theorem g5bababaaaaababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabbb := cutY (region := r5bababaaaaababaabbb) g5bababaaaaababaabbba g5bababaaaaababaabbbb
theorem g5bababaaaaababaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaabb := cutX (region := r5bababaaaaababaabb) g5bababaaaaababaabba g5bababaaaaababaabbb
theorem g5bababaaaaababaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaab := cutY (region := r5bababaaaaababaab) g5bababaaaaababaaba g5bababaaaaababaabb
theorem g5bababaaaaababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababaa := cutX (region := r5bababaaaaababaa) g5bababaaaaababaaa g5bababaaaaababaab
noncomputable def r5bababaaaaababab : Panel := {r5bababaaaaababa with yl := r5bababaaaaababa.yl.mid r5bababaaaaababa.yr}
noncomputable def hg5bababaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababab : SqPack.T5.Geo22.S6b144e5b39f1c8b4.fees.valid (5/8192) (3/4096) r5bababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b144e5b39f1c8b4.valid
theorem cents5bababaaaaababab : SqPack.T5.Geo22.S6b144e5b39f1c8b4.fees.pass 5 14 (select hg5bababaaaaababab hw) (select vg5bababaaaaababab vw) = true := by decide +kernel
theorem g5bababaaaaababab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababab hg5bababaaaaababab vg5bababaaaaababab cents5bababaaaaababab
theorem g5bababaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababa := cutY (region := r5bababaaaaababa) g5bababaaaaababaa g5bababaaaaababab
noncomputable def r5bababaaaaababb : Panel := {r5bababaaaaabab with xl := r5bababaaaaabab.xl.mid r5bababaaaaabab.xr}
noncomputable def r5bababaaaaababba : Panel := {r5bababaaaaababb with yr := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def r5bababaaaaababbaa : Panel := {r5bababaaaaababba with xr := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaaa : Panel := {r5bababaaaaababbaa with yr := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def hg5bababaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaaa : SqPack.T5.Geo22.S058f26cc95446e8f.fees.valid (5/8192) (3/4096) r5bababaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058f26cc95446e8f.valid
theorem cents5bababaaaaababbaaa : SqPack.T5.Geo22.S058f26cc95446e8f.fees.pass 5 14 (select hg5bababaaaaababbaaa hw) (select vg5bababaaaaababbaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaaa hg5bababaaaaababbaaa vg5bababaaaaababbaaa cents5bababaaaaababbaaa
noncomputable def r5bababaaaaababbaab : Panel := {r5bababaaaaababbaa with yl := r5bababaaaaababbaa.yl.mid r5bababaaaaababbaa.yr}
noncomputable def r5bababaaaaababbaaba : Panel := {r5bababaaaaababbaab with xr := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabaa : Panel := {r5bababaaaaababbaaba with yr := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def r5bababaaaaababbaabaaa : Panel := {r5bababaaaaababbaabaa with xr := r5bababaaaaababbaabaa.xl.mid r5bababaaaaababbaabaa.xr}
noncomputable def r5bababaaaaababbaabaaaa : Panel := {r5bababaaaaababbaabaaa with yr := r5bababaaaaababbaabaaa.yl.mid r5bababaaaaababbaabaaa.yr}
noncomputable def hg5bababaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaaaa : SqPack.T5.Geo22.S62cad337a774da44.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cad337a774da44.valid
theorem cents5bababaaaaababbaabaaaa : SqPack.T5.Geo22.S62cad337a774da44.fees.pass 5 14 (select hg5bababaaaaababbaabaaaa hw) (select vg5bababaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaaaa hg5bababaaaaababbaabaaaa vg5bababaaaaababbaabaaaa cents5bababaaaaababbaabaaaa
noncomputable def r5bababaaaaababbaabaaab : Panel := {r5bababaaaaababbaabaaa with yl := r5bababaaaaababbaabaaa.yl.mid r5bababaaaaababbaabaaa.yr}
noncomputable def hg5bababaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaaab : SqPack.T5.Geo22.S6103117bce79b7e7.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6103117bce79b7e7.valid
theorem cents5bababaaaaababbaabaaab : SqPack.T5.Geo22.S6103117bce79b7e7.fees.pass 5 14 (select hg5bababaaaaababbaabaaab hw) (select vg5bababaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaaab hg5bababaaaaababbaabaaab vg5bababaaaaababbaabaaab cents5bababaaaaababbaabaaab
theorem g5bababaaaaababbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaaa := cutY (region := r5bababaaaaababbaabaaa) g5bababaaaaababbaabaaaa g5bababaaaaababbaabaaab
noncomputable def r5bababaaaaababbaabaab : Panel := {r5bababaaaaababbaabaa with xl := r5bababaaaaababbaabaa.xl.mid r5bababaaaaababbaabaa.xr}
noncomputable def hg5bababaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabaab : SqPack.T5.Geo22.S5ee999b955a67f64.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee999b955a67f64.valid
theorem cents5bababaaaaababbaabaab : SqPack.T5.Geo22.S5ee999b955a67f64.fees.pass 5 14 (select hg5bababaaaaababbaabaab hw) (select vg5bababaaaaababbaabaab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabaab hg5bababaaaaababbaabaab vg5bababaaaaababbaabaab cents5bababaaaaababbaabaab
theorem g5bababaaaaababbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabaa := cutX (region := r5bababaaaaababbaabaa) g5bababaaaaababbaabaaa g5bababaaaaababbaabaab
noncomputable def r5bababaaaaababbaabab : Panel := {r5bababaaaaababbaaba with yl := r5bababaaaaababbaaba.yl.mid r5bababaaaaababbaaba.yr}
noncomputable def hg5bababaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabab : SqPack.T5.Geo22.S4327bbe5b3f21420.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4327bbe5b3f21420.valid
theorem cents5bababaaaaababbaabab : SqPack.T5.Geo22.S4327bbe5b3f21420.fees.pass 5 14 (select hg5bababaaaaababbaabab hw) (select vg5bababaaaaababbaabab vw) = true := by decide +kernel
theorem g5bababaaaaababbaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabab hg5bababaaaaababbaabab vg5bababaaaaababbaabab cents5bababaaaaababbaabab
theorem g5bababaaaaababbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaaba := cutY (region := r5bababaaaaababbaaba) g5bababaaaaababbaabaa g5bababaaaaababbaabab
noncomputable def r5bababaaaaababbaabb : Panel := {r5bababaaaaababbaab with xl := r5bababaaaaababbaab.xl.mid r5bababaaaaababbaab.xr}
noncomputable def r5bababaaaaababbaabba : Panel := {r5bababaaaaababbaabb with yr := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabba : SqPack.T5.Geo22.S492494349228dc0e.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S492494349228dc0e.valid
theorem cents5bababaaaaababbaabba : SqPack.T5.Geo22.S492494349228dc0e.fees.pass 5 14 (select hg5bababaaaaababbaabba hw) (select vg5bababaaaaababbaabba vw) = true := by decide +kernel
theorem g5bababaaaaababbaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabba hg5bababaaaaababbaabba vg5bababaaaaababbaabba cents5bababaaaaababbaabba
noncomputable def r5bababaaaaababbaabbb : Panel := {r5bababaaaaababbaabb with yl := r5bababaaaaababbaabb.yl.mid r5bababaaaaababbaabb.yr}
noncomputable def hg5bababaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaabbb : SqPack.T5.Geo22.Se787299c288aa824.fees.valid (5/8192) (3/4096) r5bababaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se787299c288aa824.valid
theorem cents5bababaaaaababbaabbb : SqPack.T5.Geo22.Se787299c288aa824.fees.pass 5 14 (select hg5bababaaaaababbaabbb hw) (select vg5bababaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bababaaaaababbaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaabbb hg5bababaaaaababbaabbb vg5bababaaaaababbaabbb cents5bababaaaaababbaabbb
theorem g5bababaaaaababbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaabb := cutY (region := r5bababaaaaababbaabb) g5bababaaaaababbaabba g5bababaaaaababbaabbb
theorem g5bababaaaaababbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaab := cutX (region := r5bababaaaaababbaab) g5bababaaaaababbaaba g5bababaaaaababbaabb
theorem g5bababaaaaababbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaa := cutY (region := r5bababaaaaababbaa) g5bababaaaaababbaaa g5bababaaaaababbaab
noncomputable def r5bababaaaaababbab : Panel := {r5bababaaaaababba with xl := r5bababaaaaababba.xl.mid r5bababaaaaababba.xr}
noncomputable def r5bababaaaaababbaba : Panel := {r5bababaaaaababbab with yr := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def hg5bababaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbaba : SqPack.T5.Geo22.S89f808d1dc0ac946.fees.valid (5/8192) (3/4096) r5bababaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89f808d1dc0ac946.valid
theorem cents5bababaaaaababbaba : SqPack.T5.Geo22.S89f808d1dc0ac946.fees.pass 5 14 (select hg5bababaaaaababbaba hw) (select vg5bababaaaaababbaba vw) = true := by decide +kernel
theorem g5bababaaaaababbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbaba hg5bababaaaaababbaba vg5bababaaaaababbaba cents5bababaaaaababbaba
noncomputable def r5bababaaaaababbabb : Panel := {r5bababaaaaababbab with yl := r5bababaaaaababbab.yl.mid r5bababaaaaababbab.yr}
noncomputable def r5bababaaaaababbabba : Panel := {r5bababaaaaababbabb with xr := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbaa : Panel := {r5bababaaaaababbabba with yr := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbaa : SqPack.T5.Geo22.S117b63d25aa704dc.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117b63d25aa704dc.valid
theorem cents5bababaaaaababbabbaa : SqPack.T5.Geo22.S117b63d25aa704dc.fees.pass 5 14 (select hg5bababaaaaababbabbaa hw) (select vg5bababaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bababaaaaababbabbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbaa hg5bababaaaaababbabbaa vg5bababaaaaababbabbaa cents5bababaaaaababbabbaa
noncomputable def r5bababaaaaababbabbab : Panel := {r5bababaaaaababbabba with yl := r5bababaaaaababbabba.yl.mid r5bababaaaaababbabba.yr}
noncomputable def hg5bababaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbab : SqPack.T5.Geo22.Se13ceabfed21f062.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13ceabfed21f062.valid
theorem cents5bababaaaaababbabbab : SqPack.T5.Geo22.Se13ceabfed21f062.fees.pass 5 14 (select hg5bababaaaaababbabbab hw) (select vg5bababaaaaababbabbab vw) = true := by decide +kernel
theorem g5bababaaaaababbabbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbab hg5bababaaaaababbabbab vg5bababaaaaababbabbab cents5bababaaaaababbabbab
theorem g5bababaaaaababbabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabba := cutY (region := r5bababaaaaababbabba) g5bababaaaaababbabbaa g5bababaaaaababbabbab
noncomputable def r5bababaaaaababbabbb : Panel := {r5bababaaaaababbabb with xl := r5bababaaaaababbabb.xl.mid r5bababaaaaababbabb.xr}
noncomputable def r5bababaaaaababbabbba : Panel := {r5bababaaaaababbabbb with yr := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def hg5bababaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbba : SqPack.T5.Geo22.Sa7f7e5fa4d6eae43.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f7e5fa4d6eae43.valid
theorem cents5bababaaaaababbabbba : SqPack.T5.Geo22.Sa7f7e5fa4d6eae43.fees.pass 5 14 (select hg5bababaaaaababbabbba hw) (select vg5bababaaaaababbabbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbba hg5bababaaaaababbabbba vg5bababaaaaababbabbba cents5bababaaaaababbabbba
noncomputable def r5bababaaaaababbabbbb : Panel := {r5bababaaaaababbabbb with yl := r5bababaaaaababbabbb.yl.mid r5bababaaaaababbabbb.yr}
noncomputable def r5bababaaaaababbabbbba : Panel := {r5bababaaaaababbabbbb with xr := r5bababaaaaababbabbbb.xl.mid r5bababaaaaababbabbbb.xr}
noncomputable def hg5bababaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbba : SqPack.T5.Geo22.S3b609358c8bee4cc.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b609358c8bee4cc.valid
theorem cents5bababaaaaababbabbbba : SqPack.T5.Geo22.S3b609358c8bee4cc.fees.pass 5 14 (select hg5bababaaaaababbabbbba hw) (select vg5bababaaaaababbabbbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbba hg5bababaaaaababbabbbba vg5bababaaaaababbabbbba cents5bababaaaaababbabbbba
noncomputable def r5bababaaaaababbabbbbb : Panel := {r5bababaaaaababbabbbb with xl := r5bababaaaaababbabbbb.xl.mid r5bababaaaaababbabbbb.xr}
noncomputable def r5bababaaaaababbabbbbba : Panel := {r5bababaaaaababbabbbbb with yr := r5bababaaaaababbabbbbb.yl.mid r5bababaaaaababbabbbbb.yr}
noncomputable def hg5bababaaaaababbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbbba : SqPack.T5.Geo22.S518b5c61afb1bc2c.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S518b5c61afb1bc2c.valid
theorem cents5bababaaaaababbabbbbba : SqPack.T5.Geo22.S518b5c61afb1bc2c.fees.pass 5 14 (select hg5bababaaaaababbabbbbba hw) (select vg5bababaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbbba hg5bababaaaaababbabbbbba vg5bababaaaaababbabbbbba cents5bababaaaaababbabbbbba
noncomputable def r5bababaaaaababbabbbbbb : Panel := {r5bababaaaaababbabbbbb with yl := r5bababaaaaababbabbbbb.yl.mid r5bababaaaaababbabbbbb.yr}
noncomputable def hg5bababaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbabbbbbb : SqPack.T5.Geo22.Sa341a30791299e6e.fees.valid (5/8192) (3/4096) r5bababaaaaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341a30791299e6e.valid
theorem cents5bababaaaaababbabbbbbb : SqPack.T5.Geo22.Sa341a30791299e6e.fees.pass 5 14 (select hg5bababaaaaababbabbbbbb hw) (select vg5bababaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5bababaaaaababbabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbabbbbbb hg5bababaaaaababbabbbbbb vg5bababaaaaababbabbbbbb cents5bababaaaaababbabbbbbb
theorem g5bababaaaaababbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbbb := cutY (region := r5bababaaaaababbabbbbb) g5bababaaaaababbabbbbba g5bababaaaaababbabbbbbb
theorem g5bababaaaaababbabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbbb := cutX (region := r5bababaaaaababbabbbb) g5bababaaaaababbabbbba g5bababaaaaababbabbbbb
theorem g5bababaaaaababbabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabbb := cutY (region := r5bababaaaaababbabbb) g5bababaaaaababbabbba g5bababaaaaababbabbbb
theorem g5bababaaaaababbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbabb := cutX (region := r5bababaaaaababbabb) g5bababaaaaababbabba g5bababaaaaababbabbb
theorem g5bababaaaaababbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbab := cutY (region := r5bababaaaaababbab) g5bababaaaaababbaba g5bababaaaaababbabb
theorem g5bababaaaaababba : At table 5 14 (5/8192) (3/4096) r5bababaaaaababba := cutX (region := r5bababaaaaababba) g5bababaaaaababbaa g5bababaaaaababbab
noncomputable def r5bababaaaaababbb : Panel := {r5bababaaaaababb with yl := r5bababaaaaababb.yl.mid r5bababaaaaababb.yr}
noncomputable def hg5bababaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaababbb : SqPack.T5.Geo22.S238777b12d243afe.fees.valid (5/8192) (3/4096) r5bababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238777b12d243afe.valid
theorem cents5bababaaaaababbb : SqPack.T5.Geo22.S238777b12d243afe.fees.pass 5 14 (select hg5bababaaaaababbb hw) (select vg5bababaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaababbb hg5bababaaaaababbb vg5bababaaaaababbb cents5bababaaaaababbb
theorem g5bababaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaababb := cutY (region := r5bababaaaaababb) g5bababaaaaababba g5bababaaaaababbb
theorem g5bababaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabab := cutX (region := r5bababaaaaabab) g5bababaaaaababa g5bababaaaaababb
theorem g5bababaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaaba := cutY (region := r5bababaaaaaba) g5bababaaaaabaa g5bababaaaaabab
noncomputable def r5bababaaaaabb : Panel := {r5bababaaaaab with xl := r5bababaaaaab.xl.mid r5bababaaaaab.xr}
noncomputable def r5bababaaaaabba : Panel := {r5bababaaaaabb with yr := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def hg5bababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabba : SqPack.T5.Geo22.Se7b378fe1843a46a.fees.valid (5/8192) (3/4096) r5bababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b378fe1843a46a.valid
theorem cents5bababaaaaabba : SqPack.T5.Geo22.Se7b378fe1843a46a.fees.pass 5 14 (select hg5bababaaaaabba hw) (select vg5bababaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabba hg5bababaaaaabba vg5bababaaaaabba cents5bababaaaaabba
noncomputable def r5bababaaaaabbb : Panel := {r5bababaaaaabb with yl := r5bababaaaaabb.yl.mid r5bababaaaaabb.yr}
noncomputable def r5bababaaaaabbba : Panel := {r5bababaaaaabbb with xr := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbaa : Panel := {r5bababaaaaabbba with yr := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def r5bababaaaaabbbaaa : Panel := {r5bababaaaaabbbaa with xr := r5bababaaaaabbbaa.xl.mid r5bababaaaaabbbaa.xr}
noncomputable def r5bababaaaaabbbaaaa : Panel := {r5bababaaaaabbbaaa with yr := r5bababaaaaabbbaaa.yl.mid r5bababaaaaabbbaaa.yr}
noncomputable def hg5bababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaaa : SqPack.T5.Geo22.S1aecd70e9c3c5d46.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aecd70e9c3c5d46.valid
theorem cents5bababaaaaabbbaaaa : SqPack.T5.Geo22.S1aecd70e9c3c5d46.fees.pass 5 14 (select hg5bababaaaaabbbaaaa hw) (select vg5bababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaaa hg5bababaaaaabbbaaaa vg5bababaaaaabbbaaaa cents5bababaaaaabbbaaaa
noncomputable def r5bababaaaaabbbaaab : Panel := {r5bababaaaaabbbaaa with yl := r5bababaaaaabbbaaa.yl.mid r5bababaaaaabbbaaa.yr}
noncomputable def r5bababaaaaabbbaaaba : Panel := {r5bababaaaaabbbaaab with xr := r5bababaaaaabbbaaab.xl.mid r5bababaaaaabbbaaab.xr}
noncomputable def r5bababaaaaabbbaaabaa : Panel := {r5bababaaaaabbbaaaba with yr := r5bababaaaaabbbaaaba.yl.mid r5bababaaaaabbbaaaba.yr}
noncomputable def hg5bababaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabaa : SqPack.T5.Geo22.S17b74fd65df600ed.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b74fd65df600ed.valid
theorem cents5bababaaaaabbbaaabaa : SqPack.T5.Geo22.S17b74fd65df600ed.fees.pass 5 14 (select hg5bababaaaaabbbaaabaa hw) (select vg5bababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabaa hg5bababaaaaabbbaaabaa vg5bababaaaaabbbaaabaa cents5bababaaaaabbbaaabaa
noncomputable def r5bababaaaaabbbaaabab : Panel := {r5bababaaaaabbbaaaba with yl := r5bababaaaaabbbaaaba.yl.mid r5bababaaaaabbbaaaba.yr}
noncomputable def r5bababaaaaabbbaaababa : Panel := {r5bababaaaaabbbaaabab with xr := r5bababaaaaabbbaaabab.xl.mid r5bababaaaaabbbaaabab.xr}
noncomputable def r5bababaaaaabbbaaababaa : Panel := {r5bababaaaaabbbaaababa with yr := r5bababaaaaabbbaaababa.yl.mid r5bababaaaaabbbaaababa.yr}
noncomputable def hg5bababaaaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababaa : SqPack.T5.Geo22.Sc208b0a8b2782cac.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc208b0a8b2782cac.valid
theorem cents5bababaaaaabbbaaababaa : SqPack.T5.Geo22.Sc208b0a8b2782cac.fees.pass 5 14 (select hg5bababaaaaabbbaaababaa hw) (select vg5bababaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababaa hg5bababaaaaabbbaaababaa vg5bababaaaaabbbaaababaa cents5bababaaaaabbbaaababaa
noncomputable def r5bababaaaaabbbaaababab : Panel := {r5bababaaaaabbbaaababa with yl := r5bababaaaaabbbaaababa.yl.mid r5bababaaaaabbbaaababa.yr}
noncomputable def hg5bababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababab : SqPack.T5.Geo22.Sddb494e90f31441e.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddb494e90f31441e.valid
theorem cents5bababaaaaabbbaaababab : SqPack.T5.Geo22.Sddb494e90f31441e.fees.pass 5 14 (select hg5bababaaaaabbbaaababab hw) (select vg5bababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababab hg5bababaaaaabbbaaababab vg5bababaaaaabbbaaababab cents5bababaaaaabbbaaababab
theorem g5bababaaaaabbbaaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababa := cutY (region := r5bababaaaaabbbaaababa) g5bababaaaaabbbaaababaa g5bababaaaaabbbaaababab
noncomputable def r5bababaaaaabbbaaababb : Panel := {r5bababaaaaabbbaaabab with xl := r5bababaaaaabbbaaabab.xl.mid r5bababaaaaabbbaaabab.xr}
noncomputable def r5bababaaaaabbbaaababba : Panel := {r5bababaaaaabbbaaababb with yr := r5bababaaaaabbbaaababb.yl.mid r5bababaaaaabbbaaababb.yr}
noncomputable def hg5bababaaaaabbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababba : SqPack.T5.Geo22.S7af680c865ed3192.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7af680c865ed3192.valid
theorem cents5bababaaaaabbbaaababba : SqPack.T5.Geo22.S7af680c865ed3192.fees.pass 5 14 (select hg5bababaaaaabbbaaababba hw) (select vg5bababaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababba hg5bababaaaaabbbaaababba vg5bababaaaaabbbaaababba cents5bababaaaaabbbaaababba
noncomputable def r5bababaaaaabbbaaababbb : Panel := {r5bababaaaaabbbaaababb with yl := r5bababaaaaabbbaaababb.yl.mid r5bababaaaaabbbaaababb.yr}
noncomputable def hg5bababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaababbb : SqPack.T5.Geo22.S24cbc601556cf441.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24cbc601556cf441.valid
theorem cents5bababaaaaabbbaaababbb : SqPack.T5.Geo22.S24cbc601556cf441.fees.pass 5 14 (select hg5bababaaaaabbbaaababbb hw) (select vg5bababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaababbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaababbb hg5bababaaaaabbbaaababbb vg5bababaaaaabbbaaababbb cents5bababaaaaabbbaaababbb
theorem g5bababaaaaabbbaaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaababb := cutY (region := r5bababaaaaabbbaaababb) g5bababaaaaabbbaaababba g5bababaaaaabbbaaababbb
theorem g5bababaaaaabbbaaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabab := cutX (region := r5bababaaaaabbbaaabab) g5bababaaaaabbbaaababa g5bababaaaaabbbaaababb
theorem g5bababaaaaabbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaaba := cutY (region := r5bababaaaaabbbaaaba) g5bababaaaaabbbaaabaa g5bababaaaaabbbaaabab
noncomputable def r5bababaaaaabbbaaabb : Panel := {r5bababaaaaabbbaaab with xl := r5bababaaaaabbbaaab.xl.mid r5bababaaaaabbbaaab.xr}
noncomputable def r5bababaaaaabbbaaabba : Panel := {r5bababaaaaabbbaaabb with yr := r5bababaaaaabbbaaabb.yl.mid r5bababaaaaabbbaaabb.yr}
noncomputable def hg5bababaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabba : SqPack.T5.Geo22.Scaa3febd394e56c4.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa3febd394e56c4.valid
theorem cents5bababaaaaabbbaaabba : SqPack.T5.Geo22.Scaa3febd394e56c4.fees.pass 5 14 (select hg5bababaaaaabbbaaabba hw) (select vg5bababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabba hg5bababaaaaabbbaaabba vg5bababaaaaabbbaaabba cents5bababaaaaabbbaaabba
noncomputable def r5bababaaaaabbbaaabbb : Panel := {r5bababaaaaabbbaaabb with yl := r5bababaaaaabbbaaabb.yl.mid r5bababaaaaabbbaaabb.yr}
noncomputable def r5bababaaaaabbbaaabbba : Panel := {r5bababaaaaabbbaaabbb with xr := r5bababaaaaabbbaaabbb.xl.mid r5bababaaaaabbbaaabbb.xr}
noncomputable def r5bababaaaaabbbaaabbbaa : Panel := {r5bababaaaaabbbaaabbba with yr := r5bababaaaaabbbaaabbba.yl.mid r5bababaaaaabbbaaabbba.yr}
noncomputable def hg5bababaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S68bb0c37fbdbf5f4.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68bb0c37fbdbf5f4.valid
theorem cents5bababaaaaabbbaaabbbaa : SqPack.T5.Geo22.S68bb0c37fbdbf5f4.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbaa hw) (select vg5bababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbaa hg5bababaaaaabbbaaabbbaa vg5bababaaaaabbbaaabbbaa cents5bababaaaaabbbaaabbbaa
noncomputable def r5bababaaaaabbbaaabbbab : Panel := {r5bababaaaaabbbaaabbba with yl := r5bababaaaaabbbaaabbba.yl.mid r5bababaaaaabbbaaabbba.yr}
noncomputable def hg5bababaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbab : SqPack.T5.Geo22.S5274c15774adbf76.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5274c15774adbf76.valid
theorem cents5bababaaaaabbbaaabbbab : SqPack.T5.Geo22.S5274c15774adbf76.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbab hw) (select vg5bababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbab hg5bababaaaaabbbaaabbbab vg5bababaaaaabbbaaabbbab cents5bababaaaaabbbaaabbbab
theorem g5bababaaaaabbbaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbba := cutY (region := r5bababaaaaabbbaaabbba) g5bababaaaaabbbaaabbbaa g5bababaaaaabbbaaabbbab
noncomputable def r5bababaaaaabbbaaabbbb : Panel := {r5bababaaaaabbbaaabbb with xl := r5bababaaaaabbbaaabbb.xl.mid r5bababaaaaabbbaaabbb.xr}
noncomputable def hg5bababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaaabbbb : SqPack.T5.Geo22.S1d564f8a970b0749.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d564f8a970b0749.valid
theorem cents5bababaaaaabbbaaabbbb : SqPack.T5.Geo22.S1d564f8a970b0749.fees.pass 5 14 (select hg5bababaaaaabbbaaabbbb hw) (select vg5bababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaaabbbb hg5bababaaaaabbbaaabbbb vg5bababaaaaabbbaaabbbb cents5bababaaaaabbbaaabbbb
theorem g5bababaaaaabbbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabbb := cutX (region := r5bababaaaaabbbaaabbb) g5bababaaaaabbbaaabbba g5bababaaaaabbbaaabbbb
theorem g5bababaaaaabbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaabb := cutY (region := r5bababaaaaabbbaaabb) g5bababaaaaabbbaaabba g5bababaaaaabbbaaabbb
theorem g5bababaaaaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaab := cutX (region := r5bababaaaaabbbaaab) g5bababaaaaabbbaaaba g5bababaaaaabbbaaabb
theorem g5bababaaaaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaaa := cutY (region := r5bababaaaaabbbaaa) g5bababaaaaabbbaaaa g5bababaaaaabbbaaab
noncomputable def r5bababaaaaabbbaab : Panel := {r5bababaaaaabbbaa with xl := r5bababaaaaabbbaa.xl.mid r5bababaaaaabbbaa.xr}
noncomputable def hg5bababaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbaab : SqPack.T5.Geo22.S67c2d82a0b1fbe2d.fees.valid (5/8192) (3/4096) r5bababaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c2d82a0b1fbe2d.valid
theorem cents5bababaaaaabbbaab : SqPack.T5.Geo22.S67c2d82a0b1fbe2d.fees.pass 5 14 (select hg5bababaaaaabbbaab hw) (select vg5bababaaaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbaab hg5bababaaaaabbbaab vg5bababaaaaabbbaab cents5bababaaaaabbbaab
theorem g5bababaaaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbaa := cutX (region := r5bababaaaaabbbaa) g5bababaaaaabbbaaa g5bababaaaaabbbaab
noncomputable def r5bababaaaaabbbab : Panel := {r5bababaaaaabbba with yl := r5bababaaaaabbba.yl.mid r5bababaaaaabbba.yr}
noncomputable def hg5bababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbab : SqPack.T5.Geo22.Sa0cccb4d2bbc5f12.fees.valid (5/8192) (3/4096) r5bababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0cccb4d2bbc5f12.valid
theorem cents5bababaaaaabbbab : SqPack.T5.Geo22.Sa0cccb4d2bbc5f12.fees.pass 5 14 (select hg5bababaaaaabbbab hw) (select vg5bababaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbab hg5bababaaaaabbbab vg5bababaaaaabbbab cents5bababaaaaabbbab
theorem g5bababaaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbba := cutY (region := r5bababaaaaabbba) g5bababaaaaabbbaa g5bababaaaaabbbab
noncomputable def r5bababaaaaabbbb : Panel := {r5bababaaaaabbb with xl := r5bababaaaaabbb.xl.mid r5bababaaaaabbb.xr}
noncomputable def r5bababaaaaabbbba : Panel := {r5bababaaaaabbbb with yr := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def hg5bababaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbba : SqPack.T5.Geo22.S9b4675b47ac25f1f.fees.valid (5/8192) (3/4096) r5bababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4675b47ac25f1f.valid
theorem cents5bababaaaaabbbba : SqPack.T5.Geo22.S9b4675b47ac25f1f.fees.pass 5 14 (select hg5bababaaaaabbbba hw) (select vg5bababaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaaaabbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbba hg5bababaaaaabbbba vg5bababaaaaabbbba cents5bababaaaaabbbba
noncomputable def r5bababaaaaabbbbb : Panel := {r5bababaaaaabbbb with yl := r5bababaaaaabbbb.yl.mid r5bababaaaaabbbb.yr}
noncomputable def r5bababaaaaabbbbba : Panel := {r5bababaaaaabbbbb with xr := r5bababaaaaabbbbb.xl.mid r5bababaaaaabbbbb.xr}
noncomputable def r5bababaaaaabbbbbaa : Panel := {r5bababaaaaabbbbba with yr := r5bababaaaaabbbbba.yl.mid r5bababaaaaabbbbba.yr}
noncomputable def r5bababaaaaabbbbbaaa : Panel := {r5bababaaaaabbbbbaa with xr := r5bababaaaaabbbbbaa.xl.mid r5bababaaaaabbbbbaa.xr}
noncomputable def hg5bababaaaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaaa : SqPack.T5.Geo22.S3ff4521379c47f7a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff4521379c47f7a.valid
theorem cents5bababaaaaabbbbbaaa : SqPack.T5.Geo22.S3ff4521379c47f7a.fees.pass 5 14 (select hg5bababaaaaabbbbbaaa hw) (select vg5bababaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaaa hg5bababaaaaabbbbbaaa vg5bababaaaaabbbbbaaa cents5bababaaaaabbbbbaaa
noncomputable def r5bababaaaaabbbbbaab : Panel := {r5bababaaaaabbbbbaa with xl := r5bababaaaaabbbbbaa.xl.mid r5bababaaaaabbbbbaa.xr}
noncomputable def r5bababaaaaabbbbbaaba : Panel := {r5bababaaaaabbbbbaab with yr := r5bababaaaaabbbbbaab.yl.mid r5bababaaaaabbbbbaab.yr}
noncomputable def r5bababaaaaabbbbbaabaa : Panel := {r5bababaaaaabbbbbaaba with xr := r5bababaaaaabbbbbaaba.xl.mid r5bababaaaaabbbbbaaba.xr}
noncomputable def r5bababaaaaabbbbbaabaaa : Panel := {r5bababaaaaabbbbbaabaa with yr := r5bababaaaaabbbbbaabaa.yl.mid r5bababaaaaabbbbbaabaa.yr}
noncomputable def hg5bababaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabaaa : SqPack.T5.Geo22.S086984874ef5f8b5.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086984874ef5f8b5.valid
theorem cents5bababaaaaabbbbbaabaaa : SqPack.T5.Geo22.S086984874ef5f8b5.fees.pass 5 14 (select hg5bababaaaaabbbbbaabaaa hw) (select vg5bababaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabaaa hg5bababaaaaabbbbbaabaaa vg5bababaaaaabbbbbaabaaa cents5bababaaaaabbbbbaabaaa
noncomputable def r5bababaaaaabbbbbaabaab : Panel := {r5bababaaaaabbbbbaabaa with yl := r5bababaaaaabbbbbaabaa.yl.mid r5bababaaaaabbbbbaabaa.yr}
noncomputable def hg5bababaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabaab : SqPack.T5.Geo22.S08bc7196cc04a0cd.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08bc7196cc04a0cd.valid
theorem cents5bababaaaaabbbbbaabaab : SqPack.T5.Geo22.S08bc7196cc04a0cd.fees.pass 5 14 (select hg5bababaaaaabbbbbaabaab hw) (select vg5bababaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabaab hg5bababaaaaabbbbbaabaab vg5bababaaaaabbbbbaabaab cents5bababaaaaabbbbbaabaab
theorem g5bababaaaaabbbbbaabaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabaa := cutY (region := r5bababaaaaabbbbbaabaa) g5bababaaaaabbbbbaabaaa g5bababaaaaabbbbbaabaab
noncomputable def r5bababaaaaabbbbbaabab : Panel := {r5bababaaaaabbbbbaaba with xl := r5bababaaaaabbbbbaaba.xl.mid r5bababaaaaabbbbbaaba.xr}
noncomputable def r5bababaaaaabbbbbaababa : Panel := {r5bababaaaaabbbbbaabab with yr := r5bababaaaaabbbbbaabab.yl.mid r5bababaaaaabbbbbaabab.yr}
noncomputable def hg5bababaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaababa : SqPack.T5.Geo22.Sb87d382204a1c27a.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d382204a1c27a.valid
theorem cents5bababaaaaabbbbbaababa : SqPack.T5.Geo22.Sb87d382204a1c27a.fees.pass 5 14 (select hg5bababaaaaabbbbbaababa hw) (select vg5bababaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaababa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaababa hg5bababaaaaabbbbbaababa vg5bababaaaaabbbbbaababa cents5bababaaaaabbbbbaababa
noncomputable def r5bababaaaaabbbbbaababb : Panel := {r5bababaaaaabbbbbaabab with yl := r5bababaaaaabbbbbaabab.yl.mid r5bababaaaaabbbbbaabab.yr}
noncomputable def hg5bababaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaababb : SqPack.T5.Geo22.S58b8df4e6a9df827.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58b8df4e6a9df827.valid
theorem cents5bababaaaaabbbbbaababb : SqPack.T5.Geo22.S58b8df4e6a9df827.fees.pass 5 14 (select hg5bababaaaaabbbbbaababb hw) (select vg5bababaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaababb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaababb hg5bababaaaaabbbbbaababb vg5bababaaaaabbbbbaababb cents5bababaaaaabbbbbaababb
theorem g5bababaaaaabbbbbaabab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabab := cutY (region := r5bababaaaaabbbbbaabab) g5bababaaaaabbbbbaababa g5bababaaaaabbbbbaababb
theorem g5bababaaaaabbbbbaaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaaba := cutX (region := r5bababaaaaabbbbbaaba) g5bababaaaaabbbbbaabaa g5bababaaaaabbbbbaabab
noncomputable def r5bababaaaaabbbbbaabb : Panel := {r5bababaaaaabbbbbaab with yl := r5bababaaaaabbbbbaab.yl.mid r5bababaaaaabbbbbaab.yr}
noncomputable def hg5bababaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbaabb : SqPack.T5.Geo22.Sfe81ad0a4d24bb7b.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe81ad0a4d24bb7b.valid
theorem cents5bababaaaaabbbbbaabb : SqPack.T5.Geo22.Sfe81ad0a4d24bb7b.fees.pass 5 14 (select hg5bababaaaaabbbbbaabb hw) (select vg5bababaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbaabb hg5bababaaaaabbbbbaabb vg5bababaaaaabbbbbaabb cents5bababaaaaabbbbbaabb
theorem g5bababaaaaabbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaab := cutY (region := r5bababaaaaabbbbbaab) g5bababaaaaabbbbbaaba g5bababaaaaabbbbbaabb
theorem g5bababaaaaabbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbaa := cutX (region := r5bababaaaaabbbbbaa) g5bababaaaaabbbbbaaa g5bababaaaaabbbbbaab
noncomputable def r5bababaaaaabbbbbab : Panel := {r5bababaaaaabbbbba with yl := r5bababaaaaabbbbba.yl.mid r5bababaaaaabbbbba.yr}
noncomputable def hg5bababaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbab : SqPack.T5.Geo22.S31de51b28939462e.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31de51b28939462e.valid
theorem cents5bababaaaaabbbbbab : SqPack.T5.Geo22.S31de51b28939462e.fees.pass 5 14 (select hg5bababaaaaabbbbbab hw) (select vg5bababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbab hg5bababaaaaabbbbbab vg5bababaaaaabbbbbab cents5bababaaaaabbbbbab
theorem g5bababaaaaabbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbba := cutY (region := r5bababaaaaabbbbba) g5bababaaaaabbbbbaa g5bababaaaaabbbbbab
noncomputable def r5bababaaaaabbbbbb : Panel := {r5bababaaaaabbbbb with xl := r5bababaaaaabbbbb.xl.mid r5bababaaaaabbbbb.xr}
noncomputable def r5bababaaaaabbbbbba : Panel := {r5bababaaaaabbbbbb with yr := r5bababaaaaabbbbbb.yl.mid r5bababaaaaabbbbbb.yr}
noncomputable def r5bababaaaaabbbbbbaa : Panel := {r5bababaaaaabbbbbba with xr := r5bababaaaaabbbbbba.xl.mid r5bababaaaaabbbbbba.xr}
noncomputable def r5bababaaaaabbbbbbaaa : Panel := {r5bababaaaaabbbbbbaa with yr := r5bababaaaaabbbbbbaa.yl.mid r5bababaaaaabbbbbbaa.yr}
noncomputable def r5bababaaaaabbbbbbaaaa : Panel := {r5bababaaaaabbbbbbaaa with xr := r5bababaaaaabbbbbbaaa.xl.mid r5bababaaaaabbbbbbaaa.xr}
noncomputable def r5bababaaaaabbbbbbaaaaa : Panel := {r5bababaaaaabbbbbbaaaa with yr := r5bababaaaaabbbbbbaaaa.yl.mid r5bababaaaaabbbbbbaaaa.yr}
noncomputable def hg5bababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sa1d159199d0dbb2c.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d159199d0dbb2c.valid
theorem cents5bababaaaaabbbbbbaaaaa : SqPack.T5.Geo22.Sa1d159199d0dbb2c.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaaaa hw) (select vg5bababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaaaa hg5bababaaaaabbbbbbaaaaa vg5bababaaaaabbbbbbaaaaa cents5bababaaaaabbbbbbaaaaa
noncomputable def r5bababaaaaabbbbbbaaaab : Panel := {r5bababaaaaabbbbbbaaaa with yl := r5bababaaaaabbbbbbaaaa.yl.mid r5bababaaaaabbbbbbaaaa.yr}
noncomputable def hg5bababaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaaab : SqPack.T5.Geo22.S422bc45097c6b23d.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422bc45097c6b23d.valid
theorem cents5bababaaaaabbbbbbaaaab : SqPack.T5.Geo22.S422bc45097c6b23d.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaaab hw) (select vg5bababaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaaab hg5bababaaaaabbbbbbaaaab vg5bababaaaaabbbbbbaaaab cents5bababaaaaabbbbbbaaaab
theorem g5bababaaaaabbbbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaaa := cutY (region := r5bababaaaaabbbbbbaaaa) g5bababaaaaabbbbbbaaaaa g5bababaaaaabbbbbbaaaab
noncomputable def r5bababaaaaabbbbbbaaab : Panel := {r5bababaaaaabbbbbbaaa with xl := r5bababaaaaabbbbbbaaa.xl.mid r5bababaaaaabbbbbbaaa.xr}
noncomputable def hg5bababaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaaab : SqPack.T5.Geo22.S5a2441cbb265861d.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2441cbb265861d.valid
theorem cents5bababaaaaabbbbbbaaab : SqPack.T5.Geo22.S5a2441cbb265861d.fees.pass 5 14 (select hg5bababaaaaabbbbbbaaab hw) (select vg5bababaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaaab hg5bababaaaaabbbbbbaaab vg5bababaaaaabbbbbbaaab cents5bababaaaaabbbbbbaaab
theorem g5bababaaaaabbbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaaa := cutX (region := r5bababaaaaabbbbbbaaa) g5bababaaaaabbbbbbaaaa g5bababaaaaabbbbbbaaab
noncomputable def r5bababaaaaabbbbbbaab : Panel := {r5bababaaaaabbbbbbaa with yl := r5bababaaaaabbbbbbaa.yl.mid r5bababaaaaabbbbbbaa.yr}
noncomputable def hg5bababaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaab : SqPack.T5.Geo22.S0f09863638f8fa05.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f09863638f8fa05.valid
theorem cents5bababaaaaabbbbbbaab : SqPack.T5.Geo22.S0f09863638f8fa05.fees.pass 5 14 (select hg5bababaaaaabbbbbbaab hw) (select vg5bababaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaab hg5bababaaaaabbbbbbaab vg5bababaaaaabbbbbbaab cents5bababaaaaabbbbbbaab
theorem g5bababaaaaabbbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaa := cutY (region := r5bababaaaaabbbbbbaa) g5bababaaaaabbbbbbaaa g5bababaaaaabbbbbbaab
noncomputable def r5bababaaaaabbbbbbab : Panel := {r5bababaaaaabbbbbba with xl := r5bababaaaaabbbbbba.xl.mid r5bababaaaaabbbbbba.xr}
noncomputable def r5bababaaaaabbbbbbaba : Panel := {r5bababaaaaabbbbbbab with yr := r5bababaaaaabbbbbbab.yl.mid r5bababaaaaabbbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbaba : SqPack.T5.Geo22.S607bd7882408c8e1.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607bd7882408c8e1.valid
theorem cents5bababaaaaabbbbbbaba : SqPack.T5.Geo22.S607bd7882408c8e1.fees.pass 5 14 (select hg5bababaaaaabbbbbbaba hw) (select vg5bababaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbaba hg5bababaaaaabbbbbbaba vg5bababaaaaabbbbbbaba cents5bababaaaaabbbbbbaba
noncomputable def r5bababaaaaabbbbbbabb : Panel := {r5bababaaaaabbbbbbab with yl := r5bababaaaaabbbbbbab.yl.mid r5bababaaaaabbbbbbab.yr}
noncomputable def hg5bababaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbabb : SqPack.T5.Geo22.S48991e5ff988ec19.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48991e5ff988ec19.valid
theorem cents5bababaaaaabbbbbbabb : SqPack.T5.Geo22.S48991e5ff988ec19.fees.pass 5 14 (select hg5bababaaaaabbbbbbabb hw) (select vg5bababaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbabb hg5bababaaaaabbbbbbabb vg5bababaaaaabbbbbbabb cents5bababaaaaabbbbbbabb
theorem g5bababaaaaabbbbbbab : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbab := cutY (region := r5bababaaaaabbbbbbab) g5bababaaaaabbbbbbaba g5bababaaaaabbbbbbabb
theorem g5bababaaaaabbbbbba : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbba := cutX (region := r5bababaaaaabbbbbba) g5bababaaaaabbbbbbaa g5bababaaaaabbbbbbab
noncomputable def r5bababaaaaabbbbbbb : Panel := {r5bababaaaaabbbbbb with yl := r5bababaaaaabbbbbb.yl.mid r5bababaaaaabbbbbb.yr}
noncomputable def hg5bababaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaabbbbbbb : SqPack.T5.Geo22.Sd0ac261672055deb.fees.valid (5/8192) (3/4096) r5bababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ac261672055deb.valid
theorem cents5bababaaaaabbbbbbb : SqPack.T5.Geo22.Sd0ac261672055deb.fees.pass 5 14 (select hg5bababaaaaabbbbbbb hw) (select vg5bababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bababaaaaabbbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaabbbbbbb hg5bababaaaaabbbbbbb vg5bababaaaaabbbbbbb cents5bababaaaaabbbbbbb
theorem g5bababaaaaabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbbb := cutY (region := r5bababaaaaabbbbbb) g5bababaaaaabbbbbba g5bababaaaaabbbbbbb
theorem g5bababaaaaabbbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbbb := cutX (region := r5bababaaaaabbbbb) g5bababaaaaabbbbba g5bababaaaaabbbbbb
theorem g5bababaaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbbb := cutY (region := r5bababaaaaabbbb) g5bababaaaaabbbba g5bababaaaaabbbbb
theorem g5bababaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabbb := cutX (region := r5bababaaaaabbb) g5bababaaaaabbba g5bababaaaaabbbb
theorem g5bababaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaaaaabb := cutY (region := r5bababaaaaabb) g5bababaaaaabba g5bababaaaaabbb
theorem g5bababaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaaaaab := cutX (region := r5bababaaaaab) g5bababaaaaaba g5bababaaaaabb
theorem g5bababaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaaaaa := cutY (region := r5bababaaaaa) g5bababaaaaaa g5bababaaaaab
#print axioms g5bababaaaaa
end SqPack.T5.Cell22.Cut5N14B0
