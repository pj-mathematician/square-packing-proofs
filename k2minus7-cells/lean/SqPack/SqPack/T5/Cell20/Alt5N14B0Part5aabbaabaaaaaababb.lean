import SqPack.T5.Geo12.P02361
import SqPack.T5.Geo12.P02362
import SqPack.T5.Geo12.P02363
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaabaaaaaababb : Panel := {r5aabbaabaaaaaabab with xl := r5aabbaabaaaaaabab.xl.mid r5aabbaabaaaaaabab.xr}
noncomputable def r5aabbaabaaaaaababba : Panel := {r5aabbaabaaaaaababb with yr := r5aabbaabaaaaaababb.yl.mid r5aabbaabaaaaaababb.yr}
noncomputable def r5aabbaabaaaaaababbaa : Panel := {r5aabbaabaaaaaababba with xr := r5aabbaabaaaaaababba.xl.mid r5aabbaabaaaaaababba.xr}
noncomputable def r5aabbaabaaaaaababbaaa : Panel := {r5aabbaabaaaaaababbaa with yr := r5aabbaabaaaaaababbaa.yl.mid r5aabbaabaaaaaababbaa.yr}
noncomputable def hg5aabbaabaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaaa : SqPack.T5.Geo12.S4dccbd97e8b592d4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dccbd97e8b592d4.valid
theorem cents5aabbaabaaaaaababbaaa : SqPack.T5.Geo12.S4dccbd97e8b592d4.fees.pass 5 14 (select hg5aabbaabaaaaaababbaaa hw) (select vg5aabbaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaaa hg5aabbaabaaaaaababbaaa vg5aabbaabaaaaaababbaaa cents5aabbaabaaaaaababbaaa
noncomputable def r5aabbaabaaaaaababbaab : Panel := {r5aabbaabaaaaaababbaa with yl := r5aabbaabaaaaaababbaa.yl.mid r5aabbaabaaaaaababbaa.yr}
noncomputable def r5aabbaabaaaaaababbaaba : Panel := {r5aabbaabaaaaaababbaab with yr := r5aabbaabaaaaaababbaab.yl.mid r5aabbaabaaaaaababbaab.yr}
noncomputable def r5aabbaabaaaaaababbaabaa : Panel := {r5aabbaabaaaaaababbaaba with yr := r5aabbaabaaaaaababbaaba.yl.mid r5aabbaabaaaaaababbaaba.yr}
noncomputable def r5aabbaabaaaaaababbaabaaa : Panel := {r5aabbaabaaaaaababbaabaa with xr := r5aabbaabaaaaaababbaabaa.xl.mid r5aabbaabaaaaaababbaabaa.xr}
noncomputable def r5aabbaabaaaaaababbaabaaaa : Panel := {r5aabbaabaaaaaababbaabaaa with yr := r5aabbaabaaaaaababbaabaaa.yl.mid r5aabbaabaaaaaababbaabaaa.yr}
noncomputable def hg5aabbaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaaaa : SqPack.T5.Geo12.S530503f8ae360c91.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530503f8ae360c91.valid
theorem cents5aabbaabaaaaaababbaabaaaa : SqPack.T5.Geo12.S530503f8ae360c91.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaaaa hw) (select vg5aabbaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaaaa hg5aabbaabaaaaaababbaabaaaa vg5aabbaabaaaaaababbaabaaaa cents5aabbaabaaaaaababbaabaaaa
noncomputable def r5aabbaabaaaaaababbaabaaab : Panel := {r5aabbaabaaaaaababbaabaaa with yl := r5aabbaabaaaaaababbaabaaa.yl.mid r5aabbaabaaaaaababbaabaaa.yr}
noncomputable def r5aabbaabaaaaaababbaabaaaba : Panel := {r5aabbaabaaaaaababbaabaaab with yr := r5aabbaabaaaaaababbaabaaab.yl.mid r5aabbaabaaaaaababbaabaaab.yr}
noncomputable def hg5aabbaabaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaaaba : SqPack.T5.Geo12.Sa044d0ede78a4d29.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa044d0ede78a4d29.valid
theorem cents5aabbaabaaaaaababbaabaaaba : SqPack.T5.Geo12.Sa044d0ede78a4d29.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaaaba hw) (select vg5aabbaabaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaaaba hg5aabbaabaaaaaababbaabaaaba vg5aabbaabaaaaaababbaabaaaba cents5aabbaabaaaaaababbaabaaaba
noncomputable def r5aabbaabaaaaaababbaabaaabb : Panel := {r5aabbaabaaaaaababbaabaaab with yl := r5aabbaabaaaaaababbaabaaab.yl.mid r5aabbaabaaaaaababbaabaaab.yr}
noncomputable def r5aabbaabaaaaaababbaabaaabba : Panel := {r5aabbaabaaaaaababbaabaaabb with yr := r5aabbaabaaaaaababbaabaaabb.yl.mid r5aabbaabaaaaaababbaabaaabb.yr}
noncomputable def hg5aabbaabaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaaabba : SqPack.T5.Geo12.S41d1d55b984c5e6c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d1d55b984c5e6c.valid
theorem cents5aabbaabaaaaaababbaabaaabba : SqPack.T5.Geo12.S41d1d55b984c5e6c.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaaabba hw) (select vg5aabbaabaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaaabba hg5aabbaabaaaaaababbaabaaabba vg5aabbaabaaaaaababbaabaaabba cents5aabbaabaaaaaababbaabaaabba
noncomputable def r5aabbaabaaaaaababbaabaaabbb : Panel := {r5aabbaabaaaaaababbaabaaabb with yl := r5aabbaabaaaaaababbaabaaabb.yl.mid r5aabbaabaaaaaababbaabaaabb.yr}
noncomputable def r5aabbaabaaaaaababbaabaaabbba : Panel := {r5aabbaabaaaaaababbaabaaabbb with xr := r5aabbaabaaaaaababbaabaaabbb.xl.mid r5aabbaabaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaabaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaaabbba : SqPack.T5.Geo12.S50031fe8582f0d71.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50031fe8582f0d71.valid
theorem cents5aabbaabaaaaaababbaabaaabbba : SqPack.T5.Geo12.S50031fe8582f0d71.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaaabbba hw) (select vg5aabbaabaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaaabbba hg5aabbaabaaaaaababbaabaaabbba vg5aabbaabaaaaaababbaabaaabbba cents5aabbaabaaaaaababbaabaaabbba
noncomputable def r5aabbaabaaaaaababbaabaaabbbb : Panel := {r5aabbaabaaaaaababbaabaaabbb with xl := r5aabbaabaaaaaababbaabaaabbb.xl.mid r5aabbaabaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabbaabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S85ae8370d4a5a23c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ae8370d4a5a23c.valid
theorem cents5aabbaabaaaaaababbaabaaabbbb : SqPack.T5.Geo12.S85ae8370d4a5a23c.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaaabbbb hw) (select vg5aabbaabaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaaabbbb hg5aabbaabaaaaaababbaabaaabbbb vg5aabbaabaaaaaababbaabaaabbbb cents5aabbaabaaaaaababbaabaaabbbb
theorem g5aabbaabaaaaaababbaabaaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabbb := cutX (region := r5aabbaabaaaaaababbaabaaabbb) g5aabbaabaaaaaababbaabaaabbba g5aabbaabaaaaaababbaabaaabbbb
theorem g5aabbaabaaaaaababbaabaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaabb := cutY (region := r5aabbaabaaaaaababbaabaaabb) g5aabbaabaaaaaababbaabaaabba g5aabbaabaaaaaababbaabaaabbb
theorem g5aabbaabaaaaaababbaabaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaab := cutY (region := r5aabbaabaaaaaababbaabaaab) g5aabbaabaaaaaababbaabaaaba g5aabbaabaaaaaababbaabaaabb
theorem g5aabbaabaaaaaababbaabaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaaa := cutY (region := r5aabbaabaaaaaababbaabaaa) g5aabbaabaaaaaababbaabaaaa g5aabbaabaaaaaababbaabaaab
noncomputable def r5aabbaabaaaaaababbaabaab : Panel := {r5aabbaabaaaaaababbaabaa with xl := r5aabbaabaaaaaababbaabaa.xl.mid r5aabbaabaaaaaababbaabaa.xr}
noncomputable def hg5aabbaabaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabaab : SqPack.T5.Geo12.S2588215136b145a3.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2588215136b145a3.valid
theorem cents5aabbaabaaaaaababbaabaab : SqPack.T5.Geo12.S2588215136b145a3.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabaab hw) (select vg5aabbaabaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabaab hg5aabbaabaaaaaababbaabaab vg5aabbaabaaaaaababbaabaab cents5aabbaabaaaaaababbaabaab
theorem g5aabbaabaaaaaababbaabaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabaa := cutX (region := r5aabbaabaaaaaababbaabaa) g5aabbaabaaaaaababbaabaaa g5aabbaabaaaaaababbaabaab
noncomputable def r5aabbaabaaaaaababbaabab : Panel := {r5aabbaabaaaaaababbaaba with yl := r5aabbaabaaaaaababbaaba.yl.mid r5aabbaabaaaaaababbaaba.yr}
noncomputable def r5aabbaabaaaaaababbaababa : Panel := {r5aabbaabaaaaaababbaabab with yr := r5aabbaabaaaaaababbaabab.yl.mid r5aabbaabaaaaaababbaabab.yr}
noncomputable def r5aabbaabaaaaaababbaababaa : Panel := {r5aabbaabaaaaaababbaababa with xr := r5aabbaabaaaaaababbaababa.xl.mid r5aabbaabaaaaaababbaababa.xr}
noncomputable def r5aabbaabaaaaaababbaababaaa : Panel := {r5aabbaabaaaaaababbaababaa with yr := r5aabbaabaaaaaababbaababaa.yl.mid r5aabbaabaaaaaababbaababaa.yr}
noncomputable def r5aabbaabaaaaaababbaababaaaa : Panel := {r5aabbaabaaaaaababbaababaaa with xr := r5aabbaabaaaaaababbaababaaa.xl.mid r5aabbaabaaaaaababbaababaaa.xr}
noncomputable def hg5aabbaabaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaababaaaa : SqPack.T5.Geo12.Sbb50ef3c01bd31f4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb50ef3c01bd31f4.valid
theorem cents5aabbaabaaaaaababbaababaaaa : SqPack.T5.Geo12.Sbb50ef3c01bd31f4.fees.pass 5 14 (select hg5aabbaabaaaaaababbaababaaaa hw) (select vg5aabbaabaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaababaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaababaaaa hg5aabbaabaaaaaababbaababaaaa vg5aabbaabaaaaaababbaababaaaa cents5aabbaabaaaaaababbaababaaaa
noncomputable def r5aabbaabaaaaaababbaababaaab : Panel := {r5aabbaabaaaaaababbaababaaa with xl := r5aabbaabaaaaaababbaababaaa.xl.mid r5aabbaabaaaaaababbaababaaa.xr}
noncomputable def r5aabbaabaaaaaababbaababaaaba : Panel := {r5aabbaabaaaaaababbaababaaab with yr := r5aabbaabaaaaaababbaababaaab.yl.mid r5aabbaabaaaaaababbaababaaab.yr}
noncomputable def hg5aabbaabaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S1201fb58fedb03b1.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1201fb58fedb03b1.valid
theorem cents5aabbaabaaaaaababbaababaaaba : SqPack.T5.Geo12.S1201fb58fedb03b1.fees.pass 5 14 (select hg5aabbaabaaaaaababbaababaaaba hw) (select vg5aabbaabaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaababaaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaababaaaba hg5aabbaabaaaaaababbaababaaaba vg5aabbaabaaaaaababbaababaaaba cents5aabbaabaaaaaababbaababaaaba
noncomputable def r5aabbaabaaaaaababbaababaaabb : Panel := {r5aabbaabaaaaaababbaababaaab with yl := r5aabbaabaaaaaababbaababaaab.yl.mid r5aabbaabaaaaaababbaababaaab.yr}
noncomputable def hg5aabbaabaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaababaaabb : SqPack.T5.Geo12.Sf2186e189f93e8c4.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2186e189f93e8c4.valid
theorem cents5aabbaabaaaaaababbaababaaabb : SqPack.T5.Geo12.Sf2186e189f93e8c4.fees.pass 5 14 (select hg5aabbaabaaaaaababbaababaaabb hw) (select vg5aabbaabaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaababaaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaababaaabb hg5aabbaabaaaaaababbaababaaabb vg5aabbaabaaaaaababbaababaaabb cents5aabbaabaaaaaababbaababaaabb
theorem g5aabbaabaaaaaababbaababaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaab := cutY (region := r5aabbaabaaaaaababbaababaaab) g5aabbaabaaaaaababbaababaaaba g5aabbaabaaaaaababbaababaaabb
theorem g5aabbaabaaaaaababbaababaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaaa := cutX (region := r5aabbaabaaaaaababbaababaaa) g5aabbaabaaaaaababbaababaaaa g5aabbaabaaaaaababbaababaaab
noncomputable def r5aabbaabaaaaaababbaababaab : Panel := {r5aabbaabaaaaaababbaababaa with yl := r5aabbaabaaaaaababbaababaa.yl.mid r5aabbaabaaaaaababbaababaa.yr}
noncomputable def hg5aabbaabaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaababaab : SqPack.T5.Geo12.S7eea9a6a5a827001.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eea9a6a5a827001.valid
theorem cents5aabbaabaaaaaababbaababaab : SqPack.T5.Geo12.S7eea9a6a5a827001.fees.pass 5 14 (select hg5aabbaabaaaaaababbaababaab hw) (select vg5aabbaabaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaababaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaababaab hg5aabbaabaaaaaababbaababaab vg5aabbaabaaaaaababbaababaab cents5aabbaabaaaaaababbaababaab
theorem g5aabbaabaaaaaababbaababaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababaa := cutY (region := r5aabbaabaaaaaababbaababaa) g5aabbaabaaaaaababbaababaaa g5aabbaabaaaaaababbaababaab
noncomputable def r5aabbaabaaaaaababbaababab : Panel := {r5aabbaabaaaaaababbaababa with xl := r5aabbaabaaaaaababbaababa.xl.mid r5aabbaabaaaaaababbaababa.xr}
noncomputable def r5aabbaabaaaaaababbaabababa : Panel := {r5aabbaabaaaaaababbaababab with yr := r5aabbaabaaaaaababbaababab.yl.mid r5aabbaabaaaaaababbaababab.yr}
noncomputable def hg5aabbaabaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabababa : SqPack.T5.Geo12.S904e4e600425f10f.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904e4e600425f10f.valid
theorem cents5aabbaabaaaaaababbaabababa : SqPack.T5.Geo12.S904e4e600425f10f.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabababa hw) (select vg5aabbaabaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabababa hg5aabbaabaaaaaababbaabababa vg5aabbaabaaaaaababbaabababa cents5aabbaabaaaaaababbaabababa
noncomputable def r5aabbaabaaaaaababbaabababb : Panel := {r5aabbaabaaaaaababbaababab with yl := r5aabbaabaaaaaababbaababab.yl.mid r5aabbaabaaaaaababbaababab.yr}
noncomputable def r5aabbaabaaaaaababbaabababba : Panel := {r5aabbaabaaaaaababbaabababb with xr := r5aabbaabaaaaaababbaabababb.xl.mid r5aabbaabaaaaaababbaabababb.xr}
noncomputable def hg5aabbaabaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabababba : SqPack.T5.Geo12.S3d886b417d626d41.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d886b417d626d41.valid
theorem cents5aabbaabaaaaaababbaabababba : SqPack.T5.Geo12.S3d886b417d626d41.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabababba hw) (select vg5aabbaabaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabababba hg5aabbaabaaaaaababbaabababba vg5aabbaabaaaaaababbaabababba cents5aabbaabaaaaaababbaabababba
noncomputable def r5aabbaabaaaaaababbaabababbb : Panel := {r5aabbaabaaaaaababbaabababb with xl := r5aabbaabaaaaaababbaabababb.xl.mid r5aabbaabaaaaaababbaabababb.xr}
noncomputable def hg5aabbaabaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabababbb : SqPack.T5.Geo12.S3530e94b60946eca.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3530e94b60946eca.valid
theorem cents5aabbaabaaaaaababbaabababbb : SqPack.T5.Geo12.S3530e94b60946eca.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabababbb hw) (select vg5aabbaabaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabababbb hg5aabbaabaaaaaababbaabababbb vg5aabbaabaaaaaababbaabababbb cents5aabbaabaaaaaababbaabababbb
theorem g5aabbaabaaaaaababbaabababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabababb := cutX (region := r5aabbaabaaaaaababbaabababb) g5aabbaabaaaaaababbaabababba g5aabbaabaaaaaababbaabababbb
theorem g5aabbaabaaaaaababbaababab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababab := cutY (region := r5aabbaabaaaaaababbaababab) g5aabbaabaaaaaababbaabababa g5aabbaabaaaaaababbaabababb
theorem g5aabbaabaaaaaababbaababa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababa := cutX (region := r5aabbaabaaaaaababbaababa) g5aabbaabaaaaaababbaababaa g5aabbaabaaaaaababbaababab
noncomputable def r5aabbaabaaaaaababbaababb : Panel := {r5aabbaabaaaaaababbaabab with yl := r5aabbaabaaaaaababbaabab.yl.mid r5aabbaabaaaaaababbaabab.yr}
noncomputable def hg5aabbaabaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaababb : SqPack.T5.Geo12.S2856488ed9549a2d.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2856488ed9549a2d.valid
theorem cents5aabbaabaaaaaababbaababb : SqPack.T5.Geo12.S2856488ed9549a2d.fees.pass 5 14 (select hg5aabbaabaaaaaababbaababb hw) (select vg5aabbaabaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaababb hg5aabbaabaaaaaababbaababb vg5aabbaabaaaaaababbaababb cents5aabbaabaaaaaababbaababb
theorem g5aabbaabaaaaaababbaabab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabab := cutY (region := r5aabbaabaaaaaababbaabab) g5aabbaabaaaaaababbaababa g5aabbaabaaaaaababbaababb
theorem g5aabbaabaaaaaababbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaaba := cutY (region := r5aabbaabaaaaaababbaaba) g5aabbaabaaaaaababbaabaa g5aabbaabaaaaaababbaabab
noncomputable def r5aabbaabaaaaaababbaabb : Panel := {r5aabbaabaaaaaababbaab with yl := r5aabbaabaaaaaababbaab.yl.mid r5aabbaabaaaaaababbaab.yr}
noncomputable def hg5aabbaabaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaabb : SqPack.T5.Geo12.S96d55a9cbb7f92da.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d55a9cbb7f92da.valid
theorem cents5aabbaabaaaaaababbaabb : SqPack.T5.Geo12.S96d55a9cbb7f92da.fees.pass 5 14 (select hg5aabbaabaaaaaababbaabb hw) (select vg5aabbaabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaabb hg5aabbaabaaaaaababbaabb vg5aabbaabaaaaaababbaabb cents5aabbaabaaaaaababbaabb
theorem g5aabbaabaaaaaababbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaab := cutY (region := r5aabbaabaaaaaababbaab) g5aabbaabaaaaaababbaaba g5aabbaabaaaaaababbaabb
theorem g5aabbaabaaaaaababbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaa := cutY (region := r5aabbaabaaaaaababbaa) g5aabbaabaaaaaababbaaa g5aabbaabaaaaaababbaab
noncomputable def r5aabbaabaaaaaababbab : Panel := {r5aabbaabaaaaaababba with xl := r5aabbaabaaaaaababba.xl.mid r5aabbaabaaaaaababba.xr}
noncomputable def r5aabbaabaaaaaababbaba : Panel := {r5aabbaabaaaaaababbab with yr := r5aabbaabaaaaaababbab.yl.mid r5aabbaabaaaaaababbab.yr}
noncomputable def hg5aabbaabaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbaba : SqPack.T5.Geo12.Sb78314c7decad611.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78314c7decad611.valid
theorem cents5aabbaabaaaaaababbaba : SqPack.T5.Geo12.Sb78314c7decad611.fees.pass 5 14 (select hg5aabbaabaaaaaababbaba hw) (select vg5aabbaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbaba hg5aabbaabaaaaaababbaba vg5aabbaabaaaaaababbaba cents5aabbaabaaaaaababbaba
noncomputable def r5aabbaabaaaaaababbabb : Panel := {r5aabbaabaaaaaababbab with yl := r5aabbaabaaaaaababbab.yl.mid r5aabbaabaaaaaababbab.yr}
noncomputable def r5aabbaabaaaaaababbabba : Panel := {r5aabbaabaaaaaababbabb with xr := r5aabbaabaaaaaababbabb.xl.mid r5aabbaabaaaaaababbabb.xr}
noncomputable def r5aabbaabaaaaaababbabbaa : Panel := {r5aabbaabaaaaaababbabba with yr := r5aabbaabaaaaaababbabba.yl.mid r5aabbaabaaaaaababbabba.yr}
noncomputable def r5aabbaabaaaaaababbabbaaa : Panel := {r5aabbaabaaaaaababbabbaa with yr := r5aabbaabaaaaaababbabbaa.yl.mid r5aabbaabaaaaaababbabbaa.yr}
noncomputable def hg5aabbaabaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaaa : SqPack.T5.Geo12.S5f27912907d20aba.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f27912907d20aba.valid
theorem cents5aabbaabaaaaaababbabbaaa : SqPack.T5.Geo12.S5f27912907d20aba.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaaa hw) (select vg5aabbaabaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaaa hg5aabbaabaaaaaababbabbaaa vg5aabbaabaaaaaababbabbaaa cents5aabbaabaaaaaababbabbaaa
noncomputable def r5aabbaabaaaaaababbabbaab : Panel := {r5aabbaabaaaaaababbabbaa with yl := r5aabbaabaaaaaababbabbaa.yl.mid r5aabbaabaaaaaababbabbaa.yr}
noncomputable def r5aabbaabaaaaaababbabbaaba : Panel := {r5aabbaabaaaaaababbabbaab with yr := r5aabbaabaaaaaababbabbaab.yl.mid r5aabbaabaaaaaababbabbaab.yr}
noncomputable def hg5aabbaabaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaaba : SqPack.T5.Geo12.S7bfb52fc899b803b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfb52fc899b803b.valid
theorem cents5aabbaabaaaaaababbabbaaba : SqPack.T5.Geo12.S7bfb52fc899b803b.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaaba hw) (select vg5aabbaabaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaaba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaaba hg5aabbaabaaaaaababbabbaaba vg5aabbaabaaaaaababbabbaaba cents5aabbaabaaaaaababbabbaaba
noncomputable def r5aabbaabaaaaaababbabbaabb : Panel := {r5aabbaabaaaaaababbabbaab with yl := r5aabbaabaaaaaababbabbaab.yl.mid r5aabbaabaaaaaababbabbaab.yr}
noncomputable def r5aabbaabaaaaaababbabbaabba : Panel := {r5aabbaabaaaaaababbabbaabb with yr := r5aabbaabaaaaaababbabbaabb.yl.mid r5aabbaabaaaaaababbabbaabb.yr}
noncomputable def hg5aabbaabaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaabba : SqPack.T5.Geo12.S7b8df3429e827f8a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8df3429e827f8a.valid
theorem cents5aabbaabaaaaaababbabbaabba : SqPack.T5.Geo12.S7b8df3429e827f8a.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaabba hw) (select vg5aabbaabaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaabba hg5aabbaabaaaaaababbabbaabba vg5aabbaabaaaaaababbabbaabba cents5aabbaabaaaaaababbabbaabba
noncomputable def r5aabbaabaaaaaababbabbaabbb : Panel := {r5aabbaabaaaaaababbabbaabb with yl := r5aabbaabaaaaaababbabbaabb.yl.mid r5aabbaabaaaaaababbabbaabb.yr}
noncomputable def r5aabbaabaaaaaababbabbaabbba : Panel := {r5aabbaabaaaaaababbabbaabbb with xr := r5aabbaabaaaaaababbabbaabbb.xl.mid r5aabbaabaaaaaababbabbaabbb.xr}
noncomputable def hg5aabbaabaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S860c21c0d3a61e1c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860c21c0d3a61e1c.valid
theorem cents5aabbaabaaaaaababbabbaabbba : SqPack.T5.Geo12.S860c21c0d3a61e1c.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaabbba hw) (select vg5aabbaabaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaabbba hg5aabbaabaaaaaababbabbaabbba vg5aabbaabaaaaaababbabbaabbba cents5aabbaabaaaaaababbabbaabbba
noncomputable def r5aabbaabaaaaaababbabbaabbbb : Panel := {r5aabbaabaaaaaababbabbaabbb with xl := r5aabbaabaaaaaababbabbaabbb.xl.mid r5aabbaabaaaaaababbabbaabbb.xr}
noncomputable def r5aabbaabaaaaaababbabbaabbbba : Panel := {r5aabbaabaaaaaababbabbaabbbb with yr := r5aabbaabaaaaaababbabbaabbbb.yl.mid r5aabbaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se6754d6e5a15b35b.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6754d6e5a15b35b.valid
theorem cents5aabbaabaaaaaababbabbaabbbba : SqPack.T5.Geo12.Se6754d6e5a15b35b.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaabbbba hw) (select vg5aabbaabaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaabbbba hg5aabbaabaaaaaababbabbaabbbba vg5aabbaabaaaaaababbabbaabbbba cents5aabbaabaaaaaababbabbaabbbba
noncomputable def r5aabbaabaaaaaababbabbaabbbbb : Panel := {r5aabbaabaaaaaababbabbaabbbb with yl := r5aabbaabaaaaaababbabbaabbbb.yl.mid r5aabbaabaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabbaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd005833736a72a37.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd005833736a72a37.valid
theorem cents5aabbaabaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sd005833736a72a37.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbaabbbbb hw) (select vg5aabbaabaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbaabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbaabbbbb hg5aabbaabaaaaaababbabbaabbbbb vg5aabbaabaaaaaababbabbaabbbbb cents5aabbaabaaaaaababbabbaabbbbb
theorem g5aabbaabaaaaaababbabbaabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbbb := cutY (region := r5aabbaabaaaaaababbabbaabbbb) g5aabbaabaaaaaababbabbaabbbba g5aabbaabaaaaaababbabbaabbbbb
theorem g5aabbaabaaaaaababbabbaabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabbb := cutX (region := r5aabbaabaaaaaababbabbaabbb) g5aabbaabaaaaaababbabbaabbba g5aabbaabaaaaaababbabbaabbbb
theorem g5aabbaabaaaaaababbabbaabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaabb := cutY (region := r5aabbaabaaaaaababbabbaabb) g5aabbaabaaaaaababbabbaabba g5aabbaabaaaaaababbabbaabbb
theorem g5aabbaabaaaaaababbabbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaab := cutY (region := r5aabbaabaaaaaababbabbaab) g5aabbaabaaaaaababbabbaaba g5aabbaabaaaaaababbabbaabb
theorem g5aabbaabaaaaaababbabbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbaa := cutY (region := r5aabbaabaaaaaababbabbaa) g5aabbaabaaaaaababbabbaaa g5aabbaabaaaaaababbabbaab
noncomputable def r5aabbaabaaaaaababbabbab : Panel := {r5aabbaabaaaaaababbabba with yl := r5aabbaabaaaaaababbabba.yl.mid r5aabbaabaaaaaababbabba.yr}
noncomputable def hg5aabbaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbab : SqPack.T5.Geo12.Sc4305a330f56a641.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4305a330f56a641.valid
theorem cents5aabbaabaaaaaababbabbab : SqPack.T5.Geo12.Sc4305a330f56a641.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbab hw) (select vg5aabbaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbab hg5aabbaabaaaaaababbabbab vg5aabbaabaaaaaababbabbab cents5aabbaabaaaaaababbabbab
theorem g5aabbaabaaaaaababbabba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabba := cutY (region := r5aabbaabaaaaaababbabba) g5aabbaabaaaaaababbabbaa g5aabbaabaaaaaababbabbab
noncomputable def r5aabbaabaaaaaababbabbb : Panel := {r5aabbaabaaaaaababbabb with xl := r5aabbaabaaaaaababbabb.xl.mid r5aabbaabaaaaaababbabb.xr}
noncomputable def r5aabbaabaaaaaababbabbba : Panel := {r5aabbaabaaaaaababbabbb with yr := r5aabbaabaaaaaababbabbb.yl.mid r5aabbaabaaaaaababbabbb.yr}
noncomputable def hg5aabbaabaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbba : SqPack.T5.Geo12.S1ee4e75d719aee6c.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee4e75d719aee6c.valid
theorem cents5aabbaabaaaaaababbabbba : SqPack.T5.Geo12.S1ee4e75d719aee6c.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbba hw) (select vg5aabbaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbba hg5aabbaabaaaaaababbabbba vg5aabbaabaaaaaababbabbba cents5aabbaabaaaaaababbabbba
noncomputable def r5aabbaabaaaaaababbabbbb : Panel := {r5aabbaabaaaaaababbabbb with yl := r5aabbaabaaaaaababbabbb.yl.mid r5aabbaabaaaaaababbabbb.yr}
noncomputable def r5aabbaabaaaaaababbabbbba : Panel := {r5aabbaabaaaaaababbabbbb with yr := r5aabbaabaaaaaababbabbbb.yl.mid r5aabbaabaaaaaababbabbbb.yr}
noncomputable def r5aabbaabaaaaaababbabbbbaa : Panel := {r5aabbaabaaaaaababbabbbba with yr := r5aabbaabaaaaaababbabbbba.yl.mid r5aabbaabaaaaaababbabbbba.yr}
noncomputable def r5aabbaabaaaaaababbabbbbaaa : Panel := {r5aabbaabaaaaaababbabbbbaa with yr := r5aabbaabaaaaaababbabbbbaa.yl.mid r5aabbaabaaaaaababbabbbbaa.yr}
noncomputable def r5aabbaabaaaaaababbabbbbaaaa : Panel := {r5aabbaabaaaaaababbabbbbaaa with xr := r5aabbaabaaaaaababbabbbbaaa.xl.mid r5aabbaabaaaaaababbabbbbaaa.xr}
noncomputable def r5aabbaabaaaaaababbabbbbaaaaa : Panel := {r5aabbaabaaaaaababbabbbbaaaa with xr := r5aabbaabaaaaaababbabbbbaaaa.xl.mid r5aabbaabaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd3e519cdad2927ac.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e519cdad2927ac.valid
theorem cents5aabbaabaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.Sd3e519cdad2927ac.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbaaaaa hw) (select vg5aabbaabaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbaaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbaaaaa hg5aabbaabaaaaaababbabbbbaaaaa vg5aabbaabaaaaaababbabbbbaaaaa cents5aabbaabaaaaaababbabbbbaaaaa
noncomputable def r5aabbaabaaaaaababbabbbbaaaab : Panel := {r5aabbaabaaaaaababbabbbbaaaa with xl := r5aabbaabaaaaaababbabbbbaaaa.xl.mid r5aabbaabaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aabbaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9e307de181455203.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e307de181455203.valid
theorem cents5aabbaabaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S9e307de181455203.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbaaaab hw) (select vg5aabbaabaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbaaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbaaaab hg5aabbaabaaaaaababbabbbbaaaab vg5aabbaabaaaaaababbabbbbaaaab cents5aabbaabaaaaaababbabbbbaaaab
theorem g5aabbaabaaaaaababbabbbbaaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaaa := cutX (region := r5aabbaabaaaaaababbabbbbaaaa) g5aabbaabaaaaaababbabbbbaaaaa g5aabbaabaaaaaababbabbbbaaaab
noncomputable def r5aabbaabaaaaaababbabbbbaaab : Panel := {r5aabbaabaaaaaababbabbbbaaa with xl := r5aabbaabaaaaaababbabbbbaaa.xl.mid r5aabbaabaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabbaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S14326a12ba3a558a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14326a12ba3a558a.valid
theorem cents5aabbaabaaaaaababbabbbbaaab : SqPack.T5.Geo12.S14326a12ba3a558a.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbaaab hw) (select vg5aabbaabaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbaaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbaaab hg5aabbaabaaaaaababbabbbbaaab vg5aabbaabaaaaaababbabbbbaaab cents5aabbaabaaaaaababbabbbbaaab
theorem g5aabbaabaaaaaababbabbbbaaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaaa := cutX (region := r5aabbaabaaaaaababbabbbbaaa) g5aabbaabaaaaaababbabbbbaaaa g5aabbaabaaaaaababbabbbbaaab
noncomputable def r5aabbaabaaaaaababbabbbbaab : Panel := {r5aabbaabaaaaaababbabbbbaa with yl := r5aabbaabaaaaaababbabbbbaa.yl.mid r5aabbaabaaaaaababbabbbbaa.yr}
noncomputable def hg5aabbaabaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sd9b577d5e9021929.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b577d5e9021929.valid
theorem cents5aabbaabaaaaaababbabbbbaab : SqPack.T5.Geo12.Sd9b577d5e9021929.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbaab hw) (select vg5aabbaabaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbaab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbaab hg5aabbaabaaaaaababbabbbbaab vg5aabbaabaaaaaababbabbbbaab cents5aabbaabaaaaaababbabbbbaab
theorem g5aabbaabaaaaaababbabbbbaa : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbaa := cutY (region := r5aabbaabaaaaaababbabbbbaa) g5aabbaabaaaaaababbabbbbaaa g5aabbaabaaaaaababbabbbbaab
noncomputable def r5aabbaabaaaaaababbabbbbab : Panel := {r5aabbaabaaaaaababbabbbba with yl := r5aabbaabaaaaaababbabbbba.yl.mid r5aabbaabaaaaaababbabbbba.yr}
noncomputable def hg5aabbaabaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbab : SqPack.T5.Geo12.S26b9080877b9ad20.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b9080877b9ad20.valid
theorem cents5aabbaabaaaaaababbabbbbab : SqPack.T5.Geo12.S26b9080877b9ad20.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbab hw) (select vg5aabbaabaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbab hg5aabbaabaaaaaababbabbbbab vg5aabbaabaaaaaababbabbbbab cents5aabbaabaaaaaababbabbbbab
theorem g5aabbaabaaaaaababbabbbba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbba := cutY (region := r5aabbaabaaaaaababbabbbba) g5aabbaabaaaaaababbabbbbaa g5aabbaabaaaaaababbabbbbab
noncomputable def r5aabbaabaaaaaababbabbbbb : Panel := {r5aabbaabaaaaaababbabbbb with yl := r5aabbaabaaaaaababbabbbb.yl.mid r5aabbaabaaaaaababbabbbb.yr}
noncomputable def hg5aabbaabaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbabbbbb : SqPack.T5.Geo12.S2f0e0f1f7620aa4a.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0e0f1f7620aa4a.valid
theorem cents5aabbaabaaaaaababbabbbbb : SqPack.T5.Geo12.S2f0e0f1f7620aa4a.fees.pass 5 14 (select hg5aabbaabaaaaaababbabbbbb hw) (select vg5aabbaabaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbabbbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbabbbbb hg5aabbaabaaaaaababbabbbbb vg5aabbaabaaaaaababbabbbbb cents5aabbaabaaaaaababbabbbbb
theorem g5aabbaabaaaaaababbabbbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbbb := cutY (region := r5aabbaabaaaaaababbabbbb) g5aabbaabaaaaaababbabbbba g5aabbaabaaaaaababbabbbbb
theorem g5aabbaabaaaaaababbabbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabbb := cutY (region := r5aabbaabaaaaaababbabbb) g5aabbaabaaaaaababbabbba g5aabbaabaaaaaababbabbbb
theorem g5aabbaabaaaaaababbabb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbabb := cutX (region := r5aabbaabaaaaaababbabb) g5aabbaabaaaaaababbabba g5aabbaabaaaaaababbabbb
theorem g5aabbaabaaaaaababbab : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbab := cutY (region := r5aabbaabaaaaaababbab) g5aabbaabaaaaaababbaba g5aabbaabaaaaaababbabb
theorem g5aabbaabaaaaaababba : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababba := cutX (region := r5aabbaabaaaaaababba) g5aabbaabaaaaaababbaa g5aabbaabaaaaaababbab
noncomputable def r5aabbaabaaaaaababbb : Panel := {r5aabbaabaaaaaababb with yl := r5aabbaabaaaaaababb.yl.mid r5aabbaabaaaaaababb.yr}
noncomputable def hg5aabbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaaababbb : SqPack.T5.Geo12.Scbbf283a45b22825.fees.valid (25/524288) (51/1048576) r5aabbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbf283a45b22825.valid
theorem cents5aabbaabaaaaaababbb : SqPack.T5.Geo12.Scbbf283a45b22825.fees.pass 5 14 (select hg5aabbaabaaaaaababbb hw) (select vg5aabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbaabaaaaaababbb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaaababbb hg5aabbaabaaaaaababbb vg5aabbaabaaaaaababbb cents5aabbaabaaaaaababbb
theorem g5aabbaabaaaaaababb : At table 5 14 (25/524288) (51/1048576) r5aabbaabaaaaaababb := cutY (region := r5aabbaabaaaaaababb) g5aabbaabaaaaaababba g5aabbaabaaaaaababbb
#print axioms g5aabbaabaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
