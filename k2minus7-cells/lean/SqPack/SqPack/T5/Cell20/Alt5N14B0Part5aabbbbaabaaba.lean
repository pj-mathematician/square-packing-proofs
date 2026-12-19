import SqPack.T5.Geo12.P00150
import SqPack.T5.Geo12.P00151
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbaabaaba : Panel := {r5aabbbbaabaab with xr := r5aabbbbaabaab.xl.mid r5aabbbbaabaab.xr}
noncomputable def r5aabbbbaabaabaa : Panel := {r5aabbbbaabaaba with yr := r5aabbbbaabaaba.yl.mid r5aabbbbaabaaba.yr}
noncomputable def r5aabbbbaabaabaaa : Panel := {r5aabbbbaabaabaa with xr := r5aabbbbaabaabaa.xl.mid r5aabbbbaabaabaa.xr}
noncomputable def r5aabbbbaabaabaaaa : Panel := {r5aabbbbaabaabaaa with yr := r5aabbbbaabaabaaa.yl.mid r5aabbbbaabaabaaa.yr}
noncomputable def r5aabbbbaabaabaaaaa : Panel := {r5aabbbbaabaabaaaa with xr := r5aabbbbaabaabaaaa.xl.mid r5aabbbbaabaabaaaa.xr}
noncomputable def r5aabbbbaabaabaaaaaa : Panel := {r5aabbbbaabaabaaaaa with yr := r5aabbbbaabaabaaaaa.yl.mid r5aabbbbaabaabaaaaa.yr}
noncomputable def hg5aabbbbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaaa : SqPack.T5.Geo12.S738902e6b58ea4b0.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738902e6b58ea4b0.valid
theorem cents5aabbbbaabaabaaaaaa : SqPack.T5.Geo12.S738902e6b58ea4b0.fees.pass 5 14 (select hg5aabbbbaabaabaaaaaa hw) (select vg5aabbbbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaaa hg5aabbbbaabaabaaaaaa vg5aabbbbaabaabaaaaaa cents5aabbbbaabaabaaaaaa
noncomputable def r5aabbbbaabaabaaaaab : Panel := {r5aabbbbaabaabaaaaa with yl := r5aabbbbaabaabaaaaa.yl.mid r5aabbbbaabaabaaaaa.yr}
noncomputable def r5aabbbbaabaabaaaaaba : Panel := {r5aabbbbaabaabaaaaab with yr := r5aabbbbaabaabaaaaab.yl.mid r5aabbbbaabaabaaaaab.yr}
noncomputable def hg5aabbbbaabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaaba : SqPack.T5.Geo12.Sdfef70ab4935d821.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfef70ab4935d821.valid
theorem cents5aabbbbaabaabaaaaaba : SqPack.T5.Geo12.Sdfef70ab4935d821.fees.pass 5 14 (select hg5aabbbbaabaabaaaaaba hw) (select vg5aabbbbaabaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaaba hg5aabbbbaabaabaaaaaba vg5aabbbbaabaabaaaaaba cents5aabbbbaabaabaaaaaba
noncomputable def r5aabbbbaabaabaaaaabb : Panel := {r5aabbbbaabaabaaaaab with yl := r5aabbbbaabaabaaaaab.yl.mid r5aabbbbaabaabaaaaab.yr}
noncomputable def r5aabbbbaabaabaaaaabba : Panel := {r5aabbbbaabaabaaaaabb with yr := r5aabbbbaabaabaaaaabb.yl.mid r5aabbbbaabaabaaaaabb.yr}
noncomputable def r5aabbbbaabaabaaaaabbaa : Panel := {r5aabbbbaabaabaaaaabba with yr := r5aabbbbaabaabaaaaabba.yl.mid r5aabbbbaabaabaaaaabba.yr}
noncomputable def hg5aabbbbaabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbaa : SqPack.T5.Geo12.S238e2607e571a040.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238e2607e571a040.valid
theorem cents5aabbbbaabaabaaaaabbaa : SqPack.T5.Geo12.S238e2607e571a040.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbaa hw) (select vg5aabbbbaabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbaa hg5aabbbbaabaabaaaaabbaa vg5aabbbbaabaabaaaaabbaa cents5aabbbbaabaabaaaaabbaa
noncomputable def r5aabbbbaabaabaaaaabbab : Panel := {r5aabbbbaabaabaaaaabba with yl := r5aabbbbaabaabaaaaabba.yl.mid r5aabbbbaabaabaaaaabba.yr}
noncomputable def r5aabbbbaabaabaaaaabbaba : Panel := {r5aabbbbaabaabaaaaabbab with xr := r5aabbbbaabaabaaaaabbab.xl.mid r5aabbbbaabaabaaaaabbab.xr}
noncomputable def r5aabbbbaabaabaaaaabbabaa : Panel := {r5aabbbbaabaabaaaaabbaba with yr := r5aabbbbaabaabaaaaabbaba.yl.mid r5aabbbbaabaabaaaaabbaba.yr}
noncomputable def r5aabbbbaabaabaaaaabbabaaa : Panel := {r5aabbbbaabaabaaaaabbabaa with xr := r5aabbbbaabaabaaaaabbabaa.xl.mid r5aabbbbaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbaabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S1ee08a17b05698ad.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee08a17b05698ad.valid
theorem cents5aabbbbaabaabaaaaabbabaaa : SqPack.T5.Geo12.S1ee08a17b05698ad.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbabaaa hw) (select vg5aabbbbaabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbabaaa hg5aabbbbaabaabaaaaabbabaaa vg5aabbbbaabaabaaaaabbabaaa cents5aabbbbaabaabaaaaabbabaaa
noncomputable def r5aabbbbaabaabaaaaabbabaab : Panel := {r5aabbbbaabaabaaaaabbabaa with xl := r5aabbbbaabaabaaaaabbabaa.xl.mid r5aabbbbaabaabaaaaabbabaa.xr}
noncomputable def hg5aabbbbaabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbabaab : SqPack.T5.Geo12.Scf19ebf04a5c3a75.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf19ebf04a5c3a75.valid
theorem cents5aabbbbaabaabaaaaabbabaab : SqPack.T5.Geo12.Scf19ebf04a5c3a75.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbabaab hw) (select vg5aabbbbaabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbabaab hg5aabbbbaabaabaaaaabbabaab vg5aabbbbaabaabaaaaabbabaab cents5aabbbbaabaabaaaaabbabaab
theorem g5aabbbbaabaabaaaaabbabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabaa := cutX (region := r5aabbbbaabaabaaaaabbabaa) g5aabbbbaabaabaaaaabbabaaa g5aabbbbaabaabaaaaabbabaab
noncomputable def r5aabbbbaabaabaaaaabbabab : Panel := {r5aabbbbaabaabaaaaabbaba with yl := r5aabbbbaabaabaaaaabbaba.yl.mid r5aabbbbaabaabaaaaabbaba.yr}
noncomputable def hg5aabbbbaabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbabab : SqPack.T5.Geo12.Se1181e4c90342848.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1181e4c90342848.valid
theorem cents5aabbbbaabaabaaaaabbabab : SqPack.T5.Geo12.Se1181e4c90342848.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbabab hw) (select vg5aabbbbaabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbabab hg5aabbbbaabaabaaaaabbabab vg5aabbbbaabaabaaaaabbabab cents5aabbbbaabaabaaaaabbabab
theorem g5aabbbbaabaabaaaaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbaba := cutY (region := r5aabbbbaabaabaaaaabbaba) g5aabbbbaabaabaaaaabbabaa g5aabbbbaabaabaaaaabbabab
noncomputable def r5aabbbbaabaabaaaaabbabb : Panel := {r5aabbbbaabaabaaaaabbab with xl := r5aabbbbaabaabaaaaabbab.xl.mid r5aabbbbaabaabaaaaabbab.xr}
noncomputable def hg5aabbbbaabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbabb : SqPack.T5.Geo12.Sa26a21074f9638d6.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26a21074f9638d6.valid
theorem cents5aabbbbaabaabaaaaabbabb : SqPack.T5.Geo12.Sa26a21074f9638d6.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbabb hw) (select vg5aabbbbaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbabb hg5aabbbbaabaabaaaaabbabb vg5aabbbbaabaabaaaaabbabb cents5aabbbbaabaabaaaaabbabb
theorem g5aabbbbaabaabaaaaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbab := cutX (region := r5aabbbbaabaabaaaaabbab) g5aabbbbaabaabaaaaabbaba g5aabbbbaabaabaaaaabbabb
theorem g5aabbbbaabaabaaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabba := cutY (region := r5aabbbbaabaabaaaaabba) g5aabbbbaabaabaaaaabbaa g5aabbbbaabaabaaaaabbab
noncomputable def r5aabbbbaabaabaaaaabbb : Panel := {r5aabbbbaabaabaaaaabb with yl := r5aabbbbaabaabaaaaabb.yl.mid r5aabbbbaabaabaaaaabb.yr}
noncomputable def hg5aabbbbaabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaabbb : SqPack.T5.Geo12.Sa982635a763cfce8.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa982635a763cfce8.valid
theorem cents5aabbbbaabaabaaaaabbb : SqPack.T5.Geo12.Sa982635a763cfce8.fees.pass 5 14 (select hg5aabbbbaabaabaaaaabbb hw) (select vg5aabbbbaabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaabbb hg5aabbbbaabaabaaaaabbb vg5aabbbbaabaabaaaaabbb cents5aabbbbaabaabaaaaabbb
theorem g5aabbbbaabaabaaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaabb := cutY (region := r5aabbbbaabaabaaaaabb) g5aabbbbaabaabaaaaabba g5aabbbbaabaabaaaaabbb
theorem g5aabbbbaabaabaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaab := cutY (region := r5aabbbbaabaabaaaaab) g5aabbbbaabaabaaaaaba g5aabbbbaabaabaaaaabb
theorem g5aabbbbaabaabaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaa := cutY (region := r5aabbbbaabaabaaaaa) g5aabbbbaabaabaaaaaa g5aabbbbaabaabaaaaab
noncomputable def r5aabbbbaabaabaaaab : Panel := {r5aabbbbaabaabaaaa with xl := r5aabbbbaabaabaaaa.xl.mid r5aabbbbaabaabaaaa.xr}
noncomputable def r5aabbbbaabaabaaaaba : Panel := {r5aabbbbaabaabaaaab with yr := r5aabbbbaabaabaaaab.yl.mid r5aabbbbaabaabaaaab.yr}
noncomputable def hg5aabbbbaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaaba : SqPack.T5.Geo12.Saf352d746ed028af.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf352d746ed028af.valid
theorem cents5aabbbbaabaabaaaaba : SqPack.T5.Geo12.Saf352d746ed028af.fees.pass 5 14 (select hg5aabbbbaabaabaaaaba hw) (select vg5aabbbbaabaabaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaaba hg5aabbbbaabaabaaaaba vg5aabbbbaabaabaaaaba cents5aabbbbaabaabaaaaba
noncomputable def r5aabbbbaabaabaaaabb : Panel := {r5aabbbbaabaabaaaab with yl := r5aabbbbaabaabaaaab.yl.mid r5aabbbbaabaabaaaab.yr}
noncomputable def r5aabbbbaabaabaaaabba : Panel := {r5aabbbbaabaabaaaabb with yr := r5aabbbbaabaabaaaabb.yl.mid r5aabbbbaabaabaaaabb.yr}
noncomputable def hg5aabbbbaabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabba : SqPack.T5.Geo12.S40c3e3cfa60778f9.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c3e3cfa60778f9.valid
theorem cents5aabbbbaabaabaaaabba : SqPack.T5.Geo12.S40c3e3cfa60778f9.fees.pass 5 14 (select hg5aabbbbaabaabaaaabba hw) (select vg5aabbbbaabaabaaaabba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabba hg5aabbbbaabaabaaaabba vg5aabbbbaabaabaaaabba cents5aabbbbaabaabaaaabba
noncomputable def r5aabbbbaabaabaaaabbb : Panel := {r5aabbbbaabaabaaaabb with yl := r5aabbbbaabaabaaaabb.yl.mid r5aabbbbaabaabaaaabb.yr}
noncomputable def r5aabbbbaabaabaaaabbba : Panel := {r5aabbbbaabaabaaaabbb with yr := r5aabbbbaabaabaaaabbb.yl.mid r5aabbbbaabaabaaaabbb.yr}
noncomputable def hg5aabbbbaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbba : SqPack.T5.Geo12.Sbf6672d55d5de282.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6672d55d5de282.valid
theorem cents5aabbbbaabaabaaaabbba : SqPack.T5.Geo12.Sbf6672d55d5de282.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbba hw) (select vg5aabbbbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbba hg5aabbbbaabaabaaaabbba vg5aabbbbaabaabaaaabbba cents5aabbbbaabaabaaaabbba
noncomputable def r5aabbbbaabaabaaaabbbb : Panel := {r5aabbbbaabaabaaaabbb with yl := r5aabbbbaabaabaaaabbb.yl.mid r5aabbbbaabaabaaaabbb.yr}
noncomputable def r5aabbbbaabaabaaaabbbba : Panel := {r5aabbbbaabaabaaaabbbb with yr := r5aabbbbaabaabaaaabbbb.yl.mid r5aabbbbaabaabaaaabbbb.yr}
noncomputable def r5aabbbbaabaabaaaabbbbaa : Panel := {r5aabbbbaabaabaaaabbbba with xr := r5aabbbbaabaabaaaabbbba.xl.mid r5aabbbbaabaabaaaabbbba.xr}
noncomputable def r5aabbbbaabaabaaaabbbbaaa : Panel := {r5aabbbbaabaabaaaabbbbaa with yr := r5aabbbbaabaabaaaabbbbaa.yl.mid r5aabbbbaabaabaaaabbbbaa.yr}
noncomputable def hg5aabbbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf069bb9602814afc.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf069bb9602814afc.valid
theorem cents5aabbbbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sf069bb9602814afc.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbaaa hw) (select vg5aabbbbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbaaa hg5aabbbbaabaabaaaabbbbaaa vg5aabbbbaabaabaaaabbbbaaa cents5aabbbbaabaabaaaabbbbaaa
noncomputable def r5aabbbbaabaabaaaabbbbaab : Panel := {r5aabbbbaabaabaaaabbbbaa with yl := r5aabbbbaabaabaaaabbbbaa.yl.mid r5aabbbbaabaabaaaabbbbaa.yr}
noncomputable def r5aabbbbaabaabaaaabbbbaaba : Panel := {r5aabbbbaabaabaaaabbbbaab with yr := r5aabbbbaabaabaaaabbbbaab.yl.mid r5aabbbbaabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbaaba : SqPack.T5.Geo12.Se203057cc3ac1f4b.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se203057cc3ac1f4b.valid
theorem cents5aabbbbaabaabaaaabbbbaaba : SqPack.T5.Geo12.Se203057cc3ac1f4b.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbaaba hw) (select vg5aabbbbaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbaaba hg5aabbbbaabaabaaaabbbbaaba vg5aabbbbaabaabaaaabbbbaaba cents5aabbbbaabaabaaaabbbbaaba
noncomputable def r5aabbbbaabaabaaaabbbbaabb : Panel := {r5aabbbbaabaabaaaabbbbaab with yl := r5aabbbbaabaabaaaabbbbaab.yl.mid r5aabbbbaabaabaaaabbbbaab.yr}
noncomputable def hg5aabbbbaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S69464ae65204c1ac.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69464ae65204c1ac.valid
theorem cents5aabbbbaabaabaaaabbbbaabb : SqPack.T5.Geo12.S69464ae65204c1ac.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbaabb hw) (select vg5aabbbbaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbaabb hg5aabbbbaabaabaaaabbbbaabb vg5aabbbbaabaabaaaabbbbaabb cents5aabbbbaabaabaaaabbbbaabb
theorem g5aabbbbaabaabaaaabbbbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaab := cutY (region := r5aabbbbaabaabaaaabbbbaab) g5aabbbbaabaabaaaabbbbaaba g5aabbbbaabaabaaaabbbbaabb
theorem g5aabbbbaabaabaaaabbbbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbaa := cutY (region := r5aabbbbaabaabaaaabbbbaa) g5aabbbbaabaabaaaabbbbaaa g5aabbbbaabaabaaaabbbbaab
noncomputable def r5aabbbbaabaabaaaabbbbab : Panel := {r5aabbbbaabaabaaaabbbba with xl := r5aabbbbaabaabaaaabbbba.xl.mid r5aabbbbaabaabaaaabbbba.xr}
noncomputable def hg5aabbbbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbab : SqPack.T5.Geo12.S9188f6d61ad728b6.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9188f6d61ad728b6.valid
theorem cents5aabbbbaabaabaaaabbbbab : SqPack.T5.Geo12.S9188f6d61ad728b6.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbab hw) (select vg5aabbbbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbab hg5aabbbbaabaabaaaabbbbab vg5aabbbbaabaabaaaabbbbab cents5aabbbbaabaabaaaabbbbab
theorem g5aabbbbaabaabaaaabbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbba := cutX (region := r5aabbbbaabaabaaaabbbba) g5aabbbbaabaabaaaabbbbaa g5aabbbbaabaabaaaabbbbab
noncomputable def r5aabbbbaabaabaaaabbbbb : Panel := {r5aabbbbaabaabaaaabbbb with yl := r5aabbbbaabaabaaaabbbb.yl.mid r5aabbbbaabaabaaaabbbb.yr}
noncomputable def r5aabbbbaabaabaaaabbbbba : Panel := {r5aabbbbaabaabaaaabbbbb with xr := r5aabbbbaabaabaaaabbbbb.xl.mid r5aabbbbaabaabaaaabbbbb.xr}
noncomputable def hg5aabbbbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbba : SqPack.T5.Geo12.S2cc61a3591b1a7ea.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc61a3591b1a7ea.valid
theorem cents5aabbbbaabaabaaaabbbbba : SqPack.T5.Geo12.S2cc61a3591b1a7ea.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbba hw) (select vg5aabbbbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbba hg5aabbbbaabaabaaaabbbbba vg5aabbbbaabaabaaaabbbbba cents5aabbbbaabaabaaaabbbbba
noncomputable def r5aabbbbaabaabaaaabbbbbb : Panel := {r5aabbbbaabaabaaaabbbbb with xl := r5aabbbbaabaabaaaabbbbb.xl.mid r5aabbbbaabaabaaaabbbbb.xr}
noncomputable def r5aabbbbaabaabaaaabbbbbba : Panel := {r5aabbbbaabaabaaaabbbbbb with yr := r5aabbbbaabaabaaaabbbbbb.yl.mid r5aabbbbaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbbba : SqPack.T5.Geo12.S672e4096fb698024.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672e4096fb698024.valid
theorem cents5aabbbbaabaabaaaabbbbbba : SqPack.T5.Geo12.S672e4096fb698024.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbbba hw) (select vg5aabbbbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbbba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbbba hg5aabbbbaabaabaaaabbbbbba vg5aabbbbaabaabaaaabbbbbba cents5aabbbbaabaabaaaabbbbbba
noncomputable def r5aabbbbaabaabaaaabbbbbbb : Panel := {r5aabbbbaabaabaaaabbbbbb with yl := r5aabbbbaabaabaaaabbbbbb.yl.mid r5aabbbbaabaabaaaabbbbbb.yr}
noncomputable def hg5aabbbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S0b6f892a696b0cef.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6f892a696b0cef.valid
theorem cents5aabbbbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S0b6f892a696b0cef.fees.pass 5 14 (select hg5aabbbbaabaabaaaabbbbbbb hw) (select vg5aabbbbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaaabbbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaaabbbbbbb hg5aabbbbaabaabaaaabbbbbbb vg5aabbbbaabaabaaaabbbbbbb cents5aabbbbaabaabaaaabbbbbbb
theorem g5aabbbbaabaabaaaabbbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbbb := cutY (region := r5aabbbbaabaabaaaabbbbbb) g5aabbbbaabaabaaaabbbbbba g5aabbbbaabaabaaaabbbbbbb
theorem g5aabbbbaabaabaaaabbbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbbb := cutX (region := r5aabbbbaabaabaaaabbbbb) g5aabbbbaabaabaaaabbbbba g5aabbbbaabaabaaaabbbbbb
theorem g5aabbbbaabaabaaaabbbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbbb := cutY (region := r5aabbbbaabaabaaaabbbb) g5aabbbbaabaabaaaabbbba g5aabbbbaabaabaaaabbbbb
theorem g5aabbbbaabaabaaaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabbb := cutY (region := r5aabbbbaabaabaaaabbb) g5aabbbbaabaabaaaabbba g5aabbbbaabaabaaaabbbb
theorem g5aabbbbaabaabaaaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaabb := cutY (region := r5aabbbbaabaabaaaabb) g5aabbbbaabaabaaaabba g5aabbbbaabaabaaaabbb
theorem g5aabbbbaabaabaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaab := cutY (region := r5aabbbbaabaabaaaab) g5aabbbbaabaabaaaaba g5aabbbbaabaabaaaabb
theorem g5aabbbbaabaabaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaaa := cutX (region := r5aabbbbaabaabaaaa) g5aabbbbaabaabaaaaa g5aabbbbaabaabaaaab
noncomputable def r5aabbbbaabaabaaab : Panel := {r5aabbbbaabaabaaa with yl := r5aabbbbaabaabaaa.yl.mid r5aabbbbaabaabaaa.yr}
noncomputable def hg5aabbbbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaab : SqPack.T5.Geo12.S64bcdf54b6cb3d32.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64bcdf54b6cb3d32.valid
theorem cents5aabbbbaabaabaaab : SqPack.T5.Geo12.S64bcdf54b6cb3d32.fees.pass 5 14 (select hg5aabbbbaabaabaaab hw) (select vg5aabbbbaabaabaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaab hg5aabbbbaabaabaaab vg5aabbbbaabaabaaab cents5aabbbbaabaabaaab
theorem g5aabbbbaabaabaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaa := cutY (region := r5aabbbbaabaabaaa) g5aabbbbaabaabaaaa g5aabbbbaabaabaaab
noncomputable def r5aabbbbaabaabaab : Panel := {r5aabbbbaabaabaa with xl := r5aabbbbaabaabaa.xl.mid r5aabbbbaabaabaa.xr}
noncomputable def r5aabbbbaabaabaaba : Panel := {r5aabbbbaabaabaab with yr := r5aabbbbaabaabaab.yl.mid r5aabbbbaabaabaab.yr}
noncomputable def hg5aabbbbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaaba : SqPack.T5.Geo12.Sc876a7274259e001.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876a7274259e001.valid
theorem cents5aabbbbaabaabaaba : SqPack.T5.Geo12.Sc876a7274259e001.fees.pass 5 14 (select hg5aabbbbaabaabaaba hw) (select vg5aabbbbaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaaba hg5aabbbbaabaabaaba vg5aabbbbaabaabaaba cents5aabbbbaabaabaaba
noncomputable def r5aabbbbaabaabaabb : Panel := {r5aabbbbaabaabaab with yl := r5aabbbbaabaabaab.yl.mid r5aabbbbaabaabaab.yr}
noncomputable def r5aabbbbaabaabaabba : Panel := {r5aabbbbaabaabaabb with yr := r5aabbbbaabaabaabb.yl.mid r5aabbbbaabaabaabb.yr}
noncomputable def r5aabbbbaabaabaabbaa : Panel := {r5aabbbbaabaabaabba with yr := r5aabbbbaabaabaabba.yl.mid r5aabbbbaabaabaabba.yr}
noncomputable def r5aabbbbaabaabaabbaaa : Panel := {r5aabbbbaabaabaabbaa with yr := r5aabbbbaabaabaabbaa.yl.mid r5aabbbbaabaabaabbaa.yr}
noncomputable def r5aabbbbaabaabaabbaaaa : Panel := {r5aabbbbaabaabaabbaaa with xr := r5aabbbbaabaabaabbaaa.xl.mid r5aabbbbaabaabaabbaaa.xr}
noncomputable def r5aabbbbaabaabaabbaaaaa : Panel := {r5aabbbbaabaabaabbaaaa with yr := r5aabbbbaabaabaabbaaaa.yl.mid r5aabbbbaabaabaabbaaaa.yr}
noncomputable def r5aabbbbaabaabaabbaaaaaa : Panel := {r5aabbbbaabaabaabbaaaaa with xr := r5aabbbbaabaabaabbaaaaa.xl.mid r5aabbbbaabaabaabbaaaaa.xr}
noncomputable def r5aabbbbaabaabaabbaaaaaaa : Panel := {r5aabbbbaabaabaabbaaaaaa with yr := r5aabbbbaabaabaabbaaaaaa.yl.mid r5aabbbbaabaabaabbaaaaaa.yr}
noncomputable def r5aabbbbaabaabaabbaaaaaaaa : Panel := {r5aabbbbaabaabaabbaaaaaaa with xr := r5aabbbbaabaabaabbaaaaaaa.xl.mid r5aabbbbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S9ef823d41ffa4106.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef823d41ffa4106.valid
theorem cents5aabbbbaabaabaabbaaaaaaaa : SqPack.T5.Geo12.S9ef823d41ffa4106.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaaaaaaa hw) (select vg5aabbbbaabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaaaaaaa hg5aabbbbaabaabaabbaaaaaaaa vg5aabbbbaabaabaabbaaaaaaaa cents5aabbbbaabaabaabbaaaaaaaa
noncomputable def r5aabbbbaabaabaabbaaaaaaab : Panel := {r5aabbbbaabaabaabbaaaaaaa with xl := r5aabbbbaabaabaabbaaaaaaa.xl.mid r5aabbbbaabaabaabbaaaaaaa.xr}
noncomputable def hg5aabbbbaabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaaaaaab : SqPack.T5.Geo12.S3891e038ade08bf7.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3891e038ade08bf7.valid
theorem cents5aabbbbaabaabaabbaaaaaaab : SqPack.T5.Geo12.S3891e038ade08bf7.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaaaaaab hw) (select vg5aabbbbaabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaaaaaab hg5aabbbbaabaabaabbaaaaaaab vg5aabbbbaabaabaabbaaaaaaab cents5aabbbbaabaabaabbaaaaaaab
theorem g5aabbbbaabaabaabbaaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaaa := cutX (region := r5aabbbbaabaabaabbaaaaaaa) g5aabbbbaabaabaabbaaaaaaaa g5aabbbbaabaabaabbaaaaaaab
noncomputable def r5aabbbbaabaabaabbaaaaaab : Panel := {r5aabbbbaabaabaabbaaaaaa with yl := r5aabbbbaabaabaabbaaaaaa.yl.mid r5aabbbbaabaabaabbaaaaaa.yr}
noncomputable def hg5aabbbbaabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sa239107ee6db46ae.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa239107ee6db46ae.valid
theorem cents5aabbbbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sa239107ee6db46ae.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaaaaab hw) (select vg5aabbbbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaaaaab hg5aabbbbaabaabaabbaaaaaab vg5aabbbbaabaabaabbaaaaaab cents5aabbbbaabaabaabbaaaaaab
theorem g5aabbbbaabaabaabbaaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaaa := cutY (region := r5aabbbbaabaabaabbaaaaaa) g5aabbbbaabaabaabbaaaaaaa g5aabbbbaabaabaabbaaaaaab
noncomputable def r5aabbbbaabaabaabbaaaaab : Panel := {r5aabbbbaabaabaabbaaaaa with xl := r5aabbbbaabaabaabbaaaaa.xl.mid r5aabbbbaabaabaabbaaaaa.xr}
noncomputable def hg5aabbbbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd449776a1ae556c3.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd449776a1ae556c3.valid
theorem cents5aabbbbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd449776a1ae556c3.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaaaab hw) (select vg5aabbbbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaaaab hg5aabbbbaabaabaabbaaaaab vg5aabbbbaabaabaabbaaaaab cents5aabbbbaabaabaabbaaaaab
theorem g5aabbbbaabaabaabbaaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaaa := cutX (region := r5aabbbbaabaabaabbaaaaa) g5aabbbbaabaabaabbaaaaaa g5aabbbbaabaabaabbaaaaab
noncomputable def r5aabbbbaabaabaabbaaaab : Panel := {r5aabbbbaabaabaabbaaaa with yl := r5aabbbbaabaabaabbaaaa.yl.mid r5aabbbbaabaabaabbaaaa.yr}
noncomputable def hg5aabbbbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaaab : SqPack.T5.Geo12.S971df5668cd115cd.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971df5668cd115cd.valid
theorem cents5aabbbbaabaabaabbaaaab : SqPack.T5.Geo12.S971df5668cd115cd.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaaab hw) (select vg5aabbbbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaaab hg5aabbbbaabaabaabbaaaab vg5aabbbbaabaabaabbaaaab cents5aabbbbaabaabaabbaaaab
theorem g5aabbbbaabaabaabbaaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaaa := cutY (region := r5aabbbbaabaabaabbaaaa) g5aabbbbaabaabaabbaaaaa g5aabbbbaabaabaabbaaaab
noncomputable def r5aabbbbaabaabaabbaaab : Panel := {r5aabbbbaabaabaabbaaa with xl := r5aabbbbaabaabaabbaaa.xl.mid r5aabbbbaabaabaabbaaa.xr}
noncomputable def hg5aabbbbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaab : SqPack.T5.Geo12.S4d2f92e4195a78d8.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2f92e4195a78d8.valid
theorem cents5aabbbbaabaabaabbaaab : SqPack.T5.Geo12.S4d2f92e4195a78d8.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaab hw) (select vg5aabbbbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaab hg5aabbbbaabaabaabbaaab vg5aabbbbaabaabaabbaaab cents5aabbbbaabaabaabbaaab
theorem g5aabbbbaabaabaabbaaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaa := cutX (region := r5aabbbbaabaabaabbaaa) g5aabbbbaabaabaabbaaaa g5aabbbbaabaabaabbaaab
noncomputable def r5aabbbbaabaabaabbaab : Panel := {r5aabbbbaabaabaabbaa with yl := r5aabbbbaabaabaabbaa.yl.mid r5aabbbbaabaabaabbaa.yr}
noncomputable def r5aabbbbaabaabaabbaaba : Panel := {r5aabbbbaabaabaabbaab with xr := r5aabbbbaabaabaabbaab.xl.mid r5aabbbbaabaabaabbaab.xr}
noncomputable def hg5aabbbbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaaba : SqPack.T5.Geo12.S13bdd8c2f3d78882.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bdd8c2f3d78882.valid
theorem cents5aabbbbaabaabaabbaaba : SqPack.T5.Geo12.S13bdd8c2f3d78882.fees.pass 5 14 (select hg5aabbbbaabaabaabbaaba hw) (select vg5aabbbbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaaba hg5aabbbbaabaabaabbaaba vg5aabbbbaabaabaabbaaba cents5aabbbbaabaabaabbaaba
noncomputable def r5aabbbbaabaabaabbaabb : Panel := {r5aabbbbaabaabaabbaab with xl := r5aabbbbaabaabaabbaab.xl.mid r5aabbbbaabaabaabbaab.xr}
noncomputable def r5aabbbbaabaabaabbaabba : Panel := {r5aabbbbaabaabaabbaabb with yr := r5aabbbbaabaabaabbaabb.yl.mid r5aabbbbaabaabaabbaabb.yr}
noncomputable def r5aabbbbaabaabaabbaabbaa : Panel := {r5aabbbbaabaabaabbaabba with xr := r5aabbbbaabaabaabbaabba.xl.mid r5aabbbbaabaabaabbaabba.xr}
noncomputable def hg5aabbbbaabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaabbaa : SqPack.T5.Geo12.S4ebf5415470a5333.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebf5415470a5333.valid
theorem cents5aabbbbaabaabaabbaabbaa : SqPack.T5.Geo12.S4ebf5415470a5333.fees.pass 5 14 (select hg5aabbbbaabaabaabbaabbaa hw) (select vg5aabbbbaabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaabbaa hg5aabbbbaabaabaabbaabbaa vg5aabbbbaabaabaabbaabbaa cents5aabbbbaabaabaabbaabbaa
noncomputable def r5aabbbbaabaabaabbaabbab : Panel := {r5aabbbbaabaabaabbaabba with xl := r5aabbbbaabaabaabbaabba.xl.mid r5aabbbbaabaabaabbaabba.xr}
noncomputable def r5aabbbbaabaabaabbaabbaba : Panel := {r5aabbbbaabaabaabbaabbab with yr := r5aabbbbaabaabaabbaabbab.yl.mid r5aabbbbaabaabaabbaabbab.yr}
noncomputable def hg5aabbbbaabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaabbaba : SqPack.T5.Geo12.S9a07cf89d1adc7b0.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a07cf89d1adc7b0.valid
theorem cents5aabbbbaabaabaabbaabbaba : SqPack.T5.Geo12.S9a07cf89d1adc7b0.fees.pass 5 14 (select hg5aabbbbaabaabaabbaabbaba hw) (select vg5aabbbbaabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaabbaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaabbaba hg5aabbbbaabaabaabbaabbaba vg5aabbbbaabaabaabbaabbaba cents5aabbbbaabaabaabbaabbaba
noncomputable def r5aabbbbaabaabaabbaabbabb : Panel := {r5aabbbbaabaabaabbaabbab with yl := r5aabbbbaabaabaabbaabbab.yl.mid r5aabbbbaabaabaabbaabbab.yr}
noncomputable def r5aabbbbaabaabaabbaabbabba : Panel := {r5aabbbbaabaabaabbaabbabb with yr := r5aabbbbaabaabaabbaabbabb.yl.mid r5aabbbbaabaabaabbaabbabb.yr}
noncomputable def hg5aabbbbaabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaabbabba : SqPack.T5.Geo12.S5ac148350df52128.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac148350df52128.valid
theorem cents5aabbbbaabaabaabbaabbabba : SqPack.T5.Geo12.S5ac148350df52128.fees.pass 5 14 (select hg5aabbbbaabaabaabbaabbabba hw) (select vg5aabbbbaabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaabbabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaabbabba hg5aabbbbaabaabaabbaabbabba vg5aabbbbaabaabaabbaabbabba cents5aabbbbaabaabaabbaabbabba
noncomputable def r5aabbbbaabaabaabbaabbabbb : Panel := {r5aabbbbaabaabaabbaabbabb with yl := r5aabbbbaabaabaabbaabbabb.yl.mid r5aabbbbaabaabaabbaabbabb.yr}
noncomputable def hg5aabbbbaabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaabbabbb : SqPack.T5.Geo12.S738d839e2d07f3e9.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S738d839e2d07f3e9.valid
theorem cents5aabbbbaabaabaabbaabbabbb : SqPack.T5.Geo12.S738d839e2d07f3e9.fees.pass 5 14 (select hg5aabbbbaabaabaabbaabbabbb hw) (select vg5aabbbbaabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaabbabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaabbabbb hg5aabbbbaabaabaabbaabbabbb vg5aabbbbaabaabaabbaabbabbb cents5aabbbbaabaabaabbaabbabbb
theorem g5aabbbbaabaabaabbaabbabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbabb := cutY (region := r5aabbbbaabaabaabbaabbabb) g5aabbbbaabaabaabbaabbabba g5aabbbbaabaabaabbaabbabbb
theorem g5aabbbbaabaabaabbaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbab := cutY (region := r5aabbbbaabaabaabbaabbab) g5aabbbbaabaabaabbaabbaba g5aabbbbaabaabaabbaabbabb
theorem g5aabbbbaabaabaabbaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabba := cutX (region := r5aabbbbaabaabaabbaabba) g5aabbbbaabaabaabbaabbaa g5aabbbbaabaabaabbaabbab
noncomputable def r5aabbbbaabaabaabbaabbb : Panel := {r5aabbbbaabaabaabbaabb with yl := r5aabbbbaabaabaabbaabb.yl.mid r5aabbbbaabaabaabbaabb.yr}
noncomputable def hg5aabbbbaabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbaabbb : SqPack.T5.Geo12.S8fea15735591810f.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fea15735591810f.valid
theorem cents5aabbbbaabaabaabbaabbb : SqPack.T5.Geo12.S8fea15735591810f.fees.pass 5 14 (select hg5aabbbbaabaabaabbaabbb hw) (select vg5aabbbbaabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbaabbb hg5aabbbbaabaabaabbaabbb vg5aabbbbaabaabaabbaabbb cents5aabbbbaabaabaabbaabbb
theorem g5aabbbbaabaabaabbaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaabb := cutY (region := r5aabbbbaabaabaabbaabb) g5aabbbbaabaabaabbaabba g5aabbbbaabaabaabbaabbb
theorem g5aabbbbaabaabaabbaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaab := cutX (region := r5aabbbbaabaabaabbaab) g5aabbbbaabaabaabbaaba g5aabbbbaabaabaabbaabb
theorem g5aabbbbaabaabaabbaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbaa := cutY (region := r5aabbbbaabaabaabbaa) g5aabbbbaabaabaabbaaa g5aabbbbaabaabaabbaab
noncomputable def r5aabbbbaabaabaabbab : Panel := {r5aabbbbaabaabaabba with yl := r5aabbbbaabaabaabba.yl.mid r5aabbbbaabaabaabba.yr}
noncomputable def hg5aabbbbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbab : SqPack.T5.Geo12.Sc87b7768e71853b8.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87b7768e71853b8.valid
theorem cents5aabbbbaabaabaabbab : SqPack.T5.Geo12.Sc87b7768e71853b8.fees.pass 5 14 (select hg5aabbbbaabaabaabbab hw) (select vg5aabbbbaabaabaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbab hg5aabbbbaabaabaabbab vg5aabbbbaabaabaabbab cents5aabbbbaabaabaabbab
theorem g5aabbbbaabaabaabba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabba := cutY (region := r5aabbbbaabaabaabba) g5aabbbbaabaabaabbaa g5aabbbbaabaabaabbab
noncomputable def r5aabbbbaabaabaabbb : Panel := {r5aabbbbaabaabaabb with yl := r5aabbbbaabaabaabb.yl.mid r5aabbbbaabaabaabb.yr}
noncomputable def hg5aabbbbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabaabbb : SqPack.T5.Geo12.S07d18894385bd8b5.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d18894385bd8b5.valid
theorem cents5aabbbbaabaabaabbb : SqPack.T5.Geo12.S07d18894385bd8b5.fees.pass 5 14 (select hg5aabbbbaabaabaabbb hw) (select vg5aabbbbaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaabaabbb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabaabbb hg5aabbbbaabaabaabbb vg5aabbbbaabaabaabbb cents5aabbbbaabaabaabbb
theorem g5aabbbbaabaabaabb : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaabb := cutY (region := r5aabbbbaabaabaabb) g5aabbbbaabaabaabba g5aabbbbaabaabaabbb
theorem g5aabbbbaabaabaab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaab := cutY (region := r5aabbbbaabaabaab) g5aabbbbaabaabaaba g5aabbbbaabaabaabb
theorem g5aabbbbaabaabaa : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabaa := cutX (region := r5aabbbbaabaabaa) g5aabbbbaabaabaaa g5aabbbbaabaabaab
noncomputable def r5aabbbbaabaabab : Panel := {r5aabbbbaabaaba with yl := r5aabbbbaabaaba.yl.mid r5aabbbbaabaaba.yr}
noncomputable def hg5aabbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaabab : SqPack.T5.Geo12.Sb7ab98234e74e0d2.fees.valid (15/262144) (61/1048576) r5aabbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ab98234e74e0d2.valid
theorem cents5aabbbbaabaabab : SqPack.T5.Geo12.Sb7ab98234e74e0d2.fees.pass 5 14 (select hg5aabbbbaabaabab hw) (select vg5aabbbbaabaabab vw) = true := by decide +kernel
theorem g5aabbbbaabaabab : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaabab hg5aabbbbaabaabab vg5aabbbbaabaabab cents5aabbbbaabaabab
theorem g5aabbbbaabaaba : At table 5 14 (15/262144) (61/1048576) r5aabbbbaabaaba := cutY (region := r5aabbbbaabaaba) g5aabbbbaabaabaa g5aabbbbaabaabab
#print axioms g5aabbbbaabaaba
end SqPack.T5.Cell20.Alt5N14B0
