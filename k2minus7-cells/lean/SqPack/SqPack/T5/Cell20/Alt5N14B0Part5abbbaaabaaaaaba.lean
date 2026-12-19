import SqPack.T5.Geo12.P01097
import SqPack.T5.Geo12.P01098
import SqPack.T5.Geo12.P01099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabaaaaaba : Panel := {r5abbbaaabaaaaab with xr := r5abbbaaabaaaaab.xl.mid r5abbbaaabaaaaab.xr}
noncomputable def r5abbbaaabaaaaabaa : Panel := {r5abbbaaabaaaaaba with yr := r5abbbaaabaaaaaba.yl.mid r5abbbaaabaaaaaba.yr}
noncomputable def hg5abbbaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaabaa : SqPack.T5.Geo12.S82825cd646b475c3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82825cd646b475c3.valid
theorem cents5abbbaaabaaaaabaa : SqPack.T5.Geo12.S82825cd646b475c3.fees.pass 5 14 (select hg5abbbaaabaaaaabaa hw) (select vg5abbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaabaa hg5abbbaaabaaaaabaa vg5abbbaaabaaaaabaa cents5abbbaaabaaaaabaa
noncomputable def r5abbbaaabaaaaabab : Panel := {r5abbbaaabaaaaaba with yl := r5abbbaaabaaaaaba.yl.mid r5abbbaaabaaaaaba.yr}
noncomputable def r5abbbaaabaaaaababa : Panel := {r5abbbaaabaaaaabab with xr := r5abbbaaabaaaaabab.xl.mid r5abbbaaabaaaaabab.xr}
noncomputable def r5abbbaaabaaaaababaa : Panel := {r5abbbaaabaaaaababa with yr := r5abbbaaabaaaaababa.yl.mid r5abbbaaabaaaaababa.yr}
noncomputable def r5abbbaaabaaaaababaaa : Panel := {r5abbbaaabaaaaababaa with xr := r5abbbaaabaaaaababaa.xl.mid r5abbbaaabaaaaababaa.xr}
noncomputable def r5abbbaaabaaaaababaaaa : Panel := {r5abbbaaabaaaaababaaa with yr := r5abbbaaabaaaaababaaa.yl.mid r5abbbaaabaaaaababaaa.yr}
noncomputable def r5abbbaaabaaaaababaaaaa : Panel := {r5abbbaaabaaaaababaaaa with yr := r5abbbaaabaaaaababaaaa.yl.mid r5abbbaaabaaaaababaaaa.yr}
noncomputable def hg5abbbaaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaaa : SqPack.T5.Geo12.S51dd4da1ee9dd86c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51dd4da1ee9dd86c.valid
theorem cents5abbbaaabaaaaababaaaaa : SqPack.T5.Geo12.S51dd4da1ee9dd86c.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaaa hw) (select vg5abbbaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaaa hg5abbbaaabaaaaababaaaaa vg5abbbaaabaaaaababaaaaa cents5abbbaaabaaaaababaaaaa
noncomputable def r5abbbaaabaaaaababaaaab : Panel := {r5abbbaaabaaaaababaaaa with yl := r5abbbaaabaaaaababaaaa.yl.mid r5abbbaaabaaaaababaaaa.yr}
noncomputable def r5abbbaaabaaaaababaaaaba : Panel := {r5abbbaaabaaaaababaaaab with yr := r5abbbaaabaaaaababaaaab.yl.mid r5abbbaaabaaaaababaaaab.yr}
noncomputable def hg5abbbaaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaaba : SqPack.T5.Geo12.S71b092d90c5169c0.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b092d90c5169c0.valid
theorem cents5abbbaaabaaaaababaaaaba : SqPack.T5.Geo12.S71b092d90c5169c0.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaaba hw) (select vg5abbbaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaaba hg5abbbaaabaaaaababaaaaba vg5abbbaaabaaaaababaaaaba cents5abbbaaabaaaaababaaaaba
noncomputable def r5abbbaaabaaaaababaaaabb : Panel := {r5abbbaaabaaaaababaaaab with yl := r5abbbaaabaaaaababaaaab.yl.mid r5abbbaaabaaaaababaaaab.yr}
noncomputable def r5abbbaaabaaaaababaaaabba : Panel := {r5abbbaaabaaaaababaaaabb with yr := r5abbbaaabaaaaababaaaabb.yl.mid r5abbbaaabaaaaababaaaabb.yr}
noncomputable def r5abbbaaabaaaaababaaaabbaa : Panel := {r5abbbaaabaaaaababaaaabba with yr := r5abbbaaabaaaaababaaaabba.yl.mid r5abbbaaabaaaaababaaaabba.yr}
noncomputable def hg5abbbaaabaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbaa : SqPack.T5.Geo12.S80a32dfcbee9a19f.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a32dfcbee9a19f.valid
theorem cents5abbbaaabaaaaababaaaabbaa : SqPack.T5.Geo12.S80a32dfcbee9a19f.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbaa hw) (select vg5abbbaaabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbaa hg5abbbaaabaaaaababaaaabbaa vg5abbbaaabaaaaababaaaabbaa cents5abbbaaabaaaaababaaaabbaa
noncomputable def r5abbbaaabaaaaababaaaabbab : Panel := {r5abbbaaabaaaaababaaaabba with yl := r5abbbaaabaaaaababaaaabba.yl.mid r5abbbaaabaaaaababaaaabba.yr}
noncomputable def r5abbbaaabaaaaababaaaabbaba : Panel := {r5abbbaaabaaaaababaaaabbab with yr := r5abbbaaabaaaaababaaaabbab.yl.mid r5abbbaaabaaaaababaaaabbab.yr}
noncomputable def hg5abbbaaabaaaaababaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbaba : SqPack.T5.Geo12.S9821c23778fdf249.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9821c23778fdf249.valid
theorem cents5abbbaaabaaaaababaaaabbaba : SqPack.T5.Geo12.S9821c23778fdf249.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbaba hw) (select vg5abbbaaabaaaaababaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbaba hg5abbbaaabaaaaababaaaabbaba vg5abbbaaabaaaaababaaaabbaba cents5abbbaaabaaaaababaaaabbaba
noncomputable def r5abbbaaabaaaaababaaaabbabb : Panel := {r5abbbaaabaaaaababaaaabbab with yl := r5abbbaaabaaaaababaaaabbab.yl.mid r5abbbaaabaaaaababaaaabbab.yr}
noncomputable def r5abbbaaabaaaaababaaaabbabba : Panel := {r5abbbaaabaaaaababaaaabbabb with xr := r5abbbaaabaaaaababaaaabbabb.xl.mid r5abbbaaabaaaaababaaaabbabb.xr}
noncomputable def r5abbbaaabaaaaababaaaabbabbaa : Panel := {r5abbbaaabaaaaababaaaabbabba with xr := r5abbbaaabaaaaababaaaabbabba.xl.mid r5abbbaaabaaaaababaaaabbabba.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbabbaa : SqPack.T5.Geo12.See76b416f7d9b49e.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See76b416f7d9b49e.valid
theorem cents5abbbaaabaaaaababaaaabbabbaa : SqPack.T5.Geo12.See76b416f7d9b49e.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbabbaa hw) (select vg5abbbaaabaaaaababaaaabbabbaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbabbaa hg5abbbaaabaaaaababaaaabbabbaa vg5abbbaaabaaaaababaaaabbabbaa cents5abbbaaabaaaaababaaaabbabbaa
noncomputable def r5abbbaaabaaaaababaaaabbabbab : Panel := {r5abbbaaabaaaaababaaaabbabba with xl := r5abbbaaabaaaaababaaaabbabba.xl.mid r5abbbaaabaaaaababaaaabbabba.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbabbab : SqPack.T5.Geo12.Sd736a8bb9d794d5d.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd736a8bb9d794d5d.valid
theorem cents5abbbaaabaaaaababaaaabbabbab : SqPack.T5.Geo12.Sd736a8bb9d794d5d.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbabbab hw) (select vg5abbbaaabaaaaababaaaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbabbab hg5abbbaaabaaaaababaaaabbabbab vg5abbbaaabaaaaababaaaabbabbab cents5abbbaaabaaaaababaaaabbabbab
theorem g5abbbaaabaaaaababaaaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabba := cutX (region := r5abbbaaabaaaaababaaaabbabba) g5abbbaaabaaaaababaaaabbabbaa g5abbbaaabaaaaababaaaabbabbab
noncomputable def r5abbbaaabaaaaababaaaabbabbb : Panel := {r5abbbaaabaaaaababaaaabbabb with xl := r5abbbaaabaaaaababaaaabbabb.xl.mid r5abbbaaabaaaaababaaaabbabb.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbabbb : SqPack.T5.Geo12.S2138d61a774f98bd.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2138d61a774f98bd.valid
theorem cents5abbbaaabaaaaababaaaabbabbb : SqPack.T5.Geo12.S2138d61a774f98bd.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbabbb hw) (select vg5abbbaaabaaaaababaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbabbb hg5abbbaaabaaaaababaaaabbabbb vg5abbbaaabaaaaababaaaabbabbb cents5abbbaaabaaaaababaaaabbabbb
theorem g5abbbaaabaaaaababaaaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbabb := cutX (region := r5abbbaaabaaaaababaaaabbabb) g5abbbaaabaaaaababaaaabbabba g5abbbaaabaaaaababaaaabbabbb
theorem g5abbbaaabaaaaababaaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbab := cutY (region := r5abbbaaabaaaaababaaaabbab) g5abbbaaabaaaaababaaaabbaba g5abbbaaabaaaaababaaaabbabb
theorem g5abbbaaabaaaaababaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabba := cutY (region := r5abbbaaabaaaaababaaaabba) g5abbbaaabaaaaababaaaabbaa g5abbbaaabaaaaababaaaabbab
noncomputable def r5abbbaaabaaaaababaaaabbb : Panel := {r5abbbaaabaaaaababaaaabb with yl := r5abbbaaabaaaaababaaaabb.yl.mid r5abbbaaabaaaaababaaaabb.yr}
noncomputable def r5abbbaaabaaaaababaaaabbba : Panel := {r5abbbaaabaaaaababaaaabbb with xr := r5abbbaaabaaaaababaaaabbb.xl.mid r5abbbaaabaaaaababaaaabbb.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sc578a6bf82a8dea8.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc578a6bf82a8dea8.valid
theorem cents5abbbaaabaaaaababaaaabbba : SqPack.T5.Geo12.Sc578a6bf82a8dea8.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbba hw) (select vg5abbbaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbba hg5abbbaaabaaaaababaaaabbba vg5abbbaaabaaaaababaaaabbba cents5abbbaaabaaaaababaaaabbba
noncomputable def r5abbbaaabaaaaababaaaabbbb : Panel := {r5abbbaaabaaaaababaaaabbb with xl := r5abbbaaabaaaaababaaaabbb.xl.mid r5abbbaaabaaaaababaaaabbb.xr}
noncomputable def r5abbbaaabaaaaababaaaabbbba : Panel := {r5abbbaaabaaaaababaaaabbbb with yr := r5abbbaaabaaaaababaaaabbbb.yl.mid r5abbbaaabaaaaababaaaabbbb.yr}
noncomputable def hg5abbbaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S422cd2ced051d9b6.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422cd2ced051d9b6.valid
theorem cents5abbbaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S422cd2ced051d9b6.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbbba hw) (select vg5abbbaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbbba hg5abbbaaabaaaaababaaaabbbba vg5abbbaaabaaaaababaaaabbbba cents5abbbaaabaaaaababaaaabbbba
noncomputable def r5abbbaaabaaaaababaaaabbbbb : Panel := {r5abbbaaabaaaaababaaaabbbb with yl := r5abbbaaabaaaaababaaaabbbb.yl.mid r5abbbaaabaaaaababaaaabbbb.yr}
noncomputable def r5abbbaaabaaaaababaaaabbbbba : Panel := {r5abbbaaabaaaaababaaaabbbbb with xr := r5abbbaaabaaaaababaaaabbbbb.xl.mid r5abbbaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S917be3bc9b6cbf3c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917be3bc9b6cbf3c.valid
theorem cents5abbbaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S917be3bc9b6cbf3c.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbbbba hw) (select vg5abbbaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbbbba hg5abbbaaabaaaaababaaaabbbbba vg5abbbaaabaaaaababaaaabbbbba cents5abbbaaabaaaaababaaaabbbbba
noncomputable def r5abbbaaabaaaaababaaaabbbbbb : Panel := {r5abbbaaabaaaaababaaaabbbbb with xl := r5abbbaaabaaaaababaaaabbbbb.xl.mid r5abbbaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abbbaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S4b0b282f6663cc06.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0b282f6663cc06.valid
theorem cents5abbbaaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S4b0b282f6663cc06.fees.pass 5 14 (select hg5abbbaaabaaaaababaaaabbbbbb hw) (select vg5abbbaaabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaaabbbbbb hg5abbbaaabaaaaababaaaabbbbbb vg5abbbaaabaaaaababaaaabbbbbb cents5abbbaaabaaaaababaaaabbbbbb
theorem g5abbbaaabaaaaababaaaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbbb := cutX (region := r5abbbaaabaaaaababaaaabbbbb) g5abbbaaabaaaaababaaaabbbbba g5abbbaaabaaaaababaaaabbbbbb
theorem g5abbbaaabaaaaababaaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbbb := cutY (region := r5abbbaaabaaaaababaaaabbbb) g5abbbaaabaaaaababaaaabbbba g5abbbaaabaaaaababaaaabbbbb
theorem g5abbbaaabaaaaababaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabbb := cutX (region := r5abbbaaabaaaaababaaaabbb) g5abbbaaabaaaaababaaaabbba g5abbbaaabaaaaababaaaabbbb
theorem g5abbbaaabaaaaababaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaabb := cutY (region := r5abbbaaabaaaaababaaaabb) g5abbbaaabaaaaababaaaabba g5abbbaaabaaaaababaaaabbb
theorem g5abbbaaabaaaaababaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaab := cutY (region := r5abbbaaabaaaaababaaaab) g5abbbaaabaaaaababaaaaba g5abbbaaabaaaaababaaaabb
theorem g5abbbaaabaaaaababaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaaa := cutY (region := r5abbbaaabaaaaababaaaa) g5abbbaaabaaaaababaaaaa g5abbbaaabaaaaababaaaab
noncomputable def r5abbbaaabaaaaababaaab : Panel := {r5abbbaaabaaaaababaaa with yl := r5abbbaaabaaaaababaaa.yl.mid r5abbbaaabaaaaababaaa.yr}
noncomputable def hg5abbbaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaab : SqPack.T5.Geo12.Sbc3923753ffef20d.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3923753ffef20d.valid
theorem cents5abbbaaabaaaaababaaab : SqPack.T5.Geo12.Sbc3923753ffef20d.fees.pass 5 14 (select hg5abbbaaabaaaaababaaab hw) (select vg5abbbaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaab hg5abbbaaabaaaaababaaab vg5abbbaaabaaaaababaaab cents5abbbaaabaaaaababaaab
theorem g5abbbaaabaaaaababaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaa := cutY (region := r5abbbaaabaaaaababaaa) g5abbbaaabaaaaababaaaa g5abbbaaabaaaaababaaab
noncomputable def r5abbbaaabaaaaababaab : Panel := {r5abbbaaabaaaaababaa with xl := r5abbbaaabaaaaababaa.xl.mid r5abbbaaabaaaaababaa.xr}
noncomputable def r5abbbaaabaaaaababaaba : Panel := {r5abbbaaabaaaaababaab with yr := r5abbbaaabaaaaababaab.yl.mid r5abbbaaabaaaaababaab.yr}
noncomputable def hg5abbbaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaaba : SqPack.T5.Geo12.S5c47dac05cf51514.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c47dac05cf51514.valid
theorem cents5abbbaaabaaaaababaaba : SqPack.T5.Geo12.S5c47dac05cf51514.fees.pass 5 14 (select hg5abbbaaabaaaaababaaba hw) (select vg5abbbaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaaba hg5abbbaaabaaaaababaaba vg5abbbaaabaaaaababaaba cents5abbbaaabaaaaababaaba
noncomputable def r5abbbaaabaaaaababaabb : Panel := {r5abbbaaabaaaaababaab with yl := r5abbbaaabaaaaababaab.yl.mid r5abbbaaabaaaaababaab.yr}
noncomputable def r5abbbaaabaaaaababaabba : Panel := {r5abbbaaabaaaaababaabb with yr := r5abbbaaabaaaaababaabb.yl.mid r5abbbaaabaaaaababaabb.yr}
noncomputable def r5abbbaaabaaaaababaabbaa : Panel := {r5abbbaaabaaaaababaabba with yr := r5abbbaaabaaaaababaabba.yl.mid r5abbbaaabaaaaababaabba.yr}
noncomputable def r5abbbaaabaaaaababaabbaaa : Panel := {r5abbbaaabaaaaababaabbaa with yr := r5abbbaaabaaaaababaabbaa.yl.mid r5abbbaaabaaaaababaabbaa.yr}
noncomputable def r5abbbaaabaaaaababaabbaaaa : Panel := {r5abbbaaabaaaaababaabbaaa with xr := r5abbbaaabaaaaababaabbaaa.xl.mid r5abbbaaabaaaaababaabbaaa.xr}
noncomputable def r5abbbaaabaaaaababaabbaaaaa : Panel := {r5abbbaaabaaaaababaabbaaaa with yr := r5abbbaaabaaaaababaabbaaaa.yl.mid r5abbbaaabaaaaababaabbaaaa.yr}
noncomputable def hg5abbbaaabaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaaaaa : SqPack.T5.Geo12.S3efbde246af46899.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efbde246af46899.valid
theorem cents5abbbaaabaaaaababaabbaaaaa : SqPack.T5.Geo12.S3efbde246af46899.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaaaaa hw) (select vg5abbbaaabaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaaaaa hg5abbbaaabaaaaababaabbaaaaa vg5abbbaaabaaaaababaabbaaaaa cents5abbbaaabaaaaababaabbaaaaa
noncomputable def r5abbbaaabaaaaababaabbaaaab : Panel := {r5abbbaaabaaaaababaabbaaaa with yl := r5abbbaaabaaaaababaabbaaaa.yl.mid r5abbbaaabaaaaababaabbaaaa.yr}
noncomputable def r5abbbaaabaaaaababaabbaaaaba : Panel := {r5abbbaaabaaaaababaabbaaaab with xr := r5abbbaaabaaaaababaabbaaaab.xl.mid r5abbbaaabaaaaababaabbaaaab.xr}
noncomputable def hg5abbbaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc9f5a913df75dd9f.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f5a913df75dd9f.valid
theorem cents5abbbaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sc9f5a913df75dd9f.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaaaaba hw) (select vg5abbbaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaaaaba hg5abbbaaabaaaaababaabbaaaaba vg5abbbaaabaaaaababaabbaaaaba cents5abbbaaabaaaaababaabbaaaaba
noncomputable def r5abbbaaabaaaaababaabbaaaabb : Panel := {r5abbbaaabaaaaababaabbaaaab with xl := r5abbbaaabaaaaababaabbaaaab.xl.mid r5abbbaaabaaaaababaabbaaaab.xr}
noncomputable def r5abbbaaabaaaaababaabbaaaabba : Panel := {r5abbbaaabaaaaababaabbaaaabb with yr := r5abbbaaabaaaaababaabbaaaabb.yl.mid r5abbbaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbbaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sce9b570afe2620cd.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9b570afe2620cd.valid
theorem cents5abbbaaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sce9b570afe2620cd.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaaaabba hw) (select vg5abbbaaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaaaabba hg5abbbaaabaaaaababaabbaaaabba vg5abbbaaabaaaaababaabbaaaabba cents5abbbaaabaaaaababaabbaaaabba
noncomputable def r5abbbaaabaaaaababaabbaaaabbb : Panel := {r5abbbaaabaaaaababaabbaaaabb with yl := r5abbbaaabaaaaababaabbaaaabb.yl.mid r5abbbaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abbbaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf30e469da3781344.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30e469da3781344.valid
theorem cents5abbbaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sf30e469da3781344.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaaaabbb hw) (select vg5abbbaaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaaaabbb hg5abbbaaabaaaaababaabbaaaabbb vg5abbbaaabaaaaababaabbaaaabbb cents5abbbaaabaaaaababaabbaaaabbb
theorem g5abbbaaabaaaaababaabbaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaabb := cutY (region := r5abbbaaabaaaaababaabbaaaabb) g5abbbaaabaaaaababaabbaaaabba g5abbbaaabaaaaababaabbaaaabbb
theorem g5abbbaaabaaaaababaabbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaab := cutX (region := r5abbbaaabaaaaababaabbaaaab) g5abbbaaabaaaaababaabbaaaaba g5abbbaaabaaaaababaabbaaaabb
theorem g5abbbaaabaaaaababaabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaaa := cutY (region := r5abbbaaabaaaaababaabbaaaa) g5abbbaaabaaaaababaabbaaaaa g5abbbaaabaaaaababaabbaaaab
noncomputable def r5abbbaaabaaaaababaabbaaab : Panel := {r5abbbaaabaaaaababaabbaaa with xl := r5abbbaaabaaaaababaabbaaa.xl.mid r5abbbaaabaaaaababaabbaaa.xr}
noncomputable def hg5abbbaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaaab : SqPack.T5.Geo12.Sf91ee7eadf2a7a3e.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91ee7eadf2a7a3e.valid
theorem cents5abbbaaabaaaaababaabbaaab : SqPack.T5.Geo12.Sf91ee7eadf2a7a3e.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaaab hw) (select vg5abbbaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaaab hg5abbbaaabaaaaababaabbaaab vg5abbbaaabaaaaababaabbaaab cents5abbbaaabaaaaababaabbaaab
theorem g5abbbaaabaaaaababaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaa := cutX (region := r5abbbaaabaaaaababaabbaaa) g5abbbaaabaaaaababaabbaaaa g5abbbaaabaaaaababaabbaaab
noncomputable def r5abbbaaabaaaaababaabbaab : Panel := {r5abbbaaabaaaaababaabbaa with yl := r5abbbaaabaaaaababaabbaa.yl.mid r5abbbaaabaaaaababaabbaa.yr}
noncomputable def r5abbbaaabaaaaababaabbaaba : Panel := {r5abbbaaabaaaaababaabbaab with yr := r5abbbaaabaaaaababaabbaab.yl.mid r5abbbaaabaaaaababaabbaab.yr}
noncomputable def r5abbbaaabaaaaababaabbaabaa : Panel := {r5abbbaaabaaaaababaabbaaba with xr := r5abbbaaabaaaaababaabbaaba.xl.mid r5abbbaaabaaaaababaabbaaba.xr}
noncomputable def hg5abbbaaabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaabaa : SqPack.T5.Geo12.Sf32ea7503357dbed.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32ea7503357dbed.valid
theorem cents5abbbaaabaaaaababaabbaabaa : SqPack.T5.Geo12.Sf32ea7503357dbed.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaabaa hw) (select vg5abbbaaabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaabaa hg5abbbaaabaaaaababaabbaabaa vg5abbbaaabaaaaababaabbaabaa cents5abbbaaabaaaaababaabbaabaa
noncomputable def r5abbbaaabaaaaababaabbaabab : Panel := {r5abbbaaabaaaaababaabbaaba with xl := r5abbbaaabaaaaababaabbaaba.xl.mid r5abbbaaabaaaaababaabbaaba.xr}
noncomputable def r5abbbaaabaaaaababaabbaababa : Panel := {r5abbbaaabaaaaababaabbaabab with xr := r5abbbaaabaaaaababaabbaabab.xl.mid r5abbbaaabaaaaababaabbaabab.xr}
noncomputable def hg5abbbaaabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaababa : SqPack.T5.Geo12.S56a373be074d3623.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a373be074d3623.valid
theorem cents5abbbaaabaaaaababaabbaababa : SqPack.T5.Geo12.S56a373be074d3623.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaababa hw) (select vg5abbbaaabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaababa hg5abbbaaabaaaaababaabbaababa vg5abbbaaabaaaaababaabbaababa cents5abbbaaabaaaaababaabbaababa
noncomputable def r5abbbaaabaaaaababaabbaababb : Panel := {r5abbbaaabaaaaababaabbaabab with xl := r5abbbaaabaaaaababaabbaabab.xl.mid r5abbbaaabaaaaababaabbaabab.xr}
noncomputable def hg5abbbaaabaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaababb : SqPack.T5.Geo12.S77078be5a816b86c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77078be5a816b86c.valid
theorem cents5abbbaaabaaaaababaabbaababb : SqPack.T5.Geo12.S77078be5a816b86c.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaababb hw) (select vg5abbbaaabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaababb hg5abbbaaabaaaaababaabbaababb vg5abbbaaabaaaaababaabbaababb cents5abbbaaabaaaaababaabbaababb
theorem g5abbbaaabaaaaababaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaabab := cutX (region := r5abbbaaabaaaaababaabbaabab) g5abbbaaabaaaaababaabbaababa g5abbbaaabaaaaababaabbaababb
theorem g5abbbaaabaaaaababaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaaba := cutX (region := r5abbbaaabaaaaababaabbaaba) g5abbbaaabaaaaababaabbaabaa g5abbbaaabaaaaababaabbaabab
noncomputable def r5abbbaaabaaaaababaabbaabb : Panel := {r5abbbaaabaaaaababaabbaab with yl := r5abbbaaabaaaaababaabbaab.yl.mid r5abbbaaabaaaaababaabbaab.yr}
noncomputable def hg5abbbaaabaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbaabb : SqPack.T5.Geo12.S8355699de1313c32.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8355699de1313c32.valid
theorem cents5abbbaaabaaaaababaabbaabb : SqPack.T5.Geo12.S8355699de1313c32.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbaabb hw) (select vg5abbbaaabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbaabb hg5abbbaaabaaaaababaabbaabb vg5abbbaaabaaaaababaabbaabb cents5abbbaaabaaaaababaabbaabb
theorem g5abbbaaabaaaaababaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaab := cutY (region := r5abbbaaabaaaaababaabbaab) g5abbbaaabaaaaababaabbaaba g5abbbaaabaaaaababaabbaabb
theorem g5abbbaaabaaaaababaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbaa := cutY (region := r5abbbaaabaaaaababaabbaa) g5abbbaaabaaaaababaabbaaa g5abbbaaabaaaaababaabbaab
noncomputable def r5abbbaaabaaaaababaabbab : Panel := {r5abbbaaabaaaaababaabba with yl := r5abbbaaabaaaaababaabba.yl.mid r5abbbaaabaaaaababaabba.yr}
noncomputable def hg5abbbaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbab : SqPack.T5.Geo12.Sffccf36bca89897c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffccf36bca89897c.valid
theorem cents5abbbaaabaaaaababaabbab : SqPack.T5.Geo12.Sffccf36bca89897c.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbab hw) (select vg5abbbaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbab hg5abbbaaabaaaaababaabbab vg5abbbaaabaaaaababaabbab cents5abbbaaabaaaaababaabbab
theorem g5abbbaaabaaaaababaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabba := cutY (region := r5abbbaaabaaaaababaabba) g5abbbaaabaaaaababaabbaa g5abbbaaabaaaaababaabbab
noncomputable def r5abbbaaabaaaaababaabbb : Panel := {r5abbbaaabaaaaababaabb with yl := r5abbbaaabaaaaababaabb.yl.mid r5abbbaaabaaaaababaabb.yr}
noncomputable def hg5abbbaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababaabbb : SqPack.T5.Geo12.Sd5ddb9e42dba1f2c.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ddb9e42dba1f2c.valid
theorem cents5abbbaaabaaaaababaabbb : SqPack.T5.Geo12.Sd5ddb9e42dba1f2c.fees.pass 5 14 (select hg5abbbaaabaaaaababaabbb hw) (select vg5abbbaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababaabbb hg5abbbaaabaaaaababaabbb vg5abbbaaabaaaaababaabbb cents5abbbaaabaaaaababaabbb
theorem g5abbbaaabaaaaababaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaabb := cutY (region := r5abbbaaabaaaaababaabb) g5abbbaaabaaaaababaabba g5abbbaaabaaaaababaabbb
theorem g5abbbaaabaaaaababaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaab := cutY (region := r5abbbaaabaaaaababaab) g5abbbaaabaaaaababaaba g5abbbaaabaaaaababaabb
theorem g5abbbaaabaaaaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababaa := cutX (region := r5abbbaaabaaaaababaa) g5abbbaaabaaaaababaaa g5abbbaaabaaaaababaab
noncomputable def r5abbbaaabaaaaababab : Panel := {r5abbbaaabaaaaababa with yl := r5abbbaaabaaaaababa.yl.mid r5abbbaaabaaaaababa.yr}
noncomputable def hg5abbbaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababab : SqPack.T5.Geo12.Sb724e2c256fd0462.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb724e2c256fd0462.valid
theorem cents5abbbaaabaaaaababab : SqPack.T5.Geo12.Sb724e2c256fd0462.fees.pass 5 14 (select hg5abbbaaabaaaaababab hw) (select vg5abbbaaabaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababab hg5abbbaaabaaaaababab vg5abbbaaabaaaaababab cents5abbbaaabaaaaababab
theorem g5abbbaaabaaaaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababa := cutY (region := r5abbbaaabaaaaababa) g5abbbaaabaaaaababaa g5abbbaaabaaaaababab
noncomputable def r5abbbaaabaaaaababb : Panel := {r5abbbaaabaaaaabab with xl := r5abbbaaabaaaaabab.xl.mid r5abbbaaabaaaaabab.xr}
noncomputable def r5abbbaaabaaaaababba : Panel := {r5abbbaaabaaaaababb with yr := r5abbbaaabaaaaababb.yl.mid r5abbbaaabaaaaababb.yr}
noncomputable def r5abbbaaabaaaaababbaa : Panel := {r5abbbaaabaaaaababba with xr := r5abbbaaabaaaaababba.xl.mid r5abbbaaabaaaaababba.xr}
noncomputable def r5abbbaaabaaaaababbaaa : Panel := {r5abbbaaabaaaaababbaa with yr := r5abbbaaabaaaaababbaa.yl.mid r5abbbaaabaaaaababbaa.yr}
noncomputable def hg5abbbaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaaa : SqPack.T5.Geo12.S07adc04fe1d9fbd4.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07adc04fe1d9fbd4.valid
theorem cents5abbbaaabaaaaababbaaa : SqPack.T5.Geo12.S07adc04fe1d9fbd4.fees.pass 5 14 (select hg5abbbaaabaaaaababbaaa hw) (select vg5abbbaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaaa hg5abbbaaabaaaaababbaaa vg5abbbaaabaaaaababbaaa cents5abbbaaabaaaaababbaaa
noncomputable def r5abbbaaabaaaaababbaab : Panel := {r5abbbaaabaaaaababbaa with yl := r5abbbaaabaaaaababbaa.yl.mid r5abbbaaabaaaaababbaa.yr}
noncomputable def r5abbbaaabaaaaababbaaba : Panel := {r5abbbaaabaaaaababbaab with yr := r5abbbaaabaaaaababbaab.yl.mid r5abbbaaabaaaaababbaab.yr}
noncomputable def r5abbbaaabaaaaababbaabaa : Panel := {r5abbbaaabaaaaababbaaba with yr := r5abbbaaabaaaaababbaaba.yl.mid r5abbbaaabaaaaababbaaba.yr}
noncomputable def hg5abbbaaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaabaa : SqPack.T5.Geo12.S4ea51f05452bdd2a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea51f05452bdd2a.valid
theorem cents5abbbaaabaaaaababbaabaa : SqPack.T5.Geo12.S4ea51f05452bdd2a.fees.pass 5 14 (select hg5abbbaaabaaaaababbaabaa hw) (select vg5abbbaaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaabaa hg5abbbaaabaaaaababbaabaa vg5abbbaaabaaaaababbaabaa cents5abbbaaabaaaaababbaabaa
noncomputable def r5abbbaaabaaaaababbaabab : Panel := {r5abbbaaabaaaaababbaaba with yl := r5abbbaaabaaaaababbaaba.yl.mid r5abbbaaabaaaaababbaaba.yr}
noncomputable def r5abbbaaabaaaaababbaababa : Panel := {r5abbbaaabaaaaababbaabab with yr := r5abbbaaabaaaaababbaabab.yl.mid r5abbbaaabaaaaababbaabab.yr}
noncomputable def r5abbbaaabaaaaababbaababaa : Panel := {r5abbbaaabaaaaababbaababa with xr := r5abbbaaabaaaaababbaababa.xl.mid r5abbbaaabaaaaababbaababa.xr}
noncomputable def r5abbbaaabaaaaababbaababaaa : Panel := {r5abbbaaabaaaaababbaababaa with xr := r5abbbaaabaaaaababbaababaa.xl.mid r5abbbaaabaaaaababbaababaa.xr}
noncomputable def hg5abbbaaabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaababaaa : SqPack.T5.Geo12.Se592d4c3351b5fab.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se592d4c3351b5fab.valid
theorem cents5abbbaaabaaaaababbaababaaa : SqPack.T5.Geo12.Se592d4c3351b5fab.fees.pass 5 14 (select hg5abbbaaabaaaaababbaababaaa hw) (select vg5abbbaaabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaababaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaababaaa hg5abbbaaabaaaaababbaababaaa vg5abbbaaabaaaaababbaababaaa cents5abbbaaabaaaaababbaababaaa
noncomputable def r5abbbaaabaaaaababbaababaab : Panel := {r5abbbaaabaaaaababbaababaa with xl := r5abbbaaabaaaaababbaababaa.xl.mid r5abbbaaabaaaaababbaababaa.xr}
noncomputable def r5abbbaaabaaaaababbaababaaba : Panel := {r5abbbaaabaaaaababbaababaab with yr := r5abbbaaabaaaaababbaababaab.yl.mid r5abbbaaabaaaaababbaababaab.yr}
noncomputable def hg5abbbaaabaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaababaaba : SqPack.T5.Geo12.Sdb021abfe5e3adad.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb021abfe5e3adad.valid
theorem cents5abbbaaabaaaaababbaababaaba : SqPack.T5.Geo12.Sdb021abfe5e3adad.fees.pass 5 14 (select hg5abbbaaabaaaaababbaababaaba hw) (select vg5abbbaaabaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaababaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaababaaba hg5abbbaaabaaaaababbaababaaba vg5abbbaaabaaaaababbaababaaba cents5abbbaaabaaaaababbaababaaba
noncomputable def r5abbbaaabaaaaababbaababaabb : Panel := {r5abbbaaabaaaaababbaababaab with yl := r5abbbaaabaaaaababbaababaab.yl.mid r5abbbaaabaaaaababbaababaab.yr}
noncomputable def hg5abbbaaabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaababaabb : SqPack.T5.Geo12.Sf4961f23db15c858.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4961f23db15c858.valid
theorem cents5abbbaaabaaaaababbaababaabb : SqPack.T5.Geo12.Sf4961f23db15c858.fees.pass 5 14 (select hg5abbbaaabaaaaababbaababaabb hw) (select vg5abbbaaabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaababaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaababaabb hg5abbbaaabaaaaababbaababaabb vg5abbbaaabaaaaababbaababaabb cents5abbbaaabaaaaababbaababaabb
theorem g5abbbaaabaaaaababbaababaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababaab := cutY (region := r5abbbaaabaaaaababbaababaab) g5abbbaaabaaaaababbaababaaba g5abbbaaabaaaaababbaababaabb
theorem g5abbbaaabaaaaababbaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababaa := cutX (region := r5abbbaaabaaaaababbaababaa) g5abbbaaabaaaaababbaababaaa g5abbbaaabaaaaababbaababaab
noncomputable def r5abbbaaabaaaaababbaababab : Panel := {r5abbbaaabaaaaababbaababa with xl := r5abbbaaabaaaaababbaababa.xl.mid r5abbbaaabaaaaababbaababa.xr}
noncomputable def hg5abbbaaabaaaaababbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaababab : SqPack.T5.Geo12.S2324a5e9f93f3d28.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2324a5e9f93f3d28.valid
theorem cents5abbbaaabaaaaababbaababab : SqPack.T5.Geo12.S2324a5e9f93f3d28.fees.pass 5 14 (select hg5abbbaaabaaaaababbaababab hw) (select vg5abbbaaabaaaaababbaababab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaababab hg5abbbaaabaaaaababbaababab vg5abbbaaabaaaaababbaababab cents5abbbaaabaaaaababbaababab
theorem g5abbbaaabaaaaababbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababa := cutX (region := r5abbbaaabaaaaababbaababa) g5abbbaaabaaaaababbaababaa g5abbbaaabaaaaababbaababab
noncomputable def r5abbbaaabaaaaababbaababb : Panel := {r5abbbaaabaaaaababbaabab with yl := r5abbbaaabaaaaababbaabab.yl.mid r5abbbaaabaaaaababbaabab.yr}
noncomputable def hg5abbbaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaababb : SqPack.T5.Geo12.S47173d8f5ebcbbcc.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47173d8f5ebcbbcc.valid
theorem cents5abbbaaabaaaaababbaababb : SqPack.T5.Geo12.S47173d8f5ebcbbcc.fees.pass 5 14 (select hg5abbbaaabaaaaababbaababb hw) (select vg5abbbaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaababb hg5abbbaaabaaaaababbaababb vg5abbbaaabaaaaababbaababb cents5abbbaaabaaaaababbaababb
theorem g5abbbaaabaaaaababbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaabab := cutY (region := r5abbbaaabaaaaababbaabab) g5abbbaaabaaaaababbaababa g5abbbaaabaaaaababbaababb
theorem g5abbbaaabaaaaababbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaaba := cutY (region := r5abbbaaabaaaaababbaaba) g5abbbaaabaaaaababbaabaa g5abbbaaabaaaaababbaabab
noncomputable def r5abbbaaabaaaaababbaabb : Panel := {r5abbbaaabaaaaababbaab with yl := r5abbbaaabaaaaababbaab.yl.mid r5abbbaaabaaaaababbaab.yr}
noncomputable def hg5abbbaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaabb : SqPack.T5.Geo12.S04e8eb5855733a1e.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e8eb5855733a1e.valid
theorem cents5abbbaaabaaaaababbaabb : SqPack.T5.Geo12.S04e8eb5855733a1e.fees.pass 5 14 (select hg5abbbaaabaaaaababbaabb hw) (select vg5abbbaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaabb hg5abbbaaabaaaaababbaabb vg5abbbaaabaaaaababbaabb cents5abbbaaabaaaaababbaabb
theorem g5abbbaaabaaaaababbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaab := cutY (region := r5abbbaaabaaaaababbaab) g5abbbaaabaaaaababbaaba g5abbbaaabaaaaababbaabb
theorem g5abbbaaabaaaaababbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaa := cutY (region := r5abbbaaabaaaaababbaa) g5abbbaaabaaaaababbaaa g5abbbaaabaaaaababbaab
noncomputable def r5abbbaaabaaaaababbab : Panel := {r5abbbaaabaaaaababba with xl := r5abbbaaabaaaaababba.xl.mid r5abbbaaabaaaaababba.xr}
noncomputable def r5abbbaaabaaaaababbaba : Panel := {r5abbbaaabaaaaababbab with yr := r5abbbaaabaaaaababbab.yl.mid r5abbbaaabaaaaababbab.yr}
noncomputable def hg5abbbaaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbaba : SqPack.T5.Geo12.S918d5407a383179e.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S918d5407a383179e.valid
theorem cents5abbbaaabaaaaababbaba : SqPack.T5.Geo12.S918d5407a383179e.fees.pass 5 14 (select hg5abbbaaabaaaaababbaba hw) (select vg5abbbaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbaba hg5abbbaaabaaaaababbaba vg5abbbaaabaaaaababbaba cents5abbbaaabaaaaababbaba
noncomputable def r5abbbaaabaaaaababbabb : Panel := {r5abbbaaabaaaaababbab with yl := r5abbbaaabaaaaababbab.yl.mid r5abbbaaabaaaaababbab.yr}
noncomputable def r5abbbaaabaaaaababbabba : Panel := {r5abbbaaabaaaaababbabb with xr := r5abbbaaabaaaaababbabb.xl.mid r5abbbaaabaaaaababbabb.xr}
noncomputable def r5abbbaaabaaaaababbabbaa : Panel := {r5abbbaaabaaaaababbabba with yr := r5abbbaaabaaaaababbabba.yl.mid r5abbbaaabaaaaababbabba.yr}
noncomputable def r5abbbaaabaaaaababbabbaaa : Panel := {r5abbbaaabaaaaababbabbaa with xr := r5abbbaaabaaaaababbabbaa.xl.mid r5abbbaaabaaaaababbabbaa.xr}
noncomputable def r5abbbaaabaaaaababbabbaaaa : Panel := {r5abbbaaabaaaaababbabbaaa with yr := r5abbbaaabaaaaababbabbaaa.yl.mid r5abbbaaabaaaaababbabbaaa.yr}
noncomputable def hg5abbbaaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S3c183e2f96a3124b.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c183e2f96a3124b.valid
theorem cents5abbbaaabaaaaababbabbaaaa : SqPack.T5.Geo12.S3c183e2f96a3124b.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbaaaa hw) (select vg5abbbaaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbaaaa hg5abbbaaabaaaaababbabbaaaa vg5abbbaaabaaaaababbabbaaaa cents5abbbaaabaaaaababbabbaaaa
noncomputable def r5abbbaaabaaaaababbabbaaab : Panel := {r5abbbaaabaaaaababbabbaaa with yl := r5abbbaaabaaaaababbabbaaa.yl.mid r5abbbaaabaaaaababbabbaaa.yr}
noncomputable def r5abbbaaabaaaaababbabbaaaba : Panel := {r5abbbaaabaaaaababbabbaaab with yr := r5abbbaaabaaaaababbabbaaab.yl.mid r5abbbaaabaaaaababbabbaaab.yr}
noncomputable def hg5abbbaaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbaaaba : SqPack.T5.Geo12.Saa7b0b41a7a74c19.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa7b0b41a7a74c19.valid
theorem cents5abbbaaabaaaaababbabbaaaba : SqPack.T5.Geo12.Saa7b0b41a7a74c19.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbaaaba hw) (select vg5abbbaaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbaaaba hg5abbbaaabaaaaababbabbaaaba vg5abbbaaabaaaaababbabbaaaba cents5abbbaaabaaaaababbabbaaaba
noncomputable def r5abbbaaabaaaaababbabbaaabb : Panel := {r5abbbaaabaaaaababbabbaaab with yl := r5abbbaaabaaaaababbabbaaab.yl.mid r5abbbaaabaaaaababbabbaaab.yr}
noncomputable def r5abbbaaabaaaaababbabbaaabba : Panel := {r5abbbaaabaaaaababbabbaaabb with yr := r5abbbaaabaaaaababbabbaaabb.yl.mid r5abbbaaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S698c5d9880e4f953.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698c5d9880e4f953.valid
theorem cents5abbbaaabaaaaababbabbaaabba : SqPack.T5.Geo12.S698c5d9880e4f953.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbaaabba hw) (select vg5abbbaaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbaaabba hg5abbbaaabaaaaababbabbaaabba vg5abbbaaabaaaaababbabbaaabba cents5abbbaaabaaaaababbabbaaabba
noncomputable def r5abbbaaabaaaaababbabbaaabbb : Panel := {r5abbbaaabaaaaababbabbaaabb with yl := r5abbbaaabaaaaababbabbaaabb.yl.mid r5abbbaaabaaaaababbabbaaabb.yr}
noncomputable def hg5abbbaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa4713247f2a3d11e.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4713247f2a3d11e.valid
theorem cents5abbbaaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa4713247f2a3d11e.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbaaabbb hw) (select vg5abbbaaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbaaabbb hg5abbbaaabaaaaababbabbaaabbb vg5abbbaaabaaaaababbabbaaabbb cents5abbbaaabaaaaababbabbaaabbb
theorem g5abbbaaabaaaaababbabbaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaabb := cutY (region := r5abbbaaabaaaaababbabbaaabb) g5abbbaaabaaaaababbabbaaabba g5abbbaaabaaaaababbabbaaabbb
theorem g5abbbaaabaaaaababbabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaab := cutY (region := r5abbbaaabaaaaababbabbaaab) g5abbbaaabaaaaababbabbaaaba g5abbbaaabaaaaababbabbaaabb
theorem g5abbbaaabaaaaababbabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaaa := cutY (region := r5abbbaaabaaaaababbabbaaa) g5abbbaaabaaaaababbabbaaaa g5abbbaaabaaaaababbabbaaab
noncomputable def r5abbbaaabaaaaababbabbaab : Panel := {r5abbbaaabaaaaababbabbaa with xl := r5abbbaaabaaaaababbabbaa.xl.mid r5abbbaaabaaaaababbabbaa.xr}
noncomputable def hg5abbbaaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbaab : SqPack.T5.Geo12.S0666d1823da80355.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0666d1823da80355.valid
theorem cents5abbbaaabaaaaababbabbaab : SqPack.T5.Geo12.S0666d1823da80355.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbaab hw) (select vg5abbbaaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbaab hg5abbbaaabaaaaababbabbaab vg5abbbaaabaaaaababbabbaab cents5abbbaaabaaaaababbabbaab
theorem g5abbbaaabaaaaababbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbaa := cutX (region := r5abbbaaabaaaaababbabbaa) g5abbbaaabaaaaababbabbaaa g5abbbaaabaaaaababbabbaab
noncomputable def r5abbbaaabaaaaababbabbab : Panel := {r5abbbaaabaaaaababbabba with yl := r5abbbaaabaaaaababbabba.yl.mid r5abbbaaabaaaaababbabba.yr}
noncomputable def hg5abbbaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbab : SqPack.T5.Geo12.Se54d30a76850738a.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54d30a76850738a.valid
theorem cents5abbbaaabaaaaababbabbab : SqPack.T5.Geo12.Se54d30a76850738a.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbab hw) (select vg5abbbaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbab hg5abbbaaabaaaaababbabbab vg5abbbaaabaaaaababbabbab cents5abbbaaabaaaaababbabbab
theorem g5abbbaaabaaaaababbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabba := cutY (region := r5abbbaaabaaaaababbabba) g5abbbaaabaaaaababbabbaa g5abbbaaabaaaaababbabbab
noncomputable def r5abbbaaabaaaaababbabbb : Panel := {r5abbbaaabaaaaababbabb with xl := r5abbbaaabaaaaababbabb.xl.mid r5abbbaaabaaaaababbabb.xr}
noncomputable def r5abbbaaabaaaaababbabbba : Panel := {r5abbbaaabaaaaababbabbb with yr := r5abbbaaabaaaaababbabbb.yl.mid r5abbbaaabaaaaababbabbb.yr}
noncomputable def hg5abbbaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbba : SqPack.T5.Geo12.S35c2a743bcbd27d2.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c2a743bcbd27d2.valid
theorem cents5abbbaaabaaaaababbabbba : SqPack.T5.Geo12.S35c2a743bcbd27d2.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbba hw) (select vg5abbbaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbba hg5abbbaaabaaaaababbabbba vg5abbbaaabaaaaababbabbba cents5abbbaaabaaaaababbabbba
noncomputable def r5abbbaaabaaaaababbabbbb : Panel := {r5abbbaaabaaaaababbabbb with yl := r5abbbaaabaaaaababbabbb.yl.mid r5abbbaaabaaaaababbabbb.yr}
noncomputable def r5abbbaaabaaaaababbabbbba : Panel := {r5abbbaaabaaaaababbabbbb with yr := r5abbbaaabaaaaababbabbbb.yl.mid r5abbbaaabaaaaababbabbbb.yr}
noncomputable def r5abbbaaabaaaaababbabbbbaa : Panel := {r5abbbaaabaaaaababbabbbba with yr := r5abbbaaabaaaaababbabbbba.yl.mid r5abbbaaabaaaaababbabbbba.yr}
noncomputable def r5abbbaaabaaaaababbabbbbaaa : Panel := {r5abbbaaabaaaaababbabbbbaa with yr := r5abbbaaabaaaaababbabbbbaa.yl.mid r5abbbaaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S7ed175d06e1f7b57.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed175d06e1f7b57.valid
theorem cents5abbbaaabaaaaababbabbbbaaa : SqPack.T5.Geo12.S7ed175d06e1f7b57.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbbbaaa hw) (select vg5abbbaaabaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbbbaaa hg5abbbaaabaaaaababbabbbbaaa vg5abbbaaabaaaaababbabbbbaaa cents5abbbaaabaaaaababbabbbbaaa
noncomputable def r5abbbaaabaaaaababbabbbbaab : Panel := {r5abbbaaabaaaaababbabbbbaa with yl := r5abbbaaabaaaaababbabbbbaa.yl.mid r5abbbaaabaaaaababbabbbbaa.yr}
noncomputable def hg5abbbaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se911dc9d80da1ef3.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se911dc9d80da1ef3.valid
theorem cents5abbbaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se911dc9d80da1ef3.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbbbaab hw) (select vg5abbbaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbbbaab hg5abbbaaabaaaaababbabbbbaab vg5abbbaaabaaaaababbabbbbaab cents5abbbaaabaaaaababbabbbbaab
theorem g5abbbaaabaaaaababbabbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbaa := cutY (region := r5abbbaaabaaaaababbabbbbaa) g5abbbaaabaaaaababbabbbbaaa g5abbbaaabaaaaababbabbbbaab
noncomputable def r5abbbaaabaaaaababbabbbbab : Panel := {r5abbbaaabaaaaababbabbbba with yl := r5abbbaaabaaaaababbabbbba.yl.mid r5abbbaaabaaaaababbabbbba.yr}
noncomputable def hg5abbbaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbbbab : SqPack.T5.Geo12.Sa78e1f29956954b5.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78e1f29956954b5.valid
theorem cents5abbbaaabaaaaababbabbbbab : SqPack.T5.Geo12.Sa78e1f29956954b5.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbbbab hw) (select vg5abbbaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbbbab hg5abbbaaabaaaaababbabbbbab vg5abbbaaabaaaaababbabbbbab cents5abbbaaabaaaaababbabbbbab
theorem g5abbbaaabaaaaababbabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbba := cutY (region := r5abbbaaabaaaaababbabbbba) g5abbbaaabaaaaababbabbbbaa g5abbbaaabaaaaababbabbbbab
noncomputable def r5abbbaaabaaaaababbabbbbb : Panel := {r5abbbaaabaaaaababbabbbb with yl := r5abbbaaabaaaaababbabbbb.yl.mid r5abbbaaabaaaaababbabbbb.yr}
noncomputable def hg5abbbaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbabbbbb : SqPack.T5.Geo12.S1cc1af9bf787af91.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc1af9bf787af91.valid
theorem cents5abbbaaabaaaaababbabbbbb : SqPack.T5.Geo12.S1cc1af9bf787af91.fees.pass 5 14 (select hg5abbbaaabaaaaababbabbbbb hw) (select vg5abbbaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbabbbbb hg5abbbaaabaaaaababbabbbbb vg5abbbaaabaaaaababbabbbbb cents5abbbaaabaaaaababbabbbbb
theorem g5abbbaaabaaaaababbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbbb := cutY (region := r5abbbaaabaaaaababbabbbb) g5abbbaaabaaaaababbabbbba g5abbbaaabaaaaababbabbbbb
theorem g5abbbaaabaaaaababbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabbb := cutY (region := r5abbbaaabaaaaababbabbb) g5abbbaaabaaaaababbabbba g5abbbaaabaaaaababbabbbb
theorem g5abbbaaabaaaaababbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbabb := cutX (region := r5abbbaaabaaaaababbabb) g5abbbaaabaaaaababbabba g5abbbaaabaaaaababbabbb
theorem g5abbbaaabaaaaababbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbab := cutY (region := r5abbbaaabaaaaababbab) g5abbbaaabaaaaababbaba g5abbbaaabaaaaababbabb
theorem g5abbbaaabaaaaababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababba := cutX (region := r5abbbaaabaaaaababba) g5abbbaaabaaaaababbaa g5abbbaaabaaaaababbab
noncomputable def r5abbbaaabaaaaababbb : Panel := {r5abbbaaabaaaaababb with yl := r5abbbaaabaaaaababb.yl.mid r5abbbaaabaaaaababb.yr}
noncomputable def hg5abbbaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabaaaaababbb : SqPack.T5.Geo12.S6b0eaebc4a5163c0.fees.valid (49/262144) (25/131072) r5abbbaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0eaebc4a5163c0.valid
theorem cents5abbbaaabaaaaababbb : SqPack.T5.Geo12.S6b0eaebc4a5163c0.fees.pass 5 14 (select hg5abbbaaabaaaaababbb hw) (select vg5abbbaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaabaaaaababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabaaaaababbb hg5abbbaaabaaaaababbb vg5abbbaaabaaaaababbb cents5abbbaaabaaaaababbb
theorem g5abbbaaabaaaaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaababb := cutY (region := r5abbbaaabaaaaababb) g5abbbaaabaaaaababba g5abbbaaabaaaaababbb
theorem g5abbbaaabaaaaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaabab := cutX (region := r5abbbaaabaaaaabab) g5abbbaaabaaaaababa g5abbbaaabaaaaababb
theorem g5abbbaaabaaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabaaaaaba := cutY (region := r5abbbaaabaaaaaba) g5abbbaaabaaaaabaa g5abbbaaabaaaaabab
#print axioms g5abbbaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
