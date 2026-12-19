import SqPack.T5.Geo12.P00758
import SqPack.T5.Geo12.P00759
import SqPack.T5.Geo12.P00760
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
noncomputable def r5ababbbabaaaaaba : Panel := {r5ababbbabaaaaab with xr := r5ababbbabaaaaab.xl.mid r5ababbbabaaaaab.xr}
noncomputable def r5ababbbabaaaaabaa : Panel := {r5ababbbabaaaaaba with yr := r5ababbbabaaaaaba.yl.mid r5ababbbabaaaaaba.yr}
noncomputable def hg5ababbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaabaa : SqPack.T5.Geo12.S1d24ba09dbccd912.fees.valid (61/524288) (31/262144) r5ababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d24ba09dbccd912.valid
theorem cents5ababbbabaaaaabaa : SqPack.T5.Geo12.S1d24ba09dbccd912.fees.pass 5 14 (select hg5ababbbabaaaaabaa hw) (select vg5ababbbabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaabaa hg5ababbbabaaaaabaa vg5ababbbabaaaaabaa cents5ababbbabaaaaabaa
noncomputable def r5ababbbabaaaaabab : Panel := {r5ababbbabaaaaaba with yl := r5ababbbabaaaaaba.yl.mid r5ababbbabaaaaaba.yr}
noncomputable def r5ababbbabaaaaababa : Panel := {r5ababbbabaaaaabab with xr := r5ababbbabaaaaabab.xl.mid r5ababbbabaaaaabab.xr}
noncomputable def r5ababbbabaaaaababaa : Panel := {r5ababbbabaaaaababa with yr := r5ababbbabaaaaababa.yl.mid r5ababbbabaaaaababa.yr}
noncomputable def r5ababbbabaaaaababaaa : Panel := {r5ababbbabaaaaababaa with xr := r5ababbbabaaaaababaa.xl.mid r5ababbbabaaaaababaa.xr}
noncomputable def r5ababbbabaaaaababaaaa : Panel := {r5ababbbabaaaaababaaa with yr := r5ababbbabaaaaababaaa.yl.mid r5ababbbabaaaaababaaa.yr}
noncomputable def r5ababbbabaaaaababaaaaa : Panel := {r5ababbbabaaaaababaaaa with yr := r5ababbbabaaaaababaaaa.yl.mid r5ababbbabaaaaababaaaa.yr}
noncomputable def hg5ababbbabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfb2139bbe9136724.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2139bbe9136724.valid
theorem cents5ababbbabaaaaababaaaaa : SqPack.T5.Geo12.Sfb2139bbe9136724.fees.pass 5 14 (select hg5ababbbabaaaaababaaaaa hw) (select vg5ababbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaaa hg5ababbbabaaaaababaaaaa vg5ababbbabaaaaababaaaaa cents5ababbbabaaaaababaaaaa
noncomputable def r5ababbbabaaaaababaaaab : Panel := {r5ababbbabaaaaababaaaa with yl := r5ababbbabaaaaababaaaa.yl.mid r5ababbbabaaaaababaaaa.yr}
noncomputable def r5ababbbabaaaaababaaaaba : Panel := {r5ababbbabaaaaababaaaab with yr := r5ababbbabaaaaababaaaab.yl.mid r5ababbbabaaaaababaaaab.yr}
noncomputable def hg5ababbbabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaaba : SqPack.T5.Geo12.S8df422190b1fea02.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df422190b1fea02.valid
theorem cents5ababbbabaaaaababaaaaba : SqPack.T5.Geo12.S8df422190b1fea02.fees.pass 5 14 (select hg5ababbbabaaaaababaaaaba hw) (select vg5ababbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaaba hg5ababbbabaaaaababaaaaba vg5ababbbabaaaaababaaaaba cents5ababbbabaaaaababaaaaba
noncomputable def r5ababbbabaaaaababaaaabb : Panel := {r5ababbbabaaaaababaaaab with yl := r5ababbbabaaaaababaaaab.yl.mid r5ababbbabaaaaababaaaab.yr}
noncomputable def r5ababbbabaaaaababaaaabba : Panel := {r5ababbbabaaaaababaaaabb with yr := r5ababbbabaaaaababaaaabb.yl.mid r5ababbbabaaaaababaaaabb.yr}
noncomputable def r5ababbbabaaaaababaaaabbaa : Panel := {r5ababbbabaaaaababaaaabba with xr := r5ababbbabaaaaababaaaabba.xl.mid r5ababbbabaaaaababaaaabba.xr}
noncomputable def r5ababbbabaaaaababaaaabbaaa : Panel := {r5ababbbabaaaaababaaaabbaa with xr := r5ababbbabaaaaababaaaabbaa.xl.mid r5ababbbabaaaaababaaaabbaa.xr}
noncomputable def r5ababbbabaaaaababaaaabbaaaa : Panel := {r5ababbbabaaaaababaaaabbaaa with yr := r5ababbbabaaaaababaaaabbaaa.yl.mid r5ababbbabaaaaababaaaabbaaa.yr}
noncomputable def hg5ababbbabaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbaaaa : SqPack.T5.Geo12.S2416ce167c8ffa20.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2416ce167c8ffa20.valid
theorem cents5ababbbabaaaaababaaaabbaaaa : SqPack.T5.Geo12.S2416ce167c8ffa20.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbaaaa hw) (select vg5ababbbabaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbaaaa hg5ababbbabaaaaababaaaabbaaaa vg5ababbbabaaaaababaaaabbaaaa cents5ababbbabaaaaababaaaabbaaaa
noncomputable def r5ababbbabaaaaababaaaabbaaab : Panel := {r5ababbbabaaaaababaaaabbaaa with yl := r5ababbbabaaaaababaaaabbaaa.yl.mid r5ababbbabaaaaababaaaabbaaa.yr}
noncomputable def r5ababbbabaaaaababaaaabbaaaba : Panel := {r5ababbbabaaaaababaaaabbaaab with xr := r5ababbbabaaaaababaaaabbaaab.xl.mid r5ababbbabaaaaababaaaabbaaab.xr}
noncomputable def hg5ababbbabaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbaaaba : SqPack.T5.Geo12.S3c2d199de95fd09f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2d199de95fd09f.valid
theorem cents5ababbbabaaaaababaaaabbaaaba : SqPack.T5.Geo12.S3c2d199de95fd09f.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbaaaba hw) (select vg5ababbbabaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbaaaba hg5ababbbabaaaaababaaaabbaaaba vg5ababbbabaaaaababaaaabbaaaba cents5ababbbabaaaaababaaaabbaaaba
noncomputable def r5ababbbabaaaaababaaaabbaaabb : Panel := {r5ababbbabaaaaababaaaabbaaab with xl := r5ababbbabaaaaababaaaabbaaab.xl.mid r5ababbbabaaaaababaaaabbaaab.xr}
noncomputable def hg5ababbbabaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbaaabb : SqPack.T5.Geo12.S48ee9dfdb687965c.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ee9dfdb687965c.valid
theorem cents5ababbbabaaaaababaaaabbaaabb : SqPack.T5.Geo12.S48ee9dfdb687965c.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbaaabb hw) (select vg5ababbbabaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbaaabb hg5ababbbabaaaaababaaaabbaaabb vg5ababbbabaaaaababaaaabbaaabb cents5ababbbabaaaaababaaaabbaaabb
theorem g5ababbbabaaaaababaaaabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaab := cutX (region := r5ababbbabaaaaababaaaabbaaab) g5ababbbabaaaaababaaaabbaaaba g5ababbbabaaaaababaaaabbaaabb
theorem g5ababbbabaaaaababaaaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaaa := cutY (region := r5ababbbabaaaaababaaaabbaaa) g5ababbbabaaaaababaaaabbaaaa g5ababbbabaaaaababaaaabbaaab
noncomputable def r5ababbbabaaaaababaaaabbaab : Panel := {r5ababbbabaaaaababaaaabbaa with xl := r5ababbbabaaaaababaaaabbaa.xl.mid r5ababbbabaaaaababaaaabbaa.xr}
noncomputable def hg5ababbbabaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbaab : SqPack.T5.Geo12.Se8be3ccb10230bb7.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8be3ccb10230bb7.valid
theorem cents5ababbbabaaaaababaaaabbaab : SqPack.T5.Geo12.Se8be3ccb10230bb7.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbaab hw) (select vg5ababbbabaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbaab hg5ababbbabaaaaababaaaabbaab vg5ababbbabaaaaababaaaabbaab cents5ababbbabaaaaababaaaabbaab
theorem g5ababbbabaaaaababaaaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbaa := cutX (region := r5ababbbabaaaaababaaaabbaa) g5ababbbabaaaaababaaaabbaaa g5ababbbabaaaaababaaaabbaab
noncomputable def r5ababbbabaaaaababaaaabbab : Panel := {r5ababbbabaaaaababaaaabba with xl := r5ababbbabaaaaababaaaabba.xl.mid r5ababbbabaaaaababaaaabba.xr}
noncomputable def hg5ababbbabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbab : SqPack.T5.Geo12.S1a29b923877c9081.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a29b923877c9081.valid
theorem cents5ababbbabaaaaababaaaabbab : SqPack.T5.Geo12.S1a29b923877c9081.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbab hw) (select vg5ababbbabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbab hg5ababbbabaaaaababaaaabbab vg5ababbbabaaaaababaaaabbab cents5ababbbabaaaaababaaaabbab
theorem g5ababbbabaaaaababaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabba := cutX (region := r5ababbbabaaaaababaaaabba) g5ababbbabaaaaababaaaabbaa g5ababbbabaaaaababaaaabbab
noncomputable def r5ababbbabaaaaababaaaabbb : Panel := {r5ababbbabaaaaababaaaabb with yl := r5ababbbabaaaaababaaaabb.yl.mid r5ababbbabaaaaababaaaabb.yr}
noncomputable def r5ababbbabaaaaababaaaabbba : Panel := {r5ababbbabaaaaababaaaabbb with xr := r5ababbbabaaaaababaaaabbb.xl.mid r5ababbbabaaaaababaaaabbb.xr}
noncomputable def hg5ababbbabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbba : SqPack.T5.Geo12.S64c471c4eaaa936b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c471c4eaaa936b.valid
theorem cents5ababbbabaaaaababaaaabbba : SqPack.T5.Geo12.S64c471c4eaaa936b.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbba hw) (select vg5ababbbabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbba hg5ababbbabaaaaababaaaabbba vg5ababbbabaaaaababaaaabbba cents5ababbbabaaaaababaaaabbba
noncomputable def r5ababbbabaaaaababaaaabbbb : Panel := {r5ababbbabaaaaababaaaabbb with xl := r5ababbbabaaaaababaaaabbb.xl.mid r5ababbbabaaaaababaaaabbb.xr}
noncomputable def r5ababbbabaaaaababaaaabbbba : Panel := {r5ababbbabaaaaababaaaabbbb with yr := r5ababbbabaaaaababaaaabbbb.yl.mid r5ababbbabaaaaababaaaabbbb.yr}
noncomputable def hg5ababbbabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbbba : SqPack.T5.Geo12.S3257e5d9b27f7b9f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3257e5d9b27f7b9f.valid
theorem cents5ababbbabaaaaababaaaabbbba : SqPack.T5.Geo12.S3257e5d9b27f7b9f.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbbba hw) (select vg5ababbbabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbbba hg5ababbbabaaaaababaaaabbbba vg5ababbbabaaaaababaaaabbbba cents5ababbbabaaaaababaaaabbbba
noncomputable def r5ababbbabaaaaababaaaabbbbb : Panel := {r5ababbbabaaaaababaaaabbbb with yl := r5ababbbabaaaaababaaaabbbb.yl.mid r5ababbbabaaaaababaaaabbbb.yr}
noncomputable def r5ababbbabaaaaababaaaabbbbba : Panel := {r5ababbbabaaaaababaaaabbbbb with xr := r5ababbbabaaaaababaaaabbbbb.xl.mid r5ababbbabaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S10f51eecfc36c4a6.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f51eecfc36c4a6.valid
theorem cents5ababbbabaaaaababaaaabbbbba : SqPack.T5.Geo12.S10f51eecfc36c4a6.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbbbba hw) (select vg5ababbbabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbbbba hg5ababbbabaaaaababaaaabbbbba vg5ababbbabaaaaababaaaabbbbba cents5ababbbabaaaaababaaaabbbbba
noncomputable def r5ababbbabaaaaababaaaabbbbbb : Panel := {r5ababbbabaaaaababaaaabbbbb with xl := r5ababbbabaaaaababaaaabbbbb.xl.mid r5ababbbabaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbbabaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5c14df11dad10590.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c14df11dad10590.valid
theorem cents5ababbbabaaaaababaaaabbbbbb : SqPack.T5.Geo12.S5c14df11dad10590.fees.pass 5 14 (select hg5ababbbabaaaaababaaaabbbbbb hw) (select vg5ababbbabaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaaabbbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaaabbbbbb hg5ababbbabaaaaababaaaabbbbbb vg5ababbbabaaaaababaaaabbbbbb cents5ababbbabaaaaababaaaabbbbbb
theorem g5ababbbabaaaaababaaaabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbbb := cutX (region := r5ababbbabaaaaababaaaabbbbb) g5ababbbabaaaaababaaaabbbbba g5ababbbabaaaaababaaaabbbbbb
theorem g5ababbbabaaaaababaaaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbbb := cutY (region := r5ababbbabaaaaababaaaabbbb) g5ababbbabaaaaababaaaabbbba g5ababbbabaaaaababaaaabbbbb
theorem g5ababbbabaaaaababaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabbb := cutX (region := r5ababbbabaaaaababaaaabbb) g5ababbbabaaaaababaaaabbba g5ababbbabaaaaababaaaabbbb
theorem g5ababbbabaaaaababaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaabb := cutY (region := r5ababbbabaaaaababaaaabb) g5ababbbabaaaaababaaaabba g5ababbbabaaaaababaaaabbb
theorem g5ababbbabaaaaababaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaab := cutY (region := r5ababbbabaaaaababaaaab) g5ababbbabaaaaababaaaaba g5ababbbabaaaaababaaaabb
theorem g5ababbbabaaaaababaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaaa := cutY (region := r5ababbbabaaaaababaaaa) g5ababbbabaaaaababaaaaa g5ababbbabaaaaababaaaab
noncomputable def r5ababbbabaaaaababaaab : Panel := {r5ababbbabaaaaababaaa with yl := r5ababbbabaaaaababaaa.yl.mid r5ababbbabaaaaababaaa.yr}
noncomputable def hg5ababbbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaab : SqPack.T5.Geo12.S68ed74a844d3c065.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ed74a844d3c065.valid
theorem cents5ababbbabaaaaababaaab : SqPack.T5.Geo12.S68ed74a844d3c065.fees.pass 5 14 (select hg5ababbbabaaaaababaaab hw) (select vg5ababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaab hg5ababbbabaaaaababaaab vg5ababbbabaaaaababaaab cents5ababbbabaaaaababaaab
theorem g5ababbbabaaaaababaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaa := cutY (region := r5ababbbabaaaaababaaa) g5ababbbabaaaaababaaaa g5ababbbabaaaaababaaab
noncomputable def r5ababbbabaaaaababaab : Panel := {r5ababbbabaaaaababaa with xl := r5ababbbabaaaaababaa.xl.mid r5ababbbabaaaaababaa.xr}
noncomputable def r5ababbbabaaaaababaaba : Panel := {r5ababbbabaaaaababaab with yr := r5ababbbabaaaaababaab.yl.mid r5ababbbabaaaaababaab.yr}
noncomputable def hg5ababbbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaaba : SqPack.T5.Geo12.Se92fb1246cf0ad21.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92fb1246cf0ad21.valid
theorem cents5ababbbabaaaaababaaba : SqPack.T5.Geo12.Se92fb1246cf0ad21.fees.pass 5 14 (select hg5ababbbabaaaaababaaba hw) (select vg5ababbbabaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaaba hg5ababbbabaaaaababaaba vg5ababbbabaaaaababaaba cents5ababbbabaaaaababaaba
noncomputable def r5ababbbabaaaaababaabb : Panel := {r5ababbbabaaaaababaab with yl := r5ababbbabaaaaababaab.yl.mid r5ababbbabaaaaababaab.yr}
noncomputable def r5ababbbabaaaaababaabba : Panel := {r5ababbbabaaaaababaabb with yr := r5ababbbabaaaaababaabb.yl.mid r5ababbbabaaaaababaabb.yr}
noncomputable def r5ababbbabaaaaababaabbaa : Panel := {r5ababbbabaaaaababaabba with yr := r5ababbbabaaaaababaabba.yl.mid r5ababbbabaaaaababaabba.yr}
noncomputable def r5ababbbabaaaaababaabbaaa : Panel := {r5ababbbabaaaaababaabbaa with yr := r5ababbbabaaaaababaabbaa.yl.mid r5ababbbabaaaaababaabbaa.yr}
noncomputable def r5ababbbabaaaaababaabbaaaa : Panel := {r5ababbbabaaaaababaabbaaa with xr := r5ababbbabaaaaababaabbaaa.xl.mid r5ababbbabaaaaababaabbaaa.xr}
noncomputable def r5ababbbabaaaaababaabbaaaaa : Panel := {r5ababbbabaaaaababaabbaaaa with yr := r5ababbbabaaaaababaabbaaaa.yl.mid r5ababbbabaaaaababaabbaaaa.yr}
noncomputable def r5ababbbabaaaaababaabbaaaaaa : Panel := {r5ababbbabaaaaababaabbaaaaa with yr := r5ababbbabaaaaababaabbaaaaa.yl.mid r5ababbbabaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbbabaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaaaa : SqPack.T5.Geo12.S412db13c58ce2870.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412db13c58ce2870.valid
theorem cents5ababbbabaaaaababaabbaaaaaa : SqPack.T5.Geo12.S412db13c58ce2870.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaaaa hw) (select vg5ababbbabaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaaaa hg5ababbbabaaaaababaabbaaaaaa vg5ababbbabaaaaababaabbaaaaaa cents5ababbbabaaaaababaabbaaaaaa
noncomputable def r5ababbbabaaaaababaabbaaaaab : Panel := {r5ababbbabaaaaababaabbaaaaa with yl := r5ababbbabaaaaababaabbaaaaa.yl.mid r5ababbbabaaaaababaabbaaaaa.yr}
noncomputable def r5ababbbabaaaaababaabbaaaaaba : Panel := {r5ababbbabaaaaababaabbaaaaab with xr := r5ababbbabaaaaababaabbaaaaab.xl.mid r5ababbbabaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbabaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sf020e65b7ae0e8f1.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf020e65b7ae0e8f1.valid
theorem cents5ababbbabaaaaababaabbaaaaaba : SqPack.T5.Geo12.Sf020e65b7ae0e8f1.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaaaba hw) (select vg5ababbbabaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaaaba hg5ababbbabaaaaababaabbaaaaaba vg5ababbbabaaaaababaabbaaaaaba cents5ababbbabaaaaababaabbaaaaaba
noncomputable def r5ababbbabaaaaababaabbaaaaabb : Panel := {r5ababbbabaaaaababaabbaaaaab with xl := r5ababbbabaaaaababaabbaaaaab.xl.mid r5ababbbabaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbbabaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaaabb : SqPack.T5.Geo12.S71dc757243bba927.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dc757243bba927.valid
theorem cents5ababbbabaaaaababaabbaaaaabb : SqPack.T5.Geo12.S71dc757243bba927.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaaabb hw) (select vg5ababbbabaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaaabb hg5ababbbabaaaaababaabbaaaaabb vg5ababbbabaaaaababaabbaaaaabb cents5ababbbabaaaaababaabbaaaaabb
theorem g5ababbbabaaaaababaabbaaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaab := cutX (region := r5ababbbabaaaaababaabbaaaaab) g5ababbbabaaaaababaabbaaaaaba g5ababbbabaaaaababaabbaaaaabb
theorem g5ababbbabaaaaababaabbaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaa := cutY (region := r5ababbbabaaaaababaabbaaaaa) g5ababbbabaaaaababaabbaaaaaa g5ababbbabaaaaababaabbaaaaab
noncomputable def r5ababbbabaaaaababaabbaaaab : Panel := {r5ababbbabaaaaababaabbaaaa with yl := r5ababbbabaaaaababaabbaaaa.yl.mid r5ababbbabaaaaababaabbaaaa.yr}
noncomputable def r5ababbbabaaaaababaabbaaaaba : Panel := {r5ababbbabaaaaababaabbaaaab with xr := r5ababbbabaaaaababaabbaaaab.xl.mid r5ababbbabaaaaababaabbaaaab.xr}
noncomputable def hg5ababbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S5d40419be8ef4c96.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d40419be8ef4c96.valid
theorem cents5ababbbabaaaaababaabbaaaaba : SqPack.T5.Geo12.S5d40419be8ef4c96.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaaba hw) (select vg5ababbbabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaaba hg5ababbbabaaaaababaabbaaaaba vg5ababbbabaaaaababaabbaaaaba cents5ababbbabaaaaababaabbaaaaba
noncomputable def r5ababbbabaaaaababaabbaaaabb : Panel := {r5ababbbabaaaaababaabbaaaab with xl := r5ababbbabaaaaababaabbaaaab.xl.mid r5ababbbabaaaaababaabbaaaab.xr}
noncomputable def r5ababbbabaaaaababaabbaaaabba : Panel := {r5ababbbabaaaaababaabbaaaabb with yr := r5ababbbabaaaaababaabbaaaabb.yl.mid r5ababbbabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc49d7a6b49a667ba.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49d7a6b49a667ba.valid
theorem cents5ababbbabaaaaababaabbaaaabba : SqPack.T5.Geo12.Sc49d7a6b49a667ba.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaabba hw) (select vg5ababbbabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaabba hg5ababbbabaaaaababaabbaaaabba vg5ababbbabaaaaababaabbaaaabba cents5ababbbabaaaaababaabbaaaabba
noncomputable def r5ababbbabaaaaababaabbaaaabbb : Panel := {r5ababbbabaaaaababaabbaaaabb with yl := r5ababbbabaaaaababaabbaaaabb.yl.mid r5ababbbabaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sfd2413ffc7301c19.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2413ffc7301c19.valid
theorem cents5ababbbabaaaaababaabbaaaabbb : SqPack.T5.Geo12.Sfd2413ffc7301c19.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaaabbb hw) (select vg5ababbbabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaaabbb hg5ababbbabaaaaababaabbaaaabbb vg5ababbbabaaaaababaabbaaaabbb cents5ababbbabaaaaababaabbaaaabbb
theorem g5ababbbabaaaaababaabbaaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaabb := cutY (region := r5ababbbabaaaaababaabbaaaabb) g5ababbbabaaaaababaabbaaaabba g5ababbbabaaaaababaabbaaaabbb
theorem g5ababbbabaaaaababaabbaaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaab := cutX (region := r5ababbbabaaaaababaabbaaaab) g5ababbbabaaaaababaabbaaaaba g5ababbbabaaaaababaabbaaaabb
theorem g5ababbbabaaaaababaabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaaa := cutY (region := r5ababbbabaaaaababaabbaaaa) g5ababbbabaaaaababaabbaaaaa g5ababbbabaaaaababaabbaaaab
noncomputable def r5ababbbabaaaaababaabbaaab : Panel := {r5ababbbabaaaaababaabbaaa with xl := r5ababbbabaaaaababaabbaaa.xl.mid r5ababbbabaaaaababaabbaaa.xr}
noncomputable def hg5ababbbabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaab : SqPack.T5.Geo12.Sa7721b80c024adf7.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7721b80c024adf7.valid
theorem cents5ababbbabaaaaababaabbaaab : SqPack.T5.Geo12.Sa7721b80c024adf7.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaab hw) (select vg5ababbbabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaab hg5ababbbabaaaaababaabbaaab vg5ababbbabaaaaababaabbaaab cents5ababbbabaaaaababaabbaaab
theorem g5ababbbabaaaaababaabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaa := cutX (region := r5ababbbabaaaaababaabbaaa) g5ababbbabaaaaababaabbaaaa g5ababbbabaaaaababaabbaaab
noncomputable def r5ababbbabaaaaababaabbaab : Panel := {r5ababbbabaaaaababaabbaa with yl := r5ababbbabaaaaababaabbaa.yl.mid r5ababbbabaaaaababaabbaa.yr}
noncomputable def r5ababbbabaaaaababaabbaaba : Panel := {r5ababbbabaaaaababaabbaab with xr := r5ababbbabaaaaababaabbaab.xl.mid r5ababbbabaaaaababaabbaab.xr}
noncomputable def hg5ababbbabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaaba : SqPack.T5.Geo12.S4cecdcb9f98cf4d2.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cecdcb9f98cf4d2.valid
theorem cents5ababbbabaaaaababaabbaaba : SqPack.T5.Geo12.S4cecdcb9f98cf4d2.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaaba hw) (select vg5ababbbabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaaba hg5ababbbabaaaaababaabbaaba vg5ababbbabaaaaababaabbaaba cents5ababbbabaaaaababaabbaaba
noncomputable def r5ababbbabaaaaababaabbaabb : Panel := {r5ababbbabaaaaababaabbaab with xl := r5ababbbabaaaaababaabbaab.xl.mid r5ababbbabaaaaababaabbaab.xr}
noncomputable def r5ababbbabaaaaababaabbaabba : Panel := {r5ababbbabaaaaababaabbaabb with xr := r5ababbbabaaaaababaabbaabb.xl.mid r5ababbbabaaaaababaabbaabb.xr}
noncomputable def hg5ababbbabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaabba : SqPack.T5.Geo12.S3a96dd9367141665.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a96dd9367141665.valid
theorem cents5ababbbabaaaaababaabbaabba : SqPack.T5.Geo12.S3a96dd9367141665.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaabba hw) (select vg5ababbbabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaabba hg5ababbbabaaaaababaabbaabba vg5ababbbabaaaaababaabbaabba cents5ababbbabaaaaababaabbaabba
noncomputable def r5ababbbabaaaaababaabbaabbb : Panel := {r5ababbbabaaaaababaabbaabb with xl := r5ababbbabaaaaababaabbaabb.xl.mid r5ababbbabaaaaababaabbaabb.xr}
noncomputable def r5ababbbabaaaaababaabbaabbba : Panel := {r5ababbbabaaaaababaabbaabbb with yr := r5ababbbabaaaaababaabbaabbb.yl.mid r5ababbbabaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaabbba : SqPack.T5.Geo12.Sf1a418f0f9ad1276.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a418f0f9ad1276.valid
theorem cents5ababbbabaaaaababaabbaabbba : SqPack.T5.Geo12.Sf1a418f0f9ad1276.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaabbba hw) (select vg5ababbbabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaabbba hg5ababbbabaaaaababaabbaabbba vg5ababbbabaaaaababaabbaabbba cents5ababbbabaaaaababaabbaabbba
noncomputable def r5ababbbabaaaaababaabbaabbbb : Panel := {r5ababbbabaaaaababaabbaabbb with yl := r5ababbbabaaaaababaabbaabbb.yl.mid r5ababbbabaaaaababaabbaabbb.yr}
noncomputable def hg5ababbbabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbaabbbb : SqPack.T5.Geo12.Scfd5624a63207dd1.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd5624a63207dd1.valid
theorem cents5ababbbabaaaaababaabbaabbbb : SqPack.T5.Geo12.Scfd5624a63207dd1.fees.pass 5 14 (select hg5ababbbabaaaaababaabbaabbbb hw) (select vg5ababbbabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbaabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbaabbbb hg5ababbbabaaaaababaabbaabbbb vg5ababbbabaaaaababaabbaabbbb cents5ababbbabaaaaababaabbaabbbb
theorem g5ababbbabaaaaababaabbaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaabbb := cutY (region := r5ababbbabaaaaababaabbaabbb) g5ababbbabaaaaababaabbaabbba g5ababbbabaaaaababaabbaabbbb
theorem g5ababbbabaaaaababaabbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaabb := cutX (region := r5ababbbabaaaaababaabbaabb) g5ababbbabaaaaababaabbaabba g5ababbbabaaaaababaabbaabbb
theorem g5ababbbabaaaaababaabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaab := cutX (region := r5ababbbabaaaaababaabbaab) g5ababbbabaaaaababaabbaaba g5ababbbabaaaaababaabbaabb
theorem g5ababbbabaaaaababaabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbaa := cutY (region := r5ababbbabaaaaababaabbaa) g5ababbbabaaaaababaabbaaa g5ababbbabaaaaababaabbaab
noncomputable def r5ababbbabaaaaababaabbab : Panel := {r5ababbbabaaaaababaabba with yl := r5ababbbabaaaaababaabba.yl.mid r5ababbbabaaaaababaabba.yr}
noncomputable def hg5ababbbabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbab : SqPack.T5.Geo12.S8e7a5c8552bcfdc7.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7a5c8552bcfdc7.valid
theorem cents5ababbbabaaaaababaabbab : SqPack.T5.Geo12.S8e7a5c8552bcfdc7.fees.pass 5 14 (select hg5ababbbabaaaaababaabbab hw) (select vg5ababbbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbab hg5ababbbabaaaaababaabbab vg5ababbbabaaaaababaabbab cents5ababbbabaaaaababaabbab
theorem g5ababbbabaaaaababaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabba := cutY (region := r5ababbbabaaaaababaabba) g5ababbbabaaaaababaabbaa g5ababbbabaaaaababaabbab
noncomputable def r5ababbbabaaaaababaabbb : Panel := {r5ababbbabaaaaababaabb with yl := r5ababbbabaaaaababaabb.yl.mid r5ababbbabaaaaababaabb.yr}
noncomputable def hg5ababbbabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababaabbb : SqPack.T5.Geo12.S6492bd66a6c52599.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6492bd66a6c52599.valid
theorem cents5ababbbabaaaaababaabbb : SqPack.T5.Geo12.S6492bd66a6c52599.fees.pass 5 14 (select hg5ababbbabaaaaababaabbb hw) (select vg5ababbbabaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababaabbb hg5ababbbabaaaaababaabbb vg5ababbbabaaaaababaabbb cents5ababbbabaaaaababaabbb
theorem g5ababbbabaaaaababaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaabb := cutY (region := r5ababbbabaaaaababaabb) g5ababbbabaaaaababaabba g5ababbbabaaaaababaabbb
theorem g5ababbbabaaaaababaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaab := cutY (region := r5ababbbabaaaaababaab) g5ababbbabaaaaababaaba g5ababbbabaaaaababaabb
theorem g5ababbbabaaaaababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababaa := cutX (region := r5ababbbabaaaaababaa) g5ababbbabaaaaababaaa g5ababbbabaaaaababaab
noncomputable def r5ababbbabaaaaababab : Panel := {r5ababbbabaaaaababa with yl := r5ababbbabaaaaababa.yl.mid r5ababbbabaaaaababa.yr}
noncomputable def hg5ababbbabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababab : SqPack.T5.Geo12.S0c7f1d63aa6aa560.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c7f1d63aa6aa560.valid
theorem cents5ababbbabaaaaababab : SqPack.T5.Geo12.S0c7f1d63aa6aa560.fees.pass 5 14 (select hg5ababbbabaaaaababab hw) (select vg5ababbbabaaaaababab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababab hg5ababbbabaaaaababab vg5ababbbabaaaaababab cents5ababbbabaaaaababab
theorem g5ababbbabaaaaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababa := cutY (region := r5ababbbabaaaaababa) g5ababbbabaaaaababaa g5ababbbabaaaaababab
noncomputable def r5ababbbabaaaaababb : Panel := {r5ababbbabaaaaabab with xl := r5ababbbabaaaaabab.xl.mid r5ababbbabaaaaabab.xr}
noncomputable def r5ababbbabaaaaababba : Panel := {r5ababbbabaaaaababb with yr := r5ababbbabaaaaababb.yl.mid r5ababbbabaaaaababb.yr}
noncomputable def r5ababbbabaaaaababbaa : Panel := {r5ababbbabaaaaababba with xr := r5ababbbabaaaaababba.xl.mid r5ababbbabaaaaababba.xr}
noncomputable def r5ababbbabaaaaababbaaa : Panel := {r5ababbbabaaaaababbaa with yr := r5ababbbabaaaaababbaa.yl.mid r5ababbbabaaaaababbaa.yr}
noncomputable def hg5ababbbabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaaa : SqPack.T5.Geo12.Sda62e62540eec07f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda62e62540eec07f.valid
theorem cents5ababbbabaaaaababbaaa : SqPack.T5.Geo12.Sda62e62540eec07f.fees.pass 5 14 (select hg5ababbbabaaaaababbaaa hw) (select vg5ababbbabaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaaa hg5ababbbabaaaaababbaaa vg5ababbbabaaaaababbaaa cents5ababbbabaaaaababbaaa
noncomputable def r5ababbbabaaaaababbaab : Panel := {r5ababbbabaaaaababbaa with yl := r5ababbbabaaaaababbaa.yl.mid r5ababbbabaaaaababbaa.yr}
noncomputable def r5ababbbabaaaaababbaaba : Panel := {r5ababbbabaaaaababbaab with yr := r5ababbbabaaaaababbaab.yl.mid r5ababbbabaaaaababbaab.yr}
noncomputable def r5ababbbabaaaaababbaabaa : Panel := {r5ababbbabaaaaababbaaba with yr := r5ababbbabaaaaababbaaba.yl.mid r5ababbbabaaaaababbaaba.yr}
noncomputable def hg5ababbbabaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaabaa : SqPack.T5.Geo12.Sb75f18986b3a5f52.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb75f18986b3a5f52.valid
theorem cents5ababbbabaaaaababbaabaa : SqPack.T5.Geo12.Sb75f18986b3a5f52.fees.pass 5 14 (select hg5ababbbabaaaaababbaabaa hw) (select vg5ababbbabaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaabaa hg5ababbbabaaaaababbaabaa vg5ababbbabaaaaababbaabaa cents5ababbbabaaaaababbaabaa
noncomputable def r5ababbbabaaaaababbaabab : Panel := {r5ababbbabaaaaababbaaba with yl := r5ababbbabaaaaababbaaba.yl.mid r5ababbbabaaaaababbaaba.yr}
noncomputable def r5ababbbabaaaaababbaababa : Panel := {r5ababbbabaaaaababbaabab with yr := r5ababbbabaaaaababbaabab.yl.mid r5ababbbabaaaaababbaabab.yr}
noncomputable def r5ababbbabaaaaababbaababaa : Panel := {r5ababbbabaaaaababbaababa with xr := r5ababbbabaaaaababbaababa.xl.mid r5ababbbabaaaaababbaababa.xr}
noncomputable def r5ababbbabaaaaababbaababaaa : Panel := {r5ababbbabaaaaababbaababaa with xr := r5ababbbabaaaaababbaababaa.xl.mid r5ababbbabaaaaababbaababaa.xr}
noncomputable def hg5ababbbabaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaababaaa : SqPack.T5.Geo12.Sda35a36c8c0a4dad.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda35a36c8c0a4dad.valid
theorem cents5ababbbabaaaaababbaababaaa : SqPack.T5.Geo12.Sda35a36c8c0a4dad.fees.pass 5 14 (select hg5ababbbabaaaaababbaababaaa hw) (select vg5ababbbabaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaababaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaababaaa hg5ababbbabaaaaababbaababaaa vg5ababbbabaaaaababbaababaaa cents5ababbbabaaaaababbaababaaa
noncomputable def r5ababbbabaaaaababbaababaab : Panel := {r5ababbbabaaaaababbaababaa with xl := r5ababbbabaaaaababbaababaa.xl.mid r5ababbbabaaaaababbaababaa.xr}
noncomputable def r5ababbbabaaaaababbaababaaba : Panel := {r5ababbbabaaaaababbaababaab with yr := r5ababbbabaaaaababbaababaab.yl.mid r5ababbbabaaaaababbaababaab.yr}
noncomputable def r5ababbbabaaaaababbaababaabaa : Panel := {r5ababbbabaaaaababbaababaaba with yr := r5ababbbabaaaaababbaababaaba.yl.mid r5ababbbabaaaaababbaababaaba.yr}
noncomputable def hg5ababbbabaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaababaabaa : SqPack.T5.Geo12.Sd18bf211de3f73af.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18bf211de3f73af.valid
theorem cents5ababbbabaaaaababbaababaabaa : SqPack.T5.Geo12.Sd18bf211de3f73af.fees.pass 5 14 (select hg5ababbbabaaaaababbaababaabaa hw) (select vg5ababbbabaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaababaabaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaababaabaa hg5ababbbabaaaaababbaababaabaa vg5ababbbabaaaaababbaababaabaa cents5ababbbabaaaaababbaababaabaa
noncomputable def r5ababbbabaaaaababbaababaabab : Panel := {r5ababbbabaaaaababbaababaaba with yl := r5ababbbabaaaaababbaababaaba.yl.mid r5ababbbabaaaaababbaababaaba.yr}
noncomputable def hg5ababbbabaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaababaabab : SqPack.T5.Geo12.Sf63626c973eb7a69.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63626c973eb7a69.valid
theorem cents5ababbbabaaaaababbaababaabab : SqPack.T5.Geo12.Sf63626c973eb7a69.fees.pass 5 14 (select hg5ababbbabaaaaababbaababaabab hw) (select vg5ababbbabaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaababaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaababaabab hg5ababbbabaaaaababbaababaabab vg5ababbbabaaaaababbaababaabab cents5ababbbabaaaaababbaababaabab
theorem g5ababbbabaaaaababbaababaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaaba := cutY (region := r5ababbbabaaaaababbaababaaba) g5ababbbabaaaaababbaababaabaa g5ababbbabaaaaababbaababaabab
noncomputable def r5ababbbabaaaaababbaababaabb : Panel := {r5ababbbabaaaaababbaababaab with yl := r5ababbbabaaaaababbaababaab.yl.mid r5ababbbabaaaaababbaababaab.yr}
noncomputable def hg5ababbbabaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaababaabb : SqPack.T5.Geo12.Scf33576f7681747f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf33576f7681747f.valid
theorem cents5ababbbabaaaaababbaababaabb : SqPack.T5.Geo12.Scf33576f7681747f.fees.pass 5 14 (select hg5ababbbabaaaaababbaababaabb hw) (select vg5ababbbabaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaababaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaababaabb hg5ababbbabaaaaababbaababaabb vg5ababbbabaaaaababbaababaabb cents5ababbbabaaaaababbaababaabb
theorem g5ababbbabaaaaababbaababaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaab := cutY (region := r5ababbbabaaaaababbaababaab) g5ababbbabaaaaababbaababaaba g5ababbbabaaaaababbaababaabb
theorem g5ababbbabaaaaababbaababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababaa := cutX (region := r5ababbbabaaaaababbaababaa) g5ababbbabaaaaababbaababaaa g5ababbbabaaaaababbaababaab
noncomputable def r5ababbbabaaaaababbaababab : Panel := {r5ababbbabaaaaababbaababa with xl := r5ababbbabaaaaababbaababa.xl.mid r5ababbbabaaaaababbaababa.xr}
noncomputable def r5ababbbabaaaaababbaabababa : Panel := {r5ababbbabaaaaababbaababab with xr := r5ababbbabaaaaababbaababab.xl.mid r5ababbbabaaaaababbaababab.xr}
noncomputable def r5ababbbabaaaaababbaabababaa : Panel := {r5ababbbabaaaaababbaabababa with yr := r5ababbbabaaaaababbaabababa.yl.mid r5ababbbabaaaaababbaabababa.yr}
noncomputable def hg5ababbbabaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaabababaa : SqPack.T5.Geo12.Sd544cac3d573a0b7.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd544cac3d573a0b7.valid
theorem cents5ababbbabaaaaababbaabababaa : SqPack.T5.Geo12.Sd544cac3d573a0b7.fees.pass 5 14 (select hg5ababbbabaaaaababbaabababaa hw) (select vg5ababbbabaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaabababaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaabababaa hg5ababbbabaaaaababbaabababaa vg5ababbbabaaaaababbaabababaa cents5ababbbabaaaaababbaabababaa
noncomputable def r5ababbbabaaaaababbaabababab : Panel := {r5ababbbabaaaaababbaabababa with yl := r5ababbbabaaaaababbaabababa.yl.mid r5ababbbabaaaaababbaabababa.yr}
noncomputable def hg5ababbbabaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaabababab : SqPack.T5.Geo12.S2d26a0508b85ebba.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d26a0508b85ebba.valid
theorem cents5ababbbabaaaaababbaabababab : SqPack.T5.Geo12.S2d26a0508b85ebba.fees.pass 5 14 (select hg5ababbbabaaaaababbaabababab hw) (select vg5ababbbabaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaabababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaabababab hg5ababbbabaaaaababbaabababab vg5ababbbabaaaaababbaabababab cents5ababbbabaaaaababbaabababab
theorem g5ababbbabaaaaababbaabababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabababa := cutY (region := r5ababbbabaaaaababbaabababa) g5ababbbabaaaaababbaabababaa g5ababbbabaaaaababbaabababab
noncomputable def r5ababbbabaaaaababbaabababb : Panel := {r5ababbbabaaaaababbaababab with xl := r5ababbbabaaaaababbaababab.xl.mid r5ababbbabaaaaababbaababab.xr}
noncomputable def hg5ababbbabaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaabababb : SqPack.T5.Geo12.Sbc67fe235952dbf4.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc67fe235952dbf4.valid
theorem cents5ababbbabaaaaababbaabababb : SqPack.T5.Geo12.Sbc67fe235952dbf4.fees.pass 5 14 (select hg5ababbbabaaaaababbaabababb hw) (select vg5ababbbabaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaabababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaabababb hg5ababbbabaaaaababbaabababb vg5ababbbabaaaaababbaabababb cents5ababbbabaaaaababbaabababb
theorem g5ababbbabaaaaababbaababab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababab := cutX (region := r5ababbbabaaaaababbaababab) g5ababbbabaaaaababbaabababa g5ababbbabaaaaababbaabababb
theorem g5ababbbabaaaaababbaababa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababa := cutX (region := r5ababbbabaaaaababbaababa) g5ababbbabaaaaababbaababaa g5ababbbabaaaaababbaababab
noncomputable def r5ababbbabaaaaababbaababb : Panel := {r5ababbbabaaaaababbaabab with yl := r5ababbbabaaaaababbaabab.yl.mid r5ababbbabaaaaababbaabab.yr}
noncomputable def hg5ababbbabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaababb : SqPack.T5.Geo12.Sd65a1134034bd2a2.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65a1134034bd2a2.valid
theorem cents5ababbbabaaaaababbaababb : SqPack.T5.Geo12.Sd65a1134034bd2a2.fees.pass 5 14 (select hg5ababbbabaaaaababbaababb hw) (select vg5ababbbabaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaababb hg5ababbbabaaaaababbaababb vg5ababbbabaaaaababbaababb cents5ababbbabaaaaababbaababb
theorem g5ababbbabaaaaababbaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabab := cutY (region := r5ababbbabaaaaababbaabab) g5ababbbabaaaaababbaababa g5ababbbabaaaaababbaababb
theorem g5ababbbabaaaaababbaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaaba := cutY (region := r5ababbbabaaaaababbaaba) g5ababbbabaaaaababbaabaa g5ababbbabaaaaababbaabab
noncomputable def r5ababbbabaaaaababbaabb : Panel := {r5ababbbabaaaaababbaab with yl := r5ababbbabaaaaababbaab.yl.mid r5ababbbabaaaaababbaab.yr}
noncomputable def hg5ababbbabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaabb : SqPack.T5.Geo12.Sabc41960db9e3098.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc41960db9e3098.valid
theorem cents5ababbbabaaaaababbaabb : SqPack.T5.Geo12.Sabc41960db9e3098.fees.pass 5 14 (select hg5ababbbabaaaaababbaabb hw) (select vg5ababbbabaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaabb hg5ababbbabaaaaababbaabb vg5ababbbabaaaaababbaabb cents5ababbbabaaaaababbaabb
theorem g5ababbbabaaaaababbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaab := cutY (region := r5ababbbabaaaaababbaab) g5ababbbabaaaaababbaaba g5ababbbabaaaaababbaabb
theorem g5ababbbabaaaaababbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaa := cutY (region := r5ababbbabaaaaababbaa) g5ababbbabaaaaababbaaa g5ababbbabaaaaababbaab
noncomputable def r5ababbbabaaaaababbab : Panel := {r5ababbbabaaaaababba with xl := r5ababbbabaaaaababba.xl.mid r5ababbbabaaaaababba.xr}
noncomputable def r5ababbbabaaaaababbaba : Panel := {r5ababbbabaaaaababbab with yr := r5ababbbabaaaaababbab.yl.mid r5ababbbabaaaaababbab.yr}
noncomputable def hg5ababbbabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbaba : SqPack.T5.Geo12.S60e1c3e7add062bc.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e1c3e7add062bc.valid
theorem cents5ababbbabaaaaababbaba : SqPack.T5.Geo12.S60e1c3e7add062bc.fees.pass 5 14 (select hg5ababbbabaaaaababbaba hw) (select vg5ababbbabaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbaba hg5ababbbabaaaaababbaba vg5ababbbabaaaaababbaba cents5ababbbabaaaaababbaba
noncomputable def r5ababbbabaaaaababbabb : Panel := {r5ababbbabaaaaababbab with yl := r5ababbbabaaaaababbab.yl.mid r5ababbbabaaaaababbab.yr}
noncomputable def r5ababbbabaaaaababbabba : Panel := {r5ababbbabaaaaababbabb with xr := r5ababbbabaaaaababbabb.xl.mid r5ababbbabaaaaababbabb.xr}
noncomputable def r5ababbbabaaaaababbabbaa : Panel := {r5ababbbabaaaaababbabba with yr := r5ababbbabaaaaababbabba.yl.mid r5ababbbabaaaaababbabba.yr}
noncomputable def r5ababbbabaaaaababbabbaaa : Panel := {r5ababbbabaaaaababbabbaa with xr := r5ababbbabaaaaababbabbaa.xl.mid r5ababbbabaaaaababbabbaa.xr}
noncomputable def r5ababbbabaaaaababbabbaaaa : Panel := {r5ababbbabaaaaababbabbaaa with yr := r5ababbbabaaaaababbabbaaa.yl.mid r5ababbbabaaaaababbabbaaa.yr}
noncomputable def hg5ababbbabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbaaaa : SqPack.T5.Geo12.Sca6cbf122856eff4.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6cbf122856eff4.valid
theorem cents5ababbbabaaaaababbabbaaaa : SqPack.T5.Geo12.Sca6cbf122856eff4.fees.pass 5 14 (select hg5ababbbabaaaaababbabbaaaa hw) (select vg5ababbbabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbaaaa hg5ababbbabaaaaababbabbaaaa vg5ababbbabaaaaababbabbaaaa cents5ababbbabaaaaababbabbaaaa
noncomputable def r5ababbbabaaaaababbabbaaab : Panel := {r5ababbbabaaaaababbabbaaa with yl := r5ababbbabaaaaababbabbaaa.yl.mid r5ababbbabaaaaababbabbaaa.yr}
noncomputable def r5ababbbabaaaaababbabbaaaba : Panel := {r5ababbbabaaaaababbabbaaab with yr := r5ababbbabaaaaababbabbaaab.yl.mid r5ababbbabaaaaababbabbaaab.yr}
noncomputable def hg5ababbbabaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbaaaba : SqPack.T5.Geo12.S4f800c4fce686b8a.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f800c4fce686b8a.valid
theorem cents5ababbbabaaaaababbabbaaaba : SqPack.T5.Geo12.S4f800c4fce686b8a.fees.pass 5 14 (select hg5ababbbabaaaaababbabbaaaba hw) (select vg5ababbbabaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbaaaba hg5ababbbabaaaaababbabbaaaba vg5ababbbabaaaaababbabbaaaba cents5ababbbabaaaaababbabbaaaba
noncomputable def r5ababbbabaaaaababbabbaaabb : Panel := {r5ababbbabaaaaababbabbaaab with yl := r5ababbbabaaaaababbabbaaab.yl.mid r5ababbbabaaaaababbabbaaab.yr}
noncomputable def r5ababbbabaaaaababbabbaaabba : Panel := {r5ababbbabaaaaababbabbaaabb with yr := r5ababbbabaaaaababbabbaaabb.yl.mid r5ababbbabaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbabaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbaaabba : SqPack.T5.Geo12.S508640c5cf323e6f.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508640c5cf323e6f.valid
theorem cents5ababbbabaaaaababbabbaaabba : SqPack.T5.Geo12.S508640c5cf323e6f.fees.pass 5 14 (select hg5ababbbabaaaaababbabbaaabba hw) (select vg5ababbbabaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbaaabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbaaabba hg5ababbbabaaaaababbabbaaabba vg5ababbbabaaaaababbabbaaabba cents5ababbbabaaaaababbabbaaabba
noncomputable def r5ababbbabaaaaababbabbaaabbb : Panel := {r5ababbbabaaaaababbabbaaabb with yl := r5ababbbabaaaaababbabbaaabb.yl.mid r5ababbbabaaaaababbabbaaabb.yr}
noncomputable def hg5ababbbabaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa5c2bd2f616c5448.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c2bd2f616c5448.valid
theorem cents5ababbbabaaaaababbabbaaabbb : SqPack.T5.Geo12.Sa5c2bd2f616c5448.fees.pass 5 14 (select hg5ababbbabaaaaababbabbaaabbb hw) (select vg5ababbbabaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbaaabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbaaabbb hg5ababbbabaaaaababbabbaaabbb vg5ababbbabaaaaababbabbaaabbb cents5ababbbabaaaaababbabbaaabbb
theorem g5ababbbabaaaaababbabbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaabb := cutY (region := r5ababbbabaaaaababbabbaaabb) g5ababbbabaaaaababbabbaaabba g5ababbbabaaaaababbabbaaabbb
theorem g5ababbbabaaaaababbabbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaab := cutY (region := r5ababbbabaaaaababbabbaaab) g5ababbbabaaaaababbabbaaaba g5ababbbabaaaaababbabbaaabb
theorem g5ababbbabaaaaababbabbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaaa := cutY (region := r5ababbbabaaaaababbabbaaa) g5ababbbabaaaaababbabbaaaa g5ababbbabaaaaababbabbaaab
noncomputable def r5ababbbabaaaaababbabbaab : Panel := {r5ababbbabaaaaababbabbaa with xl := r5ababbbabaaaaababbabbaa.xl.mid r5ababbbabaaaaababbabbaa.xr}
noncomputable def hg5ababbbabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbaab : SqPack.T5.Geo12.S525d810089e798e5.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525d810089e798e5.valid
theorem cents5ababbbabaaaaababbabbaab : SqPack.T5.Geo12.S525d810089e798e5.fees.pass 5 14 (select hg5ababbbabaaaaababbabbaab hw) (select vg5ababbbabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbaab hg5ababbbabaaaaababbabbaab vg5ababbbabaaaaababbabbaab cents5ababbbabaaaaababbabbaab
theorem g5ababbbabaaaaababbabbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbaa := cutX (region := r5ababbbabaaaaababbabbaa) g5ababbbabaaaaababbabbaaa g5ababbbabaaaaababbabbaab
noncomputable def r5ababbbabaaaaababbabbab : Panel := {r5ababbbabaaaaababbabba with yl := r5ababbbabaaaaababbabba.yl.mid r5ababbbabaaaaababbabba.yr}
noncomputable def hg5ababbbabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbab : SqPack.T5.Geo12.S5fd1f208edcc6f2b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1f208edcc6f2b.valid
theorem cents5ababbbabaaaaababbabbab : SqPack.T5.Geo12.S5fd1f208edcc6f2b.fees.pass 5 14 (select hg5ababbbabaaaaababbabbab hw) (select vg5ababbbabaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbab hg5ababbbabaaaaababbabbab vg5ababbbabaaaaababbabbab cents5ababbbabaaaaababbabbab
theorem g5ababbbabaaaaababbabba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabba := cutY (region := r5ababbbabaaaaababbabba) g5ababbbabaaaaababbabbaa g5ababbbabaaaaababbabbab
noncomputable def r5ababbbabaaaaababbabbb : Panel := {r5ababbbabaaaaababbabb with xl := r5ababbbabaaaaababbabb.xl.mid r5ababbbabaaaaababbabb.xr}
noncomputable def r5ababbbabaaaaababbabbba : Panel := {r5ababbbabaaaaababbabbb with yr := r5ababbbabaaaaababbabbb.yl.mid r5ababbbabaaaaababbabbb.yr}
noncomputable def hg5ababbbabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbba : SqPack.T5.Geo12.S4af1c2668416b7b5.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af1c2668416b7b5.valid
theorem cents5ababbbabaaaaababbabbba : SqPack.T5.Geo12.S4af1c2668416b7b5.fees.pass 5 14 (select hg5ababbbabaaaaababbabbba hw) (select vg5ababbbabaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbba hg5ababbbabaaaaababbabbba vg5ababbbabaaaaababbabbba cents5ababbbabaaaaababbabbba
noncomputable def r5ababbbabaaaaababbabbbb : Panel := {r5ababbbabaaaaababbabbb with yl := r5ababbbabaaaaababbabbb.yl.mid r5ababbbabaaaaababbabbb.yr}
noncomputable def r5ababbbabaaaaababbabbbba : Panel := {r5ababbbabaaaaababbabbbb with yr := r5ababbbabaaaaababbabbbb.yl.mid r5ababbbabaaaaababbabbbb.yr}
noncomputable def r5ababbbabaaaaababbabbbbaa : Panel := {r5ababbbabaaaaababbabbbba with yr := r5ababbbabaaaaababbabbbba.yl.mid r5ababbbabaaaaababbabbbba.yr}
noncomputable def r5ababbbabaaaaababbabbbbaaa : Panel := {r5ababbbabaaaaababbabbbbaa with yr := r5ababbbabaaaaababbabbbbaa.yl.mid r5ababbbabaaaaababbabbbbaa.yr}
noncomputable def r5ababbbabaaaaababbabbbbaaaa : Panel := {r5ababbbabaaaaababbabbbbaaa with yr := r5ababbbabaaaaababbabbbbaaa.yl.mid r5ababbbabaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbbabaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbaaaa : SqPack.T5.Geo12.Se938fbc3617a745b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se938fbc3617a745b.valid
theorem cents5ababbbabaaaaababbabbbbaaaa : SqPack.T5.Geo12.Se938fbc3617a745b.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbaaaa hw) (select vg5ababbbabaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbaaaa hg5ababbbabaaaaababbabbbbaaaa vg5ababbbabaaaaababbabbbbaaaa cents5ababbbabaaaaababbabbbbaaaa
noncomputable def r5ababbbabaaaaababbabbbbaaab : Panel := {r5ababbbabaaaaababbabbbbaaa with yl := r5ababbbabaaaaababbabbbbaaa.yl.mid r5ababbbabaaaaababbabbbbaaa.yr}
noncomputable def r5ababbbabaaaaababbabbbbaaaba : Panel := {r5ababbbabaaaaababbabbbbaaab with xr := r5ababbbabaaaaababbabbbbaaab.xl.mid r5ababbbabaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbabaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbaaaba : SqPack.T5.Geo12.S290090db5f272c26.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290090db5f272c26.valid
theorem cents5ababbbabaaaaababbabbbbaaaba : SqPack.T5.Geo12.S290090db5f272c26.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbaaaba hw) (select vg5ababbbabaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbaaaba hg5ababbbabaaaaababbabbbbaaaba vg5ababbbabaaaaababbabbbbaaaba cents5ababbbabaaaaababbabbbbaaaba
noncomputable def r5ababbbabaaaaababbabbbbaaabb : Panel := {r5ababbbabaaaaababbabbbbaaab with xl := r5ababbbabaaaaababbabbbbaaab.xl.mid r5ababbbabaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbbabaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sed689b6bb734dc84.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed689b6bb734dc84.valid
theorem cents5ababbbabaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sed689b6bb734dc84.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbaaabb hw) (select vg5ababbbabaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbaaabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbaaabb hg5ababbbabaaaaababbabbbbaaabb vg5ababbbabaaaaababbabbbbaaabb cents5ababbbabaaaaababbabbbbaaabb
theorem g5ababbbabaaaaababbabbbbaaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaab := cutX (region := r5ababbbabaaaaababbabbbbaaab) g5ababbbabaaaaababbabbbbaaaba g5ababbbabaaaaababbabbbbaaabb
theorem g5ababbbabaaaaababbabbbbaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaaa := cutY (region := r5ababbbabaaaaababbabbbbaaa) g5ababbbabaaaaababbabbbbaaaa g5ababbbabaaaaababbabbbbaaab
noncomputable def r5ababbbabaaaaababbabbbbaab : Panel := {r5ababbbabaaaaababbabbbbaa with yl := r5ababbbabaaaaababbabbbbaa.yl.mid r5ababbbabaaaaababbabbbbaa.yr}
noncomputable def hg5ababbbabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd3d427962194ecea.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d427962194ecea.valid
theorem cents5ababbbabaaaaababbabbbbaab : SqPack.T5.Geo12.Sd3d427962194ecea.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbaab hw) (select vg5ababbbabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbaab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbaab hg5ababbbabaaaaababbabbbbaab vg5ababbbabaaaaababbabbbbaab cents5ababbbabaaaaababbabbbbaab
theorem g5ababbbabaaaaababbabbbbaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbaa := cutY (region := r5ababbbabaaaaababbabbbbaa) g5ababbbabaaaaababbabbbbaaa g5ababbbabaaaaababbabbbbaab
noncomputable def r5ababbbabaaaaababbabbbbab : Panel := {r5ababbbabaaaaababbabbbba with yl := r5ababbbabaaaaababbabbbba.yl.mid r5ababbbabaaaaababbabbbba.yr}
noncomputable def hg5ababbbabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbab : SqPack.T5.Geo12.S392770dc5e13274b.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392770dc5e13274b.valid
theorem cents5ababbbabaaaaababbabbbbab : SqPack.T5.Geo12.S392770dc5e13274b.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbab hw) (select vg5ababbbabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbab hg5ababbbabaaaaababbabbbbab vg5ababbbabaaaaababbabbbbab cents5ababbbabaaaaababbabbbbab
theorem g5ababbbabaaaaababbabbbba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbba := cutY (region := r5ababbbabaaaaababbabbbba) g5ababbbabaaaaababbabbbbaa g5ababbbabaaaaababbabbbbab
noncomputable def r5ababbbabaaaaababbabbbbb : Panel := {r5ababbbabaaaaababbabbbb with yl := r5ababbbabaaaaababbabbbb.yl.mid r5ababbbabaaaaababbabbbb.yr}
noncomputable def hg5ababbbabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbabbbbb : SqPack.T5.Geo12.Saa6f937b9554b307.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6f937b9554b307.valid
theorem cents5ababbbabaaaaababbabbbbb : SqPack.T5.Geo12.Saa6f937b9554b307.fees.pass 5 14 (select hg5ababbbabaaaaababbabbbbb hw) (select vg5ababbbabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbabbbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbabbbbb hg5ababbbabaaaaababbabbbbb vg5ababbbabaaaaababbabbbbb cents5ababbbabaaaaababbabbbbb
theorem g5ababbbabaaaaababbabbbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbbb := cutY (region := r5ababbbabaaaaababbabbbb) g5ababbbabaaaaababbabbbba g5ababbbabaaaaababbabbbbb
theorem g5ababbbabaaaaababbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabbb := cutY (region := r5ababbbabaaaaababbabbb) g5ababbbabaaaaababbabbba g5ababbbabaaaaababbabbbb
theorem g5ababbbabaaaaababbabb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbabb := cutX (region := r5ababbbabaaaaababbabb) g5ababbbabaaaaababbabba g5ababbbabaaaaababbabbb
theorem g5ababbbabaaaaababbab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbab := cutY (region := r5ababbbabaaaaababbab) g5ababbbabaaaaababbaba g5ababbbabaaaaababbabb
theorem g5ababbbabaaaaababba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababba := cutX (region := r5ababbbabaaaaababba) g5ababbbabaaaaababbaa g5ababbbabaaaaababbab
noncomputable def r5ababbbabaaaaababbb : Panel := {r5ababbbabaaaaababb with yl := r5ababbbabaaaaababb.yl.mid r5ababbbabaaaaababb.yr}
noncomputable def hg5ababbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaababbb : SqPack.T5.Geo12.Sa410ebe0d9ff9c2e.fees.valid (61/524288) (31/262144) r5ababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa410ebe0d9ff9c2e.valid
theorem cents5ababbbabaaaaababbb : SqPack.T5.Geo12.Sa410ebe0d9ff9c2e.fees.pass 5 14 (select hg5ababbbabaaaaababbb hw) (select vg5ababbbabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbabaaaaababbb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaababbb hg5ababbbabaaaaababbb vg5ababbbabaaaaababbb cents5ababbbabaaaaababbb
theorem g5ababbbabaaaaababb : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaababb := cutY (region := r5ababbbabaaaaababb) g5ababbbabaaaaababba g5ababbbabaaaaababbb
theorem g5ababbbabaaaaabab : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaabab := cutX (region := r5ababbbabaaaaabab) g5ababbbabaaaaababa g5ababbbabaaaaababb
theorem g5ababbbabaaaaaba : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaaba := cutY (region := r5ababbbabaaaaaba) g5ababbbabaaaaabaa g5ababbbabaaaaabab
#print axioms g5ababbbabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
