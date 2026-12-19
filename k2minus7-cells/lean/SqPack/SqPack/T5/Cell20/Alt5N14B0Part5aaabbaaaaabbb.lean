import SqPack.T5.Geo12.P01841
import SqPack.T5.Geo12.P01842
import SqPack.T5.Geo12.P01843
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
noncomputable def r5aaabbaaaaabbb : Panel := {r5aaabbaaaaabb with xl := r5aaabbaaaaabb.xl.mid r5aaabbaaaaabb.xr}
noncomputable def r5aaabbaaaaabbba : Panel := {r5aaabbaaaaabbb with yr := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def r5aaabbaaaaabbbaa : Panel := {r5aaabbaaaaabbba with xr := r5aaabbaaaaabbba.xl.mid r5aaabbaaaaabbba.xr}
noncomputable def r5aaabbaaaaabbbaaa : Panel := {r5aaabbaaaaabbbaa with yr := r5aaabbaaaaabbbaa.yl.mid r5aaabbaaaaabbbaa.yr}
noncomputable def r5aaabbaaaaabbbaaaa : Panel := {r5aaabbaaaaabbbaaa with xr := r5aaabbaaaaabbbaaa.xl.mid r5aaabbaaaaabbbaaa.xr}
noncomputable def r5aaabbaaaaabbbaaaaa : Panel := {r5aaabbaaaaabbbaaaa with yr := r5aaabbaaaaabbbaaaa.yl.mid r5aaabbaaaaabbbaaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaaaa : Panel := {r5aaabbaaaaabbbaaaaa with yr := r5aaabbaaaaabbbaaaaa.yl.mid r5aaabbaaaaabbbaaaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaaa : SqPack.T5.Geo12.Sb169f13c39755192.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb169f13c39755192.valid
theorem cents5aaabbaaaaabbbaaaaaa : SqPack.T5.Geo12.Sb169f13c39755192.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaaa hw) (select vg5aaabbaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaaa hg5aaabbaaaaabbbaaaaaa vg5aaabbaaaaabbbaaaaaa cents5aaabbaaaaabbbaaaaaa
noncomputable def r5aaabbaaaaabbbaaaaab : Panel := {r5aaabbaaaaabbbaaaaa with yl := r5aaabbaaaaabbbaaaaa.yl.mid r5aaabbaaaaabbbaaaaa.yr}
noncomputable def r5aaabbaaaaabbbaaaaaba : Panel := {r5aaabbaaaaabbbaaaaab with yr := r5aaabbaaaaabbbaaaaab.yl.mid r5aaabbaaaaabbbaaaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sea32910ed1a1b588.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea32910ed1a1b588.valid
theorem cents5aaabbaaaaabbbaaaaaba : SqPack.T5.Geo12.Sea32910ed1a1b588.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaaba hw) (select vg5aaabbaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaaba hg5aaabbaaaaabbbaaaaaba vg5aaabbaaaaabbbaaaaaba cents5aaabbaaaaabbbaaaaaba
noncomputable def r5aaabbaaaaabbbaaaaabb : Panel := {r5aaabbaaaaabbbaaaaab with yl := r5aaabbaaaaabbbaaaaab.yl.mid r5aaabbaaaaabbbaaaaab.yr}
noncomputable def r5aaabbaaaaabbbaaaaabba : Panel := {r5aaabbaaaaabbbaaaaabb with yr := r5aaabbaaaaabbbaaaaabb.yl.mid r5aaabbaaaaabbbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbbaaaaabbaa : Panel := {r5aaabbaaaaabbbaaaaabba with yr := r5aaabbaaaaabbbaaaaabba.yl.mid r5aaabbaaaaabbbaaaaabba.yr}
noncomputable def hg5aaabbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4035782d9149768a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4035782d9149768a.valid
theorem cents5aaabbaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S4035782d9149768a.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbaa hw) (select vg5aaabbaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbaa hg5aaabbaaaaabbbaaaaabbaa vg5aaabbaaaaabbbaaaaabbaa cents5aaabbaaaaabbbaaaaabbaa
noncomputable def r5aaabbaaaaabbbaaaaabbab : Panel := {r5aaabbaaaaabbbaaaaabba with yl := r5aaabbaaaaabbbaaaaabba.yl.mid r5aaabbaaaaabbbaaaaabba.yr}
noncomputable def r5aaabbaaaaabbbaaaaabbaba : Panel := {r5aaabbaaaaabbbaaaaabbab with xr := r5aaabbaaaaabbbaaaaabbab.xl.mid r5aaabbaaaaabbbaaaaabbab.xr}
noncomputable def r5aaabbaaaaabbbaaaaabbabaa : Panel := {r5aaabbaaaaabbbaaaaabbaba with xr := r5aaabbaaaaabbbaaaaabbaba.xl.mid r5aaabbaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S3154eee74a8f3c20.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3154eee74a8f3c20.valid
theorem cents5aaabbaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S3154eee74a8f3c20.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbabaa hw) (select vg5aaabbaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbabaa hg5aaabbaaaaabbbaaaaabbabaa vg5aaabbaaaaabbbaaaaabbabaa cents5aaabbaaaaabbbaaaaabbabaa
noncomputable def r5aaabbaaaaabbbaaaaabbabab : Panel := {r5aaabbaaaaabbbaaaaabbaba with xl := r5aaabbaaaaabbbaaaaabbaba.xl.mid r5aaabbaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sdc034f08af374855.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc034f08af374855.valid
theorem cents5aaabbaaaaabbbaaaaabbabab : SqPack.T5.Geo12.Sdc034f08af374855.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbabab hw) (select vg5aaabbaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbabab hg5aaabbaaaaabbbaaaaabbabab vg5aaabbaaaaabbbaaaaabbabab cents5aaabbaaaaabbbaaaaabbabab
theorem g5aaabbaaaaabbbaaaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbaba := cutX (region := r5aaabbaaaaabbbaaaaabbaba) g5aaabbaaaaabbbaaaaabbabaa g5aaabbaaaaabbbaaaaabbabab
noncomputable def r5aaabbaaaaabbbaaaaabbabb : Panel := {r5aaabbaaaaabbbaaaaabbab with xl := r5aaabbaaaaabbbaaaaabbab.xl.mid r5aaabbaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sd1fce202ecabe656.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fce202ecabe656.valid
theorem cents5aaabbaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sd1fce202ecabe656.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbabb hw) (select vg5aaabbaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbabb hg5aaabbaaaaabbbaaaaabbabb vg5aaabbaaaaabbbaaaaabbabb cents5aaabbaaaaabbbaaaaabbabb
theorem g5aaabbaaaaabbbaaaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbab := cutX (region := r5aaabbaaaaabbbaaaaabbab) g5aaabbaaaaabbbaaaaabbaba g5aaabbaaaaabbbaaaaabbabb
theorem g5aaabbaaaaabbbaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabba := cutY (region := r5aaabbaaaaabbbaaaaabba) g5aaabbaaaaabbbaaaaabbaa g5aaabbaaaaabbbaaaaabbab
noncomputable def r5aaabbaaaaabbbaaaaabbb : Panel := {r5aaabbaaaaabbbaaaaabb with yl := r5aaabbaaaaabbbaaaaabb.yl.mid r5aaabbaaaaabbbaaaaabb.yr}
noncomputable def r5aaabbaaaaabbbaaaaabbba : Panel := {r5aaabbaaaaabbbaaaaabbb with xr := r5aaabbaaaaabbbaaaaabbb.xl.mid r5aaabbaaaaabbbaaaaabbb.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc6080c096fa915da.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6080c096fa915da.valid
theorem cents5aaabbaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc6080c096fa915da.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbba hw) (select vg5aaabbaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbba hg5aaabbaaaaabbbaaaaabbba vg5aaabbaaaaabbbaaaaabbba cents5aaabbaaaaabbbaaaaabbba
noncomputable def r5aaabbaaaaabbbaaaaabbbb : Panel := {r5aaabbaaaaabbbaaaaabbb with xl := r5aaabbaaaaabbbaaaaabbb.xl.mid r5aaabbaaaaabbbaaaaabbb.xr}
noncomputable def r5aaabbaaaaabbbaaaaabbbba : Panel := {r5aaabbaaaaabbbaaaaabbbb with yr := r5aaabbaaaaabbbaaaaabbbb.yl.mid r5aaabbaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S45c5f892d3007639.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c5f892d3007639.valid
theorem cents5aaabbaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S45c5f892d3007639.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbbba hw) (select vg5aaabbaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbbba hg5aaabbaaaaabbbaaaaabbbba vg5aaabbaaaaabbbaaaaabbbba cents5aaabbaaaaabbbaaaaabbbba
noncomputable def r5aaabbaaaaabbbaaaaabbbbb : Panel := {r5aaabbaaaaabbbaaaaabbbb with yl := r5aaabbaaaaabbbaaaaabbbb.yl.mid r5aaabbaaaaabbbaaaaabbbb.yr}
noncomputable def r5aaabbaaaaabbbaaaaabbbbba : Panel := {r5aaabbaaaaabbbaaaaabbbbb with yr := r5aaabbaaaaabbbaaaaabbbbb.yl.mid r5aaabbaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbaaaaabbbaaaaabbbbbaa : Panel := {r5aaabbaaaaabbbaaaaabbbbba with xr := r5aaabbaaaaabbbaaaaabbbbba.xl.mid r5aaabbaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S83d8f8535ae72425.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d8f8535ae72425.valid
theorem cents5aaabbaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S83d8f8535ae72425.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbbbbaa hw) (select vg5aaabbaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbbbbaa hg5aaabbaaaaabbbaaaaabbbbbaa vg5aaabbaaaaabbbaaaaabbbbbaa cents5aaabbaaaaabbbaaaaabbbbbaa
noncomputable def r5aaabbaaaaabbbaaaaabbbbbab : Panel := {r5aaabbaaaaabbbaaaaabbbbba with xl := r5aaabbaaaaabbbaaaaabbbbba.xl.mid r5aaabbaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S31998f0788ee0f57.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31998f0788ee0f57.valid
theorem cents5aaabbaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S31998f0788ee0f57.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbbbbab hw) (select vg5aaabbaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbbbbab hg5aaabbaaaaabbbaaaaabbbbbab vg5aaabbaaaaabbbaaaaabbbbbab cents5aaabbaaaaabbbaaaaabbbbbab
theorem g5aaabbaaaaabbbaaaaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbba := cutX (region := r5aaabbaaaaabbbaaaaabbbbba) g5aaabbaaaaabbbaaaaabbbbbaa g5aaabbaaaaabbbaaaaabbbbbab
noncomputable def r5aaabbaaaaabbbaaaaabbbbbb : Panel := {r5aaabbaaaaabbbaaaaabbbbb with yl := r5aaabbaaaaabbbaaaaabbbbb.yl.mid r5aaabbaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S77331b6832edae05.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77331b6832edae05.valid
theorem cents5aaabbaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S77331b6832edae05.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaaabbbbbb hw) (select vg5aaabbaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaaabbbbbb hg5aaabbaaaaabbbaaaaabbbbbb vg5aaabbaaaaabbbaaaaabbbbbb cents5aaabbaaaaabbbaaaaabbbbbb
theorem g5aaabbaaaaabbbaaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbbb := cutY (region := r5aaabbaaaaabbbaaaaabbbbb) g5aaabbaaaaabbbaaaaabbbbba g5aaabbaaaaabbbaaaaabbbbbb
theorem g5aaabbaaaaabbbaaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbbb := cutY (region := r5aaabbaaaaabbbaaaaabbbb) g5aaabbaaaaabbbaaaaabbbba g5aaabbaaaaabbbaaaaabbbbb
theorem g5aaabbaaaaabbbaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabbb := cutX (region := r5aaabbaaaaabbbaaaaabbb) g5aaabbaaaaabbbaaaaabbba g5aaabbaaaaabbbaaaaabbbb
theorem g5aaabbaaaaabbbaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaabb := cutY (region := r5aaabbaaaaabbbaaaaabb) g5aaabbaaaaabbbaaaaabba g5aaabbaaaaabbbaaaaabbb
theorem g5aaabbaaaaabbbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaab := cutY (region := r5aaabbaaaaabbbaaaaab) g5aaabbaaaaabbbaaaaaba g5aaabbaaaaabbbaaaaabb
theorem g5aaabbaaaaabbbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaaa := cutY (region := r5aaabbaaaaabbbaaaaa) g5aaabbaaaaabbbaaaaaa g5aaabbaaaaabbbaaaaab
noncomputable def r5aaabbaaaaabbbaaaab : Panel := {r5aaabbaaaaabbbaaaa with yl := r5aaabbaaaaabbbaaaa.yl.mid r5aaabbaaaaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaab : SqPack.T5.Geo12.S3a9540bc7e248c2a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9540bc7e248c2a.valid
theorem cents5aaabbaaaaabbbaaaab : SqPack.T5.Geo12.S3a9540bc7e248c2a.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaab hw) (select vg5aaabbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaab hg5aaabbaaaaabbbaaaab vg5aaabbaaaaabbbaaaab cents5aaabbaaaaabbbaaaab
theorem g5aaabbaaaaabbbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaa := cutY (region := r5aaabbaaaaabbbaaaa) g5aaabbaaaaabbbaaaaa g5aaabbaaaaabbbaaaab
noncomputable def r5aaabbaaaaabbbaaab : Panel := {r5aaabbaaaaabbbaaa with xl := r5aaabbaaaaabbbaaa.xl.mid r5aaabbaaaaabbbaaa.xr}
noncomputable def r5aaabbaaaaabbbaaaba : Panel := {r5aaabbaaaaabbbaaab with yr := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def hg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sd3a859b7e0281abe.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a859b7e0281abe.valid
theorem cents5aaabbaaaaabbbaaaba : SqPack.T5.Geo12.Sd3a859b7e0281abe.fees.pass 5 14 (select hg5aaabbaaaaabbbaaaba hw) (select vg5aaabbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaaba hg5aaabbaaaaabbbaaaba vg5aaabbaaaaabbbaaaba cents5aaabbaaaaabbbaaaba
noncomputable def r5aaabbaaaaabbbaaabb : Panel := {r5aaabbaaaaabbbaaab with yl := r5aaabbaaaaabbbaaab.yl.mid r5aaabbaaaaabbbaaab.yr}
noncomputable def r5aaabbaaaaabbbaaabba : Panel := {r5aaabbaaaaabbbaaabb with yr := r5aaabbaaaaabbbaaabb.yl.mid r5aaabbaaaaabbbaaabb.yr}
noncomputable def r5aaabbaaaaabbbaaabbaa : Panel := {r5aaabbaaaaabbbaaabba with yr := r5aaabbaaaaabbbaaabba.yl.mid r5aaabbaaaaabbbaaabba.yr}
noncomputable def r5aaabbaaaaabbbaaabbaaa : Panel := {r5aaabbaaaaabbbaaabbaa with yr := r5aaabbaaaaabbbaaabbaa.yl.mid r5aaabbaaaaabbbaaabbaa.yr}
noncomputable def r5aaabbaaaaabbbaaabbaaaa : Panel := {r5aaabbaaaaabbbaaabbaaa with xr := r5aaabbaaaaabbbaaabbaaa.xl.mid r5aaabbaaaaabbbaaabbaaa.xr}
noncomputable def r5aaabbaaaaabbbaaabbaaaaa : Panel := {r5aaabbaaaaabbbaaabbaaaa with yr := r5aaabbaaaaabbbaaabbaaaa.yl.mid r5aaabbaaaaabbbaaabbaaaa.yr}
noncomputable def r5aaabbaaaaabbbaaabbaaaaaa : Panel := {r5aaabbaaaaabbbaaabbaaaaa with xr := r5aaabbaaaaabbbaaabbaaaaa.xl.mid r5aaabbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Se9242a6a17d163cf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9242a6a17d163cf.valid
theorem cents5aaabbaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Se9242a6a17d163cf.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaaaaaa hw) (select vg5aaabbaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaaaaaa hg5aaabbaaaaabbbaaabbaaaaaa vg5aaabbaaaaabbbaaabbaaaaaa cents5aaabbaaaaabbbaaabbaaaaaa
noncomputable def r5aaabbaaaaabbbaaabbaaaaab : Panel := {r5aaabbaaaaabbbaaabbaaaaa with xl := r5aaabbaaaaabbbaaabbaaaaa.xl.mid r5aaabbaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Se805e7b31f07b8fd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se805e7b31f07b8fd.valid
theorem cents5aaabbaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.Se805e7b31f07b8fd.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaaaaab hw) (select vg5aaabbaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaaaaab hg5aaabbaaaaabbbaaabbaaaaab vg5aaabbaaaaabbbaaabbaaaaab cents5aaabbaaaaabbbaaabbaaaaab
theorem g5aaabbaaaaabbbaaabbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaaa := cutX (region := r5aaabbaaaaabbbaaabbaaaaa) g5aaabbaaaaabbbaaabbaaaaaa g5aaabbaaaaabbbaaabbaaaaab
noncomputable def r5aaabbaaaaabbbaaabbaaaab : Panel := {r5aaabbaaaaabbbaaabbaaaa with yl := r5aaabbaaaaabbbaaabbaaaa.yl.mid r5aaabbaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfbc5832afe10a47a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc5832afe10a47a.valid
theorem cents5aaabbaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfbc5832afe10a47a.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaaaab hw) (select vg5aaabbaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaaaab hg5aaabbaaaaabbbaaabbaaaab vg5aaabbaaaaabbbaaabbaaaab cents5aaabbaaaaabbbaaabbaaaab
theorem g5aaabbaaaaabbbaaabbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaaa := cutY (region := r5aaabbaaaaabbbaaabbaaaa) g5aaabbaaaaabbbaaabbaaaaa g5aaabbaaaaabbbaaabbaaaab
noncomputable def r5aaabbaaaaabbbaaabbaaab : Panel := {r5aaabbaaaaabbbaaabbaaa with xl := r5aaabbaaaaabbbaaabbaaa.xl.mid r5aaabbaaaaabbbaaabbaaa.xr}
noncomputable def hg5aaabbaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaaab : SqPack.T5.Geo12.S8c3154b6a1c0c549.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3154b6a1c0c549.valid
theorem cents5aaabbaaaaabbbaaabbaaab : SqPack.T5.Geo12.S8c3154b6a1c0c549.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaaab hw) (select vg5aaabbaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaaab hg5aaabbaaaaabbbaaabbaaab vg5aaabbaaaaabbbaaabbaaab cents5aaabbaaaaabbbaaabbaaab
theorem g5aaabbaaaaabbbaaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaa := cutX (region := r5aaabbaaaaabbbaaabbaaa) g5aaabbaaaaabbbaaabbaaaa g5aaabbaaaaabbbaaabbaaab
noncomputable def r5aaabbaaaaabbbaaabbaab : Panel := {r5aaabbaaaaabbbaaabbaa with yl := r5aaabbaaaaabbbaaabbaa.yl.mid r5aaabbaaaaabbbaaabbaa.yr}
noncomputable def r5aaabbaaaaabbbaaabbaaba : Panel := {r5aaabbaaaaabbbaaabbaab with xr := r5aaabbaaaaabbbaaabbaab.xl.mid r5aaabbaaaaabbbaaabbaab.xr}
noncomputable def hg5aaabbaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sbef1c89f51761744.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef1c89f51761744.valid
theorem cents5aaabbaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sbef1c89f51761744.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaaba hw) (select vg5aaabbaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaaba hg5aaabbaaaaabbbaaabbaaba vg5aaabbaaaaabbbaaabbaaba cents5aaabbaaaaabbbaaabbaaba
noncomputable def r5aaabbaaaaabbbaaabbaabb : Panel := {r5aaabbaaaaabbbaaabbaab with xl := r5aaabbaaaaabbbaaabbaab.xl.mid r5aaabbaaaaabbbaaabbaab.xr}
noncomputable def r5aaabbaaaaabbbaaabbaabba : Panel := {r5aaabbaaaaabbbaaabbaabb with xr := r5aaabbaaaaabbbaaabbaabb.xl.mid r5aaabbaaaaabbbaaabbaabb.xr}
noncomputable def hg5aaabbaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaabba : SqPack.T5.Geo12.S4d3513e965c1bddf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d3513e965c1bddf.valid
theorem cents5aaabbaaaaabbbaaabbaabba : SqPack.T5.Geo12.S4d3513e965c1bddf.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaabba hw) (select vg5aaabbaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaabba hg5aaabbaaaaabbbaaabbaabba vg5aaabbaaaaabbbaaabbaabba cents5aaabbaaaaabbbaaabbaabba
noncomputable def r5aaabbaaaaabbbaaabbaabbb : Panel := {r5aaabbaaaaabbbaaabbaabb with xl := r5aaabbaaaaabbbaaabbaabb.xl.mid r5aaabbaaaaabbbaaabbaabb.xr}
noncomputable def r5aaabbaaaaabbbaaabbaabbba : Panel := {r5aaabbaaaaabbbaaabbaabbb with yr := r5aaabbaaaaabbbaaabbaabbb.yl.mid r5aaabbaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S20a2cea5dc972fd1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a2cea5dc972fd1.valid
theorem cents5aaabbaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S20a2cea5dc972fd1.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaabbba hw) (select vg5aaabbaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaabbba hg5aaabbaaaaabbbaaabbaabbba vg5aaabbaaaaabbbaaabbaabbba cents5aaabbaaaaabbbaaabbaabbba
noncomputable def r5aaabbaaaaabbbaaabbaabbbb : Panel := {r5aaabbaaaaabbbaaabbaabbb with yl := r5aaabbaaaaabbbaaabbaabbb.yl.mid r5aaabbaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sd5fd8069a0ea3cfa.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5fd8069a0ea3cfa.valid
theorem cents5aaabbaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sd5fd8069a0ea3cfa.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbaabbbb hw) (select vg5aaabbaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbaabbbb hg5aaabbaaaaabbbaaabbaabbbb vg5aaabbaaaaabbbaaabbaabbbb cents5aaabbaaaaabbbaaabbaabbbb
theorem g5aaabbaaaaabbbaaabbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabbb := cutY (region := r5aaabbaaaaabbbaaabbaabbb) g5aaabbaaaaabbbaaabbaabbba g5aaabbaaaaabbbaaabbaabbbb
theorem g5aaabbaaaaabbbaaabbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaabb := cutX (region := r5aaabbaaaaabbbaaabbaabb) g5aaabbaaaaabbbaaabbaabba g5aaabbaaaaabbbaaabbaabbb
theorem g5aaabbaaaaabbbaaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaab := cutX (region := r5aaabbaaaaabbbaaabbaab) g5aaabbaaaaabbbaaabbaaba g5aaabbaaaaabbbaaabbaabb
theorem g5aaabbaaaaabbbaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbaa := cutY (region := r5aaabbaaaaabbbaaabbaa) g5aaabbaaaaabbbaaabbaaa g5aaabbaaaaabbbaaabbaab
noncomputable def r5aaabbaaaaabbbaaabbab : Panel := {r5aaabbaaaaabbbaaabba with yl := r5aaabbaaaaabbbaaabba.yl.mid r5aaabbaaaaabbbaaabba.yr}
noncomputable def hg5aaabbaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbab : SqPack.T5.Geo12.Sa9128fdff769b62c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9128fdff769b62c.valid
theorem cents5aaabbaaaaabbbaaabbab : SqPack.T5.Geo12.Sa9128fdff769b62c.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbab hw) (select vg5aaabbaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbab hg5aaabbaaaaabbbaaabbab vg5aaabbaaaaabbbaaabbab cents5aaabbaaaaabbbaaabbab
theorem g5aaabbaaaaabbbaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabba := cutY (region := r5aaabbaaaaabbbaaabba) g5aaabbaaaaabbbaaabbaa g5aaabbaaaaabbbaaabbab
noncomputable def r5aaabbaaaaabbbaaabbb : Panel := {r5aaabbaaaaabbbaaabb with yl := r5aaabbaaaaabbbaaabb.yl.mid r5aaabbaaaaabbbaaabb.yr}
noncomputable def hg5aaabbaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaaabbb : SqPack.T5.Geo12.S074c24189817acf3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074c24189817acf3.valid
theorem cents5aaabbaaaaabbbaaabbb : SqPack.T5.Geo12.S074c24189817acf3.fees.pass 5 14 (select hg5aaabbaaaaabbbaaabbb hw) (select vg5aaabbaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaaabbb hg5aaabbaaaaabbbaaabbb vg5aaabbaaaaabbbaaabbb cents5aaabbaaaaabbbaaabbb
theorem g5aaabbaaaaabbbaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaabb := cutY (region := r5aaabbaaaaabbbaaabb) g5aaabbaaaaabbbaaabba g5aaabbaaaaabbbaaabbb
theorem g5aaabbaaaaabbbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaab := cutY (region := r5aaabbaaaaabbbaaab) g5aaabbaaaaabbbaaaba g5aaabbaaaaabbbaaabb
theorem g5aaabbaaaaabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaaa := cutX (region := r5aaabbaaaaabbbaaa) g5aaabbaaaaabbbaaaa g5aaabbaaaaabbbaaab
noncomputable def r5aaabbaaaaabbbaab : Panel := {r5aaabbaaaaabbbaa with yl := r5aaabbaaaaabbbaa.yl.mid r5aaabbaaaaabbbaa.yr}
noncomputable def hg5aaabbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbaab : SqPack.T5.Geo12.S9f8224a31902c314.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8224a31902c314.valid
theorem cents5aaabbaaaaabbbaab : SqPack.T5.Geo12.S9f8224a31902c314.fees.pass 5 14 (select hg5aaabbaaaaabbbaab hw) (select vg5aaabbaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbaab hg5aaabbaaaaabbbaab vg5aaabbaaaaabbbaab cents5aaabbaaaaabbbaab
theorem g5aaabbaaaaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaa := cutY (region := r5aaabbaaaaabbbaa) g5aaabbaaaaabbbaaa g5aaabbaaaaabbbaab
noncomputable def r5aaabbaaaaabbbab : Panel := {r5aaabbaaaaabbba with xl := r5aaabbaaaaabbba.xl.mid r5aaabbaaaaabbba.xr}
noncomputable def r5aaabbaaaaabbbaba : Panel := {r5aaabbaaaaabbbab with yr := r5aaabbaaaaabbbab.yl.mid r5aaabbaaaaabbbab.yr}
noncomputable def r5aaabbaaaaabbbabaa : Panel := {r5aaabbaaaaabbbaba with xr := r5aaabbaaaaabbbaba.xl.mid r5aaabbaaaaabbbaba.xr}
noncomputable def r5aaabbaaaaabbbabaaa : Panel := {r5aaabbaaaaabbbabaa with yr := r5aaabbaaaaabbbabaa.yl.mid r5aaabbaaaaabbbabaa.yr}
noncomputable def hg5aaabbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaaa : SqPack.T5.Geo12.Se18f171e5786f32c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18f171e5786f32c.valid
theorem cents5aaabbaaaaabbbabaaa : SqPack.T5.Geo12.Se18f171e5786f32c.fees.pass 5 14 (select hg5aaabbaaaaabbbabaaa hw) (select vg5aaabbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaaa hg5aaabbaaaaabbbabaaa vg5aaabbaaaaabbbabaaa cents5aaabbaaaaabbbabaaa
noncomputable def r5aaabbaaaaabbbabaab : Panel := {r5aaabbaaaaabbbabaa with yl := r5aaabbaaaaabbbabaa.yl.mid r5aaabbaaaaabbbabaa.yr}
noncomputable def r5aaabbaaaaabbbabaaba : Panel := {r5aaabbaaaaabbbabaab with yr := r5aaabbaaaaabbbabaab.yl.mid r5aaabbaaaaabbbabaab.yr}
noncomputable def r5aaabbaaaaabbbabaabaa : Panel := {r5aaabbaaaaabbbabaaba with yr := r5aaabbaaaaabbbabaaba.yl.mid r5aaabbaaaaabbbabaaba.yr}
noncomputable def r5aaabbaaaaabbbabaabaaa : Panel := {r5aaabbaaaaabbbabaabaa with xr := r5aaabbaaaaabbbabaabaa.xl.mid r5aaabbaaaaabbbabaabaa.xr}
noncomputable def r5aaabbaaaaabbbabaabaaaa : Panel := {r5aaabbaaaaabbbabaabaaa with xr := r5aaabbaaaaabbbabaabaaa.xl.mid r5aaabbaaaaabbbabaabaaa.xr}
noncomputable def r5aaabbaaaaabbbabaabaaaaa : Panel := {r5aaabbaaaaabbbabaabaaaa with yr := r5aaabbaaaaabbbabaabaaaa.yl.mid r5aaabbaaaaabbbabaabaaaa.yr}
noncomputable def hg5aaabbaaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabaaaaa : SqPack.T5.Geo12.Scdd6da30a481d160.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd6da30a481d160.valid
theorem cents5aaabbaaaaabbbabaabaaaaa : SqPack.T5.Geo12.Scdd6da30a481d160.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabaaaaa hw) (select vg5aaabbaaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabaaaaa hg5aaabbaaaaabbbabaabaaaaa vg5aaabbaaaaabbbabaabaaaaa cents5aaabbaaaaabbbabaabaaaaa
noncomputable def r5aaabbaaaaabbbabaabaaaab : Panel := {r5aaabbaaaaabbbabaabaaaa with yl := r5aaabbaaaaabbbabaabaaaa.yl.mid r5aaabbaaaaabbbabaabaaaa.yr}
noncomputable def r5aaabbaaaaabbbabaabaaaaba : Panel := {r5aaabbaaaaabbbabaabaaaab with yr := r5aaabbaaaaabbbabaabaaaab.yl.mid r5aaabbaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbaaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc6aa9ba0633eeed8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6aa9ba0633eeed8.valid
theorem cents5aaabbaaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc6aa9ba0633eeed8.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabaaaaba hw) (select vg5aaabbaaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabaaaaba hg5aaabbaaaaabbbabaabaaaaba vg5aaabbaaaaabbbabaabaaaaba cents5aaabbaaaaabbbabaabaaaaba
noncomputable def r5aaabbaaaaabbbabaabaaaabb : Panel := {r5aaabbaaaaabbbabaabaaaab with yl := r5aaabbaaaaabbbabaabaaaab.yl.mid r5aaabbaaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbaaaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabaaaabb : SqPack.T5.Geo12.S14781a1146c9846d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14781a1146c9846d.valid
theorem cents5aaabbaaaaabbbabaabaaaabb : SqPack.T5.Geo12.S14781a1146c9846d.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabaaaabb hw) (select vg5aaabbaaaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabaaaabb hg5aaabbaaaaabbbabaabaaaabb vg5aaabbaaaaabbbabaabaaaabb cents5aaabbaaaaabbbabaabaaaabb
theorem g5aaabbaaaaabbbabaabaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaab := cutY (region := r5aaabbaaaaabbbabaabaaaab) g5aaabbaaaaabbbabaabaaaaba g5aaabbaaaaabbbabaabaaaabb
theorem g5aaabbaaaaabbbabaabaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaaa := cutY (region := r5aaabbaaaaabbbabaabaaaa) g5aaabbaaaaabbbabaabaaaaa g5aaabbaaaaabbbabaabaaaab
noncomputable def r5aaabbaaaaabbbabaabaaab : Panel := {r5aaabbaaaaabbbabaabaaa with xl := r5aaabbaaaaabbbabaabaaa.xl.mid r5aaabbaaaaabbbabaabaaa.xr}
noncomputable def hg5aaabbaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabaaab : SqPack.T5.Geo12.Sc9ace10a4ccc5295.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ace10a4ccc5295.valid
theorem cents5aaabbaaaaabbbabaabaaab : SqPack.T5.Geo12.Sc9ace10a4ccc5295.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabaaab hw) (select vg5aaabbaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabaaab hg5aaabbaaaaabbbabaabaaab vg5aaabbaaaaabbbabaabaaab cents5aaabbaaaaabbbabaabaaab
theorem g5aaabbaaaaabbbabaabaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaaa := cutX (region := r5aaabbaaaaabbbabaabaaa) g5aaabbaaaaabbbabaabaaaa g5aaabbaaaaabbbabaabaaab
noncomputable def r5aaabbaaaaabbbabaabaab : Panel := {r5aaabbaaaaabbbabaabaa with xl := r5aaabbaaaaabbbabaabaa.xl.mid r5aaabbaaaaabbbabaabaa.xr}
noncomputable def hg5aaabbaaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabaab : SqPack.T5.Geo12.S70b3bae311fce651.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b3bae311fce651.valid
theorem cents5aaabbaaaaabbbabaabaab : SqPack.T5.Geo12.S70b3bae311fce651.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabaab hw) (select vg5aaabbaaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabaab hg5aaabbaaaaabbbabaabaab vg5aaabbaaaaabbbabaabaab cents5aaabbaaaaabbbabaabaab
theorem g5aaabbaaaaabbbabaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabaa := cutX (region := r5aaabbaaaaabbbabaabaa) g5aaabbaaaaabbbabaabaaa g5aaabbaaaaabbbabaabaab
noncomputable def r5aaabbaaaaabbbabaabab : Panel := {r5aaabbaaaaabbbabaaba with yl := r5aaabbaaaaabbbabaaba.yl.mid r5aaabbaaaaabbbabaaba.yr}
noncomputable def r5aaabbaaaaabbbabaababa : Panel := {r5aaabbaaaaabbbabaabab with yr := r5aaabbaaaaabbbabaabab.yl.mid r5aaabbaaaaabbbabaabab.yr}
noncomputable def r5aaabbaaaaabbbabaababaa : Panel := {r5aaabbaaaaabbbabaababa with xr := r5aaabbaaaaabbbabaababa.xl.mid r5aaabbaaaaabbbabaababa.xr}
noncomputable def hg5aaabbaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaababaa : SqPack.T5.Geo12.S20d7ff7a4a551f18.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d7ff7a4a551f18.valid
theorem cents5aaabbaaaaabbbabaababaa : SqPack.T5.Geo12.S20d7ff7a4a551f18.fees.pass 5 14 (select hg5aaabbaaaaabbbabaababaa hw) (select vg5aaabbaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaababaa hg5aaabbaaaaabbbabaababaa vg5aaabbaaaaabbbabaababaa cents5aaabbaaaaabbbabaababaa
noncomputable def r5aaabbaaaaabbbabaababab : Panel := {r5aaabbaaaaabbbabaababa with xl := r5aaabbaaaaabbbabaababa.xl.mid r5aaabbaaaaabbbabaababa.xr}
noncomputable def r5aaabbaaaaabbbabaabababa : Panel := {r5aaabbaaaaabbbabaababab with yr := r5aaabbaaaaabbbabaababab.yl.mid r5aaabbaaaaabbbabaababab.yr}
noncomputable def hg5aaabbaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabababa : SqPack.T5.Geo12.S12d5689e5aadcdf8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d5689e5aadcdf8.valid
theorem cents5aaabbaaaaabbbabaabababa : SqPack.T5.Geo12.S12d5689e5aadcdf8.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabababa hw) (select vg5aaabbaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabababa hg5aaabbaaaaabbbabaabababa vg5aaabbaaaaabbbabaabababa cents5aaabbaaaaabbbabaabababa
noncomputable def r5aaabbaaaaabbbabaabababb : Panel := {r5aaabbaaaaabbbabaababab with yl := r5aaabbaaaaabbbabaababab.yl.mid r5aaabbaaaaabbbabaababab.yr}
noncomputable def r5aaabbaaaaabbbabaabababba : Panel := {r5aaabbaaaaabbbabaabababb with xr := r5aaabbaaaaabbbabaabababb.xl.mid r5aaabbaaaaabbbabaabababb.xr}
noncomputable def hg5aaabbaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabababba : SqPack.T5.Geo12.S270b91b3932459f4.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270b91b3932459f4.valid
theorem cents5aaabbaaaaabbbabaabababba : SqPack.T5.Geo12.S270b91b3932459f4.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabababba hw) (select vg5aaabbaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabababba hg5aaabbaaaaabbbabaabababba vg5aaabbaaaaabbbabaabababba cents5aaabbaaaaabbbabaabababba
noncomputable def r5aaabbaaaaabbbabaabababbb : Panel := {r5aaabbaaaaabbbabaabababb with xl := r5aaabbaaaaabbbabaabababb.xl.mid r5aaabbaaaaabbbabaabababb.xr}
noncomputable def hg5aaabbaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabababbb : SqPack.T5.Geo12.Sa36ddd99415a824f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36ddd99415a824f.valid
theorem cents5aaabbaaaaabbbabaabababbb : SqPack.T5.Geo12.Sa36ddd99415a824f.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabababbb hw) (select vg5aaabbaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabababbb hg5aaabbaaaaabbbabaabababbb vg5aaabbaaaaabbbabaabababbb cents5aaabbaaaaabbbabaabababbb
theorem g5aaabbaaaaabbbabaabababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabababb := cutX (region := r5aaabbaaaaabbbabaabababb) g5aaabbaaaaabbbabaabababba g5aaabbaaaaabbbabaabababbb
theorem g5aaabbaaaaabbbabaababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaababab := cutY (region := r5aaabbaaaaabbbabaababab) g5aaabbaaaaabbbabaabababa g5aaabbaaaaabbbabaabababb
theorem g5aaabbaaaaabbbabaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaababa := cutX (region := r5aaabbaaaaabbbabaababa) g5aaabbaaaaabbbabaababaa g5aaabbaaaaabbbabaababab
noncomputable def r5aaabbaaaaabbbabaababb : Panel := {r5aaabbaaaaabbbabaabab with yl := r5aaabbaaaaabbbabaabab.yl.mid r5aaabbaaaaabbbabaabab.yr}
noncomputable def hg5aaabbaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaababb : SqPack.T5.Geo12.S86992d5eb337dd58.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86992d5eb337dd58.valid
theorem cents5aaabbaaaaabbbabaababb : SqPack.T5.Geo12.S86992d5eb337dd58.fees.pass 5 14 (select hg5aaabbaaaaabbbabaababb hw) (select vg5aaabbaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaababb hg5aaabbaaaaabbbabaababb vg5aaabbaaaaabbbabaababb cents5aaabbaaaaabbbabaababb
theorem g5aaabbaaaaabbbabaabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabab := cutY (region := r5aaabbaaaaabbbabaabab) g5aaabbaaaaabbbabaababa g5aaabbaaaaabbbabaababb
theorem g5aaabbaaaaabbbabaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaaba := cutY (region := r5aaabbaaaaabbbabaaba) g5aaabbaaaaabbbabaabaa g5aaabbaaaaabbbabaabab
noncomputable def r5aaabbaaaaabbbabaabb : Panel := {r5aaabbaaaaabbbabaab with yl := r5aaabbaaaaabbbabaab.yl.mid r5aaabbaaaaabbbabaab.yr}
noncomputable def hg5aaabbaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabaabb : SqPack.T5.Geo12.Sd2e04d8530730750.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e04d8530730750.valid
theorem cents5aaabbaaaaabbbabaabb : SqPack.T5.Geo12.Sd2e04d8530730750.fees.pass 5 14 (select hg5aaabbaaaaabbbabaabb hw) (select vg5aaabbaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabaabb hg5aaabbaaaaabbbabaabb vg5aaabbaaaaabbbabaabb cents5aaabbaaaaabbbabaabb
theorem g5aaabbaaaaabbbabaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaab := cutY (region := r5aaabbaaaaabbbabaab) g5aaabbaaaaabbbabaaba g5aaabbaaaaabbbabaabb
theorem g5aaabbaaaaabbbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabaa := cutY (region := r5aaabbaaaaabbbabaa) g5aaabbaaaaabbbabaaa g5aaabbaaaaabbbabaab
noncomputable def r5aaabbaaaaabbbabab : Panel := {r5aaabbaaaaabbbaba with xl := r5aaabbaaaaabbbaba.xl.mid r5aaabbaaaaabbbaba.xr}
noncomputable def r5aaabbaaaaabbbababa : Panel := {r5aaabbaaaaabbbabab with yr := r5aaabbaaaaabbbabab.yl.mid r5aaabbaaaaabbbabab.yr}
noncomputable def hg5aaabbaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababa : SqPack.T5.Geo12.S3daf9e533ee3468b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf9e533ee3468b.valid
theorem cents5aaabbaaaaabbbababa : SqPack.T5.Geo12.S3daf9e533ee3468b.fees.pass 5 14 (select hg5aaabbaaaaabbbababa hw) (select vg5aaabbaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababa hg5aaabbaaaaabbbababa vg5aaabbaaaaabbbababa cents5aaabbaaaaabbbababa
noncomputable def r5aaabbaaaaabbbababb : Panel := {r5aaabbaaaaabbbabab with yl := r5aaabbaaaaabbbabab.yl.mid r5aaabbaaaaabbbabab.yr}
noncomputable def r5aaabbaaaaabbbababba : Panel := {r5aaabbaaaaabbbababb with xr := r5aaabbaaaaabbbababb.xl.mid r5aaabbaaaaabbbababb.xr}
noncomputable def r5aaabbaaaaabbbababbaa : Panel := {r5aaabbaaaaabbbababba with yr := r5aaabbaaaaabbbababba.yl.mid r5aaabbaaaaabbbababba.yr}
noncomputable def r5aaabbaaaaabbbababbaaa : Panel := {r5aaabbaaaaabbbababbaa with yr := r5aaabbaaaaabbbababbaa.yl.mid r5aaabbaaaaabbbababbaa.yr}
noncomputable def hg5aaabbaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbaaa : SqPack.T5.Geo12.S930cd8df8fac4aa9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930cd8df8fac4aa9.valid
theorem cents5aaabbaaaaabbbababbaaa : SqPack.T5.Geo12.S930cd8df8fac4aa9.fees.pass 5 14 (select hg5aaabbaaaaabbbababbaaa hw) (select vg5aaabbaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbaaa hg5aaabbaaaaabbbababbaaa vg5aaabbaaaaabbbababbaaa cents5aaabbaaaaabbbababbaaa
noncomputable def r5aaabbaaaaabbbababbaab : Panel := {r5aaabbaaaaabbbababbaa with yl := r5aaabbaaaaabbbababbaa.yl.mid r5aaabbaaaaabbbababbaa.yr}
noncomputable def r5aaabbaaaaabbbababbaaba : Panel := {r5aaabbaaaaabbbababbaab with yr := r5aaabbaaaaabbbababbaab.yl.mid r5aaabbaaaaabbbababbaab.yr}
noncomputable def hg5aaabbaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbaaba : SqPack.T5.Geo12.S53bc14ff8254ce21.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bc14ff8254ce21.valid
theorem cents5aaabbaaaaabbbababbaaba : SqPack.T5.Geo12.S53bc14ff8254ce21.fees.pass 5 14 (select hg5aaabbaaaaabbbababbaaba hw) (select vg5aaabbaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbaaba hg5aaabbaaaaabbbababbaaba vg5aaabbaaaaabbbababbaaba cents5aaabbaaaaabbbababbaaba
noncomputable def r5aaabbaaaaabbbababbaabb : Panel := {r5aaabbaaaaabbbababbaab with yl := r5aaabbaaaaabbbababbaab.yl.mid r5aaabbaaaaabbbababbaab.yr}
noncomputable def r5aaabbaaaaabbbababbaabba : Panel := {r5aaabbaaaaabbbababbaabb with yr := r5aaabbaaaaabbbababbaabb.yl.mid r5aaabbaaaaabbbababbaabb.yr}
noncomputable def hg5aaabbaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbaabba : SqPack.T5.Geo12.Sf66a4ca02345f0b7.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66a4ca02345f0b7.valid
theorem cents5aaabbaaaaabbbababbaabba : SqPack.T5.Geo12.Sf66a4ca02345f0b7.fees.pass 5 14 (select hg5aaabbaaaaabbbababbaabba hw) (select vg5aaabbaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbaabba hg5aaabbaaaaabbbababbaabba vg5aaabbaaaaabbbababbaabba cents5aaabbaaaaabbbababbaabba
noncomputable def r5aaabbaaaaabbbababbaabbb : Panel := {r5aaabbaaaaabbbababbaabb with yl := r5aaabbaaaaabbbababbaabb.yl.mid r5aaabbaaaaabbbababbaabb.yr}
noncomputable def hg5aaabbaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbaabbb : SqPack.T5.Geo12.S752f4e197c3387cf.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S752f4e197c3387cf.valid
theorem cents5aaabbaaaaabbbababbaabbb : SqPack.T5.Geo12.S752f4e197c3387cf.fees.pass 5 14 (select hg5aaabbaaaaabbbababbaabbb hw) (select vg5aaabbaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbaabbb hg5aaabbaaaaabbbababbaabbb vg5aaabbaaaaabbbababbaabbb cents5aaabbaaaaabbbababbaabbb
theorem g5aaabbaaaaabbbababbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaabb := cutY (region := r5aaabbaaaaabbbababbaabb) g5aaabbaaaaabbbababbaabba g5aaabbaaaaabbbababbaabbb
theorem g5aaabbaaaaabbbababbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaab := cutY (region := r5aaabbaaaaabbbababbaab) g5aaabbaaaaabbbababbaaba g5aaabbaaaaabbbababbaabb
theorem g5aaabbaaaaabbbababbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbaa := cutY (region := r5aaabbaaaaabbbababbaa) g5aaabbaaaaabbbababbaaa g5aaabbaaaaabbbababbaab
noncomputable def r5aaabbaaaaabbbababbab : Panel := {r5aaabbaaaaabbbababba with yl := r5aaabbaaaaabbbababba.yl.mid r5aaabbaaaaabbbababba.yr}
noncomputable def hg5aaabbaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbab : SqPack.T5.Geo12.S152e0d8389944e21.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152e0d8389944e21.valid
theorem cents5aaabbaaaaabbbababbab : SqPack.T5.Geo12.S152e0d8389944e21.fees.pass 5 14 (select hg5aaabbaaaaabbbababbab hw) (select vg5aaabbaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbab hg5aaabbaaaaabbbababbab vg5aaabbaaaaabbbababbab cents5aaabbaaaaabbbababbab
theorem g5aaabbaaaaabbbababba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababba := cutY (region := r5aaabbaaaaabbbababba) g5aaabbaaaaabbbababbaa g5aaabbaaaaabbbababbab
noncomputable def r5aaabbaaaaabbbababbb : Panel := {r5aaabbaaaaabbbababb with xl := r5aaabbaaaaabbbababb.xl.mid r5aaabbaaaaabbbababb.xr}
noncomputable def r5aaabbaaaaabbbababbba : Panel := {r5aaabbaaaaabbbababbb with yr := r5aaabbaaaaabbbababbb.yl.mid r5aaabbaaaaabbbababbb.yr}
noncomputable def hg5aaabbaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbba : SqPack.T5.Geo12.S54726a3eab39a3f8.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54726a3eab39a3f8.valid
theorem cents5aaabbaaaaabbbababbba : SqPack.T5.Geo12.S54726a3eab39a3f8.fees.pass 5 14 (select hg5aaabbaaaaabbbababbba hw) (select vg5aaabbaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbba hg5aaabbaaaaabbbababbba vg5aaabbaaaaabbbababbba cents5aaabbaaaaabbbababbba
noncomputable def r5aaabbaaaaabbbababbbb : Panel := {r5aaabbaaaaabbbababbb with yl := r5aaabbaaaaabbbababbb.yl.mid r5aaabbaaaaabbbababbb.yr}
noncomputable def r5aaabbaaaaabbbababbbba : Panel := {r5aaabbaaaaabbbababbbb with xr := r5aaabbaaaaabbbababbbb.xl.mid r5aaabbaaaaabbbababbbb.xr}
noncomputable def hg5aaabbaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbbba : SqPack.T5.Geo12.Sa181b382415a5613.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa181b382415a5613.valid
theorem cents5aaabbaaaaabbbababbbba : SqPack.T5.Geo12.Sa181b382415a5613.fees.pass 5 14 (select hg5aaabbaaaaabbbababbbba hw) (select vg5aaabbaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbbba hg5aaabbaaaaabbbababbbba vg5aaabbaaaaabbbababbbba cents5aaabbaaaaabbbababbbba
noncomputable def r5aaabbaaaaabbbababbbbb : Panel := {r5aaabbaaaaabbbababbbb with xl := r5aaabbaaaaabbbababbbb.xl.mid r5aaabbaaaaabbbababbbb.xr}
noncomputable def r5aaabbaaaaabbbababbbbba : Panel := {r5aaabbaaaaabbbababbbbb with yr := r5aaabbaaaaabbbababbbbb.yl.mid r5aaabbaaaaabbbababbbbb.yr}
noncomputable def r5aaabbaaaaabbbababbbbbaa : Panel := {r5aaabbaaaaabbbababbbbba with yr := r5aaabbaaaaabbbababbbbba.yl.mid r5aaabbaaaaabbbababbbbba.yr}
noncomputable def r5aaabbaaaaabbbababbbbbaaa : Panel := {r5aaabbaaaaabbbababbbbbaa with yr := r5aaabbaaaaabbbababbbbbaa.yl.mid r5aaabbaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S76d9221c42838cfa.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d9221c42838cfa.valid
theorem cents5aaabbaaaaabbbababbbbbaaa : SqPack.T5.Geo12.S76d9221c42838cfa.fees.pass 5 14 (select hg5aaabbaaaaabbbababbbbbaaa hw) (select vg5aaabbaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbbbbaaa hg5aaabbaaaaabbbababbbbbaaa vg5aaabbaaaaabbbababbbbbaaa cents5aaabbaaaaabbbababbbbbaaa
noncomputable def r5aaabbaaaaabbbababbbbbaab : Panel := {r5aaabbaaaaabbbababbbbbaa with yl := r5aaabbaaaaabbbababbbbbaa.yl.mid r5aaabbaaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbbbbaab : SqPack.T5.Geo12.S75b19fd20cd30244.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b19fd20cd30244.valid
theorem cents5aaabbaaaaabbbababbbbbaab : SqPack.T5.Geo12.S75b19fd20cd30244.fees.pass 5 14 (select hg5aaabbaaaaabbbababbbbbaab hw) (select vg5aaabbaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbbbbaab hg5aaabbaaaaabbbababbbbbaab vg5aaabbaaaaabbbababbbbbaab cents5aaabbaaaaabbbababbbbbaab
theorem g5aaabbaaaaabbbababbbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbaa := cutY (region := r5aaabbaaaaabbbababbbbbaa) g5aaabbaaaaabbbababbbbbaaa g5aaabbaaaaabbbababbbbbaab
noncomputable def r5aaabbaaaaabbbababbbbbab : Panel := {r5aaabbaaaaabbbababbbbba with yl := r5aaabbaaaaabbbababbbbba.yl.mid r5aaabbaaaaabbbababbbbba.yr}
noncomputable def hg5aaabbaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbbbbab : SqPack.T5.Geo12.Sa88d61aa9a390e5f.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa88d61aa9a390e5f.valid
theorem cents5aaabbaaaaabbbababbbbbab : SqPack.T5.Geo12.Sa88d61aa9a390e5f.fees.pass 5 14 (select hg5aaabbaaaaabbbababbbbbab hw) (select vg5aaabbaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbbbbab hg5aaabbaaaaabbbababbbbbab vg5aaabbaaaaabbbababbbbbab cents5aaabbaaaaabbbababbbbbab
theorem g5aaabbaaaaabbbababbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbba := cutY (region := r5aaabbaaaaabbbababbbbba) g5aaabbaaaaabbbababbbbbaa g5aaabbaaaaabbbababbbbbab
noncomputable def r5aaabbaaaaabbbababbbbbb : Panel := {r5aaabbaaaaabbbababbbbb with yl := r5aaabbaaaaabbbababbbbb.yl.mid r5aaabbaaaaabbbababbbbb.yr}
noncomputable def hg5aaabbaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbababbbbbb : SqPack.T5.Geo12.S8b48b24d3a923e57.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b48b24d3a923e57.valid
theorem cents5aaabbaaaaabbbababbbbbb : SqPack.T5.Geo12.S8b48b24d3a923e57.fees.pass 5 14 (select hg5aaabbaaaaabbbababbbbbb hw) (select vg5aaabbaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbababbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbababbbbbb hg5aaabbaaaaabbbababbbbbb vg5aaabbaaaaabbbababbbbbb cents5aaabbaaaaabbbababbbbbb
theorem g5aaabbaaaaabbbababbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbbb := cutY (region := r5aaabbaaaaabbbababbbbb) g5aaabbaaaaabbbababbbbba g5aaabbaaaaabbbababbbbbb
theorem g5aaabbaaaaabbbababbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbbb := cutX (region := r5aaabbaaaaabbbababbbb) g5aaabbaaaaabbbababbbba g5aaabbaaaaabbbababbbbb
theorem g5aaabbaaaaabbbababbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababbb := cutY (region := r5aaabbaaaaabbbababbb) g5aaabbaaaaabbbababbba g5aaabbaaaaabbbababbbb
theorem g5aaabbaaaaabbbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbababb := cutX (region := r5aaabbaaaaabbbababb) g5aaabbaaaaabbbababba g5aaabbaaaaabbbababbb
theorem g5aaabbaaaaabbbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabab := cutY (region := r5aaabbaaaaabbbabab) g5aaabbaaaaabbbababa g5aaabbaaaaabbbababb
theorem g5aaabbaaaaabbbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbaba := cutX (region := r5aaabbaaaaabbbaba) g5aaabbaaaaabbbabaa g5aaabbaaaaabbbabab
noncomputable def r5aaabbaaaaabbbabb : Panel := {r5aaabbaaaaabbbab with yl := r5aaabbaaaaabbbab.yl.mid r5aaabbaaaaabbbab.yr}
noncomputable def hg5aaabbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbabb : SqPack.T5.Geo12.Sf14aad9721381c55.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14aad9721381c55.valid
theorem cents5aaabbaaaaabbbabb : SqPack.T5.Geo12.Sf14aad9721381c55.fees.pass 5 14 (select hg5aaabbaaaaabbbabb hw) (select vg5aaabbaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbabb hg5aaabbaaaaabbbabb vg5aaabbaaaaabbbabb cents5aaabbaaaaabbbabb
theorem g5aaabbaaaaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbab := cutY (region := r5aaabbaaaaabbbab) g5aaabbaaaaabbbaba g5aaabbaaaaabbbabb
theorem g5aaabbaaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbba := cutX (region := r5aaabbaaaaabbba) g5aaabbaaaaabbbaa g5aaabbaaaaabbbab
noncomputable def r5aaabbaaaaabbbb : Panel := {r5aaabbaaaaabbb with yl := r5aaabbaaaaabbb.yl.mid r5aaabbaaaaabbb.yr}
noncomputable def hg5aaabbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaabbbb : SqPack.T5.Geo12.S948b9ad3ef6d4ef2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948b9ad3ef6d4ef2.valid
theorem cents5aaabbaaaaabbbb : SqPack.T5.Geo12.S948b9ad3ef6d4ef2.fees.pass 5 14 (select hg5aaabbaaaaabbbb hw) (select vg5aaabbaaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaabbbb hg5aaabbaaaaabbbb vg5aaabbaaaaabbbb cents5aaabbaaaaabbbb
theorem g5aaabbaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaabbb := cutY (region := r5aaabbaaaaabbb) g5aaabbaaaaabbba g5aaabbaaaaabbbb
#print axioms g5aaabbaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
