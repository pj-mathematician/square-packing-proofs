import SqPack.T5.Geo12.P02083
import SqPack.T5.Geo12.P02084
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaaaabba : Panel := {r5aabaabaaaaaabb with xr := r5aabaabaaaaaabb.xl.mid r5aabaabaaaaaabb.xr}
noncomputable def r5aabaabaaaaaabbaa : Panel := {r5aabaabaaaaaabba with yr := r5aabaabaaaaaabba.yl.mid r5aabaabaaaaaabba.yr}
noncomputable def hg5aabaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbaa : SqPack.T5.Geo12.Sc6a52eb304a991f9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a52eb304a991f9.valid
theorem cents5aabaabaaaaaabbaa : SqPack.T5.Geo12.Sc6a52eb304a991f9.fees.pass 5 14 (select hg5aabaabaaaaaabbaa hw) (select vg5aabaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbaa hg5aabaabaaaaaabbaa vg5aabaabaaaaaabbaa cents5aabaabaaaaaabbaa
noncomputable def r5aabaabaaaaaabbab : Panel := {r5aabaabaaaaaabba with yl := r5aabaabaaaaaabba.yl.mid r5aabaabaaaaaabba.yr}
noncomputable def r5aabaabaaaaaabbaba : Panel := {r5aabaabaaaaaabbab with xr := r5aabaabaaaaaabbab.xl.mid r5aabaabaaaaaabbab.xr}
noncomputable def r5aabaabaaaaaabbabaa : Panel := {r5aabaabaaaaaabbaba with yr := r5aabaabaaaaaabbaba.yl.mid r5aabaabaaaaaabbaba.yr}
noncomputable def hg5aabaabaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabaa : SqPack.T5.Geo12.Sf299b333aabf2db9.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf299b333aabf2db9.valid
theorem cents5aabaabaaaaaabbabaa : SqPack.T5.Geo12.Sf299b333aabf2db9.fees.pass 5 14 (select hg5aabaabaaaaaabbabaa hw) (select vg5aabaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabaa hg5aabaabaaaaaabbabaa vg5aabaabaaaaaabbabaa cents5aabaabaaaaaabbabaa
noncomputable def r5aabaabaaaaaabbabab : Panel := {r5aabaabaaaaaabbaba with yl := r5aabaabaaaaaabbaba.yl.mid r5aabaabaaaaaabbaba.yr}
noncomputable def r5aabaabaaaaaabbababa : Panel := {r5aabaabaaaaaabbabab with xr := r5aabaabaaaaaabbabab.xl.mid r5aabaabaaaaaabbabab.xr}
noncomputable def r5aabaabaaaaaabbababaa : Panel := {r5aabaabaaaaaabbababa with yr := r5aabaabaaaaaabbababa.yl.mid r5aabaabaaaaaabbababa.yr}
noncomputable def r5aabaabaaaaaabbababaaa : Panel := {r5aabaabaaaaaabbababaa with xr := r5aabaabaaaaaabbababaa.xl.mid r5aabaabaaaaaabbababaa.xr}
noncomputable def r5aabaabaaaaaabbababaaaa : Panel := {r5aabaabaaaaaabbababaaa with yr := r5aabaabaaaaaabbababaaa.yl.mid r5aabaabaaaaaabbababaaa.yr}
noncomputable def r5aabaabaaaaaabbababaaaaa : Panel := {r5aabaabaaaaaabbababaaaa with xr := r5aabaabaaaaaabbababaaaa.xl.mid r5aabaabaaaaaabbababaaaa.xr}
noncomputable def r5aabaabaaaaaabbababaaaaaa : Panel := {r5aabaabaaaaaabbababaaaaa with yr := r5aabaabaaaaaabbababaaaaa.yl.mid r5aabaabaaaaaabbababaaaaa.yr}
noncomputable def hg5aabaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S0cae9c1379e2f538.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cae9c1379e2f538.valid
theorem cents5aabaabaaaaaabbababaaaaaa : SqPack.T5.Geo12.S0cae9c1379e2f538.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaaaaa hw) (select vg5aabaabaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaaaaa hg5aabaabaaaaaabbababaaaaaa vg5aabaabaaaaaabbababaaaaaa cents5aabaabaaaaaabbababaaaaaa
noncomputable def r5aabaabaaaaaabbababaaaaab : Panel := {r5aabaabaaaaaabbababaaaaa with yl := r5aabaabaaaaaabbababaaaaa.yl.mid r5aabaabaaaaaabbababaaaaa.yr}
noncomputable def r5aabaabaaaaaabbababaaaaaba : Panel := {r5aabaabaaaaaabbababaaaaab with yr := r5aabaabaaaaaabbababaaaaab.yl.mid r5aabaabaaaaaabbababaaaaab.yr}
noncomputable def hg5aabaabaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sc241449e53285910.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc241449e53285910.valid
theorem cents5aabaabaaaaaabbababaaaaaba : SqPack.T5.Geo12.Sc241449e53285910.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaaaaba hw) (select vg5aabaabaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaaaaba hg5aabaabaaaaaabbababaaaaaba vg5aabaabaaaaaabbababaaaaaba cents5aabaabaaaaaabbababaaaaaba
noncomputable def r5aabaabaaaaaabbababaaaaabb : Panel := {r5aabaabaaaaaabbababaaaaab with yl := r5aabaabaaaaaabbababaaaaab.yl.mid r5aabaabaaaaaabbababaaaaab.yr}
noncomputable def r5aabaabaaaaaabbababaaaaabba : Panel := {r5aabaabaaaaaabbababaaaaabb with yr := r5aabaabaaaaaabbababaaaaabb.yl.mid r5aabaabaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf8b94401cf32e39b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b94401cf32e39b.valid
theorem cents5aabaabaaaaaabbababaaaaabba : SqPack.T5.Geo12.Sf8b94401cf32e39b.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaaaabba hw) (select vg5aabaabaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaaaabba hg5aabaabaaaaaabbababaaaaabba vg5aabaabaaaaaabbababaaaaabba cents5aabaabaaaaaabbababaaaaabba
noncomputable def r5aabaabaaaaaabbababaaaaabbb : Panel := {r5aabaabaaaaaabbababaaaaabb with yl := r5aabaabaaaaaabbababaaaaabb.yl.mid r5aabaabaaaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb5536f0a16bd23e0.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5536f0a16bd23e0.valid
theorem cents5aabaabaaaaaabbababaaaaabbb : SqPack.T5.Geo12.Sb5536f0a16bd23e0.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaaaabbb hw) (select vg5aabaabaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaaaabbb hg5aabaabaaaaaabbababaaaaabbb vg5aabaabaaaaaabbababaaaaabbb cents5aabaabaaaaaabbababaaaaabbb
theorem g5aabaabaaaaaabbababaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaabb := cutY (region := r5aabaabaaaaaabbababaaaaabb) g5aabaabaaaaaabbababaaaaabba g5aabaabaaaaaabbababaaaaabbb
theorem g5aabaabaaaaaabbababaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaab := cutY (region := r5aabaabaaaaaabbababaaaaab) g5aabaabaaaaaabbababaaaaaba g5aabaabaaaaaabbababaaaaabb
theorem g5aabaabaaaaaabbababaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaaa := cutY (region := r5aabaabaaaaaabbababaaaaa) g5aabaabaaaaaabbababaaaaaa g5aabaabaaaaaabbababaaaaab
noncomputable def r5aabaabaaaaaabbababaaaab : Panel := {r5aabaabaaaaaabbababaaaa with xl := r5aabaabaaaaaabbababaaaa.xl.mid r5aabaabaaaaaabbababaaaa.xr}
noncomputable def hg5aabaabaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaaab : SqPack.T5.Geo12.S66c5ec30811a5b79.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c5ec30811a5b79.valid
theorem cents5aabaabaaaaaabbababaaaab : SqPack.T5.Geo12.S66c5ec30811a5b79.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaaab hw) (select vg5aabaabaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaaab hg5aabaabaaaaaabbababaaaab vg5aabaabaaaaaabbababaaaab cents5aabaabaaaaaabbababaaaab
theorem g5aabaabaaaaaabbababaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaaa := cutX (region := r5aabaabaaaaaabbababaaaa) g5aabaabaaaaaabbababaaaaa g5aabaabaaaaaabbababaaaab
noncomputable def r5aabaabaaaaaabbababaaab : Panel := {r5aabaabaaaaaabbababaaa with yl := r5aabaabaaaaaabbababaaa.yl.mid r5aabaabaaaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaab : SqPack.T5.Geo12.S09d1681e8facc0bb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d1681e8facc0bb.valid
theorem cents5aabaabaaaaaabbababaaab : SqPack.T5.Geo12.S09d1681e8facc0bb.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaab hw) (select vg5aabaabaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaab hg5aabaabaaaaaabbababaaab vg5aabaabaaaaaabbababaaab cents5aabaabaaaaaabbababaaab
theorem g5aabaabaaaaaabbababaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaa := cutY (region := r5aabaabaaaaaabbababaaa) g5aabaabaaaaaabbababaaaa g5aabaabaaaaaabbababaaab
noncomputable def r5aabaabaaaaaabbababaab : Panel := {r5aabaabaaaaaabbababaa with xl := r5aabaabaaaaaabbababaa.xl.mid r5aabaabaaaaaabbababaa.xr}
noncomputable def r5aabaabaaaaaabbababaaba : Panel := {r5aabaabaaaaaabbababaab with yr := r5aabaabaaaaaabbababaab.yl.mid r5aabaabaaaaaabbababaab.yr}
noncomputable def hg5aabaabaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaaba : SqPack.T5.Geo12.Sa03b7efa9f9475fc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03b7efa9f9475fc.valid
theorem cents5aabaabaaaaaabbababaaba : SqPack.T5.Geo12.Sa03b7efa9f9475fc.fees.pass 5 14 (select hg5aabaabaaaaaabbababaaba hw) (select vg5aabaabaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaaba hg5aabaabaaaaaabbababaaba vg5aabaabaaaaaabbababaaba cents5aabaabaaaaaabbababaaba
noncomputable def r5aabaabaaaaaabbababaabb : Panel := {r5aabaabaaaaaabbababaab with yl := r5aabaabaaaaaabbababaab.yl.mid r5aabaabaaaaaabbababaab.yr}
noncomputable def r5aabaabaaaaaabbababaabba : Panel := {r5aabaabaaaaaabbababaabb with xr := r5aabaabaaaaaabbababaabb.xl.mid r5aabaabaaaaaabbababaabb.xr}
noncomputable def hg5aabaabaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaabba : SqPack.T5.Geo12.S6693843eed279dca.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6693843eed279dca.valid
theorem cents5aabaabaaaaaabbababaabba : SqPack.T5.Geo12.S6693843eed279dca.fees.pass 5 14 (select hg5aabaabaaaaaabbababaabba hw) (select vg5aabaabaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaabba hg5aabaabaaaaaabbababaabba vg5aabaabaaaaaabbababaabba cents5aabaabaaaaaabbababaabba
noncomputable def r5aabaabaaaaaabbababaabbb : Panel := {r5aabaabaaaaaabbababaabb with xl := r5aabaabaaaaaabbababaabb.xl.mid r5aabaabaaaaaabbababaabb.xr}
noncomputable def r5aabaabaaaaaabbababaabbba : Panel := {r5aabaabaaaaaabbababaabbb with yr := r5aabaabaaaaaabbababaabbb.yl.mid r5aabaabaaaaaabbababaabbb.yr}
noncomputable def r5aabaabaaaaaabbababaabbbaa : Panel := {r5aabaabaaaaaabbababaabbba with yr := r5aabaabaaaaaabbababaabbba.yl.mid r5aabaabaaaaaabbababaabbba.yr}
noncomputable def r5aabaabaaaaaabbababaabbbaaa : Panel := {r5aabaabaaaaaabbababaabbbaa with yr := r5aabaabaaaaaabbababaabbbaa.yl.mid r5aabaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sefa697521bea1c3b.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa697521bea1c3b.valid
theorem cents5aabaabaaaaaabbababaabbbaaa : SqPack.T5.Geo12.Sefa697521bea1c3b.fees.pass 5 14 (select hg5aabaabaaaaaabbababaabbbaaa hw) (select vg5aabaabaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaabbbaaa hg5aabaabaaaaaabbababaabbbaaa vg5aabaabaaaaaabbababaabbbaaa cents5aabaabaaaaaabbababaabbbaaa
noncomputable def r5aabaabaaaaaabbababaabbbaab : Panel := {r5aabaabaaaaaabbababaabbbaa with yl := r5aabaabaaaaaabbababaabbbaa.yl.mid r5aabaabaaaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S0866420fa70e4567.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0866420fa70e4567.valid
theorem cents5aabaabaaaaaabbababaabbbaab : SqPack.T5.Geo12.S0866420fa70e4567.fees.pass 5 14 (select hg5aabaabaaaaaabbababaabbbaab hw) (select vg5aabaabaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaabbbaab hg5aabaabaaaaaabbababaabbbaab vg5aabaabaaaaaabbababaabbbaab cents5aabaabaaaaaabbababaabbbaab
theorem g5aabaabaaaaaabbababaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbaa := cutY (region := r5aabaabaaaaaabbababaabbbaa) g5aabaabaaaaaabbababaabbbaaa g5aabaabaaaaaabbababaabbbaab
noncomputable def r5aabaabaaaaaabbababaabbbab : Panel := {r5aabaabaaaaaabbababaabbba with yl := r5aabaabaaaaaabbababaabbba.yl.mid r5aabaabaaaaaabbababaabbba.yr}
noncomputable def hg5aabaabaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S8974c2114805b52d.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8974c2114805b52d.valid
theorem cents5aabaabaaaaaabbababaabbbab : SqPack.T5.Geo12.S8974c2114805b52d.fees.pass 5 14 (select hg5aabaabaaaaaabbababaabbbab hw) (select vg5aabaabaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaabbbab hg5aabaabaaaaaabbababaabbbab vg5aabaabaaaaaabbababaabbbab cents5aabaabaaaaaabbababaabbbab
theorem g5aabaabaaaaaabbababaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbba := cutY (region := r5aabaabaaaaaabbababaabbba) g5aabaabaaaaaabbababaabbbaa g5aabaabaaaaaabbababaabbbab
noncomputable def r5aabaabaaaaaabbababaabbbb : Panel := {r5aabaabaaaaaabbababaabbb with yl := r5aabaabaaaaaabbababaabbb.yl.mid r5aabaabaaaaaabbababaabbb.yr}
noncomputable def hg5aabaabaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababaabbbb : SqPack.T5.Geo12.S6602eb31c44c318d.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6602eb31c44c318d.valid
theorem cents5aabaabaaaaaabbababaabbbb : SqPack.T5.Geo12.S6602eb31c44c318d.fees.pass 5 14 (select hg5aabaabaaaaaabbababaabbbb hw) (select vg5aabaabaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababaabbbb hg5aabaabaaaaaabbababaabbbb vg5aabaabaaaaaabbababaabbbb cents5aabaabaaaaaabbababaabbbb
theorem g5aabaabaaaaaabbababaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabbb := cutY (region := r5aabaabaaaaaabbababaabbb) g5aabaabaaaaaabbababaabbba g5aabaabaaaaaabbababaabbbb
theorem g5aabaabaaaaaabbababaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaabb := cutX (region := r5aabaabaaaaaabbababaabb) g5aabaabaaaaaabbababaabba g5aabaabaaaaaabbababaabbb
theorem g5aabaabaaaaaabbababaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaab := cutY (region := r5aabaabaaaaaabbababaab) g5aabaabaaaaaabbababaaba g5aabaabaaaaaabbababaabb
theorem g5aabaabaaaaaabbababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababaa := cutX (region := r5aabaabaaaaaabbababaa) g5aabaabaaaaaabbababaaa g5aabaabaaaaaabbababaab
noncomputable def r5aabaabaaaaaabbababab : Panel := {r5aabaabaaaaaabbababa with yl := r5aabaabaaaaaabbababa.yl.mid r5aabaabaaaaaabbababa.yr}
noncomputable def hg5aabaabaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababab : SqPack.T5.Geo12.S7b618d7c4621310f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b618d7c4621310f.valid
theorem cents5aabaabaaaaaabbababab : SqPack.T5.Geo12.S7b618d7c4621310f.fees.pass 5 14 (select hg5aabaabaaaaaabbababab hw) (select vg5aabaabaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababab hg5aabaabaaaaaabbababab vg5aabaabaaaaaabbababab cents5aabaabaaaaaabbababab
theorem g5aabaabaaaaaabbababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababa := cutY (region := r5aabaabaaaaaabbababa) g5aabaabaaaaaabbababaa g5aabaabaaaaaabbababab
noncomputable def r5aabaabaaaaaabbababb : Panel := {r5aabaabaaaaaabbabab with xl := r5aabaabaaaaaabbabab.xl.mid r5aabaabaaaaaabbabab.xr}
noncomputable def r5aabaabaaaaaabbababba : Panel := {r5aabaabaaaaaabbababb with yr := r5aabaabaaaaaabbababb.yl.mid r5aabaabaaaaaabbababb.yr}
noncomputable def r5aabaabaaaaaabbababbaa : Panel := {r5aabaabaaaaaabbababba with yr := r5aabaabaaaaaabbababba.yl.mid r5aabaabaaaaaabbababba.yr}
noncomputable def hg5aabaabaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbaa : SqPack.T5.Geo12.S45a2b4f3d5b1efbb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a2b4f3d5b1efbb.valid
theorem cents5aabaabaaaaaabbababbaa : SqPack.T5.Geo12.S45a2b4f3d5b1efbb.fees.pass 5 14 (select hg5aabaabaaaaaabbababbaa hw) (select vg5aabaabaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbaa hg5aabaabaaaaaabbababbaa vg5aabaabaaaaaabbababbaa cents5aabaabaaaaaabbababbaa
noncomputable def r5aabaabaaaaaabbababbab : Panel := {r5aabaabaaaaaabbababba with yl := r5aabaabaaaaaabbababba.yl.mid r5aabaabaaaaaabbababba.yr}
noncomputable def r5aabaabaaaaaabbababbaba : Panel := {r5aabaabaaaaaabbababbab with yr := r5aabaabaaaaaabbababbab.yl.mid r5aabaabaaaaaabbababbab.yr}
noncomputable def r5aabaabaaaaaabbababbabaa : Panel := {r5aabaabaaaaaabbababbaba with yr := r5aabaabaaaaaabbababbaba.yl.mid r5aabaabaaaaaabbababbaba.yr}
noncomputable def hg5aabaabaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbabaa : SqPack.T5.Geo12.S89eaacf2a9a9dfa7.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89eaacf2a9a9dfa7.valid
theorem cents5aabaabaaaaaabbababbabaa : SqPack.T5.Geo12.S89eaacf2a9a9dfa7.fees.pass 5 14 (select hg5aabaabaaaaaabbababbabaa hw) (select vg5aabaabaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbabaa hg5aabaabaaaaaabbababbabaa vg5aabaabaaaaaabbababbabaa cents5aabaabaaaaaabbababbabaa
noncomputable def r5aabaabaaaaaabbababbabab : Panel := {r5aabaabaaaaaabbababbaba with yl := r5aabaabaaaaaabbababbaba.yl.mid r5aabaabaaaaaabbababbaba.yr}
noncomputable def r5aabaabaaaaaabbababbababa : Panel := {r5aabaabaaaaaabbababbabab with xr := r5aabaabaaaaaabbababbabab.xl.mid r5aabaabaaaaaabbababbabab.xr}
noncomputable def r5aabaabaaaaaabbababbababaa : Panel := {r5aabaabaaaaaabbababbababa with xr := r5aabaabaaaaaabbababbababa.xl.mid r5aabaabaaaaaabbababbababa.xr}
noncomputable def hg5aabaabaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbababaa : SqPack.T5.Geo12.S949bd6528b0be595.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949bd6528b0be595.valid
theorem cents5aabaabaaaaaabbababbababaa : SqPack.T5.Geo12.S949bd6528b0be595.fees.pass 5 14 (select hg5aabaabaaaaaabbababbababaa hw) (select vg5aabaabaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbababaa hg5aabaabaaaaaabbababbababaa vg5aabaabaaaaaabbababbababaa cents5aabaabaaaaaabbababbababaa
noncomputable def r5aabaabaaaaaabbababbababab : Panel := {r5aabaabaaaaaabbababbababa with xl := r5aabaabaaaaaabbababbababa.xl.mid r5aabaabaaaaaabbababbababa.xr}
noncomputable def r5aabaabaaaaaabbababbabababa : Panel := {r5aabaabaaaaaabbababbababab with yr := r5aabaabaaaaaabbababbababab.yl.mid r5aabaabaaaaaabbababbababab.yr}
noncomputable def hg5aabaabaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sd6a0925d331b49cf.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a0925d331b49cf.valid
theorem cents5aabaabaaaaaabbababbabababa : SqPack.T5.Geo12.Sd6a0925d331b49cf.fees.pass 5 14 (select hg5aabaabaaaaaabbababbabababa hw) (select vg5aabaabaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbabababa hg5aabaabaaaaaabbababbabababa vg5aabaabaaaaaabbababbabababa cents5aabaabaaaaaabbababbabababa
noncomputable def r5aabaabaaaaaabbababbabababb : Panel := {r5aabaabaaaaaabbababbababab with yl := r5aabaabaaaaaabbababbababab.yl.mid r5aabaabaaaaaabbababbababab.yr}
noncomputable def hg5aabaabaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbabababb : SqPack.T5.Geo12.S3dc13150bad85353.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc13150bad85353.valid
theorem cents5aabaabaaaaaabbababbabababb : SqPack.T5.Geo12.S3dc13150bad85353.fees.pass 5 14 (select hg5aabaabaaaaaabbababbabababb hw) (select vg5aabaabaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbabababb hg5aabaabaaaaaabbababbabababb vg5aabaabaaaaaabbababbabababb cents5aabaabaaaaaabbababbabababb
theorem g5aabaabaaaaaabbababbababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbababab := cutY (region := r5aabaabaaaaaabbababbababab) g5aabaabaaaaaabbababbabababa g5aabaabaaaaaabbababbabababb
theorem g5aabaabaaaaaabbababbababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbababa := cutX (region := r5aabaabaaaaaabbababbababa) g5aabaabaaaaaabbababbababaa g5aabaabaaaaaabbababbababab
noncomputable def r5aabaabaaaaaabbababbababb : Panel := {r5aabaabaaaaaabbababbabab with xl := r5aabaabaaaaaabbababbabab.xl.mid r5aabaabaaaaaabbababbabab.xr}
noncomputable def hg5aabaabaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbababb : SqPack.T5.Geo12.S3d81042eaf0ec58f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d81042eaf0ec58f.valid
theorem cents5aabaabaaaaaabbababbababb : SqPack.T5.Geo12.S3d81042eaf0ec58f.fees.pass 5 14 (select hg5aabaabaaaaaabbababbababb hw) (select vg5aabaabaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbababb hg5aabaabaaaaaabbababbababb vg5aabaabaaaaaabbababbababb cents5aabaabaaaaaabbababbababb
theorem g5aabaabaaaaaabbababbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbabab := cutX (region := r5aabaabaaaaaabbababbabab) g5aabaabaaaaaabbababbababa g5aabaabaaaaaabbababbababb
theorem g5aabaabaaaaaabbababbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbaba := cutY (region := r5aabaabaaaaaabbababbaba) g5aabaabaaaaaabbababbabaa g5aabaabaaaaaabbababbabab
noncomputable def r5aabaabaaaaaabbababbabb : Panel := {r5aabaabaaaaaabbababbab with yl := r5aabaabaaaaaabbababbab.yl.mid r5aabaabaaaaaabbababbab.yr}
noncomputable def hg5aabaabaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbabb : SqPack.T5.Geo12.S1fa75b5fd68deadb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa75b5fd68deadb.valid
theorem cents5aabaabaaaaaabbababbabb : SqPack.T5.Geo12.S1fa75b5fd68deadb.fees.pass 5 14 (select hg5aabaabaaaaaabbababbabb hw) (select vg5aabaabaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbabb hg5aabaabaaaaaabbababbabb vg5aabaabaaaaaabbababbabb cents5aabaabaaaaaabbababbabb
theorem g5aabaabaaaaaabbababbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbab := cutY (region := r5aabaabaaaaaabbababbab) g5aabaabaaaaaabbababbaba g5aabaabaaaaaabbababbabb
theorem g5aabaabaaaaaabbababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababba := cutY (region := r5aabaabaaaaaabbababba) g5aabaabaaaaaabbababbaa g5aabaabaaaaaabbababbab
noncomputable def r5aabaabaaaaaabbababbb : Panel := {r5aabaabaaaaaabbababb with yl := r5aabaabaaaaaabbababb.yl.mid r5aabaabaaaaaabbababb.yr}
noncomputable def hg5aabaabaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbababbb : SqPack.T5.Geo12.S941d324ac79ecf71.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941d324ac79ecf71.valid
theorem cents5aabaabaaaaaabbababbb : SqPack.T5.Geo12.S941d324ac79ecf71.fees.pass 5 14 (select hg5aabaabaaaaaabbababbb hw) (select vg5aabaabaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbababbb hg5aabaabaaaaaabbababbb vg5aabaabaaaaaabbababbb cents5aabaabaaaaaabbababbb
theorem g5aabaabaaaaaabbababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbababb := cutY (region := r5aabaabaaaaaabbababb) g5aabaabaaaaaabbababba g5aabaabaaaaaabbababbb
theorem g5aabaabaaaaaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabab := cutX (region := r5aabaabaaaaaabbabab) g5aabaabaaaaaabbababa g5aabaabaaaaaabbababb
theorem g5aabaabaaaaaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbaba := cutY (region := r5aabaabaaaaaabbaba) g5aabaabaaaaaabbabaa g5aabaabaaaaaabbabab
noncomputable def r5aabaabaaaaaabbabb : Panel := {r5aabaabaaaaaabbab with xl := r5aabaabaaaaaabbab.xl.mid r5aabaabaaaaaabbab.xr}
noncomputable def r5aabaabaaaaaabbabba : Panel := {r5aabaabaaaaaabbabb with yr := r5aabaabaaaaaabbabb.yl.mid r5aabaabaaaaaabbabb.yr}
noncomputable def hg5aabaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabba : SqPack.T5.Geo12.S3312ab84c6707683.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3312ab84c6707683.valid
theorem cents5aabaabaaaaaabbabba : SqPack.T5.Geo12.S3312ab84c6707683.fees.pass 5 14 (select hg5aabaabaaaaaabbabba hw) (select vg5aabaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabba hg5aabaabaaaaaabbabba vg5aabaabaaaaaabbabba cents5aabaabaaaaaabbabba
noncomputable def r5aabaabaaaaaabbabbb : Panel := {r5aabaabaaaaaabbabb with yl := r5aabaabaaaaaabbabb.yl.mid r5aabaabaaaaaabbabb.yr}
noncomputable def r5aabaabaaaaaabbabbba : Panel := {r5aabaabaaaaaabbabbb with xr := r5aabaabaaaaaabbabbb.xl.mid r5aabaabaaaaaabbabbb.xr}
noncomputable def r5aabaabaaaaaabbabbbaa : Panel := {r5aabaabaaaaaabbabbba with yr := r5aabaabaaaaaabbabbba.yl.mid r5aabaabaaaaaabbabbba.yr}
noncomputable def r5aabaabaaaaaabbabbbaaa : Panel := {r5aabaabaaaaaabbabbbaa with yr := r5aabaabaaaaaabbabbbaa.yl.mid r5aabaabaaaaaabbabbbaa.yr}
noncomputable def hg5aabaabaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S3e4c1c7415fff734.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e4c1c7415fff734.valid
theorem cents5aabaabaaaaaabbabbbaaa : SqPack.T5.Geo12.S3e4c1c7415fff734.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaaa hw) (select vg5aabaabaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaaa hg5aabaabaaaaaabbabbbaaa vg5aabaabaaaaaabbabbbaaa cents5aabaabaaaaaabbabbbaaa
noncomputable def r5aabaabaaaaaabbabbbaab : Panel := {r5aabaabaaaaaabbabbbaa with yl := r5aabaabaaaaaabbabbbaa.yl.mid r5aabaabaaaaaabbabbbaa.yr}
noncomputable def r5aabaabaaaaaabbabbbaaba : Panel := {r5aabaabaaaaaabbabbbaab with yr := r5aabaabaaaaaabbabbbaab.yl.mid r5aabaabaaaaaabbabbbaab.yr}
noncomputable def hg5aabaabaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sae238a92378c56f0.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae238a92378c56f0.valid
theorem cents5aabaabaaaaaabbabbbaaba : SqPack.T5.Geo12.Sae238a92378c56f0.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaaba hw) (select vg5aabaabaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaaba hg5aabaabaaaaaabbabbbaaba vg5aabaabaaaaaabbabbbaaba cents5aabaabaaaaaabbabbbaaba
noncomputable def r5aabaabaaaaaabbabbbaabb : Panel := {r5aabaabaaaaaabbabbbaab with yl := r5aabaabaaaaaabbabbbaab.yl.mid r5aabaabaaaaaabbabbbaab.yr}
noncomputable def r5aabaabaaaaaabbabbbaabba : Panel := {r5aabaabaaaaaabbabbbaabb with yr := r5aabaabaaaaaabbabbbaabb.yl.mid r5aabaabaaaaaabbabbbaabb.yr}
noncomputable def r5aabaabaaaaaabbabbbaabbaa : Panel := {r5aabaabaaaaaabbabbbaabba with yr := r5aabaabaaaaaabbabbbaabba.yl.mid r5aabaabaaaaaabbabbbaabba.yr}
noncomputable def hg5aabaabaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sdc92deddfeee16cb.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc92deddfeee16cb.valid
theorem cents5aabaabaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sdc92deddfeee16cb.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbaa hw) (select vg5aabaabaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbaa hg5aabaabaaaaaabbabbbaabbaa vg5aabaabaaaaaabbabbbaabbaa cents5aabaabaaaaaabbabbbaabbaa
noncomputable def r5aabaabaaaaaabbabbbaabbab : Panel := {r5aabaabaaaaaabbabbbaabba with yl := r5aabaabaaaaaabbabbbaabba.yl.mid r5aabaabaaaaaabbabbbaabba.yr}
noncomputable def r5aabaabaaaaaabbabbbaabbaba : Panel := {r5aabaabaaaaaabbabbbaabbab with xr := r5aabaabaaaaaabbabbbaabbab.xl.mid r5aabaabaaaaaabbabbbaabbab.xr}
noncomputable def r5aabaabaaaaaabbabbbaabbabaa : Panel := {r5aabaabaaaaaabbabbbaabbaba with xr := r5aabaabaaaaaabbabbbaabbaba.xl.mid r5aabaabaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S26d02de98154da89.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d02de98154da89.valid
theorem cents5aabaabaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.S26d02de98154da89.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbabaa hw) (select vg5aabaabaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbabaa hg5aabaabaaaaaabbabbbaabbabaa vg5aabaabaaaaaabbabbbaabbabaa cents5aabaabaaaaaabbabbbaabbabaa
noncomputable def r5aabaabaaaaaabbabbbaabbabab : Panel := {r5aabaabaaaaaabbabbbaabbaba with xl := r5aabaabaaaaaabbabbbaabbaba.xl.mid r5aabaabaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S162ce0f3360ce398.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162ce0f3360ce398.valid
theorem cents5aabaabaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S162ce0f3360ce398.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbabab hw) (select vg5aabaabaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbabab hg5aabaabaaaaaabbabbbaabbabab vg5aabaabaaaaaabbabbbaabbabab cents5aabaabaaaaaabbabbbaabbabab
theorem g5aabaabaaaaaabbabbbaabbaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbaba := cutX (region := r5aabaabaaaaaabbabbbaabbaba) g5aabaabaaaaaabbabbbaabbabaa g5aabaabaaaaaabbabbbaabbabab
noncomputable def r5aabaabaaaaaabbabbbaabbabb : Panel := {r5aabaabaaaaaabbabbbaabbab with xl := r5aabaabaaaaaabbabbbaabbab.xl.mid r5aabaabaaaaaabbabbbaabbab.xr}
noncomputable def hg5aabaabaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sf7c41c3807ed4d76.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c41c3807ed4d76.valid
theorem cents5aabaabaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sf7c41c3807ed4d76.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbabb hw) (select vg5aabaabaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbabb hg5aabaabaaaaaabbabbbaabbabb vg5aabaabaaaaaabbabbbaabbabb cents5aabaabaaaaaabbabbbaabbabb
theorem g5aabaabaaaaaabbabbbaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbab := cutX (region := r5aabaabaaaaaabbabbbaabbab) g5aabaabaaaaaabbabbbaabbaba g5aabaabaaaaaabbabbbaabbabb
theorem g5aabaabaaaaaabbabbbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabba := cutY (region := r5aabaabaaaaaabbabbbaabba) g5aabaabaaaaaabbabbbaabbaa g5aabaabaaaaaabbabbbaabbab
noncomputable def r5aabaabaaaaaabbabbbaabbb : Panel := {r5aabaabaaaaaabbabbbaabb with yl := r5aabaabaaaaaabbabbbaabb.yl.mid r5aabaabaaaaaabbabbbaabb.yr}
noncomputable def r5aabaabaaaaaabbabbbaabbba : Panel := {r5aabaabaaaaaabbabbbaabbb with xr := r5aabaabaaaaaabbabbbaabbb.xl.mid r5aabaabaaaaaabbabbbaabbb.xr}
noncomputable def hg5aabaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S39da373f8856473f.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39da373f8856473f.valid
theorem cents5aabaabaaaaaabbabbbaabbba : SqPack.T5.Geo12.S39da373f8856473f.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbba hw) (select vg5aabaabaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbba hg5aabaabaaaaaabbabbbaabbba vg5aabaabaaaaaabbabbbaabbba cents5aabaabaaaaaabbabbbaabbba
noncomputable def r5aabaabaaaaaabbabbbaabbbb : Panel := {r5aabaabaaaaaabbabbbaabbb with xl := r5aabaabaaaaaabbabbbaabbb.xl.mid r5aabaabaaaaaabbabbbaabbb.xr}
noncomputable def r5aabaabaaaaaabbabbbaabbbba : Panel := {r5aabaabaaaaaabbabbbaabbbb with yr := r5aabaabaaaaaabbabbbaabbbb.yl.mid r5aabaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S3982399b3621bd13.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3982399b3621bd13.valid
theorem cents5aabaabaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S3982399b3621bd13.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbbba hw) (select vg5aabaabaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbbba hg5aabaabaaaaaabbabbbaabbbba vg5aabaabaaaaaabbabbbaabbbba cents5aabaabaaaaaabbabbbaabbbba
noncomputable def r5aabaabaaaaaabbabbbaabbbbb : Panel := {r5aabaabaaaaaabbabbbaabbbb with yl := r5aabaabaaaaaabbabbbaabbbb.yl.mid r5aabaabaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb5271a516c57226d.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5271a516c57226d.valid
theorem cents5aabaabaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.Sb5271a516c57226d.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbaabbbbb hw) (select vg5aabaabaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbaabbbbb hg5aabaabaaaaaabbabbbaabbbbb vg5aabaabaaaaaabbabbbaabbbbb cents5aabaabaaaaaabbabbbaabbbbb
theorem g5aabaabaaaaaabbabbbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbbb := cutY (region := r5aabaabaaaaaabbabbbaabbbb) g5aabaabaaaaaabbabbbaabbbba g5aabaabaaaaaabbabbbaabbbbb
theorem g5aabaabaaaaaabbabbbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabbb := cutX (region := r5aabaabaaaaaabbabbbaabbb) g5aabaabaaaaaabbabbbaabbba g5aabaabaaaaaabbabbbaabbbb
theorem g5aabaabaaaaaabbabbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaabb := cutY (region := r5aabaabaaaaaabbabbbaabb) g5aabaabaaaaaabbabbbaabba g5aabaabaaaaaabbabbbaabbb
theorem g5aabaabaaaaaabbabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaab := cutY (region := r5aabaabaaaaaabbabbbaab) g5aabaabaaaaaabbabbbaaba g5aabaabaaaaaabbabbbaabb
theorem g5aabaabaaaaaabbabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbaa := cutY (region := r5aabaabaaaaaabbabbbaa) g5aabaabaaaaaabbabbbaaa g5aabaabaaaaaabbabbbaab
noncomputable def r5aabaabaaaaaabbabbbab : Panel := {r5aabaabaaaaaabbabbba with yl := r5aabaabaaaaaabbabbba.yl.mid r5aabaabaaaaaabbabbba.yr}
noncomputable def hg5aabaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbab : SqPack.T5.Geo12.Sf913f49087cb104e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf913f49087cb104e.valid
theorem cents5aabaabaaaaaabbabbbab : SqPack.T5.Geo12.Sf913f49087cb104e.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbab hw) (select vg5aabaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbab hg5aabaabaaaaaabbabbbab vg5aabaabaaaaaabbabbbab cents5aabaabaaaaaabbabbbab
theorem g5aabaabaaaaaabbabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbba := cutY (region := r5aabaabaaaaaabbabbba) g5aabaabaaaaaabbabbbaa g5aabaabaaaaaabbabbbab
noncomputable def r5aabaabaaaaaabbabbbb : Panel := {r5aabaabaaaaaabbabbb with xl := r5aabaabaaaaaabbabbb.xl.mid r5aabaabaaaaaabbabbb.xr}
noncomputable def r5aabaabaaaaaabbabbbba : Panel := {r5aabaabaaaaaabbabbbb with yr := r5aabaabaaaaaabbabbbb.yl.mid r5aabaabaaaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbba : SqPack.T5.Geo12.S4aed463e904500e6.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aed463e904500e6.valid
theorem cents5aabaabaaaaaabbabbbba : SqPack.T5.Geo12.S4aed463e904500e6.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbba hw) (select vg5aabaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbba hg5aabaabaaaaaabbabbbba vg5aabaabaaaaaabbabbbba cents5aabaabaaaaaabbabbbba
noncomputable def r5aabaabaaaaaabbabbbbb : Panel := {r5aabaabaaaaaabbabbbb with yl := r5aabaabaaaaaabbabbbb.yl.mid r5aabaabaaaaaabbabbbb.yr}
noncomputable def r5aabaabaaaaaabbabbbbba : Panel := {r5aabaabaaaaaabbabbbbb with yr := r5aabaabaaaaaabbabbbbb.yl.mid r5aabaabaaaaaabbabbbbb.yr}
noncomputable def r5aabaabaaaaaabbabbbbbaa : Panel := {r5aabaabaaaaaabbabbbbba with yr := r5aabaabaaaaaabbabbbbba.yl.mid r5aabaabaaaaaabbabbbbba.yr}
noncomputable def r5aabaabaaaaaabbabbbbbaaa : Panel := {r5aabaabaaaaaabbabbbbbaa with yr := r5aabaabaaaaaabbabbbbbaa.yl.mid r5aabaabaaaaaabbabbbbbaa.yr}
noncomputable def r5aabaabaaaaaabbabbbbbaaaa : Panel := {r5aabaabaaaaaabbabbbbbaaa with xr := r5aabaabaaaaaabbabbbbbaaa.xl.mid r5aabaabaaaaaabbabbbbbaaa.xr}
noncomputable def r5aabaabaaaaaabbabbbbbaaaaa : Panel := {r5aabaabaaaaaabbabbbbbaaaa with yr := r5aabaabaaaaaabbabbbbbaaaa.yl.mid r5aabaabaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaabaaaaaabbabbbbbaaaaaa : Panel := {r5aabaabaaaaaabbabbbbbaaaaa with xr := r5aabaabaaaaaabbabbbbbaaaaa.xl.mid r5aabaabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Seba239323237bfd5.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba239323237bfd5.valid
theorem cents5aabaabaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Seba239323237bfd5.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaaaaaa hw) (select vg5aabaabaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaaaaaa hg5aabaabaaaaaabbabbbbbaaaaaa vg5aabaabaaaaaabbabbbbbaaaaaa cents5aabaabaaaaaabbabbbbbaaaaaa
noncomputable def r5aabaabaaaaaabbabbbbbaaaaab : Panel := {r5aabaabaaaaaabbabbbbbaaaaa with xl := r5aabaabaaaaaabbabbbbbaaaaa.xl.mid r5aabaabaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa2faa4799ec39018.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2faa4799ec39018.valid
theorem cents5aabaabaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sa2faa4799ec39018.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaaaaab hw) (select vg5aabaabaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaaaaab hg5aabaabaaaaaabbabbbbbaaaaab vg5aabaabaaaaaabbabbbbbaaaaab cents5aabaabaaaaaabbabbbbbaaaaab
theorem g5aabaabaaaaaabbabbbbbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaaa := cutX (region := r5aabaabaaaaaabbabbbbbaaaaa) g5aabaabaaaaaabbabbbbbaaaaaa g5aabaabaaaaaabbabbbbbaaaaab
noncomputable def r5aabaabaaaaaabbabbbbbaaaab : Panel := {r5aabaabaaaaaabbabbbbbaaaa with yl := r5aabaabaaaaaabbabbbbbaaaa.yl.mid r5aabaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sef8ec20173c8d35c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8ec20173c8d35c.valid
theorem cents5aabaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sef8ec20173c8d35c.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaaaab hw) (select vg5aabaabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaaaab hg5aabaabaaaaaabbabbbbbaaaab vg5aabaabaaaaaabbabbbbbaaaab cents5aabaabaaaaaabbabbbbbaaaab
theorem g5aabaabaaaaaabbabbbbbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaaa := cutY (region := r5aabaabaaaaaabbabbbbbaaaa) g5aabaabaaaaaabbabbbbbaaaaa g5aabaabaaaaaabbabbbbbaaaab
noncomputable def r5aabaabaaaaaabbabbbbbaaab : Panel := {r5aabaabaaaaaabbabbbbbaaa with xl := r5aabaabaaaaaabbabbbbbaaa.xl.mid r5aabaabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S5d90ea2451f43b1e.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d90ea2451f43b1e.valid
theorem cents5aabaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.S5d90ea2451f43b1e.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaaab hw) (select vg5aabaabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaaab hg5aabaabaaaaaabbabbbbbaaab vg5aabaabaaaaaabbabbbbbaaab cents5aabaabaaaaaabbabbbbbaaab
theorem g5aabaabaaaaaabbabbbbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaa := cutX (region := r5aabaabaaaaaabbabbbbbaaa) g5aabaabaaaaaabbabbbbbaaaa g5aabaabaaaaaabbabbbbbaaab
noncomputable def r5aabaabaaaaaabbabbbbbaab : Panel := {r5aabaabaaaaaabbabbbbbaa with yl := r5aabaabaaaaaabbabbbbbaa.yl.mid r5aabaabaaaaaabbabbbbbaa.yr}
noncomputable def r5aabaabaaaaaabbabbbbbaaba : Panel := {r5aabaabaaaaaabbabbbbbaab with xr := r5aabaabaaaaaabbabbbbbaab.xl.mid r5aabaabaaaaaabbabbbbbaab.xr}
noncomputable def hg5aabaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S57b450ab3eb2dacf.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57b450ab3eb2dacf.valid
theorem cents5aabaabaaaaaabbabbbbbaaba : SqPack.T5.Geo12.S57b450ab3eb2dacf.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaaba hw) (select vg5aabaabaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaaba hg5aabaabaaaaaabbabbbbbaaba vg5aabaabaaaaaabbabbbbbaaba cents5aabaabaaaaaabbabbbbbaaba
noncomputable def r5aabaabaaaaaabbabbbbbaabb : Panel := {r5aabaabaaaaaabbabbbbbaab with xl := r5aabaabaaaaaabbabbbbbaab.xl.mid r5aabaabaaaaaabbabbbbbaab.xr}
noncomputable def r5aabaabaaaaaabbabbbbbaabba : Panel := {r5aabaabaaaaaabbabbbbbaabb with xr := r5aabaabaaaaaabbabbbbbaabb.xl.mid r5aabaabaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S4467b982ebc23116.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4467b982ebc23116.valid
theorem cents5aabaabaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S4467b982ebc23116.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaabba hw) (select vg5aabaabaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaabba hg5aabaabaaaaaabbabbbbbaabba vg5aabaabaaaaaabbabbbbbaabba cents5aabaabaaaaaabbabbbbbaabba
noncomputable def r5aabaabaaaaaabbabbbbbaabbb : Panel := {r5aabaabaaaaaabbabbbbbaabb with xl := r5aabaabaaaaaabbabbbbbaabb.xl.mid r5aabaabaaaaaabbabbbbbaabb.xr}
noncomputable def r5aabaabaaaaaabbabbbbbaabbba : Panel := {r5aabaabaaaaaabbabbbbbaabbb with yr := r5aabaabaaaaaabbabbbbbaabbb.yl.mid r5aabaabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S5ac66e1499388269.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac66e1499388269.valid
theorem cents5aabaabaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S5ac66e1499388269.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaabbba hw) (select vg5aabaabaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaabbba hg5aabaabaaaaaabbabbbbbaabbba vg5aabaabaaaaaabbabbbbbaabbba cents5aabaabaaaaaabbabbbbbaabbba
noncomputable def r5aabaabaaaaaabbabbbbbaabbbb : Panel := {r5aabaabaaaaaabbabbbbbaabbb with yl := r5aabaabaaaaaabbabbbbbaabbb.yl.mid r5aabaabaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S1c52fa815926f5dc.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c52fa815926f5dc.valid
theorem cents5aabaabaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S1c52fa815926f5dc.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbaabbbb hw) (select vg5aabaabaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbaabbbb hg5aabaabaaaaaabbabbbbbaabbbb vg5aabaabaaaaaabbabbbbbaabbbb cents5aabaabaaaaaabbabbbbbaabbbb
theorem g5aabaabaaaaaabbabbbbbaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabbb := cutY (region := r5aabaabaaaaaabbabbbbbaabbb) g5aabaabaaaaaabbabbbbbaabbba g5aabaabaaaaaabbabbbbbaabbbb
theorem g5aabaabaaaaaabbabbbbbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaabb := cutX (region := r5aabaabaaaaaabbabbbbbaabb) g5aabaabaaaaaabbabbbbbaabba g5aabaabaaaaaabbabbbbbaabbb
theorem g5aabaabaaaaaabbabbbbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaab := cutX (region := r5aabaabaaaaaabbabbbbbaab) g5aabaabaaaaaabbabbbbbaaba g5aabaabaaaaaabbabbbbbaabb
theorem g5aabaabaaaaaabbabbbbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbaa := cutY (region := r5aabaabaaaaaabbabbbbbaa) g5aabaabaaaaaabbabbbbbaaa g5aabaabaaaaaabbabbbbbaab
noncomputable def r5aabaabaaaaaabbabbbbbab : Panel := {r5aabaabaaaaaabbabbbbba with yl := r5aabaabaaaaaabbabbbbba.yl.mid r5aabaabaaaaaabbabbbbba.yr}
noncomputable def hg5aabaabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S728d80e56c90a217.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728d80e56c90a217.valid
theorem cents5aabaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S728d80e56c90a217.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbab hw) (select vg5aabaabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbab hg5aabaabaaaaaabbabbbbbab vg5aabaabaaaaaabbabbbbbab cents5aabaabaaaaaabbabbbbbab
theorem g5aabaabaaaaaabbabbbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbba := cutY (region := r5aabaabaaaaaabbabbbbba) g5aabaabaaaaaabbabbbbbaa g5aabaabaaaaaabbabbbbbab
noncomputable def r5aabaabaaaaaabbabbbbbb : Panel := {r5aabaabaaaaaabbabbbbb with yl := r5aabaabaaaaaabbabbbbb.yl.mid r5aabaabaaaaaabbabbbbb.yr}
noncomputable def hg5aabaabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S4ce3cc57f6901c4c.fees.valid (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ce3cc57f6901c4c.valid
theorem cents5aabaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S4ce3cc57f6901c4c.fees.pass 5 14 (select hg5aabaabaaaaaabbabbbbbb hw) (select vg5aabaabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabbabbbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabbabbbbbb hg5aabaabaaaaaabbabbbbbb vg5aabaabaaaaaabbabbbbbb cents5aabaabaaaaaabbabbbbbb
theorem g5aabaabaaaaaabbabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbbb := cutY (region := r5aabaabaaaaaabbabbbbb) g5aabaabaaaaaabbabbbbba g5aabaabaaaaaabbabbbbbb
theorem g5aabaabaaaaaabbabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbbb := cutY (region := r5aabaabaaaaaabbabbbb) g5aabaabaaaaaabbabbbba g5aabaabaaaaaabbabbbbb
theorem g5aabaabaaaaaabbabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabbb := cutX (region := r5aabaabaaaaaabbabbb) g5aabaabaaaaaabbabbba g5aabaabaaaaaabbabbbb
theorem g5aabaabaaaaaabbabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbabb := cutY (region := r5aabaabaaaaaabbabb) g5aabaabaaaaaabbabba g5aabaabaaaaaabbabbb
theorem g5aabaabaaaaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabbab := cutX (region := r5aabaabaaaaaabbab) g5aabaabaaaaaabbaba g5aabaabaaaaaabbabb
theorem g5aabaabaaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaaaabba := cutY (region := r5aabaabaaaaaabba) g5aabaabaaaaaabbaa g5aabaabaaaaaabbab
#print axioms g5aabaabaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
