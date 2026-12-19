import SqPack.T5.Geo12.P01918
import SqPack.T5.Geo12.P01919
import SqPack.T5.Geo12.P01920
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
noncomputable def r5aaabbbaaaaaabba : Panel := {r5aaabbbaaaaaabb with xr := r5aaabbbaaaaaabb.xl.mid r5aaabbbaaaaaabb.xr}
noncomputable def r5aaabbbaaaaaabbaa : Panel := {r5aaabbbaaaaaabba with yr := r5aaabbbaaaaaabba.yl.mid r5aaabbbaaaaaabba.yr}
noncomputable def hg5aaabbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbaa : SqPack.T5.Geo12.S8eb5e790853e15ef.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb5e790853e15ef.valid
theorem cents5aaabbbaaaaaabbaa : SqPack.T5.Geo12.S8eb5e790853e15ef.fees.pass 5 14 (select hg5aaabbbaaaaaabbaa hw) (select vg5aaabbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbaa hg5aaabbbaaaaaabbaa vg5aaabbbaaaaaabbaa cents5aaabbbaaaaaabbaa
noncomputable def r5aaabbbaaaaaabbab : Panel := {r5aaabbbaaaaaabba with yl := r5aaabbbaaaaaabba.yl.mid r5aaabbbaaaaaabba.yr}
noncomputable def r5aaabbbaaaaaabbaba : Panel := {r5aaabbbaaaaaabbab with xr := r5aaabbbaaaaaabbab.xl.mid r5aaabbbaaaaaabbab.xr}
noncomputable def r5aaabbbaaaaaabbabaa : Panel := {r5aaabbbaaaaaabbaba with yr := r5aaabbbaaaaaabbaba.yl.mid r5aaabbbaaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabaa : SqPack.T5.Geo12.S86fc6e44b542cab4.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fc6e44b542cab4.valid
theorem cents5aaabbbaaaaaabbabaa : SqPack.T5.Geo12.S86fc6e44b542cab4.fees.pass 5 14 (select hg5aaabbbaaaaaabbabaa hw) (select vg5aaabbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabaa hg5aaabbbaaaaaabbabaa vg5aaabbbaaaaaabbabaa cents5aaabbbaaaaaabbabaa
noncomputable def r5aaabbbaaaaaabbabab : Panel := {r5aaabbbaaaaaabbaba with yl := r5aaabbbaaaaaabbaba.yl.mid r5aaabbbaaaaaabbaba.yr}
noncomputable def r5aaabbbaaaaaabbababa : Panel := {r5aaabbbaaaaaabbabab with xr := r5aaabbbaaaaaabbabab.xl.mid r5aaabbbaaaaaabbabab.xr}
noncomputable def r5aaabbbaaaaaabbababaa : Panel := {r5aaabbbaaaaaabbababa with yr := r5aaabbbaaaaaabbababa.yl.mid r5aaabbbaaaaaabbababa.yr}
noncomputable def r5aaabbbaaaaaabbababaaa : Panel := {r5aaabbbaaaaaabbababaa with xr := r5aaabbbaaaaaabbababaa.xl.mid r5aaabbbaaaaaabbababaa.xr}
noncomputable def r5aaabbbaaaaaabbababaaaa : Panel := {r5aaabbbaaaaaabbababaaa with yr := r5aaabbbaaaaaabbababaaa.yl.mid r5aaabbbaaaaaabbababaaa.yr}
noncomputable def r5aaabbbaaaaaabbababaaaaa : Panel := {r5aaabbbaaaaaabbababaaaa with xr := r5aaabbbaaaaaabbababaaaa.xl.mid r5aaabbbaaaaaabbababaaaa.xr}
noncomputable def r5aaabbbaaaaaabbababaaaaaa : Panel := {r5aaabbbaaaaaabbababaaaaa with yr := r5aaabbbaaaaaabbababaaaaa.yl.mid r5aaabbbaaaaaabbababaaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sa9f24da368a82296.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f24da368a82296.valid
theorem cents5aaabbbaaaaaabbababaaaaaa : SqPack.T5.Geo12.Sa9f24da368a82296.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaaaaa hw) (select vg5aaabbbaaaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaaaaa hg5aaabbbaaaaaabbababaaaaaa vg5aaabbbaaaaaabbababaaaaaa cents5aaabbbaaaaaabbababaaaaaa
noncomputable def r5aaabbbaaaaaabbababaaaaab : Panel := {r5aaabbbaaaaaabbababaaaaa with yl := r5aaabbbaaaaaabbababaaaaa.yl.mid r5aaabbbaaaaaabbababaaaaa.yr}
noncomputable def r5aaabbbaaaaaabbababaaaaaba : Panel := {r5aaabbbaaaaaabbababaaaaab with yr := r5aaabbbaaaaaabbababaaaaab.yl.mid r5aaabbbaaaaaabbababaaaaab.yr}
noncomputable def hg5aaabbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S51f88abdd3e90e41.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f88abdd3e90e41.valid
theorem cents5aaabbbaaaaaabbababaaaaaba : SqPack.T5.Geo12.S51f88abdd3e90e41.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaaaaba hw) (select vg5aaabbbaaaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaaaaba hg5aaabbbaaaaaabbababaaaaaba vg5aaabbbaaaaaabbababaaaaaba cents5aaabbbaaaaaabbababaaaaaba
noncomputable def r5aaabbbaaaaaabbababaaaaabb : Panel := {r5aaabbbaaaaaabbababaaaaab with yl := r5aaabbbaaaaaabbababaaaaab.yl.mid r5aaabbbaaaaaabbababaaaaab.yr}
noncomputable def r5aaabbbaaaaaabbababaaaaabba : Panel := {r5aaabbbaaaaaabbababaaaaabb with yr := r5aaabbbaaaaaabbababaaaaabb.yl.mid r5aaabbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S3e6c5f5de87b86ce.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6c5f5de87b86ce.valid
theorem cents5aaabbbaaaaaabbababaaaaabba : SqPack.T5.Geo12.S3e6c5f5de87b86ce.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaaaabba hw) (select vg5aaabbbaaaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaaaabba hg5aaabbbaaaaaabbababaaaaabba vg5aaabbbaaaaaabbababaaaaabba cents5aaabbbaaaaaabbababaaaaabba
noncomputable def r5aaabbbaaaaaabbababaaaaabbb : Panel := {r5aaabbbaaaaaabbababaaaaabb with yl := r5aaabbbaaaaaabbababaaaaabb.yl.mid r5aaabbbaaaaaabbababaaaaabb.yr}
noncomputable def hg5aaabbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0fc165ff44d2246f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc165ff44d2246f.valid
theorem cents5aaabbbaaaaaabbababaaaaabbb : SqPack.T5.Geo12.S0fc165ff44d2246f.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaaaabbb hw) (select vg5aaabbbaaaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaaaabbb hg5aaabbbaaaaaabbababaaaaabbb vg5aaabbbaaaaaabbababaaaaabbb cents5aaabbbaaaaaabbababaaaaabbb
theorem g5aaabbbaaaaaabbababaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaabb := cutY (region := r5aaabbbaaaaaabbababaaaaabb) g5aaabbbaaaaaabbababaaaaabba g5aaabbbaaaaaabbababaaaaabbb
theorem g5aaabbbaaaaaabbababaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaab := cutY (region := r5aaabbbaaaaaabbababaaaaab) g5aaabbbaaaaaabbababaaaaaba g5aaabbbaaaaaabbababaaaaabb
theorem g5aaabbbaaaaaabbababaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaaa := cutY (region := r5aaabbbaaaaaabbababaaaaa) g5aaabbbaaaaaabbababaaaaaa g5aaabbbaaaaaabbababaaaaab
noncomputable def r5aaabbbaaaaaabbababaaaab : Panel := {r5aaabbbaaaaaabbababaaaa with xl := r5aaabbbaaaaaabbababaaaa.xl.mid r5aaabbbaaaaaabbababaaaa.xr}
noncomputable def hg5aaabbbaaaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaaab : SqPack.T5.Geo12.S846b97673869894a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846b97673869894a.valid
theorem cents5aaabbbaaaaaabbababaaaab : SqPack.T5.Geo12.S846b97673869894a.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaaab hw) (select vg5aaabbbaaaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaaab hg5aaabbbaaaaaabbababaaaab vg5aaabbbaaaaaabbababaaaab cents5aaabbbaaaaaabbababaaaab
theorem g5aaabbbaaaaaabbababaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaaa := cutX (region := r5aaabbbaaaaaabbababaaaa) g5aaabbbaaaaaabbababaaaaa g5aaabbbaaaaaabbababaaaab
noncomputable def r5aaabbbaaaaaabbababaaab : Panel := {r5aaabbbaaaaaabbababaaa with yl := r5aaabbbaaaaaabbababaaa.yl.mid r5aaabbbaaaaaabbababaaa.yr}
noncomputable def hg5aaabbbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaab : SqPack.T5.Geo12.S4ef5ce6530022470.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ef5ce6530022470.valid
theorem cents5aaabbbaaaaaabbababaaab : SqPack.T5.Geo12.S4ef5ce6530022470.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaab hw) (select vg5aaabbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaab hg5aaabbbaaaaaabbababaaab vg5aaabbbaaaaaabbababaaab cents5aaabbbaaaaaabbababaaab
theorem g5aaabbbaaaaaabbababaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaa := cutY (region := r5aaabbbaaaaaabbababaaa) g5aaabbbaaaaaabbababaaaa g5aaabbbaaaaaabbababaaab
noncomputable def r5aaabbbaaaaaabbababaab : Panel := {r5aaabbbaaaaaabbababaa with xl := r5aaabbbaaaaaabbababaa.xl.mid r5aaabbbaaaaaabbababaa.xr}
noncomputable def r5aaabbbaaaaaabbababaaba : Panel := {r5aaabbbaaaaaabbababaab with yr := r5aaabbbaaaaaabbababaab.yl.mid r5aaabbbaaaaaabbababaab.yr}
noncomputable def hg5aaabbbaaaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaaba : SqPack.T5.Geo12.S99f102a056149c75.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f102a056149c75.valid
theorem cents5aaabbbaaaaaabbababaaba : SqPack.T5.Geo12.S99f102a056149c75.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaaba hw) (select vg5aaabbbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaaba hg5aaabbbaaaaaabbababaaba vg5aaabbbaaaaaabbababaaba cents5aaabbbaaaaaabbababaaba
noncomputable def r5aaabbbaaaaaabbababaabb : Panel := {r5aaabbbaaaaaabbababaab with yl := r5aaabbbaaaaaabbababaab.yl.mid r5aaabbbaaaaaabbababaab.yr}
noncomputable def r5aaabbbaaaaaabbababaabba : Panel := {r5aaabbbaaaaaabbababaabb with xr := r5aaabbbaaaaaabbababaabb.xl.mid r5aaabbbaaaaaabbababaabb.xr}
noncomputable def hg5aaabbbaaaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaabba : SqPack.T5.Geo12.Sc002492ee266b0fd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc002492ee266b0fd.valid
theorem cents5aaabbbaaaaaabbababaabba : SqPack.T5.Geo12.Sc002492ee266b0fd.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaabba hw) (select vg5aaabbbaaaaaabbababaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaabba hg5aaabbbaaaaaabbababaabba vg5aaabbbaaaaaabbababaabba cents5aaabbbaaaaaabbababaabba
noncomputable def r5aaabbbaaaaaabbababaabbb : Panel := {r5aaabbbaaaaaabbababaabb with xl := r5aaabbbaaaaaabbababaabb.xl.mid r5aaabbbaaaaaabbababaabb.xr}
noncomputable def r5aaabbbaaaaaabbababaabbba : Panel := {r5aaabbbaaaaaabbababaabbb with yr := r5aaabbbaaaaaabbababaabbb.yl.mid r5aaabbbaaaaaabbababaabbb.yr}
noncomputable def r5aaabbbaaaaaabbababaabbbaa : Panel := {r5aaabbbaaaaaabbababaabbba with yr := r5aaabbbaaaaaabbababaabbba.yl.mid r5aaabbbaaaaaabbababaabbba.yr}
noncomputable def r5aaabbbaaaaaabbababaabbbaaa : Panel := {r5aaabbbaaaaaabbababaabbbaa with yr := r5aaabbbaaaaaabbababaabbbaa.yl.mid r5aaabbbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S69726728abee4b31.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69726728abee4b31.valid
theorem cents5aaabbbaaaaaabbababaabbbaaa : SqPack.T5.Geo12.S69726728abee4b31.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaabbbaaa hw) (select vg5aaabbbaaaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaabbbaaa hg5aaabbbaaaaaabbababaabbbaaa vg5aaabbbaaaaaabbababaabbbaaa cents5aaabbbaaaaaabbababaabbbaaa
noncomputable def r5aaabbbaaaaaabbababaabbbaab : Panel := {r5aaabbbaaaaaabbababaabbbaa with yl := r5aaabbbaaaaaabbababaabbbaa.yl.mid r5aaabbbaaaaaabbababaabbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf739899b7888c4aa.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf739899b7888c4aa.valid
theorem cents5aaabbbaaaaaabbababaabbbaab : SqPack.T5.Geo12.Sf739899b7888c4aa.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaabbbaab hw) (select vg5aaabbbaaaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaabbbaab hg5aaabbbaaaaaabbababaabbbaab vg5aaabbbaaaaaabbababaabbbaab cents5aaabbbaaaaaabbababaabbbaab
theorem g5aaabbbaaaaaabbababaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbaa := cutY (region := r5aaabbbaaaaaabbababaabbbaa) g5aaabbbaaaaaabbababaabbbaaa g5aaabbbaaaaaabbababaabbbaab
noncomputable def r5aaabbbaaaaaabbababaabbbab : Panel := {r5aaabbbaaaaaabbababaabbba with yl := r5aaabbbaaaaaabbababaabbba.yl.mid r5aaabbbaaaaaabbababaabbba.yr}
noncomputable def hg5aaabbbaaaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S0b77437bee0fd400.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b77437bee0fd400.valid
theorem cents5aaabbbaaaaaabbababaabbbab : SqPack.T5.Geo12.S0b77437bee0fd400.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaabbbab hw) (select vg5aaabbbaaaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaabbbab hg5aaabbbaaaaaabbababaabbbab vg5aaabbbaaaaaabbababaabbbab cents5aaabbbaaaaaabbababaabbbab
theorem g5aaabbbaaaaaabbababaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbba := cutY (region := r5aaabbbaaaaaabbababaabbba) g5aaabbbaaaaaabbababaabbbaa g5aaabbbaaaaaabbababaabbbab
noncomputable def r5aaabbbaaaaaabbababaabbbb : Panel := {r5aaabbbaaaaaabbababaabbb with yl := r5aaabbbaaaaaabbababaabbb.yl.mid r5aaabbbaaaaaabbababaabbb.yr}
noncomputable def hg5aaabbbaaaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababaabbbb : SqPack.T5.Geo12.Sbdebc022399d1c00.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdebc022399d1c00.valid
theorem cents5aaabbbaaaaaabbababaabbbb : SqPack.T5.Geo12.Sbdebc022399d1c00.fees.pass 5 14 (select hg5aaabbbaaaaaabbababaabbbb hw) (select vg5aaabbbaaaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababaabbbb hg5aaabbbaaaaaabbababaabbbb vg5aaabbbaaaaaabbababaabbbb cents5aaabbbaaaaaabbababaabbbb
theorem g5aaabbbaaaaaabbababaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabbb := cutY (region := r5aaabbbaaaaaabbababaabbb) g5aaabbbaaaaaabbababaabbba g5aaabbbaaaaaabbababaabbbb
theorem g5aaabbbaaaaaabbababaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaabb := cutX (region := r5aaabbbaaaaaabbababaabb) g5aaabbbaaaaaabbababaabba g5aaabbbaaaaaabbababaabbb
theorem g5aaabbbaaaaaabbababaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaab := cutY (region := r5aaabbbaaaaaabbababaab) g5aaabbbaaaaaabbababaaba g5aaabbbaaaaaabbababaabb
theorem g5aaabbbaaaaaabbababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababaa := cutX (region := r5aaabbbaaaaaabbababaa) g5aaabbbaaaaaabbababaaa g5aaabbbaaaaaabbababaab
noncomputable def r5aaabbbaaaaaabbababab : Panel := {r5aaabbbaaaaaabbababa with yl := r5aaabbbaaaaaabbababa.yl.mid r5aaabbbaaaaaabbababa.yr}
noncomputable def hg5aaabbbaaaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababab : SqPack.T5.Geo12.S478ed8d00da5c412.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478ed8d00da5c412.valid
theorem cents5aaabbbaaaaaabbababab : SqPack.T5.Geo12.S478ed8d00da5c412.fees.pass 5 14 (select hg5aaabbbaaaaaabbababab hw) (select vg5aaabbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababab hg5aaabbbaaaaaabbababab vg5aaabbbaaaaaabbababab cents5aaabbbaaaaaabbababab
theorem g5aaabbbaaaaaabbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababa := cutY (region := r5aaabbbaaaaaabbababa) g5aaabbbaaaaaabbababaa g5aaabbbaaaaaabbababab
noncomputable def r5aaabbbaaaaaabbababb : Panel := {r5aaabbbaaaaaabbabab with xl := r5aaabbbaaaaaabbabab.xl.mid r5aaabbbaaaaaabbabab.xr}
noncomputable def r5aaabbbaaaaaabbababba : Panel := {r5aaabbbaaaaaabbababb with yr := r5aaabbbaaaaaabbababb.yl.mid r5aaabbbaaaaaabbababb.yr}
noncomputable def r5aaabbbaaaaaabbababbaa : Panel := {r5aaabbbaaaaaabbababba with yr := r5aaabbbaaaaaabbababba.yl.mid r5aaabbbaaaaaabbababba.yr}
noncomputable def hg5aaabbbaaaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbaa : SqPack.T5.Geo12.S7ed1b607cfa5b980.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed1b607cfa5b980.valid
theorem cents5aaabbbaaaaaabbababbaa : SqPack.T5.Geo12.S7ed1b607cfa5b980.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbaa hw) (select vg5aaabbbaaaaaabbababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbaa hg5aaabbbaaaaaabbababbaa vg5aaabbbaaaaaabbababbaa cents5aaabbbaaaaaabbababbaa
noncomputable def r5aaabbbaaaaaabbababbab : Panel := {r5aaabbbaaaaaabbababba with yl := r5aaabbbaaaaaabbababba.yl.mid r5aaabbbaaaaaabbababba.yr}
noncomputable def r5aaabbbaaaaaabbababbaba : Panel := {r5aaabbbaaaaaabbababbab with yr := r5aaabbbaaaaaabbababbab.yl.mid r5aaabbbaaaaaabbababbab.yr}
noncomputable def r5aaabbbaaaaaabbababbabaa : Panel := {r5aaabbbaaaaaabbababbaba with yr := r5aaabbbaaaaaabbababbaba.yl.mid r5aaabbbaaaaaabbababbaba.yr}
noncomputable def hg5aaabbbaaaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbabaa : SqPack.T5.Geo12.Se16bfbf8365f8d21.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16bfbf8365f8d21.valid
theorem cents5aaabbbaaaaaabbababbabaa : SqPack.T5.Geo12.Se16bfbf8365f8d21.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbabaa hw) (select vg5aaabbbaaaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbabaa hg5aaabbbaaaaaabbababbabaa vg5aaabbbaaaaaabbababbabaa cents5aaabbbaaaaaabbababbabaa
noncomputable def r5aaabbbaaaaaabbababbabab : Panel := {r5aaabbbaaaaaabbababbaba with yl := r5aaabbbaaaaaabbababbaba.yl.mid r5aaabbbaaaaaabbababbaba.yr}
noncomputable def r5aaabbbaaaaaabbababbababa : Panel := {r5aaabbbaaaaaabbababbabab with xr := r5aaabbbaaaaaabbababbabab.xl.mid r5aaabbbaaaaaabbababbabab.xr}
noncomputable def r5aaabbbaaaaaabbababbababaa : Panel := {r5aaabbbaaaaaabbababbababa with xr := r5aaabbbaaaaaabbababbababa.xl.mid r5aaabbbaaaaaabbababbababa.xr}
noncomputable def hg5aaabbbaaaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbababaa : SqPack.T5.Geo12.Se1f9f31292c97080.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f9f31292c97080.valid
theorem cents5aaabbbaaaaaabbababbababaa : SqPack.T5.Geo12.Se1f9f31292c97080.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbababaa hw) (select vg5aaabbbaaaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbababaa hg5aaabbbaaaaaabbababbababaa vg5aaabbbaaaaaabbababbababaa cents5aaabbbaaaaaabbababbababaa
noncomputable def r5aaabbbaaaaaabbababbababab : Panel := {r5aaabbbaaaaaabbababbababa with xl := r5aaabbbaaaaaabbababbababa.xl.mid r5aaabbbaaaaaabbababbababa.xr}
noncomputable def r5aaabbbaaaaaabbababbabababa : Panel := {r5aaabbbaaaaaabbababbababab with yr := r5aaabbbaaaaaabbababbababab.yl.mid r5aaabbbaaaaaabbababbababab.yr}
noncomputable def hg5aaabbbaaaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbabababa : SqPack.T5.Geo12.S844e8d1480939d7f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S844e8d1480939d7f.valid
theorem cents5aaabbbaaaaaabbababbabababa : SqPack.T5.Geo12.S844e8d1480939d7f.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbabababa hw) (select vg5aaabbbaaaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbabababa hg5aaabbbaaaaaabbababbabababa vg5aaabbbaaaaaabbababbabababa cents5aaabbbaaaaaabbababbabababa
noncomputable def r5aaabbbaaaaaabbababbabababb : Panel := {r5aaabbbaaaaaabbababbababab with yl := r5aaabbbaaaaaabbababbababab.yl.mid r5aaabbbaaaaaabbababbababab.yr}
noncomputable def hg5aaabbbaaaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbabababb : SqPack.T5.Geo12.S2039de718eceb256.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2039de718eceb256.valid
theorem cents5aaabbbaaaaaabbababbabababb : SqPack.T5.Geo12.S2039de718eceb256.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbabababb hw) (select vg5aaabbbaaaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbabababb hg5aaabbbaaaaaabbababbabababb vg5aaabbbaaaaaabbababbabababb cents5aaabbbaaaaaabbababbabababb
theorem g5aaabbbaaaaaabbababbababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababab := cutY (region := r5aaabbbaaaaaabbababbababab) g5aaabbbaaaaaabbababbabababa g5aaabbbaaaaaabbababbabababb
theorem g5aaabbbaaaaaabbababbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababa := cutX (region := r5aaabbbaaaaaabbababbababa) g5aaabbbaaaaaabbababbababaa g5aaabbbaaaaaabbababbababab
noncomputable def r5aaabbbaaaaaabbababbababb : Panel := {r5aaabbbaaaaaabbababbabab with xl := r5aaabbbaaaaaabbababbabab.xl.mid r5aaabbbaaaaaabbababbabab.xr}
noncomputable def hg5aaabbbaaaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbababb : SqPack.T5.Geo12.S61f3b6e285d5f576.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f3b6e285d5f576.valid
theorem cents5aaabbbaaaaaabbababbababb : SqPack.T5.Geo12.S61f3b6e285d5f576.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbababb hw) (select vg5aaabbbaaaaaabbababbababb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbababb hg5aaabbbaaaaaabbababbababb vg5aaabbbaaaaaabbababbababb cents5aaabbbaaaaaabbababbababb
theorem g5aaabbbaaaaaabbababbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabab := cutX (region := r5aaabbbaaaaaabbababbabab) g5aaabbbaaaaaabbababbababa g5aaabbbaaaaaabbababbababb
theorem g5aaabbbaaaaaabbababbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbaba := cutY (region := r5aaabbbaaaaaabbababbaba) g5aaabbbaaaaaabbababbabaa g5aaabbbaaaaaabbababbabab
noncomputable def r5aaabbbaaaaaabbababbabb : Panel := {r5aaabbbaaaaaabbababbab with yl := r5aaabbbaaaaaabbababbab.yl.mid r5aaabbbaaaaaabbababbab.yr}
noncomputable def hg5aaabbbaaaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbabb : SqPack.T5.Geo12.S7d22af810fc79ce5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d22af810fc79ce5.valid
theorem cents5aaabbbaaaaaabbababbabb : SqPack.T5.Geo12.S7d22af810fc79ce5.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbabb hw) (select vg5aaabbbaaaaaabbababbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbabb hg5aaabbbaaaaaabbababbabb vg5aaabbbaaaaaabbababbabb cents5aaabbbaaaaaabbababbabb
theorem g5aaabbbaaaaaabbababbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbab := cutY (region := r5aaabbbaaaaaabbababbab) g5aaabbbaaaaaabbababbaba g5aaabbbaaaaaabbababbabb
theorem g5aaabbbaaaaaabbababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababba := cutY (region := r5aaabbbaaaaaabbababba) g5aaabbbaaaaaabbababbaa g5aaabbbaaaaaabbababbab
noncomputable def r5aaabbbaaaaaabbababbb : Panel := {r5aaabbbaaaaaabbababb with yl := r5aaabbbaaaaaabbababb.yl.mid r5aaabbbaaaaaabbababb.yr}
noncomputable def hg5aaabbbaaaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbababbb : SqPack.T5.Geo12.S335eda9cf9c3ab16.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335eda9cf9c3ab16.valid
theorem cents5aaabbbaaaaaabbababbb : SqPack.T5.Geo12.S335eda9cf9c3ab16.fees.pass 5 14 (select hg5aaabbbaaaaaabbababbb hw) (select vg5aaabbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbababbb hg5aaabbbaaaaaabbababbb vg5aaabbbaaaaaabbababbb cents5aaabbbaaaaaabbababbb
theorem g5aaabbbaaaaaabbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbababb := cutY (region := r5aaabbbaaaaaabbababb) g5aaabbbaaaaaabbababba g5aaabbbaaaaaabbababbb
theorem g5aaabbbaaaaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabab := cutX (region := r5aaabbbaaaaaabbabab) g5aaabbbaaaaaabbababa g5aaabbbaaaaaabbababb
theorem g5aaabbbaaaaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbaba := cutY (region := r5aaabbbaaaaaabbaba) g5aaabbbaaaaaabbabaa g5aaabbbaaaaaabbabab
noncomputable def r5aaabbbaaaaaabbabb : Panel := {r5aaabbbaaaaaabbab with xl := r5aaabbbaaaaaabbab.xl.mid r5aaabbbaaaaaabbab.xr}
noncomputable def r5aaabbbaaaaaabbabba : Panel := {r5aaabbbaaaaaabbabb with yr := r5aaabbbaaaaaabbabb.yl.mid r5aaabbbaaaaaabbabb.yr}
noncomputable def hg5aaabbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabba : SqPack.T5.Geo12.S20dcddb09b0a086a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dcddb09b0a086a.valid
theorem cents5aaabbbaaaaaabbabba : SqPack.T5.Geo12.S20dcddb09b0a086a.fees.pass 5 14 (select hg5aaabbbaaaaaabbabba hw) (select vg5aaabbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabba hg5aaabbbaaaaaabbabba vg5aaabbbaaaaaabbabba cents5aaabbbaaaaaabbabba
noncomputable def r5aaabbbaaaaaabbabbb : Panel := {r5aaabbbaaaaaabbabb with yl := r5aaabbbaaaaaabbabb.yl.mid r5aaabbbaaaaaabbabb.yr}
noncomputable def r5aaabbbaaaaaabbabbba : Panel := {r5aaabbbaaaaaabbabbb with xr := r5aaabbbaaaaaabbabbb.xl.mid r5aaabbbaaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaaabbabbbaa : Panel := {r5aaabbbaaaaaabbabbba with yr := r5aaabbbaaaaaabbabbba.yl.mid r5aaabbbaaaaaabbabbba.yr}
noncomputable def r5aaabbbaaaaaabbabbbaaa : Panel := {r5aaabbbaaaaaabbabbbaa with yr := r5aaabbbaaaaaabbabbbaa.yl.mid r5aaabbbaaaaaabbabbbaa.yr}
noncomputable def hg5aaabbbaaaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaaa : SqPack.T5.Geo12.S6e7da368f2f995f7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7da368f2f995f7.valid
theorem cents5aaabbbaaaaaabbabbbaaa : SqPack.T5.Geo12.S6e7da368f2f995f7.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaaa hw) (select vg5aaabbbaaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaaa hg5aaabbbaaaaaabbabbbaaa vg5aaabbbaaaaaabbabbbaaa cents5aaabbbaaaaaabbabbbaaa
noncomputable def r5aaabbbaaaaaabbabbbaab : Panel := {r5aaabbbaaaaaabbabbbaa with yl := r5aaabbbaaaaaabbabbbaa.yl.mid r5aaabbbaaaaaabbabbbaa.yr}
noncomputable def r5aaabbbaaaaaabbabbbaaba : Panel := {r5aaabbbaaaaaabbabbbaab with yr := r5aaabbbaaaaaabbabbbaab.yl.mid r5aaabbbaaaaaabbabbbaab.yr}
noncomputable def hg5aaabbbaaaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaaba : SqPack.T5.Geo12.S66ea7a48ac9de5a7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ea7a48ac9de5a7.valid
theorem cents5aaabbbaaaaaabbabbbaaba : SqPack.T5.Geo12.S66ea7a48ac9de5a7.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaaba hw) (select vg5aaabbbaaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaaba hg5aaabbbaaaaaabbabbbaaba vg5aaabbbaaaaaabbabbbaaba cents5aaabbbaaaaaabbabbbaaba
noncomputable def r5aaabbbaaaaaabbabbbaabb : Panel := {r5aaabbbaaaaaabbabbbaab with yl := r5aaabbbaaaaaabbabbbaab.yl.mid r5aaabbbaaaaaabbabbbaab.yr}
noncomputable def r5aaabbbaaaaaabbabbbaabba : Panel := {r5aaabbbaaaaaabbabbbaabb with yr := r5aaabbbaaaaaabbabbbaabb.yl.mid r5aaabbbaaaaaabbabbbaabb.yr}
noncomputable def r5aaabbbaaaaaabbabbbaabbaa : Panel := {r5aaabbbaaaaaabbabbbaabba with yr := r5aaabbbaaaaaabbabbbaabba.yl.mid r5aaabbbaaaaaabbabbbaabba.yr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf7c53df48582227e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c53df48582227e.valid
theorem cents5aaabbbaaaaaabbabbbaabbaa : SqPack.T5.Geo12.Sf7c53df48582227e.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbaa hw) (select vg5aaabbbaaaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbaa hg5aaabbbaaaaaabbabbbaabbaa vg5aaabbbaaaaaabbabbbaabbaa cents5aaabbbaaaaaabbabbbaabbaa
noncomputable def r5aaabbbaaaaaabbabbbaabbab : Panel := {r5aaabbbaaaaaabbabbbaabba with yl := r5aaabbbaaaaaabbabbbaabba.yl.mid r5aaabbbaaaaaabbabbbaabba.yr}
noncomputable def r5aaabbbaaaaaabbabbbaabbaba : Panel := {r5aaabbbaaaaaabbabbbaabbab with xr := r5aaabbbaaaaaabbabbbaabbab.xl.mid r5aaabbbaaaaaabbabbbaabbab.xr}
noncomputable def r5aaabbbaaaaaabbabbbaabbabaa : Panel := {r5aaabbbaaaaaabbabbbaabbaba with xr := r5aaabbbaaaaaabbabbbaabbaba.xl.mid r5aaabbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd556ff687eb13558.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd556ff687eb13558.valid
theorem cents5aaabbbaaaaaabbabbbaabbabaa : SqPack.T5.Geo12.Sd556ff687eb13558.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbabaa hw) (select vg5aaabbbaaaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbabaa hg5aaabbbaaaaaabbabbbaabbabaa vg5aaabbbaaaaaabbabbbaabbabaa cents5aaabbbaaaaaabbabbbaabbabaa
noncomputable def r5aaabbbaaaaaabbabbbaabbabab : Panel := {r5aaabbbaaaaaabbabbbaabbaba with xl := r5aaabbbaaaaaabbabbbaabbaba.xl.mid r5aaabbbaaaaaabbabbbaabbaba.xr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S43c4206f9ab33643.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c4206f9ab33643.valid
theorem cents5aaabbbaaaaaabbabbbaabbabab : SqPack.T5.Geo12.S43c4206f9ab33643.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbabab hw) (select vg5aaabbbaaaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbabab hg5aaabbbaaaaaabbabbbaabbabab vg5aaabbbaaaaaabbabbbaabbabab cents5aaabbbaaaaaabbabbbaabbabab
theorem g5aaabbbaaaaaabbabbbaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbaba := cutX (region := r5aaabbbaaaaaabbabbbaabbaba) g5aaabbbaaaaaabbabbbaabbabaa g5aaabbbaaaaaabbabbbaabbabab
noncomputable def r5aaabbbaaaaaabbabbbaabbabb : Panel := {r5aaabbbaaaaaabbabbbaabbab with xl := r5aaabbbaaaaaabbabbbaabbab.xl.mid r5aaabbbaaaaaabbabbbaabbab.xr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sed18fa4b945e4217.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18fa4b945e4217.valid
theorem cents5aaabbbaaaaaabbabbbaabbabb : SqPack.T5.Geo12.Sed18fa4b945e4217.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbabb hw) (select vg5aaabbbaaaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbabb hg5aaabbbaaaaaabbabbbaabbabb vg5aaabbbaaaaaabbabbbaabbabb cents5aaabbbaaaaaabbabbbaabbabb
theorem g5aaabbbaaaaaabbabbbaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbab := cutX (region := r5aaabbbaaaaaabbabbbaabbab) g5aaabbbaaaaaabbabbbaabbaba g5aaabbbaaaaaabbabbbaabbabb
theorem g5aaabbbaaaaaabbabbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabba := cutY (region := r5aaabbbaaaaaabbabbbaabba) g5aaabbbaaaaaabbabbbaabbaa g5aaabbbaaaaaabbabbbaabbab
noncomputable def r5aaabbbaaaaaabbabbbaabbb : Panel := {r5aaabbbaaaaaabbabbbaabb with yl := r5aaabbbaaaaaabbabbbaabb.yl.mid r5aaabbbaaaaaabbabbbaabb.yr}
noncomputable def r5aaabbbaaaaaabbabbbaabbba : Panel := {r5aaabbbaaaaaabbabbbaabbb with xr := r5aaabbbaaaaaabbabbbaabbb.xl.mid r5aaabbbaaaaaabbabbbaabbb.xr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf38a57ea970a0a92.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38a57ea970a0a92.valid
theorem cents5aaabbbaaaaaabbabbbaabbba : SqPack.T5.Geo12.Sf38a57ea970a0a92.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbba hw) (select vg5aaabbbaaaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbba hg5aaabbbaaaaaabbabbbaabbba vg5aaabbbaaaaaabbabbbaabbba cents5aaabbbaaaaaabbabbbaabbba
noncomputable def r5aaabbbaaaaaabbabbbaabbbb : Panel := {r5aaabbbaaaaaabbabbbaabbb with xl := r5aaabbbaaaaaabbabbbaabbb.xl.mid r5aaabbbaaaaaabbabbbaabbb.xr}
noncomputable def r5aaabbbaaaaaabbabbbaabbbba : Panel := {r5aaabbbaaaaaabbabbbaabbbb with yr := r5aaabbbaaaaaabbabbbaabbbb.yl.mid r5aaabbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S6a360ca7be2dfaac.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a360ca7be2dfaac.valid
theorem cents5aaabbbaaaaaabbabbbaabbbba : SqPack.T5.Geo12.S6a360ca7be2dfaac.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbbba hw) (select vg5aaabbbaaaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbbba hg5aaabbbaaaaaabbabbbaabbbba vg5aaabbbaaaaaabbabbbaabbbba cents5aaabbbaaaaaabbabbbaabbbba
noncomputable def r5aaabbbaaaaaabbabbbaabbbbb : Panel := {r5aaabbbaaaaaabbabbbaabbbb with yl := r5aaabbbaaaaaabbabbbaabbbb.yl.mid r5aaabbbaaaaaabbabbbaabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0bbada4fdd2f7a72.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbada4fdd2f7a72.valid
theorem cents5aaabbbaaaaaabbabbbaabbbbb : SqPack.T5.Geo12.S0bbada4fdd2f7a72.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbaabbbbb hw) (select vg5aaabbbaaaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbaabbbbb hg5aaabbbaaaaaabbabbbaabbbbb vg5aaabbbaaaaaabbabbbaabbbbb cents5aaabbbaaaaaabbabbbaabbbbb
theorem g5aaabbbaaaaaabbabbbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbbb := cutY (region := r5aaabbbaaaaaabbabbbaabbbb) g5aaabbbaaaaaabbabbbaabbbba g5aaabbbaaaaaabbabbbaabbbbb
theorem g5aaabbbaaaaaabbabbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabbb := cutX (region := r5aaabbbaaaaaabbabbbaabbb) g5aaabbbaaaaaabbabbbaabbba g5aaabbbaaaaaabbabbbaabbbb
theorem g5aaabbbaaaaaabbabbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaabb := cutY (region := r5aaabbbaaaaaabbabbbaabb) g5aaabbbaaaaaabbabbbaabba g5aaabbbaaaaaabbabbbaabbb
theorem g5aaabbbaaaaaabbabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaab := cutY (region := r5aaabbbaaaaaabbabbbaab) g5aaabbbaaaaaabbabbbaaba g5aaabbbaaaaaabbabbbaabb
theorem g5aaabbbaaaaaabbabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbaa := cutY (region := r5aaabbbaaaaaabbabbbaa) g5aaabbbaaaaaabbabbbaaa g5aaabbbaaaaaabbabbbaab
noncomputable def r5aaabbbaaaaaabbabbbab : Panel := {r5aaabbbaaaaaabbabbba with yl := r5aaabbbaaaaaabbabbba.yl.mid r5aaabbbaaaaaabbabbba.yr}
noncomputable def hg5aaabbbaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbab : SqPack.T5.Geo12.S055665497af08846.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055665497af08846.valid
theorem cents5aaabbbaaaaaabbabbbab : SqPack.T5.Geo12.S055665497af08846.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbab hw) (select vg5aaabbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbab hg5aaabbbaaaaaabbabbbab vg5aaabbbaaaaaabbabbbab cents5aaabbbaaaaaabbabbbab
theorem g5aaabbbaaaaaabbabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbba := cutY (region := r5aaabbbaaaaaabbabbba) g5aaabbbaaaaaabbabbbaa g5aaabbbaaaaaabbabbbab
noncomputable def r5aaabbbaaaaaabbabbbb : Panel := {r5aaabbbaaaaaabbabbb with xl := r5aaabbbaaaaaabbabbb.xl.mid r5aaabbbaaaaaabbabbb.xr}
noncomputable def r5aaabbbaaaaaabbabbbba : Panel := {r5aaabbbaaaaaabbabbbb with yr := r5aaabbbaaaaaabbabbbb.yl.mid r5aaabbbaaaaaabbabbbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbba : SqPack.T5.Geo12.S362da1103c82e092.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362da1103c82e092.valid
theorem cents5aaabbbaaaaaabbabbbba : SqPack.T5.Geo12.S362da1103c82e092.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbba hw) (select vg5aaabbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbba hg5aaabbbaaaaaabbabbbba vg5aaabbbaaaaaabbabbbba cents5aaabbbaaaaaabbabbbba
noncomputable def r5aaabbbaaaaaabbabbbbb : Panel := {r5aaabbbaaaaaabbabbbb with yl := r5aaabbbaaaaaabbabbbb.yl.mid r5aaabbbaaaaaabbabbbb.yr}
noncomputable def r5aaabbbaaaaaabbabbbbba : Panel := {r5aaabbbaaaaaabbabbbbb with yr := r5aaabbbaaaaaabbabbbbb.yl.mid r5aaabbbaaaaaabbabbbbb.yr}
noncomputable def r5aaabbbaaaaaabbabbbbbaa : Panel := {r5aaabbbaaaaaabbabbbbba with yr := r5aaabbbaaaaaabbabbbbba.yl.mid r5aaabbbaaaaaabbabbbbba.yr}
noncomputable def r5aaabbbaaaaaabbabbbbbaaa : Panel := {r5aaabbbaaaaaabbabbbbbaa with yr := r5aaabbbaaaaaabbabbbbbaa.yl.mid r5aaabbbaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbaaaaaabbabbbbbaaaa : Panel := {r5aaabbbaaaaaabbabbbbbaaa with xr := r5aaabbbaaaaaabbabbbbbaaa.xl.mid r5aaabbbaaaaaabbabbbbbaaa.xr}
noncomputable def r5aaabbbaaaaaabbabbbbbaaaaa : Panel := {r5aaabbbaaaaaabbabbbbbaaaa with yr := r5aaabbbaaaaaabbabbbbbaaaa.yl.mid r5aaabbbaaaaaabbabbbbbaaaa.yr}
noncomputable def r5aaabbbaaaaaabbabbbbbaaaaaa : Panel := {r5aaabbbaaaaaabbabbbbbaaaaa with xr := r5aaabbbaaaaaabbabbbbbaaaaa.xl.mid r5aaabbbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S1122e74f13cff8d3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1122e74f13cff8d3.valid
theorem cents5aaabbbaaaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.S1122e74f13cff8d3.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaaaaaa hw) (select vg5aaabbbaaaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaaaaaa hg5aaabbbaaaaaabbabbbbbaaaaaa vg5aaabbbaaaaaabbabbbbbaaaaaa cents5aaabbbaaaaaabbabbbbbaaaaaa
noncomputable def r5aaabbbaaaaaabbabbbbbaaaaab : Panel := {r5aaabbbaaaaaabbabbbbbaaaaa with xl := r5aaabbbaaaaaabbabbbbbaaaaa.xl.mid r5aaabbbaaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S746cfb24df8c0069.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746cfb24df8c0069.valid
theorem cents5aaabbbaaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S746cfb24df8c0069.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaaaaab hw) (select vg5aaabbbaaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaaaaab hg5aaabbbaaaaaabbabbbbbaaaaab vg5aaabbbaaaaaabbabbbbbaaaaab cents5aaabbbaaaaaabbabbbbbaaaaab
theorem g5aaabbbaaaaaabbabbbbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaaa := cutX (region := r5aaabbbaaaaaabbabbbbbaaaaa) g5aaabbbaaaaaabbabbbbbaaaaaa g5aaabbbaaaaaabbabbbbbaaaaab
noncomputable def r5aaabbbaaaaaabbabbbbbaaaab : Panel := {r5aaabbbaaaaaabbabbbbbaaaa with yl := r5aaabbbaaaaaabbabbbbbaaaa.yl.mid r5aaabbbaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S08587be443b39dc7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08587be443b39dc7.valid
theorem cents5aaabbbaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S08587be443b39dc7.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaaaab hw) (select vg5aaabbbaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaaaab hg5aaabbbaaaaaabbabbbbbaaaab vg5aaabbbaaaaaabbabbbbbaaaab cents5aaabbbaaaaaabbabbbbbaaaab
theorem g5aaabbbaaaaaabbabbbbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaaa := cutY (region := r5aaabbbaaaaaabbabbbbbaaaa) g5aaabbbaaaaaabbabbbbbaaaaa g5aaabbbaaaaaabbabbbbbaaaab
noncomputable def r5aaabbbaaaaaabbabbbbbaaab : Panel := {r5aaabbbaaaaaabbabbbbbaaa with xl := r5aaabbbaaaaaabbabbbbbaaa.xl.mid r5aaabbbaaaaaabbabbbbbaaa.xr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb13ce885aa1390be.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13ce885aa1390be.valid
theorem cents5aaabbbaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb13ce885aa1390be.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaaab hw) (select vg5aaabbbaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaaab hg5aaabbbaaaaaabbabbbbbaaab vg5aaabbbaaaaaabbabbbbbaaab cents5aaabbbaaaaaabbabbbbbaaab
theorem g5aaabbbaaaaaabbabbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaa := cutX (region := r5aaabbbaaaaaabbabbbbbaaa) g5aaabbbaaaaaabbabbbbbaaaa g5aaabbbaaaaaabbabbbbbaaab
noncomputable def r5aaabbbaaaaaabbabbbbbaab : Panel := {r5aaabbbaaaaaabbabbbbbaa with yl := r5aaabbbaaaaaabbabbbbbaa.yl.mid r5aaabbbaaaaaabbabbbbbaa.yr}
noncomputable def r5aaabbbaaaaaabbabbbbbaaba : Panel := {r5aaabbbaaaaaabbabbbbbaab with xr := r5aaabbbaaaaaabbabbbbbaab.xl.mid r5aaabbbaaaaaabbabbbbbaab.xr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Seac9f8fa897270ad.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac9f8fa897270ad.valid
theorem cents5aaabbbaaaaaabbabbbbbaaba : SqPack.T5.Geo12.Seac9f8fa897270ad.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaaba hw) (select vg5aaabbbaaaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaaba hg5aaabbbaaaaaabbabbbbbaaba vg5aaabbbaaaaaabbabbbbbaaba cents5aaabbbaaaaaabbabbbbbaaba
noncomputable def r5aaabbbaaaaaabbabbbbbaabb : Panel := {r5aaabbbaaaaaabbabbbbbaab with xl := r5aaabbbaaaaaabbabbbbbaab.xl.mid r5aaabbbaaaaaabbabbbbbaab.xr}
noncomputable def r5aaabbbaaaaaabbabbbbbaabba : Panel := {r5aaabbbaaaaaabbabbbbbaabb with xr := r5aaabbbaaaaaabbabbbbbaabb.xl.mid r5aaabbbaaaaaabbabbbbbaabb.xr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S23b7e87e1a7149b9.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b7e87e1a7149b9.valid
theorem cents5aaabbbaaaaaabbabbbbbaabba : SqPack.T5.Geo12.S23b7e87e1a7149b9.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaabba hw) (select vg5aaabbbaaaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaabba hg5aaabbbaaaaaabbabbbbbaabba vg5aaabbbaaaaaabbabbbbbaabba cents5aaabbbaaaaaabbabbbbbaabba
noncomputable def r5aaabbbaaaaaabbabbbbbaabbb : Panel := {r5aaabbbaaaaaabbabbbbbaabb with xl := r5aaabbbaaaaaabbabbbbbaabb.xl.mid r5aaabbbaaaaaabbabbbbbaabb.xr}
noncomputable def r5aaabbbaaaaaabbabbbbbaabbba : Panel := {r5aaabbbaaaaaabbabbbbbaabbb with yr := r5aaabbbaaaaaabbabbbbbaabbb.yl.mid r5aaabbbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S143b8a974643b3a5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143b8a974643b3a5.valid
theorem cents5aaabbbaaaaaabbabbbbbaabbba : SqPack.T5.Geo12.S143b8a974643b3a5.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaabbba hw) (select vg5aaabbbaaaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaabbba hg5aaabbbaaaaaabbabbbbbaabbba vg5aaabbbaaaaaabbabbbbbaabbba cents5aaabbbaaaaaabbabbbbbaabbba
noncomputable def r5aaabbbaaaaaabbabbbbbaabbbb : Panel := {r5aaabbbaaaaaabbabbbbbaabbb with yl := r5aaabbbaaaaaabbabbbbbaabbb.yl.mid r5aaabbbaaaaaabbabbbbbaabbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Scf388f67d85aff0f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf388f67d85aff0f.valid
theorem cents5aaabbbaaaaaabbabbbbbaabbbb : SqPack.T5.Geo12.Scf388f67d85aff0f.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbaabbbb hw) (select vg5aaabbbaaaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbaabbbb hg5aaabbbaaaaaabbabbbbbaabbbb vg5aaabbbaaaaaabbabbbbbaabbbb cents5aaabbbaaaaaabbabbbbbaabbbb
theorem g5aaabbbaaaaaabbabbbbbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabbb := cutY (region := r5aaabbbaaaaaabbabbbbbaabbb) g5aaabbbaaaaaabbabbbbbaabbba g5aaabbbaaaaaabbabbbbbaabbbb
theorem g5aaabbbaaaaaabbabbbbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaabb := cutX (region := r5aaabbbaaaaaabbabbbbbaabb) g5aaabbbaaaaaabbabbbbbaabba g5aaabbbaaaaaabbabbbbbaabbb
theorem g5aaabbbaaaaaabbabbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaab := cutX (region := r5aaabbbaaaaaabbabbbbbaab) g5aaabbbaaaaaabbabbbbbaaba g5aaabbbaaaaaabbabbbbbaabb
theorem g5aaabbbaaaaaabbabbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbaa := cutY (region := r5aaabbbaaaaaabbabbbbbaa) g5aaabbbaaaaaabbabbbbbaaa g5aaabbbaaaaaabbabbbbbaab
noncomputable def r5aaabbbaaaaaabbabbbbbab : Panel := {r5aaabbbaaaaaabbabbbbba with yl := r5aaabbbaaaaaabbabbbbba.yl.mid r5aaabbbaaaaaabbabbbbba.yr}
noncomputable def hg5aaabbbaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbab : SqPack.T5.Geo12.S3a2d1d3040b35480.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2d1d3040b35480.valid
theorem cents5aaabbbaaaaaabbabbbbbab : SqPack.T5.Geo12.S3a2d1d3040b35480.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbab hw) (select vg5aaabbbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbab hg5aaabbbaaaaaabbabbbbbab vg5aaabbbaaaaaabbabbbbbab cents5aaabbbaaaaaabbabbbbbab
theorem g5aaabbbaaaaaabbabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbba := cutY (region := r5aaabbbaaaaaabbabbbbba) g5aaabbbaaaaaabbabbbbbaa g5aaabbbaaaaaabbabbbbbab
noncomputable def r5aaabbbaaaaaabbabbbbbb : Panel := {r5aaabbbaaaaaabbabbbbb with yl := r5aaabbbaaaaaabbabbbbb.yl.mid r5aaabbbaaaaaabbabbbbb.yr}
noncomputable def hg5aaabbbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaaabbabbbbbb : SqPack.T5.Geo12.Saf4f0e373cfe8184.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4f0e373cfe8184.valid
theorem cents5aaabbbaaaaaabbabbbbbb : SqPack.T5.Geo12.Saf4f0e373cfe8184.fees.pass 5 14 (select hg5aaabbbaaaaaabbabbbbbb hw) (select vg5aaabbbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaaabbabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaaabbabbbbbb hg5aaabbbaaaaaabbabbbbbb vg5aaabbbaaaaaabbabbbbbb cents5aaabbbaaaaaabbabbbbbb
theorem g5aaabbbaaaaaabbabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbbb := cutY (region := r5aaabbbaaaaaabbabbbbb) g5aaabbbaaaaaabbabbbbba g5aaabbbaaaaaabbabbbbbb
theorem g5aaabbbaaaaaabbabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbbb := cutY (region := r5aaabbbaaaaaabbabbbb) g5aaabbbaaaaaabbabbbba g5aaabbbaaaaaabbabbbbb
theorem g5aaabbbaaaaaabbabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabbb := cutX (region := r5aaabbbaaaaaabbabbb) g5aaabbbaaaaaabbabbba g5aaabbbaaaaaabbabbbb
theorem g5aaabbbaaaaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbabb := cutY (region := r5aaabbbaaaaaabbabb) g5aaabbbaaaaaabbabba g5aaabbbaaaaaabbabbb
theorem g5aaabbbaaaaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabbab := cutX (region := r5aaabbbaaaaaabbab) g5aaabbbaaaaaabbaba g5aaabbbaaaaaabbabb
theorem g5aaabbbaaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaaabba := cutY (region := r5aaabbbaaaaaabba) g5aaabbbaaaaaabbaa g5aaabbbaaaaaabbab
#print axioms g5aaabbbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
