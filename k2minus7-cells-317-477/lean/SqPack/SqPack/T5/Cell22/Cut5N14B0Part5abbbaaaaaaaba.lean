import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01784
import SqPack.T5.Geo22.P01790
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01836
import SqPack.T5.Geo22.P01849
import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01860
import SqPack.T5.Geo22.P01896
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01987
import SqPack.T5.Geo22.P02037
import SqPack.T5.Geo22.P02064
import SqPack.T5.Geo22.P02071
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02100
import SqPack.T5.Geo22.P02101
import SqPack.T5.Geo22.P02108
import SqPack.T5.Geo22.P02123
import SqPack.T5.Geo22.P02160
import SqPack.T5.Geo22.P02167
import SqPack.T5.Geo22.P02183
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02279
import SqPack.T5.Geo22.P02286
import SqPack.T5.Geo22.P02288
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02314
import SqPack.T5.Geo22.P02351
import SqPack.T5.Geo22.P02361
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with xr := r5abbbaaaaaaab.xl.mid r5abbbaaaaaaab.xr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaa : SqPack.T5.Geo22.Se6eac359f751deb0.fees.valid (3/16384) (13/65536) r5abbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6eac359f751deb0.valid
theorem cents5abbbaaaaaaabaa : SqPack.T5.Geo22.Se6eac359f751deb0.fees.pass 5 14 (select hg5abbbaaaaaaabaa hw) (select vg5abbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaa hg5abbbaaaaaaabaa vg5abbbaaaaaaabaa cents5abbbaaaaaaabaa
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaababa : Panel := {r5abbbaaaaaaabab with xr := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaa : Panel := {r5abbbaaaaaaababa with yr := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def r5abbbaaaaaaababaaa : Panel := {r5abbbaaaaaaababaa with xr := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaaa : Panel := {r5abbbaaaaaaababaaa with yr := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaa : Panel := {r5abbbaaaaaaababaaaa with xr := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def r5abbbaaaaaaababaaaaaa : Panel := {r5abbbaaaaaaababaaaaa with yr := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def hg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaaa : SqPack.T5.Geo22.S3ef2303b35d72b08.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ef2303b35d72b08.valid
theorem cents5abbbaaaaaaababaaaaaa : SqPack.T5.Geo22.S3ef2303b35d72b08.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaaa hw) (select vg5abbbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaaa hg5abbbaaaaaaababaaaaaa vg5abbbaaaaaaababaaaaaa cents5abbbaaaaaaababaaaaaa
noncomputable def r5abbbaaaaaaababaaaaab : Panel := {r5abbbaaaaaaababaaaaa with yl := r5abbbaaaaaaababaaaaa.yl.mid r5abbbaaaaaaababaaaaa.yr}
noncomputable def r5abbbaaaaaaababaaaaaba : Panel := {r5abbbaaaaaaababaaaaab with xr := r5abbbaaaaaaababaaaaab.xl.mid r5abbbaaaaaaababaaaaab.xr}
noncomputable def r5abbbaaaaaaababaaaaabaa : Panel := {r5abbbaaaaaaababaaaaaba with yr := r5abbbaaaaaaababaaaaaba.yl.mid r5abbbaaaaaaababaaaaaba.yr}
noncomputable def hg5abbbaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabaa : SqPack.T5.Geo22.S5cd2580a95f8537e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd2580a95f8537e.valid
theorem cents5abbbaaaaaaababaaaaabaa : SqPack.T5.Geo22.S5cd2580a95f8537e.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabaa hw) (select vg5abbbaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabaa hg5abbbaaaaaaababaaaaabaa vg5abbbaaaaaaababaaaaabaa cents5abbbaaaaaaababaaaaabaa
noncomputable def r5abbbaaaaaaababaaaaabab : Panel := {r5abbbaaaaaaababaaaaaba with yl := r5abbbaaaaaaababaaaaaba.yl.mid r5abbbaaaaaaababaaaaaba.yr}
noncomputable def r5abbbaaaaaaababaaaaababa : Panel := {r5abbbaaaaaaababaaaaabab with xr := r5abbbaaaaaaababaaaaabab.xl.mid r5abbbaaaaaaababaaaaabab.xr}
noncomputable def hg5abbbaaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababa : SqPack.T5.Geo22.S5e27698d76488c1a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e27698d76488c1a.valid
theorem cents5abbbaaaaaaababaaaaababa : SqPack.T5.Geo22.S5e27698d76488c1a.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababa hw) (select vg5abbbaaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababa hg5abbbaaaaaaababaaaaababa vg5abbbaaaaaaababaaaaababa cents5abbbaaaaaaababaaaaababa
noncomputable def r5abbbaaaaaaababaaaaababb : Panel := {r5abbbaaaaaaababaaaaabab with xl := r5abbbaaaaaaababaaaaabab.xl.mid r5abbbaaaaaaababaaaaabab.xr}
noncomputable def r5abbbaaaaaaababaaaaababba : Panel := {r5abbbaaaaaaababaaaaababb with yr := r5abbbaaaaaaababaaaaababb.yl.mid r5abbbaaaaaaababaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababba : SqPack.T5.Geo22.Sfc79273c3b6c1fd2.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc79273c3b6c1fd2.valid
theorem cents5abbbaaaaaaababaaaaababba : SqPack.T5.Geo22.Sfc79273c3b6c1fd2.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababba hw) (select vg5abbbaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababba hg5abbbaaaaaaababaaaaababba vg5abbbaaaaaaababaaaaababba cents5abbbaaaaaaababaaaaababba
noncomputable def r5abbbaaaaaaababaaaaababbb : Panel := {r5abbbaaaaaaababaaaaababb with yl := r5abbbaaaaaaababaaaaababb.yl.mid r5abbbaaaaaaababaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaababbb : SqPack.T5.Geo22.Se7b91f4238ede764.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7b91f4238ede764.valid
theorem cents5abbbaaaaaaababaaaaababbb : SqPack.T5.Geo22.Se7b91f4238ede764.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaababbb hw) (select vg5abbbaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaababbb hg5abbbaaaaaaababaaaaababbb vg5abbbaaaaaaababaaaaababbb cents5abbbaaaaaaababaaaaababbb
theorem g5abbbaaaaaaababaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaababb := cutY (region := r5abbbaaaaaaababaaaaababb) g5abbbaaaaaaababaaaaababba g5abbbaaaaaaababaaaaababbb
theorem g5abbbaaaaaaababaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabab := cutX (region := r5abbbaaaaaaababaaaaabab) g5abbbaaaaaaababaaaaababa g5abbbaaaaaaababaaaaababb
theorem g5abbbaaaaaaababaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaaba := cutY (region := r5abbbaaaaaaababaaaaaba) g5abbbaaaaaaababaaaaabaa g5abbbaaaaaaababaaaaabab
noncomputable def r5abbbaaaaaaababaaaaabb : Panel := {r5abbbaaaaaaababaaaaab with xl := r5abbbaaaaaaababaaaaab.xl.mid r5abbbaaaaaaababaaaaab.xr}
noncomputable def hg5abbbaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaaabb : SqPack.T5.Geo22.See7c49dfefc49152.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7c49dfefc49152.valid
theorem cents5abbbaaaaaaababaaaaabb : SqPack.T5.Geo22.See7c49dfefc49152.fees.pass 5 14 (select hg5abbbaaaaaaababaaaaabb hw) (select vg5abbbaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaaabb hg5abbbaaaaaaababaaaaabb vg5abbbaaaaaaababaaaaabb cents5abbbaaaaaaababaaaaabb
theorem g5abbbaaaaaaababaaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaab := cutX (region := r5abbbaaaaaaababaaaaab) g5abbbaaaaaaababaaaaaba g5abbbaaaaaaababaaaaabb
theorem g5abbbaaaaaaababaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaaa := cutY (region := r5abbbaaaaaaababaaaaa) g5abbbaaaaaaababaaaaaa g5abbbaaaaaaababaaaaab
noncomputable def r5abbbaaaaaaababaaaab : Panel := {r5abbbaaaaaaababaaaa with xl := r5abbbaaaaaaababaaaa.xl.mid r5abbbaaaaaaababaaaa.xr}
noncomputable def hg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaaab : SqPack.T5.Geo22.Sa735cfcbcbf7020e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa735cfcbcbf7020e.valid
theorem cents5abbbaaaaaaababaaaab : SqPack.T5.Geo22.Sa735cfcbcbf7020e.fees.pass 5 14 (select hg5abbbaaaaaaababaaaab hw) (select vg5abbbaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaaab hg5abbbaaaaaaababaaaab vg5abbbaaaaaaababaaaab cents5abbbaaaaaaababaaaab
theorem g5abbbaaaaaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaaa := cutX (region := r5abbbaaaaaaababaaaa) g5abbbaaaaaaababaaaaa g5abbbaaaaaaababaaaab
noncomputable def r5abbbaaaaaaababaaab : Panel := {r5abbbaaaaaaababaaa with yl := r5abbbaaaaaaababaaa.yl.mid r5abbbaaaaaaababaaa.yr}
noncomputable def hg5abbbaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaab : SqPack.T5.Geo22.S5cd9db3f79e99021.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cd9db3f79e99021.valid
theorem cents5abbbaaaaaaababaaab : SqPack.T5.Geo22.S5cd9db3f79e99021.fees.pass 5 14 (select hg5abbbaaaaaaababaaab hw) (select vg5abbbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaab hg5abbbaaaaaaababaaab vg5abbbaaaaaaababaaab cents5abbbaaaaaaababaaab
theorem g5abbbaaaaaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaa := cutY (region := r5abbbaaaaaaababaaa) g5abbbaaaaaaababaaaa g5abbbaaaaaaababaaab
noncomputable def r5abbbaaaaaaababaab : Panel := {r5abbbaaaaaaababaa with xl := r5abbbaaaaaaababaa.xl.mid r5abbbaaaaaaababaa.xr}
noncomputable def r5abbbaaaaaaababaaba : Panel := {r5abbbaaaaaaababaab with yr := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def hg5abbbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaaba : SqPack.T5.Geo22.Safcfb58293488150.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcfb58293488150.valid
theorem cents5abbbaaaaaaababaaba : SqPack.T5.Geo22.Safcfb58293488150.fees.pass 5 14 (select hg5abbbaaaaaaababaaba hw) (select vg5abbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaaba hg5abbbaaaaaaababaaba vg5abbbaaaaaaababaaba cents5abbbaaaaaaababaaba
noncomputable def r5abbbaaaaaaababaabb : Panel := {r5abbbaaaaaaababaab with yl := r5abbbaaaaaaababaab.yl.mid r5abbbaaaaaaababaab.yr}
noncomputable def r5abbbaaaaaaababaabba : Panel := {r5abbbaaaaaaababaabb with xr := r5abbbaaaaaaababaabb.xl.mid r5abbbaaaaaaababaabb.xr}
noncomputable def r5abbbaaaaaaababaabbaa : Panel := {r5abbbaaaaaaababaabba with yr := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def r5abbbaaaaaaababaabbaaa : Panel := {r5abbbaaaaaaababaabbaa with xr := r5abbbaaaaaaababaabbaa.xl.mid r5abbbaaaaaaababaabbaa.xr}
noncomputable def hg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaaa : SqPack.T5.Geo22.Sa6ec620d61881a51.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ec620d61881a51.valid
theorem cents5abbbaaaaaaababaabbaaa : SqPack.T5.Geo22.Sa6ec620d61881a51.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaaa hw) (select vg5abbbaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaaa hg5abbbaaaaaaababaabbaaa vg5abbbaaaaaaababaabbaaa cents5abbbaaaaaaababaabbaaa
noncomputable def r5abbbaaaaaaababaabbaab : Panel := {r5abbbaaaaaaababaabbaa with xl := r5abbbaaaaaaababaabbaa.xl.mid r5abbbaaaaaaababaabbaa.xr}
noncomputable def r5abbbaaaaaaababaabbaaba : Panel := {r5abbbaaaaaaababaabbaab with yr := r5abbbaaaaaaababaabbaab.yl.mid r5abbbaaaaaaababaabbaab.yr}
noncomputable def r5abbbaaaaaaababaabbaabaa : Panel := {r5abbbaaaaaaababaabbaaba with xr := r5abbbaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaababaabbaaba.xr}
noncomputable def hg5abbbaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaabaa : SqPack.T5.Geo22.Sc19f6906a7a9b2ab.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19f6906a7a9b2ab.valid
theorem cents5abbbaaaaaaababaabbaabaa : SqPack.T5.Geo22.Sc19f6906a7a9b2ab.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaabaa hw) (select vg5abbbaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaabaa hg5abbbaaaaaaababaabbaabaa vg5abbbaaaaaaababaabbaabaa cents5abbbaaaaaaababaabbaabaa
noncomputable def r5abbbaaaaaaababaabbaabab : Panel := {r5abbbaaaaaaababaabbaaba with xl := r5abbbaaaaaaababaabbaaba.xl.mid r5abbbaaaaaaababaabbaaba.xr}
noncomputable def r5abbbaaaaaaababaabbaababa : Panel := {r5abbbaaaaaaababaabbaabab with yr := r5abbbaaaaaaababaabbaabab.yl.mid r5abbbaaaaaaababaabbaabab.yr}
noncomputable def hg5abbbaaaaaaababaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaababa : SqPack.T5.Geo22.S9d087ee6d54d7594.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d087ee6d54d7594.valid
theorem cents5abbbaaaaaaababaabbaababa : SqPack.T5.Geo22.S9d087ee6d54d7594.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaababa hw) (select vg5abbbaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaababa hg5abbbaaaaaaababaabbaababa vg5abbbaaaaaaababaabbaababa cents5abbbaaaaaaababaabbaababa
noncomputable def r5abbbaaaaaaababaabbaababb : Panel := {r5abbbaaaaaaababaabbaabab with yl := r5abbbaaaaaaababaabbaabab.yl.mid r5abbbaaaaaaababaabbaabab.yr}
noncomputable def hg5abbbaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaababb : SqPack.T5.Geo22.S10fc83841d9b6a3f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10fc83841d9b6a3f.valid
theorem cents5abbbaaaaaaababaabbaababb : SqPack.T5.Geo22.S10fc83841d9b6a3f.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaababb hw) (select vg5abbbaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaababb hg5abbbaaaaaaababaabbaababb vg5abbbaaaaaaababaabbaababb cents5abbbaaaaaaababaabbaababb
theorem g5abbbaaaaaaababaabbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabab := cutY (region := r5abbbaaaaaaababaabbaabab) g5abbbaaaaaaababaabbaababa g5abbbaaaaaaababaabbaababb
theorem g5abbbaaaaaaababaabbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaaba := cutX (region := r5abbbaaaaaaababaabbaaba) g5abbbaaaaaaababaabbaabaa g5abbbaaaaaaababaabbaabab
noncomputable def r5abbbaaaaaaababaabbaabb : Panel := {r5abbbaaaaaaababaabbaab with yl := r5abbbaaaaaaababaabbaab.yl.mid r5abbbaaaaaaababaabbaab.yr}
noncomputable def hg5abbbaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbaabb : SqPack.T5.Geo22.S5fdaea6cb5efc58c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdaea6cb5efc58c.valid
theorem cents5abbbaaaaaaababaabbaabb : SqPack.T5.Geo22.S5fdaea6cb5efc58c.fees.pass 5 14 (select hg5abbbaaaaaaababaabbaabb hw) (select vg5abbbaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbaabb hg5abbbaaaaaaababaabbaabb vg5abbbaaaaaaababaabbaabb cents5abbbaaaaaaababaabbaabb
theorem g5abbbaaaaaaababaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaab := cutY (region := r5abbbaaaaaaababaabbaab) g5abbbaaaaaaababaabbaaba g5abbbaaaaaaababaabbaabb
theorem g5abbbaaaaaaababaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbaa := cutX (region := r5abbbaaaaaaababaabbaa) g5abbbaaaaaaababaabbaaa g5abbbaaaaaaababaabbaab
noncomputable def r5abbbaaaaaaababaabbab : Panel := {r5abbbaaaaaaababaabba with yl := r5abbbaaaaaaababaabba.yl.mid r5abbbaaaaaaababaabba.yr}
noncomputable def hg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbab : SqPack.T5.Geo22.Saf9729fdb94b7c6f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9729fdb94b7c6f.valid
theorem cents5abbbaaaaaaababaabbab : SqPack.T5.Geo22.Saf9729fdb94b7c6f.fees.pass 5 14 (select hg5abbbaaaaaaababaabbab hw) (select vg5abbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbab hg5abbbaaaaaaababaabbab vg5abbbaaaaaaababaabbab cents5abbbaaaaaaababaabbab
theorem g5abbbaaaaaaababaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabba := cutY (region := r5abbbaaaaaaababaabba) g5abbbaaaaaaababaabbaa g5abbbaaaaaaababaabbab
noncomputable def r5abbbaaaaaaababaabbb : Panel := {r5abbbaaaaaaababaabb with xl := r5abbbaaaaaaababaabb.xl.mid r5abbbaaaaaaababaabb.xr}
noncomputable def r5abbbaaaaaaababaabbba : Panel := {r5abbbaaaaaaababaabbb with yr := r5abbbaaaaaaababaabbb.yl.mid r5abbbaaaaaaababaabbb.yr}
noncomputable def r5abbbaaaaaaababaabbbaa : Panel := {r5abbbaaaaaaababaabbba with xr := r5abbbaaaaaaababaabbba.xl.mid r5abbbaaaaaaababaabbba.xr}
noncomputable def r5abbbaaaaaaababaabbbaaa : Panel := {r5abbbaaaaaaababaabbbaa with yr := r5abbbaaaaaaababaabbbaa.yl.mid r5abbbaaaaaaababaabbbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaaa : SqPack.T5.Geo22.Sc894d8c4a42c638d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc894d8c4a42c638d.valid
theorem cents5abbbaaaaaaababaabbbaaa : SqPack.T5.Geo22.Sc894d8c4a42c638d.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaaa hw) (select vg5abbbaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaaa hg5abbbaaaaaaababaabbbaaa vg5abbbaaaaaaababaabbbaaa cents5abbbaaaaaaababaabbbaaa
noncomputable def r5abbbaaaaaaababaabbbaab : Panel := {r5abbbaaaaaaababaabbbaa with yl := r5abbbaaaaaaababaabbbaa.yl.mid r5abbbaaaaaaababaabbbaa.yr}
noncomputable def hg5abbbaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaab : SqPack.T5.Geo22.Sc4163f3e49513b98.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4163f3e49513b98.valid
theorem cents5abbbaaaaaaababaabbbaab : SqPack.T5.Geo22.Sc4163f3e49513b98.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaab hw) (select vg5abbbaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaab hg5abbbaaaaaaababaabbbaab vg5abbbaaaaaaababaabbbaab cents5abbbaaaaaaababaabbbaab
theorem g5abbbaaaaaaababaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaa := cutY (region := r5abbbaaaaaaababaabbbaa) g5abbbaaaaaaababaabbbaaa g5abbbaaaaaaababaabbbaab
noncomputable def r5abbbaaaaaaababaabbbab : Panel := {r5abbbaaaaaaababaabbba with xl := r5abbbaaaaaaababaabbba.xl.mid r5abbbaaaaaaababaabbba.xr}
noncomputable def r5abbbaaaaaaababaabbbaba : Panel := {r5abbbaaaaaaababaabbbab with yr := r5abbbaaaaaaababaabbbab.yl.mid r5abbbaaaaaaababaabbbab.yr}
noncomputable def hg5abbbaaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbaba : SqPack.T5.Geo22.S4ebeb881fdb22fe4.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebeb881fdb22fe4.valid
theorem cents5abbbaaaaaaababaabbbaba : SqPack.T5.Geo22.S4ebeb881fdb22fe4.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbaba hw) (select vg5abbbaaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbaba hg5abbbaaaaaaababaabbbaba vg5abbbaaaaaaababaabbbaba cents5abbbaaaaaaababaabbbaba
noncomputable def r5abbbaaaaaaababaabbbabb : Panel := {r5abbbaaaaaaababaabbbab with yl := r5abbbaaaaaaababaabbbab.yl.mid r5abbbaaaaaaababaabbbab.yr}
noncomputable def hg5abbbaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbabb : SqPack.T5.Geo22.S8dd5f205d20a29bd.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dd5f205d20a29bd.valid
theorem cents5abbbaaaaaaababaabbbabb : SqPack.T5.Geo22.S8dd5f205d20a29bd.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbabb hw) (select vg5abbbaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbabb hg5abbbaaaaaaababaabbbabb vg5abbbaaaaaaababaabbbabb cents5abbbaaaaaaababaabbbabb
theorem g5abbbaaaaaaababaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbab := cutY (region := r5abbbaaaaaaababaabbbab) g5abbbaaaaaaababaabbbaba g5abbbaaaaaaababaabbbabb
theorem g5abbbaaaaaaababaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbba := cutX (region := r5abbbaaaaaaababaabbba) g5abbbaaaaaaababaabbbaa g5abbbaaaaaaababaabbbab
noncomputable def r5abbbaaaaaaababaabbbb : Panel := {r5abbbaaaaaaababaabbb with yl := r5abbbaaaaaaababaabbb.yl.mid r5abbbaaaaaaababaabbb.yr}
noncomputable def hg5abbbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababaabbbb : SqPack.T5.Geo22.Se6525432c781b57c.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6525432c781b57c.valid
theorem cents5abbbaaaaaaababaabbbb : SqPack.T5.Geo22.Se6525432c781b57c.fees.pass 5 14 (select hg5abbbaaaaaaababaabbbb hw) (select vg5abbbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababaabbbb hg5abbbaaaaaaababaabbbb vg5abbbaaaaaaababaabbbb cents5abbbaaaaaaababaabbbb
theorem g5abbbaaaaaaababaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabbb := cutY (region := r5abbbaaaaaaababaabbb) g5abbbaaaaaaababaabbba g5abbbaaaaaaababaabbbb
theorem g5abbbaaaaaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaabb := cutX (region := r5abbbaaaaaaababaabb) g5abbbaaaaaaababaabba g5abbbaaaaaaababaabbb
theorem g5abbbaaaaaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaab := cutY (region := r5abbbaaaaaaababaab) g5abbbaaaaaaababaaba g5abbbaaaaaaababaabb
theorem g5abbbaaaaaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababaa := cutX (region := r5abbbaaaaaaababaa) g5abbbaaaaaaababaaa g5abbbaaaaaaababaab
noncomputable def r5abbbaaaaaaababab : Panel := {r5abbbaaaaaaababa with yl := r5abbbaaaaaaababa.yl.mid r5abbbaaaaaaababa.yr}
noncomputable def hg5abbbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababab : SqPack.T5.Geo22.Sb6567a45384efea7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6567a45384efea7.valid
theorem cents5abbbaaaaaaababab : SqPack.T5.Geo22.Sb6567a45384efea7.fees.pass 5 14 (select hg5abbbaaaaaaababab hw) (select vg5abbbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababab hg5abbbaaaaaaababab vg5abbbaaaaaaababab cents5abbbaaaaaaababab
theorem g5abbbaaaaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababa := cutY (region := r5abbbaaaaaaababa) g5abbbaaaaaaababaa g5abbbaaaaaaababab
noncomputable def r5abbbaaaaaaababb : Panel := {r5abbbaaaaaaabab with xl := r5abbbaaaaaaabab.xl.mid r5abbbaaaaaaabab.xr}
noncomputable def r5abbbaaaaaaababba : Panel := {r5abbbaaaaaaababb with yr := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def r5abbbaaaaaaababbaa : Panel := {r5abbbaaaaaaababba with xr := r5abbbaaaaaaababba.xl.mid r5abbbaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaababbaaa : Panel := {r5abbbaaaaaaababbaa with yr := r5abbbaaaaaaababbaa.yl.mid r5abbbaaaaaaababbaa.yr}
noncomputable def hg5abbbaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaaa : SqPack.T5.Geo22.S562cd2a8a98d773e.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562cd2a8a98d773e.valid
theorem cents5abbbaaaaaaababbaaa : SqPack.T5.Geo22.S562cd2a8a98d773e.fees.pass 5 14 (select hg5abbbaaaaaaababbaaa hw) (select vg5abbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaaa hg5abbbaaaaaaababbaaa vg5abbbaaaaaaababbaaa cents5abbbaaaaaaababbaaa
noncomputable def r5abbbaaaaaaababbaab : Panel := {r5abbbaaaaaaababbaa with yl := r5abbbaaaaaaababbaa.yl.mid r5abbbaaaaaaababbaa.yr}
noncomputable def r5abbbaaaaaaababbaaba : Panel := {r5abbbaaaaaaababbaab with xr := r5abbbaaaaaaababbaab.xl.mid r5abbbaaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaaababbaabaa : Panel := {r5abbbaaaaaaababbaaba with yr := r5abbbaaaaaaababbaaba.yl.mid r5abbbaaaaaaababbaaba.yr}
noncomputable def r5abbbaaaaaaababbaabaaa : Panel := {r5abbbaaaaaaababbaabaa with xr := r5abbbaaaaaaababbaabaa.xl.mid r5abbbaaaaaaababbaabaa.xr}
noncomputable def r5abbbaaaaaaababbaabaaaa : Panel := {r5abbbaaaaaaababbaabaaa with yr := r5abbbaaaaaaababbaabaaa.yl.mid r5abbbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S1707047d8ded9416.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1707047d8ded9416.valid
theorem cents5abbbaaaaaaababbaabaaaa : SqPack.T5.Geo22.S1707047d8ded9416.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaaa hw) (select vg5abbbaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaaa hg5abbbaaaaaaababbaabaaaa vg5abbbaaaaaaababbaabaaaa cents5abbbaaaaaaababbaabaaaa
noncomputable def r5abbbaaaaaaababbaabaaab : Panel := {r5abbbaaaaaaababbaabaaa with yl := r5abbbaaaaaaababbaabaaa.yl.mid r5abbbaaaaaaababbaabaaa.yr}
noncomputable def hg5abbbaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaab : SqPack.T5.Geo22.S5004acc2e1cee980.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5004acc2e1cee980.valid
theorem cents5abbbaaaaaaababbaabaaab : SqPack.T5.Geo22.S5004acc2e1cee980.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaab hw) (select vg5abbbaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaab hg5abbbaaaaaaababbaabaaab vg5abbbaaaaaaababbaabaaab cents5abbbaaaaaaababbaabaaab
theorem g5abbbaaaaaaababbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaa := cutY (region := r5abbbaaaaaaababbaabaaa) g5abbbaaaaaaababbaabaaaa g5abbbaaaaaaababbaabaaab
noncomputable def r5abbbaaaaaaababbaabaab : Panel := {r5abbbaaaaaaababbaabaa with xl := r5abbbaaaaaaababbaabaa.xl.mid r5abbbaaaaaaababbaabaa.xr}
noncomputable def r5abbbaaaaaaababbaabaaba : Panel := {r5abbbaaaaaaababbaabaab with yr := r5abbbaaaaaaababbaabaab.yl.mid r5abbbaaaaaaababbaabaab.yr}
noncomputable def hg5abbbaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaaba : SqPack.T5.Geo22.S76a1d1c795ca38e7.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a1d1c795ca38e7.valid
theorem cents5abbbaaaaaaababbaabaaba : SqPack.T5.Geo22.S76a1d1c795ca38e7.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaaba hw) (select vg5abbbaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaaba hg5abbbaaaaaaababbaabaaba vg5abbbaaaaaaababbaabaaba cents5abbbaaaaaaababbaabaaba
noncomputable def r5abbbaaaaaaababbaabaabb : Panel := {r5abbbaaaaaaababbaabaab with yl := r5abbbaaaaaaababbaabaab.yl.mid r5abbbaaaaaaababbaabaab.yr}
noncomputable def hg5abbbaaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabaabb : SqPack.T5.Geo22.Sd1d9ad0aa371a7f6.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d9ad0aa371a7f6.valid
theorem cents5abbbaaaaaaababbaabaabb : SqPack.T5.Geo22.Sd1d9ad0aa371a7f6.fees.pass 5 14 (select hg5abbbaaaaaaababbaabaabb hw) (select vg5abbbaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabaabb hg5abbbaaaaaaababbaabaabb vg5abbbaaaaaaababbaabaabb cents5abbbaaaaaaababbaabaabb
theorem g5abbbaaaaaaababbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaab := cutY (region := r5abbbaaaaaaababbaabaab) g5abbbaaaaaaababbaabaaba g5abbbaaaaaaababbaabaabb
theorem g5abbbaaaaaaababbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabaa := cutX (region := r5abbbaaaaaaababbaabaa) g5abbbaaaaaaababbaabaaa g5abbbaaaaaaababbaabaab
noncomputable def r5abbbaaaaaaababbaabab : Panel := {r5abbbaaaaaaababbaaba with yl := r5abbbaaaaaaababbaaba.yl.mid r5abbbaaaaaaababbaaba.yr}
noncomputable def hg5abbbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabab : SqPack.T5.Geo22.Se45d7e2ad9c7067b.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45d7e2ad9c7067b.valid
theorem cents5abbbaaaaaaababbaabab : SqPack.T5.Geo22.Se45d7e2ad9c7067b.fees.pass 5 14 (select hg5abbbaaaaaaababbaabab hw) (select vg5abbbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabab hg5abbbaaaaaaababbaabab vg5abbbaaaaaaababbaabab cents5abbbaaaaaaababbaabab
theorem g5abbbaaaaaaababbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaaba := cutY (region := r5abbbaaaaaaababbaaba) g5abbbaaaaaaababbaabaa g5abbbaaaaaaababbaabab
noncomputable def r5abbbaaaaaaababbaabb : Panel := {r5abbbaaaaaaababbaab with xl := r5abbbaaaaaaababbaab.xl.mid r5abbbaaaaaaababbaab.xr}
noncomputable def r5abbbaaaaaaababbaabba : Panel := {r5abbbaaaaaaababbaabb with yr := r5abbbaaaaaaababbaabb.yl.mid r5abbbaaaaaaababbaabb.yr}
noncomputable def r5abbbaaaaaaababbaabbaa : Panel := {r5abbbaaaaaaababbaabba with xr := r5abbbaaaaaaababbaabba.xl.mid r5abbbaaaaaaababbaabba.xr}
noncomputable def r5abbbaaaaaaababbaabbaaa : Panel := {r5abbbaaaaaaababbaabbaa with yr := r5abbbaaaaaaababbaabbaa.yl.mid r5abbbaaaaaaababbaabbaa.yr}
noncomputable def hg5abbbaaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaaa : SqPack.T5.Geo22.S0221d166f8513963.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0221d166f8513963.valid
theorem cents5abbbaaaaaaababbaabbaaa : SqPack.T5.Geo22.S0221d166f8513963.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaaa hw) (select vg5abbbaaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaaa hg5abbbaaaaaaababbaabbaaa vg5abbbaaaaaaababbaabbaaa cents5abbbaaaaaaababbaabbaaa
noncomputable def r5abbbaaaaaaababbaabbaab : Panel := {r5abbbaaaaaaababbaabbaa with yl := r5abbbaaaaaaababbaabbaa.yl.mid r5abbbaaaaaaababbaabbaa.yr}
noncomputable def hg5abbbaaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbaab : SqPack.T5.Geo22.S63d49b143df71212.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d49b143df71212.valid
theorem cents5abbbaaaaaaababbaabbaab : SqPack.T5.Geo22.S63d49b143df71212.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbaab hw) (select vg5abbbaaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbaab hg5abbbaaaaaaababbaabbaab vg5abbbaaaaaaababbaabbaab cents5abbbaaaaaaababbaabbaab
theorem g5abbbaaaaaaababbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbaa := cutY (region := r5abbbaaaaaaababbaabbaa) g5abbbaaaaaaababbaabbaaa g5abbbaaaaaaababbaabbaab
noncomputable def r5abbbaaaaaaababbaabbab : Panel := {r5abbbaaaaaaababbaabba with xl := r5abbbaaaaaaababbaabba.xl.mid r5abbbaaaaaaababbaabba.xr}
noncomputable def hg5abbbaaaaaaababbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbab : SqPack.T5.Geo22.Sa4f003d6fdd2afd5.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4f003d6fdd2afd5.valid
theorem cents5abbbaaaaaaababbaabbab : SqPack.T5.Geo22.Sa4f003d6fdd2afd5.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbab hw) (select vg5abbbaaaaaaababbaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbab hg5abbbaaaaaaababbaabbab vg5abbbaaaaaaababbaabbab cents5abbbaaaaaaababbaabbab
theorem g5abbbaaaaaaababbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabba := cutX (region := r5abbbaaaaaaababbaabba) g5abbbaaaaaaababbaabbaa g5abbbaaaaaaababbaabbab
noncomputable def r5abbbaaaaaaababbaabbb : Panel := {r5abbbaaaaaaababbaabb with yl := r5abbbaaaaaaababbaabb.yl.mid r5abbbaaaaaaababbaabb.yr}
noncomputable def hg5abbbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaabbb : SqPack.T5.Geo22.S51c4813da64bb713.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c4813da64bb713.valid
theorem cents5abbbaaaaaaababbaabbb : SqPack.T5.Geo22.S51c4813da64bb713.fees.pass 5 14 (select hg5abbbaaaaaaababbaabbb hw) (select vg5abbbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaabbb hg5abbbaaaaaaababbaabbb vg5abbbaaaaaaababbaabbb cents5abbbaaaaaaababbaabbb
theorem g5abbbaaaaaaababbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaabb := cutY (region := r5abbbaaaaaaababbaabb) g5abbbaaaaaaababbaabba g5abbbaaaaaaababbaabbb
theorem g5abbbaaaaaaababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaab := cutX (region := r5abbbaaaaaaababbaab) g5abbbaaaaaaababbaaba g5abbbaaaaaaababbaabb
theorem g5abbbaaaaaaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaa := cutY (region := r5abbbaaaaaaababbaa) g5abbbaaaaaaababbaaa g5abbbaaaaaaababbaab
noncomputable def r5abbbaaaaaaababbab : Panel := {r5abbbaaaaaaababba with xl := r5abbbaaaaaaababba.xl.mid r5abbbaaaaaaababba.xr}
noncomputable def r5abbbaaaaaaababbaba : Panel := {r5abbbaaaaaaababbab with yr := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def hg5abbbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbaba : SqPack.T5.Geo22.S71bbc49a924b3b84.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bbc49a924b3b84.valid
theorem cents5abbbaaaaaaababbaba : SqPack.T5.Geo22.S71bbc49a924b3b84.fees.pass 5 14 (select hg5abbbaaaaaaababbaba hw) (select vg5abbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbaba hg5abbbaaaaaaababbaba vg5abbbaaaaaaababbaba cents5abbbaaaaaaababbaba
noncomputable def r5abbbaaaaaaababbabb : Panel := {r5abbbaaaaaaababbab with yl := r5abbbaaaaaaababbab.yl.mid r5abbbaaaaaaababbab.yr}
noncomputable def r5abbbaaaaaaababbabba : Panel := {r5abbbaaaaaaababbabb with xr := r5abbbaaaaaaababbabb.xl.mid r5abbbaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaababbabbaa : Panel := {r5abbbaaaaaaababbabba with yr := r5abbbaaaaaaababbabba.yl.mid r5abbbaaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbaa : SqPack.T5.Geo22.Sb215dec3a6e2a87d.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb215dec3a6e2a87d.valid
theorem cents5abbbaaaaaaababbabbaa : SqPack.T5.Geo22.Sb215dec3a6e2a87d.fees.pass 5 14 (select hg5abbbaaaaaaababbabbaa hw) (select vg5abbbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbaa hg5abbbaaaaaaababbabbaa vg5abbbaaaaaaababbabbaa cents5abbbaaaaaaababbabbaa
noncomputable def r5abbbaaaaaaababbabbab : Panel := {r5abbbaaaaaaababbabba with yl := r5abbbaaaaaaababbabba.yl.mid r5abbbaaaaaaababbabba.yr}
noncomputable def hg5abbbaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbab : SqPack.T5.Geo22.S66fc9965b4b1de2f.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66fc9965b4b1de2f.valid
theorem cents5abbbaaaaaaababbabbab : SqPack.T5.Geo22.S66fc9965b4b1de2f.fees.pass 5 14 (select hg5abbbaaaaaaababbabbab hw) (select vg5abbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbab hg5abbbaaaaaaababbabbab vg5abbbaaaaaaababbabbab cents5abbbaaaaaaababbabbab
theorem g5abbbaaaaaaababbabba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabba := cutY (region := r5abbbaaaaaaababbabba) g5abbbaaaaaaababbabbaa g5abbbaaaaaaababbabbab
noncomputable def r5abbbaaaaaaababbabbb : Panel := {r5abbbaaaaaaababbabb with xl := r5abbbaaaaaaababbabb.xl.mid r5abbbaaaaaaababbabb.xr}
noncomputable def r5abbbaaaaaaababbabbba : Panel := {r5abbbaaaaaaababbabbb with yr := r5abbbaaaaaaababbabbb.yl.mid r5abbbaaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbba : SqPack.T5.Geo22.Sf9a6ebaab4753966.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a6ebaab4753966.valid
theorem cents5abbbaaaaaaababbabbba : SqPack.T5.Geo22.Sf9a6ebaab4753966.fees.pass 5 14 (select hg5abbbaaaaaaababbabbba hw) (select vg5abbbaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbba hg5abbbaaaaaaababbabbba vg5abbbaaaaaaababbabbba cents5abbbaaaaaaababbabbba
noncomputable def r5abbbaaaaaaababbabbbb : Panel := {r5abbbaaaaaaababbabbb with yl := r5abbbaaaaaaababbabbb.yl.mid r5abbbaaaaaaababbabbb.yr}
noncomputable def hg5abbbaaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbabbbb : SqPack.T5.Geo22.S5bc06631ffdce79a.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc06631ffdce79a.valid
theorem cents5abbbaaaaaaababbabbbb : SqPack.T5.Geo22.S5bc06631ffdce79a.fees.pass 5 14 (select hg5abbbaaaaaaababbabbbb hw) (select vg5abbbaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbabbbb hg5abbbaaaaaaababbabbbb vg5abbbaaaaaaababbabbbb cents5abbbaaaaaaababbabbbb
theorem g5abbbaaaaaaababbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabbb := cutY (region := r5abbbaaaaaaababbabbb) g5abbbaaaaaaababbabbba g5abbbaaaaaaababbabbbb
theorem g5abbbaaaaaaababbabb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbabb := cutX (region := r5abbbaaaaaaababbabb) g5abbbaaaaaaababbabba g5abbbaaaaaaababbabbb
theorem g5abbbaaaaaaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbab := cutY (region := r5abbbaaaaaaababbab) g5abbbaaaaaaababbaba g5abbbaaaaaaababbabb
theorem g5abbbaaaaaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababba := cutX (region := r5abbbaaaaaaababba) g5abbbaaaaaaababbaa g5abbbaaaaaaababbab
noncomputable def r5abbbaaaaaaababbb : Panel := {r5abbbaaaaaaababb with yl := r5abbbaaaaaaababb.yl.mid r5abbbaaaaaaababb.yr}
noncomputable def hg5abbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaababbb : SqPack.T5.Geo22.S650d230401db07b3.fees.valid (3/16384) (13/65536) r5abbbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S650d230401db07b3.valid
theorem cents5abbbaaaaaaababbb : SqPack.T5.Geo22.S650d230401db07b3.fees.pass 5 14 (select hg5abbbaaaaaaababbb hw) (select vg5abbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaababbb hg5abbbaaaaaaababbb vg5abbbaaaaaaababbb cents5abbbaaaaaaababbb
theorem g5abbbaaaaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaababb := cutY (region := r5abbbaaaaaaababb) g5abbbaaaaaaababba g5abbbaaaaaaababbb
theorem g5abbbaaaaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaabab := cutX (region := r5abbbaaaaaaabab) g5abbbaaaaaaababa g5abbbaaaaaaababb
theorem g5abbbaaaaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
#print axioms g5abbbaaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
