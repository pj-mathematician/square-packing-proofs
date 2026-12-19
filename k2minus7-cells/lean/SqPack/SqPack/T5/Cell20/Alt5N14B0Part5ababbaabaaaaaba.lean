import SqPack.T5.Geo12.P00686
import SqPack.T5.Geo12.P00687
import SqPack.T5.Geo12.P00688
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaaaaaba : Panel := {r5ababbaabaaaaab with xr := r5ababbaabaaaaab.xl.mid r5ababbaabaaaaab.xr}
noncomputable def r5ababbaabaaaaabaa : Panel := {r5ababbaabaaaaaba with yr := r5ababbaabaaaaaba.yl.mid r5ababbaabaaaaaba.yr}
noncomputable def hg5ababbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaabaa : SqPack.T5.Geo12.S53a49e60734fe19f.fees.valid (57/524288) (29/262144) r5ababbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a49e60734fe19f.valid
theorem cents5ababbaabaaaaabaa : SqPack.T5.Geo12.S53a49e60734fe19f.fees.pass 5 14 (select hg5ababbaabaaaaabaa hw) (select vg5ababbaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabaa hg5ababbaabaaaaabaa vg5ababbaabaaaaabaa cents5ababbaabaaaaabaa
noncomputable def r5ababbaabaaaaabab : Panel := {r5ababbaabaaaaaba with yl := r5ababbaabaaaaaba.yl.mid r5ababbaabaaaaaba.yr}
noncomputable def r5ababbaabaaaaababa : Panel := {r5ababbaabaaaaabab with xr := r5ababbaabaaaaabab.xl.mid r5ababbaabaaaaabab.xr}
noncomputable def r5ababbaabaaaaababaa : Panel := {r5ababbaabaaaaababa with yr := r5ababbaabaaaaababa.yl.mid r5ababbaabaaaaababa.yr}
noncomputable def r5ababbaabaaaaababaaa : Panel := {r5ababbaabaaaaababaa with xr := r5ababbaabaaaaababaa.xl.mid r5ababbaabaaaaababaa.xr}
noncomputable def r5ababbaabaaaaababaaaa : Panel := {r5ababbaabaaaaababaaa with yr := r5ababbaabaaaaababaaa.yl.mid r5ababbaabaaaaababaaa.yr}
noncomputable def r5ababbaabaaaaababaaaaa : Panel := {r5ababbaabaaaaababaaaa with yr := r5ababbaabaaaaababaaaa.yl.mid r5ababbaabaaaaababaaaa.yr}
noncomputable def hg5ababbaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaaa : SqPack.T5.Geo12.S43b46bba957e0299.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b46bba957e0299.valid
theorem cents5ababbaabaaaaababaaaaa : SqPack.T5.Geo12.S43b46bba957e0299.fees.pass 5 14 (select hg5ababbaabaaaaababaaaaa hw) (select vg5ababbaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaaa hg5ababbaabaaaaababaaaaa vg5ababbaabaaaaababaaaaa cents5ababbaabaaaaababaaaaa
noncomputable def r5ababbaabaaaaababaaaab : Panel := {r5ababbaabaaaaababaaaa with yl := r5ababbaabaaaaababaaaa.yl.mid r5ababbaabaaaaababaaaa.yr}
noncomputable def r5ababbaabaaaaababaaaaba : Panel := {r5ababbaabaaaaababaaaab with yr := r5ababbaabaaaaababaaaab.yl.mid r5ababbaabaaaaababaaaab.yr}
noncomputable def hg5ababbaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaaba : SqPack.T5.Geo12.S401002401c4fa9dd.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401002401c4fa9dd.valid
theorem cents5ababbaabaaaaababaaaaba : SqPack.T5.Geo12.S401002401c4fa9dd.fees.pass 5 14 (select hg5ababbaabaaaaababaaaaba hw) (select vg5ababbaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaaba hg5ababbaabaaaaababaaaaba vg5ababbaabaaaaababaaaaba cents5ababbaabaaaaababaaaaba
noncomputable def r5ababbaabaaaaababaaaabb : Panel := {r5ababbaabaaaaababaaaab with yl := r5ababbaabaaaaababaaaab.yl.mid r5ababbaabaaaaababaaaab.yr}
noncomputable def r5ababbaabaaaaababaaaabba : Panel := {r5ababbaabaaaaababaaaabb with yr := r5ababbaabaaaaababaaaabb.yl.mid r5ababbaabaaaaababaaaabb.yr}
noncomputable def r5ababbaabaaaaababaaaabbaa : Panel := {r5ababbaabaaaaababaaaabba with xr := r5ababbaabaaaaababaaaabba.xl.mid r5ababbaabaaaaababaaaabba.xr}
noncomputable def r5ababbaabaaaaababaaaabbaaa : Panel := {r5ababbaabaaaaababaaaabbaa with xr := r5ababbaabaaaaababaaaabbaa.xl.mid r5ababbaabaaaaababaaaabbaa.xr}
noncomputable def r5ababbaabaaaaababaaaabbaaaa : Panel := {r5ababbaabaaaaababaaaabbaaa with yr := r5ababbaabaaaaababaaaabbaaa.yl.mid r5ababbaabaaaaababaaaabbaaa.yr}
noncomputable def hg5ababbaabaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbaaaa : SqPack.T5.Geo12.S1bc2e53182fc5cc1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc2e53182fc5cc1.valid
theorem cents5ababbaabaaaaababaaaabbaaaa : SqPack.T5.Geo12.S1bc2e53182fc5cc1.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbaaaa hw) (select vg5ababbaabaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbaaaa hg5ababbaabaaaaababaaaabbaaaa vg5ababbaabaaaaababaaaabbaaaa cents5ababbaabaaaaababaaaabbaaaa
noncomputable def r5ababbaabaaaaababaaaabbaaab : Panel := {r5ababbaabaaaaababaaaabbaaa with yl := r5ababbaabaaaaababaaaabbaaa.yl.mid r5ababbaabaaaaababaaaabbaaa.yr}
noncomputable def r5ababbaabaaaaababaaaabbaaaba : Panel := {r5ababbaabaaaaababaaaabbaaab with yr := r5ababbaabaaaaababaaaabbaaab.yl.mid r5ababbaabaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbaabaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbaaaba : SqPack.T5.Geo12.S97ad4c80514cbc33.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ad4c80514cbc33.valid
theorem cents5ababbaabaaaaababaaaabbaaaba : SqPack.T5.Geo12.S97ad4c80514cbc33.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbaaaba hw) (select vg5ababbaabaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbaaaba hg5ababbaabaaaaababaaaabbaaaba vg5ababbaabaaaaababaaaabbaaaba cents5ababbaabaaaaababaaaabbaaaba
noncomputable def r5ababbaabaaaaababaaaabbaaabb : Panel := {r5ababbaabaaaaababaaaabbaaab with yl := r5ababbaabaaaaababaaaabbaaab.yl.mid r5ababbaabaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbaabaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbaaabb : SqPack.T5.Geo12.S25a4323c72aef41b.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a4323c72aef41b.valid
theorem cents5ababbaabaaaaababaaaabbaaabb : SqPack.T5.Geo12.S25a4323c72aef41b.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbaaabb hw) (select vg5ababbaabaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbaaabb hg5ababbaabaaaaababaaaabbaaabb vg5ababbaabaaaaababaaaabbaaabb cents5ababbaabaaaaababaaaabbaaabb
theorem g5ababbaabaaaaababaaaabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaab := cutY (region := r5ababbaabaaaaababaaaabbaaab) g5ababbaabaaaaababaaaabbaaaba g5ababbaabaaaaababaaaabbaaabb
theorem g5ababbaabaaaaababaaaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaaa := cutY (region := r5ababbaabaaaaababaaaabbaaa) g5ababbaabaaaaababaaaabbaaaa g5ababbaabaaaaababaaaabbaaab
noncomputable def r5ababbaabaaaaababaaaabbaab : Panel := {r5ababbaabaaaaababaaaabbaa with xl := r5ababbaabaaaaababaaaabbaa.xl.mid r5ababbaabaaaaababaaaabbaa.xr}
noncomputable def hg5ababbaabaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbaab : SqPack.T5.Geo12.Sb98a0e8e28691048.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98a0e8e28691048.valid
theorem cents5ababbaabaaaaababaaaabbaab : SqPack.T5.Geo12.Sb98a0e8e28691048.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbaab hw) (select vg5ababbaabaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbaab hg5ababbaabaaaaababaaaabbaab vg5ababbaabaaaaababaaaabbaab cents5ababbaabaaaaababaaaabbaab
theorem g5ababbaabaaaaababaaaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbaa := cutX (region := r5ababbaabaaaaababaaaabbaa) g5ababbaabaaaaababaaaabbaaa g5ababbaabaaaaababaaaabbaab
noncomputable def r5ababbaabaaaaababaaaabbab : Panel := {r5ababbaabaaaaababaaaabba with xl := r5ababbaabaaaaababaaaabba.xl.mid r5ababbaabaaaaababaaaabba.xr}
noncomputable def hg5ababbaabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbab : SqPack.T5.Geo12.S58a0356bb9f58c37.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a0356bb9f58c37.valid
theorem cents5ababbaabaaaaababaaaabbab : SqPack.T5.Geo12.S58a0356bb9f58c37.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbab hw) (select vg5ababbaabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbab hg5ababbaabaaaaababaaaabbab vg5ababbaabaaaaababaaaabbab cents5ababbaabaaaaababaaaabbab
theorem g5ababbaabaaaaababaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabba := cutX (region := r5ababbaabaaaaababaaaabba) g5ababbaabaaaaababaaaabbaa g5ababbaabaaaaababaaaabbab
noncomputable def r5ababbaabaaaaababaaaabbb : Panel := {r5ababbaabaaaaababaaaabb with yl := r5ababbaabaaaaababaaaabb.yl.mid r5ababbaabaaaaababaaaabb.yr}
noncomputable def r5ababbaabaaaaababaaaabbba : Panel := {r5ababbaabaaaaababaaaabbb with xr := r5ababbaabaaaaababaaaabbb.xl.mid r5ababbaabaaaaababaaaabbb.xr}
noncomputable def hg5ababbaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbba : SqPack.T5.Geo12.S3293d76d665ec8ff.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3293d76d665ec8ff.valid
theorem cents5ababbaabaaaaababaaaabbba : SqPack.T5.Geo12.S3293d76d665ec8ff.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbba hw) (select vg5ababbaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbba hg5ababbaabaaaaababaaaabbba vg5ababbaabaaaaababaaaabbba cents5ababbaabaaaaababaaaabbba
noncomputable def r5ababbaabaaaaababaaaabbbb : Panel := {r5ababbaabaaaaababaaaabbb with xl := r5ababbaabaaaaababaaaabbb.xl.mid r5ababbaabaaaaababaaaabbb.xr}
noncomputable def r5ababbaabaaaaababaaaabbbba : Panel := {r5ababbaabaaaaababaaaabbbb with yr := r5ababbaabaaaaababaaaabbbb.yl.mid r5ababbaabaaaaababaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbbba : SqPack.T5.Geo12.S71b361f14efa11ac.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b361f14efa11ac.valid
theorem cents5ababbaabaaaaababaaaabbbba : SqPack.T5.Geo12.S71b361f14efa11ac.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbbba hw) (select vg5ababbaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbbba hg5ababbaabaaaaababaaaabbbba vg5ababbaabaaaaababaaaabbbba cents5ababbaabaaaaababaaaabbbba
noncomputable def r5ababbaabaaaaababaaaabbbbb : Panel := {r5ababbaabaaaaababaaaabbbb with yl := r5ababbaabaaaaababaaaabbbb.yl.mid r5ababbaabaaaaababaaaabbbb.yr}
noncomputable def r5ababbaabaaaaababaaaabbbbba : Panel := {r5ababbaabaaaaababaaaabbbbb with xr := r5ababbaabaaaaababaaaabbbbb.xl.mid r5ababbaabaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S87637a3d3bce2065.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87637a3d3bce2065.valid
theorem cents5ababbaabaaaaababaaaabbbbba : SqPack.T5.Geo12.S87637a3d3bce2065.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbbbba hw) (select vg5ababbaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbbbba hg5ababbaabaaaaababaaaabbbbba vg5ababbaabaaaaababaaaabbbbba cents5ababbaabaaaaababaaaabbbbba
noncomputable def r5ababbaabaaaaababaaaabbbbbb : Panel := {r5ababbaabaaaaababaaaabbbbb with xl := r5ababbaabaaaaababaaaabbbbb.xl.mid r5ababbaabaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S8fb7fc525d42d4b2.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb7fc525d42d4b2.valid
theorem cents5ababbaabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S8fb7fc525d42d4b2.fees.pass 5 14 (select hg5ababbaabaaaaababaaaabbbbbb hw) (select vg5ababbaabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaaabbbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaaabbbbbb hg5ababbaabaaaaababaaaabbbbbb vg5ababbaabaaaaababaaaabbbbbb cents5ababbaabaaaaababaaaabbbbbb
theorem g5ababbaabaaaaababaaaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbbb := cutX (region := r5ababbaabaaaaababaaaabbbbb) g5ababbaabaaaaababaaaabbbbba g5ababbaabaaaaababaaaabbbbbb
theorem g5ababbaabaaaaababaaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbbb := cutY (region := r5ababbaabaaaaababaaaabbbb) g5ababbaabaaaaababaaaabbbba g5ababbaabaaaaababaaaabbbbb
theorem g5ababbaabaaaaababaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabbb := cutX (region := r5ababbaabaaaaababaaaabbb) g5ababbaabaaaaababaaaabbba g5ababbaabaaaaababaaaabbbb
theorem g5ababbaabaaaaababaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaabb := cutY (region := r5ababbaabaaaaababaaaabb) g5ababbaabaaaaababaaaabba g5ababbaabaaaaababaaaabbb
theorem g5ababbaabaaaaababaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaab := cutY (region := r5ababbaabaaaaababaaaab) g5ababbaabaaaaababaaaaba g5ababbaabaaaaababaaaabb
theorem g5ababbaabaaaaababaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaaa := cutY (region := r5ababbaabaaaaababaaaa) g5ababbaabaaaaababaaaaa g5ababbaabaaaaababaaaab
noncomputable def r5ababbaabaaaaababaaab : Panel := {r5ababbaabaaaaababaaa with yl := r5ababbaabaaaaababaaa.yl.mid r5ababbaabaaaaababaaa.yr}
noncomputable def hg5ababbaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaab : SqPack.T5.Geo12.Sa3dfe7b6e46ca630.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3dfe7b6e46ca630.valid
theorem cents5ababbaabaaaaababaaab : SqPack.T5.Geo12.Sa3dfe7b6e46ca630.fees.pass 5 14 (select hg5ababbaabaaaaababaaab hw) (select vg5ababbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaab hg5ababbaabaaaaababaaab vg5ababbaabaaaaababaaab cents5ababbaabaaaaababaaab
theorem g5ababbaabaaaaababaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaa := cutY (region := r5ababbaabaaaaababaaa) g5ababbaabaaaaababaaaa g5ababbaabaaaaababaaab
noncomputable def r5ababbaabaaaaababaab : Panel := {r5ababbaabaaaaababaa with xl := r5ababbaabaaaaababaa.xl.mid r5ababbaabaaaaababaa.xr}
noncomputable def r5ababbaabaaaaababaaba : Panel := {r5ababbaabaaaaababaab with yr := r5ababbaabaaaaababaab.yl.mid r5ababbaabaaaaababaab.yr}
noncomputable def hg5ababbaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaaba : SqPack.T5.Geo12.Sf42319b72f3c6db9.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42319b72f3c6db9.valid
theorem cents5ababbaabaaaaababaaba : SqPack.T5.Geo12.Sf42319b72f3c6db9.fees.pass 5 14 (select hg5ababbaabaaaaababaaba hw) (select vg5ababbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaaba hg5ababbaabaaaaababaaba vg5ababbaabaaaaababaaba cents5ababbaabaaaaababaaba
noncomputable def r5ababbaabaaaaababaabb : Panel := {r5ababbaabaaaaababaab with yl := r5ababbaabaaaaababaab.yl.mid r5ababbaabaaaaababaab.yr}
noncomputable def r5ababbaabaaaaababaabba : Panel := {r5ababbaabaaaaababaabb with yr := r5ababbaabaaaaababaabb.yl.mid r5ababbaabaaaaababaabb.yr}
noncomputable def r5ababbaabaaaaababaabbaa : Panel := {r5ababbaabaaaaababaabba with yr := r5ababbaabaaaaababaabba.yl.mid r5ababbaabaaaaababaabba.yr}
noncomputable def r5ababbaabaaaaababaabbaaa : Panel := {r5ababbaabaaaaababaabbaa with yr := r5ababbaabaaaaababaabbaa.yl.mid r5ababbaabaaaaababaabbaa.yr}
noncomputable def r5ababbaabaaaaababaabbaaaa : Panel := {r5ababbaabaaaaababaabbaaa with xr := r5ababbaabaaaaababaabbaaa.xl.mid r5ababbaabaaaaababaabbaaa.xr}
noncomputable def r5ababbaabaaaaababaabbaaaaa : Panel := {r5ababbaabaaaaababaabbaaaa with yr := r5ababbaabaaaaababaabbaaaa.yl.mid r5ababbaabaaaaababaabbaaaa.yr}
noncomputable def r5ababbaabaaaaababaabbaaaaaa : Panel := {r5ababbaabaaaaababaabbaaaaa with yr := r5ababbaabaaaaababaabbaaaaa.yl.mid r5ababbaabaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbaabaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sa8803ab90cca5d6d.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8803ab90cca5d6d.valid
theorem cents5ababbaabaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sa8803ab90cca5d6d.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaaaa hw) (select vg5ababbaabaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaaaa hg5ababbaabaaaaababaabbaaaaaa vg5ababbaabaaaaababaabbaaaaaa cents5ababbaabaaaaababaabbaaaaaa
noncomputable def r5ababbaabaaaaababaabbaaaaab : Panel := {r5ababbaabaaaaababaabbaaaaa with yl := r5ababbaabaaaaababaabbaaaaa.yl.mid r5ababbaabaaaaababaabbaaaaa.yr}
noncomputable def r5ababbaabaaaaababaabbaaaaaba : Panel := {r5ababbaabaaaaababaabbaaaaab with xr := r5ababbaabaaaaababaabbaaaaab.xl.mid r5ababbaabaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbaabaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaaaba : SqPack.T5.Geo12.S0f5ea1c06635b8d4.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ea1c06635b8d4.valid
theorem cents5ababbaabaaaaababaabbaaaaaba : SqPack.T5.Geo12.S0f5ea1c06635b8d4.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaaaba hw) (select vg5ababbaabaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaaaba hg5ababbaabaaaaababaabbaaaaaba vg5ababbaabaaaaababaabbaaaaaba cents5ababbaabaaaaababaabbaaaaaba
noncomputable def r5ababbaabaaaaababaabbaaaaabb : Panel := {r5ababbaabaaaaababaabbaaaaab with xl := r5ababbaabaaaaababaabbaaaaab.xl.mid r5ababbaabaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbaabaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaaabb : SqPack.T5.Geo12.Sc36b5ebe13c818cf.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36b5ebe13c818cf.valid
theorem cents5ababbaabaaaaababaabbaaaaabb : SqPack.T5.Geo12.Sc36b5ebe13c818cf.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaaabb hw) (select vg5ababbaabaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaaabb hg5ababbaabaaaaababaabbaaaaabb vg5ababbaabaaaaababaabbaaaaabb cents5ababbaabaaaaababaabbaaaaabb
theorem g5ababbaabaaaaababaabbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaab := cutX (region := r5ababbaabaaaaababaabbaaaaab) g5ababbaabaaaaababaabbaaaaaba g5ababbaabaaaaababaabbaaaaabb
theorem g5ababbaabaaaaababaabbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaa := cutY (region := r5ababbaabaaaaababaabbaaaaa) g5ababbaabaaaaababaabbaaaaaa g5ababbaabaaaaababaabbaaaaab
noncomputable def r5ababbaabaaaaababaabbaaaab : Panel := {r5ababbaabaaaaababaabbaaaa with yl := r5ababbaabaaaaababaabbaaaa.yl.mid r5ababbaabaaaaababaabbaaaa.yr}
noncomputable def r5ababbaabaaaaababaabbaaaaba : Panel := {r5ababbaabaaaaababaabbaaaab with xr := r5ababbaabaaaaababaabbaaaab.xl.mid r5ababbaabaaaaababaabbaaaab.xr}
noncomputable def hg5ababbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sea46a872653e3200.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea46a872653e3200.valid
theorem cents5ababbaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sea46a872653e3200.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaaba hw) (select vg5ababbaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaaba hg5ababbaabaaaaababaabbaaaaba vg5ababbaabaaaaababaabbaaaaba cents5ababbaabaaaaababaabbaaaaba
noncomputable def r5ababbaabaaaaababaabbaaaabb : Panel := {r5ababbaabaaaaababaabbaaaab with xl := r5ababbaabaaaaababaabbaaaab.xl.mid r5ababbaabaaaaababaabbaaaab.xr}
noncomputable def r5ababbaabaaaaababaabbaaaabba : Panel := {r5ababbaabaaaaababaabbaaaabb with yr := r5ababbaabaaaaababaabbaaaabb.yl.mid r5ababbaabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S236b8f6fae263580.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236b8f6fae263580.valid
theorem cents5ababbaabaaaaababaabbaaaabba : SqPack.T5.Geo12.S236b8f6fae263580.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaabba hw) (select vg5ababbaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaabba hg5ababbaabaaaaababaabbaaaabba vg5ababbaabaaaaababaabbaaaabba cents5ababbaabaaaaababaabbaaaabba
noncomputable def r5ababbaabaaaaababaabbaaaabbb : Panel := {r5ababbaabaaaaababaabbaaaabb with yl := r5ababbaabaaaaababaabbaaaabb.yl.mid r5ababbaabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S22e4de236e0e3ee8.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e4de236e0e3ee8.valid
theorem cents5ababbaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S22e4de236e0e3ee8.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaaabbb hw) (select vg5ababbaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaaabbb hg5ababbaabaaaaababaabbaaaabbb vg5ababbaabaaaaababaabbaaaabbb cents5ababbaabaaaaababaabbaaaabbb
theorem g5ababbaabaaaaababaabbaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaabb := cutY (region := r5ababbaabaaaaababaabbaaaabb) g5ababbaabaaaaababaabbaaaabba g5ababbaabaaaaababaabbaaaabbb
theorem g5ababbaabaaaaababaabbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaab := cutX (region := r5ababbaabaaaaababaabbaaaab) g5ababbaabaaaaababaabbaaaaba g5ababbaabaaaaababaabbaaaabb
theorem g5ababbaabaaaaababaabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaaa := cutY (region := r5ababbaabaaaaababaabbaaaa) g5ababbaabaaaaababaabbaaaaa g5ababbaabaaaaababaabbaaaab
noncomputable def r5ababbaabaaaaababaabbaaab : Panel := {r5ababbaabaaaaababaabbaaa with xl := r5ababbaabaaaaababaabbaaa.xl.mid r5ababbaabaaaaababaabbaaa.xr}
noncomputable def hg5ababbaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaab : SqPack.T5.Geo12.S7f2c8647abb329d3.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f2c8647abb329d3.valid
theorem cents5ababbaabaaaaababaabbaaab : SqPack.T5.Geo12.S7f2c8647abb329d3.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaab hw) (select vg5ababbaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaab hg5ababbaabaaaaababaabbaaab vg5ababbaabaaaaababaabbaaab cents5ababbaabaaaaababaabbaaab
theorem g5ababbaabaaaaababaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaa := cutX (region := r5ababbaabaaaaababaabbaaa) g5ababbaabaaaaababaabbaaaa g5ababbaabaaaaababaabbaaab
noncomputable def r5ababbaabaaaaababaabbaab : Panel := {r5ababbaabaaaaababaabbaa with yl := r5ababbaabaaaaababaabbaa.yl.mid r5ababbaabaaaaababaabbaa.yr}
noncomputable def r5ababbaabaaaaababaabbaaba : Panel := {r5ababbaabaaaaababaabbaab with xr := r5ababbaabaaaaababaabbaab.xl.mid r5ababbaabaaaaababaabbaab.xr}
noncomputable def hg5ababbaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaaba : SqPack.T5.Geo12.S9df32b2400f806df.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df32b2400f806df.valid
theorem cents5ababbaabaaaaababaabbaaba : SqPack.T5.Geo12.S9df32b2400f806df.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaaba hw) (select vg5ababbaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaaba hg5ababbaabaaaaababaabbaaba vg5ababbaabaaaaababaabbaaba cents5ababbaabaaaaababaabbaaba
noncomputable def r5ababbaabaaaaababaabbaabb : Panel := {r5ababbaabaaaaababaabbaab with xl := r5ababbaabaaaaababaabbaab.xl.mid r5ababbaabaaaaababaabbaab.xr}
noncomputable def r5ababbaabaaaaababaabbaabba : Panel := {r5ababbaabaaaaababaabbaabb with xr := r5ababbaabaaaaababaabbaabb.xl.mid r5ababbaabaaaaababaabbaabb.xr}
noncomputable def hg5ababbaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaabba : SqPack.T5.Geo12.S110bcab46335c4cc.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110bcab46335c4cc.valid
theorem cents5ababbaabaaaaababaabbaabba : SqPack.T5.Geo12.S110bcab46335c4cc.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaabba hw) (select vg5ababbaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaabba hg5ababbaabaaaaababaabbaabba vg5ababbaabaaaaababaabbaabba cents5ababbaabaaaaababaabbaabba
noncomputable def r5ababbaabaaaaababaabbaabbb : Panel := {r5ababbaabaaaaababaabbaabb with xl := r5ababbaabaaaaababaabbaabb.xl.mid r5ababbaabaaaaababaabbaabb.xr}
noncomputable def r5ababbaabaaaaababaabbaabbba : Panel := {r5ababbaabaaaaababaabbaabbb with yr := r5ababbaabaaaaababaabbaabbb.yl.mid r5ababbaabaaaaababaabbaabbb.yr}
noncomputable def hg5ababbaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaabbba : SqPack.T5.Geo12.S92a09e00fc29778f.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a09e00fc29778f.valid
theorem cents5ababbaabaaaaababaabbaabbba : SqPack.T5.Geo12.S92a09e00fc29778f.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaabbba hw) (select vg5ababbaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaabbba hg5ababbaabaaaaababaabbaabbba vg5ababbaabaaaaababaabbaabbba cents5ababbaabaaaaababaabbaabbba
noncomputable def r5ababbaabaaaaababaabbaabbbb : Panel := {r5ababbaabaaaaababaabbaabbb with yl := r5ababbaabaaaaababaabbaabbb.yl.mid r5ababbaabaaaaababaabbaabbb.yr}
noncomputable def hg5ababbaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf17833492fbb65ba.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17833492fbb65ba.valid
theorem cents5ababbaabaaaaababaabbaabbbb : SqPack.T5.Geo12.Sf17833492fbb65ba.fees.pass 5 14 (select hg5ababbaabaaaaababaabbaabbbb hw) (select vg5ababbaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbaabbbb hg5ababbaabaaaaababaabbaabbbb vg5ababbaabaaaaababaabbaabbbb cents5ababbaabaaaaababaabbaabbbb
theorem g5ababbaabaaaaababaabbaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaabbb := cutY (region := r5ababbaabaaaaababaabbaabbb) g5ababbaabaaaaababaabbaabbba g5ababbaabaaaaababaabbaabbbb
theorem g5ababbaabaaaaababaabbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaabb := cutX (region := r5ababbaabaaaaababaabbaabb) g5ababbaabaaaaababaabbaabba g5ababbaabaaaaababaabbaabbb
theorem g5ababbaabaaaaababaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaab := cutX (region := r5ababbaabaaaaababaabbaab) g5ababbaabaaaaababaabbaaba g5ababbaabaaaaababaabbaabb
theorem g5ababbaabaaaaababaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbaa := cutY (region := r5ababbaabaaaaababaabbaa) g5ababbaabaaaaababaabbaaa g5ababbaabaaaaababaabbaab
noncomputable def r5ababbaabaaaaababaabbab : Panel := {r5ababbaabaaaaababaabba with yl := r5ababbaabaaaaababaabba.yl.mid r5ababbaabaaaaababaabba.yr}
noncomputable def hg5ababbaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbab : SqPack.T5.Geo12.S91789b670611573a.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91789b670611573a.valid
theorem cents5ababbaabaaaaababaabbab : SqPack.T5.Geo12.S91789b670611573a.fees.pass 5 14 (select hg5ababbaabaaaaababaabbab hw) (select vg5ababbaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbab hg5ababbaabaaaaababaabbab vg5ababbaabaaaaababaabbab cents5ababbaabaaaaababaabbab
theorem g5ababbaabaaaaababaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabba := cutY (region := r5ababbaabaaaaababaabba) g5ababbaabaaaaababaabbaa g5ababbaabaaaaababaabbab
noncomputable def r5ababbaabaaaaababaabbb : Panel := {r5ababbaabaaaaababaabb with yl := r5ababbaabaaaaababaabb.yl.mid r5ababbaabaaaaababaabb.yr}
noncomputable def hg5ababbaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababaabbb : SqPack.T5.Geo12.Sa0dfda6e6e65a785.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dfda6e6e65a785.valid
theorem cents5ababbaabaaaaababaabbb : SqPack.T5.Geo12.Sa0dfda6e6e65a785.fees.pass 5 14 (select hg5ababbaabaaaaababaabbb hw) (select vg5ababbaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababaabbb hg5ababbaabaaaaababaabbb vg5ababbaabaaaaababaabbb cents5ababbaabaaaaababaabbb
theorem g5ababbaabaaaaababaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaabb := cutY (region := r5ababbaabaaaaababaabb) g5ababbaabaaaaababaabba g5ababbaabaaaaababaabbb
theorem g5ababbaabaaaaababaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaab := cutY (region := r5ababbaabaaaaababaab) g5ababbaabaaaaababaaba g5ababbaabaaaaababaabb
theorem g5ababbaabaaaaababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababaa := cutX (region := r5ababbaabaaaaababaa) g5ababbaabaaaaababaaa g5ababbaabaaaaababaab
noncomputable def r5ababbaabaaaaababab : Panel := {r5ababbaabaaaaababa with yl := r5ababbaabaaaaababa.yl.mid r5ababbaabaaaaababa.yr}
noncomputable def hg5ababbaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababab : SqPack.T5.Geo12.S9e6f4e0ca2b1f1be.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6f4e0ca2b1f1be.valid
theorem cents5ababbaabaaaaababab : SqPack.T5.Geo12.S9e6f4e0ca2b1f1be.fees.pass 5 14 (select hg5ababbaabaaaaababab hw) (select vg5ababbaabaaaaababab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababab hg5ababbaabaaaaababab vg5ababbaabaaaaababab cents5ababbaabaaaaababab
theorem g5ababbaabaaaaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababa := cutY (region := r5ababbaabaaaaababa) g5ababbaabaaaaababaa g5ababbaabaaaaababab
noncomputable def r5ababbaabaaaaababb : Panel := {r5ababbaabaaaaabab with xl := r5ababbaabaaaaabab.xl.mid r5ababbaabaaaaabab.xr}
noncomputable def r5ababbaabaaaaababba : Panel := {r5ababbaabaaaaababb with yr := r5ababbaabaaaaababb.yl.mid r5ababbaabaaaaababb.yr}
noncomputable def r5ababbaabaaaaababbaa : Panel := {r5ababbaabaaaaababba with xr := r5ababbaabaaaaababba.xl.mid r5ababbaabaaaaababba.xr}
noncomputable def r5ababbaabaaaaababbaaa : Panel := {r5ababbaabaaaaababbaa with yr := r5ababbaabaaaaababbaa.yl.mid r5ababbaabaaaaababbaa.yr}
noncomputable def hg5ababbaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaaa : SqPack.T5.Geo12.Sfaf8e5f938bf9cfb.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf8e5f938bf9cfb.valid
theorem cents5ababbaabaaaaababbaaa : SqPack.T5.Geo12.Sfaf8e5f938bf9cfb.fees.pass 5 14 (select hg5ababbaabaaaaababbaaa hw) (select vg5ababbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaaa hg5ababbaabaaaaababbaaa vg5ababbaabaaaaababbaaa cents5ababbaabaaaaababbaaa
noncomputable def r5ababbaabaaaaababbaab : Panel := {r5ababbaabaaaaababbaa with yl := r5ababbaabaaaaababbaa.yl.mid r5ababbaabaaaaababbaa.yr}
noncomputable def r5ababbaabaaaaababbaaba : Panel := {r5ababbaabaaaaababbaab with yr := r5ababbaabaaaaababbaab.yl.mid r5ababbaabaaaaababbaab.yr}
noncomputable def r5ababbaabaaaaababbaabaa : Panel := {r5ababbaabaaaaababbaaba with yr := r5ababbaabaaaaababbaaba.yl.mid r5ababbaabaaaaababbaaba.yr}
noncomputable def hg5ababbaabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaabaa : SqPack.T5.Geo12.S0ab06a28ede7bcb7.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab06a28ede7bcb7.valid
theorem cents5ababbaabaaaaababbaabaa : SqPack.T5.Geo12.S0ab06a28ede7bcb7.fees.pass 5 14 (select hg5ababbaabaaaaababbaabaa hw) (select vg5ababbaabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaabaa hg5ababbaabaaaaababbaabaa vg5ababbaabaaaaababbaabaa cents5ababbaabaaaaababbaabaa
noncomputable def r5ababbaabaaaaababbaabab : Panel := {r5ababbaabaaaaababbaaba with yl := r5ababbaabaaaaababbaaba.yl.mid r5ababbaabaaaaababbaaba.yr}
noncomputable def r5ababbaabaaaaababbaababa : Panel := {r5ababbaabaaaaababbaabab with yr := r5ababbaabaaaaababbaabab.yl.mid r5ababbaabaaaaababbaabab.yr}
noncomputable def r5ababbaabaaaaababbaababaa : Panel := {r5ababbaabaaaaababbaababa with xr := r5ababbaabaaaaababbaababa.xl.mid r5ababbaabaaaaababbaababa.xr}
noncomputable def r5ababbaabaaaaababbaababaaa : Panel := {r5ababbaabaaaaababbaababaa with xr := r5ababbaabaaaaababbaababaa.xl.mid r5ababbaabaaaaababbaababaa.xr}
noncomputable def hg5ababbaabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaababaaa : SqPack.T5.Geo12.Se99bb13650869162.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99bb13650869162.valid
theorem cents5ababbaabaaaaababbaababaaa : SqPack.T5.Geo12.Se99bb13650869162.fees.pass 5 14 (select hg5ababbaabaaaaababbaababaaa hw) (select vg5ababbaabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaababaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaababaaa hg5ababbaabaaaaababbaababaaa vg5ababbaabaaaaababbaababaaa cents5ababbaabaaaaababbaababaaa
noncomputable def r5ababbaabaaaaababbaababaab : Panel := {r5ababbaabaaaaababbaababaa with xl := r5ababbaabaaaaababbaababaa.xl.mid r5ababbaabaaaaababbaababaa.xr}
noncomputable def r5ababbaabaaaaababbaababaaba : Panel := {r5ababbaabaaaaababbaababaab with yr := r5ababbaabaaaaababbaababaab.yl.mid r5ababbaabaaaaababbaababaab.yr}
noncomputable def r5ababbaabaaaaababbaababaabaa : Panel := {r5ababbaabaaaaababbaababaaba with yr := r5ababbaabaaaaababbaababaaba.yl.mid r5ababbaabaaaaababbaababaaba.yr}
noncomputable def hg5ababbaabaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaababaabaa : SqPack.T5.Geo12.S37c14c907a03bf1f.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c14c907a03bf1f.valid
theorem cents5ababbaabaaaaababbaababaabaa : SqPack.T5.Geo12.S37c14c907a03bf1f.fees.pass 5 14 (select hg5ababbaabaaaaababbaababaabaa hw) (select vg5ababbaabaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaababaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaababaabaa hg5ababbaabaaaaababbaababaabaa vg5ababbaabaaaaababbaababaabaa cents5ababbaabaaaaababbaababaabaa
noncomputable def r5ababbaabaaaaababbaababaabab : Panel := {r5ababbaabaaaaababbaababaaba with yl := r5ababbaabaaaaababbaababaaba.yl.mid r5ababbaabaaaaababbaababaaba.yr}
noncomputable def hg5ababbaabaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaababaabab : SqPack.T5.Geo12.S50ff6d4be0db9000.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ff6d4be0db9000.valid
theorem cents5ababbaabaaaaababbaababaabab : SqPack.T5.Geo12.S50ff6d4be0db9000.fees.pass 5 14 (select hg5ababbaabaaaaababbaababaabab hw) (select vg5ababbaabaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaababaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaababaabab hg5ababbaabaaaaababbaababaabab vg5ababbaabaaaaababbaababaabab cents5ababbaabaaaaababbaababaabab
theorem g5ababbaabaaaaababbaababaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaaba := cutY (region := r5ababbaabaaaaababbaababaaba) g5ababbaabaaaaababbaababaabaa g5ababbaabaaaaababbaababaabab
noncomputable def r5ababbaabaaaaababbaababaabb : Panel := {r5ababbaabaaaaababbaababaab with yl := r5ababbaabaaaaababbaababaab.yl.mid r5ababbaabaaaaababbaababaab.yr}
noncomputable def hg5ababbaabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaababaabb : SqPack.T5.Geo12.Sd7ced18fc3affcd3.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ced18fc3affcd3.valid
theorem cents5ababbaabaaaaababbaababaabb : SqPack.T5.Geo12.Sd7ced18fc3affcd3.fees.pass 5 14 (select hg5ababbaabaaaaababbaababaabb hw) (select vg5ababbaabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaababaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaababaabb hg5ababbaabaaaaababbaababaabb vg5ababbaabaaaaababbaababaabb cents5ababbaabaaaaababbaababaabb
theorem g5ababbaabaaaaababbaababaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaab := cutY (region := r5ababbaabaaaaababbaababaab) g5ababbaabaaaaababbaababaaba g5ababbaabaaaaababbaababaabb
theorem g5ababbaabaaaaababbaababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababaa := cutX (region := r5ababbaabaaaaababbaababaa) g5ababbaabaaaaababbaababaaa g5ababbaabaaaaababbaababaab
noncomputable def r5ababbaabaaaaababbaababab : Panel := {r5ababbaabaaaaababbaababa with xl := r5ababbaabaaaaababbaababa.xl.mid r5ababbaabaaaaababbaababa.xr}
noncomputable def r5ababbaabaaaaababbaabababa : Panel := {r5ababbaabaaaaababbaababab with xr := r5ababbaabaaaaababbaababab.xl.mid r5ababbaabaaaaababbaababab.xr}
noncomputable def r5ababbaabaaaaababbaabababaa : Panel := {r5ababbaabaaaaababbaabababa with yr := r5ababbaabaaaaababbaabababa.yl.mid r5ababbaabaaaaababbaabababa.yr}
noncomputable def hg5ababbaabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaabababaa : SqPack.T5.Geo12.S6f5fed6d9ffde1ac.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5fed6d9ffde1ac.valid
theorem cents5ababbaabaaaaababbaabababaa : SqPack.T5.Geo12.S6f5fed6d9ffde1ac.fees.pass 5 14 (select hg5ababbaabaaaaababbaabababaa hw) (select vg5ababbaabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaabababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaabababaa hg5ababbaabaaaaababbaabababaa vg5ababbaabaaaaababbaabababaa cents5ababbaabaaaaababbaabababaa
noncomputable def r5ababbaabaaaaababbaabababab : Panel := {r5ababbaabaaaaababbaabababa with yl := r5ababbaabaaaaababbaabababa.yl.mid r5ababbaabaaaaababbaabababa.yr}
noncomputable def hg5ababbaabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaabababab : SqPack.T5.Geo12.S52c7db97b8eb7a40.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7db97b8eb7a40.valid
theorem cents5ababbaabaaaaababbaabababab : SqPack.T5.Geo12.S52c7db97b8eb7a40.fees.pass 5 14 (select hg5ababbaabaaaaababbaabababab hw) (select vg5ababbaabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaabababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaabababab hg5ababbaabaaaaababbaabababab vg5ababbaabaaaaababbaabababab cents5ababbaabaaaaababbaabababab
theorem g5ababbaabaaaaababbaabababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabababa := cutY (region := r5ababbaabaaaaababbaabababa) g5ababbaabaaaaababbaabababaa g5ababbaabaaaaababbaabababab
noncomputable def r5ababbaabaaaaababbaabababb : Panel := {r5ababbaabaaaaababbaababab with xl := r5ababbaabaaaaababbaababab.xl.mid r5ababbaabaaaaababbaababab.xr}
noncomputable def hg5ababbaabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaabababb : SqPack.T5.Geo12.S7e989c9c248a422f.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e989c9c248a422f.valid
theorem cents5ababbaabaaaaababbaabababb : SqPack.T5.Geo12.S7e989c9c248a422f.fees.pass 5 14 (select hg5ababbaabaaaaababbaabababb hw) (select vg5ababbaabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaabababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaabababb hg5ababbaabaaaaababbaabababb vg5ababbaabaaaaababbaabababb cents5ababbaabaaaaababbaabababb
theorem g5ababbaabaaaaababbaababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababab := cutX (region := r5ababbaabaaaaababbaababab) g5ababbaabaaaaababbaabababa g5ababbaabaaaaababbaabababb
theorem g5ababbaabaaaaababbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababa := cutX (region := r5ababbaabaaaaababbaababa) g5ababbaabaaaaababbaababaa g5ababbaabaaaaababbaababab
noncomputable def r5ababbaabaaaaababbaababb : Panel := {r5ababbaabaaaaababbaabab with yl := r5ababbaabaaaaababbaabab.yl.mid r5ababbaabaaaaababbaabab.yr}
noncomputable def hg5ababbaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaababb : SqPack.T5.Geo12.Sc021c46c00ac25a9.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc021c46c00ac25a9.valid
theorem cents5ababbaabaaaaababbaababb : SqPack.T5.Geo12.Sc021c46c00ac25a9.fees.pass 5 14 (select hg5ababbaabaaaaababbaababb hw) (select vg5ababbaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaababb hg5ababbaabaaaaababbaababb vg5ababbaabaaaaababbaababb cents5ababbaabaaaaababbaababb
theorem g5ababbaabaaaaababbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabab := cutY (region := r5ababbaabaaaaababbaabab) g5ababbaabaaaaababbaababa g5ababbaabaaaaababbaababb
theorem g5ababbaabaaaaababbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaaba := cutY (region := r5ababbaabaaaaababbaaba) g5ababbaabaaaaababbaabaa g5ababbaabaaaaababbaabab
noncomputable def r5ababbaabaaaaababbaabb : Panel := {r5ababbaabaaaaababbaab with yl := r5ababbaabaaaaababbaab.yl.mid r5ababbaabaaaaababbaab.yr}
noncomputable def hg5ababbaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaabb : SqPack.T5.Geo12.Scfd05100bcce07fd.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd05100bcce07fd.valid
theorem cents5ababbaabaaaaababbaabb : SqPack.T5.Geo12.Scfd05100bcce07fd.fees.pass 5 14 (select hg5ababbaabaaaaababbaabb hw) (select vg5ababbaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaabb hg5ababbaabaaaaababbaabb vg5ababbaabaaaaababbaabb cents5ababbaabaaaaababbaabb
theorem g5ababbaabaaaaababbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaab := cutY (region := r5ababbaabaaaaababbaab) g5ababbaabaaaaababbaaba g5ababbaabaaaaababbaabb
theorem g5ababbaabaaaaababbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaa := cutY (region := r5ababbaabaaaaababbaa) g5ababbaabaaaaababbaaa g5ababbaabaaaaababbaab
noncomputable def r5ababbaabaaaaababbab : Panel := {r5ababbaabaaaaababba with xl := r5ababbaabaaaaababba.xl.mid r5ababbaabaaaaababba.xr}
noncomputable def r5ababbaabaaaaababbaba : Panel := {r5ababbaabaaaaababbab with yr := r5ababbaabaaaaababbab.yl.mid r5ababbaabaaaaababbab.yr}
noncomputable def hg5ababbaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbaba : SqPack.T5.Geo12.S17f82c894b1ff040.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f82c894b1ff040.valid
theorem cents5ababbaabaaaaababbaba : SqPack.T5.Geo12.S17f82c894b1ff040.fees.pass 5 14 (select hg5ababbaabaaaaababbaba hw) (select vg5ababbaabaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbaba hg5ababbaabaaaaababbaba vg5ababbaabaaaaababbaba cents5ababbaabaaaaababbaba
noncomputable def r5ababbaabaaaaababbabb : Panel := {r5ababbaabaaaaababbab with yl := r5ababbaabaaaaababbab.yl.mid r5ababbaabaaaaababbab.yr}
noncomputable def r5ababbaabaaaaababbabba : Panel := {r5ababbaabaaaaababbabb with xr := r5ababbaabaaaaababbabb.xl.mid r5ababbaabaaaaababbabb.xr}
noncomputable def r5ababbaabaaaaababbabbaa : Panel := {r5ababbaabaaaaababbabba with yr := r5ababbaabaaaaababbabba.yl.mid r5ababbaabaaaaababbabba.yr}
noncomputable def r5ababbaabaaaaababbabbaaa : Panel := {r5ababbaabaaaaababbabbaa with xr := r5ababbaabaaaaababbabbaa.xl.mid r5ababbaabaaaaababbabbaa.xr}
noncomputable def r5ababbaabaaaaababbabbaaaa : Panel := {r5ababbaabaaaaababbabbaaa with yr := r5ababbaabaaaaababbabbaaa.yl.mid r5ababbaabaaaaababbabbaaa.yr}
noncomputable def hg5ababbaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbaaaa : SqPack.T5.Geo12.Sdb3a80f92c9c1798.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3a80f92c9c1798.valid
theorem cents5ababbaabaaaaababbabbaaaa : SqPack.T5.Geo12.Sdb3a80f92c9c1798.fees.pass 5 14 (select hg5ababbaabaaaaababbabbaaaa hw) (select vg5ababbaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbaaaa hg5ababbaabaaaaababbabbaaaa vg5ababbaabaaaaababbabbaaaa cents5ababbaabaaaaababbabbaaaa
noncomputable def r5ababbaabaaaaababbabbaaab : Panel := {r5ababbaabaaaaababbabbaaa with yl := r5ababbaabaaaaababbabbaaa.yl.mid r5ababbaabaaaaababbabbaaa.yr}
noncomputable def r5ababbaabaaaaababbabbaaaba : Panel := {r5ababbaabaaaaababbabbaaab with yr := r5ababbaabaaaaababbabbaaab.yl.mid r5ababbaabaaaaababbabbaaab.yr}
noncomputable def hg5ababbaabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbaaaba : SqPack.T5.Geo12.S7a6a2e65f2ca6588.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6a2e65f2ca6588.valid
theorem cents5ababbaabaaaaababbabbaaaba : SqPack.T5.Geo12.S7a6a2e65f2ca6588.fees.pass 5 14 (select hg5ababbaabaaaaababbabbaaaba hw) (select vg5ababbaabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbaaaba hg5ababbaabaaaaababbabbaaaba vg5ababbaabaaaaababbabbaaaba cents5ababbaabaaaaababbabbaaaba
noncomputable def r5ababbaabaaaaababbabbaaabb : Panel := {r5ababbaabaaaaababbabbaaab with yl := r5ababbaabaaaaababbabbaaab.yl.mid r5ababbaabaaaaababbabbaaab.yr}
noncomputable def r5ababbaabaaaaababbabbaaabba : Panel := {r5ababbaabaaaaababbabbaaabb with yr := r5ababbaabaaaaababbabbaaabb.yl.mid r5ababbaabaaaaababbabbaaabb.yr}
noncomputable def hg5ababbaabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbaaabba : SqPack.T5.Geo12.S6c9695e41e2653c0.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9695e41e2653c0.valid
theorem cents5ababbaabaaaaababbabbaaabba : SqPack.T5.Geo12.S6c9695e41e2653c0.fees.pass 5 14 (select hg5ababbaabaaaaababbabbaaabba hw) (select vg5ababbaabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbaaabba hg5ababbaabaaaaababbabbaaabba vg5ababbaabaaaaababbabbaaabba cents5ababbaabaaaaababbabbaaabba
noncomputable def r5ababbaabaaaaababbabbaaabbb : Panel := {r5ababbaabaaaaababbabbaaabb with yl := r5ababbaabaaaaababbabbaaabb.yl.mid r5ababbaabaaaaababbabbaaabb.yr}
noncomputable def hg5ababbaabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb7f1873ad678938a.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f1873ad678938a.valid
theorem cents5ababbaabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sb7f1873ad678938a.fees.pass 5 14 (select hg5ababbaabaaaaababbabbaaabbb hw) (select vg5ababbaabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbaaabbb hg5ababbaabaaaaababbabbaaabbb vg5ababbaabaaaaababbabbaaabbb cents5ababbaabaaaaababbabbaaabbb
theorem g5ababbaabaaaaababbabbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaabb := cutY (region := r5ababbaabaaaaababbabbaaabb) g5ababbaabaaaaababbabbaaabba g5ababbaabaaaaababbabbaaabbb
theorem g5ababbaabaaaaababbabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaab := cutY (region := r5ababbaabaaaaababbabbaaab) g5ababbaabaaaaababbabbaaaba g5ababbaabaaaaababbabbaaabb
theorem g5ababbaabaaaaababbabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaaa := cutY (region := r5ababbaabaaaaababbabbaaa) g5ababbaabaaaaababbabbaaaa g5ababbaabaaaaababbabbaaab
noncomputable def r5ababbaabaaaaababbabbaab : Panel := {r5ababbaabaaaaababbabbaa with xl := r5ababbaabaaaaababbabbaa.xl.mid r5ababbaabaaaaababbabbaa.xr}
noncomputable def hg5ababbaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbaab : SqPack.T5.Geo12.Sfc6f3babd5fb6016.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f3babd5fb6016.valid
theorem cents5ababbaabaaaaababbabbaab : SqPack.T5.Geo12.Sfc6f3babd5fb6016.fees.pass 5 14 (select hg5ababbaabaaaaababbabbaab hw) (select vg5ababbaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbaab hg5ababbaabaaaaababbabbaab vg5ababbaabaaaaababbabbaab cents5ababbaabaaaaababbabbaab
theorem g5ababbaabaaaaababbabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbaa := cutX (region := r5ababbaabaaaaababbabbaa) g5ababbaabaaaaababbabbaaa g5ababbaabaaaaababbabbaab
noncomputable def r5ababbaabaaaaababbabbab : Panel := {r5ababbaabaaaaababbabba with yl := r5ababbaabaaaaababbabba.yl.mid r5ababbaabaaaaababbabba.yr}
noncomputable def hg5ababbaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbab : SqPack.T5.Geo12.Scb54146359b20dc1.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb54146359b20dc1.valid
theorem cents5ababbaabaaaaababbabbab : SqPack.T5.Geo12.Scb54146359b20dc1.fees.pass 5 14 (select hg5ababbaabaaaaababbabbab hw) (select vg5ababbaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbab hg5ababbaabaaaaababbabbab vg5ababbaabaaaaababbabbab cents5ababbaabaaaaababbabbab
theorem g5ababbaabaaaaababbabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabba := cutY (region := r5ababbaabaaaaababbabba) g5ababbaabaaaaababbabbaa g5ababbaabaaaaababbabbab
noncomputable def r5ababbaabaaaaababbabbb : Panel := {r5ababbaabaaaaababbabb with xl := r5ababbaabaaaaababbabb.xl.mid r5ababbaabaaaaababbabb.xr}
noncomputable def r5ababbaabaaaaababbabbba : Panel := {r5ababbaabaaaaababbabbb with yr := r5ababbaabaaaaababbabbb.yl.mid r5ababbaabaaaaababbabbb.yr}
noncomputable def hg5ababbaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbba : SqPack.T5.Geo12.S4a20b69f030ee419.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a20b69f030ee419.valid
theorem cents5ababbaabaaaaababbabbba : SqPack.T5.Geo12.S4a20b69f030ee419.fees.pass 5 14 (select hg5ababbaabaaaaababbabbba hw) (select vg5ababbaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbba hg5ababbaabaaaaababbabbba vg5ababbaabaaaaababbabbba cents5ababbaabaaaaababbabbba
noncomputable def r5ababbaabaaaaababbabbbb : Panel := {r5ababbaabaaaaababbabbb with yl := r5ababbaabaaaaababbabbb.yl.mid r5ababbaabaaaaababbabbb.yr}
noncomputable def r5ababbaabaaaaababbabbbba : Panel := {r5ababbaabaaaaababbabbbb with yr := r5ababbaabaaaaababbabbbb.yl.mid r5ababbaabaaaaababbabbbb.yr}
noncomputable def r5ababbaabaaaaababbabbbbaa : Panel := {r5ababbaabaaaaababbabbbba with yr := r5ababbaabaaaaababbabbbba.yl.mid r5ababbaabaaaaababbabbbba.yr}
noncomputable def r5ababbaabaaaaababbabbbbaaa : Panel := {r5ababbaabaaaaababbabbbbaa with yr := r5ababbaabaaaaababbabbbbaa.yl.mid r5ababbaabaaaaababbabbbbaa.yr}
noncomputable def r5ababbaabaaaaababbabbbbaaaa : Panel := {r5ababbaabaaaaababbabbbbaaa with yr := r5ababbaabaaaaababbabbbbaaa.yl.mid r5ababbaabaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbaabaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbaaaa : SqPack.T5.Geo12.S3340bdcd63934f5b.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3340bdcd63934f5b.valid
theorem cents5ababbaabaaaaababbabbbbaaaa : SqPack.T5.Geo12.S3340bdcd63934f5b.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbaaaa hw) (select vg5ababbaabaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbaaaa hg5ababbaabaaaaababbabbbbaaaa vg5ababbaabaaaaababbabbbbaaaa cents5ababbaabaaaaababbabbbbaaaa
noncomputable def r5ababbaabaaaaababbabbbbaaab : Panel := {r5ababbaabaaaaababbabbbbaaa with yl := r5ababbaabaaaaababbabbbbaaa.yl.mid r5ababbaabaaaaababbabbbbaaa.yr}
noncomputable def r5ababbaabaaaaababbabbbbaaaba : Panel := {r5ababbaabaaaaababbabbbbaaab with xr := r5ababbaabaaaaababbabbbbaaab.xl.mid r5ababbaabaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbaabaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbaaaba : SqPack.T5.Geo12.S1c35fea287383a92.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c35fea287383a92.valid
theorem cents5ababbaabaaaaababbabbbbaaaba : SqPack.T5.Geo12.S1c35fea287383a92.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbaaaba hw) (select vg5ababbaabaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbaaaba hg5ababbaabaaaaababbabbbbaaaba vg5ababbaabaaaaababbabbbbaaaba cents5ababbaabaaaaababbabbbbaaaba
noncomputable def r5ababbaabaaaaababbabbbbaaabb : Panel := {r5ababbaabaaaaababbabbbbaaab with xl := r5ababbaabaaaaababbabbbbaaab.xl.mid r5ababbaabaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbaabaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbaaabb : SqPack.T5.Geo12.S7116a54ff07466c8.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7116a54ff07466c8.valid
theorem cents5ababbaabaaaaababbabbbbaaabb : SqPack.T5.Geo12.S7116a54ff07466c8.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbaaabb hw) (select vg5ababbaabaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbaaabb hg5ababbaabaaaaababbabbbbaaabb vg5ababbaabaaaaababbabbbbaaabb cents5ababbaabaaaaababbabbbbaaabb
theorem g5ababbaabaaaaababbabbbbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaab := cutX (region := r5ababbaabaaaaababbabbbbaaab) g5ababbaabaaaaababbabbbbaaaba g5ababbaabaaaaababbabbbbaaabb
theorem g5ababbaabaaaaababbabbbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaaa := cutY (region := r5ababbaabaaaaababbabbbbaaa) g5ababbaabaaaaababbabbbbaaaa g5ababbaabaaaaababbabbbbaaab
noncomputable def r5ababbaabaaaaababbabbbbaab : Panel := {r5ababbaabaaaaababbabbbbaa with yl := r5ababbaabaaaaababbabbbbaa.yl.mid r5ababbaabaaaaababbabbbbaa.yr}
noncomputable def hg5ababbaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S2e00646f385f3513.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e00646f385f3513.valid
theorem cents5ababbaabaaaaababbabbbbaab : SqPack.T5.Geo12.S2e00646f385f3513.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbaab hw) (select vg5ababbaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbaab hg5ababbaabaaaaababbabbbbaab vg5ababbaabaaaaababbabbbbaab cents5ababbaabaaaaababbabbbbaab
theorem g5ababbaabaaaaababbabbbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbaa := cutY (region := r5ababbaabaaaaababbabbbbaa) g5ababbaabaaaaababbabbbbaaa g5ababbaabaaaaababbabbbbaab
noncomputable def r5ababbaabaaaaababbabbbbab : Panel := {r5ababbaabaaaaababbabbbba with yl := r5ababbaabaaaaababbabbbba.yl.mid r5ababbaabaaaaababbabbbba.yr}
noncomputable def hg5ababbaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbab : SqPack.T5.Geo12.Sa29881a09464fe1d.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29881a09464fe1d.valid
theorem cents5ababbaabaaaaababbabbbbab : SqPack.T5.Geo12.Sa29881a09464fe1d.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbab hw) (select vg5ababbaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbab hg5ababbaabaaaaababbabbbbab vg5ababbaabaaaaababbabbbbab cents5ababbaabaaaaababbabbbbab
theorem g5ababbaabaaaaababbabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbba := cutY (region := r5ababbaabaaaaababbabbbba) g5ababbaabaaaaababbabbbbaa g5ababbaabaaaaababbabbbbab
noncomputable def r5ababbaabaaaaababbabbbbb : Panel := {r5ababbaabaaaaababbabbbb with yl := r5ababbaabaaaaababbabbbb.yl.mid r5ababbaabaaaaababbabbbb.yr}
noncomputable def hg5ababbaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbabbbbb : SqPack.T5.Geo12.Scdae920397d40c4e.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdae920397d40c4e.valid
theorem cents5ababbaabaaaaababbabbbbb : SqPack.T5.Geo12.Scdae920397d40c4e.fees.pass 5 14 (select hg5ababbaabaaaaababbabbbbb hw) (select vg5ababbaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbabbbbb hg5ababbaabaaaaababbabbbbb vg5ababbaabaaaaababbabbbbb cents5ababbaabaaaaababbabbbbb
theorem g5ababbaabaaaaababbabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbbb := cutY (region := r5ababbaabaaaaababbabbbb) g5ababbaabaaaaababbabbbba g5ababbaabaaaaababbabbbbb
theorem g5ababbaabaaaaababbabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabbb := cutY (region := r5ababbaabaaaaababbabbb) g5ababbaabaaaaababbabbba g5ababbaabaaaaababbabbbb
theorem g5ababbaabaaaaababbabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbabb := cutX (region := r5ababbaabaaaaababbabb) g5ababbaabaaaaababbabba g5ababbaabaaaaababbabbb
theorem g5ababbaabaaaaababbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbab := cutY (region := r5ababbaabaaaaababbab) g5ababbaabaaaaababbaba g5ababbaabaaaaababbabb
theorem g5ababbaabaaaaababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababba := cutX (region := r5ababbaabaaaaababba) g5ababbaabaaaaababbaa g5ababbaabaaaaababbab
noncomputable def r5ababbaabaaaaababbb : Panel := {r5ababbaabaaaaababb with yl := r5ababbaabaaaaababb.yl.mid r5ababbaabaaaaababb.yr}
noncomputable def hg5ababbaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaaaaababbb : SqPack.T5.Geo12.S4c8c1df7fb337393.fees.valid (57/524288) (29/262144) r5ababbaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8c1df7fb337393.valid
theorem cents5ababbaabaaaaababbb : SqPack.T5.Geo12.S4c8c1df7fb337393.fees.pass 5 14 (select hg5ababbaabaaaaababbb hw) (select vg5ababbaabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaababbb hg5ababbaabaaaaababbb vg5ababbaabaaaaababbb cents5ababbaabaaaaababbb
theorem g5ababbaabaaaaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaababb := cutY (region := r5ababbaabaaaaababb) g5ababbaabaaaaababba g5ababbaabaaaaababbb
theorem g5ababbaabaaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaabab := cutX (region := r5ababbaabaaaaabab) g5ababbaabaaaaababa g5ababbaabaaaaababb
theorem g5ababbaabaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaaaaaba := cutY (region := r5ababbaabaaaaaba) g5ababbaabaaaaabaa g5ababbaabaaaaabab
#print axioms g5ababbaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
