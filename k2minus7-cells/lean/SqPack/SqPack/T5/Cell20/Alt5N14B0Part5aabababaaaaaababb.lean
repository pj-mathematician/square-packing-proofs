import SqPack.T5.Geo12.P02200
import SqPack.T5.Geo12.P02201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababaaaaaababb : Panel := {r5aabababaaaaaabab with xl := r5aabababaaaaaabab.xl.mid r5aabababaaaaaabab.xr}
noncomputable def r5aabababaaaaaababba : Panel := {r5aabababaaaaaababb with yr := r5aabababaaaaaababb.yl.mid r5aabababaaaaaababb.yr}
noncomputable def r5aabababaaaaaababbaa : Panel := {r5aabababaaaaaababba with xr := r5aabababaaaaaababba.xl.mid r5aabababaaaaaababba.xr}
noncomputable def r5aabababaaaaaababbaaa : Panel := {r5aabababaaaaaababbaa with yr := r5aabababaaaaaababbaa.yl.mid r5aabababaaaaaababbaa.yr}
noncomputable def hg5aabababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaaa : SqPack.T5.Geo12.S7011121ac7210b76.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7011121ac7210b76.valid
theorem cents5aabababaaaaaababbaaa : SqPack.T5.Geo12.S7011121ac7210b76.fees.pass 5 14 (select hg5aabababaaaaaababbaaa hw) (select vg5aabababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaaa hg5aabababaaaaaababbaaa vg5aabababaaaaaababbaaa cents5aabababaaaaaababbaaa
noncomputable def r5aabababaaaaaababbaab : Panel := {r5aabababaaaaaababbaa with yl := r5aabababaaaaaababbaa.yl.mid r5aabababaaaaaababbaa.yr}
noncomputable def r5aabababaaaaaababbaaba : Panel := {r5aabababaaaaaababbaab with yr := r5aabababaaaaaababbaab.yl.mid r5aabababaaaaaababbaab.yr}
noncomputable def r5aabababaaaaaababbaabaa : Panel := {r5aabababaaaaaababbaaba with yr := r5aabababaaaaaababbaaba.yl.mid r5aabababaaaaaababbaaba.yr}
noncomputable def r5aabababaaaaaababbaabaaa : Panel := {r5aabababaaaaaababbaabaa with xr := r5aabababaaaaaababbaabaa.xl.mid r5aabababaaaaaababbaabaa.xr}
noncomputable def r5aabababaaaaaababbaabaaaa : Panel := {r5aabababaaaaaababbaabaaa with yr := r5aabababaaaaaababbaabaaa.yl.mid r5aabababaaaaaababbaabaaa.yr}
noncomputable def hg5aabababaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaaaa : SqPack.T5.Geo12.S0370dc11238a080b.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0370dc11238a080b.valid
theorem cents5aabababaaaaaababbaabaaaa : SqPack.T5.Geo12.S0370dc11238a080b.fees.pass 5 14 (select hg5aabababaaaaaababbaabaaaa hw) (select vg5aabababaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaaaa hg5aabababaaaaaababbaabaaaa vg5aabababaaaaaababbaabaaaa cents5aabababaaaaaababbaabaaaa
noncomputable def r5aabababaaaaaababbaabaaab : Panel := {r5aabababaaaaaababbaabaaa with yl := r5aabababaaaaaababbaabaaa.yl.mid r5aabababaaaaaababbaabaaa.yr}
noncomputable def r5aabababaaaaaababbaabaaaba : Panel := {r5aabababaaaaaababbaabaaab with yr := r5aabababaaaaaababbaabaaab.yl.mid r5aabababaaaaaababbaabaaab.yr}
noncomputable def hg5aabababaaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaaaba : SqPack.T5.Geo12.S368798d52ae1f6c5.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368798d52ae1f6c5.valid
theorem cents5aabababaaaaaababbaabaaaba : SqPack.T5.Geo12.S368798d52ae1f6c5.fees.pass 5 14 (select hg5aabababaaaaaababbaabaaaba hw) (select vg5aabababaaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaaaba hg5aabababaaaaaababbaabaaaba vg5aabababaaaaaababbaabaaaba cents5aabababaaaaaababbaabaaaba
noncomputable def r5aabababaaaaaababbaabaaabb : Panel := {r5aabababaaaaaababbaabaaab with yl := r5aabababaaaaaababbaabaaab.yl.mid r5aabababaaaaaababbaabaaab.yr}
noncomputable def r5aabababaaaaaababbaabaaabba : Panel := {r5aabababaaaaaababbaabaaabb with yr := r5aabababaaaaaababbaabaaabb.yl.mid r5aabababaaaaaababbaabaaabb.yr}
noncomputable def hg5aabababaaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaaabba : SqPack.T5.Geo12.Sdefa172be46157ce.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefa172be46157ce.valid
theorem cents5aabababaaaaaababbaabaaabba : SqPack.T5.Geo12.Sdefa172be46157ce.fees.pass 5 14 (select hg5aabababaaaaaababbaabaaabba hw) (select vg5aabababaaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaaabba hg5aabababaaaaaababbaabaaabba vg5aabababaaaaaababbaabaaabba cents5aabababaaaaaababbaabaaabba
noncomputable def r5aabababaaaaaababbaabaaabbb : Panel := {r5aabababaaaaaababbaabaaabb with yl := r5aabababaaaaaababbaabaaabb.yl.mid r5aabababaaaaaababbaabaaabb.yr}
noncomputable def r5aabababaaaaaababbaabaaabbba : Panel := {r5aabababaaaaaababbaabaaabbb with xr := r5aabababaaaaaababbaabaaabbb.xl.mid r5aabababaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabababaaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaaabbba : SqPack.T5.Geo12.S827932536dc97a57.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827932536dc97a57.valid
theorem cents5aabababaaaaaababbaabaaabbba : SqPack.T5.Geo12.S827932536dc97a57.fees.pass 5 14 (select hg5aabababaaaaaababbaabaaabbba hw) (select vg5aabababaaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaaabbba hg5aabababaaaaaababbaabaaabbba vg5aabababaaaaaababbaabaaabbba cents5aabababaaaaaababbaabaaabbba
noncomputable def r5aabababaaaaaababbaabaaabbbb : Panel := {r5aabababaaaaaababbaabaaabbb with xl := r5aabababaaaaaababbaabaaabbb.xl.mid r5aabababaaaaaababbaabaaabbb.xr}
noncomputable def hg5aabababaaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd26091774782d1f3.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26091774782d1f3.valid
theorem cents5aabababaaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sd26091774782d1f3.fees.pass 5 14 (select hg5aabababaaaaaababbaabaaabbbb hw) (select vg5aabababaaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaaabbbb hg5aabababaaaaaababbaabaaabbbb vg5aabababaaaaaababbaabaaabbbb cents5aabababaaaaaababbaabaaabbbb
theorem g5aabababaaaaaababbaabaaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabbb := cutX (region := r5aabababaaaaaababbaabaaabbb) g5aabababaaaaaababbaabaaabbba g5aabababaaaaaababbaabaaabbbb
theorem g5aabababaaaaaababbaabaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaabb := cutY (region := r5aabababaaaaaababbaabaaabb) g5aabababaaaaaababbaabaaabba g5aabababaaaaaababbaabaaabbb
theorem g5aabababaaaaaababbaabaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaab := cutY (region := r5aabababaaaaaababbaabaaab) g5aabababaaaaaababbaabaaaba g5aabababaaaaaababbaabaaabb
theorem g5aabababaaaaaababbaabaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaaa := cutY (region := r5aabababaaaaaababbaabaaa) g5aabababaaaaaababbaabaaaa g5aabababaaaaaababbaabaaab
noncomputable def r5aabababaaaaaababbaabaab : Panel := {r5aabababaaaaaababbaabaa with xl := r5aabababaaaaaababbaabaa.xl.mid r5aabababaaaaaababbaabaa.xr}
noncomputable def hg5aabababaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabaab : SqPack.T5.Geo12.S2fe529344f943f25.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe529344f943f25.valid
theorem cents5aabababaaaaaababbaabaab : SqPack.T5.Geo12.S2fe529344f943f25.fees.pass 5 14 (select hg5aabababaaaaaababbaabaab hw) (select vg5aabababaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabaab hg5aabababaaaaaababbaabaab vg5aabababaaaaaababbaabaab cents5aabababaaaaaababbaabaab
theorem g5aabababaaaaaababbaabaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabaa := cutX (region := r5aabababaaaaaababbaabaa) g5aabababaaaaaababbaabaaa g5aabababaaaaaababbaabaab
noncomputable def r5aabababaaaaaababbaabab : Panel := {r5aabababaaaaaababbaaba with yl := r5aabababaaaaaababbaaba.yl.mid r5aabababaaaaaababbaaba.yr}
noncomputable def r5aabababaaaaaababbaababa : Panel := {r5aabababaaaaaababbaabab with yr := r5aabababaaaaaababbaabab.yl.mid r5aabababaaaaaababbaabab.yr}
noncomputable def r5aabababaaaaaababbaababaa : Panel := {r5aabababaaaaaababbaababa with xr := r5aabababaaaaaababbaababa.xl.mid r5aabababaaaaaababbaababa.xr}
noncomputable def r5aabababaaaaaababbaababaaa : Panel := {r5aabababaaaaaababbaababaa with yr := r5aabababaaaaaababbaababaa.yl.mid r5aabababaaaaaababbaababaa.yr}
noncomputable def r5aabababaaaaaababbaababaaaa : Panel := {r5aabababaaaaaababbaababaaa with xr := r5aabababaaaaaababbaababaaa.xl.mid r5aabababaaaaaababbaababaaa.xr}
noncomputable def hg5aabababaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaababaaaa : SqPack.T5.Geo12.S5f5d71cfdd2eeb68.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5d71cfdd2eeb68.valid
theorem cents5aabababaaaaaababbaababaaaa : SqPack.T5.Geo12.S5f5d71cfdd2eeb68.fees.pass 5 14 (select hg5aabababaaaaaababbaababaaaa hw) (select vg5aabababaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaababaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaababaaaa hg5aabababaaaaaababbaababaaaa vg5aabababaaaaaababbaababaaaa cents5aabababaaaaaababbaababaaaa
noncomputable def r5aabababaaaaaababbaababaaab : Panel := {r5aabababaaaaaababbaababaaa with xl := r5aabababaaaaaababbaababaaa.xl.mid r5aabababaaaaaababbaababaaa.xr}
noncomputable def r5aabababaaaaaababbaababaaaba : Panel := {r5aabababaaaaaababbaababaaab with yr := r5aabababaaaaaababbaababaaab.yl.mid r5aabababaaaaaababbaababaaab.yr}
noncomputable def hg5aabababaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaababaaaba : SqPack.T5.Geo12.S75574c7122d75255.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75574c7122d75255.valid
theorem cents5aabababaaaaaababbaababaaaba : SqPack.T5.Geo12.S75574c7122d75255.fees.pass 5 14 (select hg5aabababaaaaaababbaababaaaba hw) (select vg5aabababaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaababaaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaababaaaba hg5aabababaaaaaababbaababaaaba vg5aabababaaaaaababbaababaaaba cents5aabababaaaaaababbaababaaaba
noncomputable def r5aabababaaaaaababbaababaaabb : Panel := {r5aabababaaaaaababbaababaaab with yl := r5aabababaaaaaababbaababaaab.yl.mid r5aabababaaaaaababbaababaaab.yr}
noncomputable def hg5aabababaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaababaaabb : SqPack.T5.Geo12.S01aae9ce38921541.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aae9ce38921541.valid
theorem cents5aabababaaaaaababbaababaaabb : SqPack.T5.Geo12.S01aae9ce38921541.fees.pass 5 14 (select hg5aabababaaaaaababbaababaaabb hw) (select vg5aabababaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaababaaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaababaaabb hg5aabababaaaaaababbaababaaabb vg5aabababaaaaaababbaababaaabb cents5aabababaaaaaababbaababaaabb
theorem g5aabababaaaaaababbaababaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaaab := cutY (region := r5aabababaaaaaababbaababaaab) g5aabababaaaaaababbaababaaaba g5aabababaaaaaababbaababaaabb
theorem g5aabababaaaaaababbaababaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaaa := cutX (region := r5aabababaaaaaababbaababaaa) g5aabababaaaaaababbaababaaaa g5aabababaaaaaababbaababaaab
noncomputable def r5aabababaaaaaababbaababaab : Panel := {r5aabababaaaaaababbaababaa with yl := r5aabababaaaaaababbaababaa.yl.mid r5aabababaaaaaababbaababaa.yr}
noncomputable def hg5aabababaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaababaab : SqPack.T5.Geo12.S1faf549df1c8f88c.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1faf549df1c8f88c.valid
theorem cents5aabababaaaaaababbaababaab : SqPack.T5.Geo12.S1faf549df1c8f88c.fees.pass 5 14 (select hg5aabababaaaaaababbaababaab hw) (select vg5aabababaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaababaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaababaab hg5aabababaaaaaababbaababaab vg5aabababaaaaaababbaababaab cents5aabababaaaaaababbaababaab
theorem g5aabababaaaaaababbaababaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababaa := cutY (region := r5aabababaaaaaababbaababaa) g5aabababaaaaaababbaababaaa g5aabababaaaaaababbaababaab
noncomputable def r5aabababaaaaaababbaababab : Panel := {r5aabababaaaaaababbaababa with xl := r5aabababaaaaaababbaababa.xl.mid r5aabababaaaaaababbaababa.xr}
noncomputable def r5aabababaaaaaababbaabababa : Panel := {r5aabababaaaaaababbaababab with yr := r5aabababaaaaaababbaababab.yl.mid r5aabababaaaaaababbaababab.yr}
noncomputable def hg5aabababaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabababa : SqPack.T5.Geo12.S876116d430322e1a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876116d430322e1a.valid
theorem cents5aabababaaaaaababbaabababa : SqPack.T5.Geo12.S876116d430322e1a.fees.pass 5 14 (select hg5aabababaaaaaababbaabababa hw) (select vg5aabababaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabababa hg5aabababaaaaaababbaabababa vg5aabababaaaaaababbaabababa cents5aabababaaaaaababbaabababa
noncomputable def r5aabababaaaaaababbaabababb : Panel := {r5aabababaaaaaababbaababab with yl := r5aabababaaaaaababbaababab.yl.mid r5aabababaaaaaababbaababab.yr}
noncomputable def r5aabababaaaaaababbaabababba : Panel := {r5aabababaaaaaababbaabababb with xr := r5aabababaaaaaababbaabababb.xl.mid r5aabababaaaaaababbaabababb.xr}
noncomputable def hg5aabababaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabababba : SqPack.T5.Geo12.S3081cb2cbe624f75.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3081cb2cbe624f75.valid
theorem cents5aabababaaaaaababbaabababba : SqPack.T5.Geo12.S3081cb2cbe624f75.fees.pass 5 14 (select hg5aabababaaaaaababbaabababba hw) (select vg5aabababaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabababba hg5aabababaaaaaababbaabababba vg5aabababaaaaaababbaabababba cents5aabababaaaaaababbaabababba
noncomputable def r5aabababaaaaaababbaabababbb : Panel := {r5aabababaaaaaababbaabababb with xl := r5aabababaaaaaababbaabababb.xl.mid r5aabababaaaaaababbaabababb.xr}
noncomputable def hg5aabababaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabababbb : SqPack.T5.Geo12.S0bd6b73bbce527e0.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd6b73bbce527e0.valid
theorem cents5aabababaaaaaababbaabababbb : SqPack.T5.Geo12.S0bd6b73bbce527e0.fees.pass 5 14 (select hg5aabababaaaaaababbaabababbb hw) (select vg5aabababaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabababbb hg5aabababaaaaaababbaabababbb vg5aabababaaaaaababbaabababbb cents5aabababaaaaaababbaabababbb
theorem g5aabababaaaaaababbaabababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabababb := cutX (region := r5aabababaaaaaababbaabababb) g5aabababaaaaaababbaabababba g5aabababaaaaaababbaabababbb
theorem g5aabababaaaaaababbaababab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababab := cutY (region := r5aabababaaaaaababbaababab) g5aabababaaaaaababbaabababa g5aabababaaaaaababbaabababb
theorem g5aabababaaaaaababbaababa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababa := cutX (region := r5aabababaaaaaababbaababa) g5aabababaaaaaababbaababaa g5aabababaaaaaababbaababab
noncomputable def r5aabababaaaaaababbaababb : Panel := {r5aabababaaaaaababbaabab with yl := r5aabababaaaaaababbaabab.yl.mid r5aabababaaaaaababbaabab.yr}
noncomputable def hg5aabababaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaababb : SqPack.T5.Geo12.S2f42c12b8c50f3e4.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f42c12b8c50f3e4.valid
theorem cents5aabababaaaaaababbaababb : SqPack.T5.Geo12.S2f42c12b8c50f3e4.fees.pass 5 14 (select hg5aabababaaaaaababbaababb hw) (select vg5aabababaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaababb hg5aabababaaaaaababbaababb vg5aabababaaaaaababbaababb cents5aabababaaaaaababbaababb
theorem g5aabababaaaaaababbaabab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabab := cutY (region := r5aabababaaaaaababbaabab) g5aabababaaaaaababbaababa g5aabababaaaaaababbaababb
theorem g5aabababaaaaaababbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaaba := cutY (region := r5aabababaaaaaababbaaba) g5aabababaaaaaababbaabaa g5aabababaaaaaababbaabab
noncomputable def r5aabababaaaaaababbaabb : Panel := {r5aabababaaaaaababbaab with yl := r5aabababaaaaaababbaab.yl.mid r5aabababaaaaaababbaab.yr}
noncomputable def hg5aabababaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaabb : SqPack.T5.Geo12.S03b3a5a0c18f434d.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b3a5a0c18f434d.valid
theorem cents5aabababaaaaaababbaabb : SqPack.T5.Geo12.S03b3a5a0c18f434d.fees.pass 5 14 (select hg5aabababaaaaaababbaabb hw) (select vg5aabababaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaabb hg5aabababaaaaaababbaabb vg5aabababaaaaaababbaabb cents5aabababaaaaaababbaabb
theorem g5aabababaaaaaababbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaab := cutY (region := r5aabababaaaaaababbaab) g5aabababaaaaaababbaaba g5aabababaaaaaababbaabb
theorem g5aabababaaaaaababbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaa := cutY (region := r5aabababaaaaaababbaa) g5aabababaaaaaababbaaa g5aabababaaaaaababbaab
noncomputable def r5aabababaaaaaababbab : Panel := {r5aabababaaaaaababba with xl := r5aabababaaaaaababba.xl.mid r5aabababaaaaaababba.xr}
noncomputable def r5aabababaaaaaababbaba : Panel := {r5aabababaaaaaababbab with yr := r5aabababaaaaaababbab.yl.mid r5aabababaaaaaababbab.yr}
noncomputable def hg5aabababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbaba : SqPack.T5.Geo12.S11f6fc9f75f1e1f8.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f6fc9f75f1e1f8.valid
theorem cents5aabababaaaaaababbaba : SqPack.T5.Geo12.S11f6fc9f75f1e1f8.fees.pass 5 14 (select hg5aabababaaaaaababbaba hw) (select vg5aabababaaaaaababbaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbaba hg5aabababaaaaaababbaba vg5aabababaaaaaababbaba cents5aabababaaaaaababbaba
noncomputable def r5aabababaaaaaababbabb : Panel := {r5aabababaaaaaababbab with yl := r5aabababaaaaaababbab.yl.mid r5aabababaaaaaababbab.yr}
noncomputable def r5aabababaaaaaababbabba : Panel := {r5aabababaaaaaababbabb with xr := r5aabababaaaaaababbabb.xl.mid r5aabababaaaaaababbabb.xr}
noncomputable def r5aabababaaaaaababbabbaa : Panel := {r5aabababaaaaaababbabba with yr := r5aabababaaaaaababbabba.yl.mid r5aabababaaaaaababbabba.yr}
noncomputable def r5aabababaaaaaababbabbaaa : Panel := {r5aabababaaaaaababbabbaa with yr := r5aabababaaaaaababbabbaa.yl.mid r5aabababaaaaaababbabbaa.yr}
noncomputable def hg5aabababaaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaaa : SqPack.T5.Geo12.S18a2eef7e587ecc1.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a2eef7e587ecc1.valid
theorem cents5aabababaaaaaababbabbaaa : SqPack.T5.Geo12.S18a2eef7e587ecc1.fees.pass 5 14 (select hg5aabababaaaaaababbabbaaa hw) (select vg5aabababaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaaa hg5aabababaaaaaababbabbaaa vg5aabababaaaaaababbabbaaa cents5aabababaaaaaababbabbaaa
noncomputable def r5aabababaaaaaababbabbaab : Panel := {r5aabababaaaaaababbabbaa with yl := r5aabababaaaaaababbabbaa.yl.mid r5aabababaaaaaababbabbaa.yr}
noncomputable def r5aabababaaaaaababbabbaaba : Panel := {r5aabababaaaaaababbabbaab with yr := r5aabababaaaaaababbabbaab.yl.mid r5aabababaaaaaababbabbaab.yr}
noncomputable def hg5aabababaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaaba : SqPack.T5.Geo12.Sa9c7c73ff815546d.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c7c73ff815546d.valid
theorem cents5aabababaaaaaababbabbaaba : SqPack.T5.Geo12.Sa9c7c73ff815546d.fees.pass 5 14 (select hg5aabababaaaaaababbabbaaba hw) (select vg5aabababaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaaba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaaba hg5aabababaaaaaababbabbaaba vg5aabababaaaaaababbabbaaba cents5aabababaaaaaababbabbaaba
noncomputable def r5aabababaaaaaababbabbaabb : Panel := {r5aabababaaaaaababbabbaab with yl := r5aabababaaaaaababbabbaab.yl.mid r5aabababaaaaaababbabbaab.yr}
noncomputable def r5aabababaaaaaababbabbaabba : Panel := {r5aabababaaaaaababbabbaabb with yr := r5aabababaaaaaababbabbaabb.yl.mid r5aabababaaaaaababbabbaabb.yr}
noncomputable def hg5aabababaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaabba : SqPack.T5.Geo12.S5f09807f4cdd78d5.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f09807f4cdd78d5.valid
theorem cents5aabababaaaaaababbabbaabba : SqPack.T5.Geo12.S5f09807f4cdd78d5.fees.pass 5 14 (select hg5aabababaaaaaababbabbaabba hw) (select vg5aabababaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaabba hg5aabababaaaaaababbabbaabba vg5aabababaaaaaababbabbaabba cents5aabababaaaaaababbabbaabba
noncomputable def r5aabababaaaaaababbabbaabbb : Panel := {r5aabababaaaaaababbabbaabb with yl := r5aabababaaaaaababbabbaabb.yl.mid r5aabababaaaaaababbabbaabb.yr}
noncomputable def r5aabababaaaaaababbabbaabbba : Panel := {r5aabababaaaaaababbabbaabbb with xr := r5aabababaaaaaababbabbaabbb.xl.mid r5aabababaaaaaababbabbaabbb.xr}
noncomputable def hg5aabababaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaabbba : SqPack.T5.Geo12.S5af8657aa7b68405.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af8657aa7b68405.valid
theorem cents5aabababaaaaaababbabbaabbba : SqPack.T5.Geo12.S5af8657aa7b68405.fees.pass 5 14 (select hg5aabababaaaaaababbabbaabbba hw) (select vg5aabababaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaabbba hg5aabababaaaaaababbabbaabbba vg5aabababaaaaaababbabbaabbba cents5aabababaaaaaababbabbaabbba
noncomputable def r5aabababaaaaaababbabbaabbbb : Panel := {r5aabababaaaaaababbabbaabbb with xl := r5aabababaaaaaababbabbaabbb.xl.mid r5aabababaaaaaababbabbaabbb.xr}
noncomputable def r5aabababaaaaaababbabbaabbbba : Panel := {r5aabababaaaaaababbabbaabbbb with yr := r5aabababaaaaaababbabbaabbbb.yl.mid r5aabababaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabababaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5e6c660a33ebd2f2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c660a33ebd2f2.valid
theorem cents5aabababaaaaaababbabbaabbbba : SqPack.T5.Geo12.S5e6c660a33ebd2f2.fees.pass 5 14 (select hg5aabababaaaaaababbabbaabbbba hw) (select vg5aabababaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaabbbba hg5aabababaaaaaababbabbaabbbba vg5aabababaaaaaababbabbaabbbba cents5aabababaaaaaababbabbaabbbba
noncomputable def r5aabababaaaaaababbabbaabbbbb : Panel := {r5aabababaaaaaababbabbaabbbb with yl := r5aabababaaaaaababbabbaabbbb.yl.mid r5aabababaaaaaababbabbaabbbb.yr}
noncomputable def hg5aabababaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb2525b904932d871.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2525b904932d871.valid
theorem cents5aabababaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Sb2525b904932d871.fees.pass 5 14 (select hg5aabababaaaaaababbabbaabbbbb hw) (select vg5aabababaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbaabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbaabbbbb hg5aabababaaaaaababbabbaabbbbb vg5aabababaaaaaababbabbaabbbbb cents5aabababaaaaaababbabbaabbbbb
theorem g5aabababaaaaaababbabbaabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbbb := cutY (region := r5aabababaaaaaababbabbaabbbb) g5aabababaaaaaababbabbaabbbba g5aabababaaaaaababbabbaabbbbb
theorem g5aabababaaaaaababbabbaabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabbb := cutX (region := r5aabababaaaaaababbabbaabbb) g5aabababaaaaaababbabbaabbba g5aabababaaaaaababbabbaabbbb
theorem g5aabababaaaaaababbabbaabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaabb := cutY (region := r5aabababaaaaaababbabbaabb) g5aabababaaaaaababbabbaabba g5aabababaaaaaababbabbaabbb
theorem g5aabababaaaaaababbabbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaab := cutY (region := r5aabababaaaaaababbabbaab) g5aabababaaaaaababbabbaaba g5aabababaaaaaababbabbaabb
theorem g5aabababaaaaaababbabbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbaa := cutY (region := r5aabababaaaaaababbabbaa) g5aabababaaaaaababbabbaaa g5aabababaaaaaababbabbaab
noncomputable def r5aabababaaaaaababbabbab : Panel := {r5aabababaaaaaababbabba with yl := r5aabababaaaaaababbabba.yl.mid r5aabababaaaaaababbabba.yr}
noncomputable def hg5aabababaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbab : SqPack.T5.Geo12.S5f2489fba29118e7.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2489fba29118e7.valid
theorem cents5aabababaaaaaababbabbab : SqPack.T5.Geo12.S5f2489fba29118e7.fees.pass 5 14 (select hg5aabababaaaaaababbabbab hw) (select vg5aabababaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbab hg5aabababaaaaaababbabbab vg5aabababaaaaaababbabbab cents5aabababaaaaaababbabbab
theorem g5aabababaaaaaababbabba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabba := cutY (region := r5aabababaaaaaababbabba) g5aabababaaaaaababbabbaa g5aabababaaaaaababbabbab
noncomputable def r5aabababaaaaaababbabbb : Panel := {r5aabababaaaaaababbabb with xl := r5aabababaaaaaababbabb.xl.mid r5aabababaaaaaababbabb.xr}
noncomputable def r5aabababaaaaaababbabbba : Panel := {r5aabababaaaaaababbabbb with yr := r5aabababaaaaaababbabbb.yl.mid r5aabababaaaaaababbabbb.yr}
noncomputable def hg5aabababaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbba : SqPack.T5.Geo12.S99939d9c039c7e16.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99939d9c039c7e16.valid
theorem cents5aabababaaaaaababbabbba : SqPack.T5.Geo12.S99939d9c039c7e16.fees.pass 5 14 (select hg5aabababaaaaaababbabbba hw) (select vg5aabababaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbba hg5aabababaaaaaababbabbba vg5aabababaaaaaababbabbba cents5aabababaaaaaababbabbba
noncomputable def r5aabababaaaaaababbabbbb : Panel := {r5aabababaaaaaababbabbb with yl := r5aabababaaaaaababbabbb.yl.mid r5aabababaaaaaababbabbb.yr}
noncomputable def r5aabababaaaaaababbabbbba : Panel := {r5aabababaaaaaababbabbbb with yr := r5aabababaaaaaababbabbbb.yl.mid r5aabababaaaaaababbabbbb.yr}
noncomputable def r5aabababaaaaaababbabbbbaa : Panel := {r5aabababaaaaaababbabbbba with yr := r5aabababaaaaaababbabbbba.yl.mid r5aabababaaaaaababbabbbba.yr}
noncomputable def r5aabababaaaaaababbabbbbaaa : Panel := {r5aabababaaaaaababbabbbbaa with yr := r5aabababaaaaaababbabbbbaa.yl.mid r5aabababaaaaaababbabbbbaa.yr}
noncomputable def r5aabababaaaaaababbabbbbaaaa : Panel := {r5aabababaaaaaababbabbbbaaa with xr := r5aabababaaaaaababbabbbbaaa.xl.mid r5aabababaaaaaababbabbbbaaa.xr}
noncomputable def r5aabababaaaaaababbabbbbaaaaa : Panel := {r5aabababaaaaaababbabbbbaaaa with yr := r5aabababaaaaaababbabbbbaaaa.yl.mid r5aabababaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S447f8f893c2cabf2.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447f8f893c2cabf2.valid
theorem cents5aabababaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S447f8f893c2cabf2.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbaaaaa hw) (select vg5aabababaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbaaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbaaaaa hg5aabababaaaaaababbabbbbaaaaa vg5aabababaaaaaababbabbbbaaaaa cents5aabababaaaaaababbabbbbaaaaa
noncomputable def r5aabababaaaaaababbabbbbaaaab : Panel := {r5aabababaaaaaababbabbbbaaaa with yl := r5aabababaaaaaababbabbbbaaaa.yl.mid r5aabababaaaaaababbabbbbaaaa.yr}
noncomputable def hg5aabababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S235162995ed654db.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235162995ed654db.valid
theorem cents5aabababaaaaaababbabbbbaaaab : SqPack.T5.Geo12.S235162995ed654db.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbaaaab hw) (select vg5aabababaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbaaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbaaaab hg5aabababaaaaaababbabbbbaaaab vg5aabababaaaaaababbabbbbaaaab cents5aabababaaaaaababbabbbbaaaab
theorem g5aabababaaaaaababbabbbbaaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaaa := cutY (region := r5aabababaaaaaababbabbbbaaaa) g5aabababaaaaaababbabbbbaaaaa g5aabababaaaaaababbabbbbaaaab
noncomputable def r5aabababaaaaaababbabbbbaaab : Panel := {r5aabababaaaaaababbabbbbaaa with xl := r5aabababaaaaaababbabbbbaaa.xl.mid r5aabababaaaaaababbabbbbaaa.xr}
noncomputable def hg5aabababaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3ff8a5ccc73e5fb8.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff8a5ccc73e5fb8.valid
theorem cents5aabababaaaaaababbabbbbaaab : SqPack.T5.Geo12.S3ff8a5ccc73e5fb8.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbaaab hw) (select vg5aabababaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbaaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbaaab hg5aabababaaaaaababbabbbbaaab vg5aabababaaaaaababbabbbbaaab cents5aabababaaaaaababbabbbbaaab
theorem g5aabababaaaaaababbabbbbaaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaaa := cutX (region := r5aabababaaaaaababbabbbbaaa) g5aabababaaaaaababbabbbbaaaa g5aabababaaaaaababbabbbbaaab
noncomputable def r5aabababaaaaaababbabbbbaab : Panel := {r5aabababaaaaaababbabbbbaa with yl := r5aabababaaaaaababbabbbbaa.yl.mid r5aabababaaaaaababbabbbbaa.yr}
noncomputable def hg5aabababaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbaab : SqPack.T5.Geo12.S9eb4d372c8f2ba5a.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb4d372c8f2ba5a.valid
theorem cents5aabababaaaaaababbabbbbaab : SqPack.T5.Geo12.S9eb4d372c8f2ba5a.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbaab hw) (select vg5aabababaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbaab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbaab hg5aabababaaaaaababbabbbbaab vg5aabababaaaaaababbabbbbaab cents5aabababaaaaaababbabbbbaab
theorem g5aabababaaaaaababbabbbbaa : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbaa := cutY (region := r5aabababaaaaaababbabbbbaa) g5aabababaaaaaababbabbbbaaa g5aabababaaaaaababbabbbbaab
noncomputable def r5aabababaaaaaababbabbbbab : Panel := {r5aabababaaaaaababbabbbba with yl := r5aabababaaaaaababbabbbba.yl.mid r5aabababaaaaaababbabbbba.yr}
noncomputable def hg5aabababaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbab : SqPack.T5.Geo12.S4e07a6fc34bf20f7.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e07a6fc34bf20f7.valid
theorem cents5aabababaaaaaababbabbbbab : SqPack.T5.Geo12.S4e07a6fc34bf20f7.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbab hw) (select vg5aabababaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbab hg5aabababaaaaaababbabbbbab vg5aabababaaaaaababbabbbbab cents5aabababaaaaaababbabbbbab
theorem g5aabababaaaaaababbabbbba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbba := cutY (region := r5aabababaaaaaababbabbbba) g5aabababaaaaaababbabbbbaa g5aabababaaaaaababbabbbbab
noncomputable def r5aabababaaaaaababbabbbbb : Panel := {r5aabababaaaaaababbabbbb with yl := r5aabababaaaaaababbabbbb.yl.mid r5aabababaaaaaababbabbbb.yr}
noncomputable def hg5aabababaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbabbbbb : SqPack.T5.Geo12.S378d23d2abaed8a8.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378d23d2abaed8a8.valid
theorem cents5aabababaaaaaababbabbbbb : SqPack.T5.Geo12.S378d23d2abaed8a8.fees.pass 5 14 (select hg5aabababaaaaaababbabbbbb hw) (select vg5aabababaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbabbbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbabbbbb hg5aabababaaaaaababbabbbbb vg5aabababaaaaaababbabbbbb cents5aabababaaaaaababbabbbbb
theorem g5aabababaaaaaababbabbbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbbb := cutY (region := r5aabababaaaaaababbabbbb) g5aabababaaaaaababbabbbba g5aabababaaaaaababbabbbbb
theorem g5aabababaaaaaababbabbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabbb := cutY (region := r5aabababaaaaaababbabbb) g5aabababaaaaaababbabbba g5aabababaaaaaababbabbbb
theorem g5aabababaaaaaababbabb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbabb := cutX (region := r5aabababaaaaaababbabb) g5aabababaaaaaababbabba g5aabababaaaaaababbabbb
theorem g5aabababaaaaaababbab : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbab := cutY (region := r5aabababaaaaaababbab) g5aabababaaaaaababbaba g5aabababaaaaaababbabb
theorem g5aabababaaaaaababba : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababba := cutX (region := r5aabababaaaaaababba) g5aabababaaaaaababbaa g5aabababaaaaaababbab
noncomputable def r5aabababaaaaaababbb : Panel := {r5aabababaaaaaababb with yl := r5aabababaaaaaababb.yl.mid r5aabababaaaaaababb.yr}
noncomputable def hg5aabababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbb : SqPack.T5.Geo12.S0afc314525e44c06.fees.valid (21/524288) (43/1048576) r5aabababaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc314525e44c06.valid
theorem cents5aabababaaaaaababbb : SqPack.T5.Geo12.S0afc314525e44c06.fees.pass 5 14 (select hg5aabababaaaaaababbb hw) (select vg5aabababaaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbb hg5aabababaaaaaababbb vg5aabababaaaaaababbb cents5aabababaaaaaababbb
theorem g5aabababaaaaaababb : At table 5 14 (21/524288) (43/1048576) r5aabababaaaaaababb := cutY (region := r5aabababaaaaaababb) g5aabababaaaaaababba g5aabababaaaaaababbb
#print axioms g5aabababaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
