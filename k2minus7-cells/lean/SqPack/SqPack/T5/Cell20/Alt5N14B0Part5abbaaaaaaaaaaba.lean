import SqPack.T5.Geo12.P00811
import SqPack.T5.Geo12.P00812
import SqPack.T5.Geo12.P00814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with xr := r5abbaaaaaaaaaab.xl.mid r5abbaaaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with yr := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaa : SqPack.T5.Geo12.Sa1f7cf3934cbcab9.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f7cf3934cbcab9.valid
theorem cents5abbaaaaaaaaaabaa : SqPack.T5.Geo12.Sa1f7cf3934cbcab9.fees.pass 5 14 (select hg5abbaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaa hg5abbaaaaaaaaaabaa vg5abbaaaaaaaaaabaa cents5abbaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with yl := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaabab with xr := r5abbaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaababa with yr := r5abbaaaaaaaaaababa.yl.mid r5abbaaaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaababaa with xr := r5abbaaaaaaaaaababaa.xl.mid r5abbaaaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaaaababaaaa : Panel := {r5abbaaaaaaaaaababaaa with yr := r5abbaaaaaaaaaababaaa.yl.mid r5abbaaaaaaaaaababaaa.yr}
noncomputable def r5abbaaaaaaaaaababaaaaa : Panel := {r5abbaaaaaaaaaababaaaa with yr := r5abbaaaaaaaaaababaaaa.yl.mid r5abbaaaaaaaaaababaaaa.yr}
noncomputable def hg5abbaaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Se2abde49091fbb4e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2abde49091fbb4e.valid
theorem cents5abbaaaaaaaaaababaaaaa : SqPack.T5.Geo12.Se2abde49091fbb4e.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaaa hw) (select vg5abbaaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaaa hg5abbaaaaaaaaaababaaaaa vg5abbaaaaaaaaaababaaaaa cents5abbaaaaaaaaaababaaaaa
noncomputable def r5abbaaaaaaaaaababaaaab : Panel := {r5abbaaaaaaaaaababaaaa with yl := r5abbaaaaaaaaaababaaaa.yl.mid r5abbaaaaaaaaaababaaaa.yr}
noncomputable def r5abbaaaaaaaaaababaaaaba : Panel := {r5abbaaaaaaaaaababaaaab with yr := r5abbaaaaaaaaaababaaaab.yl.mid r5abbaaaaaaaaaababaaaab.yr}
noncomputable def hg5abbaaaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Sdc7ab6cec31a801e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7ab6cec31a801e.valid
theorem cents5abbaaaaaaaaaababaaaaba : SqPack.T5.Geo12.Sdc7ab6cec31a801e.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaaba hw) (select vg5abbaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaaba hg5abbaaaaaaaaaababaaaaba vg5abbaaaaaaaaaababaaaaba cents5abbaaaaaaaaaababaaaaba
noncomputable def r5abbaaaaaaaaaababaaaabb : Panel := {r5abbaaaaaaaaaababaaaab with yl := r5abbaaaaaaaaaababaaaab.yl.mid r5abbaaaaaaaaaababaaaab.yr}
noncomputable def r5abbaaaaaaaaaababaaaabba : Panel := {r5abbaaaaaaaaaababaaaabb with yr := r5abbaaaaaaaaaababaaaabb.yl.mid r5abbaaaaaaaaaababaaaabb.yr}
noncomputable def r5abbaaaaaaaaaababaaaabbaa : Panel := {r5abbaaaaaaaaaababaaaabba with yr := r5abbaaaaaaaaaababaaaabba.yl.mid r5abbaaaaaaaaaababaaaabba.yr}
noncomputable def hg5abbaaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbaa : SqPack.T5.Geo12.S5e8cfb379e17d47e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8cfb379e17d47e.valid
theorem cents5abbaaaaaaaaaababaaaabbaa : SqPack.T5.Geo12.S5e8cfb379e17d47e.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbaa hw) (select vg5abbaaaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbaa hg5abbaaaaaaaaaababaaaabbaa vg5abbaaaaaaaaaababaaaabbaa cents5abbaaaaaaaaaababaaaabbaa
noncomputable def r5abbaaaaaaaaaababaaaabbab : Panel := {r5abbaaaaaaaaaababaaaabba with yl := r5abbaaaaaaaaaababaaaabba.yl.mid r5abbaaaaaaaaaababaaaabba.yr}
noncomputable def r5abbaaaaaaaaaababaaaabbaba : Panel := {r5abbaaaaaaaaaababaaaabbab with yr := r5abbaaaaaaaaaababaaaabbab.yl.mid r5abbaaaaaaaaaababaaaabbab.yr}
noncomputable def hg5abbaaaaaaaaaababaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbaba : SqPack.T5.Geo12.S0eed1065c30e182f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eed1065c30e182f.valid
theorem cents5abbaaaaaaaaaababaaaabbaba : SqPack.T5.Geo12.S0eed1065c30e182f.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbaba hw) (select vg5abbaaaaaaaaaababaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbaba hg5abbaaaaaaaaaababaaaabbaba vg5abbaaaaaaaaaababaaaabbaba cents5abbaaaaaaaaaababaaaabbaba
noncomputable def r5abbaaaaaaaaaababaaaabbabb : Panel := {r5abbaaaaaaaaaababaaaabbab with yl := r5abbaaaaaaaaaababaaaabbab.yl.mid r5abbaaaaaaaaaababaaaabbab.yr}
noncomputable def r5abbaaaaaaaaaababaaaabbabba : Panel := {r5abbaaaaaaaaaababaaaabbabb with xr := r5abbaaaaaaaaaababaaaabbabb.xl.mid r5abbaaaaaaaaaababaaaabbabb.xr}
noncomputable def r5abbaaaaaaaaaababaaaabbabbaa : Panel := {r5abbaaaaaaaaaababaaaabbabba with xr := r5abbaaaaaaaaaababaaaabbabba.xl.mid r5abbaaaaaaaaaababaaaabbabba.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbabbaa : SqPack.T5.Geo12.Se7ba1e0636a87900.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7ba1e0636a87900.valid
theorem cents5abbaaaaaaaaaababaaaabbabbaa : SqPack.T5.Geo12.Se7ba1e0636a87900.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbabbaa hw) (select vg5abbaaaaaaaaaababaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbabbaa hg5abbaaaaaaaaaababaaaabbabbaa vg5abbaaaaaaaaaababaaaabbabbaa cents5abbaaaaaaaaaababaaaabbabbaa
noncomputable def r5abbaaaaaaaaaababaaaabbabbab : Panel := {r5abbaaaaaaaaaababaaaabbabba with xl := r5abbaaaaaaaaaababaaaabbabba.xl.mid r5abbaaaaaaaaaababaaaabbabba.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbabbab : SqPack.T5.Geo12.Se171afc74700a644.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se171afc74700a644.valid
theorem cents5abbaaaaaaaaaababaaaabbabbab : SqPack.T5.Geo12.Se171afc74700a644.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbabbab hw) (select vg5abbaaaaaaaaaababaaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbabbab hg5abbaaaaaaaaaababaaaabbabbab vg5abbaaaaaaaaaababaaaabbabbab cents5abbaaaaaaaaaababaaaabbabbab
theorem g5abbaaaaaaaaaababaaaabbabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabba := cutX (region := r5abbaaaaaaaaaababaaaabbabba) g5abbaaaaaaaaaababaaaabbabbaa g5abbaaaaaaaaaababaaaabbabbab
noncomputable def r5abbaaaaaaaaaababaaaabbabbb : Panel := {r5abbaaaaaaaaaababaaaabbabb with xl := r5abbaaaaaaaaaababaaaabbabb.xl.mid r5abbaaaaaaaaaababaaaabbabb.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbabbb : SqPack.T5.Geo12.S3de8754a8a5bcbca.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de8754a8a5bcbca.valid
theorem cents5abbaaaaaaaaaababaaaabbabbb : SqPack.T5.Geo12.S3de8754a8a5bcbca.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbabbb hw) (select vg5abbaaaaaaaaaababaaaabbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbabbb hg5abbaaaaaaaaaababaaaabbabbb vg5abbaaaaaaaaaababaaaabbabbb cents5abbaaaaaaaaaababaaaabbabbb
theorem g5abbaaaaaaaaaababaaaabbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbabb := cutX (region := r5abbaaaaaaaaaababaaaabbabb) g5abbaaaaaaaaaababaaaabbabba g5abbaaaaaaaaaababaaaabbabbb
theorem g5abbaaaaaaaaaababaaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbab := cutY (region := r5abbaaaaaaaaaababaaaabbab) g5abbaaaaaaaaaababaaaabbaba g5abbaaaaaaaaaababaaaabbabb
theorem g5abbaaaaaaaaaababaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabba := cutY (region := r5abbaaaaaaaaaababaaaabba) g5abbaaaaaaaaaababaaaabbaa g5abbaaaaaaaaaababaaaabbab
noncomputable def r5abbaaaaaaaaaababaaaabbb : Panel := {r5abbaaaaaaaaaababaaaabb with yl := r5abbaaaaaaaaaababaaaabb.yl.mid r5abbaaaaaaaaaababaaaabb.yr}
noncomputable def r5abbaaaaaaaaaababaaaabbba : Panel := {r5abbaaaaaaaaaababaaaabbb with xr := r5abbaaaaaaaaaababaaaabbb.xl.mid r5abbaaaaaaaaaababaaaabbb.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd95af59a6eae9bc4.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95af59a6eae9bc4.valid
theorem cents5abbaaaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd95af59a6eae9bc4.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbba hw) (select vg5abbaaaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbba hg5abbaaaaaaaaaababaaaabbba vg5abbaaaaaaaaaababaaaabbba cents5abbaaaaaaaaaababaaaabbba
noncomputable def r5abbaaaaaaaaaababaaaabbbb : Panel := {r5abbaaaaaaaaaababaaaabbb with xl := r5abbaaaaaaaaaababaaaabbb.xl.mid r5abbaaaaaaaaaababaaaabbb.xr}
noncomputable def r5abbaaaaaaaaaababaaaabbbba : Panel := {r5abbaaaaaaaaaababaaaabbbb with yr := r5abbaaaaaaaaaababaaaabbbb.yl.mid r5abbaaaaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S4e32c8cc6d4a36f1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e32c8cc6d4a36f1.valid
theorem cents5abbaaaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S4e32c8cc6d4a36f1.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbbba hw) (select vg5abbaaaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbbba hg5abbaaaaaaaaaababaaaabbbba vg5abbaaaaaaaaaababaaaabbbba cents5abbaaaaaaaaaababaaaabbbba
noncomputable def r5abbaaaaaaaaaababaaaabbbbb : Panel := {r5abbaaaaaaaaaababaaaabbbb with yl := r5abbaaaaaaaaaababaaaabbbb.yl.mid r5abbaaaaaaaaaababaaaabbbb.yr}
noncomputable def r5abbaaaaaaaaaababaaaabbbbba : Panel := {r5abbaaaaaaaaaababaaaabbbbb with xr := r5abbaaaaaaaaaababaaaabbbbb.xl.mid r5abbaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S56f7556ced32bdd5.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56f7556ced32bdd5.valid
theorem cents5abbaaaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.S56f7556ced32bdd5.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbbbba hw) (select vg5abbaaaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbbbba hg5abbaaaaaaaaaababaaaabbbbba vg5abbaaaaaaaaaababaaaabbbbba cents5abbaaaaaaaaaababaaaabbbbba
noncomputable def r5abbaaaaaaaaaababaaaabbbbbb : Panel := {r5abbaaaaaaaaaababaaaabbbbb with xl := r5abbaaaaaaaaaababaaaabbbbb.xl.mid r5abbaaaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0aa934318b986224.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa934318b986224.valid
theorem cents5abbaaaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S0aa934318b986224.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaaabbbbbb hw) (select vg5abbaaaaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaaabbbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaaabbbbbb hg5abbaaaaaaaaaababaaaabbbbbb vg5abbaaaaaaaaaababaaaabbbbbb cents5abbaaaaaaaaaababaaaabbbbbb
theorem g5abbaaaaaaaaaababaaaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbbb := cutX (region := r5abbaaaaaaaaaababaaaabbbbb) g5abbaaaaaaaaaababaaaabbbbba g5abbaaaaaaaaaababaaaabbbbbb
theorem g5abbaaaaaaaaaababaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbbb := cutY (region := r5abbaaaaaaaaaababaaaabbbb) g5abbaaaaaaaaaababaaaabbbba g5abbaaaaaaaaaababaaaabbbbb
theorem g5abbaaaaaaaaaababaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabbb := cutX (region := r5abbaaaaaaaaaababaaaabbb) g5abbaaaaaaaaaababaaaabbba g5abbaaaaaaaaaababaaaabbbb
theorem g5abbaaaaaaaaaababaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaabb := cutY (region := r5abbaaaaaaaaaababaaaabb) g5abbaaaaaaaaaababaaaabba g5abbaaaaaaaaaababaaaabbb
theorem g5abbaaaaaaaaaababaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaab := cutY (region := r5abbaaaaaaaaaababaaaab) g5abbaaaaaaaaaababaaaaba g5abbaaaaaaaaaababaaaabb
theorem g5abbaaaaaaaaaababaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaaa := cutY (region := r5abbaaaaaaaaaababaaaa) g5abbaaaaaaaaaababaaaaa g5abbaaaaaaaaaababaaaab
noncomputable def r5abbaaaaaaaaaababaaab : Panel := {r5abbaaaaaaaaaababaaa with yl := r5abbaaaaaaaaaababaaa.yl.mid r5abbaaaaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaab : SqPack.T5.Geo12.Se3c1a35a5a81ec4e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c1a35a5a81ec4e.valid
theorem cents5abbaaaaaaaaaababaaab : SqPack.T5.Geo12.Se3c1a35a5a81ec4e.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaab hw) (select vg5abbaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaab hg5abbaaaaaaaaaababaaab vg5abbaaaaaaaaaababaaab cents5abbaaaaaaaaaababaaab
theorem g5abbaaaaaaaaaababaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaa := cutY (region := r5abbaaaaaaaaaababaaa) g5abbaaaaaaaaaababaaaa g5abbaaaaaaaaaababaaab
noncomputable def r5abbaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaababaa with xl := r5abbaaaaaaaaaababaa.xl.mid r5abbaaaaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaababaab with yr := r5abbaaaaaaaaaababaab.yl.mid r5abbaaaaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaba : SqPack.T5.Geo12.S113f7a13de9bbf48.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113f7a13de9bbf48.valid
theorem cents5abbaaaaaaaaaababaaba : SqPack.T5.Geo12.S113f7a13de9bbf48.fees.pass 5 14 (select hg5abbaaaaaaaaaababaaba hw) (select vg5abbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaba hg5abbaaaaaaaaaababaaba vg5abbaaaaaaaaaababaaba cents5abbaaaaaaaaaababaaba
noncomputable def r5abbaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaababaab with yl := r5abbaaaaaaaaaababaab.yl.mid r5abbaaaaaaaaaababaab.yr}
noncomputable def r5abbaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def r5abbaaaaaaaaaababaabbaa : Panel := {r5abbaaaaaaaaaababaabba with yr := r5abbaaaaaaaaaababaabba.yl.mid r5abbaaaaaaaaaababaabba.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaa : Panel := {r5abbaaaaaaaaaababaabbaa with yr := r5abbaaaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaaaababaabbaa.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaaa : Panel := {r5abbaaaaaaaaaababaabbaaa with xr := r5abbaaaaaaaaaababaabbaaa.xl.mid r5abbaaaaaaaaaababaabbaaa.xr}
noncomputable def r5abbaaaaaaaaaababaabbaaaaa : Panel := {r5abbaaaaaaaaaababaabbaaaa with yr := r5abbaaaaaaaaaababaabbaaaa.yl.mid r5abbaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaaaaa : Panel := {r5abbaaaaaaaaaababaabbaaaaa with yr := r5abbaaaaaaaaaababaabbaaaaa.yl.mid r5abbaaaaaaaaaababaabbaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S21ee9bb3b9ac3ee3.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21ee9bb3b9ac3ee3.valid
theorem cents5abbaaaaaaaaaababaabbaaaaaa : SqPack.T5.Geo12.S21ee9bb3b9ac3ee3.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaaaa hw) (select vg5abbaaaaaaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaaaa hg5abbaaaaaaaaaababaabbaaaaaa vg5abbaaaaaaaaaababaabbaaaaaa cents5abbaaaaaaaaaababaabbaaaaaa
noncomputable def r5abbaaaaaaaaaababaabbaaaaab : Panel := {r5abbaaaaaaaaaababaabbaaaaa with yl := r5abbaaaaaaaaaababaabbaaaaa.yl.mid r5abbaaaaaaaaaababaabbaaaaa.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaaaaba : Panel := {r5abbaaaaaaaaaababaabbaaaaab with xr := r5abbaaaaaaaaaababaabbaaaaab.xl.mid r5abbaaaaaaaaaababaabbaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sde1560c7c496b0a5.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1560c7c496b0a5.valid
theorem cents5abbaaaaaaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sde1560c7c496b0a5.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaaaba hw) (select vg5abbaaaaaaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaaaba hg5abbaaaaaaaaaababaabbaaaaaba vg5abbaaaaaaaaaababaabbaaaaaba cents5abbaaaaaaaaaababaabbaaaaaba
noncomputable def r5abbaaaaaaaaaababaabbaaaaabb : Panel := {r5abbaaaaaaaaaababaabbaaaaab with xl := r5abbaaaaaaaaaababaabbaaaaab.xl.mid r5abbaaaaaaaaaababaabbaaaaab.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaaabb : SqPack.T5.Geo12.Sb16d58c013ed7c2f.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16d58c013ed7c2f.valid
theorem cents5abbaaaaaaaaaababaabbaaaaabb : SqPack.T5.Geo12.Sb16d58c013ed7c2f.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaaabb hw) (select vg5abbaaaaaaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaaabb hg5abbaaaaaaaaaababaabbaaaaabb vg5abbaaaaaaaaaababaabbaaaaabb cents5abbaaaaaaaaaababaabbaaaaabb
theorem g5abbaaaaaaaaaababaabbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaab := cutX (region := r5abbaaaaaaaaaababaabbaaaaab) g5abbaaaaaaaaaababaabbaaaaaba g5abbaaaaaaaaaababaabbaaaaabb
theorem g5abbaaaaaaaaaababaabbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaa := cutY (region := r5abbaaaaaaaaaababaabbaaaaa) g5abbaaaaaaaaaababaabbaaaaaa g5abbaaaaaaaaaababaabbaaaaab
noncomputable def r5abbaaaaaaaaaababaabbaaaab : Panel := {r5abbaaaaaaaaaababaabbaaaa with yl := r5abbaaaaaaaaaababaabbaaaa.yl.mid r5abbaaaaaaaaaababaabbaaaa.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaaaba : Panel := {r5abbaaaaaaaaaababaabbaaaab with xr := r5abbaaaaaaaaaababaabbaaaab.xl.mid r5abbaaaaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S21fb35148241dd9d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21fb35148241dd9d.valid
theorem cents5abbaaaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S21fb35148241dd9d.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaaba hw) (select vg5abbaaaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaaba hg5abbaaaaaaaaaababaabbaaaaba vg5abbaaaaaaaaaababaabbaaaaba cents5abbaaaaaaaaaababaabbaaaaba
noncomputable def r5abbaaaaaaaaaababaabbaaaabb : Panel := {r5abbaaaaaaaaaababaabbaaaab with xl := r5abbaaaaaaaaaababaabbaaaab.xl.mid r5abbaaaaaaaaaababaabbaaaab.xr}
noncomputable def r5abbaaaaaaaaaababaabbaaaabba : Panel := {r5abbaaaaaaaaaababaabbaaaabb with yr := r5abbaaaaaaaaaababaabbaaaabb.yl.mid r5abbaaaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S0450b4a1f1ac5ae0.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0450b4a1f1ac5ae0.valid
theorem cents5abbaaaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S0450b4a1f1ac5ae0.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaabba hw) (select vg5abbaaaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaabba hg5abbaaaaaaaaaababaabbaaaabba vg5abbaaaaaaaaaababaabbaaaabba cents5abbaaaaaaaaaababaabbaaaabba
noncomputable def r5abbaaaaaaaaaababaabbaaaabbb : Panel := {r5abbaaaaaaaaaababaabbaaaabb with yl := r5abbaaaaaaaaaababaabbaaaabb.yl.mid r5abbaaaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Seb52ca09352cc10b.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb52ca09352cc10b.valid
theorem cents5abbaaaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Seb52ca09352cc10b.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaaabbb hw) (select vg5abbaaaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaaabbb hg5abbaaaaaaaaaababaabbaaaabbb vg5abbaaaaaaaaaababaabbaaaabbb cents5abbaaaaaaaaaababaabbaaaabbb
theorem g5abbaaaaaaaaaababaabbaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaabb := cutY (region := r5abbaaaaaaaaaababaabbaaaabb) g5abbaaaaaaaaaababaabbaaaabba g5abbaaaaaaaaaababaabbaaaabbb
theorem g5abbaaaaaaaaaababaabbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaab := cutX (region := r5abbaaaaaaaaaababaabbaaaab) g5abbaaaaaaaaaababaabbaaaaba g5abbaaaaaaaaaababaabbaaaabb
theorem g5abbaaaaaaaaaababaabbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaaa := cutY (region := r5abbaaaaaaaaaababaabbaaaa) g5abbaaaaaaaaaababaabbaaaaa g5abbaaaaaaaaaababaabbaaaab
noncomputable def r5abbaaaaaaaaaababaabbaaab : Panel := {r5abbaaaaaaaaaababaabbaaa with xl := r5abbaaaaaaaaaababaabbaaa.xl.mid r5abbaaaaaaaaaababaabbaaa.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S28d6041434566280.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d6041434566280.valid
theorem cents5abbaaaaaaaaaababaabbaaab : SqPack.T5.Geo12.S28d6041434566280.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaaab hw) (select vg5abbaaaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaaab hg5abbaaaaaaaaaababaabbaaab vg5abbaaaaaaaaaababaabbaaab cents5abbaaaaaaaaaababaabbaaab
theorem g5abbaaaaaaaaaababaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaa := cutX (region := r5abbaaaaaaaaaababaabbaaa) g5abbaaaaaaaaaababaabbaaaa g5abbaaaaaaaaaababaabbaaab
noncomputable def r5abbaaaaaaaaaababaabbaab : Panel := {r5abbaaaaaaaaaababaabbaa with yl := r5abbaaaaaaaaaababaabbaa.yl.mid r5abbaaaaaaaaaababaabbaa.yr}
noncomputable def r5abbaaaaaaaaaababaabbaaba : Panel := {r5abbaaaaaaaaaababaabbaab with yr := r5abbaaaaaaaaaababaabbaab.yl.mid r5abbaaaaaaaaaababaabbaab.yr}
noncomputable def r5abbaaaaaaaaaababaabbaabaa : Panel := {r5abbaaaaaaaaaababaabbaaba with xr := r5abbaaaaaaaaaababaabbaaba.xl.mid r5abbaaaaaaaaaababaabbaaba.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S5497de95cd89abd1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5497de95cd89abd1.valid
theorem cents5abbaaaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S5497de95cd89abd1.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaabaa hw) (select vg5abbaaaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaabaa hg5abbaaaaaaaaaababaabbaabaa vg5abbaaaaaaaaaababaabbaabaa cents5abbaaaaaaaaaababaabbaabaa
noncomputable def r5abbaaaaaaaaaababaabbaabab : Panel := {r5abbaaaaaaaaaababaabbaaba with xl := r5abbaaaaaaaaaababaabbaaba.xl.mid r5abbaaaaaaaaaababaabbaaba.xr}
noncomputable def r5abbaaaaaaaaaababaabbaababa : Panel := {r5abbaaaaaaaaaababaabbaabab with xr := r5abbaaaaaaaaaababaabbaabab.xl.mid r5abbaaaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaababa : SqPack.T5.Geo12.S0e7f4cf50e1b7d7a.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7f4cf50e1b7d7a.valid
theorem cents5abbaaaaaaaaaababaabbaababa : SqPack.T5.Geo12.S0e7f4cf50e1b7d7a.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaababa hw) (select vg5abbaaaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaababa hg5abbaaaaaaaaaababaabbaababa vg5abbaaaaaaaaaababaabbaababa cents5abbaaaaaaaaaababaabbaababa
noncomputable def r5abbaaaaaaaaaababaabbaababb : Panel := {r5abbaaaaaaaaaababaabbaabab with xl := r5abbaaaaaaaaaababaabbaabab.xl.mid r5abbaaaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbaaaaaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaababb : SqPack.T5.Geo12.S168763dcf40d1798.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168763dcf40d1798.valid
theorem cents5abbaaaaaaaaaababaabbaababb : SqPack.T5.Geo12.S168763dcf40d1798.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaababb hw) (select vg5abbaaaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaababb hg5abbaaaaaaaaaababaabbaababb vg5abbaaaaaaaaaababaabbaababb cents5abbaaaaaaaaaababaabbaababb
theorem g5abbaaaaaaaaaababaabbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaabab := cutX (region := r5abbaaaaaaaaaababaabbaabab) g5abbaaaaaaaaaababaabbaababa g5abbaaaaaaaaaababaabbaababb
theorem g5abbaaaaaaaaaababaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaaba := cutX (region := r5abbaaaaaaaaaababaabbaaba) g5abbaaaaaaaaaababaabbaabaa g5abbaaaaaaaaaababaabbaabab
noncomputable def r5abbaaaaaaaaaababaabbaabb : Panel := {r5abbaaaaaaaaaababaabbaab with yl := r5abbaaaaaaaaaababaabbaab.yl.mid r5abbaaaaaaaaaababaabbaab.yr}
noncomputable def hg5abbaaaaaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbaabb : SqPack.T5.Geo12.S5c933397c5eb6578.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c933397c5eb6578.valid
theorem cents5abbaaaaaaaaaababaabbaabb : SqPack.T5.Geo12.S5c933397c5eb6578.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbaabb hw) (select vg5abbaaaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbaabb hg5abbaaaaaaaaaababaabbaabb vg5abbaaaaaaaaaababaabbaabb cents5abbaaaaaaaaaababaabbaabb
theorem g5abbaaaaaaaaaababaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaab := cutY (region := r5abbaaaaaaaaaababaabbaab) g5abbaaaaaaaaaababaabbaaba g5abbaaaaaaaaaababaabbaabb
theorem g5abbaaaaaaaaaababaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbaa := cutY (region := r5abbaaaaaaaaaababaabbaa) g5abbaaaaaaaaaababaabbaaa g5abbaaaaaaaaaababaabbaab
noncomputable def r5abbaaaaaaaaaababaabbab : Panel := {r5abbaaaaaaaaaababaabba with yl := r5abbaaaaaaaaaababaabba.yl.mid r5abbaaaaaaaaaababaabba.yr}
noncomputable def hg5abbaaaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbab : SqPack.T5.Geo12.S3bd157f0b47f5f09.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd157f0b47f5f09.valid
theorem cents5abbaaaaaaaaaababaabbab : SqPack.T5.Geo12.S3bd157f0b47f5f09.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbab hw) (select vg5abbaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbab hg5abbaaaaaaaaaababaabbab vg5abbaaaaaaaaaababaabbab cents5abbaaaaaaaaaababaabbab
theorem g5abbaaaaaaaaaababaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabba := cutY (region := r5abbaaaaaaaaaababaabba) g5abbaaaaaaaaaababaabbaa g5abbaaaaaaaaaababaabbab
noncomputable def r5abbaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbb : SqPack.T5.Geo12.Se582fade1be72a66.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se582fade1be72a66.valid
theorem cents5abbaaaaaaaaaababaabbb : SqPack.T5.Geo12.Se582fade1be72a66.fees.pass 5 14 (select hg5abbaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbb hg5abbaaaaaaaaaababaabbb vg5abbaaaaaaaaaababaabbb cents5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaababaabb) g5abbaaaaaaaaaababaabba g5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaab := cutY (region := r5abbaaaaaaaaaababaab) g5abbaaaaaaaaaababaaba g5abbaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababaa := cutX (region := r5abbaaaaaaaaaababaa) g5abbaaaaaaaaaababaaa g5abbaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaababa with yl := r5abbaaaaaaaaaababa.yl.mid r5abbaaaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababab : SqPack.T5.Geo12.S1c13bd06cc9e0dc2.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c13bd06cc9e0dc2.valid
theorem cents5abbaaaaaaaaaababab : SqPack.T5.Geo12.S1c13bd06cc9e0dc2.fees.pass 5 14 (select hg5abbaaaaaaaaaababab hw) (select vg5abbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababab hg5abbaaaaaaaaaababab vg5abbaaaaaaaaaababab cents5abbaaaaaaaaaababab
theorem g5abbaaaaaaaaaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababa := cutY (region := r5abbaaaaaaaaaababa) g5abbaaaaaaaaaababaa g5abbaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaabab with xl := r5abbaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaabab.xr}
noncomputable def r5abbaaaaaaaaaababba : Panel := {r5abbaaaaaaaaaababb with yr := r5abbaaaaaaaaaababb.yl.mid r5abbaaaaaaaaaababb.yr}
noncomputable def r5abbaaaaaaaaaababbaa : Panel := {r5abbaaaaaaaaaababba with xr := r5abbaaaaaaaaaababba.xl.mid r5abbaaaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaaaababbaaa : Panel := {r5abbaaaaaaaaaababbaa with yr := r5abbaaaaaaaaaababbaa.yl.mid r5abbaaaaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaaa : SqPack.T5.Geo12.S4b6535ac885be820.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6535ac885be820.valid
theorem cents5abbaaaaaaaaaababbaaa : SqPack.T5.Geo12.S4b6535ac885be820.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaaa hw) (select vg5abbaaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaaa hg5abbaaaaaaaaaababbaaa vg5abbaaaaaaaaaababbaaa cents5abbaaaaaaaaaababbaaa
noncomputable def r5abbaaaaaaaaaababbaab : Panel := {r5abbaaaaaaaaaababbaa with yl := r5abbaaaaaaaaaababbaa.yl.mid r5abbaaaaaaaaaababbaa.yr}
noncomputable def r5abbaaaaaaaaaababbaaba : Panel := {r5abbaaaaaaaaaababbaab with yr := r5abbaaaaaaaaaababbaab.yl.mid r5abbaaaaaaaaaababbaab.yr}
noncomputable def r5abbaaaaaaaaaababbaabaa : Panel := {r5abbaaaaaaaaaababbaaba with yr := r5abbaaaaaaaaaababbaaba.yl.mid r5abbaaaaaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaabaa : SqPack.T5.Geo12.S9e2d83ef055cc550.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2d83ef055cc550.valid
theorem cents5abbaaaaaaaaaababbaabaa : SqPack.T5.Geo12.S9e2d83ef055cc550.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaabaa hw) (select vg5abbaaaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaabaa hg5abbaaaaaaaaaababbaabaa vg5abbaaaaaaaaaababbaabaa cents5abbaaaaaaaaaababbaabaa
noncomputable def r5abbaaaaaaaaaababbaabab : Panel := {r5abbaaaaaaaaaababbaaba with yl := r5abbaaaaaaaaaababbaaba.yl.mid r5abbaaaaaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaaaaaababbaababa : Panel := {r5abbaaaaaaaaaababbaabab with yr := r5abbaaaaaaaaaababbaabab.yl.mid r5abbaaaaaaaaaababbaabab.yr}
noncomputable def r5abbaaaaaaaaaababbaababaa : Panel := {r5abbaaaaaaaaaababbaababa with xr := r5abbaaaaaaaaaababbaababa.xl.mid r5abbaaaaaaaaaababbaababa.xr}
noncomputable def r5abbaaaaaaaaaababbaababaaa : Panel := {r5abbaaaaaaaaaababbaababaa with xr := r5abbaaaaaaaaaababbaababaa.xl.mid r5abbaaaaaaaaaababbaababaa.xr}
noncomputable def hg5abbaaaaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sa296d1f13736e2f7.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa296d1f13736e2f7.valid
theorem cents5abbaaaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sa296d1f13736e2f7.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaababaaa hw) (select vg5abbaaaaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaababaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaababaaa hg5abbaaaaaaaaaababbaababaaa vg5abbaaaaaaaaaababbaababaaa cents5abbaaaaaaaaaababbaababaaa
noncomputable def r5abbaaaaaaaaaababbaababaab : Panel := {r5abbaaaaaaaaaababbaababaa with xl := r5abbaaaaaaaaaababbaababaa.xl.mid r5abbaaaaaaaaaababbaababaa.xr}
noncomputable def r5abbaaaaaaaaaababbaababaaba : Panel := {r5abbaaaaaaaaaababbaababaab with yr := r5abbaaaaaaaaaababbaababaab.yl.mid r5abbaaaaaaaaaababbaababaab.yr}
noncomputable def r5abbaaaaaaaaaababbaababaabaa : Panel := {r5abbaaaaaaaaaababbaababaaba with yr := r5abbaaaaaaaaaababbaababaaba.yl.mid r5abbaaaaaaaaaababbaababaaba.yr}
noncomputable def hg5abbaaaaaaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaababaabaa : SqPack.T5.Geo12.Se5405e103df464d4.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5405e103df464d4.valid
theorem cents5abbaaaaaaaaaababbaababaabaa : SqPack.T5.Geo12.Se5405e103df464d4.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaababaabaa hw) (select vg5abbaaaaaaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaababaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaababaabaa hg5abbaaaaaaaaaababbaababaabaa vg5abbaaaaaaaaaababbaababaabaa cents5abbaaaaaaaaaababbaababaabaa
noncomputable def r5abbaaaaaaaaaababbaababaabab : Panel := {r5abbaaaaaaaaaababbaababaaba with yl := r5abbaaaaaaaaaababbaababaaba.yl.mid r5abbaaaaaaaaaababbaababaaba.yr}
noncomputable def hg5abbaaaaaaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaababaabab : SqPack.T5.Geo12.S095b3238e858b96e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095b3238e858b96e.valid
theorem cents5abbaaaaaaaaaababbaababaabab : SqPack.T5.Geo12.S095b3238e858b96e.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaababaabab hw) (select vg5abbaaaaaaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaababaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaababaabab hg5abbaaaaaaaaaababbaababaabab vg5abbaaaaaaaaaababbaababaabab cents5abbaaaaaaaaaababbaababaabab
theorem g5abbaaaaaaaaaababbaababaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaaba := cutY (region := r5abbaaaaaaaaaababbaababaaba) g5abbaaaaaaaaaababbaababaabaa g5abbaaaaaaaaaababbaababaabab
noncomputable def r5abbaaaaaaaaaababbaababaabb : Panel := {r5abbaaaaaaaaaababbaababaab with yl := r5abbaaaaaaaaaababbaababaab.yl.mid r5abbaaaaaaaaaababbaababaab.yr}
noncomputable def hg5abbaaaaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Sa22b0cb63cc6b273.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22b0cb63cc6b273.valid
theorem cents5abbaaaaaaaaaababbaababaabb : SqPack.T5.Geo12.Sa22b0cb63cc6b273.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaababaabb hw) (select vg5abbaaaaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaababaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaababaabb hg5abbaaaaaaaaaababbaababaabb vg5abbaaaaaaaaaababbaababaabb cents5abbaaaaaaaaaababbaababaabb
theorem g5abbaaaaaaaaaababbaababaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaab := cutY (region := r5abbaaaaaaaaaababbaababaab) g5abbaaaaaaaaaababbaababaaba g5abbaaaaaaaaaababbaababaabb
theorem g5abbaaaaaaaaaababbaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababaa := cutX (region := r5abbaaaaaaaaaababbaababaa) g5abbaaaaaaaaaababbaababaaa g5abbaaaaaaaaaababbaababaab
noncomputable def r5abbaaaaaaaaaababbaababab : Panel := {r5abbaaaaaaaaaababbaababa with xl := r5abbaaaaaaaaaababbaababa.xl.mid r5abbaaaaaaaaaababbaababa.xr}
noncomputable def r5abbaaaaaaaaaababbaabababa : Panel := {r5abbaaaaaaaaaababbaababab with xr := r5abbaaaaaaaaaababbaababab.xl.mid r5abbaaaaaaaaaababbaababab.xr}
noncomputable def r5abbaaaaaaaaaababbaabababaa : Panel := {r5abbaaaaaaaaaababbaabababa with yr := r5abbaaaaaaaaaababbaabababa.yl.mid r5abbaaaaaaaaaababbaabababa.yr}
noncomputable def hg5abbaaaaaaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaabababaa : SqPack.T5.Geo12.S992c6645d51db247.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992c6645d51db247.valid
theorem cents5abbaaaaaaaaaababbaabababaa : SqPack.T5.Geo12.S992c6645d51db247.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaabababaa hw) (select vg5abbaaaaaaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaabababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaabababaa hg5abbaaaaaaaaaababbaabababaa vg5abbaaaaaaaaaababbaabababaa cents5abbaaaaaaaaaababbaabababaa
noncomputable def r5abbaaaaaaaaaababbaabababab : Panel := {r5abbaaaaaaaaaababbaabababa with yl := r5abbaaaaaaaaaababbaabababa.yl.mid r5abbaaaaaaaaaababbaabababa.yr}
noncomputable def hg5abbaaaaaaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaabababab : SqPack.T5.Geo12.S5cddb9db7ac7739c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cddb9db7ac7739c.valid
theorem cents5abbaaaaaaaaaababbaabababab : SqPack.T5.Geo12.S5cddb9db7ac7739c.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaabababab hw) (select vg5abbaaaaaaaaaababbaabababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaabababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaabababab hg5abbaaaaaaaaaababbaabababab vg5abbaaaaaaaaaababbaabababab cents5abbaaaaaaaaaababbaabababab
theorem g5abbaaaaaaaaaababbaabababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababa := cutY (region := r5abbaaaaaaaaaababbaabababa) g5abbaaaaaaaaaababbaabababaa g5abbaaaaaaaaaababbaabababab
noncomputable def r5abbaaaaaaaaaababbaabababb : Panel := {r5abbaaaaaaaaaababbaababab with xl := r5abbaaaaaaaaaababbaababab.xl.mid r5abbaaaaaaaaaababbaababab.xr}
noncomputable def hg5abbaaaaaaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaabababb : SqPack.T5.Geo12.Sd046af2767fbcc65.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd046af2767fbcc65.valid
theorem cents5abbaaaaaaaaaababbaabababb : SqPack.T5.Geo12.Sd046af2767fbcc65.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaabababb hw) (select vg5abbaaaaaaaaaababbaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaabababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaabababb hg5abbaaaaaaaaaababbaabababb vg5abbaaaaaaaaaababbaabababb cents5abbaaaaaaaaaababbaabababb
theorem g5abbaaaaaaaaaababbaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababab := cutX (region := r5abbaaaaaaaaaababbaababab) g5abbaaaaaaaaaababbaabababa g5abbaaaaaaaaaababbaabababb
theorem g5abbaaaaaaaaaababbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababa := cutX (region := r5abbaaaaaaaaaababbaababa) g5abbaaaaaaaaaababbaababaa g5abbaaaaaaaaaababbaababab
noncomputable def r5abbaaaaaaaaaababbaababb : Panel := {r5abbaaaaaaaaaababbaabab with yl := r5abbaaaaaaaaaababbaabab.yl.mid r5abbaaaaaaaaaababbaabab.yr}
noncomputable def hg5abbaaaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaababb : SqPack.T5.Geo12.S0c0a7fb1aea948a8.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0a7fb1aea948a8.valid
theorem cents5abbaaaaaaaaaababbaababb : SqPack.T5.Geo12.S0c0a7fb1aea948a8.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaababb hw) (select vg5abbaaaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaababb hg5abbaaaaaaaaaababbaababb vg5abbaaaaaaaaaababbaababb cents5abbaaaaaaaaaababbaababb
theorem g5abbaaaaaaaaaababbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabab := cutY (region := r5abbaaaaaaaaaababbaabab) g5abbaaaaaaaaaababbaababa g5abbaaaaaaaaaababbaababb
theorem g5abbaaaaaaaaaababbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaaba := cutY (region := r5abbaaaaaaaaaababbaaba) g5abbaaaaaaaaaababbaabaa g5abbaaaaaaaaaababbaabab
noncomputable def r5abbaaaaaaaaaababbaabb : Panel := {r5abbaaaaaaaaaababbaab with yl := r5abbaaaaaaaaaababbaab.yl.mid r5abbaaaaaaaaaababbaab.yr}
noncomputable def hg5abbaaaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaabb : SqPack.T5.Geo12.Se8ee6520708be800.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ee6520708be800.valid
theorem cents5abbaaaaaaaaaababbaabb : SqPack.T5.Geo12.Se8ee6520708be800.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaabb hw) (select vg5abbaaaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaabb hg5abbaaaaaaaaaababbaabb vg5abbaaaaaaaaaababbaabb cents5abbaaaaaaaaaababbaabb
theorem g5abbaaaaaaaaaababbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaab := cutY (region := r5abbaaaaaaaaaababbaab) g5abbaaaaaaaaaababbaaba g5abbaaaaaaaaaababbaabb
theorem g5abbaaaaaaaaaababbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaa := cutY (region := r5abbaaaaaaaaaababbaa) g5abbaaaaaaaaaababbaaa g5abbaaaaaaaaaababbaab
noncomputable def r5abbaaaaaaaaaababbab : Panel := {r5abbaaaaaaaaaababba with xl := r5abbaaaaaaaaaababba.xl.mid r5abbaaaaaaaaaababba.xr}
noncomputable def r5abbaaaaaaaaaababbaba : Panel := {r5abbaaaaaaaaaababbab with yr := r5abbaaaaaaaaaababbab.yl.mid r5abbaaaaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbaba : SqPack.T5.Geo12.Seab4e55064614a6d.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab4e55064614a6d.valid
theorem cents5abbaaaaaaaaaababbaba : SqPack.T5.Geo12.Seab4e55064614a6d.fees.pass 5 14 (select hg5abbaaaaaaaaaababbaba hw) (select vg5abbaaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbaba hg5abbaaaaaaaaaababbaba vg5abbaaaaaaaaaababbaba cents5abbaaaaaaaaaababbaba
noncomputable def r5abbaaaaaaaaaababbabb : Panel := {r5abbaaaaaaaaaababbab with yl := r5abbaaaaaaaaaababbab.yl.mid r5abbaaaaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaaaaababbabba : Panel := {r5abbaaaaaaaaaababbabb with xr := r5abbaaaaaaaaaababbabb.xl.mid r5abbaaaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaaaababbabbaa : Panel := {r5abbaaaaaaaaaababbabba with yr := r5abbaaaaaaaaaababbabba.yl.mid r5abbaaaaaaaaaababbabba.yr}
noncomputable def r5abbaaaaaaaaaababbabbaaa : Panel := {r5abbaaaaaaaaaababbabbaa with xr := r5abbaaaaaaaaaababbabbaa.xl.mid r5abbaaaaaaaaaababbabbaa.xr}
noncomputable def r5abbaaaaaaaaaababbabbaaaa : Panel := {r5abbaaaaaaaaaababbabbaaa with yr := r5abbaaaaaaaaaababbabbaaa.yl.mid r5abbaaaaaaaaaababbabbaaa.yr}
noncomputable def hg5abbaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf024d3d49d3f29f7.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf024d3d49d3f29f7.valid
theorem cents5abbaaaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sf024d3d49d3f29f7.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbaaaa hw) (select vg5abbaaaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbaaaa hg5abbaaaaaaaaaababbabbaaaa vg5abbaaaaaaaaaababbabbaaaa cents5abbaaaaaaaaaababbabbaaaa
noncomputable def r5abbaaaaaaaaaababbabbaaab : Panel := {r5abbaaaaaaaaaababbabbaaa with yl := r5abbaaaaaaaaaababbabbaaa.yl.mid r5abbaaaaaaaaaababbabbaaa.yr}
noncomputable def r5abbaaaaaaaaaababbabbaaaba : Panel := {r5abbaaaaaaaaaababbabbaaab with yr := r5abbaaaaaaaaaababbabbaaab.yl.mid r5abbaaaaaaaaaababbabbaaab.yr}
noncomputable def hg5abbaaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S5d9c7b4ec79c1e3c.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9c7b4ec79c1e3c.valid
theorem cents5abbaaaaaaaaaababbabbaaaba : SqPack.T5.Geo12.S5d9c7b4ec79c1e3c.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbaaaba hw) (select vg5abbaaaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbaaaba hg5abbaaaaaaaaaababbabbaaaba vg5abbaaaaaaaaaababbabbaaaba cents5abbaaaaaaaaaababbabbaaaba
noncomputable def r5abbaaaaaaaaaababbabbaaabb : Panel := {r5abbaaaaaaaaaababbabbaaab with yl := r5abbaaaaaaaaaababbabbaaab.yl.mid r5abbaaaaaaaaaababbabbaaab.yr}
noncomputable def r5abbaaaaaaaaaababbabbaaabba : Panel := {r5abbaaaaaaaaaababbabbaaabb with yr := r5abbaaaaaaaaaababbabbaaabb.yl.mid r5abbaaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sb8f60ffda951fd1b.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f60ffda951fd1b.valid
theorem cents5abbaaaaaaaaaababbabbaaabba : SqPack.T5.Geo12.Sb8f60ffda951fd1b.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbaaabba hw) (select vg5abbaaaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbaaabba hg5abbaaaaaaaaaababbabbaaabba vg5abbaaaaaaaaaababbabbaaabba cents5abbaaaaaaaaaababbabbaaabba
noncomputable def r5abbaaaaaaaaaababbabbaaabbb : Panel := {r5abbaaaaaaaaaababbabbaaabb with yl := r5abbaaaaaaaaaababbabbaaabb.yl.mid r5abbaaaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S77c5d2ecc53d25b1.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c5d2ecc53d25b1.valid
theorem cents5abbaaaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S77c5d2ecc53d25b1.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbaaabbb hw) (select vg5abbaaaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbaaabbb hg5abbaaaaaaaaaababbabbaaabbb vg5abbaaaaaaaaaababbabbaaabbb cents5abbaaaaaaaaaababbabbaaabbb
theorem g5abbaaaaaaaaaababbabbaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaabb := cutY (region := r5abbaaaaaaaaaababbabbaaabb) g5abbaaaaaaaaaababbabbaaabba g5abbaaaaaaaaaababbabbaaabbb
theorem g5abbaaaaaaaaaababbabbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaab := cutY (region := r5abbaaaaaaaaaababbabbaaab) g5abbaaaaaaaaaababbabbaaaba g5abbaaaaaaaaaababbabbaaabb
theorem g5abbaaaaaaaaaababbabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaaa := cutY (region := r5abbaaaaaaaaaababbabbaaa) g5abbaaaaaaaaaababbabbaaaa g5abbaaaaaaaaaababbabbaaab
noncomputable def r5abbaaaaaaaaaababbabbaab : Panel := {r5abbaaaaaaaaaababbabbaa with xl := r5abbaaaaaaaaaababbabbaa.xl.mid r5abbaaaaaaaaaababbabbaa.xr}
noncomputable def hg5abbaaaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbaab : SqPack.T5.Geo12.S0092a84e564cb407.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0092a84e564cb407.valid
theorem cents5abbaaaaaaaaaababbabbaab : SqPack.T5.Geo12.S0092a84e564cb407.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbaab hw) (select vg5abbaaaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbaab hg5abbaaaaaaaaaababbabbaab vg5abbaaaaaaaaaababbabbaab cents5abbaaaaaaaaaababbabbaab
theorem g5abbaaaaaaaaaababbabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbaa := cutX (region := r5abbaaaaaaaaaababbabbaa) g5abbaaaaaaaaaababbabbaaa g5abbaaaaaaaaaababbabbaab
noncomputable def r5abbaaaaaaaaaababbabbab : Panel := {r5abbaaaaaaaaaababbabba with yl := r5abbaaaaaaaaaababbabba.yl.mid r5abbaaaaaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbab : SqPack.T5.Geo12.S2a538f2b7307065e.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a538f2b7307065e.valid
theorem cents5abbaaaaaaaaaababbabbab : SqPack.T5.Geo12.S2a538f2b7307065e.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbab hw) (select vg5abbaaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbab hg5abbaaaaaaaaaababbabbab vg5abbaaaaaaaaaababbabbab cents5abbaaaaaaaaaababbabbab
theorem g5abbaaaaaaaaaababbabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabba := cutY (region := r5abbaaaaaaaaaababbabba) g5abbaaaaaaaaaababbabbaa g5abbaaaaaaaaaababbabbab
noncomputable def r5abbaaaaaaaaaababbabbb : Panel := {r5abbaaaaaaaaaababbabb with xl := r5abbaaaaaaaaaababbabb.xl.mid r5abbaaaaaaaaaababbabb.xr}
noncomputable def r5abbaaaaaaaaaababbabbba : Panel := {r5abbaaaaaaaaaababbabbb with yr := r5abbaaaaaaaaaababbabbb.yl.mid r5abbaaaaaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbba : SqPack.T5.Geo12.S0cfdc821cacc91c6.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfdc821cacc91c6.valid
theorem cents5abbaaaaaaaaaababbabbba : SqPack.T5.Geo12.S0cfdc821cacc91c6.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbba hw) (select vg5abbaaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbba hg5abbaaaaaaaaaababbabbba vg5abbaaaaaaaaaababbabbba cents5abbaaaaaaaaaababbabbba
noncomputable def r5abbaaaaaaaaaababbabbbb : Panel := {r5abbaaaaaaaaaababbabbb with yl := r5abbaaaaaaaaaababbabbb.yl.mid r5abbaaaaaaaaaababbabbb.yr}
noncomputable def r5abbaaaaaaaaaababbabbbba : Panel := {r5abbaaaaaaaaaababbabbbb with yr := r5abbaaaaaaaaaababbabbbb.yl.mid r5abbaaaaaaaaaababbabbbb.yr}
noncomputable def r5abbaaaaaaaaaababbabbbbaa : Panel := {r5abbaaaaaaaaaababbabbbba with yr := r5abbaaaaaaaaaababbabbbba.yl.mid r5abbaaaaaaaaaababbabbbba.yr}
noncomputable def r5abbaaaaaaaaaababbabbbbaaa : Panel := {r5abbaaaaaaaaaababbabbbbaa with yr := r5abbaaaaaaaaaababbabbbbaa.yl.mid r5abbaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S531b71f93c5739a3.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531b71f93c5739a3.valid
theorem cents5abbaaaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S531b71f93c5739a3.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbbbaaa hw) (select vg5abbaaaaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbbbaaa hg5abbaaaaaaaaaababbabbbbaaa vg5abbaaaaaaaaaababbabbbbaaa cents5abbaaaaaaaaaababbabbbbaaa
noncomputable def r5abbaaaaaaaaaababbabbbbaab : Panel := {r5abbaaaaaaaaaababbabbbbaa with yl := r5abbaaaaaaaaaababbabbbbaa.yl.mid r5abbaaaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S3e956de1bdf05b63.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e956de1bdf05b63.valid
theorem cents5abbaaaaaaaaaababbabbbbaab : SqPack.T5.Geo12.S3e956de1bdf05b63.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbbbaab hw) (select vg5abbaaaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbbbaab hg5abbaaaaaaaaaababbabbbbaab vg5abbaaaaaaaaaababbabbbbaab cents5abbaaaaaaaaaababbabbbbaab
theorem g5abbaaaaaaaaaababbabbbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbaa := cutY (region := r5abbaaaaaaaaaababbabbbbaa) g5abbaaaaaaaaaababbabbbbaaa g5abbaaaaaaaaaababbabbbbaab
noncomputable def r5abbaaaaaaaaaababbabbbbab : Panel := {r5abbaaaaaaaaaababbabbbba with yl := r5abbaaaaaaaaaababbabbbba.yl.mid r5abbaaaaaaaaaababbabbbba.yr}
noncomputable def hg5abbaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sdef9a4da6c63ce01.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef9a4da6c63ce01.valid
theorem cents5abbaaaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sdef9a4da6c63ce01.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbbbab hw) (select vg5abbaaaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbbbab hg5abbaaaaaaaaaababbabbbbab vg5abbaaaaaaaaaababbabbbbab cents5abbaaaaaaaaaababbabbbbab
theorem g5abbaaaaaaaaaababbabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbba := cutY (region := r5abbaaaaaaaaaababbabbbba) g5abbaaaaaaaaaababbabbbbaa g5abbaaaaaaaaaababbabbbbab
noncomputable def r5abbaaaaaaaaaababbabbbbb : Panel := {r5abbaaaaaaaaaababbabbbb with yl := r5abbaaaaaaaaaababbabbbb.yl.mid r5abbaaaaaaaaaababbabbbb.yr}
noncomputable def hg5abbaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sc0cb9a759241e3de.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0cb9a759241e3de.valid
theorem cents5abbaaaaaaaaaababbabbbbb : SqPack.T5.Geo12.Sc0cb9a759241e3de.fees.pass 5 14 (select hg5abbaaaaaaaaaababbabbbbb hw) (select vg5abbaaaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbabbbbb hg5abbaaaaaaaaaababbabbbbb vg5abbaaaaaaaaaababbabbbbb cents5abbaaaaaaaaaababbabbbbb
theorem g5abbaaaaaaaaaababbabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbbb := cutY (region := r5abbaaaaaaaaaababbabbbb) g5abbaaaaaaaaaababbabbbba g5abbaaaaaaaaaababbabbbbb
theorem g5abbaaaaaaaaaababbabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabbb := cutY (region := r5abbaaaaaaaaaababbabbb) g5abbaaaaaaaaaababbabbba g5abbaaaaaaaaaababbabbbb
theorem g5abbaaaaaaaaaababbabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbabb := cutX (region := r5abbaaaaaaaaaababbabb) g5abbaaaaaaaaaababbabba g5abbaaaaaaaaaababbabbb
theorem g5abbaaaaaaaaaababbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbab := cutY (region := r5abbaaaaaaaaaababbab) g5abbaaaaaaaaaababbaba g5abbaaaaaaaaaababbabb
theorem g5abbaaaaaaaaaababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababba := cutX (region := r5abbaaaaaaaaaababba) g5abbaaaaaaaaaababbaa g5abbaaaaaaaaaababbab
noncomputable def r5abbaaaaaaaaaababbb : Panel := {r5abbaaaaaaaaaababb with yl := r5abbaaaaaaaaaababb.yl.mid r5abbaaaaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababbb : SqPack.T5.Geo12.S036124b88b9788aa.fees.valid (1/8192) (33/262144) r5abbaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036124b88b9788aa.valid
theorem cents5abbaaaaaaaaaababbb : SqPack.T5.Geo12.S036124b88b9788aa.fees.pass 5 14 (select hg5abbaaaaaaaaaababbb hw) (select vg5abbaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababbb hg5abbaaaaaaaaaababbb vg5abbaaaaaaaaaababbb cents5abbaaaaaaaaaababbb
theorem g5abbaaaaaaaaaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaababb := cutY (region := r5abbaaaaaaaaaababb) g5abbaaaaaaaaaababba g5abbaaaaaaaaaababbb
theorem g5abbaaaaaaaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaabab := cutX (region := r5abbaaaaaaaaaabab) g5abbaaaaaaaaaababa g5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaaaaaba := cutY (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
#print axioms g5abbaaaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
