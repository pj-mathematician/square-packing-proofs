import SqPack.T5.Geo22.P01533
import SqPack.T5.Geo22.P01560
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01606
import SqPack.T5.Geo22.P01661
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01706
import SqPack.T5.Geo22.P01725
import SqPack.T5.Geo22.P01729
import SqPack.T5.Geo22.P01737
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01819
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01854
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01865
import SqPack.T5.Geo22.P01882
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01912
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01928
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01988
import SqPack.T5.Geo22.P01994
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02089
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02110
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02213
import SqPack.T5.Geo22.P02233
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaaaaaba : Panel := {r5aaabbbaaaaab with xr := r5aaabbbaaaaab.xl.mid r5aaabbbaaaaab.xr}
noncomputable def r5aaabbbaaaaabaa : Panel := {r5aaabbbaaaaaba with yr := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def hg5aaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabaa : SqPack.T5.Geo22.S0c263d064e848eaa.fees.valid (7/262144) (1/32768) r5aaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c263d064e848eaa.valid
theorem cents5aaabbbaaaaabaa : SqPack.T5.Geo22.S0c263d064e848eaa.fees.pass 5 14 (select hg5aaabbbaaaaabaa hw) (select vg5aaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabaa hg5aaabbbaaaaabaa vg5aaabbbaaaaabaa cents5aaabbbaaaaabaa
noncomputable def r5aaabbbaaaaabab : Panel := {r5aaabbbaaaaaba with yl := r5aaabbbaaaaaba.yl.mid r5aaabbbaaaaaba.yr}
noncomputable def r5aaabbbaaaaababa : Panel := {r5aaabbbaaaaabab with xr := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababaa : Panel := {r5aaabbbaaaaababa with yr := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def r5aaabbbaaaaababaaa : Panel := {r5aaabbbaaaaababaa with xr := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaaa : Panel := {r5aaabbbaaaaababaaa with yr := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaa : Panel := {r5aaabbbaaaaababaaaa with xr := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def r5aaabbbaaaaababaaaaaa : Panel := {r5aaabbbaaaaababaaaaa with yr := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def hg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaaa : SqPack.T5.Geo22.Sf5b1e6e561949bbc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b1e6e561949bbc.valid
theorem cents5aaabbbaaaaababaaaaaa : SqPack.T5.Geo22.Sf5b1e6e561949bbc.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaaa hw) (select vg5aaabbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaaa hg5aaabbbaaaaababaaaaaa vg5aaabbbaaaaababaaaaaa cents5aaabbbaaaaababaaaaaa
noncomputable def r5aaabbbaaaaababaaaaab : Panel := {r5aaabbbaaaaababaaaaa with yl := r5aaabbbaaaaababaaaaa.yl.mid r5aaabbbaaaaababaaaaa.yr}
noncomputable def r5aaabbbaaaaababaaaaaba : Panel := {r5aaabbbaaaaababaaaaab with xr := r5aaabbbaaaaababaaaaab.xl.mid r5aaabbbaaaaababaaaaab.xr}
noncomputable def r5aaabbbaaaaababaaaaabaa : Panel := {r5aaabbbaaaaababaaaaaba with yr := r5aaabbbaaaaababaaaaaba.yl.mid r5aaabbbaaaaababaaaaaba.yr}
noncomputable def hg5aaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabaa : SqPack.T5.Geo22.S927dd776c3e975f4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927dd776c3e975f4.valid
theorem cents5aaabbbaaaaababaaaaabaa : SqPack.T5.Geo22.S927dd776c3e975f4.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabaa hw) (select vg5aaabbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabaa hg5aaabbbaaaaababaaaaabaa vg5aaabbbaaaaababaaaaabaa cents5aaabbbaaaaababaaaaabaa
noncomputable def r5aaabbbaaaaababaaaaabab : Panel := {r5aaabbbaaaaababaaaaaba with yl := r5aaabbbaaaaababaaaaaba.yl.mid r5aaabbbaaaaababaaaaaba.yr}
noncomputable def r5aaabbbaaaaababaaaaababa : Panel := {r5aaabbbaaaaababaaaaabab with xr := r5aaabbbaaaaababaaaaabab.xl.mid r5aaabbbaaaaababaaaaabab.xr}
noncomputable def hg5aaabbbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaababa : SqPack.T5.Geo22.S900187af49c95a95.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S900187af49c95a95.valid
theorem cents5aaabbbaaaaababaaaaababa : SqPack.T5.Geo22.S900187af49c95a95.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaababa hw) (select vg5aaabbbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaababa hg5aaabbbaaaaababaaaaababa vg5aaabbbaaaaababaaaaababa cents5aaabbbaaaaababaaaaababa
noncomputable def r5aaabbbaaaaababaaaaababb : Panel := {r5aaabbbaaaaababaaaaabab with xl := r5aaabbbaaaaababaaaaabab.xl.mid r5aaabbbaaaaababaaaaabab.xr}
noncomputable def r5aaabbbaaaaababaaaaababba : Panel := {r5aaabbbaaaaababaaaaababb with yr := r5aaabbbaaaaababaaaaababb.yl.mid r5aaabbbaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaababba : SqPack.T5.Geo22.S7b93b9df4750501a.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b93b9df4750501a.valid
theorem cents5aaabbbaaaaababaaaaababba : SqPack.T5.Geo22.S7b93b9df4750501a.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaababba hw) (select vg5aaabbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaababba hg5aaabbbaaaaababaaaaababba vg5aaabbbaaaaababaaaaababba cents5aaabbbaaaaababaaaaababba
noncomputable def r5aaabbbaaaaababaaaaababbb : Panel := {r5aaabbbaaaaababaaaaababb with yl := r5aaabbbaaaaababaaaaababb.yl.mid r5aaabbbaaaaababaaaaababb.yr}
noncomputable def hg5aaabbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaababbb : SqPack.T5.Geo22.Sd0dc9ecc194c1764.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0dc9ecc194c1764.valid
theorem cents5aaabbbaaaaababaaaaababbb : SqPack.T5.Geo22.Sd0dc9ecc194c1764.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaababbb hw) (select vg5aaabbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaababbb hg5aaabbbaaaaababaaaaababbb vg5aaabbbaaaaababaaaaababbb cents5aaabbbaaaaababaaaaababbb
theorem g5aaabbbaaaaababaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaababb := cutY (region := r5aaabbbaaaaababaaaaababb) g5aaabbbaaaaababaaaaababba g5aaabbbaaaaababaaaaababbb
theorem g5aaabbbaaaaababaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabab := cutX (region := r5aaabbbaaaaababaaaaabab) g5aaabbbaaaaababaaaaababa g5aaabbbaaaaababaaaaababb
theorem g5aaabbbaaaaababaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaaba := cutY (region := r5aaabbbaaaaababaaaaaba) g5aaabbbaaaaababaaaaabaa g5aaabbbaaaaababaaaaabab
noncomputable def r5aaabbbaaaaababaaaaabb : Panel := {r5aaabbbaaaaababaaaaab with xl := r5aaabbbaaaaababaaaaab.xl.mid r5aaabbbaaaaababaaaaab.xr}
noncomputable def r5aaabbbaaaaababaaaaabba : Panel := {r5aaabbbaaaaababaaaaabb with yr := r5aaabbbaaaaababaaaaabb.yl.mid r5aaabbbaaaaababaaaaabb.yr}
noncomputable def hg5aaabbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabba : SqPack.T5.Geo22.Sd71909869f76f240.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71909869f76f240.valid
theorem cents5aaabbbaaaaababaaaaabba : SqPack.T5.Geo22.Sd71909869f76f240.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabba hw) (select vg5aaabbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabba hg5aaabbbaaaaababaaaaabba vg5aaabbbaaaaababaaaaabba cents5aaabbbaaaaababaaaaabba
noncomputable def r5aaabbbaaaaababaaaaabbb : Panel := {r5aaabbbaaaaababaaaaabb with yl := r5aaabbbaaaaababaaaaabb.yl.mid r5aaabbbaaaaababaaaaabb.yr}
noncomputable def r5aaabbbaaaaababaaaaabbba : Panel := {r5aaabbbaaaaababaaaaabbb with xr := r5aaabbbaaaaababaaaaabbb.xl.mid r5aaabbbaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbaaaaababaaaaabbbaa : Panel := {r5aaabbbaaaaababaaaaabbba with yr := r5aaabbbaaaaababaaaaabbba.yl.mid r5aaabbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S6d435d43bd1f2cf4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d435d43bd1f2cf4.valid
theorem cents5aaabbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.S6d435d43bd1f2cf4.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabbbaa hw) (select vg5aaabbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabbbaa hg5aaabbbaaaaababaaaaabbbaa vg5aaabbbaaaaababaaaaabbbaa cents5aaabbbaaaaababaaaaabbbaa
noncomputable def r5aaabbbaaaaababaaaaabbbab : Panel := {r5aaabbbaaaaababaaaaabbba with yl := r5aaabbbaaaaababaaaaabbba.yl.mid r5aaabbbaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbbaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabbbab : SqPack.T5.Geo22.Sea2028fbc5c27f2e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2028fbc5c27f2e.valid
theorem cents5aaabbbaaaaababaaaaabbbab : SqPack.T5.Geo22.Sea2028fbc5c27f2e.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabbbab hw) (select vg5aaabbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabbbab hg5aaabbbaaaaababaaaaabbbab vg5aaabbbaaaaababaaaaabbbab cents5aaabbbaaaaababaaaaabbbab
theorem g5aaabbbaaaaababaaaaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbba := cutY (region := r5aaabbbaaaaababaaaaabbba) g5aaabbbaaaaababaaaaabbbaa g5aaabbbaaaaababaaaaabbbab
noncomputable def r5aaabbbaaaaababaaaaabbbb : Panel := {r5aaabbbaaaaababaaaaabbb with xl := r5aaabbbaaaaababaaaaabbb.xl.mid r5aaabbbaaaaababaaaaabbb.xr}
noncomputable def r5aaabbbaaaaababaaaaabbbba : Panel := {r5aaabbbaaaaababaaaaabbbb with yr := r5aaabbbaaaaababaaaaabbbb.yl.mid r5aaabbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabbbba : SqPack.T5.Geo22.Safd60bbcbabe2c8e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd60bbcbabe2c8e.valid
theorem cents5aaabbbaaaaababaaaaabbbba : SqPack.T5.Geo22.Safd60bbcbabe2c8e.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabbbba hw) (select vg5aaabbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabbbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabbbba hg5aaabbbaaaaababaaaaabbbba vg5aaabbbaaaaababaaaaabbbba cents5aaabbbaaaaababaaaaabbbba
noncomputable def r5aaabbbaaaaababaaaaabbbbb : Panel := {r5aaabbbaaaaababaaaaabbbb with yl := r5aaabbbaaaaababaaaaabbbb.yl.mid r5aaabbbaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaaabbbbb : SqPack.T5.Geo22.S3f461875b2d6616b.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f461875b2d6616b.valid
theorem cents5aaabbbaaaaababaaaaabbbbb : SqPack.T5.Geo22.S3f461875b2d6616b.fees.pass 5 14 (select hg5aaabbbaaaaababaaaaabbbbb hw) (select vg5aaabbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaaabbbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaaabbbbb hg5aaabbbaaaaababaaaaabbbbb vg5aaabbbaaaaababaaaaabbbbb cents5aaabbbaaaaababaaaaabbbbb
theorem g5aaabbbaaaaababaaaaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbbb := cutY (region := r5aaabbbaaaaababaaaaabbbb) g5aaabbbaaaaababaaaaabbbba g5aaabbbaaaaababaaaaabbbbb
theorem g5aaabbbaaaaababaaaaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabbb := cutX (region := r5aaabbbaaaaababaaaaabbb) g5aaabbbaaaaababaaaaabbba g5aaabbbaaaaababaaaaabbbb
theorem g5aaabbbaaaaababaaaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaabb := cutY (region := r5aaabbbaaaaababaaaaabb) g5aaabbbaaaaababaaaaabba g5aaabbbaaaaababaaaaabbb
theorem g5aaabbbaaaaababaaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaab := cutX (region := r5aaabbbaaaaababaaaaab) g5aaabbbaaaaababaaaaaba g5aaabbbaaaaababaaaaabb
theorem g5aaabbbaaaaababaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaaa := cutY (region := r5aaabbbaaaaababaaaaa) g5aaabbbaaaaababaaaaaa g5aaabbbaaaaababaaaaab
noncomputable def r5aaabbbaaaaababaaaab : Panel := {r5aaabbbaaaaababaaaa with xl := r5aaabbbaaaaababaaaa.xl.mid r5aaabbbaaaaababaaaa.xr}
noncomputable def hg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaaab : SqPack.T5.Geo22.S03f1853f48dd310c.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f1853f48dd310c.valid
theorem cents5aaabbbaaaaababaaaab : SqPack.T5.Geo22.S03f1853f48dd310c.fees.pass 5 14 (select hg5aaabbbaaaaababaaaab hw) (select vg5aaabbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaaab hg5aaabbbaaaaababaaaab vg5aaabbbaaaaababaaaab cents5aaabbbaaaaababaaaab
theorem g5aaabbbaaaaababaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaaa := cutX (region := r5aaabbbaaaaababaaaa) g5aaabbbaaaaababaaaaa g5aaabbbaaaaababaaaab
noncomputable def r5aaabbbaaaaababaaab : Panel := {r5aaabbbaaaaababaaa with yl := r5aaabbbaaaaababaaa.yl.mid r5aaabbbaaaaababaaa.yr}
noncomputable def hg5aaabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaab : SqPack.T5.Geo22.Sac47c6964bb3baa2.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac47c6964bb3baa2.valid
theorem cents5aaabbbaaaaababaaab : SqPack.T5.Geo22.Sac47c6964bb3baa2.fees.pass 5 14 (select hg5aaabbbaaaaababaaab hw) (select vg5aaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaab hg5aaabbbaaaaababaaab vg5aaabbbaaaaababaaab cents5aaabbbaaaaababaaab
theorem g5aaabbbaaaaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaa := cutY (region := r5aaabbbaaaaababaaa) g5aaabbbaaaaababaaaa g5aaabbbaaaaababaaab
noncomputable def r5aaabbbaaaaababaab : Panel := {r5aaabbbaaaaababaa with xl := r5aaabbbaaaaababaa.xl.mid r5aaabbbaaaaababaa.xr}
noncomputable def r5aaabbbaaaaababaaba : Panel := {r5aaabbbaaaaababaab with yr := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def hg5aaabbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaaba : SqPack.T5.Geo22.Sbdc230e8357ac0ec.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc230e8357ac0ec.valid
theorem cents5aaabbbaaaaababaaba : SqPack.T5.Geo22.Sbdc230e8357ac0ec.fees.pass 5 14 (select hg5aaabbbaaaaababaaba hw) (select vg5aaabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaaba hg5aaabbbaaaaababaaba vg5aaabbbaaaaababaaba cents5aaabbbaaaaababaaba
noncomputable def r5aaabbbaaaaababaabb : Panel := {r5aaabbbaaaaababaab with yl := r5aaabbbaaaaababaab.yl.mid r5aaabbbaaaaababaab.yr}
noncomputable def r5aaabbbaaaaababaabba : Panel := {r5aaabbbaaaaababaabb with xr := r5aaabbbaaaaababaabb.xl.mid r5aaabbbaaaaababaabb.xr}
noncomputable def hg5aaabbbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabba : SqPack.T5.Geo22.S5a61ae38d2bc6553.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a61ae38d2bc6553.valid
theorem cents5aaabbbaaaaababaabba : SqPack.T5.Geo22.S5a61ae38d2bc6553.fees.pass 5 14 (select hg5aaabbbaaaaababaabba hw) (select vg5aaabbbaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabba hg5aaabbbaaaaababaabba vg5aaabbbaaaaababaabba cents5aaabbbaaaaababaabba
noncomputable def r5aaabbbaaaaababaabbb : Panel := {r5aaabbbaaaaababaabb with xl := r5aaabbbaaaaababaabb.xl.mid r5aaabbbaaaaababaabb.xr}
noncomputable def r5aaabbbaaaaababaabbba : Panel := {r5aaabbbaaaaababaabbb with yr := r5aaabbbaaaaababaabbb.yl.mid r5aaabbbaaaaababaabbb.yr}
noncomputable def r5aaabbbaaaaababaabbbaa : Panel := {r5aaabbbaaaaababaabbba with xr := r5aaabbbaaaaababaabbba.xl.mid r5aaabbbaaaaababaabbba.xr}
noncomputable def r5aaabbbaaaaababaabbbaaa : Panel := {r5aaabbbaaaaababaabbbaa with yr := r5aaabbbaaaaababaabbbaa.yl.mid r5aaabbbaaaaababaabbbaa.yr}
noncomputable def r5aaabbbaaaaababaabbbaaaa : Panel := {r5aaabbbaaaaababaabbbaaa with xr := r5aaabbbaaaaababaabbbaaa.xl.mid r5aaabbbaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbaaaaababaabbbaaaaa : Panel := {r5aaabbbaaaaababaabbbaaaa with yr := r5aaabbbaaaaababaabbbaaaa.yl.mid r5aaabbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S3830b819e855d0ee.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3830b819e855d0ee.valid
theorem cents5aaabbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.S3830b819e855d0ee.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaaaaa hw) (select vg5aaabbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaaaaa hg5aaabbbaaaaababaabbbaaaaa vg5aaabbbaaaaababaabbbaaaaa cents5aaabbbaaaaababaabbbaaaaa
noncomputable def r5aaabbbaaaaababaabbbaaaab : Panel := {r5aaabbbaaaaababaabbbaaaa with yl := r5aaabbbaaaaababaabbbaaaa.yl.mid r5aaabbbaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaaaab : SqPack.T5.Geo22.Sd13575237c9c6b19.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13575237c9c6b19.valid
theorem cents5aaabbbaaaaababaabbbaaaab : SqPack.T5.Geo22.Sd13575237c9c6b19.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaaaab hw) (select vg5aaabbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaaaab hg5aaabbbaaaaababaabbbaaaab vg5aaabbbaaaaababaabbbaaaab cents5aaabbbaaaaababaabbbaaaab
theorem g5aaabbbaaaaababaabbbaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaa := cutY (region := r5aaabbbaaaaababaabbbaaaa) g5aaabbbaaaaababaabbbaaaaa g5aaabbbaaaaababaabbbaaaab
noncomputable def r5aaabbbaaaaababaabbbaaab : Panel := {r5aaabbbaaaaababaabbbaaa with xl := r5aaabbbaaaaababaabbbaaa.xl.mid r5aaabbbaaaaababaabbbaaa.xr}
noncomputable def r5aaabbbaaaaababaabbbaaaba : Panel := {r5aaabbbaaaaababaabbbaaab with yr := r5aaabbbaaaaababaabbbaaab.yl.mid r5aaabbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaaaba : SqPack.T5.Geo22.S6514dcc884adc923.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6514dcc884adc923.valid
theorem cents5aaabbbaaaaababaabbbaaaba : SqPack.T5.Geo22.S6514dcc884adc923.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaaaba hw) (select vg5aaabbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaaaba hg5aaabbbaaaaababaabbbaaaba vg5aaabbbaaaaababaabbbaaaba cents5aaabbbaaaaababaabbbaaaba
noncomputable def r5aaabbbaaaaababaabbbaaabb : Panel := {r5aaabbbaaaaababaabbbaaab with yl := r5aaabbbaaaaababaabbbaaab.yl.mid r5aaabbbaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaaabb : SqPack.T5.Geo22.S41a6d9442fbd8ede.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a6d9442fbd8ede.valid
theorem cents5aaabbbaaaaababaabbbaaabb : SqPack.T5.Geo22.S41a6d9442fbd8ede.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaaabb hw) (select vg5aaabbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaaabb hg5aaabbbaaaaababaabbbaaabb vg5aaabbbaaaaababaabbbaaabb cents5aaabbbaaaaababaabbbaaabb
theorem g5aaabbbaaaaababaabbbaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaab := cutY (region := r5aaabbbaaaaababaabbbaaab) g5aaabbbaaaaababaabbbaaaba g5aaabbbaaaaababaabbbaaabb
theorem g5aaabbbaaaaababaabbbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaaa := cutX (region := r5aaabbbaaaaababaabbbaaa) g5aaabbbaaaaababaabbbaaaa g5aaabbbaaaaababaabbbaaab
noncomputable def r5aaabbbaaaaababaabbbaab : Panel := {r5aaabbbaaaaababaabbbaa with yl := r5aaabbbaaaaababaabbbaa.yl.mid r5aaabbbaaaaababaabbbaa.yr}
noncomputable def hg5aaabbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaab : SqPack.T5.Geo22.S8e1c923a77c6e1f7.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1c923a77c6e1f7.valid
theorem cents5aaabbbaaaaababaabbbaab : SqPack.T5.Geo22.S8e1c923a77c6e1f7.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaab hw) (select vg5aaabbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaab hg5aaabbbaaaaababaabbbaab vg5aaabbbaaaaababaabbbaab cents5aaabbbaaaaababaabbbaab
theorem g5aaabbbaaaaababaabbbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaa := cutY (region := r5aaabbbaaaaababaabbbaa) g5aaabbbaaaaababaabbbaaa g5aaabbbaaaaababaabbbaab
noncomputable def r5aaabbbaaaaababaabbbab : Panel := {r5aaabbbaaaaababaabbba with xl := r5aaabbbaaaaababaabbba.xl.mid r5aaabbbaaaaababaabbba.xr}
noncomputable def r5aaabbbaaaaababaabbbaba : Panel := {r5aaabbbaaaaababaabbbab with yr := r5aaabbbaaaaababaabbbab.yl.mid r5aaabbbaaaaababaabbbab.yr}
noncomputable def hg5aaabbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbaba : SqPack.T5.Geo22.S1a55bf10f4881a7f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a55bf10f4881a7f.valid
theorem cents5aaabbbaaaaababaabbbaba : SqPack.T5.Geo22.S1a55bf10f4881a7f.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbaba hw) (select vg5aaabbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbaba hg5aaabbbaaaaababaabbbaba vg5aaabbbaaaaababaabbbaba cents5aaabbbaaaaababaabbbaba
noncomputable def r5aaabbbaaaaababaabbbabb : Panel := {r5aaabbbaaaaababaabbbab with yl := r5aaabbbaaaaababaabbbab.yl.mid r5aaabbbaaaaababaabbbab.yr}
noncomputable def hg5aaabbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbabb : SqPack.T5.Geo22.S86154bdd1d7e3f06.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86154bdd1d7e3f06.valid
theorem cents5aaabbbaaaaababaabbbabb : SqPack.T5.Geo22.S86154bdd1d7e3f06.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbabb hw) (select vg5aaabbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbabb hg5aaabbbaaaaababaabbbabb vg5aaabbbaaaaababaabbbabb cents5aaabbbaaaaababaabbbabb
theorem g5aaabbbaaaaababaabbbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbab := cutY (region := r5aaabbbaaaaababaabbbab) g5aaabbbaaaaababaabbbaba g5aaabbbaaaaababaabbbabb
theorem g5aaabbbaaaaababaabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbba := cutX (region := r5aaabbbaaaaababaabbba) g5aaabbbaaaaababaabbbaa g5aaabbbaaaaababaabbbab
noncomputable def r5aaabbbaaaaababaabbbb : Panel := {r5aaabbbaaaaababaabbb with yl := r5aaabbbaaaaababaabbb.yl.mid r5aaabbbaaaaababaabbb.yr}
noncomputable def hg5aaabbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababaabbbb : SqPack.T5.Geo22.Sf435fdda94192ab6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf435fdda94192ab6.valid
theorem cents5aaabbbaaaaababaabbbb : SqPack.T5.Geo22.Sf435fdda94192ab6.fees.pass 5 14 (select hg5aaabbbaaaaababaabbbb hw) (select vg5aaabbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababaabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababaabbbb hg5aaabbbaaaaababaabbbb vg5aaabbbaaaaababaabbbb cents5aaabbbaaaaababaabbbb
theorem g5aaabbbaaaaababaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabbb := cutY (region := r5aaabbbaaaaababaabbb) g5aaabbbaaaaababaabbba g5aaabbbaaaaababaabbbb
theorem g5aaabbbaaaaababaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaabb := cutX (region := r5aaabbbaaaaababaabb) g5aaabbbaaaaababaabba g5aaabbbaaaaababaabbb
theorem g5aaabbbaaaaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaab := cutY (region := r5aaabbbaaaaababaab) g5aaabbbaaaaababaaba g5aaabbbaaaaababaabb
theorem g5aaabbbaaaaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababaa := cutX (region := r5aaabbbaaaaababaa) g5aaabbbaaaaababaaa g5aaabbbaaaaababaab
noncomputable def r5aaabbbaaaaababab : Panel := {r5aaabbbaaaaababa with yl := r5aaabbbaaaaababa.yl.mid r5aaabbbaaaaababa.yr}
noncomputable def hg5aaabbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababab : SqPack.T5.Geo22.Sb27e1aadb3f20820.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27e1aadb3f20820.valid
theorem cents5aaabbbaaaaababab : SqPack.T5.Geo22.Sb27e1aadb3f20820.fees.pass 5 14 (select hg5aaabbbaaaaababab hw) (select vg5aaabbbaaaaababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababab hg5aaabbbaaaaababab vg5aaabbbaaaaababab cents5aaabbbaaaaababab
theorem g5aaabbbaaaaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababa := cutY (region := r5aaabbbaaaaababa) g5aaabbbaaaaababaa g5aaabbbaaaaababab
noncomputable def r5aaabbbaaaaababb : Panel := {r5aaabbbaaaaabab with xl := r5aaabbbaaaaabab.xl.mid r5aaabbbaaaaabab.xr}
noncomputable def r5aaabbbaaaaababba : Panel := {r5aaabbbaaaaababb with yr := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def r5aaabbbaaaaababbaa : Panel := {r5aaabbbaaaaababba with xr := r5aaabbbaaaaababba.xl.mid r5aaabbbaaaaababba.xr}
noncomputable def r5aaabbbaaaaababbaaa : Panel := {r5aaabbbaaaaababbaa with yr := r5aaabbbaaaaababbaa.yl.mid r5aaabbbaaaaababbaa.yr}
noncomputable def hg5aaabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaaa : SqPack.T5.Geo22.S477564d2e6a9f0cc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S477564d2e6a9f0cc.valid
theorem cents5aaabbbaaaaababbaaa : SqPack.T5.Geo22.S477564d2e6a9f0cc.fees.pass 5 14 (select hg5aaabbbaaaaababbaaa hw) (select vg5aaabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaaa hg5aaabbbaaaaababbaaa vg5aaabbbaaaaababbaaa cents5aaabbbaaaaababbaaa
noncomputable def r5aaabbbaaaaababbaab : Panel := {r5aaabbbaaaaababbaa with yl := r5aaabbbaaaaababbaa.yl.mid r5aaabbbaaaaababbaa.yr}
noncomputable def r5aaabbbaaaaababbaaba : Panel := {r5aaabbbaaaaababbaab with xr := r5aaabbbaaaaababbaab.xl.mid r5aaabbbaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaababbaabaa : Panel := {r5aaabbbaaaaababbaaba with yr := r5aaabbbaaaaababbaaba.yl.mid r5aaabbbaaaaababbaaba.yr}
noncomputable def r5aaabbbaaaaababbaabaaa : Panel := {r5aaabbbaaaaababbaabaa with xr := r5aaabbbaaaaababbaabaa.xl.mid r5aaabbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaababbaabaaaa : Panel := {r5aaabbbaaaaababbaabaaa with yr := r5aaabbbaaaaababbaabaaa.yl.mid r5aaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaaa : SqPack.T5.Geo22.S770c653d2a3a48c5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S770c653d2a3a48c5.valid
theorem cents5aaabbbaaaaababbaabaaaa : SqPack.T5.Geo22.S770c653d2a3a48c5.fees.pass 5 14 (select hg5aaabbbaaaaababbaabaaaa hw) (select vg5aaabbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaaa hg5aaabbbaaaaababbaabaaaa vg5aaabbbaaaaababbaabaaaa cents5aaabbbaaaaababbaabaaaa
noncomputable def r5aaabbbaaaaababbaabaaab : Panel := {r5aaabbbaaaaababbaabaaa with yl := r5aaabbbaaaaababbaabaaa.yl.mid r5aaabbbaaaaababbaabaaa.yr}
noncomputable def hg5aaabbbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaab : SqPack.T5.Geo22.S57a10dfa1dc79bc4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a10dfa1dc79bc4.valid
theorem cents5aaabbbaaaaababbaabaaab : SqPack.T5.Geo22.S57a10dfa1dc79bc4.fees.pass 5 14 (select hg5aaabbbaaaaababbaabaaab hw) (select vg5aaabbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaab hg5aaabbbaaaaababbaabaaab vg5aaabbbaaaaababbaabaaab cents5aaabbbaaaaababbaabaaab
theorem g5aaabbbaaaaababbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaa := cutY (region := r5aaabbbaaaaababbaabaaa) g5aaabbbaaaaababbaabaaaa g5aaabbbaaaaababbaabaaab
noncomputable def r5aaabbbaaaaababbaabaab : Panel := {r5aaabbbaaaaababbaabaa with xl := r5aaabbbaaaaababbaabaa.xl.mid r5aaabbbaaaaababbaabaa.xr}
noncomputable def r5aaabbbaaaaababbaabaaba : Panel := {r5aaabbbaaaaababbaabaab with yr := r5aaabbbaaaaababbaabaab.yl.mid r5aaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaaba : SqPack.T5.Geo22.S669579bfa6b18bf3.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S669579bfa6b18bf3.valid
theorem cents5aaabbbaaaaababbaabaaba : SqPack.T5.Geo22.S669579bfa6b18bf3.fees.pass 5 14 (select hg5aaabbbaaaaababbaabaaba hw) (select vg5aaabbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaaba hg5aaabbbaaaaababbaabaaba vg5aaabbbaaaaababbaabaaba cents5aaabbbaaaaababbaabaaba
noncomputable def r5aaabbbaaaaababbaabaabb : Panel := {r5aaabbbaaaaababbaabaab with yl := r5aaabbbaaaaababbaabaab.yl.mid r5aaabbbaaaaababbaabaab.yr}
noncomputable def hg5aaabbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabaabb : SqPack.T5.Geo22.Sa33db584a78e3c45.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa33db584a78e3c45.valid
theorem cents5aaabbbaaaaababbaabaabb : SqPack.T5.Geo22.Sa33db584a78e3c45.fees.pass 5 14 (select hg5aaabbbaaaaababbaabaabb hw) (select vg5aaabbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabaabb hg5aaabbbaaaaababbaabaabb vg5aaabbbaaaaababbaabaabb cents5aaabbbaaaaababbaabaabb
theorem g5aaabbbaaaaababbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaab := cutY (region := r5aaabbbaaaaababbaabaab) g5aaabbbaaaaababbaabaaba g5aaabbbaaaaababbaabaabb
theorem g5aaabbbaaaaababbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabaa := cutX (region := r5aaabbbaaaaababbaabaa) g5aaabbbaaaaababbaabaaa g5aaabbbaaaaababbaabaab
noncomputable def r5aaabbbaaaaababbaabab : Panel := {r5aaabbbaaaaababbaaba with yl := r5aaabbbaaaaababbaaba.yl.mid r5aaabbbaaaaababbaaba.yr}
noncomputable def hg5aaabbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabab : SqPack.T5.Geo22.S617c02f3caab1eac.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617c02f3caab1eac.valid
theorem cents5aaabbbaaaaababbaabab : SqPack.T5.Geo22.S617c02f3caab1eac.fees.pass 5 14 (select hg5aaabbbaaaaababbaabab hw) (select vg5aaabbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabab hg5aaabbbaaaaababbaabab vg5aaabbbaaaaababbaabab cents5aaabbbaaaaababbaabab
theorem g5aaabbbaaaaababbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaaba := cutY (region := r5aaabbbaaaaababbaaba) g5aaabbbaaaaababbaabaa g5aaabbbaaaaababbaabab
noncomputable def r5aaabbbaaaaababbaabb : Panel := {r5aaabbbaaaaababbaab with xl := r5aaabbbaaaaababbaab.xl.mid r5aaabbbaaaaababbaab.xr}
noncomputable def r5aaabbbaaaaababbaabba : Panel := {r5aaabbbaaaaababbaabb with yr := r5aaabbbaaaaababbaabb.yl.mid r5aaabbbaaaaababbaabb.yr}
noncomputable def r5aaabbbaaaaababbaabbaa : Panel := {r5aaabbbaaaaababbaabba with xr := r5aaabbbaaaaababbaabba.xl.mid r5aaabbbaaaaababbaabba.xr}
noncomputable def r5aaabbbaaaaababbaabbaaa : Panel := {r5aaabbbaaaaababbaabbaa with yr := r5aaabbbaaaaababbaabbaa.yl.mid r5aaabbbaaaaababbaabbaa.yr}
noncomputable def hg5aaabbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbaaa : SqPack.T5.Geo22.S489da14a968eab13.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S489da14a968eab13.valid
theorem cents5aaabbbaaaaababbaabbaaa : SqPack.T5.Geo22.S489da14a968eab13.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbaaa hw) (select vg5aaabbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbaaa hg5aaabbbaaaaababbaabbaaa vg5aaabbbaaaaababbaabbaaa cents5aaabbbaaaaababbaabbaaa
noncomputable def r5aaabbbaaaaababbaabbaab : Panel := {r5aaabbbaaaaababbaabbaa with yl := r5aaabbbaaaaababbaabbaa.yl.mid r5aaabbbaaaaababbaabbaa.yr}
noncomputable def hg5aaabbbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbaab : SqPack.T5.Geo22.S9cc0636e25c0a7fb.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc0636e25c0a7fb.valid
theorem cents5aaabbbaaaaababbaabbaab : SqPack.T5.Geo22.S9cc0636e25c0a7fb.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbaab hw) (select vg5aaabbbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbaab hg5aaabbbaaaaababbaabbaab vg5aaabbbaaaaababbaabbaab cents5aaabbbaaaaababbaabbaab
theorem g5aaabbbaaaaababbaabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbaa := cutY (region := r5aaabbbaaaaababbaabbaa) g5aaabbbaaaaababbaabbaaa g5aaabbbaaaaababbaabbaab
noncomputable def r5aaabbbaaaaababbaabbab : Panel := {r5aaabbbaaaaababbaabba with xl := r5aaabbbaaaaababbaabba.xl.mid r5aaabbbaaaaababbaabba.xr}
noncomputable def r5aaabbbaaaaababbaabbaba : Panel := {r5aaabbbaaaaababbaabbab with yr := r5aaabbbaaaaababbaabbab.yl.mid r5aaabbbaaaaababbaabbab.yr}
noncomputable def hg5aaabbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbaba : SqPack.T5.Geo22.Sb0ea2dc27e9577d5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ea2dc27e9577d5.valid
theorem cents5aaabbbaaaaababbaabbaba : SqPack.T5.Geo22.Sb0ea2dc27e9577d5.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbaba hw) (select vg5aaabbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbaba hg5aaabbbaaaaababbaabbaba vg5aaabbbaaaaababbaabbaba cents5aaabbbaaaaababbaabbaba
noncomputable def r5aaabbbaaaaababbaabbabb : Panel := {r5aaabbbaaaaababbaabbab with yl := r5aaabbbaaaaababbaabbab.yl.mid r5aaabbbaaaaababbaabbab.yr}
noncomputable def r5aaabbbaaaaababbaabbabba : Panel := {r5aaabbbaaaaababbaabbabb with xr := r5aaabbbaaaaababbaabbabb.xl.mid r5aaabbbaaaaababbaabbabb.xr}
noncomputable def r5aaabbbaaaaababbaabbabbaa : Panel := {r5aaabbbaaaaababbaabbabba with yr := r5aaabbbaaaaababbaabbabba.yl.mid r5aaabbbaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S161b06e663072ed4.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S161b06e663072ed4.valid
theorem cents5aaabbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S161b06e663072ed4.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbabbaa hw) (select vg5aaabbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbabbaa hg5aaabbbaaaaababbaabbabbaa vg5aaabbbaaaaababbaabbabbaa cents5aaabbbaaaaababbaabbabbaa
noncomputable def r5aaabbbaaaaababbaabbabbab : Panel := {r5aaabbbaaaaababbaabbabba with yl := r5aaabbbaaaaababbaabbabba.yl.mid r5aaabbbaaaaababbaabbabba.yr}
noncomputable def hg5aaabbbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbabbab : SqPack.T5.Geo22.S43a3a4e984f5ca96.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a3a4e984f5ca96.valid
theorem cents5aaabbbaaaaababbaabbabbab : SqPack.T5.Geo22.S43a3a4e984f5ca96.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbabbab hw) (select vg5aaabbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbabbab hg5aaabbbaaaaababbaabbabbab vg5aaabbbaaaaababbaabbabbab cents5aaabbbaaaaababbaabbabbab
theorem g5aaabbbaaaaababbaabbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabba := cutY (region := r5aaabbbaaaaababbaabbabba) g5aaabbbaaaaababbaabbabbaa g5aaabbbaaaaababbaabbabbab
noncomputable def r5aaabbbaaaaababbaabbabbb : Panel := {r5aaabbbaaaaababbaabbabb with xl := r5aaabbbaaaaababbaabbabb.xl.mid r5aaabbbaaaaababbaabbabb.xr}
noncomputable def r5aaabbbaaaaababbaabbabbba : Panel := {r5aaabbbaaaaababbaabbabbb with yr := r5aaabbbaaaaababbaabbabbb.yl.mid r5aaabbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbabbba : SqPack.T5.Geo22.S73dce926ff01353e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73dce926ff01353e.valid
theorem cents5aaabbbaaaaababbaabbabbba : SqPack.T5.Geo22.S73dce926ff01353e.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbabbba hw) (select vg5aaabbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbabbba hg5aaabbbaaaaababbaabbabbba vg5aaabbbaaaaababbaabbabbba cents5aaabbbaaaaababbaabbabbba
noncomputable def r5aaabbbaaaaababbaabbabbbb : Panel := {r5aaabbbaaaaababbaabbabbb with yl := r5aaabbbaaaaababbaabbabbb.yl.mid r5aaabbbaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbabbbb : SqPack.T5.Geo22.Sfea67943e7ad1511.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea67943e7ad1511.valid
theorem cents5aaabbbaaaaababbaabbabbbb : SqPack.T5.Geo22.Sfea67943e7ad1511.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbabbbb hw) (select vg5aaabbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbabbbb hg5aaabbbaaaaababbaabbabbbb vg5aaabbbaaaaababbaabbabbbb cents5aaabbbaaaaababbaabbabbbb
theorem g5aaabbbaaaaababbaabbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabbb := cutY (region := r5aaabbbaaaaababbaabbabbb) g5aaabbbaaaaababbaabbabbba g5aaabbbaaaaababbaabbabbbb
theorem g5aaabbbaaaaababbaabbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbabb := cutX (region := r5aaabbbaaaaababbaabbabb) g5aaabbbaaaaababbaabbabba g5aaabbbaaaaababbaabbabbb
theorem g5aaabbbaaaaababbaabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbab := cutY (region := r5aaabbbaaaaababbaabbab) g5aaabbbaaaaababbaabbaba g5aaabbbaaaaababbaabbabb
theorem g5aaabbbaaaaababbaabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabba := cutX (region := r5aaabbbaaaaababbaabba) g5aaabbbaaaaababbaabbaa g5aaabbbaaaaababbaabbab
noncomputable def r5aaabbbaaaaababbaabbb : Panel := {r5aaabbbaaaaababbaabb with yl := r5aaabbbaaaaababbaabb.yl.mid r5aaabbbaaaaababbaabb.yr}
noncomputable def hg5aaabbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaabbb : SqPack.T5.Geo22.S3dc813573ca084f6.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc813573ca084f6.valid
theorem cents5aaabbbaaaaababbaabbb : SqPack.T5.Geo22.S3dc813573ca084f6.fees.pass 5 14 (select hg5aaabbbaaaaababbaabbb hw) (select vg5aaabbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaabbb hg5aaabbbaaaaababbaabbb vg5aaabbbaaaaababbaabbb cents5aaabbbaaaaababbaabbb
theorem g5aaabbbaaaaababbaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaabb := cutY (region := r5aaabbbaaaaababbaabb) g5aaabbbaaaaababbaabba g5aaabbbaaaaababbaabbb
theorem g5aaabbbaaaaababbaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaab := cutX (region := r5aaabbbaaaaababbaab) g5aaabbbaaaaababbaaba g5aaabbbaaaaababbaabb
theorem g5aaabbbaaaaababbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaa := cutY (region := r5aaabbbaaaaababbaa) g5aaabbbaaaaababbaaa g5aaabbbaaaaababbaab
noncomputable def r5aaabbbaaaaababbab : Panel := {r5aaabbbaaaaababba with xl := r5aaabbbaaaaababba.xl.mid r5aaabbbaaaaababba.xr}
noncomputable def r5aaabbbaaaaababbaba : Panel := {r5aaabbbaaaaababbab with yr := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def hg5aaabbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbaba : SqPack.T5.Geo22.S76c40abfa8abd3dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c40abfa8abd3dd.valid
theorem cents5aaabbbaaaaababbaba : SqPack.T5.Geo22.S76c40abfa8abd3dd.fees.pass 5 14 (select hg5aaabbbaaaaababbaba hw) (select vg5aaabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbaba hg5aaabbbaaaaababbaba vg5aaabbbaaaaababbaba cents5aaabbbaaaaababbaba
noncomputable def r5aaabbbaaaaababbabb : Panel := {r5aaabbbaaaaababbab with yl := r5aaabbbaaaaababbab.yl.mid r5aaabbbaaaaababbab.yr}
noncomputable def r5aaabbbaaaaababbabba : Panel := {r5aaabbbaaaaababbabb with xr := r5aaabbbaaaaababbabb.xl.mid r5aaabbbaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaababbabbaa : Panel := {r5aaabbbaaaaababbabba with yr := r5aaabbbaaaaababbabba.yl.mid r5aaabbbaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbaa : SqPack.T5.Geo22.S2f326d4a73080f6e.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f326d4a73080f6e.valid
theorem cents5aaabbbaaaaababbabbaa : SqPack.T5.Geo22.S2f326d4a73080f6e.fees.pass 5 14 (select hg5aaabbbaaaaababbabbaa hw) (select vg5aaabbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbaa hg5aaabbbaaaaababbabbaa vg5aaabbbaaaaababbabbaa cents5aaabbbaaaaababbabbaa
noncomputable def r5aaabbbaaaaababbabbab : Panel := {r5aaabbbaaaaababbabba with yl := r5aaabbbaaaaababbabba.yl.mid r5aaabbbaaaaababbabba.yr}
noncomputable def hg5aaabbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbab : SqPack.T5.Geo22.S68645a5aca87fdc5.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68645a5aca87fdc5.valid
theorem cents5aaabbbaaaaababbabbab : SqPack.T5.Geo22.S68645a5aca87fdc5.fees.pass 5 14 (select hg5aaabbbaaaaababbabbab hw) (select vg5aaabbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbab hg5aaabbbaaaaababbabbab vg5aaabbbaaaaababbabbab cents5aaabbbaaaaababbabbab
theorem g5aaabbbaaaaababbabba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabba := cutY (region := r5aaabbbaaaaababbabba) g5aaabbbaaaaababbabbaa g5aaabbbaaaaababbabbab
noncomputable def r5aaabbbaaaaababbabbb : Panel := {r5aaabbbaaaaababbabb with xl := r5aaabbbaaaaababbabb.xl.mid r5aaabbbaaaaababbabb.xr}
noncomputable def r5aaabbbaaaaababbabbba : Panel := {r5aaabbbaaaaababbabbb with yr := r5aaabbbaaaaababbabbb.yl.mid r5aaabbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbba : SqPack.T5.Geo22.Sb8a09e99399876fc.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a09e99399876fc.valid
theorem cents5aaabbbaaaaababbabbba : SqPack.T5.Geo22.Sb8a09e99399876fc.fees.pass 5 14 (select hg5aaabbbaaaaababbabbba hw) (select vg5aaabbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbba hg5aaabbbaaaaababbabbba vg5aaabbbaaaaababbabbba cents5aaabbbaaaaababbabbba
noncomputable def r5aaabbbaaaaababbabbbb : Panel := {r5aaabbbaaaaababbabbb with yl := r5aaabbbaaaaababbabbb.yl.mid r5aaabbbaaaaababbabbb.yr}
noncomputable def hg5aaabbbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbabbbb : SqPack.T5.Geo22.S2a5a95754183ff18.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5a95754183ff18.valid
theorem cents5aaabbbaaaaababbabbbb : SqPack.T5.Geo22.S2a5a95754183ff18.fees.pass 5 14 (select hg5aaabbbaaaaababbabbbb hw) (select vg5aaabbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbabbbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbabbbb hg5aaabbbaaaaababbabbbb vg5aaabbbaaaaababbabbbb cents5aaabbbaaaaababbabbbb
theorem g5aaabbbaaaaababbabbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabbb := cutY (region := r5aaabbbaaaaababbabbb) g5aaabbbaaaaababbabbba g5aaabbbaaaaababbabbbb
theorem g5aaabbbaaaaababbabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbabb := cutX (region := r5aaabbbaaaaababbabb) g5aaabbbaaaaababbabba g5aaabbbaaaaababbabbb
theorem g5aaabbbaaaaababbab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbab := cutY (region := r5aaabbbaaaaababbab) g5aaabbbaaaaababbaba g5aaabbbaaaaababbabb
theorem g5aaabbbaaaaababba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababba := cutX (region := r5aaabbbaaaaababba) g5aaabbbaaaaababbaa g5aaabbbaaaaababbab
noncomputable def r5aaabbbaaaaababbb : Panel := {r5aaabbbaaaaababb with yl := r5aaabbbaaaaababb.yl.mid r5aaabbbaaaaababb.yr}
noncomputable def hg5aaabbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaababbb : SqPack.T5.Geo22.Sba51c206ec1a020f.fees.valid (7/262144) (1/32768) r5aaabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba51c206ec1a020f.valid
theorem cents5aaabbbaaaaababbb : SqPack.T5.Geo22.Sba51c206ec1a020f.fees.pass 5 14 (select hg5aaabbbaaaaababbb hw) (select vg5aaabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaababbb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaababbb hg5aaabbbaaaaababbb vg5aaabbbaaaaababbb cents5aaabbbaaaaababbb
theorem g5aaabbbaaaaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaababb := cutY (region := r5aaabbbaaaaababb) g5aaabbbaaaaababba g5aaabbbaaaaababbb
theorem g5aaabbbaaaaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaabab := cutX (region := r5aaabbbaaaaabab) g5aaabbbaaaaababa g5aaabbbaaaaababb
theorem g5aaabbbaaaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaaaaba := cutY (region := r5aaabbbaaaaaba) g5aaabbbaaaaabaa g5aaabbbaaaaabab
#print axioms g5aaabbbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
