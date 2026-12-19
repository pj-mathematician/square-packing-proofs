import SqPack.T5.Geo12.P01897
import SqPack.T5.Geo12.P01898
import SqPack.T5.Geo12.P01899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaaabba : Panel := {r5aaabbabbaaaabb with xr := r5aaabbabbaaaabb.xl.mid r5aaabbabbaaaabb.xr}
noncomputable def r5aaabbabbaaaabbaa : Panel := {r5aaabbabbaaaabba with yr := r5aaabbabbaaaabba.yl.mid r5aaabbabbaaaabba.yr}
noncomputable def hg5aaabbabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbaa : SqPack.T5.Geo12.S641dfef2211296ff.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S641dfef2211296ff.valid
theorem cents5aaabbabbaaaabbaa : SqPack.T5.Geo12.S641dfef2211296ff.fees.pass 5 14 (select hg5aaabbabbaaaabbaa hw) (select vg5aaabbabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbaa hg5aaabbabbaaaabbaa vg5aaabbabbaaaabbaa cents5aaabbabbaaaabbaa
noncomputable def r5aaabbabbaaaabbab : Panel := {r5aaabbabbaaaabba with yl := r5aaabbabbaaaabba.yl.mid r5aaabbabbaaaabba.yr}
noncomputable def r5aaabbabbaaaabbaba : Panel := {r5aaabbabbaaaabbab with xr := r5aaabbabbaaaabbab.xl.mid r5aaabbabbaaaabbab.xr}
noncomputable def r5aaabbabbaaaabbabaa : Panel := {r5aaabbabbaaaabbaba with yr := r5aaabbabbaaaabbaba.yl.mid r5aaabbabbaaaabbaba.yr}
noncomputable def hg5aaabbabbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabaa : SqPack.T5.Geo12.S0b8e342b0cae3a33.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8e342b0cae3a33.valid
theorem cents5aaabbabbaaaabbabaa : SqPack.T5.Geo12.S0b8e342b0cae3a33.fees.pass 5 14 (select hg5aaabbabbaaaabbabaa hw) (select vg5aaabbabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabaa hg5aaabbabbaaaabbabaa vg5aaabbabbaaaabbabaa cents5aaabbabbaaaabbabaa
noncomputable def r5aaabbabbaaaabbabab : Panel := {r5aaabbabbaaaabbaba with yl := r5aaabbabbaaaabbaba.yl.mid r5aaabbabbaaaabbaba.yr}
noncomputable def r5aaabbabbaaaabbababa : Panel := {r5aaabbabbaaaabbabab with xr := r5aaabbabbaaaabbabab.xl.mid r5aaabbabbaaaabbabab.xr}
noncomputable def r5aaabbabbaaaabbababaa : Panel := {r5aaabbabbaaaabbababa with yr := r5aaabbabbaaaabbababa.yl.mid r5aaabbabbaaaabbababa.yr}
noncomputable def r5aaabbabbaaaabbababaaa : Panel := {r5aaabbabbaaaabbababaa with xr := r5aaabbabbaaaabbababaa.xl.mid r5aaabbabbaaaabbababaa.xr}
noncomputable def r5aaabbabbaaaabbababaaaa : Panel := {r5aaabbabbaaaabbababaaa with yr := r5aaabbabbaaaabbababaaa.yl.mid r5aaabbabbaaaabbababaaa.yr}
noncomputable def r5aaabbabbaaaabbababaaaaa : Panel := {r5aaabbabbaaaabbababaaaa with xr := r5aaabbabbaaaabbababaaaa.xl.mid r5aaabbabbaaaabbababaaaa.xr}
noncomputable def r5aaabbabbaaaabbababaaaaaa : Panel := {r5aaabbabbaaaabbababaaaaa with yr := r5aaabbabbaaaabbababaaaaa.yl.mid r5aaabbabbaaaabbababaaaaa.yr}
noncomputable def hg5aaabbabbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc69170b4f2c42898.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc69170b4f2c42898.valid
theorem cents5aaabbabbaaaabbababaaaaaa : SqPack.T5.Geo12.Sc69170b4f2c42898.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaaaaa hw) (select vg5aaabbabbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaaaaa hg5aaabbabbaaaabbababaaaaaa vg5aaabbabbaaaabbababaaaaaa cents5aaabbabbaaaabbababaaaaaa
noncomputable def r5aaabbabbaaaabbababaaaaab : Panel := {r5aaabbabbaaaabbababaaaaa with yl := r5aaabbabbaaaabbababaaaaa.yl.mid r5aaabbabbaaaabbababaaaaa.yr}
noncomputable def r5aaabbabbaaaabbababaaaaaba : Panel := {r5aaabbabbaaaabbababaaaaab with yr := r5aaabbabbaaaabbababaaaaab.yl.mid r5aaabbabbaaaabbababaaaaab.yr}
noncomputable def hg5aaabbabbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaaaaba : SqPack.T5.Geo12.Sb9e3efa62b091d9b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e3efa62b091d9b.valid
theorem cents5aaabbabbaaaabbababaaaaaba : SqPack.T5.Geo12.Sb9e3efa62b091d9b.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaaaaba hw) (select vg5aaabbabbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaaaaba hg5aaabbabbaaaabbababaaaaaba vg5aaabbabbaaaabbababaaaaaba cents5aaabbabbaaaabbababaaaaaba
noncomputable def r5aaabbabbaaaabbababaaaaabb : Panel := {r5aaabbabbaaaabbababaaaaab with yl := r5aaabbabbaaaabbababaaaaab.yl.mid r5aaabbabbaaaabbababaaaaab.yr}
noncomputable def r5aaabbabbaaaabbababaaaaabba : Panel := {r5aaabbabbaaaabbababaaaaabb with yr := r5aaabbabbaaaabbababaaaaabb.yl.mid r5aaabbabbaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbabbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S5b95c4bcb6b735ff.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b95c4bcb6b735ff.valid
theorem cents5aaabbabbaaaabbababaaaaabba : SqPack.T5.Geo12.S5b95c4bcb6b735ff.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaaaabba hw) (select vg5aaabbabbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaaaabba hg5aaabbabbaaaabbababaaaaabba vg5aaabbabbaaaabbababaaaaabba cents5aaabbabbaaaabbababaaaaabba
noncomputable def r5aaabbabbaaaabbababaaaaabbb : Panel := {r5aaabbabbaaaabbababaaaaabb with yl := r5aaabbabbaaaabbababaaaaabb.yl.mid r5aaabbabbaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S7d72d69209a54484.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d72d69209a54484.valid
theorem cents5aaabbabbaaaabbababaaaaabbb : SqPack.T5.Geo12.S7d72d69209a54484.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaaaabbb hw) (select vg5aaabbabbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaaaabbb hg5aaabbabbaaaabbababaaaaabbb vg5aaabbabbaaaabbababaaaaabbb cents5aaabbabbaaaabbababaaaaabbb
theorem g5aaabbabbaaaabbababaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaabb := cutY (region := r5aaabbabbaaaabbababaaaaabb) g5aaabbabbaaaabbababaaaaabba g5aaabbabbaaaabbababaaaaabbb
theorem g5aaabbabbaaaabbababaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaab := cutY (region := r5aaabbabbaaaabbababaaaaab) g5aaabbabbaaaabbababaaaaaba g5aaabbabbaaaabbababaaaaabb
theorem g5aaabbabbaaaabbababaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaaa := cutY (region := r5aaabbabbaaaabbababaaaaa) g5aaabbabbaaaabbababaaaaaa g5aaabbabbaaaabbababaaaaab
noncomputable def r5aaabbabbaaaabbababaaaab : Panel := {r5aaabbabbaaaabbababaaaa with xl := r5aaabbabbaaaabbababaaaa.xl.mid r5aaabbabbaaaabbababaaaa.xr}
noncomputable def hg5aaabbabbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaaab : SqPack.T5.Geo12.Sf2558322063c3dd3.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2558322063c3dd3.valid
theorem cents5aaabbabbaaaabbababaaaab : SqPack.T5.Geo12.Sf2558322063c3dd3.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaaab hw) (select vg5aaabbabbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaaab hg5aaabbabbaaaabbababaaaab vg5aaabbabbaaaabbababaaaab cents5aaabbabbaaaabbababaaaab
theorem g5aaabbabbaaaabbababaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaaa := cutX (region := r5aaabbabbaaaabbababaaaa) g5aaabbabbaaaabbababaaaaa g5aaabbabbaaaabbababaaaab
noncomputable def r5aaabbabbaaaabbababaaab : Panel := {r5aaabbabbaaaabbababaaa with yl := r5aaabbabbaaaabbababaaa.yl.mid r5aaabbabbaaaabbababaaa.yr}
noncomputable def hg5aaabbabbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaab : SqPack.T5.Geo12.Sa5141bff5f2bd8a1.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5141bff5f2bd8a1.valid
theorem cents5aaabbabbaaaabbababaaab : SqPack.T5.Geo12.Sa5141bff5f2bd8a1.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaab hw) (select vg5aaabbabbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaab hg5aaabbabbaaaabbababaaab vg5aaabbabbaaaabbababaaab cents5aaabbabbaaaabbababaaab
theorem g5aaabbabbaaaabbababaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaa := cutY (region := r5aaabbabbaaaabbababaaa) g5aaabbabbaaaabbababaaaa g5aaabbabbaaaabbababaaab
noncomputable def r5aaabbabbaaaabbababaab : Panel := {r5aaabbabbaaaabbababaa with xl := r5aaabbabbaaaabbababaa.xl.mid r5aaabbabbaaaabbababaa.xr}
noncomputable def r5aaabbabbaaaabbababaaba : Panel := {r5aaabbabbaaaabbababaab with yr := r5aaabbabbaaaabbababaab.yl.mid r5aaabbabbaaaabbababaab.yr}
noncomputable def hg5aaabbabbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaaba : SqPack.T5.Geo12.S3126561c495d5c98.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3126561c495d5c98.valid
theorem cents5aaabbabbaaaabbababaaba : SqPack.T5.Geo12.S3126561c495d5c98.fees.pass 5 14 (select hg5aaabbabbaaaabbababaaba hw) (select vg5aaabbabbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaaba hg5aaabbabbaaaabbababaaba vg5aaabbabbaaaabbababaaba cents5aaabbabbaaaabbababaaba
noncomputable def r5aaabbabbaaaabbababaabb : Panel := {r5aaabbabbaaaabbababaab with yl := r5aaabbabbaaaabbababaab.yl.mid r5aaabbabbaaaabbababaab.yr}
noncomputable def r5aaabbabbaaaabbababaabba : Panel := {r5aaabbabbaaaabbababaabb with xr := r5aaabbabbaaaabbababaabb.xl.mid r5aaabbabbaaaabbababaabb.xr}
noncomputable def hg5aaabbabbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaabba : SqPack.T5.Geo12.S63064fb68e532c2d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63064fb68e532c2d.valid
theorem cents5aaabbabbaaaabbababaabba : SqPack.T5.Geo12.S63064fb68e532c2d.fees.pass 5 14 (select hg5aaabbabbaaaabbababaabba hw) (select vg5aaabbabbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaabba hg5aaabbabbaaaabbababaabba vg5aaabbabbaaaabbababaabba cents5aaabbabbaaaabbababaabba
noncomputable def r5aaabbabbaaaabbababaabbb : Panel := {r5aaabbabbaaaabbababaabb with xl := r5aaabbabbaaaabbababaabb.xl.mid r5aaabbabbaaaabbababaabb.xr}
noncomputable def r5aaabbabbaaaabbababaabbba : Panel := {r5aaabbabbaaaabbababaabbb with yr := r5aaabbabbaaaabbababaabbb.yl.mid r5aaabbabbaaaabbababaabbb.yr}
noncomputable def r5aaabbabbaaaabbababaabbbaa : Panel := {r5aaabbabbaaaabbababaabbba with yr := r5aaabbabbaaaabbababaabbba.yl.mid r5aaabbabbaaaabbababaabbba.yr}
noncomputable def r5aaabbabbaaaabbababaabbbaaa : Panel := {r5aaabbabbaaaabbababaabbbaa with yr := r5aaabbabbaaaabbababaabbbaa.yl.mid r5aaabbabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbabbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S63b0d1d70d690232.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b0d1d70d690232.valid
theorem cents5aaabbabbaaaabbababaabbbaaa : SqPack.T5.Geo12.S63b0d1d70d690232.fees.pass 5 14 (select hg5aaabbabbaaaabbababaabbbaaa hw) (select vg5aaabbabbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaabbbaaa hg5aaabbabbaaaabbababaabbbaaa vg5aaabbabbaaaabbababaabbbaaa cents5aaabbabbaaaabbababaabbbaaa
noncomputable def r5aaabbabbaaaabbababaabbbaab : Panel := {r5aaabbabbaaaabbababaabbbaa with yl := r5aaabbabbaaaabbababaabbbaa.yl.mid r5aaabbabbaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbabbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaabbbaab : SqPack.T5.Geo12.S9402234796e81d48.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9402234796e81d48.valid
theorem cents5aaabbabbaaaabbababaabbbaab : SqPack.T5.Geo12.S9402234796e81d48.fees.pass 5 14 (select hg5aaabbabbaaaabbababaabbbaab hw) (select vg5aaabbabbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaabbbaab hg5aaabbabbaaaabbababaabbbaab vg5aaabbabbaaaabbababaabbbaab cents5aaabbabbaaaabbababaabbbaab
theorem g5aaabbabbaaaabbababaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbaa := cutY (region := r5aaabbabbaaaabbababaabbbaa) g5aaabbabbaaaabbababaabbbaaa g5aaabbabbaaaabbababaabbbaab
noncomputable def r5aaabbabbaaaabbababaabbbab : Panel := {r5aaabbabbaaaabbababaabbba with yl := r5aaabbabbaaaabbababaabbba.yl.mid r5aaabbabbaaaabbababaabbba.yr}
noncomputable def hg5aaabbabbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaabbbab : SqPack.T5.Geo12.S8b84fc72e9dbc954.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b84fc72e9dbc954.valid
theorem cents5aaabbabbaaaabbababaabbbab : SqPack.T5.Geo12.S8b84fc72e9dbc954.fees.pass 5 14 (select hg5aaabbabbaaaabbababaabbbab hw) (select vg5aaabbabbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaabbbab hg5aaabbabbaaaabbababaabbbab vg5aaabbabbaaaabbababaabbbab cents5aaabbabbaaaabbababaabbbab
theorem g5aaabbabbaaaabbababaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbba := cutY (region := r5aaabbabbaaaabbababaabbba) g5aaabbabbaaaabbababaabbbaa g5aaabbabbaaaabbababaabbbab
noncomputable def r5aaabbabbaaaabbababaabbbb : Panel := {r5aaabbabbaaaabbababaabbb with yl := r5aaabbabbaaaabbababaabbb.yl.mid r5aaabbabbaaaabbababaabbb.yr}
noncomputable def hg5aaabbabbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababaabbbb : SqPack.T5.Geo12.Sa84eebde64bf42e8.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84eebde64bf42e8.valid
theorem cents5aaabbabbaaaabbababaabbbb : SqPack.T5.Geo12.Sa84eebde64bf42e8.fees.pass 5 14 (select hg5aaabbabbaaaabbababaabbbb hw) (select vg5aaabbabbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababaabbbb hg5aaabbabbaaaabbababaabbbb vg5aaabbabbaaaabbababaabbbb cents5aaabbabbaaaabbababaabbbb
theorem g5aaabbabbaaaabbababaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabbb := cutY (region := r5aaabbabbaaaabbababaabbb) g5aaabbabbaaaabbababaabbba g5aaabbabbaaaabbababaabbbb
theorem g5aaabbabbaaaabbababaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaabb := cutX (region := r5aaabbabbaaaabbababaabb) g5aaabbabbaaaabbababaabba g5aaabbabbaaaabbababaabbb
theorem g5aaabbabbaaaabbababaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaab := cutY (region := r5aaabbabbaaaabbababaab) g5aaabbabbaaaabbababaaba g5aaabbabbaaaabbababaabb
theorem g5aaabbabbaaaabbababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababaa := cutX (region := r5aaabbabbaaaabbababaa) g5aaabbabbaaaabbababaaa g5aaabbabbaaaabbababaab
noncomputable def r5aaabbabbaaaabbababab : Panel := {r5aaabbabbaaaabbababa with yl := r5aaabbabbaaaabbababa.yl.mid r5aaabbabbaaaabbababa.yr}
noncomputable def hg5aaabbabbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababab : SqPack.T5.Geo12.S72c9291f40e30fdc.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c9291f40e30fdc.valid
theorem cents5aaabbabbaaaabbababab : SqPack.T5.Geo12.S72c9291f40e30fdc.fees.pass 5 14 (select hg5aaabbabbaaaabbababab hw) (select vg5aaabbabbaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababab hg5aaabbabbaaaabbababab vg5aaabbabbaaaabbababab cents5aaabbabbaaaabbababab
theorem g5aaabbabbaaaabbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababa := cutY (region := r5aaabbabbaaaabbababa) g5aaabbabbaaaabbababaa g5aaabbabbaaaabbababab
noncomputable def r5aaabbabbaaaabbababb : Panel := {r5aaabbabbaaaabbabab with xl := r5aaabbabbaaaabbabab.xl.mid r5aaabbabbaaaabbabab.xr}
noncomputable def r5aaabbabbaaaabbababba : Panel := {r5aaabbabbaaaabbababb with yr := r5aaabbabbaaaabbababb.yl.mid r5aaabbabbaaaabbababb.yr}
noncomputable def r5aaabbabbaaaabbababbaa : Panel := {r5aaabbabbaaaabbababba with yr := r5aaabbabbaaaabbababba.yl.mid r5aaabbabbaaaabbababba.yr}
noncomputable def hg5aaabbabbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbaa : SqPack.T5.Geo12.S1cdc7e6e6176077f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cdc7e6e6176077f.valid
theorem cents5aaabbabbaaaabbababbaa : SqPack.T5.Geo12.S1cdc7e6e6176077f.fees.pass 5 14 (select hg5aaabbabbaaaabbababbaa hw) (select vg5aaabbabbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbaa hg5aaabbabbaaaabbababbaa vg5aaabbabbaaaabbababbaa cents5aaabbabbaaaabbababbaa
noncomputable def r5aaabbabbaaaabbababbab : Panel := {r5aaabbabbaaaabbababba with yl := r5aaabbabbaaaabbababba.yl.mid r5aaabbabbaaaabbababba.yr}
noncomputable def r5aaabbabbaaaabbababbaba : Panel := {r5aaabbabbaaaabbababbab with yr := r5aaabbabbaaaabbababbab.yl.mid r5aaabbabbaaaabbababbab.yr}
noncomputable def r5aaabbabbaaaabbababbabaa : Panel := {r5aaabbabbaaaabbababbaba with yr := r5aaabbabbaaaabbababbaba.yl.mid r5aaabbabbaaaabbababbaba.yr}
noncomputable def hg5aaabbabbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbabaa : SqPack.T5.Geo12.Sbe88763d03badca6.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe88763d03badca6.valid
theorem cents5aaabbabbaaaabbababbabaa : SqPack.T5.Geo12.Sbe88763d03badca6.fees.pass 5 14 (select hg5aaabbabbaaaabbababbabaa hw) (select vg5aaabbabbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbabaa hg5aaabbabbaaaabbababbabaa vg5aaabbabbaaaabbababbabaa cents5aaabbabbaaaabbababbabaa
noncomputable def r5aaabbabbaaaabbababbabab : Panel := {r5aaabbabbaaaabbababbaba with yl := r5aaabbabbaaaabbababbaba.yl.mid r5aaabbabbaaaabbababbaba.yr}
noncomputable def r5aaabbabbaaaabbababbababa : Panel := {r5aaabbabbaaaabbababbabab with xr := r5aaabbabbaaaabbababbabab.xl.mid r5aaabbabbaaaabbababbabab.xr}
noncomputable def r5aaabbabbaaaabbababbababaa : Panel := {r5aaabbabbaaaabbababbababa with xr := r5aaabbabbaaaabbababbababa.xl.mid r5aaabbabbaaaabbababbababa.xr}
noncomputable def hg5aaabbabbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbababaa : SqPack.T5.Geo12.Sca761ec20a5bb961.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca761ec20a5bb961.valid
theorem cents5aaabbabbaaaabbababbababaa : SqPack.T5.Geo12.Sca761ec20a5bb961.fees.pass 5 14 (select hg5aaabbabbaaaabbababbababaa hw) (select vg5aaabbabbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbababaa hg5aaabbabbaaaabbababbababaa vg5aaabbabbaaaabbababbababaa cents5aaabbabbaaaabbababbababaa
noncomputable def r5aaabbabbaaaabbababbababab : Panel := {r5aaabbabbaaaabbababbababa with xl := r5aaabbabbaaaabbababbababa.xl.mid r5aaabbabbaaaabbababbababa.xr}
noncomputable def r5aaabbabbaaaabbababbabababa : Panel := {r5aaabbabbaaaabbababbababab with yr := r5aaabbabbaaaabbababbababab.yl.mid r5aaabbabbaaaabbababbababab.yr}
noncomputable def hg5aaabbabbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbabababa : SqPack.T5.Geo12.Se89f05926bb42bd5.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89f05926bb42bd5.valid
theorem cents5aaabbabbaaaabbababbabababa : SqPack.T5.Geo12.Se89f05926bb42bd5.fees.pass 5 14 (select hg5aaabbabbaaaabbababbabababa hw) (select vg5aaabbabbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbabababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbabababa hg5aaabbabbaaaabbababbabababa vg5aaabbabbaaaabbababbabababa cents5aaabbabbaaaabbababbabababa
noncomputable def r5aaabbabbaaaabbababbabababb : Panel := {r5aaabbabbaaaabbababbababab with yl := r5aaabbabbaaaabbababbababab.yl.mid r5aaabbabbaaaabbababbababab.yr}
noncomputable def hg5aaabbabbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbabababb : SqPack.T5.Geo12.S935217688e5e3069.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935217688e5e3069.valid
theorem cents5aaabbabbaaaabbababbabababb : SqPack.T5.Geo12.S935217688e5e3069.fees.pass 5 14 (select hg5aaabbabbaaaabbababbabababb hw) (select vg5aaabbabbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbabababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbabababb hg5aaabbabbaaaabbababbabababb vg5aaabbabbaaaabbababbabababb cents5aaabbabbaaaabbababbabababb
theorem g5aaabbabbaaaabbababbababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbababab := cutY (region := r5aaabbabbaaaabbababbababab) g5aaabbabbaaaabbababbabababa g5aaabbabbaaaabbababbabababb
theorem g5aaabbabbaaaabbababbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbababa := cutX (region := r5aaabbabbaaaabbababbababa) g5aaabbabbaaaabbababbababaa g5aaabbabbaaaabbababbababab
noncomputable def r5aaabbabbaaaabbababbababb : Panel := {r5aaabbabbaaaabbababbabab with xl := r5aaabbabbaaaabbababbabab.xl.mid r5aaabbabbaaaabbababbabab.xr}
noncomputable def hg5aaabbabbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbababb : SqPack.T5.Geo12.S2249479a78a7f930.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2249479a78a7f930.valid
theorem cents5aaabbabbaaaabbababbababb : SqPack.T5.Geo12.S2249479a78a7f930.fees.pass 5 14 (select hg5aaabbabbaaaabbababbababb hw) (select vg5aaabbabbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbababb hg5aaabbabbaaaabbababbababb vg5aaabbabbaaaabbababbababb cents5aaabbabbaaaabbababbababb
theorem g5aaabbabbaaaabbababbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbabab := cutX (region := r5aaabbabbaaaabbababbabab) g5aaabbabbaaaabbababbababa g5aaabbabbaaaabbababbababb
theorem g5aaabbabbaaaabbababbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbaba := cutY (region := r5aaabbabbaaaabbababbaba) g5aaabbabbaaaabbababbabaa g5aaabbabbaaaabbababbabab
noncomputable def r5aaabbabbaaaabbababbabb : Panel := {r5aaabbabbaaaabbababbab with yl := r5aaabbabbaaaabbababbab.yl.mid r5aaabbabbaaaabbababbab.yr}
noncomputable def hg5aaabbabbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbabb : SqPack.T5.Geo12.S043ea3cb88298234.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S043ea3cb88298234.valid
theorem cents5aaabbabbaaaabbababbabb : SqPack.T5.Geo12.S043ea3cb88298234.fees.pass 5 14 (select hg5aaabbabbaaaabbababbabb hw) (select vg5aaabbabbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbabb hg5aaabbabbaaaabbababbabb vg5aaabbabbaaaabbababbabb cents5aaabbabbaaaabbababbabb
theorem g5aaabbabbaaaabbababbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbab := cutY (region := r5aaabbabbaaaabbababbab) g5aaabbabbaaaabbababbaba g5aaabbabbaaaabbababbabb
theorem g5aaabbabbaaaabbababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababba := cutY (region := r5aaabbabbaaaabbababba) g5aaabbabbaaaabbababbaa g5aaabbabbaaaabbababbab
noncomputable def r5aaabbabbaaaabbababbb : Panel := {r5aaabbabbaaaabbababb with yl := r5aaabbabbaaaabbababb.yl.mid r5aaabbabbaaaabbababb.yr}
noncomputable def hg5aaabbabbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbababbb : SqPack.T5.Geo12.Sc9931e2e2c2eb85d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9931e2e2c2eb85d.valid
theorem cents5aaabbabbaaaabbababbb : SqPack.T5.Geo12.Sc9931e2e2c2eb85d.fees.pass 5 14 (select hg5aaabbabbaaaabbababbb hw) (select vg5aaabbabbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbababbb hg5aaabbabbaaaabbababbb vg5aaabbabbaaaabbababbb cents5aaabbabbaaaabbababbb
theorem g5aaabbabbaaaabbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbababb := cutY (region := r5aaabbabbaaaabbababb) g5aaabbabbaaaabbababba g5aaabbabbaaaabbababbb
theorem g5aaabbabbaaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabab := cutX (region := r5aaabbabbaaaabbabab) g5aaabbabbaaaabbababa g5aaabbabbaaaabbababb
theorem g5aaabbabbaaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbaba := cutY (region := r5aaabbabbaaaabbaba) g5aaabbabbaaaabbabaa g5aaabbabbaaaabbabab
noncomputable def r5aaabbabbaaaabbabb : Panel := {r5aaabbabbaaaabbab with xl := r5aaabbabbaaaabbab.xl.mid r5aaabbabbaaaabbab.xr}
noncomputable def r5aaabbabbaaaabbabba : Panel := {r5aaabbabbaaaabbabb with yr := r5aaabbabbaaaabbabb.yl.mid r5aaabbabbaaaabbabb.yr}
noncomputable def hg5aaabbabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabba : SqPack.T5.Geo12.Sa20fefe1cdce2ec1.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20fefe1cdce2ec1.valid
theorem cents5aaabbabbaaaabbabba : SqPack.T5.Geo12.Sa20fefe1cdce2ec1.fees.pass 5 14 (select hg5aaabbabbaaaabbabba hw) (select vg5aaabbabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabba hg5aaabbabbaaaabbabba vg5aaabbabbaaaabbabba cents5aaabbabbaaaabbabba
noncomputable def r5aaabbabbaaaabbabbb : Panel := {r5aaabbabbaaaabbabb with yl := r5aaabbabbaaaabbabb.yl.mid r5aaabbabbaaaabbabb.yr}
noncomputable def r5aaabbabbaaaabbabbba : Panel := {r5aaabbabbaaaabbabbb with xr := r5aaabbabbaaaabbabbb.xl.mid r5aaabbabbaaaabbabbb.xr}
noncomputable def r5aaabbabbaaaabbabbbaa : Panel := {r5aaabbabbaaaabbabbba with yr := r5aaabbabbaaaabbabbba.yl.mid r5aaabbabbaaaabbabbba.yr}
noncomputable def r5aaabbabbaaaabbabbbaaa : Panel := {r5aaabbabbaaaabbabbbaa with yr := r5aaabbabbaaaabbabbbaa.yl.mid r5aaabbabbaaaabbabbbaa.yr}
noncomputable def hg5aaabbabbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaaa : SqPack.T5.Geo12.Sf1a91bbb8f7e1b66.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a91bbb8f7e1b66.valid
theorem cents5aaabbabbaaaabbabbbaaa : SqPack.T5.Geo12.Sf1a91bbb8f7e1b66.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaaa hw) (select vg5aaabbabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaaa hg5aaabbabbaaaabbabbbaaa vg5aaabbabbaaaabbabbbaaa cents5aaabbabbaaaabbabbbaaa
noncomputable def r5aaabbabbaaaabbabbbaab : Panel := {r5aaabbabbaaaabbabbbaa with yl := r5aaabbabbaaaabbabbbaa.yl.mid r5aaabbabbaaaabbabbbaa.yr}
noncomputable def r5aaabbabbaaaabbabbbaaba : Panel := {r5aaabbabbaaaabbabbbaab with yr := r5aaabbabbaaaabbabbbaab.yl.mid r5aaabbabbaaaabbabbbaab.yr}
noncomputable def hg5aaabbabbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb061a47d91cf19a6.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb061a47d91cf19a6.valid
theorem cents5aaabbabbaaaabbabbbaaba : SqPack.T5.Geo12.Sb061a47d91cf19a6.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaaba hw) (select vg5aaabbabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaaba hg5aaabbabbaaaabbabbbaaba vg5aaabbabbaaaabbabbbaaba cents5aaabbabbaaaabbabbbaaba
noncomputable def r5aaabbabbaaaabbabbbaabb : Panel := {r5aaabbabbaaaabbabbbaab with yl := r5aaabbabbaaaabbabbbaab.yl.mid r5aaabbabbaaaabbabbbaab.yr}
noncomputable def r5aaabbabbaaaabbabbbaabba : Panel := {r5aaabbabbaaaabbabbbaabb with yr := r5aaabbabbaaaabbabbbaabb.yl.mid r5aaabbabbaaaabbabbbaabb.yr}
noncomputable def r5aaabbabbaaaabbabbbaabbaa : Panel := {r5aaabbabbaaaabbabbbaabba with yr := r5aaabbabbaaaabbabbbaabba.yl.mid r5aaabbabbaaaabbabbbaabba.yr}
noncomputable def hg5aaabbabbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbaa : SqPack.T5.Geo12.S88145aeb4601495f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88145aeb4601495f.valid
theorem cents5aaabbabbaaaabbabbbaabbaa : SqPack.T5.Geo12.S88145aeb4601495f.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbaa hw) (select vg5aaabbabbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbaa hg5aaabbabbaaaabbabbbaabbaa vg5aaabbabbaaaabbabbbaabbaa cents5aaabbabbaaaabbabbbaabbaa
noncomputable def r5aaabbabbaaaabbabbbaabbab : Panel := {r5aaabbabbaaaabbabbbaabba with yl := r5aaabbabbaaaabbabbbaabba.yl.mid r5aaabbabbaaaabbabbbaabba.yr}
noncomputable def r5aaabbabbaaaabbabbbaabbaba : Panel := {r5aaabbabbaaaabbabbbaabbab with xr := r5aaabbabbaaaabbabbbaabbab.xl.mid r5aaabbabbaaaabbabbbaabbab.xr}
noncomputable def r5aaabbabbaaaabbabbbaabbabaa : Panel := {r5aaabbabbaaaabbabbbaabbaba with xr := r5aaabbabbaaaabbabbbaabbaba.xl.mid r5aaabbabbaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Se6b237f10151e328.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b237f10151e328.valid
theorem cents5aaabbabbaaaabbabbbaabbabaa : SqPack.T5.Geo12.Se6b237f10151e328.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbabaa hw) (select vg5aaabbabbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbabaa hg5aaabbabbaaaabbabbbaabbabaa vg5aaabbabbaaaabbabbbaabbabaa cents5aaabbabbaaaabbabbbaabbabaa
noncomputable def r5aaabbabbaaaabbabbbaabbabab : Panel := {r5aaabbabbaaaabbabbbaabbaba with xl := r5aaabbabbaaaabbabbbaabbaba.xl.mid r5aaabbabbaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbabbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbabab : SqPack.T5.Geo12.Saa90536d03d06398.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa90536d03d06398.valid
theorem cents5aaabbabbaaaabbabbbaabbabab : SqPack.T5.Geo12.Saa90536d03d06398.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbabab hw) (select vg5aaabbabbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbabab hg5aaabbabbaaaabbabbbaabbabab vg5aaabbabbaaaabbabbbaabbabab cents5aaabbabbaaaabbabbbaabbabab
theorem g5aaabbabbaaaabbabbbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbaba := cutX (region := r5aaabbabbaaaabbabbbaabbaba) g5aaabbabbaaaabbabbbaabbabaa g5aaabbabbaaaabbabbbaabbabab
noncomputable def r5aaabbabbaaaabbabbbaabbabb : Panel := {r5aaabbabbaaaabbabbbaabbab with xl := r5aaabbabbaaaabbabbbaabbab.xl.mid r5aaabbabbaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbabbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbabb : SqPack.T5.Geo12.Sa05e0c33f563dc6d.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05e0c33f563dc6d.valid
theorem cents5aaabbabbaaaabbabbbaabbabb : SqPack.T5.Geo12.Sa05e0c33f563dc6d.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbabb hw) (select vg5aaabbabbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbabb hg5aaabbabbaaaabbabbbaabbabb vg5aaabbabbaaaabbabbbaabbabb cents5aaabbabbaaaabbabbbaabbabb
theorem g5aaabbabbaaaabbabbbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbab := cutX (region := r5aaabbabbaaaabbabbbaabbab) g5aaabbabbaaaabbabbbaabbaba g5aaabbabbaaaabbabbbaabbabb
theorem g5aaabbabbaaaabbabbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabba := cutY (region := r5aaabbabbaaaabbabbbaabba) g5aaabbabbaaaabbabbbaabbaa g5aaabbabbaaaabbabbbaabbab
noncomputable def r5aaabbabbaaaabbabbbaabbb : Panel := {r5aaabbabbaaaabbabbbaabb with yl := r5aaabbabbaaaabbabbbaabb.yl.mid r5aaabbabbaaaabbabbbaabb.yr}
noncomputable def r5aaabbabbaaaabbabbbaabbba : Panel := {r5aaabbabbaaaabbabbbaabbb with xr := r5aaabbabbaaaabbabbbaabbb.xl.mid r5aaabbabbaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbabbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S554795db03fdb856.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554795db03fdb856.valid
theorem cents5aaabbabbaaaabbabbbaabbba : SqPack.T5.Geo12.S554795db03fdb856.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbba hw) (select vg5aaabbabbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbba hg5aaabbabbaaaabbabbbaabbba vg5aaabbabbaaaabbabbbaabbba cents5aaabbabbaaaabbabbbaabbba
noncomputable def r5aaabbabbaaaabbabbbaabbbb : Panel := {r5aaabbabbaaaabbabbbaabbb with xl := r5aaabbabbaaaabbabbbaabbb.xl.mid r5aaabbabbaaaabbabbbaabbb.xr}
noncomputable def r5aaabbabbaaaabbabbbaabbbba : Panel := {r5aaabbabbaaaabbabbbaabbbb with yr := r5aaabbabbaaaabbabbbaabbbb.yl.mid r5aaabbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S4dd879f2619a2fce.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd879f2619a2fce.valid
theorem cents5aaabbabbaaaabbabbbaabbbba : SqPack.T5.Geo12.S4dd879f2619a2fce.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbbba hw) (select vg5aaabbabbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbbba hg5aaabbabbaaaabbabbbaabbbba vg5aaabbabbaaaabbabbbaabbbba cents5aaabbabbaaaabbabbbaabbbba
noncomputable def r5aaabbabbaaaabbabbbaabbbbb : Panel := {r5aaabbabbaaaabbabbbaabbbb with yl := r5aaabbabbaaaabbabbbaabbbb.yl.mid r5aaabbabbaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S06fc7b598df2e39b.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fc7b598df2e39b.valid
theorem cents5aaabbabbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S06fc7b598df2e39b.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbaabbbbb hw) (select vg5aaabbabbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbaabbbbb hg5aaabbabbaaaabbabbbaabbbbb vg5aaabbabbaaaabbabbbaabbbbb cents5aaabbabbaaaabbabbbaabbbbb
theorem g5aaabbabbaaaabbabbbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbbb := cutY (region := r5aaabbabbaaaabbabbbaabbbb) g5aaabbabbaaaabbabbbaabbbba g5aaabbabbaaaabbabbbaabbbbb
theorem g5aaabbabbaaaabbabbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabbb := cutX (region := r5aaabbabbaaaabbabbbaabbb) g5aaabbabbaaaabbabbbaabbba g5aaabbabbaaaabbabbbaabbbb
theorem g5aaabbabbaaaabbabbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaabb := cutY (region := r5aaabbabbaaaabbabbbaabb) g5aaabbabbaaaabbabbbaabba g5aaabbabbaaaabbabbbaabbb
theorem g5aaabbabbaaaabbabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaab := cutY (region := r5aaabbabbaaaabbabbbaab) g5aaabbabbaaaabbabbbaaba g5aaabbabbaaaabbabbbaabb
theorem g5aaabbabbaaaabbabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbaa := cutY (region := r5aaabbabbaaaabbabbbaa) g5aaabbabbaaaabbabbbaaa g5aaabbabbaaaabbabbbaab
noncomputable def r5aaabbabbaaaabbabbbab : Panel := {r5aaabbabbaaaabbabbba with yl := r5aaabbabbaaaabbabbba.yl.mid r5aaabbabbaaaabbabbba.yr}
noncomputable def hg5aaabbabbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbab : SqPack.T5.Geo12.Sa3e12b0ee92870ae.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e12b0ee92870ae.valid
theorem cents5aaabbabbaaaabbabbbab : SqPack.T5.Geo12.Sa3e12b0ee92870ae.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbab hw) (select vg5aaabbabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbab hg5aaabbabbaaaabbabbbab vg5aaabbabbaaaabbabbbab cents5aaabbabbaaaabbabbbab
theorem g5aaabbabbaaaabbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbba := cutY (region := r5aaabbabbaaaabbabbba) g5aaabbabbaaaabbabbbaa g5aaabbabbaaaabbabbbab
noncomputable def r5aaabbabbaaaabbabbbb : Panel := {r5aaabbabbaaaabbabbb with xl := r5aaabbabbaaaabbabbb.xl.mid r5aaabbabbaaaabbabbb.xr}
noncomputable def r5aaabbabbaaaabbabbbba : Panel := {r5aaabbabbaaaabbabbbb with yr := r5aaabbabbaaaabbabbbb.yl.mid r5aaabbabbaaaabbabbbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbba : SqPack.T5.Geo12.Sf7366c178c5ed3a7.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7366c178c5ed3a7.valid
theorem cents5aaabbabbaaaabbabbbba : SqPack.T5.Geo12.Sf7366c178c5ed3a7.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbba hw) (select vg5aaabbabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbba hg5aaabbabbaaaabbabbbba vg5aaabbabbaaaabbabbbba cents5aaabbabbaaaabbabbbba
noncomputable def r5aaabbabbaaaabbabbbbb : Panel := {r5aaabbabbaaaabbabbbb with yl := r5aaabbabbaaaabbabbbb.yl.mid r5aaabbabbaaaabbabbbb.yr}
noncomputable def r5aaabbabbaaaabbabbbbba : Panel := {r5aaabbabbaaaabbabbbbb with yr := r5aaabbabbaaaabbabbbbb.yl.mid r5aaabbabbaaaabbabbbbb.yr}
noncomputable def r5aaabbabbaaaabbabbbbbaa : Panel := {r5aaabbabbaaaabbabbbbba with yr := r5aaabbabbaaaabbabbbbba.yl.mid r5aaabbabbaaaabbabbbbba.yr}
noncomputable def r5aaabbabbaaaabbabbbbbaaa : Panel := {r5aaabbabbaaaabbabbbbbaa with yr := r5aaabbabbaaaabbabbbbbaa.yl.mid r5aaabbabbaaaabbabbbbbaa.yr}
noncomputable def r5aaabbabbaaaabbabbbbbaaaa : Panel := {r5aaabbabbaaaabbabbbbbaaa with xr := r5aaabbabbaaaabbabbbbbaaa.xl.mid r5aaabbabbaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbabbaaaabbabbbbbaaaaa : Panel := {r5aaabbabbaaaabbabbbbbaaaa with yr := r5aaabbabbaaaabbabbbbbaaaa.yl.mid r5aaabbabbaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbabbaaaabbabbbbbaaaaaa : Panel := {r5aaabbabbaaaabbabbbbbaaaaa with xr := r5aaabbabbaaaabbabbbbbaaaaa.xl.mid r5aaabbabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S1810193a0de6f71e.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1810193a0de6f71e.valid
theorem cents5aaabbabbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S1810193a0de6f71e.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaaaaaa hw) (select vg5aaabbabbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaaaaaa hg5aaabbabbaaaabbabbbbbaaaaaa vg5aaabbabbaaaabbabbbbbaaaaaa cents5aaabbabbaaaabbabbbbbaaaaaa
noncomputable def r5aaabbabbaaaabbabbbbbaaaaab : Panel := {r5aaabbabbaaaabbabbbbbaaaaa with xl := r5aaabbabbaaaabbabbbbbaaaaa.xl.mid r5aaabbabbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfccdbf0ef0025656.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccdbf0ef0025656.valid
theorem cents5aaabbabbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sfccdbf0ef0025656.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaaaaab hw) (select vg5aaabbabbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaaaaab hg5aaabbabbaaaabbabbbbbaaaaab vg5aaabbabbaaaabbabbbbbaaaaab cents5aaabbabbaaaabbabbbbbaaaaab
theorem g5aaabbabbaaaabbabbbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaaa := cutX (region := r5aaabbabbaaaabbabbbbbaaaaa) g5aaabbabbaaaabbabbbbbaaaaaa g5aaabbabbaaaabbabbbbbaaaaab
noncomputable def r5aaabbabbaaaabbabbbbbaaaab : Panel := {r5aaabbabbaaaabbabbbbbaaaa with yl := r5aaabbabbaaaabbabbbbbaaaa.yl.mid r5aaabbabbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S366b0ce66308b75f.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366b0ce66308b75f.valid
theorem cents5aaabbabbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S366b0ce66308b75f.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaaaab hw) (select vg5aaabbabbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaaaab hg5aaabbabbaaaabbabbbbbaaaab vg5aaabbabbaaaabbabbbbbaaaab cents5aaabbabbaaaabbabbbbbaaaab
theorem g5aaabbabbaaaabbabbbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaaa := cutY (region := r5aaabbabbaaaabbabbbbbaaaa) g5aaabbabbaaaabbabbbbbaaaaa g5aaabbabbaaaabbabbbbbaaaab
noncomputable def r5aaabbabbaaaabbabbbbbaaab : Panel := {r5aaabbabbaaaabbabbbbbaaa with xl := r5aaabbabbaaaabbabbbbbaaa.xl.mid r5aaabbabbaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S6217d4da8ed7a91c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6217d4da8ed7a91c.valid
theorem cents5aaabbabbaaaabbabbbbbaaab : SqPack.T5.Geo12.S6217d4da8ed7a91c.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaaab hw) (select vg5aaabbabbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaaab hg5aaabbabbaaaabbabbbbbaaab vg5aaabbabbaaaabbabbbbbaaab cents5aaabbabbaaaabbabbbbbaaab
theorem g5aaabbabbaaaabbabbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaa := cutX (region := r5aaabbabbaaaabbabbbbbaaa) g5aaabbabbaaaabbabbbbbaaaa g5aaabbabbaaaabbabbbbbaaab
noncomputable def r5aaabbabbaaaabbabbbbbaab : Panel := {r5aaabbabbaaaabbabbbbbaa with yl := r5aaabbabbaaaabbabbbbbaa.yl.mid r5aaabbabbaaaabbabbbbbaa.yr}
noncomputable def r5aaabbabbaaaabbabbbbbaaba : Panel := {r5aaabbabbaaaabbabbbbbaab with xr := r5aaabbabbaaaabbabbbbbaab.xl.mid r5aaabbabbaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbabbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S0a9984fe67b32c14.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9984fe67b32c14.valid
theorem cents5aaabbabbaaaabbabbbbbaaba : SqPack.T5.Geo12.S0a9984fe67b32c14.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaaba hw) (select vg5aaabbabbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaaba hg5aaabbabbaaaabbabbbbbaaba vg5aaabbabbaaaabbabbbbbaaba cents5aaabbabbaaaabbabbbbbaaba
noncomputable def r5aaabbabbaaaabbabbbbbaabb : Panel := {r5aaabbabbaaaabbabbbbbaab with xl := r5aaabbabbaaaabbabbbbbaab.xl.mid r5aaabbabbaaaabbabbbbbaab.xr}
noncomputable def r5aaabbabbaaaabbabbbbbaabba : Panel := {r5aaabbabbaaaabbabbbbbaabb with xr := r5aaabbabbaaaabbabbbbbaabb.xl.mid r5aaabbabbaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbabbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb3540716d58b0a21.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3540716d58b0a21.valid
theorem cents5aaabbabbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sb3540716d58b0a21.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaabba hw) (select vg5aaabbabbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaabba hg5aaabbabbaaaabbabbbbbaabba vg5aaabbabbaaaabbabbbbbaabba cents5aaabbabbaaaabbabbbbbaabba
noncomputable def r5aaabbabbaaaabbabbbbbaabbb : Panel := {r5aaabbabbaaaabbabbbbbaabb with xl := r5aaabbabbaaaabbabbbbbaabb.xl.mid r5aaabbabbaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbabbaaaabbabbbbbaabbba : Panel := {r5aaabbabbaaaabbabbbbbaabbb with yr := r5aaabbabbaaaabbabbbbbaabbb.yl.mid r5aaabbabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Scfa290460df32144.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa290460df32144.valid
theorem cents5aaabbabbaaaabbabbbbbaabbba : SqPack.T5.Geo12.Scfa290460df32144.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaabbba hw) (select vg5aaabbabbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaabbba hg5aaabbabbaaaabbabbbbbaabbba vg5aaabbabbaaaabbabbbbbaabbba cents5aaabbabbaaaabbabbbbbaabbba
noncomputable def r5aaabbabbaaaabbabbbbbaabbbb : Panel := {r5aaabbabbaaaabbabbbbbaabbb with yl := r5aaabbabbaaaabbabbbbbaabbb.yl.mid r5aaabbabbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sdd314be21735ae78.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd314be21735ae78.valid
theorem cents5aaabbabbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Sdd314be21735ae78.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbaabbbb hw) (select vg5aaabbabbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbaabbbb hg5aaabbabbaaaabbabbbbbaabbbb vg5aaabbabbaaaabbabbbbbaabbbb cents5aaabbabbaaaabbabbbbbaabbbb
theorem g5aaabbabbaaaabbabbbbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabbb := cutY (region := r5aaabbabbaaaabbabbbbbaabbb) g5aaabbabbaaaabbabbbbbaabbba g5aaabbabbaaaabbabbbbbaabbbb
theorem g5aaabbabbaaaabbabbbbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaabb := cutX (region := r5aaabbabbaaaabbabbbbbaabb) g5aaabbabbaaaabbabbbbbaabba g5aaabbabbaaaabbabbbbbaabbb
theorem g5aaabbabbaaaabbabbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaab := cutX (region := r5aaabbabbaaaabbabbbbbaab) g5aaabbabbaaaabbabbbbbaaba g5aaabbabbaaaabbabbbbbaabb
theorem g5aaabbabbaaaabbabbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbaa := cutY (region := r5aaabbabbaaaabbabbbbbaa) g5aaabbabbaaaabbabbbbbaaa g5aaabbabbaaaabbabbbbbaab
noncomputable def r5aaabbabbaaaabbabbbbbab : Panel := {r5aaabbabbaaaabbabbbbba with yl := r5aaabbabbaaaabbabbbbba.yl.mid r5aaabbabbaaaabbabbbbba.yr}
noncomputable def hg5aaabbabbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbab : SqPack.T5.Geo12.Sf16f90d8904c2e4c.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16f90d8904c2e4c.valid
theorem cents5aaabbabbaaaabbabbbbbab : SqPack.T5.Geo12.Sf16f90d8904c2e4c.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbab hw) (select vg5aaabbabbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbab hg5aaabbabbaaaabbabbbbbab vg5aaabbabbaaaabbabbbbbab cents5aaabbabbaaaabbabbbbbab
theorem g5aaabbabbaaaabbabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbba := cutY (region := r5aaabbabbaaaabbabbbbba) g5aaabbabbaaaabbabbbbbaa g5aaabbabbaaaabbabbbbbab
noncomputable def r5aaabbabbaaaabbabbbbbb : Panel := {r5aaabbabbaaaabbabbbbb with yl := r5aaabbabbaaaabbabbbbb.yl.mid r5aaabbabbaaaabbabbbbb.yr}
noncomputable def hg5aaabbabbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sa43222ca269e98c8.fees.valid (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43222ca269e98c8.valid
theorem cents5aaabbabbaaaabbabbbbbb : SqPack.T5.Geo12.Sa43222ca269e98c8.fees.pass 5 14 (select hg5aaabbabbaaaabbabbbbbb hw) (select vg5aaabbabbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaaaabbabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaaabbabbbbbb hg5aaabbabbaaaabbabbbbbb vg5aaabbabbaaaabbabbbbbb cents5aaabbabbaaaabbabbbbbb
theorem g5aaabbabbaaaabbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbbb := cutY (region := r5aaabbabbaaaabbabbbbb) g5aaabbabbaaaabbabbbbba g5aaabbabbaaaabbabbbbbb
theorem g5aaabbabbaaaabbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbbb := cutY (region := r5aaabbabbaaaabbabbbb) g5aaabbabbaaaabbabbbba g5aaabbabbaaaabbabbbbb
theorem g5aaabbabbaaaabbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabbb := cutX (region := r5aaabbabbaaaabbabbb) g5aaabbabbaaaabbabbba g5aaabbabbaaaabbabbbb
theorem g5aaabbabbaaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbabb := cutY (region := r5aaabbabbaaaabbabb) g5aaabbabbaaaabbabba g5aaabbabbaaaabbabbb
theorem g5aaabbabbaaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabbab := cutX (region := r5aaabbabbaaaabbab) g5aaabbabbaaaabbaba g5aaabbabbaaaabbabb
theorem g5aaabbabbaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaaabba := cutY (region := r5aaabbabbaaaabba) g5aaabbabbaaaabbaa g5aaabbabbaaaabbab
#print axioms g5aaabbabbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
