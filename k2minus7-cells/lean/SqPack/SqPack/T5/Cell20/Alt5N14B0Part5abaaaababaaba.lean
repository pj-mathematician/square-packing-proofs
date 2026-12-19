import SqPack.T5.Geo12.P00268
import SqPack.T5.Geo12.P00270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaababaaba : Panel := {r5abaaaababaab with xr := r5abaaaababaab.xl.mid r5abaaaababaab.xr}
noncomputable def r5abaaaababaabaa : Panel := {r5abaaaababaaba with yr := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def r5abaaaababaabaaa : Panel := {r5abaaaababaabaa with xr := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaaa : Panel := {r5abaaaababaabaaa with yr := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def r5abaaaababaabaaaaa : Panel := {r5abaaaababaabaaaa with xr := r5abaaaababaabaaaa.xl.mid r5abaaaababaabaaaa.xr}
noncomputable def r5abaaaababaabaaaaaa : Panel := {r5abaaaababaabaaaaa with yr := r5abaaaababaabaaaaa.yl.mid r5abaaaababaabaaaaa.yr}
noncomputable def hg5abaaaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaaa : SqPack.T5.Geo12.S5ac0bbba468fd876.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac0bbba468fd876.valid
theorem cents5abaaaababaabaaaaaa : SqPack.T5.Geo12.S5ac0bbba468fd876.fees.pass 5 14 (select hg5abaaaababaabaaaaaa hw) (select vg5abaaaababaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaaa hg5abaaaababaabaaaaaa vg5abaaaababaabaaaaaa cents5abaaaababaabaaaaaa
noncomputable def r5abaaaababaabaaaaab : Panel := {r5abaaaababaabaaaaa with yl := r5abaaaababaabaaaaa.yl.mid r5abaaaababaabaaaaa.yr}
noncomputable def r5abaaaababaabaaaaaba : Panel := {r5abaaaababaabaaaaab with yr := r5abaaaababaabaaaaab.yl.mid r5abaaaababaabaaaaab.yr}
noncomputable def hg5abaaaababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaaba : SqPack.T5.Geo12.S19c66392401d7660.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c66392401d7660.valid
theorem cents5abaaaababaabaaaaaba : SqPack.T5.Geo12.S19c66392401d7660.fees.pass 5 14 (select hg5abaaaababaabaaaaaba hw) (select vg5abaaaababaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaaba hg5abaaaababaabaaaaaba vg5abaaaababaabaaaaaba cents5abaaaababaabaaaaaba
noncomputable def r5abaaaababaabaaaaabb : Panel := {r5abaaaababaabaaaaab with yl := r5abaaaababaabaaaaab.yl.mid r5abaaaababaabaaaaab.yr}
noncomputable def r5abaaaababaabaaaaabba : Panel := {r5abaaaababaabaaaaabb with yr := r5abaaaababaabaaaaabb.yl.mid r5abaaaababaabaaaaabb.yr}
noncomputable def r5abaaaababaabaaaaabbaa : Panel := {r5abaaaababaabaaaaabba with yr := r5abaaaababaabaaaaabba.yl.mid r5abaaaababaabaaaaabba.yr}
noncomputable def hg5abaaaababaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbaa : SqPack.T5.Geo12.Sade9cee4aee2ff1c.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade9cee4aee2ff1c.valid
theorem cents5abaaaababaabaaaaabbaa : SqPack.T5.Geo12.Sade9cee4aee2ff1c.fees.pass 5 14 (select hg5abaaaababaabaaaaabbaa hw) (select vg5abaaaababaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbaa hg5abaaaababaabaaaaabbaa vg5abaaaababaabaaaaabbaa cents5abaaaababaabaaaaabbaa
noncomputable def r5abaaaababaabaaaaabbab : Panel := {r5abaaaababaabaaaaabba with yl := r5abaaaababaabaaaaabba.yl.mid r5abaaaababaabaaaaabba.yr}
noncomputable def r5abaaaababaabaaaaabbaba : Panel := {r5abaaaababaabaaaaabbab with xr := r5abaaaababaabaaaaabbab.xl.mid r5abaaaababaabaaaaabbab.xr}
noncomputable def r5abaaaababaabaaaaabbabaa : Panel := {r5abaaaababaabaaaaabbaba with yr := r5abaaaababaabaaaaabbaba.yl.mid r5abaaaababaabaaaaabbaba.yr}
noncomputable def r5abaaaababaabaaaaabbabaaa : Panel := {r5abaaaababaabaaaaabbabaa with xr := r5abaaaababaabaaaaabbabaa.xl.mid r5abaaaababaabaaaaabbabaa.xr}
noncomputable def hg5abaaaababaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sbc4344dc6316c5d3.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4344dc6316c5d3.valid
theorem cents5abaaaababaabaaaaabbabaaa : SqPack.T5.Geo12.Sbc4344dc6316c5d3.fees.pass 5 14 (select hg5abaaaababaabaaaaabbabaaa hw) (select vg5abaaaababaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbabaaa hg5abaaaababaabaaaaabbabaaa vg5abaaaababaabaaaaabbabaaa cents5abaaaababaabaaaaabbabaaa
noncomputable def r5abaaaababaabaaaaabbabaab : Panel := {r5abaaaababaabaaaaabbabaa with xl := r5abaaaababaabaaaaabbabaa.xl.mid r5abaaaababaabaaaaabbabaa.xr}
noncomputable def hg5abaaaababaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbabaab : SqPack.T5.Geo12.Sb828ae33ccbb57b5.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb828ae33ccbb57b5.valid
theorem cents5abaaaababaabaaaaabbabaab : SqPack.T5.Geo12.Sb828ae33ccbb57b5.fees.pass 5 14 (select hg5abaaaababaabaaaaabbabaab hw) (select vg5abaaaababaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbabaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbabaab hg5abaaaababaabaaaaabbabaab vg5abaaaababaabaaaaabbabaab cents5abaaaababaabaaaaabbabaab
theorem g5abaaaababaabaaaaabbabaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbabaa := cutX (region := r5abaaaababaabaaaaabbabaa) g5abaaaababaabaaaaabbabaaa g5abaaaababaabaaaaabbabaab
noncomputable def r5abaaaababaabaaaaabbabab : Panel := {r5abaaaababaabaaaaabbaba with yl := r5abaaaababaabaaaaabbaba.yl.mid r5abaaaababaabaaaaabbaba.yr}
noncomputable def hg5abaaaababaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbabab : SqPack.T5.Geo12.S875ff8e0dd61c80b.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875ff8e0dd61c80b.valid
theorem cents5abaaaababaabaaaaabbabab : SqPack.T5.Geo12.S875ff8e0dd61c80b.fees.pass 5 14 (select hg5abaaaababaabaaaaabbabab hw) (select vg5abaaaababaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbabab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbabab hg5abaaaababaabaaaaabbabab vg5abaaaababaabaaaaabbabab cents5abaaaababaabaaaaabbabab
theorem g5abaaaababaabaaaaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbaba := cutY (region := r5abaaaababaabaaaaabbaba) g5abaaaababaabaaaaabbabaa g5abaaaababaabaaaaabbabab
noncomputable def r5abaaaababaabaaaaabbabb : Panel := {r5abaaaababaabaaaaabbab with xl := r5abaaaababaabaaaaabbab.xl.mid r5abaaaababaabaaaaabbab.xr}
noncomputable def hg5abaaaababaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbabb : SqPack.T5.Geo12.Sbd871db271cd673c.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd871db271cd673c.valid
theorem cents5abaaaababaabaaaaabbabb : SqPack.T5.Geo12.Sbd871db271cd673c.fees.pass 5 14 (select hg5abaaaababaabaaaaabbabb hw) (select vg5abaaaababaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbabb hg5abaaaababaabaaaaabbabb vg5abaaaababaabaaaaabbabb cents5abaaaababaabaaaaabbabb
theorem g5abaaaababaabaaaaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbab := cutX (region := r5abaaaababaabaaaaabbab) g5abaaaababaabaaaaabbaba g5abaaaababaabaaaaabbabb
theorem g5abaaaababaabaaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabba := cutY (region := r5abaaaababaabaaaaabba) g5abaaaababaabaaaaabbaa g5abaaaababaabaaaaabbab
noncomputable def r5abaaaababaabaaaaabbb : Panel := {r5abaaaababaabaaaaabb with yl := r5abaaaababaabaaaaabb.yl.mid r5abaaaababaabaaaaabb.yr}
noncomputable def hg5abaaaababaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaabbb : SqPack.T5.Geo12.Sb7ab6045603c5b75.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ab6045603c5b75.valid
theorem cents5abaaaababaabaaaaabbb : SqPack.T5.Geo12.Sb7ab6045603c5b75.fees.pass 5 14 (select hg5abaaaababaabaaaaabbb hw) (select vg5abaaaababaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaabbb hg5abaaaababaabaaaaabbb vg5abaaaababaabaaaaabbb cents5abaaaababaabaaaaabbb
theorem g5abaaaababaabaaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaabb := cutY (region := r5abaaaababaabaaaaabb) g5abaaaababaabaaaaabba g5abaaaababaabaaaaabbb
theorem g5abaaaababaabaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaab := cutY (region := r5abaaaababaabaaaaab) g5abaaaababaabaaaaaba g5abaaaababaabaaaaabb
theorem g5abaaaababaabaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaa := cutY (region := r5abaaaababaabaaaaa) g5abaaaababaabaaaaaa g5abaaaababaabaaaaab
noncomputable def r5abaaaababaabaaaab : Panel := {r5abaaaababaabaaaa with xl := r5abaaaababaabaaaa.xl.mid r5abaaaababaabaaaa.xr}
noncomputable def r5abaaaababaabaaaaba : Panel := {r5abaaaababaabaaaab with yr := r5abaaaababaabaaaab.yl.mid r5abaaaababaabaaaab.yr}
noncomputable def hg5abaaaababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaaba : SqPack.T5.Geo12.Sace485d8c314250d.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace485d8c314250d.valid
theorem cents5abaaaababaabaaaaba : SqPack.T5.Geo12.Sace485d8c314250d.fees.pass 5 14 (select hg5abaaaababaabaaaaba hw) (select vg5abaaaababaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaaba hg5abaaaababaabaaaaba vg5abaaaababaabaaaaba cents5abaaaababaabaaaaba
noncomputable def r5abaaaababaabaaaabb : Panel := {r5abaaaababaabaaaab with yl := r5abaaaababaabaaaab.yl.mid r5abaaaababaabaaaab.yr}
noncomputable def r5abaaaababaabaaaabba : Panel := {r5abaaaababaabaaaabb with yr := r5abaaaababaabaaaabb.yl.mid r5abaaaababaabaaaabb.yr}
noncomputable def hg5abaaaababaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabba : SqPack.T5.Geo12.Se0c3816f95ddd22f.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c3816f95ddd22f.valid
theorem cents5abaaaababaabaaaabba : SqPack.T5.Geo12.Se0c3816f95ddd22f.fees.pass 5 14 (select hg5abaaaababaabaaaabba hw) (select vg5abaaaababaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabba hg5abaaaababaabaaaabba vg5abaaaababaabaaaabba cents5abaaaababaabaaaabba
noncomputable def r5abaaaababaabaaaabbb : Panel := {r5abaaaababaabaaaabb with yl := r5abaaaababaabaaaabb.yl.mid r5abaaaababaabaaaabb.yr}
noncomputable def r5abaaaababaabaaaabbba : Panel := {r5abaaaababaabaaaabbb with yr := r5abaaaababaabaaaabbb.yl.mid r5abaaaababaabaaaabbb.yr}
noncomputable def hg5abaaaababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbba : SqPack.T5.Geo12.S2018b320ce65dcc5.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2018b320ce65dcc5.valid
theorem cents5abaaaababaabaaaabbba : SqPack.T5.Geo12.S2018b320ce65dcc5.fees.pass 5 14 (select hg5abaaaababaabaaaabbba hw) (select vg5abaaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbba hg5abaaaababaabaaaabbba vg5abaaaababaabaaaabbba cents5abaaaababaabaaaabbba
noncomputable def r5abaaaababaabaaaabbbb : Panel := {r5abaaaababaabaaaabbb with yl := r5abaaaababaabaaaabbb.yl.mid r5abaaaababaabaaaabbb.yr}
noncomputable def r5abaaaababaabaaaabbbba : Panel := {r5abaaaababaabaaaabbbb with yr := r5abaaaababaabaaaabbbb.yl.mid r5abaaaababaabaaaabbbb.yr}
noncomputable def r5abaaaababaabaaaabbbbaa : Panel := {r5abaaaababaabaaaabbbba with xr := r5abaaaababaabaaaabbbba.xl.mid r5abaaaababaabaaaabbbba.xr}
noncomputable def r5abaaaababaabaaaabbbbaaa : Panel := {r5abaaaababaabaaaabbbbaa with yr := r5abaaaababaabaaaabbbbaa.yl.mid r5abaaaababaabaaaabbbbaa.yr}
noncomputable def hg5abaaaababaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbaaa : SqPack.T5.Geo12.S8652747348c99f0e.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8652747348c99f0e.valid
theorem cents5abaaaababaabaaaabbbbaaa : SqPack.T5.Geo12.S8652747348c99f0e.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbaaa hw) (select vg5abaaaababaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbaaa hg5abaaaababaabaaaabbbbaaa vg5abaaaababaabaaaabbbbaaa cents5abaaaababaabaaaabbbbaaa
noncomputable def r5abaaaababaabaaaabbbbaab : Panel := {r5abaaaababaabaaaabbbbaa with yl := r5abaaaababaabaaaabbbbaa.yl.mid r5abaaaababaabaaaabbbbaa.yr}
noncomputable def r5abaaaababaabaaaabbbbaaba : Panel := {r5abaaaababaabaaaabbbbaab with yr := r5abaaaababaabaaaabbbbaab.yl.mid r5abaaaababaabaaaabbbbaab.yr}
noncomputable def hg5abaaaababaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sea7769cfd1011e58.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7769cfd1011e58.valid
theorem cents5abaaaababaabaaaabbbbaaba : SqPack.T5.Geo12.Sea7769cfd1011e58.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbaaba hw) (select vg5abaaaababaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbaaba hg5abaaaababaabaaaabbbbaaba vg5abaaaababaabaaaabbbbaaba cents5abaaaababaabaaaabbbbaaba
noncomputable def r5abaaaababaabaaaabbbbaabb : Panel := {r5abaaaababaabaaaabbbbaab with yl := r5abaaaababaabaaaabbbbaab.yl.mid r5abaaaababaabaaaabbbbaab.yr}
noncomputable def hg5abaaaababaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbaabb : SqPack.T5.Geo12.Sdb9dd77b833ae634.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9dd77b833ae634.valid
theorem cents5abaaaababaabaaaabbbbaabb : SqPack.T5.Geo12.Sdb9dd77b833ae634.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbaabb hw) (select vg5abaaaababaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbaabb hg5abaaaababaabaaaabbbbaabb vg5abaaaababaabaaaabbbbaabb cents5abaaaababaabaaaabbbbaabb
theorem g5abaaaababaabaaaabbbbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbaab := cutY (region := r5abaaaababaabaaaabbbbaab) g5abaaaababaabaaaabbbbaaba g5abaaaababaabaaaabbbbaabb
theorem g5abaaaababaabaaaabbbbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbaa := cutY (region := r5abaaaababaabaaaabbbbaa) g5abaaaababaabaaaabbbbaaa g5abaaaababaabaaaabbbbaab
noncomputable def r5abaaaababaabaaaabbbbab : Panel := {r5abaaaababaabaaaabbbba with xl := r5abaaaababaabaaaabbbba.xl.mid r5abaaaababaabaaaabbbba.xr}
noncomputable def hg5abaaaababaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbab : SqPack.T5.Geo12.S4c2466f96c0b90b5.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2466f96c0b90b5.valid
theorem cents5abaaaababaabaaaabbbbab : SqPack.T5.Geo12.S4c2466f96c0b90b5.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbab hw) (select vg5abaaaababaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbab hg5abaaaababaabaaaabbbbab vg5abaaaababaabaaaabbbbab cents5abaaaababaabaaaabbbbab
theorem g5abaaaababaabaaaabbbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbba := cutX (region := r5abaaaababaabaaaabbbba) g5abaaaababaabaaaabbbbaa g5abaaaababaabaaaabbbbab
noncomputable def r5abaaaababaabaaaabbbbb : Panel := {r5abaaaababaabaaaabbbb with yl := r5abaaaababaabaaaabbbb.yl.mid r5abaaaababaabaaaabbbb.yr}
noncomputable def r5abaaaababaabaaaabbbbba : Panel := {r5abaaaababaabaaaabbbbb with xr := r5abaaaababaabaaaabbbbb.xl.mid r5abaaaababaabaaaabbbbb.xr}
noncomputable def hg5abaaaababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbba : SqPack.T5.Geo12.Sbfc9415225df94bb.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc9415225df94bb.valid
theorem cents5abaaaababaabaaaabbbbba : SqPack.T5.Geo12.Sbfc9415225df94bb.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbba hw) (select vg5abaaaababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbba hg5abaaaababaabaaaabbbbba vg5abaaaababaabaaaabbbbba cents5abaaaababaabaaaabbbbba
noncomputable def r5abaaaababaabaaaabbbbbb : Panel := {r5abaaaababaabaaaabbbbb with xl := r5abaaaababaabaaaabbbbb.xl.mid r5abaaaababaabaaaabbbbb.xr}
noncomputable def r5abaaaababaabaaaabbbbbba : Panel := {r5abaaaababaabaaaabbbbbb with yr := r5abaaaababaabaaaabbbbbb.yl.mid r5abaaaababaabaaaabbbbbb.yr}
noncomputable def hg5abaaaababaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbbba : SqPack.T5.Geo12.S7b59e59b4c542bb0.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b59e59b4c542bb0.valid
theorem cents5abaaaababaabaaaabbbbbba : SqPack.T5.Geo12.S7b59e59b4c542bb0.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbbba hw) (select vg5abaaaababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbbba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbbba hg5abaaaababaabaaaabbbbbba vg5abaaaababaabaaaabbbbbba cents5abaaaababaabaaaabbbbbba
noncomputable def r5abaaaababaabaaaabbbbbbb : Panel := {r5abaaaababaabaaaabbbbbb with yl := r5abaaaababaabaaaabbbbbb.yl.mid r5abaaaababaabaaaabbbbbb.yr}
noncomputable def hg5abaaaababaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S353d4392bd0d2516.fees.valid (17/262144) (35/524288) r5abaaaababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353d4392bd0d2516.valid
theorem cents5abaaaababaabaaaabbbbbbb : SqPack.T5.Geo12.S353d4392bd0d2516.fees.pass 5 14 (select hg5abaaaababaabaaaabbbbbbb hw) (select vg5abaaaababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaababaabaaaabbbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaaabbbbbbb hg5abaaaababaabaaaabbbbbbb vg5abaaaababaabaaaabbbbbbb cents5abaaaababaabaaaabbbbbbb
theorem g5abaaaababaabaaaabbbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbbb := cutY (region := r5abaaaababaabaaaabbbbbb) g5abaaaababaabaaaabbbbbba g5abaaaababaabaaaabbbbbbb
theorem g5abaaaababaabaaaabbbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbbb := cutX (region := r5abaaaababaabaaaabbbbb) g5abaaaababaabaaaabbbbba g5abaaaababaabaaaabbbbbb
theorem g5abaaaababaabaaaabbbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbbb := cutY (region := r5abaaaababaabaaaabbbb) g5abaaaababaabaaaabbbba g5abaaaababaabaaaabbbbb
theorem g5abaaaababaabaaaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabbb := cutY (region := r5abaaaababaabaaaabbb) g5abaaaababaabaaaabbba g5abaaaababaabaaaabbbb
theorem g5abaaaababaabaaaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaabb := cutY (region := r5abaaaababaabaaaabb) g5abaaaababaabaaaabba g5abaaaababaabaaaabbb
theorem g5abaaaababaabaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaab := cutY (region := r5abaaaababaabaaaab) g5abaaaababaabaaaaba g5abaaaababaabaaaabb
theorem g5abaaaababaabaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaaa := cutX (region := r5abaaaababaabaaaa) g5abaaaababaabaaaaa g5abaaaababaabaaaab
noncomputable def r5abaaaababaabaaab : Panel := {r5abaaaababaabaaa with yl := r5abaaaababaabaaa.yl.mid r5abaaaababaabaaa.yr}
noncomputable def hg5abaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaab : SqPack.T5.Geo12.Sace8ddac63d9cccf.fees.valid (17/262144) (35/524288) r5abaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace8ddac63d9cccf.valid
theorem cents5abaaaababaabaaab : SqPack.T5.Geo12.Sace8ddac63d9cccf.fees.pass 5 14 (select hg5abaaaababaabaaab hw) (select vg5abaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaab hg5abaaaababaabaaab vg5abaaaababaabaaab cents5abaaaababaabaaab
theorem g5abaaaababaabaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaa := cutY (region := r5abaaaababaabaaa) g5abaaaababaabaaaa g5abaaaababaabaaab
noncomputable def r5abaaaababaabaab : Panel := {r5abaaaababaabaa with xl := r5abaaaababaabaa.xl.mid r5abaaaababaabaa.xr}
noncomputable def r5abaaaababaabaaba : Panel := {r5abaaaababaabaab with yr := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def hg5abaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaaba : SqPack.T5.Geo12.S175bc2f1a5335835.fees.valid (17/262144) (35/524288) r5abaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S175bc2f1a5335835.valid
theorem cents5abaaaababaabaaba : SqPack.T5.Geo12.S175bc2f1a5335835.fees.pass 5 14 (select hg5abaaaababaabaaba hw) (select vg5abaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaaba hg5abaaaababaabaaba vg5abaaaababaabaaba cents5abaaaababaabaaba
noncomputable def r5abaaaababaabaabb : Panel := {r5abaaaababaabaab with yl := r5abaaaababaabaab.yl.mid r5abaaaababaabaab.yr}
noncomputable def r5abaaaababaabaabba : Panel := {r5abaaaababaabaabb with yr := r5abaaaababaabaabb.yl.mid r5abaaaababaabaabb.yr}
noncomputable def r5abaaaababaabaabbaa : Panel := {r5abaaaababaabaabba with yr := r5abaaaababaabaabba.yl.mid r5abaaaababaabaabba.yr}
noncomputable def r5abaaaababaabaabbaaa : Panel := {r5abaaaababaabaabbaa with yr := r5abaaaababaabaabbaa.yl.mid r5abaaaababaabaabbaa.yr}
noncomputable def r5abaaaababaabaabbaaaa : Panel := {r5abaaaababaabaabbaaa with xr := r5abaaaababaabaabbaaa.xl.mid r5abaaaababaabaabbaaa.xr}
noncomputable def r5abaaaababaabaabbaaaaa : Panel := {r5abaaaababaabaabbaaaa with yr := r5abaaaababaabaabbaaaa.yl.mid r5abaaaababaabaabbaaaa.yr}
noncomputable def r5abaaaababaabaabbaaaaaa : Panel := {r5abaaaababaabaabbaaaaa with xr := r5abaaaababaabaabbaaaaa.xl.mid r5abaaaababaabaabbaaaaa.xr}
noncomputable def r5abaaaababaabaabbaaaaaaa : Panel := {r5abaaaababaabaabbaaaaaa with yr := r5abaaaababaabaabbaaaaaa.yl.mid r5abaaaababaabaabbaaaaaa.yr}
noncomputable def r5abaaaababaabaabbaaaaaaaa : Panel := {r5abaaaababaabaabbaaaaaaa with xr := r5abaaaababaabaabbaaaaaaa.xl.mid r5abaaaababaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S7f8fa5b73527a864.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8fa5b73527a864.valid
theorem cents5abaaaababaabaabbaaaaaaaa : SqPack.T5.Geo12.S7f8fa5b73527a864.fees.pass 5 14 (select hg5abaaaababaabaabbaaaaaaaa hw) (select vg5abaaaababaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaaaaaaa hg5abaaaababaabaabbaaaaaaaa vg5abaaaababaabaabbaaaaaaaa cents5abaaaababaabaabbaaaaaaaa
noncomputable def r5abaaaababaabaabbaaaaaaab : Panel := {r5abaaaababaabaabbaaaaaaa with xl := r5abaaaababaabaabbaaaaaaa.xl.mid r5abaaaababaabaabbaaaaaaa.xr}
noncomputable def hg5abaaaababaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaaaaaab : SqPack.T5.Geo12.S945563258a0bbfaa.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945563258a0bbfaa.valid
theorem cents5abaaaababaabaabbaaaaaaab : SqPack.T5.Geo12.S945563258a0bbfaa.fees.pass 5 14 (select hg5abaaaababaabaabbaaaaaaab hw) (select vg5abaaaababaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaaaaaab hg5abaaaababaabaabbaaaaaaab vg5abaaaababaabaabbaaaaaaab cents5abaaaababaabaabbaaaaaaab
theorem g5abaaaababaabaabbaaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaaaa := cutX (region := r5abaaaababaabaabbaaaaaaa) g5abaaaababaabaabbaaaaaaaa g5abaaaababaabaabbaaaaaaab
noncomputable def r5abaaaababaabaabbaaaaaab : Panel := {r5abaaaababaabaabbaaaaaa with yl := r5abaaaababaabaabbaaaaaa.yl.mid r5abaaaababaabaabbaaaaaa.yr}
noncomputable def hg5abaaaababaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaaaaab : SqPack.T5.Geo12.S641dadf778fac918.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641dadf778fac918.valid
theorem cents5abaaaababaabaabbaaaaaab : SqPack.T5.Geo12.S641dadf778fac918.fees.pass 5 14 (select hg5abaaaababaabaabbaaaaaab hw) (select vg5abaaaababaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaaaaab hg5abaaaababaabaabbaaaaaab vg5abaaaababaabaabbaaaaaab cents5abaaaababaabaabbaaaaaab
theorem g5abaaaababaabaabbaaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaaa := cutY (region := r5abaaaababaabaabbaaaaaa) g5abaaaababaabaabbaaaaaaa g5abaaaababaabaabbaaaaaab
noncomputable def r5abaaaababaabaabbaaaaab : Panel := {r5abaaaababaabaabbaaaaa with xl := r5abaaaababaabaabbaaaaa.xl.mid r5abaaaababaabaabbaaaaa.xr}
noncomputable def hg5abaaaababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaaaab : SqPack.T5.Geo12.S1e68cf06032bf8a4.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e68cf06032bf8a4.valid
theorem cents5abaaaababaabaabbaaaaab : SqPack.T5.Geo12.S1e68cf06032bf8a4.fees.pass 5 14 (select hg5abaaaababaabaabbaaaaab hw) (select vg5abaaaababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaaaab hg5abaaaababaabaabbaaaaab vg5abaaaababaabaabbaaaaab cents5abaaaababaabaabbaaaaab
theorem g5abaaaababaabaabbaaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaaa := cutX (region := r5abaaaababaabaabbaaaaa) g5abaaaababaabaabbaaaaaa g5abaaaababaabaabbaaaaab
noncomputable def r5abaaaababaabaabbaaaab : Panel := {r5abaaaababaabaabbaaaa with yl := r5abaaaababaabaabbaaaa.yl.mid r5abaaaababaabaabbaaaa.yr}
noncomputable def hg5abaaaababaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaaab : SqPack.T5.Geo12.Sc46cc19c5da1a523.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46cc19c5da1a523.valid
theorem cents5abaaaababaabaabbaaaab : SqPack.T5.Geo12.Sc46cc19c5da1a523.fees.pass 5 14 (select hg5abaaaababaabaabbaaaab hw) (select vg5abaaaababaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaaab hg5abaaaababaabaabbaaaab vg5abaaaababaabaabbaaaab cents5abaaaababaabaabbaaaab
theorem g5abaaaababaabaabbaaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaaa := cutY (region := r5abaaaababaabaabbaaaa) g5abaaaababaabaabbaaaaa g5abaaaababaabaabbaaaab
noncomputable def r5abaaaababaabaabbaaab : Panel := {r5abaaaababaabaabbaaa with xl := r5abaaaababaabaabbaaa.xl.mid r5abaaaababaabaabbaaa.xr}
noncomputable def hg5abaaaababaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaab : SqPack.T5.Geo12.Sa3f6d72b8c4cca52.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f6d72b8c4cca52.valid
theorem cents5abaaaababaabaabbaaab : SqPack.T5.Geo12.Sa3f6d72b8c4cca52.fees.pass 5 14 (select hg5abaaaababaabaabbaaab hw) (select vg5abaaaababaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaab hg5abaaaababaabaabbaaab vg5abaaaababaabaabbaaab cents5abaaaababaabaabbaaab
theorem g5abaaaababaabaabbaaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaa := cutX (region := r5abaaaababaabaabbaaa) g5abaaaababaabaabbaaaa g5abaaaababaabaabbaaab
noncomputable def r5abaaaababaabaabbaab : Panel := {r5abaaaababaabaabbaa with yl := r5abaaaababaabaabbaa.yl.mid r5abaaaababaabaabbaa.yr}
noncomputable def r5abaaaababaabaabbaaba : Panel := {r5abaaaababaabaabbaab with xr := r5abaaaababaabaabbaab.xl.mid r5abaaaababaabaabbaab.xr}
noncomputable def hg5abaaaababaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaaba : SqPack.T5.Geo12.S6a900ebdda69d219.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a900ebdda69d219.valid
theorem cents5abaaaababaabaabbaaba : SqPack.T5.Geo12.S6a900ebdda69d219.fees.pass 5 14 (select hg5abaaaababaabaabbaaba hw) (select vg5abaaaababaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaaba hg5abaaaababaabaabbaaba vg5abaaaababaabaabbaaba cents5abaaaababaabaabbaaba
noncomputable def r5abaaaababaabaabbaabb : Panel := {r5abaaaababaabaabbaab with xl := r5abaaaababaabaabbaab.xl.mid r5abaaaababaabaabbaab.xr}
noncomputable def r5abaaaababaabaabbaabba : Panel := {r5abaaaababaabaabbaabb with yr := r5abaaaababaabaabbaabb.yl.mid r5abaaaababaabaabbaabb.yr}
noncomputable def r5abaaaababaabaabbaabbaa : Panel := {r5abaaaababaabaabbaabba with xr := r5abaaaababaabaabbaabba.xl.mid r5abaaaababaabaabbaabba.xr}
noncomputable def hg5abaaaababaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaabbaa : SqPack.T5.Geo12.S01876919cc97b531.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01876919cc97b531.valid
theorem cents5abaaaababaabaabbaabbaa : SqPack.T5.Geo12.S01876919cc97b531.fees.pass 5 14 (select hg5abaaaababaabaabbaabbaa hw) (select vg5abaaaababaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaabbaa hg5abaaaababaabaabbaabbaa vg5abaaaababaabaabbaabbaa cents5abaaaababaabaabbaabbaa
noncomputable def r5abaaaababaabaabbaabbab : Panel := {r5abaaaababaabaabbaabba with xl := r5abaaaababaabaabbaabba.xl.mid r5abaaaababaabaabbaabba.xr}
noncomputable def r5abaaaababaabaabbaabbaba : Panel := {r5abaaaababaabaabbaabbab with yr := r5abaaaababaabaabbaabbab.yl.mid r5abaaaababaabaabbaabbab.yr}
noncomputable def hg5abaaaababaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaabbaba : SqPack.T5.Geo12.S17c1a58da797ccbd.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c1a58da797ccbd.valid
theorem cents5abaaaababaabaabbaabbaba : SqPack.T5.Geo12.S17c1a58da797ccbd.fees.pass 5 14 (select hg5abaaaababaabaabbaabbaba hw) (select vg5abaaaababaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaabbaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaabbaba hg5abaaaababaabaabbaabbaba vg5abaaaababaabaabbaabbaba cents5abaaaababaabaabbaabbaba
noncomputable def r5abaaaababaabaabbaabbabb : Panel := {r5abaaaababaabaabbaabbab with yl := r5abaaaababaabaabbaabbab.yl.mid r5abaaaababaabaabbaabbab.yr}
noncomputable def r5abaaaababaabaabbaabbabba : Panel := {r5abaaaababaabaabbaabbabb with yr := r5abaaaababaabaabbaabbabb.yl.mid r5abaaaababaabaabbaabbabb.yr}
noncomputable def hg5abaaaababaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaabbabba : SqPack.T5.Geo12.S6760b8d3cd189209.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6760b8d3cd189209.valid
theorem cents5abaaaababaabaabbaabbabba : SqPack.T5.Geo12.S6760b8d3cd189209.fees.pass 5 14 (select hg5abaaaababaabaabbaabbabba hw) (select vg5abaaaababaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaabbabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaabbabba hg5abaaaababaabaabbaabbabba vg5abaaaababaabaabbaabbabba cents5abaaaababaabaabbaabbabba
noncomputable def r5abaaaababaabaabbaabbabbb : Panel := {r5abaaaababaabaabbaabbabb with yl := r5abaaaababaabaabbaabbabb.yl.mid r5abaaaababaabaabbaabbabb.yr}
noncomputable def hg5abaaaababaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaabbabbb : SqPack.T5.Geo12.Sd8a95bf5e8b9bb27.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a95bf5e8b9bb27.valid
theorem cents5abaaaababaabaabbaabbabbb : SqPack.T5.Geo12.Sd8a95bf5e8b9bb27.fees.pass 5 14 (select hg5abaaaababaabaabbaabbabbb hw) (select vg5abaaaababaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaabbabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaabbabbb hg5abaaaababaabaabbaabbabbb vg5abaaaababaabaabbaabbabbb cents5abaaaababaabaabbaabbabbb
theorem g5abaaaababaabaabbaabbabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbabb := cutY (region := r5abaaaababaabaabbaabbabb) g5abaaaababaabaabbaabbabba g5abaaaababaabaabbaabbabbb
theorem g5abaaaababaabaabbaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbab := cutY (region := r5abaaaababaabaabbaabbab) g5abaaaababaabaabbaabbaba g5abaaaababaabaabbaabbabb
theorem g5abaaaababaabaabbaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabba := cutX (region := r5abaaaababaabaabbaabba) g5abaaaababaabaabbaabbaa g5abaaaababaabaabbaabbab
noncomputable def r5abaaaababaabaabbaabbb : Panel := {r5abaaaababaabaabbaabb with yl := r5abaaaababaabaabbaabb.yl.mid r5abaaaababaabaabbaabb.yr}
noncomputable def hg5abaaaababaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbaabbb : SqPack.T5.Geo12.S9239d73984e8a91a.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9239d73984e8a91a.valid
theorem cents5abaaaababaabaabbaabbb : SqPack.T5.Geo12.S9239d73984e8a91a.fees.pass 5 14 (select hg5abaaaababaabaabbaabbb hw) (select vg5abaaaababaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabaabbaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbaabbb hg5abaaaababaabaabbaabbb vg5abaaaababaabaabbaabbb cents5abaaaababaabaabbaabbb
theorem g5abaaaababaabaabbaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaabb := cutY (region := r5abaaaababaabaabbaabb) g5abaaaababaabaabbaabba g5abaaaababaabaabbaabbb
theorem g5abaaaababaabaabbaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaab := cutX (region := r5abaaaababaabaabbaab) g5abaaaababaabaabbaaba g5abaaaababaabaabbaabb
theorem g5abaaaababaabaabbaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbaa := cutY (region := r5abaaaababaabaabbaa) g5abaaaababaabaabbaaa g5abaaaababaabaabbaab
noncomputable def r5abaaaababaabaabbab : Panel := {r5abaaaababaabaabba with yl := r5abaaaababaabaabba.yl.mid r5abaaaababaabaabba.yr}
noncomputable def hg5abaaaababaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbab : SqPack.T5.Geo12.S6dc888c3e5fc9852.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc888c3e5fc9852.valid
theorem cents5abaaaababaabaabbab : SqPack.T5.Geo12.S6dc888c3e5fc9852.fees.pass 5 14 (select hg5abaaaababaabaabbab hw) (select vg5abaaaababaabaabbab vw) = true := by decide +kernel
theorem g5abaaaababaabaabbab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbab hg5abaaaababaabaabbab vg5abaaaababaabaabbab cents5abaaaababaabaabbab
theorem g5abaaaababaabaabba : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabba := cutY (region := r5abaaaababaabaabba) g5abaaaababaabaabbaa g5abaaaababaabaabbab
noncomputable def r5abaaaababaabaabbb : Panel := {r5abaaaababaabaabb with yl := r5abaaaababaabaabb.yl.mid r5abaaaababaabaabb.yr}
noncomputable def hg5abaaaababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabaabbb : SqPack.T5.Geo12.S101ecd2aefc1c485.fees.valid (17/262144) (35/524288) r5abaaaababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ecd2aefc1c485.valid
theorem cents5abaaaababaabaabbb : SqPack.T5.Geo12.S101ecd2aefc1c485.fees.pass 5 14 (select hg5abaaaababaabaabbb hw) (select vg5abaaaababaabaabbb vw) = true := by decide +kernel
theorem g5abaaaababaabaabbb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabaabbb hg5abaaaababaabaabbb vg5abaaaababaabaabbb cents5abaaaababaabaabbb
theorem g5abaaaababaabaabb : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaabb := cutY (region := r5abaaaababaabaabb) g5abaaaababaabaabba g5abaaaababaabaabbb
theorem g5abaaaababaabaab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaab := cutY (region := r5abaaaababaabaab) g5abaaaababaabaaba g5abaaaababaabaabb
theorem g5abaaaababaabaa : At table 5 14 (17/262144) (35/524288) r5abaaaababaabaa := cutX (region := r5abaaaababaabaa) g5abaaaababaabaaa g5abaaaababaabaab
noncomputable def r5abaaaababaabab : Panel := {r5abaaaababaaba with yl := r5abaaaababaaba.yl.mid r5abaaaababaaba.yr}
noncomputable def hg5abaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababaabab : SqPack.T5.Geo12.Safd0d10b275db0ec.fees.valid (17/262144) (35/524288) r5abaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd0d10b275db0ec.valid
theorem cents5abaaaababaabab : SqPack.T5.Geo12.Safd0d10b275db0ec.fees.pass 5 14 (select hg5abaaaababaabab hw) (select vg5abaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaababaabab : At table 5 14 (17/262144) (35/524288) r5abaaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaabab hg5abaaaababaabab vg5abaaaababaabab cents5abaaaababaabab
theorem g5abaaaababaaba : At table 5 14 (17/262144) (35/524288) r5abaaaababaaba := cutY (region := r5abaaaababaaba) g5abaaaababaabaa g5abaaaababaabab
#print axioms g5abaaaababaaba
end SqPack.T5.Cell20.Alt5N14B0
