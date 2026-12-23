import SqPack.T5.Geo22.P01524
import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01528
import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01587
import SqPack.T5.Geo22.P01605
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01637
import SqPack.T5.Geo22.P01664
import SqPack.T5.Geo22.P01709
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01757
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01779
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01805
import SqPack.T5.Geo22.P01821
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01874
import SqPack.T5.Geo22.P01876
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01960
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01963
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02044
import SqPack.T5.Geo22.P02049
import SqPack.T5.Geo22.P02059
import SqPack.T5.Geo22.P02068
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02129
import SqPack.T5.Geo22.P02135
import SqPack.T5.Geo22.P02168
import SqPack.T5.Geo22.P02199
import SqPack.T5.Geo22.P02201
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02247
import SqPack.T5.Geo22.P02257
import SqPack.T5.Geo22.P02258
import SqPack.T5.Geo22.P02293
import SqPack.T5.Geo22.P02336
import SqPack.T5.Geo22.P02339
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
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with xl := r5abbaabaabb.xl.mid r5abbaabaabb.xr}
noncomputable def r5abbaabaabbba : Panel := {r5abbaabaabbb with yr := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def r5abbaabaabbbaa : Panel := {r5abbaabaabbba with xr := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaaa : Panel := {r5abbaabaabbbaa with yr := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def r5abbaabaabbbaaaa : Panel := {r5abbaabaabbbaaa with xr := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaaa : Panel := {r5abbaabaabbbaaaa with yr := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaa : Panel := {r5abbaabaabbbaaaaa with xr := r5abbaabaabbbaaaaa.xl.mid r5abbaabaabbbaaaaa.xr}
noncomputable def r5abbaabaabbbaaaaaaa : Panel := {r5abbaabaabbbaaaaaa with yr := r5abbaabaabbbaaaaaa.yl.mid r5abbaabaabbbaaaaaa.yr}
noncomputable def hg5abbaabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaaa : SqPack.T5.Geo22.S6b094dec2c750aae.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b094dec2c750aae.valid
theorem cents5abbaabaabbbaaaaaaa : SqPack.T5.Geo22.S6b094dec2c750aae.fees.pass 5 14 (select hg5abbaabaabbbaaaaaaa hw) (select vg5abbaabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaaa hg5abbaabaabbbaaaaaaa vg5abbaabaabbbaaaaaaa cents5abbaabaabbbaaaaaaa
noncomputable def r5abbaabaabbbaaaaaab : Panel := {r5abbaabaabbbaaaaaa with yl := r5abbaabaabbbaaaaaa.yl.mid r5abbaabaabbbaaaaaa.yr}
noncomputable def r5abbaabaabbbaaaaaaba : Panel := {r5abbaabaabbbaaaaaab with xr := r5abbaabaabbbaaaaaab.xl.mid r5abbaabaabbbaaaaaab.xr}
noncomputable def r5abbaabaabbbaaaaaabaa : Panel := {r5abbaabaabbbaaaaaaba with yr := r5abbaabaabbbaaaaaaba.yl.mid r5abbaabaabbbaaaaaaba.yr}
noncomputable def hg5abbaabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabaa : SqPack.T5.Geo22.Sd80eaf40a101e022.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80eaf40a101e022.valid
theorem cents5abbaabaabbbaaaaaabaa : SqPack.T5.Geo22.Sd80eaf40a101e022.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabaa hw) (select vg5abbaabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabaa hg5abbaabaabbbaaaaaabaa vg5abbaabaabbbaaaaaabaa cents5abbaabaabbbaaaaaabaa
noncomputable def r5abbaabaabbbaaaaaabab : Panel := {r5abbaabaabbbaaaaaaba with yl := r5abbaabaabbbaaaaaaba.yl.mid r5abbaabaabbbaaaaaaba.yr}
noncomputable def r5abbaabaabbbaaaaaababa : Panel := {r5abbaabaabbbaaaaaabab with xr := r5abbaabaabbbaaaaaabab.xl.mid r5abbaabaabbbaaaaaabab.xr}
noncomputable def hg5abbaabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababa : SqPack.T5.Geo22.S47ee8cb6906bf181.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ee8cb6906bf181.valid
theorem cents5abbaabaabbbaaaaaababa : SqPack.T5.Geo22.S47ee8cb6906bf181.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababa hw) (select vg5abbaabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababa hg5abbaabaabbbaaaaaababa vg5abbaabaabbbaaaaaababa cents5abbaabaabbbaaaaaababa
noncomputable def r5abbaabaabbbaaaaaababb : Panel := {r5abbaabaabbbaaaaaabab with xl := r5abbaabaabbbaaaaaabab.xl.mid r5abbaabaabbbaaaaaabab.xr}
noncomputable def r5abbaabaabbbaaaaaababba : Panel := {r5abbaabaabbbaaaaaababb with yr := r5abbaabaabbbaaaaaababb.yl.mid r5abbaabaabbbaaaaaababb.yr}
noncomputable def hg5abbaabaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababba : SqPack.T5.Geo22.S857c3f940c1d7f48.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857c3f940c1d7f48.valid
theorem cents5abbaabaabbbaaaaaababba : SqPack.T5.Geo22.S857c3f940c1d7f48.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababba hw) (select vg5abbaabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababba hg5abbaabaabbbaaaaaababba vg5abbaabaabbbaaaaaababba cents5abbaabaabbbaaaaaababba
noncomputable def r5abbaabaabbbaaaaaababbb : Panel := {r5abbaabaabbbaaaaaababb with yl := r5abbaabaabbbaaaaaababb.yl.mid r5abbaabaabbbaaaaaababb.yr}
noncomputable def hg5abbaabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaababbb : SqPack.T5.Geo22.S09145cb3e57a40b1.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09145cb3e57a40b1.valid
theorem cents5abbaabaabbbaaaaaababbb : SqPack.T5.Geo22.S09145cb3e57a40b1.fees.pass 5 14 (select hg5abbaabaabbbaaaaaababbb hw) (select vg5abbaabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaababbb hg5abbaabaabbbaaaaaababbb vg5abbaabaabbbaaaaaababbb cents5abbaabaabbbaaaaaababbb
theorem g5abbaabaabbbaaaaaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaababb := cutY (region := r5abbaabaabbbaaaaaababb) g5abbaabaabbbaaaaaababba g5abbaabaabbbaaaaaababbb
theorem g5abbaabaabbbaaaaaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabab := cutX (region := r5abbaabaabbbaaaaaabab) g5abbaabaabbbaaaaaababa g5abbaabaabbbaaaaaababb
theorem g5abbaabaabbbaaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaaba := cutY (region := r5abbaabaabbbaaaaaaba) g5abbaabaabbbaaaaaabaa g5abbaabaabbbaaaaaabab
noncomputable def r5abbaabaabbbaaaaaabb : Panel := {r5abbaabaabbbaaaaaab with xl := r5abbaabaabbbaaaaaab.xl.mid r5abbaabaabbbaaaaaab.xr}
noncomputable def r5abbaabaabbbaaaaaabba : Panel := {r5abbaabaabbbaaaaaabb with yr := r5abbaabaabbbaaaaaabb.yl.mid r5abbaabaabbbaaaaaabb.yr}
noncomputable def hg5abbaabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabba : SqPack.T5.Geo22.S39497d683a9118f5.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39497d683a9118f5.valid
theorem cents5abbaabaabbbaaaaaabba : SqPack.T5.Geo22.S39497d683a9118f5.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabba hw) (select vg5abbaabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabba hg5abbaabaabbbaaaaaabba vg5abbaabaabbbaaaaaabba cents5abbaabaabbbaaaaaabba
noncomputable def r5abbaabaabbbaaaaaabbb : Panel := {r5abbaabaabbbaaaaaabb with yl := r5abbaabaabbbaaaaaabb.yl.mid r5abbaabaabbbaaaaaabb.yr}
noncomputable def r5abbaabaabbbaaaaaabbba : Panel := {r5abbaabaabbbaaaaaabbb with xr := r5abbaabaabbbaaaaaabbb.xl.mid r5abbaabaabbbaaaaaabbb.xr}
noncomputable def r5abbaabaabbbaaaaaabbbaa : Panel := {r5abbaabaabbbaaaaaabbba with yr := r5abbaabaabbbaaaaaabbba.yl.mid r5abbaabaabbbaaaaaabbba.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S5b03c948acb64ef6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b03c948acb64ef6.valid
theorem cents5abbaabaabbbaaaaaabbbaa : SqPack.T5.Geo22.S5b03c948acb64ef6.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbaa hw) (select vg5abbaabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbaa hg5abbaabaabbbaaaaaabbbaa vg5abbaabaabbbaaaaaabbbaa cents5abbaabaabbbaaaaaabbbaa
noncomputable def r5abbaabaabbbaaaaaabbbab : Panel := {r5abbaabaabbbaaaaaabbba with yl := r5abbaabaabbbaaaaaabbba.yl.mid r5abbaabaabbbaaaaaabbba.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbab : SqPack.T5.Geo22.S55ffeb142ab665ed.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ffeb142ab665ed.valid
theorem cents5abbaabaabbbaaaaaabbbab : SqPack.T5.Geo22.S55ffeb142ab665ed.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbab hw) (select vg5abbaabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbab hg5abbaabaabbbaaaaaabbbab vg5abbaabaabbbaaaaaabbbab cents5abbaabaabbbaaaaaabbbab
theorem g5abbaabaabbbaaaaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbba := cutY (region := r5abbaabaabbbaaaaaabbba) g5abbaabaabbbaaaaaabbbaa g5abbaabaabbbaaaaaabbbab
noncomputable def r5abbaabaabbbaaaaaabbbb : Panel := {r5abbaabaabbbaaaaaabbb with xl := r5abbaabaabbbaaaaaabbb.xl.mid r5abbaabaabbbaaaaaabbb.xr}
noncomputable def r5abbaabaabbbaaaaaabbbba : Panel := {r5abbaabaabbbaaaaaabbbb with yr := r5abbaabaabbbaaaaaabbbb.yl.mid r5abbaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbba : SqPack.T5.Geo22.S8e4aaf690d4303ae.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e4aaf690d4303ae.valid
theorem cents5abbaabaabbbaaaaaabbbba : SqPack.T5.Geo22.S8e4aaf690d4303ae.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbba hw) (select vg5abbaabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbba hg5abbaabaabbbaaaaaabbbba vg5abbaabaabbbaaaaaabbbba cents5abbaabaabbbaaaaaabbbba
noncomputable def r5abbaabaabbbaaaaaabbbbb : Panel := {r5abbaabaabbbaaaaaabbbb with yl := r5abbaabaabbbaaaaaabbbb.yl.mid r5abbaabaabbbaaaaaabbbb.yr}
noncomputable def hg5abbaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S977c5f3242b3cae6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S977c5f3242b3cae6.valid
theorem cents5abbaabaabbbaaaaaabbbbb : SqPack.T5.Geo22.S977c5f3242b3cae6.fees.pass 5 14 (select hg5abbaabaabbbaaaaaabbbbb hw) (select vg5abbaabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaabbbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaabbbbb hg5abbaabaabbbaaaaaabbbbb vg5abbaabaabbbaaaaaabbbbb cents5abbaabaabbbaaaaaabbbbb
theorem g5abbaabaabbbaaaaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbbb := cutY (region := r5abbaabaabbbaaaaaabbbb) g5abbaabaabbbaaaaaabbbba g5abbaabaabbbaaaaaabbbbb
theorem g5abbaabaabbbaaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabbb := cutX (region := r5abbaabaabbbaaaaaabbb) g5abbaabaabbbaaaaaabbba g5abbaabaabbbaaaaaabbbb
theorem g5abbaabaabbbaaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaabb := cutY (region := r5abbaabaabbbaaaaaabb) g5abbaabaabbbaaaaaabba g5abbaabaabbbaaaaaabbb
theorem g5abbaabaabbbaaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaab := cutX (region := r5abbaabaabbbaaaaaab) g5abbaabaabbbaaaaaaba g5abbaabaabbbaaaaaabb
theorem g5abbaabaabbbaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaa := cutY (region := r5abbaabaabbbaaaaaa) g5abbaabaabbbaaaaaaa g5abbaabaabbbaaaaaab
noncomputable def r5abbaabaabbbaaaaab : Panel := {r5abbaabaabbbaaaaa with xl := r5abbaabaabbbaaaaa.xl.mid r5abbaabaabbbaaaaa.xr}
noncomputable def r5abbaabaabbbaaaaaba : Panel := {r5abbaabaabbbaaaaab with yr := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def hg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaaba : SqPack.T5.Geo22.S4b8a13c548fdd612.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8a13c548fdd612.valid
theorem cents5abbaabaabbbaaaaaba : SqPack.T5.Geo22.S4b8a13c548fdd612.fees.pass 5 14 (select hg5abbaabaabbbaaaaaba hw) (select vg5abbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaaba hg5abbaabaabbbaaaaaba vg5abbaabaabbbaaaaaba cents5abbaabaabbbaaaaaba
noncomputable def r5abbaabaabbbaaaaabb : Panel := {r5abbaabaabbbaaaaab with yl := r5abbaabaabbbaaaaab.yl.mid r5abbaabaabbbaaaaab.yr}
noncomputable def r5abbaabaabbbaaaaabba : Panel := {r5abbaabaabbbaaaaabb with xr := r5abbaabaabbbaaaaabb.xl.mid r5abbaabaabbbaaaaabb.xr}
noncomputable def r5abbaabaabbbaaaaabbaa : Panel := {r5abbaabaabbbaaaaabba with yr := r5abbaabaabbbaaaaabba.yl.mid r5abbaabaabbbaaaaabba.yr}
noncomputable def hg5abbaabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbaa : SqPack.T5.Geo22.S015e7e1201a5d7f6.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S015e7e1201a5d7f6.valid
theorem cents5abbaabaabbbaaaaabbaa : SqPack.T5.Geo22.S015e7e1201a5d7f6.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbaa hw) (select vg5abbaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbaa hg5abbaabaabbbaaaaabbaa vg5abbaabaabbbaaaaabbaa cents5abbaabaabbbaaaaabbaa
noncomputable def r5abbaabaabbbaaaaabbab : Panel := {r5abbaabaabbbaaaaabba with yl := r5abbaabaabbbaaaaabba.yl.mid r5abbaabaabbbaaaaabba.yr}
noncomputable def r5abbaabaabbbaaaaabbaba : Panel := {r5abbaabaabbbaaaaabbab with xr := r5abbaabaabbbaaaaabbab.xl.mid r5abbaabaabbbaaaaabbab.xr}
noncomputable def r5abbaabaabbbaaaaabbabaa : Panel := {r5abbaabaabbbaaaaabbaba with yr := r5abbaabaabbbaaaaabbaba.yl.mid r5abbaabaabbbaaaaabbaba.yr}
noncomputable def hg5abbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabaa : SqPack.T5.Geo22.S5603cd62bff993bf.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5603cd62bff993bf.valid
theorem cents5abbaabaabbbaaaaabbabaa : SqPack.T5.Geo22.S5603cd62bff993bf.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabaa hw) (select vg5abbaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabaa hg5abbaabaabbbaaaaabbabaa vg5abbaabaabbbaaaaabbabaa cents5abbaabaabbbaaaaabbabaa
noncomputable def r5abbaabaabbbaaaaabbabab : Panel := {r5abbaabaabbbaaaaabbaba with yl := r5abbaabaabbbaaaaabbaba.yl.mid r5abbaabaabbbaaaaabbaba.yr}
noncomputable def hg5abbaabaabbbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabab : SqPack.T5.Geo22.Sa632a7fa21b8e911.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa632a7fa21b8e911.valid
theorem cents5abbaabaabbbaaaaabbabab : SqPack.T5.Geo22.Sa632a7fa21b8e911.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabab hw) (select vg5abbaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabab hg5abbaabaabbbaaaaabbabab vg5abbaabaabbbaaaaabbabab cents5abbaabaabbbaaaaabbabab
theorem g5abbaabaabbbaaaaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbaba := cutY (region := r5abbaabaabbbaaaaabbaba) g5abbaabaabbbaaaaabbabaa g5abbaabaabbbaaaaabbabab
noncomputable def r5abbaabaabbbaaaaabbabb : Panel := {r5abbaabaabbbaaaaabbab with xl := r5abbaabaabbbaaaaabbab.xl.mid r5abbaabaabbbaaaaabbab.xr}
noncomputable def hg5abbaabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbabb : SqPack.T5.Geo22.Sdae7fe87e649366c.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae7fe87e649366c.valid
theorem cents5abbaabaabbbaaaaabbabb : SqPack.T5.Geo22.Sdae7fe87e649366c.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbabb hw) (select vg5abbaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbabb hg5abbaabaabbbaaaaabbabb vg5abbaabaabbbaaaaabbabb cents5abbaabaabbbaaaaabbabb
theorem g5abbaabaabbbaaaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbab := cutX (region := r5abbaabaabbbaaaaabbab) g5abbaabaabbbaaaaabbaba g5abbaabaabbbaaaaabbabb
theorem g5abbaabaabbbaaaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabba := cutY (region := r5abbaabaabbbaaaaabba) g5abbaabaabbbaaaaabbaa g5abbaabaabbbaaaaabbab
noncomputable def r5abbaabaabbbaaaaabbb : Panel := {r5abbaabaabbbaaaaabb with xl := r5abbaabaabbbaaaaabb.xl.mid r5abbaabaabbbaaaaabb.xr}
noncomputable def hg5abbaabaabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaaabbb : SqPack.T5.Geo22.S7fce9a3c7328f793.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fce9a3c7328f793.valid
theorem cents5abbaabaabbbaaaaabbb : SqPack.T5.Geo22.S7fce9a3c7328f793.fees.pass 5 14 (select hg5abbaabaabbbaaaaabbb hw) (select vg5abbaabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaaabbb hg5abbaabaabbbaaaaabbb vg5abbaabaabbbaaaaabbb cents5abbaabaabbbaaaaabbb
theorem g5abbaabaabbbaaaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaabb := cutX (region := r5abbaabaabbbaaaaabb) g5abbaabaabbbaaaaabba g5abbaabaabbbaaaaabbb
theorem g5abbaabaabbbaaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaab := cutY (region := r5abbaabaabbbaaaaab) g5abbaabaabbbaaaaaba g5abbaabaabbbaaaaabb
theorem g5abbaabaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaaa := cutX (region := r5abbaabaabbbaaaaa) g5abbaabaabbbaaaaaa g5abbaabaabbbaaaaab
noncomputable def r5abbaabaabbbaaaab : Panel := {r5abbaabaabbbaaaa with yl := r5abbaabaabbbaaaa.yl.mid r5abbaabaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaab : SqPack.T5.Geo22.Sba7cb0a65ad53c0e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba7cb0a65ad53c0e.valid
theorem cents5abbaabaabbbaaaab : SqPack.T5.Geo22.Sba7cb0a65ad53c0e.fees.pass 5 14 (select hg5abbaabaabbbaaaab hw) (select vg5abbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaab hg5abbaabaabbbaaaab vg5abbaabaabbbaaaab cents5abbaabaabbbaaaab
theorem g5abbaabaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaa := cutY (region := r5abbaabaabbbaaaa) g5abbaabaabbbaaaaa g5abbaabaabbbaaaab
noncomputable def r5abbaabaabbbaaab : Panel := {r5abbaabaabbbaaa with xl := r5abbaabaabbbaaa.xl.mid r5abbaabaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaaba : Panel := {r5abbaabaabbbaaab with yr := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaaba : SqPack.T5.Geo22.Sa352f619d2e76858.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa352f619d2e76858.valid
theorem cents5abbaabaabbbaaaba : SqPack.T5.Geo22.Sa352f619d2e76858.fees.pass 5 14 (select hg5abbaabaabbbaaaba hw) (select vg5abbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaaba hg5abbaabaabbbaaaba vg5abbaabaabbbaaaba cents5abbaabaabbbaaaba
noncomputable def r5abbaabaabbbaaabb : Panel := {r5abbaabaabbbaaab with yl := r5abbaabaabbbaaab.yl.mid r5abbaabaabbbaaab.yr}
noncomputable def r5abbaabaabbbaaabba : Panel := {r5abbaabaabbbaaabb with xr := r5abbaabaabbbaaabb.xl.mid r5abbaabaabbbaaabb.xr}
noncomputable def r5abbaabaabbbaaabbaa : Panel := {r5abbaabaabbbaaabba with yr := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def r5abbaabaabbbaaabbaaa : Panel := {r5abbaabaabbbaaabbaa with xr := r5abbaabaabbbaaabbaa.xl.mid r5abbaabaabbbaaabbaa.xr}
noncomputable def hg5abbaabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaaa : SqPack.T5.Geo22.Sab6816a841e78332.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6816a841e78332.valid
theorem cents5abbaabaabbbaaabbaaa : SqPack.T5.Geo22.Sab6816a841e78332.fees.pass 5 14 (select hg5abbaabaabbbaaabbaaa hw) (select vg5abbaabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaaa hg5abbaabaabbbaaabbaaa vg5abbaabaabbbaaabbaaa cents5abbaabaabbbaaabbaaa
noncomputable def r5abbaabaabbbaaabbaab : Panel := {r5abbaabaabbbaaabbaa with xl := r5abbaabaabbbaaabbaa.xl.mid r5abbaabaabbbaaabbaa.xr}
noncomputable def r5abbaabaabbbaaabbaaba : Panel := {r5abbaabaabbbaaabbaab with yr := r5abbaabaabbbaaabbaab.yl.mid r5abbaabaabbbaaabbaab.yr}
noncomputable def r5abbaabaabbbaaabbaabaa : Panel := {r5abbaabaabbbaaabbaaba with xr := r5abbaabaabbbaaabbaaba.xl.mid r5abbaabaabbbaaabbaaba.xr}
noncomputable def hg5abbaabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaabaa : SqPack.T5.Geo22.Sddc2e2427fd0d792.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc2e2427fd0d792.valid
theorem cents5abbaabaabbbaaabbaabaa : SqPack.T5.Geo22.Sddc2e2427fd0d792.fees.pass 5 14 (select hg5abbaabaabbbaaabbaabaa hw) (select vg5abbaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaabaa hg5abbaabaabbbaaabbaabaa vg5abbaabaabbbaaabbaabaa cents5abbaabaabbbaaabbaabaa
noncomputable def r5abbaabaabbbaaabbaabab : Panel := {r5abbaabaabbbaaabbaaba with xl := r5abbaabaabbbaaabbaaba.xl.mid r5abbaabaabbbaaabbaaba.xr}
noncomputable def r5abbaabaabbbaaabbaababa : Panel := {r5abbaabaabbbaaabbaabab with yr := r5abbaabaabbbaaabbaabab.yl.mid r5abbaabaabbbaaabbaabab.yr}
noncomputable def hg5abbaabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaababa : SqPack.T5.Geo22.S606154e3ab44d6ba.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606154e3ab44d6ba.valid
theorem cents5abbaabaabbbaaabbaababa : SqPack.T5.Geo22.S606154e3ab44d6ba.fees.pass 5 14 (select hg5abbaabaabbbaaabbaababa hw) (select vg5abbaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaababa hg5abbaabaabbbaaabbaababa vg5abbaabaabbbaaabbaababa cents5abbaabaabbbaaabbaababa
noncomputable def r5abbaabaabbbaaabbaababb : Panel := {r5abbaabaabbbaaabbaabab with yl := r5abbaabaabbbaaabbaabab.yl.mid r5abbaabaabbbaaabbaabab.yr}
noncomputable def hg5abbaabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaababb : SqPack.T5.Geo22.Scdf072897965ec32.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf072897965ec32.valid
theorem cents5abbaabaabbbaaabbaababb : SqPack.T5.Geo22.Scdf072897965ec32.fees.pass 5 14 (select hg5abbaabaabbbaaabbaababb hw) (select vg5abbaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaababb hg5abbaabaabbbaaabbaababb vg5abbaabaabbbaaabbaababb cents5abbaabaabbbaaabbaababb
theorem g5abbaabaabbbaaabbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabab := cutY (region := r5abbaabaabbbaaabbaabab) g5abbaabaabbbaaabbaababa g5abbaabaabbbaaabbaababb
theorem g5abbaabaabbbaaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaaba := cutX (region := r5abbaabaabbbaaabbaaba) g5abbaabaabbbaaabbaabaa g5abbaabaabbbaaabbaabab
noncomputable def r5abbaabaabbbaaabbaabb : Panel := {r5abbaabaabbbaaabbaab with yl := r5abbaabaabbbaaabbaab.yl.mid r5abbaabaabbbaaabbaab.yr}
noncomputable def hg5abbaabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbaabb : SqPack.T5.Geo22.S23ada8d171f0e119.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ada8d171f0e119.valid
theorem cents5abbaabaabbbaaabbaabb : SqPack.T5.Geo22.S23ada8d171f0e119.fees.pass 5 14 (select hg5abbaabaabbbaaabbaabb hw) (select vg5abbaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbaabb hg5abbaabaabbbaaabbaabb vg5abbaabaabbbaaabbaabb cents5abbaabaabbbaaabbaabb
theorem g5abbaabaabbbaaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaab := cutY (region := r5abbaabaabbbaaabbaab) g5abbaabaabbbaaabbaaba g5abbaabaabbbaaabbaabb
theorem g5abbaabaabbbaaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbaa := cutX (region := r5abbaabaabbbaaabbaa) g5abbaabaabbbaaabbaaa g5abbaabaabbbaaabbaab
noncomputable def r5abbaabaabbbaaabbab : Panel := {r5abbaabaabbbaaabba with yl := r5abbaabaabbbaaabba.yl.mid r5abbaabaabbbaaabba.yr}
noncomputable def hg5abbaabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbab : SqPack.T5.Geo22.S99094195a5cc2df8.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99094195a5cc2df8.valid
theorem cents5abbaabaabbbaaabbab : SqPack.T5.Geo22.S99094195a5cc2df8.fees.pass 5 14 (select hg5abbaabaabbbaaabbab hw) (select vg5abbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbab hg5abbaabaabbbaaabbab vg5abbaabaabbbaaabbab cents5abbaabaabbbaaabbab
theorem g5abbaabaabbbaaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabba := cutY (region := r5abbaabaabbbaaabba) g5abbaabaabbbaaabbaa g5abbaabaabbbaaabbab
noncomputable def r5abbaabaabbbaaabbb : Panel := {r5abbaabaabbbaaabb with xl := r5abbaabaabbbaaabb.xl.mid r5abbaabaabbbaaabb.xr}
noncomputable def r5abbaabaabbbaaabbba : Panel := {r5abbaabaabbbaaabbb with yr := r5abbaabaabbbaaabbb.yl.mid r5abbaabaabbbaaabbb.yr}
noncomputable def r5abbaabaabbbaaabbbaa : Panel := {r5abbaabaabbbaaabbba with xr := r5abbaabaabbbaaabbba.xl.mid r5abbaabaabbbaaabbba.xr}
noncomputable def r5abbaabaabbbaaabbbaaa : Panel := {r5abbaabaabbbaaabbbaa with yr := r5abbaabaabbbaaabbbaa.yl.mid r5abbaabaabbbaaabbbaa.yr}
noncomputable def r5abbaabaabbbaaabbbaaaa : Panel := {r5abbaabaabbbaaabbbaaa with xr := r5abbaabaabbbaaabbbaaa.xl.mid r5abbaabaabbbaaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaabbbaaaaa : Panel := {r5abbaabaabbbaaabbbaaaa with yr := r5abbaabaabbbaaabbbaaaa.yl.mid r5abbaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S19f26a9d4bc453dc.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f26a9d4bc453dc.valid
theorem cents5abbaabaabbbaaabbbaaaaa : SqPack.T5.Geo22.S19f26a9d4bc453dc.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaaa hw) (select vg5abbaabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaaa hg5abbaabaabbbaaabbbaaaaa vg5abbaabaabbbaaabbbaaaaa cents5abbaabaabbbaaabbbaaaaa
noncomputable def r5abbaabaabbbaaabbbaaaab : Panel := {r5abbaabaabbbaaabbbaaaa with yl := r5abbaabaabbbaaabbbaaaa.yl.mid r5abbaabaabbbaaabbbaaaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaab : SqPack.T5.Geo22.S6bba138d217532ee.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bba138d217532ee.valid
theorem cents5abbaabaabbbaaabbbaaaab : SqPack.T5.Geo22.S6bba138d217532ee.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaab hw) (select vg5abbaabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaab hg5abbaabaabbbaaabbbaaaab vg5abbaabaabbbaaabbbaaaab cents5abbaabaabbbaaabbbaaaab
theorem g5abbaabaabbbaaabbbaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaa := cutY (region := r5abbaabaabbbaaabbbaaaa) g5abbaabaabbbaaabbbaaaaa g5abbaabaabbbaaabbbaaaab
noncomputable def r5abbaabaabbbaaabbbaaab : Panel := {r5abbaabaabbbaaabbbaaa with xl := r5abbaabaabbbaaabbbaaa.xl.mid r5abbaabaabbbaaabbbaaa.xr}
noncomputable def r5abbaabaabbbaaabbbaaaba : Panel := {r5abbaabaabbbaaabbbaaab with yr := r5abbaabaabbbaaabbbaaab.yl.mid r5abbaabaabbbaaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S0a2d86ccc27b6db1.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2d86ccc27b6db1.valid
theorem cents5abbaabaabbbaaabbbaaaba : SqPack.T5.Geo22.S0a2d86ccc27b6db1.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaaba hw) (select vg5abbaabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaaba hg5abbaabaabbbaaabbbaaaba vg5abbaabaabbbaaabbbaaaba cents5abbaabaabbbaaabbbaaaba
noncomputable def r5abbaabaabbbaaabbbaaabb : Panel := {r5abbaabaabbbaaabbbaaab with yl := r5abbaabaabbbaaabbbaaab.yl.mid r5abbaabaabbbaaabbbaaab.yr}
noncomputable def hg5abbaabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S023b57d50d6cc303.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023b57d50d6cc303.valid
theorem cents5abbaabaabbbaaabbbaaabb : SqPack.T5.Geo22.S023b57d50d6cc303.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaaabb hw) (select vg5abbaabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaaabb hg5abbaabaabbbaaabbbaaabb vg5abbaabaabbbaaabbbaaabb cents5abbaabaabbbaaabbbaaabb
theorem g5abbaabaabbbaaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaab := cutY (region := r5abbaabaabbbaaabbbaaab) g5abbaabaabbbaaabbbaaaba g5abbaabaabbbaaabbbaaabb
theorem g5abbaabaabbbaaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaaa := cutX (region := r5abbaabaabbbaaabbbaaa) g5abbaabaabbbaaabbbaaaa g5abbaabaabbbaaabbbaaab
noncomputable def r5abbaabaabbbaaabbbaab : Panel := {r5abbaabaabbbaaabbbaa with yl := r5abbaabaabbbaaabbbaa.yl.mid r5abbaabaabbbaaabbbaa.yr}
noncomputable def hg5abbaabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaab : SqPack.T5.Geo22.S9839c0b5784063ef.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9839c0b5784063ef.valid
theorem cents5abbaabaabbbaaabbbaab : SqPack.T5.Geo22.S9839c0b5784063ef.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaab hw) (select vg5abbaabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaab hg5abbaabaabbbaaabbbaab vg5abbaabaabbbaaabbbaab cents5abbaabaabbbaaabbbaab
theorem g5abbaabaabbbaaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaa := cutY (region := r5abbaabaabbbaaabbbaa) g5abbaabaabbbaaabbbaaa g5abbaabaabbbaaabbbaab
noncomputable def r5abbaabaabbbaaabbbab : Panel := {r5abbaabaabbbaaabbba with xl := r5abbaabaabbbaaabbba.xl.mid r5abbaabaabbbaaabbba.xr}
noncomputable def r5abbaabaabbbaaabbbaba : Panel := {r5abbaabaabbbaaabbbab with yr := r5abbaabaabbbaaabbbab.yl.mid r5abbaabaabbbaaabbbab.yr}
noncomputable def hg5abbaabaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbaba : SqPack.T5.Geo22.Sddfae7c68eefd143.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddfae7c68eefd143.valid
theorem cents5abbaabaabbbaaabbbaba : SqPack.T5.Geo22.Sddfae7c68eefd143.fees.pass 5 14 (select hg5abbaabaabbbaaabbbaba hw) (select vg5abbaabaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbaba hg5abbaabaabbbaaabbbaba vg5abbaabaabbbaaabbbaba cents5abbaabaabbbaaabbbaba
noncomputable def r5abbaabaabbbaaabbbabb : Panel := {r5abbaabaabbbaaabbbab with yl := r5abbaabaabbbaaabbbab.yl.mid r5abbaabaabbbaaabbbab.yr}
noncomputable def hg5abbaabaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbabb : SqPack.T5.Geo22.Sb84fc5aace6848be.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84fc5aace6848be.valid
theorem cents5abbaabaabbbaaabbbabb : SqPack.T5.Geo22.Sb84fc5aace6848be.fees.pass 5 14 (select hg5abbaabaabbbaaabbbabb hw) (select vg5abbaabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbabb hg5abbaabaabbbaaabbbabb vg5abbaabaabbbaaabbbabb cents5abbaabaabbbaaabbbabb
theorem g5abbaabaabbbaaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbab := cutY (region := r5abbaabaabbbaaabbbab) g5abbaabaabbbaaabbbaba g5abbaabaabbbaaabbbabb
theorem g5abbaabaabbbaaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbba := cutX (region := r5abbaabaabbbaaabbba) g5abbaabaabbbaaabbbaa g5abbaabaabbbaaabbbab
noncomputable def r5abbaabaabbbaaabbbb : Panel := {r5abbaabaabbbaaabbb with yl := r5abbaabaabbbaaabbb.yl.mid r5abbaabaabbbaaabbb.yr}
noncomputable def hg5abbaabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaaabbbb : SqPack.T5.Geo22.Sd019734ba4150901.fees.valid (9/65536) (5/32768) r5abbaabaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd019734ba4150901.valid
theorem cents5abbaabaabbbaaabbbb : SqPack.T5.Geo22.Sd019734ba4150901.fees.pass 5 14 (select hg5abbaabaabbbaaabbbb hw) (select vg5abbaabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbaaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaaabbbb hg5abbaabaabbbaaabbbb vg5abbaabaabbbaaabbbb cents5abbaabaabbbaaabbbb
theorem g5abbaabaabbbaaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabbb := cutY (region := r5abbaabaabbbaaabbb) g5abbaabaabbbaaabbba g5abbaabaabbbaaabbbb
theorem g5abbaabaabbbaaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaabb := cutX (region := r5abbaabaabbbaaabb) g5abbaabaabbbaaabba g5abbaabaabbbaaabbb
theorem g5abbaabaabbbaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaab := cutY (region := r5abbaabaabbbaaab) g5abbaabaabbbaaaba g5abbaabaabbbaaabb
theorem g5abbaabaabbbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaaa := cutX (region := r5abbaabaabbbaaa) g5abbaabaabbbaaaa g5abbaabaabbbaaab
noncomputable def r5abbaabaabbbaab : Panel := {r5abbaabaabbbaa with yl := r5abbaabaabbbaa.yl.mid r5abbaabaabbbaa.yr}
noncomputable def hg5abbaabaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbaab : SqPack.T5.Geo22.Scd69250e937b572e.fees.valid (9/65536) (5/32768) r5abbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd69250e937b572e.valid
theorem cents5abbaabaabbbaab : SqPack.T5.Geo22.Scd69250e937b572e.fees.pass 5 14 (select hg5abbaabaabbbaab hw) (select vg5abbaabaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaabbbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbaab hg5abbaabaabbbaab vg5abbaabaabbbaab cents5abbaabaabbbaab
theorem g5abbaabaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaa := cutY (region := r5abbaabaabbbaa) g5abbaabaabbbaaa g5abbaabaabbbaab
noncomputable def r5abbaabaabbbab : Panel := {r5abbaabaabbba with xl := r5abbaabaabbba.xl.mid r5abbaabaabbba.xr}
noncomputable def r5abbaabaabbbaba : Panel := {r5abbaabaabbbab with yr := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def r5abbaabaabbbabaa : Panel := {r5abbaabaabbbaba with xr := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbabaaa : Panel := {r5abbaabaabbbabaa with yr := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def hg5abbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaaa : SqPack.T5.Geo22.S77490d382483b114.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77490d382483b114.valid
theorem cents5abbaabaabbbabaaa : SqPack.T5.Geo22.S77490d382483b114.fees.pass 5 14 (select hg5abbaabaabbbabaaa hw) (select vg5abbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaaa hg5abbaabaabbbabaaa vg5abbaabaabbbabaaa cents5abbaabaabbbabaaa
noncomputable def r5abbaabaabbbabaab : Panel := {r5abbaabaabbbabaa with yl := r5abbaabaabbbabaa.yl.mid r5abbaabaabbbabaa.yr}
noncomputable def r5abbaabaabbbabaaba : Panel := {r5abbaabaabbbabaab with xr := r5abbaabaabbbabaab.xl.mid r5abbaabaabbbabaab.xr}
noncomputable def r5abbaabaabbbabaabaa : Panel := {r5abbaabaabbbabaaba with yr := r5abbaabaabbbabaaba.yl.mid r5abbaabaabbbabaaba.yr}
noncomputable def r5abbaabaabbbabaabaaa : Panel := {r5abbaabaabbbabaabaa with xr := r5abbaabaabbbabaabaa.xl.mid r5abbaabaabbbabaabaa.xr}
noncomputable def r5abbaabaabbbabaabaaaa : Panel := {r5abbaabaabbbabaabaaa with yr := r5abbaabaabbbabaabaaa.yl.mid r5abbaabaabbbabaabaaa.yr}
noncomputable def hg5abbaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaaa : SqPack.T5.Geo22.Sa35f3cb62aca8d5e.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f3cb62aca8d5e.valid
theorem cents5abbaabaabbbabaabaaaa : SqPack.T5.Geo22.Sa35f3cb62aca8d5e.fees.pass 5 14 (select hg5abbaabaabbbabaabaaaa hw) (select vg5abbaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaaa hg5abbaabaabbbabaabaaaa vg5abbaabaabbbabaabaaaa cents5abbaabaabbbabaabaaaa
noncomputable def r5abbaabaabbbabaabaaab : Panel := {r5abbaabaabbbabaabaaa with yl := r5abbaabaabbbabaabaaa.yl.mid r5abbaabaabbbabaabaaa.yr}
noncomputable def hg5abbaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaab : SqPack.T5.Geo22.S9f1cc601980835ba.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f1cc601980835ba.valid
theorem cents5abbaabaabbbabaabaaab : SqPack.T5.Geo22.S9f1cc601980835ba.fees.pass 5 14 (select hg5abbaabaabbbabaabaaab hw) (select vg5abbaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaab hg5abbaabaabbbabaabaaab vg5abbaabaabbbabaabaaab cents5abbaabaabbbabaabaaab
theorem g5abbaabaabbbabaabaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaa := cutY (region := r5abbaabaabbbabaabaaa) g5abbaabaabbbabaabaaaa g5abbaabaabbbabaabaaab
noncomputable def r5abbaabaabbbabaabaab : Panel := {r5abbaabaabbbabaabaa with xl := r5abbaabaabbbabaabaa.xl.mid r5abbaabaabbbabaabaa.xr}
noncomputable def r5abbaabaabbbabaabaaba : Panel := {r5abbaabaabbbabaabaab with yr := r5abbaabaabbbabaabaab.yl.mid r5abbaabaabbbabaabaab.yr}
noncomputable def hg5abbaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaaba : SqPack.T5.Geo22.S11e3df68172da9d9.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e3df68172da9d9.valid
theorem cents5abbaabaabbbabaabaaba : SqPack.T5.Geo22.S11e3df68172da9d9.fees.pass 5 14 (select hg5abbaabaabbbabaabaaba hw) (select vg5abbaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaaba hg5abbaabaabbbabaabaaba vg5abbaabaabbbabaabaaba cents5abbaabaabbbabaabaaba
noncomputable def r5abbaabaabbbabaabaabb : Panel := {r5abbaabaabbbabaabaab with yl := r5abbaabaabbbabaabaab.yl.mid r5abbaabaabbbabaabaab.yr}
noncomputable def hg5abbaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabaabb : SqPack.T5.Geo22.S85885c6d5c11936b.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85885c6d5c11936b.valid
theorem cents5abbaabaabbbabaabaabb : SqPack.T5.Geo22.S85885c6d5c11936b.fees.pass 5 14 (select hg5abbaabaabbbabaabaabb hw) (select vg5abbaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabaabb hg5abbaabaabbbabaabaabb vg5abbaabaabbbabaabaabb cents5abbaabaabbbabaabaabb
theorem g5abbaabaabbbabaabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaab := cutY (region := r5abbaabaabbbabaabaab) g5abbaabaabbbabaabaaba g5abbaabaabbbabaabaabb
theorem g5abbaabaabbbabaabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabaa := cutX (region := r5abbaabaabbbabaabaa) g5abbaabaabbbabaabaaa g5abbaabaabbbabaabaab
noncomputable def r5abbaabaabbbabaabab : Panel := {r5abbaabaabbbabaaba with yl := r5abbaabaabbbabaaba.yl.mid r5abbaabaabbbabaaba.yr}
noncomputable def hg5abbaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabab : SqPack.T5.Geo22.S148c8cc118d0b589.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148c8cc118d0b589.valid
theorem cents5abbaabaabbbabaabab : SqPack.T5.Geo22.S148c8cc118d0b589.fees.pass 5 14 (select hg5abbaabaabbbabaabab hw) (select vg5abbaabaabbbabaabab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabab hg5abbaabaabbbabaabab vg5abbaabaabbbabaabab cents5abbaabaabbbabaabab
theorem g5abbaabaabbbabaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaaba := cutY (region := r5abbaabaabbbabaaba) g5abbaabaabbbabaabaa g5abbaabaabbbabaabab
noncomputable def r5abbaabaabbbabaabb : Panel := {r5abbaabaabbbabaab with xl := r5abbaabaabbbabaab.xl.mid r5abbaabaabbbabaab.xr}
noncomputable def r5abbaabaabbbabaabba : Panel := {r5abbaabaabbbabaabb with yr := r5abbaabaabbbabaabb.yl.mid r5abbaabaabbbabaabb.yr}
noncomputable def r5abbaabaabbbabaabbaa : Panel := {r5abbaabaabbbabaabba with xr := r5abbaabaabbbabaabba.xl.mid r5abbaabaabbbabaabba.xr}
noncomputable def r5abbaabaabbbabaabbaaa : Panel := {r5abbaabaabbbabaabbaa with yr := r5abbaabaabbbabaabbaa.yl.mid r5abbaabaabbbabaabbaa.yr}
noncomputable def hg5abbaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaaa : SqPack.T5.Geo22.Sa04261816658c5ea.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04261816658c5ea.valid
theorem cents5abbaabaabbbabaabbaaa : SqPack.T5.Geo22.Sa04261816658c5ea.fees.pass 5 14 (select hg5abbaabaabbbabaabbaaa hw) (select vg5abbaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaaa hg5abbaabaabbbabaabbaaa vg5abbaabaabbbabaabbaaa cents5abbaabaabbbabaabbaaa
noncomputable def r5abbaabaabbbabaabbaab : Panel := {r5abbaabaabbbabaabbaa with yl := r5abbaabaabbbabaabbaa.yl.mid r5abbaabaabbbabaabbaa.yr}
noncomputable def r5abbaabaabbbabaabbaaba : Panel := {r5abbaabaabbbabaabbaab with xr := r5abbaabaabbbabaabbaab.xl.mid r5abbaabaabbbabaabbaab.xr}
noncomputable def hg5abbaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaaba : SqPack.T5.Geo22.Sc44c2f4d94fa1754.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44c2f4d94fa1754.valid
theorem cents5abbaabaabbbabaabbaaba : SqPack.T5.Geo22.Sc44c2f4d94fa1754.fees.pass 5 14 (select hg5abbaabaabbbabaabbaaba hw) (select vg5abbaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaaba hg5abbaabaabbbabaabbaaba vg5abbaabaabbbabaabbaaba cents5abbaabaabbbabaabbaaba
noncomputable def r5abbaabaabbbabaabbaabb : Panel := {r5abbaabaabbbabaabbaab with xl := r5abbaabaabbbabaabbaab.xl.mid r5abbaabaabbbabaabbaab.xr}
noncomputable def r5abbaabaabbbabaabbaabba : Panel := {r5abbaabaabbbabaabbaabb with yr := r5abbaabaabbbabaabbaabb.yl.mid r5abbaabaabbbabaabbaabb.yr}
noncomputable def hg5abbaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaabba : SqPack.T5.Geo22.S863bfbc50c24b663.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S863bfbc50c24b663.valid
theorem cents5abbaabaabbbabaabbaabba : SqPack.T5.Geo22.S863bfbc50c24b663.fees.pass 5 14 (select hg5abbaabaabbbabaabbaabba hw) (select vg5abbaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaabba hg5abbaabaabbbabaabbaabba vg5abbaabaabbbabaabbaabba cents5abbaabaabbbabaabbaabba
noncomputable def r5abbaabaabbbabaabbaabbb : Panel := {r5abbaabaabbbabaabbaabb with yl := r5abbaabaabbbabaabbaabb.yl.mid r5abbaabaabbbabaabbaabb.yr}
noncomputable def hg5abbaabaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaabbb : SqPack.T5.Geo22.S76a07724dba92198.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76a07724dba92198.valid
theorem cents5abbaabaabbbabaabbaabbb : SqPack.T5.Geo22.S76a07724dba92198.fees.pass 5 14 (select hg5abbaabaabbbabaabbaabbb hw) (select vg5abbaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaabbb hg5abbaabaabbbabaabbaabbb vg5abbaabaabbbabaabbaabbb cents5abbaabaabbbabaabbaabbb
theorem g5abbaabaabbbabaabbaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaabb := cutY (region := r5abbaabaabbbabaabbaabb) g5abbaabaabbbabaabbaabba g5abbaabaabbbabaabbaabbb
theorem g5abbaabaabbbabaabbaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaab := cutX (region := r5abbaabaabbbabaabbaab) g5abbaabaabbbabaabbaaba g5abbaabaabbbabaabbaabb
theorem g5abbaabaabbbabaabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaa := cutY (region := r5abbaabaabbbabaabbaa) g5abbaabaabbbabaabbaaa g5abbaabaabbbabaabbaab
noncomputable def r5abbaabaabbbabaabbab : Panel := {r5abbaabaabbbabaabba with xl := r5abbaabaabbbabaabba.xl.mid r5abbaabaabbbabaabba.xr}
noncomputable def r5abbaabaabbbabaabbaba : Panel := {r5abbaabaabbbabaabbab with yr := r5abbaabaabbbabaabbab.yl.mid r5abbaabaabbbabaabbab.yr}
noncomputable def hg5abbaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbaba : SqPack.T5.Geo22.Se7f89f992d71aa8a.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f89f992d71aa8a.valid
theorem cents5abbaabaabbbabaabbaba : SqPack.T5.Geo22.Se7f89f992d71aa8a.fees.pass 5 14 (select hg5abbaabaabbbabaabbaba hw) (select vg5abbaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbaba hg5abbaabaabbbabaabbaba vg5abbaabaabbbabaabbaba cents5abbaabaabbbabaabbaba
noncomputable def r5abbaabaabbbabaabbabb : Panel := {r5abbaabaabbbabaabbab with yl := r5abbaabaabbbabaabbab.yl.mid r5abbaabaabbbabaabbab.yr}
noncomputable def r5abbaabaabbbabaabbabba : Panel := {r5abbaabaabbbabaabbabb with xr := r5abbaabaabbbabaabbabb.xl.mid r5abbaabaabbbabaabbabb.xr}
noncomputable def r5abbaabaabbbabaabbabbaa : Panel := {r5abbaabaabbbabaabbabba with yr := r5abbaabaabbbabaabbabba.yl.mid r5abbaabaabbbabaabbabba.yr}
noncomputable def hg5abbaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbaa : SqPack.T5.Geo22.S466426f2e4febae6.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466426f2e4febae6.valid
theorem cents5abbaabaabbbabaabbabbaa : SqPack.T5.Geo22.S466426f2e4febae6.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbaa hw) (select vg5abbaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbaa hg5abbaabaabbbabaabbabbaa vg5abbaabaabbbabaabbabbaa cents5abbaabaabbbabaabbabbaa
noncomputable def r5abbaabaabbbabaabbabbab : Panel := {r5abbaabaabbbabaabbabba with yl := r5abbaabaabbbabaabbabba.yl.mid r5abbaabaabbbabaabbabba.yr}
noncomputable def hg5abbaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbab : SqPack.T5.Geo22.S6cb272c3189a867d.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb272c3189a867d.valid
theorem cents5abbaabaabbbabaabbabbab : SqPack.T5.Geo22.S6cb272c3189a867d.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbab hw) (select vg5abbaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbab hg5abbaabaabbbabaabbabbab vg5abbaabaabbbabaabbabbab cents5abbaabaabbbabaabbabbab
theorem g5abbaabaabbbabaabbabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabba := cutY (region := r5abbaabaabbbabaabbabba) g5abbaabaabbbabaabbabbaa g5abbaabaabbbabaabbabbab
noncomputable def r5abbaabaabbbabaabbabbb : Panel := {r5abbaabaabbbabaabbabb with xl := r5abbaabaabbbabaabbabb.xl.mid r5abbaabaabbbabaabbabb.xr}
noncomputable def r5abbaabaabbbabaabbabbba : Panel := {r5abbaabaabbbabaabbabbb with yr := r5abbaabaabbbabaabbabbb.yl.mid r5abbaabaabbbabaabbabbb.yr}
noncomputable def hg5abbaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbba : SqPack.T5.Geo22.S02a81a1af58e02e4.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a81a1af58e02e4.valid
theorem cents5abbaabaabbbabaabbabbba : SqPack.T5.Geo22.S02a81a1af58e02e4.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbba hw) (select vg5abbaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbba hg5abbaabaabbbabaabbabbba vg5abbaabaabbbabaabbabbba cents5abbaabaabbbabaabbabbba
noncomputable def r5abbaabaabbbabaabbabbbb : Panel := {r5abbaabaabbbabaabbabbb with yl := r5abbaabaabbbabaabbabbb.yl.mid r5abbaabaabbbabaabbabbb.yr}
noncomputable def hg5abbaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbabbbb : SqPack.T5.Geo22.Sf50c5b5e15217d28.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50c5b5e15217d28.valid
theorem cents5abbaabaabbbabaabbabbbb : SqPack.T5.Geo22.Sf50c5b5e15217d28.fees.pass 5 14 (select hg5abbaabaabbbabaabbabbbb hw) (select vg5abbaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbabbbb hg5abbaabaabbbabaabbabbbb vg5abbaabaabbbabaabbabbbb cents5abbaabaabbbabaabbabbbb
theorem g5abbaabaabbbabaabbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabbb := cutY (region := r5abbaabaabbbabaabbabbb) g5abbaabaabbbabaabbabbba g5abbaabaabbbabaabbabbbb
theorem g5abbaabaabbbabaabbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbabb := cutX (region := r5abbaabaabbbabaabbabb) g5abbaabaabbbabaabbabba g5abbaabaabbbabaabbabbb
theorem g5abbaabaabbbabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbab := cutY (region := r5abbaabaabbbabaabbab) g5abbaabaabbbabaabbaba g5abbaabaabbbabaabbabb
theorem g5abbaabaabbbabaabba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabba := cutX (region := r5abbaabaabbbabaabba) g5abbaabaabbbabaabbaa g5abbaabaabbbabaabbab
noncomputable def r5abbaabaabbbabaabbb : Panel := {r5abbaabaabbbabaabb with yl := r5abbaabaabbbabaabb.yl.mid r5abbaabaabbbabaabb.yr}
noncomputable def hg5abbaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabaabbb : SqPack.T5.Geo22.S508cee95e9a19dfe.fees.valid (9/65536) (5/32768) r5abbaabaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508cee95e9a19dfe.valid
theorem cents5abbaabaabbbabaabbb : SqPack.T5.Geo22.S508cee95e9a19dfe.fees.pass 5 14 (select hg5abbaabaabbbabaabbb hw) (select vg5abbaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbbabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabaabbb hg5abbaabaabbbabaabbb vg5abbaabaabbbabaabbb cents5abbaabaabbbabaabbb
theorem g5abbaabaabbbabaabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaabb := cutY (region := r5abbaabaabbbabaabb) g5abbaabaabbbabaabba g5abbaabaabbbabaabbb
theorem g5abbaabaabbbabaab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaab := cutX (region := r5abbaabaabbbabaab) g5abbaabaabbbabaaba g5abbaabaabbbabaabb
theorem g5abbaabaabbbabaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabaa := cutY (region := r5abbaabaabbbabaa) g5abbaabaabbbabaaa g5abbaabaabbbabaab
noncomputable def r5abbaabaabbbabab : Panel := {r5abbaabaabbbaba with xl := r5abbaabaabbbaba.xl.mid r5abbaabaabbbaba.xr}
noncomputable def r5abbaabaabbbababa : Panel := {r5abbaabaabbbabab with yr := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def hg5abbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababa : SqPack.T5.Geo22.S1dd659532b00dc12.fees.valid (9/65536) (5/32768) r5abbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd659532b00dc12.valid
theorem cents5abbaabaabbbababa : SqPack.T5.Geo22.S1dd659532b00dc12.fees.pass 5 14 (select hg5abbaabaabbbababa hw) (select vg5abbaabaabbbababa vw) = true := by decide +kernel
theorem g5abbaabaabbbababa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababa hg5abbaabaabbbababa vg5abbaabaabbbababa cents5abbaabaabbbababa
noncomputable def r5abbaabaabbbababb : Panel := {r5abbaabaabbbabab with yl := r5abbaabaabbbabab.yl.mid r5abbaabaabbbabab.yr}
noncomputable def r5abbaabaabbbababba : Panel := {r5abbaabaabbbababb with xr := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbaa : Panel := {r5abbaabaabbbababba with yr := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def hg5abbaabaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbaa : SqPack.T5.Geo22.S4e108fde48408b5d.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e108fde48408b5d.valid
theorem cents5abbaabaabbbababbaa : SqPack.T5.Geo22.S4e108fde48408b5d.fees.pass 5 14 (select hg5abbaabaabbbababbaa hw) (select vg5abbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5abbaabaabbbababbaa : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbaa hg5abbaabaabbbababbaa vg5abbaabaabbbababbaa cents5abbaabaabbbababbaa
noncomputable def r5abbaabaabbbababbab : Panel := {r5abbaabaabbbababba with yl := r5abbaabaabbbababba.yl.mid r5abbaabaabbbababba.yr}
noncomputable def hg5abbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbab : SqPack.T5.Geo22.Sa8e2cd9b885bfe35.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e2cd9b885bfe35.valid
theorem cents5abbaabaabbbababbab : SqPack.T5.Geo22.Sa8e2cd9b885bfe35.fees.pass 5 14 (select hg5abbaabaabbbababbab hw) (select vg5abbaabaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabaabbbababbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbab hg5abbaabaabbbababbab vg5abbaabaabbbababbab cents5abbaabaabbbababbab
theorem g5abbaabaabbbababba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababba := cutY (region := r5abbaabaabbbababba) g5abbaabaabbbababbaa g5abbaabaabbbababbab
noncomputable def r5abbaabaabbbababbb : Panel := {r5abbaabaabbbababb with xl := r5abbaabaabbbababb.xl.mid r5abbaabaabbbababb.xr}
noncomputable def r5abbaabaabbbababbba : Panel := {r5abbaabaabbbababbb with yr := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def hg5abbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbba : SqPack.T5.Geo22.S2b585f00c280c153.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b585f00c280c153.valid
theorem cents5abbaabaabbbababbba : SqPack.T5.Geo22.S2b585f00c280c153.fees.pass 5 14 (select hg5abbaabaabbbababbba hw) (select vg5abbaabaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabaabbbababbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbba hg5abbaabaabbbababbba vg5abbaabaabbbababbba cents5abbaabaabbbababbba
noncomputable def r5abbaabaabbbababbbb : Panel := {r5abbaabaabbbababbb with yl := r5abbaabaabbbababbb.yl.mid r5abbaabaabbbababbb.yr}
noncomputable def hg5abbaabaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbababbbb : SqPack.T5.Geo22.S3de5e1887ec62812.fees.valid (9/65536) (5/32768) r5abbaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de5e1887ec62812.valid
theorem cents5abbaabaabbbababbbb : SqPack.T5.Geo22.S3de5e1887ec62812.fees.pass 5 14 (select hg5abbaabaabbbababbbb hw) (select vg5abbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbababbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbababbbb hg5abbaabaabbbababbbb vg5abbaabaabbbababbbb cents5abbaabaabbbababbbb
theorem g5abbaabaabbbababbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababbb := cutY (region := r5abbaabaabbbababbb) g5abbaabaabbbababbba g5abbaabaabbbababbbb
theorem g5abbaabaabbbababb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbababb := cutX (region := r5abbaabaabbbababb) g5abbaabaabbbababba g5abbaabaabbbababbb
theorem g5abbaabaabbbabab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabab := cutY (region := r5abbaabaabbbabab) g5abbaabaabbbababa g5abbaabaabbbababb
theorem g5abbaabaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbaba := cutX (region := r5abbaabaabbbaba) g5abbaabaabbbabaa g5abbaabaabbbabab
noncomputable def r5abbaabaabbbabb : Panel := {r5abbaabaabbbab with yl := r5abbaabaabbbab.yl.mid r5abbaabaabbbab.yr}
noncomputable def hg5abbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbabb : SqPack.T5.Geo22.Sf5eac06eef825c02.fees.valid (9/65536) (5/32768) r5abbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5eac06eef825c02.valid
theorem cents5abbaabaabbbabb : SqPack.T5.Geo22.Sf5eac06eef825c02.fees.pass 5 14 (select hg5abbaabaabbbabb hw) (select vg5abbaabaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbabb hg5abbaabaabbbabb vg5abbaabaabbbabb cents5abbaabaabbbabb
theorem g5abbaabaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbab := cutY (region := r5abbaabaabbbab) g5abbaabaabbbaba g5abbaabaabbbabb
theorem g5abbaabaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabaabbba := cutX (region := r5abbaabaabbba) g5abbaabaabbbaa g5abbaabaabbbab
noncomputable def r5abbaabaabbbb : Panel := {r5abbaabaabbb with yl := r5abbaabaabbb.yl.mid r5abbaabaabbb.yr}
noncomputable def hg5abbaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbbb : SqPack.T5.Geo22.Sd9816f20a2f36bbd.fees.valid (9/65536) (5/32768) r5abbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9816f20a2f36bbd.valid
theorem cents5abbaabaabbbb : SqPack.T5.Geo22.Sd9816f20a2f36bbd.fees.pass 5 14 (select hg5abbaabaabbbb hw) (select vg5abbaabaabbbb vw) = true := by decide +kernel
theorem g5abbaabaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbbb hg5abbaabaabbbb vg5abbaabaabbbb cents5abbaabaabbbb
theorem g5abbaabaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabaabbb := cutY (region := r5abbaabaabbb) g5abbaabaabbba g5abbaabaabbbb
#print axioms g5abbaabaabbb
end SqPack.T5.Cell22.Cut5N14B0
