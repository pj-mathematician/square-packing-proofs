import SqPack.T5.Geo22.P01572
import SqPack.T5.Geo22.P01578
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01608
import SqPack.T5.Geo22.P01618
import SqPack.T5.Geo22.P01619
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01704
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01751
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01782
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01793
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01824
import SqPack.T5.Geo22.P01830
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01931
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01946
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01966
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02009
import SqPack.T5.Geo22.P02018
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02092
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02121
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02204
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02212
import SqPack.T5.Geo22.P02214
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02230
import SqPack.T5.Geo22.P02236
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02305
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02326
import SqPack.T5.Geo22.P02342
import SqPack.T5.Geo22.P02368
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame12
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with xr := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with yr := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Geo22.S1af23b75083dc723.fees.valid (1/512) (3/1024) r5bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af23b75083dc723.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Geo22.S1af23b75083dc723.fees.pass 5 14 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Geo22.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Geo22.Sd28b778eaf59bf78.fees.pass 5 14 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with xr := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababaa : Panel := {r5bbbaaaaaaababa with yr := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def r5bbbaaaaaaababaaa : Panel := {r5bbbaaaaaaababaa with xr := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaababaaaa : Panel := {r5bbbaaaaaaababaaa with yr := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaaa : SqPack.T5.Geo22.S946328da361a3d13.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946328da361a3d13.valid
theorem cents5bbbaaaaaaababaaaa : SqPack.T5.Geo22.S946328da361a3d13.fees.pass 5 14 (select hg5bbbaaaaaaababaaaa hw) (select vg5bbbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaaa hg5bbbaaaaaaababaaaa vg5bbbaaaaaaababaaaa cents5bbbaaaaaaababaaaa
noncomputable def r5bbbaaaaaaababaaab : Panel := {r5bbbaaaaaaababaaa with yl := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def r5bbbaaaaaaababaaaba : Panel := {r5bbbaaaaaaababaaab with xr := r5bbbaaaaaaababaaab.xl.mid r5bbbaaaaaaababaaab.xr}
noncomputable def hg5bbbaaaaaaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaaba : SqPack.T5.Geo22.S5ee2c21193fd89e6.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee2c21193fd89e6.valid
theorem cents5bbbaaaaaaababaaaba : SqPack.T5.Geo22.S5ee2c21193fd89e6.fees.pass 5 14 (select hg5bbbaaaaaaababaaaba hw) (select vg5bbbaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaaba hg5bbbaaaaaaababaaaba vg5bbbaaaaaaababaaaba cents5bbbaaaaaaababaaaba
noncomputable def r5bbbaaaaaaababaaabb : Panel := {r5bbbaaaaaaababaaab with xl := r5bbbaaaaaaababaaab.xl.mid r5bbbaaaaaaababaaab.xr}
noncomputable def r5bbbaaaaaaababaaabba : Panel := {r5bbbaaaaaaababaaabb with yr := r5bbbaaaaaaababaaabb.yl.mid r5bbbaaaaaaababaaabb.yr}
noncomputable def hg5bbbaaaaaaababaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaabba : SqPack.T5.Geo22.Sa1c9b6d1b50869f8.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c9b6d1b50869f8.valid
theorem cents5bbbaaaaaaababaaabba : SqPack.T5.Geo22.Sa1c9b6d1b50869f8.fees.pass 5 14 (select hg5bbbaaaaaaababaaabba hw) (select vg5bbbaaaaaaababaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaabba hg5bbbaaaaaaababaaabba vg5bbbaaaaaaababaaabba cents5bbbaaaaaaababaaabba
noncomputable def r5bbbaaaaaaababaaabbb : Panel := {r5bbbaaaaaaababaaabb with yl := r5bbbaaaaaaababaaabb.yl.mid r5bbbaaaaaaababaaabb.yr}
noncomputable def hg5bbbaaaaaaababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaabbb : SqPack.T5.Geo22.Sfe5738efada37f3c.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe5738efada37f3c.valid
theorem cents5bbbaaaaaaababaaabbb : SqPack.T5.Geo22.Sfe5738efada37f3c.fees.pass 5 14 (select hg5bbbaaaaaaababaaabbb hw) (select vg5bbbaaaaaaababaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaabbb hg5bbbaaaaaaababaaabbb vg5bbbaaaaaaababaaabbb cents5bbbaaaaaaababaaabbb
theorem g5bbbaaaaaaababaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabb := cutY (region := r5bbbaaaaaaababaaabb) g5bbbaaaaaaababaaabba g5bbbaaaaaaababaaabbb
theorem g5bbbaaaaaaababaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaab := cutX (region := r5bbbaaaaaaababaaab) g5bbbaaaaaaababaaaba g5bbbaaaaaaababaaabb
theorem g5bbbaaaaaaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaa := cutY (region := r5bbbaaaaaaababaaa) g5bbbaaaaaaababaaaa g5bbbaaaaaaababaaab
noncomputable def r5bbbaaaaaaababaab : Panel := {r5bbbaaaaaaababaa with xl := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaababaaba : Panel := {r5bbbaaaaaaababaab with yr := r5bbbaaaaaaababaab.yl.mid r5bbbaaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaba : SqPack.T5.Geo22.Scf0ec9a9e0087d81.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0ec9a9e0087d81.valid
theorem cents5bbbaaaaaaababaaba : SqPack.T5.Geo22.Scf0ec9a9e0087d81.fees.pass 5 14 (select hg5bbbaaaaaaababaaba hw) (select vg5bbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaba hg5bbbaaaaaaababaaba vg5bbbaaaaaaababaaba cents5bbbaaaaaaababaaba
noncomputable def r5bbbaaaaaaababaabb : Panel := {r5bbbaaaaaaababaab with yl := r5bbbaaaaaaababaab.yl.mid r5bbbaaaaaaababaab.yr}
noncomputable def r5bbbaaaaaaababaabba : Panel := {r5bbbaaaaaaababaabb with xr := r5bbbaaaaaaababaabb.xl.mid r5bbbaaaaaaababaabb.xr}
noncomputable def r5bbbaaaaaaababaabbaa : Panel := {r5bbbaaaaaaababaabba with yr := r5bbbaaaaaaababaabba.yl.mid r5bbbaaaaaaababaabba.yr}
noncomputable def hg5bbbaaaaaaababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbaa : SqPack.T5.Geo22.Sad0aadad33a786be.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0aadad33a786be.valid
theorem cents5bbbaaaaaaababaabbaa : SqPack.T5.Geo22.Sad0aadad33a786be.fees.pass 5 14 (select hg5bbbaaaaaaababaabbaa hw) (select vg5bbbaaaaaaababaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbaa hg5bbbaaaaaaababaabbaa vg5bbbaaaaaaababaabbaa cents5bbbaaaaaaababaabbaa
noncomputable def r5bbbaaaaaaababaabbab : Panel := {r5bbbaaaaaaababaabba with yl := r5bbbaaaaaaababaabba.yl.mid r5bbbaaaaaaababaabba.yr}
noncomputable def hg5bbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbab : SqPack.T5.Geo22.S82d5c9fc24f50180.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d5c9fc24f50180.valid
theorem cents5bbbaaaaaaababaabbab : SqPack.T5.Geo22.S82d5c9fc24f50180.fees.pass 5 14 (select hg5bbbaaaaaaababaabbab hw) (select vg5bbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbab hg5bbbaaaaaaababaabbab vg5bbbaaaaaaababaabbab cents5bbbaaaaaaababaabbab
theorem g5bbbaaaaaaababaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabba := cutY (region := r5bbbaaaaaaababaabba) g5bbbaaaaaaababaabbaa g5bbbaaaaaaababaabbab
noncomputable def r5bbbaaaaaaababaabbb : Panel := {r5bbbaaaaaaababaabb with xl := r5bbbaaaaaaababaabb.xl.mid r5bbbaaaaaaababaabb.xr}
noncomputable def r5bbbaaaaaaababaabbba : Panel := {r5bbbaaaaaaababaabbb with yr := r5bbbaaaaaaababaabbb.yl.mid r5bbbaaaaaaababaabbb.yr}
noncomputable def hg5bbbaaaaaaababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbba : SqPack.T5.Geo22.S55ed32bf0b06f195.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ed32bf0b06f195.valid
theorem cents5bbbaaaaaaababaabbba : SqPack.T5.Geo22.S55ed32bf0b06f195.fees.pass 5 14 (select hg5bbbaaaaaaababaabbba hw) (select vg5bbbaaaaaaababaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbba hg5bbbaaaaaaababaabbba vg5bbbaaaaaaababaabbba cents5bbbaaaaaaababaabbba
noncomputable def r5bbbaaaaaaababaabbbb : Panel := {r5bbbaaaaaaababaabbb with yl := r5bbbaaaaaaababaabbb.yl.mid r5bbbaaaaaaababaabbb.yr}
noncomputable def hg5bbbaaaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbbb : SqPack.T5.Geo22.Se6b79379432ea228.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6b79379432ea228.valid
theorem cents5bbbaaaaaaababaabbbb : SqPack.T5.Geo22.Se6b79379432ea228.fees.pass 5 14 (select hg5bbbaaaaaaababaabbbb hw) (select vg5bbbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbbb hg5bbbaaaaaaababaabbbb vg5bbbaaaaaaababaabbbb cents5bbbaaaaaaababaabbbb
theorem g5bbbaaaaaaababaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbb := cutY (region := r5bbbaaaaaaababaabbb) g5bbbaaaaaaababaabbba g5bbbaaaaaaababaabbbb
theorem g5bbbaaaaaaababaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabb := cutX (region := r5bbbaaaaaaababaabb) g5bbbaaaaaaababaabba g5bbbaaaaaaababaabbb
theorem g5bbbaaaaaaababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaab := cutY (region := r5bbbaaaaaaababaab) g5bbbaaaaaaababaaba g5bbbaaaaaaababaabb
theorem g5bbbaaaaaaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaa := cutX (region := r5bbbaaaaaaababaa) g5bbbaaaaaaababaaa g5bbbaaaaaaababaab
noncomputable def r5bbbaaaaaaababab : Panel := {r5bbbaaaaaaababa with yl := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababab : SqPack.T5.Geo22.S1e1c8f7324adcb0d.fees.valid (1/512) (3/1024) r5bbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1c8f7324adcb0d.valid
theorem cents5bbbaaaaaaababab : SqPack.T5.Geo22.S1e1c8f7324adcb0d.fees.pass 5 14 (select hg5bbbaaaaaaababab hw) (select vg5bbbaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababab hg5bbbaaaaaaababab vg5bbbaaaaaaababab cents5bbbaaaaaaababab
theorem g5bbbaaaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababa := cutY (region := r5bbbaaaaaaababa) g5bbbaaaaaaababaa g5bbbaaaaaaababab
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with xl := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababba : Panel := {r5bbbaaaaaaababb with yr := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def r5bbbaaaaaaababbaa : Panel := {r5bbbaaaaaaababba with xr := r5bbbaaaaaaababba.xl.mid r5bbbaaaaaaababba.xr}
noncomputable def r5bbbaaaaaaababbaaa : Panel := {r5bbbaaaaaaababbaa with yr := r5bbbaaaaaaababbaa.yl.mid r5bbbaaaaaaababbaa.yr}
noncomputable def hg5bbbaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaaa : SqPack.T5.Geo22.Sed893f1ad705f335.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed893f1ad705f335.valid
theorem cents5bbbaaaaaaababbaaa : SqPack.T5.Geo22.Sed893f1ad705f335.fees.pass 5 14 (select hg5bbbaaaaaaababbaaa hw) (select vg5bbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaaa hg5bbbaaaaaaababbaaa vg5bbbaaaaaaababbaaa cents5bbbaaaaaaababbaaa
noncomputable def r5bbbaaaaaaababbaab : Panel := {r5bbbaaaaaaababbaa with yl := r5bbbaaaaaaababbaa.yl.mid r5bbbaaaaaaababbaa.yr}
noncomputable def r5bbbaaaaaaababbaaba : Panel := {r5bbbaaaaaaababbaab with xr := r5bbbaaaaaaababbaab.xl.mid r5bbbaaaaaaababbaab.xr}
noncomputable def r5bbbaaaaaaababbaabaa : Panel := {r5bbbaaaaaaababbaaba with yr := r5bbbaaaaaaababbaaba.yl.mid r5bbbaaaaaaababbaaba.yr}
noncomputable def hg5bbbaaaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabaa : SqPack.T5.Geo22.Sd622c466ac87ac3e.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd622c466ac87ac3e.valid
theorem cents5bbbaaaaaaababbaabaa : SqPack.T5.Geo22.Sd622c466ac87ac3e.fees.pass 5 14 (select hg5bbbaaaaaaababbaabaa hw) (select vg5bbbaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabaa hg5bbbaaaaaaababbaabaa vg5bbbaaaaaaababbaabaa cents5bbbaaaaaaababbaabaa
noncomputable def r5bbbaaaaaaababbaabab : Panel := {r5bbbaaaaaaababbaaba with yl := r5bbbaaaaaaababbaaba.yl.mid r5bbbaaaaaaababbaaba.yr}
noncomputable def hg5bbbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabab : SqPack.T5.Geo22.S918a8da3b67f8415.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918a8da3b67f8415.valid
theorem cents5bbbaaaaaaababbaabab : SqPack.T5.Geo22.S918a8da3b67f8415.fees.pass 5 14 (select hg5bbbaaaaaaababbaabab hw) (select vg5bbbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabab hg5bbbaaaaaaababbaabab vg5bbbaaaaaaababbaabab cents5bbbaaaaaaababbaabab
theorem g5bbbaaaaaaababbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaaba := cutY (region := r5bbbaaaaaaababbaaba) g5bbbaaaaaaababbaabaa g5bbbaaaaaaababbaabab
noncomputable def r5bbbaaaaaaababbaabb : Panel := {r5bbbaaaaaaababbaab with xl := r5bbbaaaaaaababbaab.xl.mid r5bbbaaaaaaababbaab.xr}
noncomputable def r5bbbaaaaaaababbaabba : Panel := {r5bbbaaaaaaababbaabb with yr := r5bbbaaaaaaababbaabb.yl.mid r5bbbaaaaaaababbaabb.yr}
noncomputable def hg5bbbaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabba : SqPack.T5.Geo22.S4f70c52eed07a1a3.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f70c52eed07a1a3.valid
theorem cents5bbbaaaaaaababbaabba : SqPack.T5.Geo22.S4f70c52eed07a1a3.fees.pass 5 14 (select hg5bbbaaaaaaababbaabba hw) (select vg5bbbaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabba hg5bbbaaaaaaababbaabba vg5bbbaaaaaaababbaabba cents5bbbaaaaaaababbaabba
noncomputable def r5bbbaaaaaaababbaabbb : Panel := {r5bbbaaaaaaababbaabb with yl := r5bbbaaaaaaababbaabb.yl.mid r5bbbaaaaaaababbaabb.yr}
noncomputable def hg5bbbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabbb : SqPack.T5.Geo22.Sd7e67365b1c1c879.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e67365b1c1c879.valid
theorem cents5bbbaaaaaaababbaabbb : SqPack.T5.Geo22.Sd7e67365b1c1c879.fees.pass 5 14 (select hg5bbbaaaaaaababbaabbb hw) (select vg5bbbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabbb hg5bbbaaaaaaababbaabbb vg5bbbaaaaaaababbaabbb cents5bbbaaaaaaababbaabbb
theorem g5bbbaaaaaaababbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabb := cutY (region := r5bbbaaaaaaababbaabb) g5bbbaaaaaaababbaabba g5bbbaaaaaaababbaabbb
theorem g5bbbaaaaaaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaab := cutX (region := r5bbbaaaaaaababbaab) g5bbbaaaaaaababbaaba g5bbbaaaaaaababbaabb
theorem g5bbbaaaaaaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaa := cutY (region := r5bbbaaaaaaababbaa) g5bbbaaaaaaababbaaa g5bbbaaaaaaababbaab
noncomputable def r5bbbaaaaaaababbab : Panel := {r5bbbaaaaaaababba with xl := r5bbbaaaaaaababba.xl.mid r5bbbaaaaaaababba.xr}
noncomputable def hg5bbbaaaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbab : SqPack.T5.Geo22.Sff5869e0d5127e9a.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5869e0d5127e9a.valid
theorem cents5bbbaaaaaaababbab : SqPack.T5.Geo22.Sff5869e0d5127e9a.fees.pass 5 14 (select hg5bbbaaaaaaababbab hw) (select vg5bbbaaaaaaababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbab hg5bbbaaaaaaababbab vg5bbbaaaaaaababbab cents5bbbaaaaaaababbab
theorem g5bbbaaaaaaababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababba := cutX (region := r5bbbaaaaaaababba) g5bbbaaaaaaababbaa g5bbbaaaaaaababbab
noncomputable def r5bbbaaaaaaababbb : Panel := {r5bbbaaaaaaababb with yl := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbb : SqPack.T5.Geo22.Sbf06eaf6bde14fbb.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf06eaf6bde14fbb.valid
theorem cents5bbbaaaaaaababbb : SqPack.T5.Geo22.Sbf06eaf6bde14fbb.fees.pass 5 14 (select hg5bbbaaaaaaababbb hw) (select vg5bbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbb hg5bbbaaaaaaababbb vg5bbbaaaaaaababbb cents5bbbaaaaaaababbb
theorem g5bbbaaaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababb := cutY (region := r5bbbaaaaaaababb) g5bbbaaaaaaababba g5bbbaaaaaaababbb
theorem g5bbbaaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabab := cutX (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Geo22.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Geo22.S36bbfb75cd67c581.fees.pass 5 14 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with xr := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbaa : Panel := {r5bbbaaaaaaabbba with yr := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaa : SqPack.T5.Geo22.Sf70b856d6aca1965.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70b856d6aca1965.valid
theorem cents5bbbaaaaaaabbbaa : SqPack.T5.Geo22.Sf70b856d6aca1965.fees.pass 5 14 (select hg5bbbaaaaaaabbbaa hw) (select vg5bbbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaa hg5bbbaaaaaaabbbaa vg5bbbaaaaaaabbbaa cents5bbbaaaaaaabbbaa
noncomputable def r5bbbaaaaaaabbbab : Panel := {r5bbbaaaaaaabbba with yl := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbab : SqPack.T5.Geo22.S7c4ee56beefffac2.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c4ee56beefffac2.valid
theorem cents5bbbaaaaaaabbbab : SqPack.T5.Geo22.S7c4ee56beefffac2.fees.pass 5 14 (select hg5bbbaaaaaaabbbab hw) (select vg5bbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbab hg5bbbaaaaaaabbbab vg5bbbaaaaaaabbbab cents5bbbaaaaaaabbbab
theorem g5bbbaaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbba := cutY (region := r5bbbaaaaaaabbba) g5bbbaaaaaaabbbaa g5bbbaaaaaaabbbab
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with xl := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbba : Panel := {r5bbbaaaaaaabbbb with yr := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbba : SqPack.T5.Geo22.S37a0306b282909ac.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a0306b282909ac.valid
theorem cents5bbbaaaaaaabbbba : SqPack.T5.Geo22.S37a0306b282909ac.fees.pass 5 14 (select hg5bbbaaaaaaabbbba hw) (select vg5bbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbba hg5bbbaaaaaaabbbba vg5bbbaaaaaaabbbba cents5bbbaaaaaaabbbba
noncomputable def r5bbbaaaaaaabbbbb : Panel := {r5bbbaaaaaaabbbb with yl := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaaabbbbba : Panel := {r5bbbaaaaaaabbbbb with xr := r5bbbaaaaaaabbbbb.xl.mid r5bbbaaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaaabbbbbaa : Panel := {r5bbbaaaaaaabbbbba with yr := r5bbbaaaaaaabbbbba.yl.mid r5bbbaaaaaaabbbbba.yr}
noncomputable def r5bbbaaaaaaabbbbbaaa : Panel := {r5bbbaaaaaaabbbbbaa with xr := r5bbbaaaaaaabbbbbaa.xl.mid r5bbbaaaaaaabbbbbaa.xr}
noncomputable def r5bbbaaaaaaabbbbbaaaa : Panel := {r5bbbaaaaaaabbbbbaaa with yr := r5bbbaaaaaaabbbbbaaa.yl.mid r5bbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaaa : SqPack.T5.Geo22.S7f1eda9b112460cd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1eda9b112460cd.valid
theorem cents5bbbaaaaaaabbbbbaaaa : SqPack.T5.Geo22.S7f1eda9b112460cd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaaa hw) (select vg5bbbaaaaaaabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaaa hg5bbbaaaaaaabbbbbaaaa vg5bbbaaaaaaabbbbbaaaa cents5bbbaaaaaaabbbbbaaaa
noncomputable def r5bbbaaaaaaabbbbbaaab : Panel := {r5bbbaaaaaaabbbbbaaa with yl := r5bbbaaaaaaabbbbbaaa.yl.mid r5bbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaab : SqPack.T5.Geo22.S74cf514bc6488e80.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74cf514bc6488e80.valid
theorem cents5bbbaaaaaaabbbbbaaab : SqPack.T5.Geo22.S74cf514bc6488e80.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaab hw) (select vg5bbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaab hg5bbbaaaaaaabbbbbaaab vg5bbbaaaaaaabbbbbaaab cents5bbbaaaaaaabbbbbaaab
theorem g5bbbaaaaaaabbbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaa := cutY (region := r5bbbaaaaaaabbbbbaaa) g5bbbaaaaaaabbbbbaaaa g5bbbaaaaaaabbbbbaaab
noncomputable def r5bbbaaaaaaabbbbbaab : Panel := {r5bbbaaaaaaabbbbbaa with xl := r5bbbaaaaaaabbbbbaa.xl.mid r5bbbaaaaaaabbbbbaa.xr}
noncomputable def r5bbbaaaaaaabbbbbaaba : Panel := {r5bbbaaaaaaabbbbbaab with yr := r5bbbaaaaaaabbbbbaab.yl.mid r5bbbaaaaaaabbbbbaab.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaba : SqPack.T5.Geo22.S86ed145c1208e3f1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ed145c1208e3f1.valid
theorem cents5bbbaaaaaaabbbbbaaba : SqPack.T5.Geo22.S86ed145c1208e3f1.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaba hw) (select vg5bbbaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaba hg5bbbaaaaaaabbbbbaaba vg5bbbaaaaaaabbbbbaaba cents5bbbaaaaaaabbbbbaaba
noncomputable def r5bbbaaaaaaabbbbbaabb : Panel := {r5bbbaaaaaaabbbbbaab with yl := r5bbbaaaaaaabbbbbaab.yl.mid r5bbbaaaaaaabbbbbaab.yr}
noncomputable def hg5bbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaabb : SqPack.T5.Geo22.S670b34d88167c6cd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670b34d88167c6cd.valid
theorem cents5bbbaaaaaaabbbbbaabb : SqPack.T5.Geo22.S670b34d88167c6cd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaabb hw) (select vg5bbbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaabb hg5bbbaaaaaaabbbbbaabb vg5bbbaaaaaaabbbbbaabb cents5bbbaaaaaaabbbbbaabb
theorem g5bbbaaaaaaabbbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaab := cutY (region := r5bbbaaaaaaabbbbbaab) g5bbbaaaaaaabbbbbaaba g5bbbaaaaaaabbbbbaabb
theorem g5bbbaaaaaaabbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaa := cutX (region := r5bbbaaaaaaabbbbbaa) g5bbbaaaaaaabbbbbaaa g5bbbaaaaaaabbbbbaab
noncomputable def r5bbbaaaaaaabbbbbab : Panel := {r5bbbaaaaaaabbbbba with yl := r5bbbaaaaaaabbbbba.yl.mid r5bbbaaaaaaabbbbba.yr}
noncomputable def hg5bbbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbab : SqPack.T5.Geo22.Sd83a8c62b414e022.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd83a8c62b414e022.valid
theorem cents5bbbaaaaaaabbbbbab : SqPack.T5.Geo22.Sd83a8c62b414e022.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbab hw) (select vg5bbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbab hg5bbbaaaaaaabbbbbab vg5bbbaaaaaaabbbbbab cents5bbbaaaaaaabbbbbab
theorem g5bbbaaaaaaabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbba := cutY (region := r5bbbaaaaaaabbbbba) g5bbbaaaaaaabbbbbaa g5bbbaaaaaaabbbbbab
noncomputable def r5bbbaaaaaaabbbbbb : Panel := {r5bbbaaaaaaabbbbb with xl := r5bbbaaaaaaabbbbb.xl.mid r5bbbaaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaaabbbbbba : Panel := {r5bbbaaaaaaabbbbbb with yr := r5bbbaaaaaaabbbbbb.yl.mid r5bbbaaaaaaabbbbbb.yr}
noncomputable def r5bbbaaaaaaabbbbbbaa : Panel := {r5bbbaaaaaaabbbbbba with xr := r5bbbaaaaaaabbbbbba.xl.mid r5bbbaaaaaaabbbbbba.xr}
noncomputable def r5bbbaaaaaaabbbbbbaaa : Panel := {r5bbbaaaaaaabbbbbbaa with yr := r5bbbaaaaaaabbbbbbaa.yl.mid r5bbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaaa : SqPack.T5.Geo22.Sd123879be48e0d8f.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd123879be48e0d8f.valid
theorem cents5bbbaaaaaaabbbbbbaaa : SqPack.T5.Geo22.Sd123879be48e0d8f.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaaa hw) (select vg5bbbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaaa hg5bbbaaaaaaabbbbbbaaa vg5bbbaaaaaaabbbbbbaaa cents5bbbaaaaaaabbbbbbaaa
noncomputable def r5bbbaaaaaaabbbbbbaab : Panel := {r5bbbaaaaaaabbbbbbaa with yl := r5bbbaaaaaaabbbbbbaa.yl.mid r5bbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaab : SqPack.T5.Geo22.S974d135ea69c60fd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S974d135ea69c60fd.valid
theorem cents5bbbaaaaaaabbbbbbaab : SqPack.T5.Geo22.S974d135ea69c60fd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaab hw) (select vg5bbbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaab hg5bbbaaaaaaabbbbbbaab vg5bbbaaaaaaabbbbbbaab cents5bbbaaaaaaabbbbbbaab
theorem g5bbbaaaaaaabbbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaa := cutY (region := r5bbbaaaaaaabbbbbbaa) g5bbbaaaaaaabbbbbbaaa g5bbbaaaaaaabbbbbbaab
noncomputable def r5bbbaaaaaaabbbbbbab : Panel := {r5bbbaaaaaaabbbbbba with xl := r5bbbaaaaaaabbbbbba.xl.mid r5bbbaaaaaaabbbbbba.xr}
noncomputable def r5bbbaaaaaaabbbbbbaba : Panel := {r5bbbaaaaaaabbbbbbab with yr := r5bbbaaaaaaabbbbbbab.yl.mid r5bbbaaaaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sdacdf111a95e8d15.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdacdf111a95e8d15.valid
theorem cents5bbbaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sdacdf111a95e8d15.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaba hw) (select vg5bbbaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaba hg5bbbaaaaaaabbbbbbaba vg5bbbaaaaaaabbbbbbaba cents5bbbaaaaaaabbbbbbaba
noncomputable def r5bbbaaaaaaabbbbbbabb : Panel := {r5bbbaaaaaaabbbbbbab with yl := r5bbbaaaaaaabbbbbbab.yl.mid r5bbbaaaaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S11555659ab8699f0.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11555659ab8699f0.valid
theorem cents5bbbaaaaaaabbbbbbabb : SqPack.T5.Geo22.S11555659ab8699f0.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbabb hw) (select vg5bbbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbabb hg5bbbaaaaaaabbbbbbabb vg5bbbaaaaaaabbbbbbabb cents5bbbaaaaaaabbbbbbabb
theorem g5bbbaaaaaaabbbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbab := cutY (region := r5bbbaaaaaaabbbbbbab) g5bbbaaaaaaabbbbbbaba g5bbbaaaaaaabbbbbbabb
theorem g5bbbaaaaaaabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbba := cutX (region := r5bbbaaaaaaabbbbbba) g5bbbaaaaaaabbbbbbaa g5bbbaaaaaaabbbbbbab
noncomputable def r5bbbaaaaaaabbbbbbb : Panel := {r5bbbaaaaaaabbbbbb with yl := r5bbbaaaaaaabbbbbb.yl.mid r5bbbaaaaaaabbbbbb.yr}
noncomputable def hg5bbbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbb : SqPack.T5.Geo22.S693cbc182af3bcd4.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693cbc182af3bcd4.valid
theorem cents5bbbaaaaaaabbbbbbb : SqPack.T5.Geo22.S693cbc182af3bcd4.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbb hw) (select vg5bbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbb hg5bbbaaaaaaabbbbbbb vg5bbbaaaaaaabbbbbbb cents5bbbaaaaaaabbbbbbb
theorem g5bbbaaaaaaabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbb := cutY (region := r5bbbaaaaaaabbbbbb) g5bbbaaaaaaabbbbbba g5bbbaaaaaaabbbbbbb
theorem g5bbbaaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbb := cutX (region := r5bbbaaaaaaabbbbb) g5bbbaaaaaaabbbbba g5bbbaaaaaaabbbbbb
theorem g5bbbaaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbb := cutY (region := r5bbbaaaaaaabbbb) g5bbbaaaaaaabbbba g5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbb := cutX (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Geo22.Seb667403f03bad74.fees.valid (1/512) (3/1024) r5bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb667403f03bad74.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Geo22.Seb667403f03bad74.fees.pass 5 14 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Geo22.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Geo22.S1e3fb4da94937197.fees.pass 5 14 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with xr := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabaa : Panel := {r5bbbaaaaaabbaba with yr := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def hg5bbbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabaa : SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.valid
theorem cents5bbbaaaaaabbabaa : SqPack.T5.Geo22.Sb5dc57ed0b16b4b3.fees.pass 5 14 (select hg5bbbaaaaaabbabaa hw) (select vg5bbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabaa hg5bbbaaaaaabbabaa vg5bbbaaaaaabbabaa cents5bbbaaaaaabbabaa
noncomputable def r5bbbaaaaaabbabab : Panel := {r5bbbaaaaaabbaba with yl := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def r5bbbaaaaaabbababa : Panel := {r5bbbaaaaaabbabab with xr := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababaa : Panel := {r5bbbaaaaaabbababa with yr := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def r5bbbaaaaaabbababaaa : Panel := {r5bbbaaaaaabbababaa with xr := r5bbbaaaaaabbababaa.xl.mid r5bbbaaaaaabbababaa.xr}
noncomputable def r5bbbaaaaaabbababaaaa : Panel := {r5bbbaaaaaabbababaaa with yr := r5bbbaaaaaabbababaaa.yl.mid r5bbbaaaaaabbababaaa.yr}
noncomputable def hg5bbbaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaaaa : SqPack.T5.Geo22.S4fa6d390ab876b77.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fa6d390ab876b77.valid
theorem cents5bbbaaaaaabbababaaaa : SqPack.T5.Geo22.S4fa6d390ab876b77.fees.pass 5 14 (select hg5bbbaaaaaabbababaaaa hw) (select vg5bbbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaaaa hg5bbbaaaaaabbababaaaa vg5bbbaaaaaabbababaaaa cents5bbbaaaaaabbababaaaa
noncomputable def r5bbbaaaaaabbababaaab : Panel := {r5bbbaaaaaabbababaaa with yl := r5bbbaaaaaabbababaaa.yl.mid r5bbbaaaaaabbababaaa.yr}
noncomputable def hg5bbbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaaab : SqPack.T5.Geo22.Se52824ea09fafa57.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52824ea09fafa57.valid
theorem cents5bbbaaaaaabbababaaab : SqPack.T5.Geo22.Se52824ea09fafa57.fees.pass 5 14 (select hg5bbbaaaaaabbababaaab hw) (select vg5bbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaaab hg5bbbaaaaaabbababaaab vg5bbbaaaaaabbababaaab cents5bbbaaaaaabbababaaab
theorem g5bbbaaaaaabbababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaa := cutY (region := r5bbbaaaaaabbababaaa) g5bbbaaaaaabbababaaaa g5bbbaaaaaabbababaaab
noncomputable def r5bbbaaaaaabbababaab : Panel := {r5bbbaaaaaabbababaa with xl := r5bbbaaaaaabbababaa.xl.mid r5bbbaaaaaabbababaa.xr}
noncomputable def hg5bbbaaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaab : SqPack.T5.Geo22.Sceb90bb58653439b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb90bb58653439b.valid
theorem cents5bbbaaaaaabbababaab : SqPack.T5.Geo22.Sceb90bb58653439b.fees.pass 5 14 (select hg5bbbaaaaaabbababaab hw) (select vg5bbbaaaaaabbababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaab hg5bbbaaaaaabbababaab vg5bbbaaaaaabbababaab cents5bbbaaaaaabbababaab
theorem g5bbbaaaaaabbababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaa := cutX (region := r5bbbaaaaaabbababaa) g5bbbaaaaaabbababaaa g5bbbaaaaaabbababaab
noncomputable def r5bbbaaaaaabbababab : Panel := {r5bbbaaaaaabbababa with yl := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def hg5bbbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababab : SqPack.T5.Geo22.Sdf9004cc5663ada7.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9004cc5663ada7.valid
theorem cents5bbbaaaaaabbababab : SqPack.T5.Geo22.Sdf9004cc5663ada7.fees.pass 5 14 (select hg5bbbaaaaaabbababab hw) (select vg5bbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababab hg5bbbaaaaaabbababab vg5bbbaaaaaabbababab cents5bbbaaaaaabbababab
theorem g5bbbaaaaaabbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababa := cutY (region := r5bbbaaaaaabbababa) g5bbbaaaaaabbababaa g5bbbaaaaaabbababab
noncomputable def r5bbbaaaaaabbababb : Panel := {r5bbbaaaaaabbabab with xl := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababba : Panel := {r5bbbaaaaaabbababb with yr := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababba : SqPack.T5.Geo22.S16a500e8be731202.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a500e8be731202.valid
theorem cents5bbbaaaaaabbababba : SqPack.T5.Geo22.S16a500e8be731202.fees.pass 5 14 (select hg5bbbaaaaaabbababba hw) (select vg5bbbaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababba hg5bbbaaaaaabbababba vg5bbbaaaaaabbababba cents5bbbaaaaaabbababba
noncomputable def r5bbbaaaaaabbababbb : Panel := {r5bbbaaaaaabbababb with yl := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababbb : SqPack.T5.Geo22.S67003023e82ae420.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67003023e82ae420.valid
theorem cents5bbbaaaaaabbababbb : SqPack.T5.Geo22.S67003023e82ae420.fees.pass 5 14 (select hg5bbbaaaaaabbababbb hw) (select vg5bbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababbb hg5bbbaaaaaabbababbb vg5bbbaaaaaabbababbb cents5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababb := cutY (region := r5bbbaaaaaabbababb) g5bbbaaaaaabbababba g5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabab := cutX (region := r5bbbaaaaaabbabab) g5bbbaaaaaabbababa g5bbbaaaaaabbababb
theorem g5bbbaaaaaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbaba := cutY (region := r5bbbaaaaaabbaba) g5bbbaaaaaabbabaa g5bbbaaaaaabbabab
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with xl := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Geo22.Sdadaf25b7ebe700d.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadaf25b7ebe700d.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Geo22.Sdadaf25b7ebe700d.fees.pass 5 14 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def r5bbbaaaaaabbabbba : Panel := {r5bbbaaaaaabbabbb with xr := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbaa : Panel := {r5bbbaaaaaabbabbba with yr := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbaa : SqPack.T5.Geo22.S70dd7eb1067a318b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dd7eb1067a318b.valid
theorem cents5bbbaaaaaabbabbbaa : SqPack.T5.Geo22.S70dd7eb1067a318b.fees.pass 5 14 (select hg5bbbaaaaaabbabbbaa hw) (select vg5bbbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbaa hg5bbbaaaaaabbabbbaa vg5bbbaaaaaabbabbbaa cents5bbbaaaaaabbabbbaa
noncomputable def r5bbbaaaaaabbabbbab : Panel := {r5bbbaaaaaabbabbba with yl := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbab : SqPack.T5.Geo22.S52af62b2b69350cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52af62b2b69350cc.valid
theorem cents5bbbaaaaaabbabbbab : SqPack.T5.Geo22.S52af62b2b69350cc.fees.pass 5 14 (select hg5bbbaaaaaabbabbbab hw) (select vg5bbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbab hg5bbbaaaaaabbabbbab vg5bbbaaaaaabbabbbab cents5bbbaaaaaabbabbbab
theorem g5bbbaaaaaabbabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbba := cutY (region := r5bbbaaaaaabbabbba) g5bbbaaaaaabbabbbaa g5bbbaaaaaabbabbbab
noncomputable def r5bbbaaaaaabbabbbb : Panel := {r5bbbaaaaaabbabbb with xl := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbba : Panel := {r5bbbaaaaaabbabbbb with yr := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbba : SqPack.T5.Geo22.S2b7d57be6a412372.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7d57be6a412372.valid
theorem cents5bbbaaaaaabbabbbba : SqPack.T5.Geo22.S2b7d57be6a412372.fees.pass 5 14 (select hg5bbbaaaaaabbabbbba hw) (select vg5bbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbba hg5bbbaaaaaabbabbbba vg5bbbaaaaaabbabbbba cents5bbbaaaaaabbabbbba
noncomputable def r5bbbaaaaaabbabbbbb : Panel := {r5bbbaaaaaabbabbbb with yl := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def r5bbbaaaaaabbabbbbba : Panel := {r5bbbaaaaaabbabbbbb with xr := r5bbbaaaaaabbabbbbb.xl.mid r5bbbaaaaaabbabbbbb.xr}
noncomputable def hg5bbbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbba : SqPack.T5.Geo22.S45f3bd4112919c8d.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f3bd4112919c8d.valid
theorem cents5bbbaaaaaabbabbbbba : SqPack.T5.Geo22.S45f3bd4112919c8d.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbba hw) (select vg5bbbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbba hg5bbbaaaaaabbabbbbba vg5bbbaaaaaabbabbbbba cents5bbbaaaaaabbabbbbba
noncomputable def r5bbbaaaaaabbabbbbbb : Panel := {r5bbbaaaaaabbabbbbb with xl := r5bbbaaaaaabbabbbbb.xl.mid r5bbbaaaaaabbabbbbb.xr}
noncomputable def r5bbbaaaaaabbabbbbbba : Panel := {r5bbbaaaaaabbabbbbbb with yr := r5bbbaaaaaabbabbbbbb.yl.mid r5bbbaaaaaabbabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbbba : SqPack.T5.Geo22.S810ba3233b94b2ab.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S810ba3233b94b2ab.valid
theorem cents5bbbaaaaaabbabbbbbba : SqPack.T5.Geo22.S810ba3233b94b2ab.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbbba hw) (select vg5bbbaaaaaabbabbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbbba hg5bbbaaaaaabbabbbbbba vg5bbbaaaaaabbabbbbbba cents5bbbaaaaaabbabbbbbba
noncomputable def r5bbbaaaaaabbabbbbbbb : Panel := {r5bbbaaaaaabbabbbbbb with yl := r5bbbaaaaaabbabbbbbb.yl.mid r5bbbaaaaaabbabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbbbb : SqPack.T5.Geo22.S5dc7a64daec78604.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc7a64daec78604.valid
theorem cents5bbbaaaaaabbabbbbbbb : SqPack.T5.Geo22.S5dc7a64daec78604.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbbbb hw) (select vg5bbbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbbbb hg5bbbaaaaaabbabbbbbbb vg5bbbaaaaaabbabbbbbbb cents5bbbaaaaaabbabbbbbbb
theorem g5bbbaaaaaabbabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbb := cutY (region := r5bbbaaaaaabbabbbbbb) g5bbbaaaaaabbabbbbbba g5bbbaaaaaabbabbbbbbb
theorem g5bbbaaaaaabbabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbb := cutX (region := r5bbbaaaaaabbabbbbb) g5bbbaaaaaabbabbbbba g5bbbaaaaaabbabbbbbb
theorem g5bbbaaaaaabbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbb := cutY (region := r5bbbaaaaaabbabbbb) g5bbbaaaaaabbabbbba g5bbbaaaaaabbabbbbb
theorem g5bbbaaaaaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbb := cutX (region := r5bbbaaaaaabbabbb) g5bbbaaaaaabbabbba g5bbbaaaaaabbabbbb
theorem g5bbbaaaaaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbab := cutX (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with yr := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbba : SqPack.T5.Geo22.S427be1dc7e277b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427be1dc7e277b4c.valid
theorem cents5bbbaaaaaabbba : SqPack.T5.Geo22.S427be1dc7e277b4c.fees.pass 5 14 (select hg5bbbaaaaaabbba hw) (select vg5bbbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbba hg5bbbaaaaaabbba vg5bbbaaaaaabbba cents5bbbaaaaaabbba
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with yl := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with xr := r5bbbaaaaaabbbb.xl.mid r5bbbaaaaaabbbb.xr}
noncomputable def r5bbbaaaaaabbbbaa : Panel := {r5bbbaaaaaabbbba with yr := r5bbbaaaaaabbbba.yl.mid r5bbbaaaaaabbbba.yr}
noncomputable def hg5bbbaaaaaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaa : SqPack.T5.Geo22.S5c1aa00b0de025d6.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c1aa00b0de025d6.valid
theorem cents5bbbaaaaaabbbbaa : SqPack.T5.Geo22.S5c1aa00b0de025d6.fees.pass 5 14 (select hg5bbbaaaaaabbbbaa hw) (select vg5bbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaa hg5bbbaaaaaabbbbaa vg5bbbaaaaaabbbbaa cents5bbbaaaaaabbbbaa
noncomputable def r5bbbaaaaaabbbbab : Panel := {r5bbbaaaaaabbbba with yl := r5bbbaaaaaabbbba.yl.mid r5bbbaaaaaabbbba.yr}
noncomputable def r5bbbaaaaaabbbbaba : Panel := {r5bbbaaaaaabbbbab with xr := r5bbbaaaaaabbbbab.xl.mid r5bbbaaaaaabbbbab.xr}
noncomputable def r5bbbaaaaaabbbbabaa : Panel := {r5bbbaaaaaabbbbaba with yr := r5bbbaaaaaabbbbaba.yl.mid r5bbbaaaaaabbbbaba.yr}
noncomputable def hg5bbbaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabaa : SqPack.T5.Geo22.Sb18137cfc6a30e75.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18137cfc6a30e75.valid
theorem cents5bbbaaaaaabbbbabaa : SqPack.T5.Geo22.Sb18137cfc6a30e75.fees.pass 5 14 (select hg5bbbaaaaaabbbbabaa hw) (select vg5bbbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabaa hg5bbbaaaaaabbbbabaa vg5bbbaaaaaabbbbabaa cents5bbbaaaaaabbbbabaa
noncomputable def r5bbbaaaaaabbbbabab : Panel := {r5bbbaaaaaabbbbaba with yl := r5bbbaaaaaabbbbaba.yl.mid r5bbbaaaaaabbbbaba.yr}
noncomputable def r5bbbaaaaaabbbbababa : Panel := {r5bbbaaaaaabbbbabab with xr := r5bbbaaaaaabbbbabab.xl.mid r5bbbaaaaaabbbbabab.xr}
noncomputable def r5bbbaaaaaabbbbababaa : Panel := {r5bbbaaaaaabbbbababa with yr := r5bbbaaaaaabbbbababa.yl.mid r5bbbaaaaaabbbbababa.yr}
noncomputable def hg5bbbaaaaaabbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababaa : SqPack.T5.Geo22.Scb5a5439de5a9220.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5a5439de5a9220.valid
theorem cents5bbbaaaaaabbbbababaa : SqPack.T5.Geo22.Scb5a5439de5a9220.fees.pass 5 14 (select hg5bbbaaaaaabbbbababaa hw) (select vg5bbbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababaa hg5bbbaaaaaabbbbababaa vg5bbbaaaaaabbbbababaa cents5bbbaaaaaabbbbababaa
noncomputable def r5bbbaaaaaabbbbababab : Panel := {r5bbbaaaaaabbbbababa with yl := r5bbbaaaaaabbbbababa.yl.mid r5bbbaaaaaabbbbababa.yr}
noncomputable def hg5bbbaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababab : SqPack.T5.Geo22.S4802477ca8722def.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4802477ca8722def.valid
theorem cents5bbbaaaaaabbbbababab : SqPack.T5.Geo22.S4802477ca8722def.fees.pass 5 14 (select hg5bbbaaaaaabbbbababab hw) (select vg5bbbaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababab hg5bbbaaaaaabbbbababab vg5bbbaaaaaabbbbababab cents5bbbaaaaaabbbbababab
theorem g5bbbaaaaaabbbbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababa := cutY (region := r5bbbaaaaaabbbbababa) g5bbbaaaaaabbbbababaa g5bbbaaaaaabbbbababab
noncomputable def r5bbbaaaaaabbbbababb : Panel := {r5bbbaaaaaabbbbabab with xl := r5bbbaaaaaabbbbabab.xl.mid r5bbbaaaaaabbbbabab.xr}
noncomputable def r5bbbaaaaaabbbbababba : Panel := {r5bbbaaaaaabbbbababb with yr := r5bbbaaaaaabbbbababb.yl.mid r5bbbaaaaaabbbbababb.yr}
noncomputable def hg5bbbaaaaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababba : SqPack.T5.Geo22.S6ccaea903e47db82.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccaea903e47db82.valid
theorem cents5bbbaaaaaabbbbababba : SqPack.T5.Geo22.S6ccaea903e47db82.fees.pass 5 14 (select hg5bbbaaaaaabbbbababba hw) (select vg5bbbaaaaaabbbbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababba hg5bbbaaaaaabbbbababba vg5bbbaaaaaabbbbababba cents5bbbaaaaaabbbbababba
noncomputable def r5bbbaaaaaabbbbababbb : Panel := {r5bbbaaaaaabbbbababb with yl := r5bbbaaaaaabbbbababb.yl.mid r5bbbaaaaaabbbbababb.yr}
noncomputable def hg5bbbaaaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababbb : SqPack.T5.Geo22.Scd89ea817f386f17.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd89ea817f386f17.valid
theorem cents5bbbaaaaaabbbbababbb : SqPack.T5.Geo22.Scd89ea817f386f17.fees.pass 5 14 (select hg5bbbaaaaaabbbbababbb hw) (select vg5bbbaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababbb hg5bbbaaaaaabbbbababbb vg5bbbaaaaaabbbbababbb cents5bbbaaaaaabbbbababbb
theorem g5bbbaaaaaabbbbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababb := cutY (region := r5bbbaaaaaabbbbababb) g5bbbaaaaaabbbbababba g5bbbaaaaaabbbbababbb
theorem g5bbbaaaaaabbbbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabab := cutX (region := r5bbbaaaaaabbbbabab) g5bbbaaaaaabbbbababa g5bbbaaaaaabbbbababb
theorem g5bbbaaaaaabbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaba := cutY (region := r5bbbaaaaaabbbbaba) g5bbbaaaaaabbbbabaa g5bbbaaaaaabbbbabab
noncomputable def r5bbbaaaaaabbbbabb : Panel := {r5bbbaaaaaabbbbab with xl := r5bbbaaaaaabbbbab.xl.mid r5bbbaaaaaabbbbab.xr}
noncomputable def r5bbbaaaaaabbbbabba : Panel := {r5bbbaaaaaabbbbabb with yr := r5bbbaaaaaabbbbabb.yl.mid r5bbbaaaaaabbbbabb.yr}
noncomputable def hg5bbbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabba : SqPack.T5.Geo22.Sd18bb131b7c0b7f7.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd18bb131b7c0b7f7.valid
theorem cents5bbbaaaaaabbbbabba : SqPack.T5.Geo22.Sd18bb131b7c0b7f7.fees.pass 5 14 (select hg5bbbaaaaaabbbbabba hw) (select vg5bbbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabba hg5bbbaaaaaabbbbabba vg5bbbaaaaaabbbbabba cents5bbbaaaaaabbbbabba
noncomputable def r5bbbaaaaaabbbbabbb : Panel := {r5bbbaaaaaabbbbabb with yl := r5bbbaaaaaabbbbabb.yl.mid r5bbbaaaaaabbbbabb.yr}
noncomputable def r5bbbaaaaaabbbbabbba : Panel := {r5bbbaaaaaabbbbabbb with xr := r5bbbaaaaaabbbbabbb.xl.mid r5bbbaaaaaabbbbabbb.xr}
noncomputable def r5bbbaaaaaabbbbabbbaa : Panel := {r5bbbaaaaaabbbbabbba with yr := r5bbbaaaaaabbbbabbba.yl.mid r5bbbaaaaaabbbbabbba.yr}
noncomputable def hg5bbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sf245f71e257db2dd.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf245f71e257db2dd.valid
theorem cents5bbbaaaaaabbbbabbbaa : SqPack.T5.Geo22.Sf245f71e257db2dd.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbaa hw) (select vg5bbbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbaa hg5bbbaaaaaabbbbabbbaa vg5bbbaaaaaabbbbabbbaa cents5bbbaaaaaabbbbabbbaa
noncomputable def r5bbbaaaaaabbbbabbbab : Panel := {r5bbbaaaaaabbbbabbba with yl := r5bbbaaaaaabbbbabbba.yl.mid r5bbbaaaaaabbbbabbba.yr}
noncomputable def hg5bbbaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbab : SqPack.T5.Geo22.S6ed10e2cf7283556.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed10e2cf7283556.valid
theorem cents5bbbaaaaaabbbbabbbab : SqPack.T5.Geo22.S6ed10e2cf7283556.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbab hw) (select vg5bbbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbab hg5bbbaaaaaabbbbabbbab vg5bbbaaaaaabbbbabbbab cents5bbbaaaaaabbbbabbbab
theorem g5bbbaaaaaabbbbabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbba := cutY (region := r5bbbaaaaaabbbbabbba) g5bbbaaaaaabbbbabbbaa g5bbbaaaaaabbbbabbbab
noncomputable def r5bbbaaaaaabbbbabbbb : Panel := {r5bbbaaaaaabbbbabbb with xl := r5bbbaaaaaabbbbabbb.xl.mid r5bbbaaaaaabbbbabbb.xr}
noncomputable def hg5bbbaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbb : SqPack.T5.Geo22.S0f66bfa97e158c7b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f66bfa97e158c7b.valid
theorem cents5bbbaaaaaabbbbabbbb : SqPack.T5.Geo22.S0f66bfa97e158c7b.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbb hw) (select vg5bbbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbb hg5bbbaaaaaabbbbabbbb vg5bbbaaaaaabbbbabbbb cents5bbbaaaaaabbbbabbbb
theorem g5bbbaaaaaabbbbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbb := cutX (region := r5bbbaaaaaabbbbabbb) g5bbbaaaaaabbbbabbba g5bbbaaaaaabbbbabbbb
theorem g5bbbaaaaaabbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabb := cutY (region := r5bbbaaaaaabbbbabb) g5bbbaaaaaabbbbabba g5bbbaaaaaabbbbabbb
theorem g5bbbaaaaaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbab := cutX (region := r5bbbaaaaaabbbbab) g5bbbaaaaaabbbbaba g5bbbaaaaaabbbbabb
theorem g5bbbaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbba := cutY (region := r5bbbaaaaaabbbba) g5bbbaaaaaabbbbaa g5bbbaaaaaabbbbab
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with xl := r5bbbaaaaaabbbb.xl.mid r5bbbaaaaaabbbb.xr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Geo22.S19fc7bc1b690e413.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fc7bc1b690e413.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Geo22.S19fc7bc1b690e413.fees.pass 5 14 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbb := cutX (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbb := cutY (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaa := cutX (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def hg5bbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaab : SqPack.T5.Geo22.S270c1884034b7ab6.fees.valid (1/512) (3/1024) r5bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270c1884034b7ab6.valid
theorem cents5bbbaaaaab : SqPack.T5.Geo22.S270c1884034b7ab6.fees.pass 5 14 (select hg5bbbaaaaab hw) (select vg5bbbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaab hg5bbbaaaaab vg5bbbaaaaab cents5bbbaaaaab
theorem g5bbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaa := cutY (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
#print axioms g5bbbaaaaa
end SqPack.T5.Cell22.Cut5N14B0
