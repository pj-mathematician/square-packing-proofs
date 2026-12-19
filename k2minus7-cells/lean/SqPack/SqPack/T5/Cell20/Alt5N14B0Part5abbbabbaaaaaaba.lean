import SqPack.T5.Geo12.P01178
import SqPack.T5.Geo12.P01179
import SqPack.T5.Geo12.P01181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbaaaaaaba : Panel := {r5abbbabbaaaaaab with xr := r5abbbabbaaaaaab.xl.mid r5abbbabbaaaaaab.xr}
noncomputable def r5abbbabbaaaaaabaa : Panel := {r5abbbabbaaaaaaba with yr := r5abbbabbaaaaaaba.yl.mid r5abbbabbaaaaaaba.yr}
noncomputable def hg5abbbabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaabaa : SqPack.T5.Geo12.S3e0fc213c97e2bbf.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0fc213c97e2bbf.valid
theorem cents5abbbabbaaaaaabaa : SqPack.T5.Geo12.S3e0fc213c97e2bbf.fees.pass 5 14 (select hg5abbbabbaaaaaabaa hw) (select vg5abbbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaabaa hg5abbbabbaaaaaabaa vg5abbbabbaaaaaabaa cents5abbbabbaaaaaabaa
noncomputable def r5abbbabbaaaaaabab : Panel := {r5abbbabbaaaaaaba with yl := r5abbbabbaaaaaaba.yl.mid r5abbbabbaaaaaaba.yr}
noncomputable def r5abbbabbaaaaaababa : Panel := {r5abbbabbaaaaaabab with xr := r5abbbabbaaaaaabab.xl.mid r5abbbabbaaaaaabab.xr}
noncomputable def r5abbbabbaaaaaababaa : Panel := {r5abbbabbaaaaaababa with yr := r5abbbabbaaaaaababa.yl.mid r5abbbabbaaaaaababa.yr}
noncomputable def r5abbbabbaaaaaababaaa : Panel := {r5abbbabbaaaaaababaa with xr := r5abbbabbaaaaaababaa.xl.mid r5abbbabbaaaaaababaa.xr}
noncomputable def r5abbbabbaaaaaababaaaa : Panel := {r5abbbabbaaaaaababaaa with yr := r5abbbabbaaaaaababaaa.yl.mid r5abbbabbaaaaaababaaa.yr}
noncomputable def r5abbbabbaaaaaababaaaaa : Panel := {r5abbbabbaaaaaababaaaa with yr := r5abbbabbaaaaaababaaaa.yl.mid r5abbbabbaaaaaababaaaa.yr}
noncomputable def hg5abbbabbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaaa : SqPack.T5.Geo12.S6239ab98fb51ab59.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6239ab98fb51ab59.valid
theorem cents5abbbabbaaaaaababaaaaa : SqPack.T5.Geo12.S6239ab98fb51ab59.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaaa hw) (select vg5abbbabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaaa hg5abbbabbaaaaaababaaaaa vg5abbbabbaaaaaababaaaaa cents5abbbabbaaaaaababaaaaa
noncomputable def r5abbbabbaaaaaababaaaab : Panel := {r5abbbabbaaaaaababaaaa with yl := r5abbbabbaaaaaababaaaa.yl.mid r5abbbabbaaaaaababaaaa.yr}
noncomputable def r5abbbabbaaaaaababaaaaba : Panel := {r5abbbabbaaaaaababaaaab with yr := r5abbbabbaaaaaababaaaab.yl.mid r5abbbabbaaaaaababaaaab.yr}
noncomputable def hg5abbbabbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaaba : SqPack.T5.Geo12.S795dc1b9d2f2d911.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795dc1b9d2f2d911.valid
theorem cents5abbbabbaaaaaababaaaaba : SqPack.T5.Geo12.S795dc1b9d2f2d911.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaaba hw) (select vg5abbbabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaaba hg5abbbabbaaaaaababaaaaba vg5abbbabbaaaaaababaaaaba cents5abbbabbaaaaaababaaaaba
noncomputable def r5abbbabbaaaaaababaaaabb : Panel := {r5abbbabbaaaaaababaaaab with yl := r5abbbabbaaaaaababaaaab.yl.mid r5abbbabbaaaaaababaaaab.yr}
noncomputable def r5abbbabbaaaaaababaaaabba : Panel := {r5abbbabbaaaaaababaaaabb with yr := r5abbbabbaaaaaababaaaabb.yl.mid r5abbbabbaaaaaababaaaabb.yr}
noncomputable def r5abbbabbaaaaaababaaaabbaa : Panel := {r5abbbabbaaaaaababaaaabba with yr := r5abbbabbaaaaaababaaaabba.yl.mid r5abbbabbaaaaaababaaaabba.yr}
noncomputable def hg5abbbabbaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbaa : SqPack.T5.Geo12.S0b8bb352abc660f8.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8bb352abc660f8.valid
theorem cents5abbbabbaaaaaababaaaabbaa : SqPack.T5.Geo12.S0b8bb352abc660f8.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbaa hw) (select vg5abbbabbaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbaa hg5abbbabbaaaaaababaaaabbaa vg5abbbabbaaaaaababaaaabbaa cents5abbbabbaaaaaababaaaabbaa
noncomputable def r5abbbabbaaaaaababaaaabbab : Panel := {r5abbbabbaaaaaababaaaabba with yl := r5abbbabbaaaaaababaaaabba.yl.mid r5abbbabbaaaaaababaaaabba.yr}
noncomputable def r5abbbabbaaaaaababaaaabbaba : Panel := {r5abbbabbaaaaaababaaaabbab with xr := r5abbbabbaaaaaababaaaabbab.xl.mid r5abbbabbaaaaaababaaaabbab.xr}
noncomputable def r5abbbabbaaaaaababaaaabbabaa : Panel := {r5abbbabbaaaaaababaaaabbaba with xr := r5abbbabbaaaaaababaaaabbaba.xl.mid r5abbbabbaaaaaababaaaabbaba.xr}
noncomputable def r5abbbabbaaaaaababaaaabbabaaa : Panel := {r5abbbabbaaaaaababaaaabbabaa with xr := r5abbbabbaaaaaababaaaabbabaa.xl.mid r5abbbabbaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sc8fdc31180ba2f83.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fdc31180ba2f83.valid
theorem cents5abbbabbaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sc8fdc31180ba2f83.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbabaaa hw) (select vg5abbbabbaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbabaaa hg5abbbabbaaaaaababaaaabbabaaa vg5abbbabbaaaaaababaaaabbabaaa cents5abbbabbaaaaaababaaaabbabaaa
noncomputable def r5abbbabbaaaaaababaaaabbabaab : Panel := {r5abbbabbaaaaaababaaaabbabaa with xl := r5abbbabbaaaaaababaaaabbabaa.xl.mid r5abbbabbaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbabaab : SqPack.T5.Geo12.S8b42d805f557f1ef.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b42d805f557f1ef.valid
theorem cents5abbbabbaaaaaababaaaabbabaab : SqPack.T5.Geo12.S8b42d805f557f1ef.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbabaab hw) (select vg5abbbabbaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbabaab hg5abbbabbaaaaaababaaaabbabaab vg5abbbabbaaaaaababaaaabbabaab cents5abbbabbaaaaaababaaaabbabaab
theorem g5abbbabbaaaaaababaaaabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabaa := cutX (region := r5abbbabbaaaaaababaaaabbabaa) g5abbbabbaaaaaababaaaabbabaaa g5abbbabbaaaaaababaaaabbabaab
noncomputable def r5abbbabbaaaaaababaaaabbabab : Panel := {r5abbbabbaaaaaababaaaabbaba with xl := r5abbbabbaaaaaababaaaabbaba.xl.mid r5abbbabbaaaaaababaaaabbaba.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbabab : SqPack.T5.Geo12.Se966009315353177.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se966009315353177.valid
theorem cents5abbbabbaaaaaababaaaabbabab : SqPack.T5.Geo12.Se966009315353177.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbabab hw) (select vg5abbbabbaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbabab hg5abbbabbaaaaaababaaaabbabab vg5abbbabbaaaaaababaaaabbabab cents5abbbabbaaaaaababaaaabbabab
theorem g5abbbabbaaaaaababaaaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbaba := cutX (region := r5abbbabbaaaaaababaaaabbaba) g5abbbabbaaaaaababaaaabbabaa g5abbbabbaaaaaababaaaabbabab
noncomputable def r5abbbabbaaaaaababaaaabbabb : Panel := {r5abbbabbaaaaaababaaaabbab with xl := r5abbbabbaaaaaababaaaabbab.xl.mid r5abbbabbaaaaaababaaaabbab.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbabb : SqPack.T5.Geo12.Sd0f807f9f870577d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f807f9f870577d.valid
theorem cents5abbbabbaaaaaababaaaabbabb : SqPack.T5.Geo12.Sd0f807f9f870577d.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbabb hw) (select vg5abbbabbaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbabb hg5abbbabbaaaaaababaaaabbabb vg5abbbabbaaaaaababaaaabbabb cents5abbbabbaaaaaababaaaabbabb
theorem g5abbbabbaaaaaababaaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbab := cutX (region := r5abbbabbaaaaaababaaaabbab) g5abbbabbaaaaaababaaaabbaba g5abbbabbaaaaaababaaaabbabb
theorem g5abbbabbaaaaaababaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabba := cutY (region := r5abbbabbaaaaaababaaaabba) g5abbbabbaaaaaababaaaabbaa g5abbbabbaaaaaababaaaabbab
noncomputable def r5abbbabbaaaaaababaaaabbb : Panel := {r5abbbabbaaaaaababaaaabb with yl := r5abbbabbaaaaaababaaaabb.yl.mid r5abbbabbaaaaaababaaaabb.yr}
noncomputable def r5abbbabbaaaaaababaaaabbba : Panel := {r5abbbabbaaaaaababaaaabbb with xr := r5abbbabbaaaaaababaaaabbb.xl.mid r5abbbabbaaaaaababaaaabbb.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sc800cdcb25a14b12.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc800cdcb25a14b12.valid
theorem cents5abbbabbaaaaaababaaaabbba : SqPack.T5.Geo12.Sc800cdcb25a14b12.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbba hw) (select vg5abbbabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbba hg5abbbabbaaaaaababaaaabbba vg5abbbabbaaaaaababaaaabbba cents5abbbabbaaaaaababaaaabbba
noncomputable def r5abbbabbaaaaaababaaaabbbb : Panel := {r5abbbabbaaaaaababaaaabbb with xl := r5abbbabbaaaaaababaaaabbb.xl.mid r5abbbabbaaaaaababaaaabbb.xr}
noncomputable def r5abbbabbaaaaaababaaaabbbba : Panel := {r5abbbabbaaaaaababaaaabbbb with xr := r5abbbabbaaaaaababaaaabbbb.xl.mid r5abbbabbaaaaaababaaaabbbb.xr}
noncomputable def r5abbbabbaaaaaababaaaabbbbaa : Panel := {r5abbbabbaaaaaababaaaabbbba with yr := r5abbbabbaaaaaababaaaabbbba.yl.mid r5abbbabbaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbabbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S2e0b92cb8b08385a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0b92cb8b08385a.valid
theorem cents5abbbabbaaaaaababaaaabbbbaa : SqPack.T5.Geo12.S2e0b92cb8b08385a.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbbbaa hw) (select vg5abbbabbaaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbbbaa hg5abbbabbaaaaaababaaaabbbbaa vg5abbbabbaaaaaababaaaabbbbaa cents5abbbabbaaaaaababaaaabbbbaa
noncomputable def r5abbbabbaaaaaababaaaabbbbab : Panel := {r5abbbabbaaaaaababaaaabbbba with yl := r5abbbabbaaaaaababaaaabbbba.yl.mid r5abbbabbaaaaaababaaaabbbba.yr}
noncomputable def hg5abbbabbaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbbbab : SqPack.T5.Geo12.Seba4cb4af56fa352.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba4cb4af56fa352.valid
theorem cents5abbbabbaaaaaababaaaabbbbab : SqPack.T5.Geo12.Seba4cb4af56fa352.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbbbab hw) (select vg5abbbabbaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbbbab hg5abbbabbaaaaaababaaaabbbbab vg5abbbabbaaaaaababaaaabbbbab cents5abbbabbaaaaaababaaaabbbbab
theorem g5abbbabbaaaaaababaaaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbba := cutY (region := r5abbbabbaaaaaababaaaabbbba) g5abbbabbaaaaaababaaaabbbbaa g5abbbabbaaaaaababaaaabbbbab
noncomputable def r5abbbabbaaaaaababaaaabbbbb : Panel := {r5abbbabbaaaaaababaaaabbbb with xl := r5abbbabbaaaaaababaaaabbbb.xl.mid r5abbbabbaaaaaababaaaabbbb.xr}
noncomputable def hg5abbbabbaaaaaababaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S3bd19b2998dd498e.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd19b2998dd498e.valid
theorem cents5abbbabbaaaaaababaaaabbbbb : SqPack.T5.Geo12.S3bd19b2998dd498e.fees.pass 5 14 (select hg5abbbabbaaaaaababaaaabbbbb hw) (select vg5abbbabbaaaaaababaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaaabbbbb hg5abbbabbaaaaaababaaaabbbbb vg5abbbabbaaaaaababaaaabbbbb cents5abbbabbaaaaaababaaaabbbbb
theorem g5abbbabbaaaaaababaaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbbb := cutX (region := r5abbbabbaaaaaababaaaabbbb) g5abbbabbaaaaaababaaaabbbba g5abbbabbaaaaaababaaaabbbbb
theorem g5abbbabbaaaaaababaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabbb := cutX (region := r5abbbabbaaaaaababaaaabbb) g5abbbabbaaaaaababaaaabbba g5abbbabbaaaaaababaaaabbbb
theorem g5abbbabbaaaaaababaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaabb := cutY (region := r5abbbabbaaaaaababaaaabb) g5abbbabbaaaaaababaaaabba g5abbbabbaaaaaababaaaabbb
theorem g5abbbabbaaaaaababaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaab := cutY (region := r5abbbabbaaaaaababaaaab) g5abbbabbaaaaaababaaaaba g5abbbabbaaaaaababaaaabb
theorem g5abbbabbaaaaaababaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaaa := cutY (region := r5abbbabbaaaaaababaaaa) g5abbbabbaaaaaababaaaaa g5abbbabbaaaaaababaaaab
noncomputable def r5abbbabbaaaaaababaaab : Panel := {r5abbbabbaaaaaababaaa with yl := r5abbbabbaaaaaababaaa.yl.mid r5abbbabbaaaaaababaaa.yr}
noncomputable def hg5abbbabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaab : SqPack.T5.Geo12.Sc63bd480397a2c7c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63bd480397a2c7c.valid
theorem cents5abbbabbaaaaaababaaab : SqPack.T5.Geo12.Sc63bd480397a2c7c.fees.pass 5 14 (select hg5abbbabbaaaaaababaaab hw) (select vg5abbbabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaab hg5abbbabbaaaaaababaaab vg5abbbabbaaaaaababaaab cents5abbbabbaaaaaababaaab
theorem g5abbbabbaaaaaababaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaa := cutY (region := r5abbbabbaaaaaababaaa) g5abbbabbaaaaaababaaaa g5abbbabbaaaaaababaaab
noncomputable def r5abbbabbaaaaaababaab : Panel := {r5abbbabbaaaaaababaa with xl := r5abbbabbaaaaaababaa.xl.mid r5abbbabbaaaaaababaa.xr}
noncomputable def r5abbbabbaaaaaababaaba : Panel := {r5abbbabbaaaaaababaab with yr := r5abbbabbaaaaaababaab.yl.mid r5abbbabbaaaaaababaab.yr}
noncomputable def hg5abbbabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaaba : SqPack.T5.Geo12.Se9a4bf756f7e5ccd.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9a4bf756f7e5ccd.valid
theorem cents5abbbabbaaaaaababaaba : SqPack.T5.Geo12.Se9a4bf756f7e5ccd.fees.pass 5 14 (select hg5abbbabbaaaaaababaaba hw) (select vg5abbbabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaaba hg5abbbabbaaaaaababaaba vg5abbbabbaaaaaababaaba cents5abbbabbaaaaaababaaba
noncomputable def r5abbbabbaaaaaababaabb : Panel := {r5abbbabbaaaaaababaab with yl := r5abbbabbaaaaaababaab.yl.mid r5abbbabbaaaaaababaab.yr}
noncomputable def r5abbbabbaaaaaababaabba : Panel := {r5abbbabbaaaaaababaabb with yr := r5abbbabbaaaaaababaabb.yl.mid r5abbbabbaaaaaababaabb.yr}
noncomputable def r5abbbabbaaaaaababaabbaa : Panel := {r5abbbabbaaaaaababaabba with yr := r5abbbabbaaaaaababaabba.yl.mid r5abbbabbaaaaaababaabba.yr}
noncomputable def r5abbbabbaaaaaababaabbaaa : Panel := {r5abbbabbaaaaaababaabbaa with yr := r5abbbabbaaaaaababaabbaa.yl.mid r5abbbabbaaaaaababaabbaa.yr}
noncomputable def r5abbbabbaaaaaababaabbaaaa : Panel := {r5abbbabbaaaaaababaabbaaa with yr := r5abbbabbaaaaaababaabbaaa.yl.mid r5abbbabbaaaaaababaabbaaa.yr}
noncomputable def hg5abbbabbaaaaaababaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaaaa : SqPack.T5.Geo12.Sc76ebd7d7c620997.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76ebd7d7c620997.valid
theorem cents5abbbabbaaaaaababaabbaaaa : SqPack.T5.Geo12.Sc76ebd7d7c620997.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaaaa hw) (select vg5abbbabbaaaaaababaabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaaaa hg5abbbabbaaaaaababaabbaaaa vg5abbbabbaaaaaababaabbaaaa cents5abbbabbaaaaaababaabbaaaa
noncomputable def r5abbbabbaaaaaababaabbaaab : Panel := {r5abbbabbaaaaaababaabbaaa with yl := r5abbbabbaaaaaababaabbaaa.yl.mid r5abbbabbaaaaaababaabbaaa.yr}
noncomputable def r5abbbabbaaaaaababaabbaaaba : Panel := {r5abbbabbaaaaaababaabbaaab with xr := r5abbbabbaaaaaababaabbaaab.xl.mid r5abbbabbaaaaaababaabbaaab.xr}
noncomputable def r5abbbabbaaaaaababaabbaaabaa : Panel := {r5abbbabbaaaaaababaabbaaaba with xr := r5abbbabbaaaaaababaabbaaaba.xl.mid r5abbbabbaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbabbaaaaaababaabbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaaabaa : SqPack.T5.Geo12.S016159a22d25bfe9.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S016159a22d25bfe9.valid
theorem cents5abbbabbaaaaaababaabbaaabaa : SqPack.T5.Geo12.S016159a22d25bfe9.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaaabaa hw) (select vg5abbbabbaaaaaababaabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaaabaa hg5abbbabbaaaaaababaabbaaabaa vg5abbbabbaaaaaababaabbaaabaa cents5abbbabbaaaaaababaabbaaabaa
noncomputable def r5abbbabbaaaaaababaabbaaabab : Panel := {r5abbbabbaaaaaababaabbaaaba with xl := r5abbbabbaaaaaababaabbaaaba.xl.mid r5abbbabbaaaaaababaabbaaaba.xr}
noncomputable def hg5abbbabbaaaaaababaabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaaabab : SqPack.T5.Geo12.S55a2740dce894d9a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a2740dce894d9a.valid
theorem cents5abbbabbaaaaaababaabbaaabab : SqPack.T5.Geo12.S55a2740dce894d9a.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaaabab hw) (select vg5abbbabbaaaaaababaabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaaabab hg5abbbabbaaaaaababaabbaaabab vg5abbbabbaaaaaababaabbaaabab cents5abbbabbaaaaaababaabbaaabab
theorem g5abbbabbaaaaaababaabbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaaba := cutX (region := r5abbbabbaaaaaababaabbaaaba) g5abbbabbaaaaaababaabbaaabaa g5abbbabbaaaaaababaabbaaabab
noncomputable def r5abbbabbaaaaaababaabbaaabb : Panel := {r5abbbabbaaaaaababaabbaaab with xl := r5abbbabbaaaaaababaabbaaab.xl.mid r5abbbabbaaaaaababaabbaaab.xr}
noncomputable def hg5abbbabbaaaaaababaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaaabb : SqPack.T5.Geo12.S43430963551a7934.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43430963551a7934.valid
theorem cents5abbbabbaaaaaababaabbaaabb : SqPack.T5.Geo12.S43430963551a7934.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaaabb hw) (select vg5abbbabbaaaaaababaabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaaabb hg5abbbabbaaaaaababaabbaaabb vg5abbbabbaaaaaababaabbaaabb cents5abbbabbaaaaaababaabbaaabb
theorem g5abbbabbaaaaaababaabbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaab := cutX (region := r5abbbabbaaaaaababaabbaaab) g5abbbabbaaaaaababaabbaaaba g5abbbabbaaaaaababaabbaaabb
theorem g5abbbabbaaaaaababaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaa := cutY (region := r5abbbabbaaaaaababaabbaaa) g5abbbabbaaaaaababaabbaaaa g5abbbabbaaaaaababaabbaaab
noncomputable def r5abbbabbaaaaaababaabbaab : Panel := {r5abbbabbaaaaaababaabbaa with yl := r5abbbabbaaaaaababaabbaa.yl.mid r5abbbabbaaaaaababaabbaa.yr}
noncomputable def r5abbbabbaaaaaababaabbaaba : Panel := {r5abbbabbaaaaaababaabbaab with xr := r5abbbabbaaaaaababaabbaab.xl.mid r5abbbabbaaaaaababaabbaab.xr}
noncomputable def hg5abbbabbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaaba : SqPack.T5.Geo12.Sea626ffc9b4dec94.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea626ffc9b4dec94.valid
theorem cents5abbbabbaaaaaababaabbaaba : SqPack.T5.Geo12.Sea626ffc9b4dec94.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaaba hw) (select vg5abbbabbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaaba hg5abbbabbaaaaaababaabbaaba vg5abbbabbaaaaaababaabbaaba cents5abbbabbaaaaaababaabbaaba
noncomputable def r5abbbabbaaaaaababaabbaabb : Panel := {r5abbbabbaaaaaababaabbaab with xl := r5abbbabbaaaaaababaabbaab.xl.mid r5abbbabbaaaaaababaabbaab.xr}
noncomputable def r5abbbabbaaaaaababaabbaabba : Panel := {r5abbbabbaaaaaababaabbaabb with yr := r5abbbabbaaaaaababaabbaabb.yl.mid r5abbbabbaaaaaababaabbaabb.yr}
noncomputable def r5abbbabbaaaaaababaabbaabbaa : Panel := {r5abbbabbaaaaaababaabbaabba with xr := r5abbbabbaaaaaababaabbaabba.xl.mid r5abbbabbaaaaaababaabbaabba.xr}
noncomputable def hg5abbbabbaaaaaababaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaabbaa : SqPack.T5.Geo12.Sac0202dbe52ffb39.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac0202dbe52ffb39.valid
theorem cents5abbbabbaaaaaababaabbaabbaa : SqPack.T5.Geo12.Sac0202dbe52ffb39.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaabbaa hw) (select vg5abbbabbaaaaaababaabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaabbaa hg5abbbabbaaaaaababaabbaabbaa vg5abbbabbaaaaaababaabbaabbaa cents5abbbabbaaaaaababaabbaabbaa
noncomputable def r5abbbabbaaaaaababaabbaabbab : Panel := {r5abbbabbaaaaaababaabbaabba with xl := r5abbbabbaaaaaababaabbaabba.xl.mid r5abbbabbaaaaaababaabbaabba.xr}
noncomputable def hg5abbbabbaaaaaababaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaabbab : SqPack.T5.Geo12.S68c35e72a9639764.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c35e72a9639764.valid
theorem cents5abbbabbaaaaaababaabbaabbab : SqPack.T5.Geo12.S68c35e72a9639764.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaabbab hw) (select vg5abbbabbaaaaaababaabbaabbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaabbab hg5abbbabbaaaaaababaabbaabbab vg5abbbabbaaaaaababaabbaabbab cents5abbbabbaaaaaababaabbaabbab
theorem g5abbbabbaaaaaababaabbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabba := cutX (region := r5abbbabbaaaaaababaabbaabba) g5abbbabbaaaaaababaabbaabbaa g5abbbabbaaaaaababaabbaabbab
noncomputable def r5abbbabbaaaaaababaabbaabbb : Panel := {r5abbbabbaaaaaababaabbaabb with yl := r5abbbabbaaaaaababaabbaabb.yl.mid r5abbbabbaaaaaababaabbaabb.yr}
noncomputable def hg5abbbabbaaaaaababaabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbaabbb : SqPack.T5.Geo12.S6890e40f6eb188f2.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6890e40f6eb188f2.valid
theorem cents5abbbabbaaaaaababaabbaabbb : SqPack.T5.Geo12.S6890e40f6eb188f2.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbaabbb hw) (select vg5abbbabbaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbaabbb hg5abbbabbaaaaaababaabbaabbb vg5abbbabbaaaaaababaabbaabbb cents5abbbabbaaaaaababaabbaabbb
theorem g5abbbabbaaaaaababaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaabb := cutY (region := r5abbbabbaaaaaababaabbaabb) g5abbbabbaaaaaababaabbaabba g5abbbabbaaaaaababaabbaabbb
theorem g5abbbabbaaaaaababaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaab := cutX (region := r5abbbabbaaaaaababaabbaab) g5abbbabbaaaaaababaabbaaba g5abbbabbaaaaaababaabbaabb
theorem g5abbbabbaaaaaababaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbaa := cutY (region := r5abbbabbaaaaaababaabbaa) g5abbbabbaaaaaababaabbaaa g5abbbabbaaaaaababaabbaab
noncomputable def r5abbbabbaaaaaababaabbab : Panel := {r5abbbabbaaaaaababaabba with yl := r5abbbabbaaaaaababaabba.yl.mid r5abbbabbaaaaaababaabba.yr}
noncomputable def hg5abbbabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbab : SqPack.T5.Geo12.S37d30454de590489.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d30454de590489.valid
theorem cents5abbbabbaaaaaababaabbab : SqPack.T5.Geo12.S37d30454de590489.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbab hw) (select vg5abbbabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbab hg5abbbabbaaaaaababaabbab vg5abbbabbaaaaaababaabbab cents5abbbabbaaaaaababaabbab
theorem g5abbbabbaaaaaababaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabba := cutY (region := r5abbbabbaaaaaababaabba) g5abbbabbaaaaaababaabbaa g5abbbabbaaaaaababaabbab
noncomputable def r5abbbabbaaaaaababaabbb : Panel := {r5abbbabbaaaaaababaabb with yl := r5abbbabbaaaaaababaabb.yl.mid r5abbbabbaaaaaababaabb.yr}
noncomputable def hg5abbbabbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababaabbb : SqPack.T5.Geo12.S306a5303b6f477fe.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a5303b6f477fe.valid
theorem cents5abbbabbaaaaaababaabbb : SqPack.T5.Geo12.S306a5303b6f477fe.fees.pass 5 14 (select hg5abbbabbaaaaaababaabbb hw) (select vg5abbbabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababaabbb hg5abbbabbaaaaaababaabbb vg5abbbabbaaaaaababaabbb cents5abbbabbaaaaaababaabbb
theorem g5abbbabbaaaaaababaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaabb := cutY (region := r5abbbabbaaaaaababaabb) g5abbbabbaaaaaababaabba g5abbbabbaaaaaababaabbb
theorem g5abbbabbaaaaaababaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaab := cutY (region := r5abbbabbaaaaaababaab) g5abbbabbaaaaaababaaba g5abbbabbaaaaaababaabb
theorem g5abbbabbaaaaaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababaa := cutX (region := r5abbbabbaaaaaababaa) g5abbbabbaaaaaababaaa g5abbbabbaaaaaababaab
noncomputable def r5abbbabbaaaaaababab : Panel := {r5abbbabbaaaaaababa with yl := r5abbbabbaaaaaababa.yl.mid r5abbbabbaaaaaababa.yr}
noncomputable def hg5abbbabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababab : SqPack.T5.Geo12.S8f76a34008556c14.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f76a34008556c14.valid
theorem cents5abbbabbaaaaaababab : SqPack.T5.Geo12.S8f76a34008556c14.fees.pass 5 14 (select hg5abbbabbaaaaaababab hw) (select vg5abbbabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababab hg5abbbabbaaaaaababab vg5abbbabbaaaaaababab cents5abbbabbaaaaaababab
theorem g5abbbabbaaaaaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababa := cutY (region := r5abbbabbaaaaaababa) g5abbbabbaaaaaababaa g5abbbabbaaaaaababab
noncomputable def r5abbbabbaaaaaababb : Panel := {r5abbbabbaaaaaabab with xl := r5abbbabbaaaaaabab.xl.mid r5abbbabbaaaaaabab.xr}
noncomputable def r5abbbabbaaaaaababba : Panel := {r5abbbabbaaaaaababb with yr := r5abbbabbaaaaaababb.yl.mid r5abbbabbaaaaaababb.yr}
noncomputable def r5abbbabbaaaaaababbaa : Panel := {r5abbbabbaaaaaababba with xr := r5abbbabbaaaaaababba.xl.mid r5abbbabbaaaaaababba.xr}
noncomputable def r5abbbabbaaaaaababbaaa : Panel := {r5abbbabbaaaaaababbaa with yr := r5abbbabbaaaaaababbaa.yl.mid r5abbbabbaaaaaababbaa.yr}
noncomputable def hg5abbbabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaaa : SqPack.T5.Geo12.Sec2a6a4eb824a35f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2a6a4eb824a35f.valid
theorem cents5abbbabbaaaaaababbaaa : SqPack.T5.Geo12.Sec2a6a4eb824a35f.fees.pass 5 14 (select hg5abbbabbaaaaaababbaaa hw) (select vg5abbbabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaaa hg5abbbabbaaaaaababbaaa vg5abbbabbaaaaaababbaaa cents5abbbabbaaaaaababbaaa
noncomputable def r5abbbabbaaaaaababbaab : Panel := {r5abbbabbaaaaaababbaa with yl := r5abbbabbaaaaaababbaa.yl.mid r5abbbabbaaaaaababbaa.yr}
noncomputable def r5abbbabbaaaaaababbaaba : Panel := {r5abbbabbaaaaaababbaab with yr := r5abbbabbaaaaaababbaab.yl.mid r5abbbabbaaaaaababbaab.yr}
noncomputable def r5abbbabbaaaaaababbaabaa : Panel := {r5abbbabbaaaaaababbaaba with yr := r5abbbabbaaaaaababbaaba.yl.mid r5abbbabbaaaaaababbaaba.yr}
noncomputable def hg5abbbabbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaabaa : SqPack.T5.Geo12.Sa1b503384fcf0eaf.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b503384fcf0eaf.valid
theorem cents5abbbabbaaaaaababbaabaa : SqPack.T5.Geo12.Sa1b503384fcf0eaf.fees.pass 5 14 (select hg5abbbabbaaaaaababbaabaa hw) (select vg5abbbabbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaabaa hg5abbbabbaaaaaababbaabaa vg5abbbabbaaaaaababbaabaa cents5abbbabbaaaaaababbaabaa
noncomputable def r5abbbabbaaaaaababbaabab : Panel := {r5abbbabbaaaaaababbaaba with yl := r5abbbabbaaaaaababbaaba.yl.mid r5abbbabbaaaaaababbaaba.yr}
noncomputable def r5abbbabbaaaaaababbaababa : Panel := {r5abbbabbaaaaaababbaabab with yr := r5abbbabbaaaaaababbaabab.yl.mid r5abbbabbaaaaaababbaabab.yr}
noncomputable def r5abbbabbaaaaaababbaababaa : Panel := {r5abbbabbaaaaaababbaababa with xr := r5abbbabbaaaaaababbaababa.xl.mid r5abbbabbaaaaaababbaababa.xr}
noncomputable def r5abbbabbaaaaaababbaababaaa : Panel := {r5abbbabbaaaaaababbaababaa with xr := r5abbbabbaaaaaababbaababaa.xl.mid r5abbbabbaaaaaababbaababaa.xr}
noncomputable def hg5abbbabbaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaababaaa : SqPack.T5.Geo12.Sf2aece66692f88b3.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aece66692f88b3.valid
theorem cents5abbbabbaaaaaababbaababaaa : SqPack.T5.Geo12.Sf2aece66692f88b3.fees.pass 5 14 (select hg5abbbabbaaaaaababbaababaaa hw) (select vg5abbbabbaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaababaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaababaaa hg5abbbabbaaaaaababbaababaaa vg5abbbabbaaaaaababbaababaaa cents5abbbabbaaaaaababbaababaaa
noncomputable def r5abbbabbaaaaaababbaababaab : Panel := {r5abbbabbaaaaaababbaababaa with xl := r5abbbabbaaaaaababbaababaa.xl.mid r5abbbabbaaaaaababbaababaa.xr}
noncomputable def r5abbbabbaaaaaababbaababaaba : Panel := {r5abbbabbaaaaaababbaababaab with yr := r5abbbabbaaaaaababbaababaab.yl.mid r5abbbabbaaaaaababbaababaab.yr}
noncomputable def hg5abbbabbaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaababaaba : SqPack.T5.Geo12.S5839f9dc4155ee15.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5839f9dc4155ee15.valid
theorem cents5abbbabbaaaaaababbaababaaba : SqPack.T5.Geo12.S5839f9dc4155ee15.fees.pass 5 14 (select hg5abbbabbaaaaaababbaababaaba hw) (select vg5abbbabbaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaababaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaababaaba hg5abbbabbaaaaaababbaababaaba vg5abbbabbaaaaaababbaababaaba cents5abbbabbaaaaaababbaababaaba
noncomputable def r5abbbabbaaaaaababbaababaabb : Panel := {r5abbbabbaaaaaababbaababaab with yl := r5abbbabbaaaaaababbaababaab.yl.mid r5abbbabbaaaaaababbaababaab.yr}
noncomputable def hg5abbbabbaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaababaabb : SqPack.T5.Geo12.S55c5a35459c453a2.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c5a35459c453a2.valid
theorem cents5abbbabbaaaaaababbaababaabb : SqPack.T5.Geo12.S55c5a35459c453a2.fees.pass 5 14 (select hg5abbbabbaaaaaababbaababaabb hw) (select vg5abbbabbaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaababaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaababaabb hg5abbbabbaaaaaababbaababaabb vg5abbbabbaaaaaababbaababaabb cents5abbbabbaaaaaababbaababaabb
theorem g5abbbabbaaaaaababbaababaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababaab := cutY (region := r5abbbabbaaaaaababbaababaab) g5abbbabbaaaaaababbaababaaba g5abbbabbaaaaaababbaababaabb
theorem g5abbbabbaaaaaababbaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababaa := cutX (region := r5abbbabbaaaaaababbaababaa) g5abbbabbaaaaaababbaababaaa g5abbbabbaaaaaababbaababaab
noncomputable def r5abbbabbaaaaaababbaababab : Panel := {r5abbbabbaaaaaababbaababa with xl := r5abbbabbaaaaaababbaababa.xl.mid r5abbbabbaaaaaababbaababa.xr}
noncomputable def hg5abbbabbaaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaababab : SqPack.T5.Geo12.Sf6c5ff263acdbba2.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c5ff263acdbba2.valid
theorem cents5abbbabbaaaaaababbaababab : SqPack.T5.Geo12.Sf6c5ff263acdbba2.fees.pass 5 14 (select hg5abbbabbaaaaaababbaababab hw) (select vg5abbbabbaaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaababab hg5abbbabbaaaaaababbaababab vg5abbbabbaaaaaababbaababab cents5abbbabbaaaaaababbaababab
theorem g5abbbabbaaaaaababbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababa := cutX (region := r5abbbabbaaaaaababbaababa) g5abbbabbaaaaaababbaababaa g5abbbabbaaaaaababbaababab
noncomputable def r5abbbabbaaaaaababbaababb : Panel := {r5abbbabbaaaaaababbaabab with yl := r5abbbabbaaaaaababbaabab.yl.mid r5abbbabbaaaaaababbaabab.yr}
noncomputable def hg5abbbabbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaababb : SqPack.T5.Geo12.S6f849e874592cfcf.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f849e874592cfcf.valid
theorem cents5abbbabbaaaaaababbaababb : SqPack.T5.Geo12.S6f849e874592cfcf.fees.pass 5 14 (select hg5abbbabbaaaaaababbaababb hw) (select vg5abbbabbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaababb hg5abbbabbaaaaaababbaababb vg5abbbabbaaaaaababbaababb cents5abbbabbaaaaaababbaababb
theorem g5abbbabbaaaaaababbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaabab := cutY (region := r5abbbabbaaaaaababbaabab) g5abbbabbaaaaaababbaababa g5abbbabbaaaaaababbaababb
theorem g5abbbabbaaaaaababbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaaba := cutY (region := r5abbbabbaaaaaababbaaba) g5abbbabbaaaaaababbaabaa g5abbbabbaaaaaababbaabab
noncomputable def r5abbbabbaaaaaababbaabb : Panel := {r5abbbabbaaaaaababbaab with yl := r5abbbabbaaaaaababbaab.yl.mid r5abbbabbaaaaaababbaab.yr}
noncomputable def hg5abbbabbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaabb : SqPack.T5.Geo12.Sc4b14381d1185bb8.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b14381d1185bb8.valid
theorem cents5abbbabbaaaaaababbaabb : SqPack.T5.Geo12.Sc4b14381d1185bb8.fees.pass 5 14 (select hg5abbbabbaaaaaababbaabb hw) (select vg5abbbabbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaabb hg5abbbabbaaaaaababbaabb vg5abbbabbaaaaaababbaabb cents5abbbabbaaaaaababbaabb
theorem g5abbbabbaaaaaababbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaab := cutY (region := r5abbbabbaaaaaababbaab) g5abbbabbaaaaaababbaaba g5abbbabbaaaaaababbaabb
theorem g5abbbabbaaaaaababbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaa := cutY (region := r5abbbabbaaaaaababbaa) g5abbbabbaaaaaababbaaa g5abbbabbaaaaaababbaab
noncomputable def r5abbbabbaaaaaababbab : Panel := {r5abbbabbaaaaaababba with xl := r5abbbabbaaaaaababba.xl.mid r5abbbabbaaaaaababba.xr}
noncomputable def r5abbbabbaaaaaababbaba : Panel := {r5abbbabbaaaaaababbab with yr := r5abbbabbaaaaaababbab.yl.mid r5abbbabbaaaaaababbab.yr}
noncomputable def hg5abbbabbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbaba : SqPack.T5.Geo12.Sfbcb309c31b3b695.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcb309c31b3b695.valid
theorem cents5abbbabbaaaaaababbaba : SqPack.T5.Geo12.Sfbcb309c31b3b695.fees.pass 5 14 (select hg5abbbabbaaaaaababbaba hw) (select vg5abbbabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbaba hg5abbbabbaaaaaababbaba vg5abbbabbaaaaaababbaba cents5abbbabbaaaaaababbaba
noncomputable def r5abbbabbaaaaaababbabb : Panel := {r5abbbabbaaaaaababbab with yl := r5abbbabbaaaaaababbab.yl.mid r5abbbabbaaaaaababbab.yr}
noncomputable def r5abbbabbaaaaaababbabba : Panel := {r5abbbabbaaaaaababbabb with xr := r5abbbabbaaaaaababbabb.xl.mid r5abbbabbaaaaaababbabb.xr}
noncomputable def r5abbbabbaaaaaababbabbaa : Panel := {r5abbbabbaaaaaababbabba with yr := r5abbbabbaaaaaababbabba.yl.mid r5abbbabbaaaaaababbabba.yr}
noncomputable def r5abbbabbaaaaaababbabbaaa : Panel := {r5abbbabbaaaaaababbabbaa with xr := r5abbbabbaaaaaababbabbaa.xl.mid r5abbbabbaaaaaababbabbaa.xr}
noncomputable def r5abbbabbaaaaaababbabbaaaa : Panel := {r5abbbabbaaaaaababbabbaaa with yr := r5abbbabbaaaaaababbabbaaa.yl.mid r5abbbabbaaaaaababbabbaaa.yr}
noncomputable def hg5abbbabbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbaaaa : SqPack.T5.Geo12.S14dc8d7ab6542923.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14dc8d7ab6542923.valid
theorem cents5abbbabbaaaaaababbabbaaaa : SqPack.T5.Geo12.S14dc8d7ab6542923.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbaaaa hw) (select vg5abbbabbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbaaaa hg5abbbabbaaaaaababbabbaaaa vg5abbbabbaaaaaababbabbaaaa cents5abbbabbaaaaaababbabbaaaa
noncomputable def r5abbbabbaaaaaababbabbaaab : Panel := {r5abbbabbaaaaaababbabbaaa with yl := r5abbbabbaaaaaababbabbaaa.yl.mid r5abbbabbaaaaaababbabbaaa.yr}
noncomputable def r5abbbabbaaaaaababbabbaaaba : Panel := {r5abbbabbaaaaaababbabbaaab with yr := r5abbbabbaaaaaababbabbaaab.yl.mid r5abbbabbaaaaaababbabbaaab.yr}
noncomputable def hg5abbbabbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbaaaba : SqPack.T5.Geo12.S5e8f8c449df26336.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8f8c449df26336.valid
theorem cents5abbbabbaaaaaababbabbaaaba : SqPack.T5.Geo12.S5e8f8c449df26336.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbaaaba hw) (select vg5abbbabbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbaaaba hg5abbbabbaaaaaababbabbaaaba vg5abbbabbaaaaaababbabbaaaba cents5abbbabbaaaaaababbabbaaaba
noncomputable def r5abbbabbaaaaaababbabbaaabb : Panel := {r5abbbabbaaaaaababbabbaaab with yl := r5abbbabbaaaaaababbabbaaab.yl.mid r5abbbabbaaaaaababbabbaaab.yr}
noncomputable def r5abbbabbaaaaaababbabbaaabba : Panel := {r5abbbabbaaaaaababbabbaaabb with yr := r5abbbabbaaaaaababbabbaaabb.yl.mid r5abbbabbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbaaabba : SqPack.T5.Geo12.S575bb9272299c628.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575bb9272299c628.valid
theorem cents5abbbabbaaaaaababbabbaaabba : SqPack.T5.Geo12.S575bb9272299c628.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbaaabba hw) (select vg5abbbabbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbaaabba hg5abbbabbaaaaaababbabbaaabba vg5abbbabbaaaaaababbabbaaabba cents5abbbabbaaaaaababbabbaaabba
noncomputable def r5abbbabbaaaaaababbabbaaabbb : Panel := {r5abbbabbaaaaaababbabbaaabb with yl := r5abbbabbaaaaaababbabbaaabb.yl.mid r5abbbabbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbbabbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sf1beefbdb35abc9a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1beefbdb35abc9a.valid
theorem cents5abbbabbaaaaaababbabbaaabbb : SqPack.T5.Geo12.Sf1beefbdb35abc9a.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbaaabbb hw) (select vg5abbbabbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbaaabbb hg5abbbabbaaaaaababbabbaaabbb vg5abbbabbaaaaaababbabbaaabbb cents5abbbabbaaaaaababbabbaaabbb
theorem g5abbbabbaaaaaababbabbaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaabb := cutY (region := r5abbbabbaaaaaababbabbaaabb) g5abbbabbaaaaaababbabbaaabba g5abbbabbaaaaaababbabbaaabbb
theorem g5abbbabbaaaaaababbabbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaab := cutY (region := r5abbbabbaaaaaababbabbaaab) g5abbbabbaaaaaababbabbaaaba g5abbbabbaaaaaababbabbaaabb
theorem g5abbbabbaaaaaababbabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaaa := cutY (region := r5abbbabbaaaaaababbabbaaa) g5abbbabbaaaaaababbabbaaaa g5abbbabbaaaaaababbabbaaab
noncomputable def r5abbbabbaaaaaababbabbaab : Panel := {r5abbbabbaaaaaababbabbaa with xl := r5abbbabbaaaaaababbabbaa.xl.mid r5abbbabbaaaaaababbabbaa.xr}
noncomputable def hg5abbbabbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbaab : SqPack.T5.Geo12.S381d30a35a45d504.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381d30a35a45d504.valid
theorem cents5abbbabbaaaaaababbabbaab : SqPack.T5.Geo12.S381d30a35a45d504.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbaab hw) (select vg5abbbabbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbaab hg5abbbabbaaaaaababbabbaab vg5abbbabbaaaaaababbabbaab cents5abbbabbaaaaaababbabbaab
theorem g5abbbabbaaaaaababbabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbaa := cutX (region := r5abbbabbaaaaaababbabbaa) g5abbbabbaaaaaababbabbaaa g5abbbabbaaaaaababbabbaab
noncomputable def r5abbbabbaaaaaababbabbab : Panel := {r5abbbabbaaaaaababbabba with yl := r5abbbabbaaaaaababbabba.yl.mid r5abbbabbaaaaaababbabba.yr}
noncomputable def hg5abbbabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbab : SqPack.T5.Geo12.Sb2e598ec1b7ecb1a.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e598ec1b7ecb1a.valid
theorem cents5abbbabbaaaaaababbabbab : SqPack.T5.Geo12.Sb2e598ec1b7ecb1a.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbab hw) (select vg5abbbabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbab hg5abbbabbaaaaaababbabbab vg5abbbabbaaaaaababbabbab cents5abbbabbaaaaaababbabbab
theorem g5abbbabbaaaaaababbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabba := cutY (region := r5abbbabbaaaaaababbabba) g5abbbabbaaaaaababbabbaa g5abbbabbaaaaaababbabbab
noncomputable def r5abbbabbaaaaaababbabbb : Panel := {r5abbbabbaaaaaababbabb with xl := r5abbbabbaaaaaababbabb.xl.mid r5abbbabbaaaaaababbabb.xr}
noncomputable def r5abbbabbaaaaaababbabbba : Panel := {r5abbbabbaaaaaababbabbb with yr := r5abbbabbaaaaaababbabbb.yl.mid r5abbbabbaaaaaababbabbb.yr}
noncomputable def hg5abbbabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbba : SqPack.T5.Geo12.Sb3385d2e82807d0d.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3385d2e82807d0d.valid
theorem cents5abbbabbaaaaaababbabbba : SqPack.T5.Geo12.Sb3385d2e82807d0d.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbba hw) (select vg5abbbabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbba hg5abbbabbaaaaaababbabbba vg5abbbabbaaaaaababbabbba cents5abbbabbaaaaaababbabbba
noncomputable def r5abbbabbaaaaaababbabbbb : Panel := {r5abbbabbaaaaaababbabbb with yl := r5abbbabbaaaaaababbabbb.yl.mid r5abbbabbaaaaaababbabbb.yr}
noncomputable def r5abbbabbaaaaaababbabbbba : Panel := {r5abbbabbaaaaaababbabbbb with yr := r5abbbabbaaaaaababbabbbb.yl.mid r5abbbabbaaaaaababbabbbb.yr}
noncomputable def r5abbbabbaaaaaababbabbbbaa : Panel := {r5abbbabbaaaaaababbabbbba with yr := r5abbbabbaaaaaababbabbbba.yl.mid r5abbbabbaaaaaababbabbbba.yr}
noncomputable def r5abbbabbaaaaaababbabbbbaaa : Panel := {r5abbbabbaaaaaababbabbbbaa with yr := r5abbbabbaaaaaababbabbbbaa.yl.mid r5abbbabbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabbaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sbbf615c879e2519c.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf615c879e2519c.valid
theorem cents5abbbabbaaaaaababbabbbbaaa : SqPack.T5.Geo12.Sbbf615c879e2519c.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbbbaaa hw) (select vg5abbbabbaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbbbaaa hg5abbbabbaaaaaababbabbbbaaa vg5abbbabbaaaaaababbabbbbaaa cents5abbbabbaaaaaababbabbbbaaa
noncomputable def r5abbbabbaaaaaababbabbbbaab : Panel := {r5abbbabbaaaaaababbabbbbaa with yl := r5abbbabbaaaaaababbabbbbaa.yl.mid r5abbbabbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbbabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S919d73cf93977fd3.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919d73cf93977fd3.valid
theorem cents5abbbabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S919d73cf93977fd3.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbbbaab hw) (select vg5abbbabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbbbaab hg5abbbabbaaaaaababbabbbbaab vg5abbbabbaaaaaababbabbbbaab cents5abbbabbaaaaaababbabbbbaab
theorem g5abbbabbaaaaaababbabbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbaa := cutY (region := r5abbbabbaaaaaababbabbbbaa) g5abbbabbaaaaaababbabbbbaaa g5abbbabbaaaaaababbabbbbaab
noncomputable def r5abbbabbaaaaaababbabbbbab : Panel := {r5abbbabbaaaaaababbabbbba with yl := r5abbbabbaaaaaababbabbbba.yl.mid r5abbbabbaaaaaababbabbbba.yr}
noncomputable def hg5abbbabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbbbab : SqPack.T5.Geo12.Se663ad65cbea53ad.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se663ad65cbea53ad.valid
theorem cents5abbbabbaaaaaababbabbbbab : SqPack.T5.Geo12.Se663ad65cbea53ad.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbbbab hw) (select vg5abbbabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbbbab hg5abbbabbaaaaaababbabbbbab vg5abbbabbaaaaaababbabbbbab cents5abbbabbaaaaaababbabbbbab
theorem g5abbbabbaaaaaababbabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbba := cutY (region := r5abbbabbaaaaaababbabbbba) g5abbbabbaaaaaababbabbbbaa g5abbbabbaaaaaababbabbbbab
noncomputable def r5abbbabbaaaaaababbabbbbb : Panel := {r5abbbabbaaaaaababbabbbb with yl := r5abbbabbaaaaaababbabbbb.yl.mid r5abbbabbaaaaaababbabbbb.yr}
noncomputable def hg5abbbabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sca32f8dd34e874d2.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca32f8dd34e874d2.valid
theorem cents5abbbabbaaaaaababbabbbbb : SqPack.T5.Geo12.Sca32f8dd34e874d2.fees.pass 5 14 (select hg5abbbabbaaaaaababbabbbbb hw) (select vg5abbbabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbabbbbb hg5abbbabbaaaaaababbabbbbb vg5abbbabbaaaaaababbabbbbb cents5abbbabbaaaaaababbabbbbb
theorem g5abbbabbaaaaaababbabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbbb := cutY (region := r5abbbabbaaaaaababbabbbb) g5abbbabbaaaaaababbabbbba g5abbbabbaaaaaababbabbbbb
theorem g5abbbabbaaaaaababbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabbb := cutY (region := r5abbbabbaaaaaababbabbb) g5abbbabbaaaaaababbabbba g5abbbabbaaaaaababbabbbb
theorem g5abbbabbaaaaaababbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbabb := cutX (region := r5abbbabbaaaaaababbabb) g5abbbabbaaaaaababbabba g5abbbabbaaaaaababbabbb
theorem g5abbbabbaaaaaababbab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbab := cutY (region := r5abbbabbaaaaaababbab) g5abbbabbaaaaaababbaba g5abbbabbaaaaaababbabb
theorem g5abbbabbaaaaaababba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababba := cutX (region := r5abbbabbaaaaaababba) g5abbbabbaaaaaababbaa g5abbbabbaaaaaababbab
noncomputable def r5abbbabbaaaaaababbb : Panel := {r5abbbabbaaaaaababb with yl := r5abbbabbaaaaaababb.yl.mid r5abbbabbaaaaaababb.yr}
noncomputable def hg5abbbabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaaababbb : SqPack.T5.Geo12.S4014c2f5a0e5ab3f.fees.valid (27/131072) (55/262144) r5abbbabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4014c2f5a0e5ab3f.valid
theorem cents5abbbabbaaaaaababbb : SqPack.T5.Geo12.S4014c2f5a0e5ab3f.fees.pass 5 14 (select hg5abbbabbaaaaaababbb hw) (select vg5abbbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbabbaaaaaababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaaababbb hg5abbbabbaaaaaababbb vg5abbbabbaaaaaababbb cents5abbbabbaaaaaababbb
theorem g5abbbabbaaaaaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaababb := cutY (region := r5abbbabbaaaaaababb) g5abbbabbaaaaaababba g5abbbabbaaaaaababbb
theorem g5abbbabbaaaaaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaabab := cutX (region := r5abbbabbaaaaaabab) g5abbbabbaaaaaababa g5abbbabbaaaaaababb
theorem g5abbbabbaaaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbaaaaaaba := cutY (region := r5abbbabbaaaaaaba) g5abbbabbaaaaaabaa g5abbbabbaaaaaabab
#print axioms g5abbbabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
