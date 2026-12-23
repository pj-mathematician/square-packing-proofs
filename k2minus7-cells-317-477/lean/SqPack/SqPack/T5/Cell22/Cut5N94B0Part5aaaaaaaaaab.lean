import SqPack.T5.Geo22.P02576
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02632
import SqPack.T5.Geo22.P02749
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02804
import SqPack.T5.Geo22.P02836
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02951
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P02992
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03275
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03277
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03280
import SqPack.T5.Geo22.P03283
import SqPack.T5.Geo22.P03286
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame0
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with xr := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with yr := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.valid 0 (1/131072) r5aaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d1d781d6cb8085.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Geo22.Sa9d1d781d6cb8085.fees.pass 5 94 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with yl := r5aaaaaaaaaaba.yl.mid r5aaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with xr := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababaa : Panel := {r5aaaaaaaaaababa with yr := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaababaaa : Panel := {r5aaaaaaaaaababaa with xr := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaababaaa with yr := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaababaaaa with xr := r5aaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaababaaaaa with yr := r5aaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sd4978309492b545b.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4978309492b545b.valid
theorem cents5aaaaaaaaaababaaaaaa : SqPack.T5.Geo22.Sd4978309492b545b.fees.pass 5 94 (select hg5aaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaaa hg5aaaaaaaaaababaaaaaa vg5aaaaaaaaaababaaaaaa cents5aaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaababaaaaa with yl := r5aaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaababaaaaab with xr := r5aaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaababaaaaabaa : Panel := {r5aaaaaaaaaababaaaaaba with yr := r5aaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S5fc1d64d48008fa1.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc1d64d48008fa1.valid
theorem cents5aaaaaaaaaababaaaaabaa : SqPack.T5.Geo22.S5fc1d64d48008fa1.fees.pass 5 94 (select hg5aaaaaaaaaababaaaaabaa hw) (select vg5aaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaabaa hg5aaaaaaaaaababaaaaabaa vg5aaaaaaaaaababaaaaabaa cents5aaaaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaaaababaaaaabab : Panel := {r5aaaaaaaaaababaaaaaba with yl := r5aaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaabab : SqPack.T5.Geo22.S3e15f9e967c42d02.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e15f9e967c42d02.valid
theorem cents5aaaaaaaaaababaaaaabab : SqPack.T5.Geo22.S3e15f9e967c42d02.fees.pass 5 94 (select hg5aaaaaaaaaababaaaaabab hw) (select vg5aaaaaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaabab hg5aaaaaaaaaababaaaaabab vg5aaaaaaaaaababaaaaabab cents5aaaaaaaaaababaaaaabab
theorem g5aaaaaaaaaababaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaaba := cutY (region := r5aaaaaaaaaababaaaaaba) g5aaaaaaaaaababaaaaabaa g5aaaaaaaaaababaaaaabab
noncomputable def r5aaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaababaaaaab with xl := r5aaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaababaaaaab.xr}
noncomputable def hg5aaaaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaaabb : SqPack.T5.Geo22.S2248c38b8cfe9b88.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2248c38b8cfe9b88.valid
theorem cents5aaaaaaaaaababaaaaabb : SqPack.T5.Geo22.S2248c38b8cfe9b88.fees.pass 5 94 (select hg5aaaaaaaaaababaaaaabb hw) (select vg5aaaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaaabb hg5aaaaaaaaaababaaaaabb vg5aaaaaaaaaababaaaaabb cents5aaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaababaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaab := cutX (region := r5aaaaaaaaaababaaaaab) g5aaaaaaaaaababaaaaaba g5aaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaababaaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaababaaaaa) g5aaaaaaaaaababaaaaaa g5aaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaababaaaa with xl := r5aaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaaab : SqPack.T5.Geo22.S13d99e021390f287.fees.valid 0 (1/131072) r5aaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d99e021390f287.valid
theorem cents5aaaaaaaaaababaaaab : SqPack.T5.Geo22.S13d99e021390f287.fees.pass 5 94 (select hg5aaaaaaaaaababaaaab hw) (select vg5aaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaaab hg5aaaaaaaaaababaaaab vg5aaaaaaaaaababaaaab cents5aaaaaaaaaababaaaab
theorem g5aaaaaaaaaababaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaababaaaa) g5aaaaaaaaaababaaaaa g5aaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaababaaab : Panel := {r5aaaaaaaaaababaaa with yl := r5aaaaaaaaaababaaa.yl.mid r5aaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.valid 0 (1/131072) r5aaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93623392c5018d0d.valid
theorem cents5aaaaaaaaaababaaab : SqPack.T5.Geo22.S93623392c5018d0d.fees.pass 5 94 (select hg5aaaaaaaaaababaaab hw) (select vg5aaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaab hg5aaaaaaaaaababaaab vg5aaaaaaaaaababaaab cents5aaaaaaaaaababaaab
theorem g5aaaaaaaaaababaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaababaaa) g5aaaaaaaaaababaaaa g5aaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaababaab : Panel := {r5aaaaaaaaaababaa with xl := r5aaaaaaaaaababaa.xl.mid r5aaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaababaaba : Panel := {r5aaaaaaaaaababaab with yr := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.valid 0 (1/131072) r5aaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5258b0bf6421492.valid
theorem cents5aaaaaaaaaababaaba : SqPack.T5.Geo22.Sd5258b0bf6421492.fees.pass 5 94 (select hg5aaaaaaaaaababaaba hw) (select vg5aaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaaba hg5aaaaaaaaaababaaba vg5aaaaaaaaaababaaba cents5aaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaababaabb : Panel := {r5aaaaaaaaaababaab with yl := r5aaaaaaaaaababaab.yl.mid r5aaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.valid 0 (1/131072) r5aaaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a34ead0ffcd1763.valid
theorem cents5aaaaaaaaaababaabb : SqPack.T5.Geo22.S4a34ead0ffcd1763.fees.pass 5 94 (select hg5aaaaaaaaaababaabb hw) (select vg5aaaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababaabb hg5aaaaaaaaaababaabb vg5aaaaaaaaaababaabb cents5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababaab := cutY (region := r5aaaaaaaaaababaab) g5aaaaaaaaaababaaba g5aaaaaaaaaababaabb
theorem g5aaaaaaaaaababaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababaa := cutX (region := r5aaaaaaaaaababaa) g5aaaaaaaaaababaaa g5aaaaaaaaaababaab
noncomputable def r5aaaaaaaaaababab : Panel := {r5aaaaaaaaaababa with yl := r5aaaaaaaaaababa.yl.mid r5aaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.valid 0 (1/131072) r5aaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98248efca8d4b8a9.valid
theorem cents5aaaaaaaaaababab : SqPack.T5.Geo22.S98248efca8d4b8a9.fees.pass 5 94 (select hg5aaaaaaaaaababab hw) (select vg5aaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababab : At table 5 94 0 (1/131072) r5aaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababab hg5aaaaaaaaaababab vg5aaaaaaaaaababab cents5aaaaaaaaaababab
theorem g5aaaaaaaaaababa : At table 5 94 0 (1/131072) r5aaaaaaaaaababa := cutY (region := r5aaaaaaaaaababa) g5aaaaaaaaaababaa g5aaaaaaaaaababab
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with xl := r5aaaaaaaaaabab.xl.mid r5aaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaababba : Panel := {r5aaaaaaaaaababb with yr := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaababbaa : Panel := {r5aaaaaaaaaababba with xr := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaaa : Panel := {r5aaaaaaaaaababbaa with yr := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.valid 0 (1/131072) r5aaaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04a408b2e83e2ab.valid
theorem cents5aaaaaaaaaababbaaa : SqPack.T5.Geo22.Sb04a408b2e83e2ab.fees.pass 5 94 (select hg5aaaaaaaaaababbaaa hw) (select vg5aaaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaaa hg5aaaaaaaaaababbaaa vg5aaaaaaaaaababbaaa cents5aaaaaaaaaababbaaa
noncomputable def r5aaaaaaaaaababbaab : Panel := {r5aaaaaaaaaababbaa with yl := r5aaaaaaaaaababbaa.yl.mid r5aaaaaaaaaababbaa.yr}
noncomputable def r5aaaaaaaaaababbaaba : Panel := {r5aaaaaaaaaababbaab with xr := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaababbaabaa : Panel := {r5aaaaaaaaaababbaaba with yr := r5aaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaababbaaba.yr}
noncomputable def r5aaaaaaaaaababbaabaaa : Panel := {r5aaaaaaaaaababbaabaa with xr := r5aaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaababbaabaaaa : Panel := {r5aaaaaaaaaababbaabaaa with yr := r5aaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S391a94ee049ea96b.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391a94ee049ea96b.valid
theorem cents5aaaaaaaaaababbaabaaaa : SqPack.T5.Geo22.S391a94ee049ea96b.fees.pass 5 94 (select hg5aaaaaaaaaababbaabaaaa hw) (select vg5aaaaaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaaaa hg5aaaaaaaaaababbaabaaaa vg5aaaaaaaaaababbaabaaaa cents5aaaaaaaaaababbaabaaaa
noncomputable def r5aaaaaaaaaababbaabaaab : Panel := {r5aaaaaaaaaababbaabaaa with yl := r5aaaaaaaaaababbaabaaa.yl.mid r5aaaaaaaaaababbaabaaa.yr}
noncomputable def hg5aaaaaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sd4901aecfc3add9b.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4901aecfc3add9b.valid
theorem cents5aaaaaaaaaababbaabaaab : SqPack.T5.Geo22.Sd4901aecfc3add9b.fees.pass 5 94 (select hg5aaaaaaaaaababbaabaaab hw) (select vg5aaaaaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaaab hg5aaaaaaaaaababbaabaaab vg5aaaaaaaaaababbaabaaab cents5aaaaaaaaaababbaabaaab
theorem g5aaaaaaaaaababbaabaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaaa := cutY (region := r5aaaaaaaaaababbaabaaa) g5aaaaaaaaaababbaabaaaa g5aaaaaaaaaababbaabaaab
noncomputable def r5aaaaaaaaaababbaabaab : Panel := {r5aaaaaaaaaababbaabaa with xl := r5aaaaaaaaaababbaabaa.xl.mid r5aaaaaaaaaababbaabaa.xr}
noncomputable def r5aaaaaaaaaababbaabaaba : Panel := {r5aaaaaaaaaababbaabaab with yr := r5aaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S6ef54562de0adc9b.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef54562de0adc9b.valid
theorem cents5aaaaaaaaaababbaabaaba : SqPack.T5.Geo22.S6ef54562de0adc9b.fees.pass 5 94 (select hg5aaaaaaaaaababbaabaaba hw) (select vg5aaaaaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaaba hg5aaaaaaaaaababbaabaaba vg5aaaaaaaaaababbaabaaba cents5aaaaaaaaaababbaabaaba
noncomputable def r5aaaaaaaaaababbaabaabb : Panel := {r5aaaaaaaaaababbaabaab with yl := r5aaaaaaaaaababbaabaab.yl.mid r5aaaaaaaaaababbaabaab.yr}
noncomputable def hg5aaaaaaaaaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S1ecde99180ebddca.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecde99180ebddca.valid
theorem cents5aaaaaaaaaababbaabaabb : SqPack.T5.Geo22.S1ecde99180ebddca.fees.pass 5 94 (select hg5aaaaaaaaaababbaabaabb hw) (select vg5aaaaaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabaabb hg5aaaaaaaaaababbaabaabb vg5aaaaaaaaaababbaabaabb cents5aaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaababbaabaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaab := cutY (region := r5aaaaaaaaaababbaabaab) g5aaaaaaaaaababbaabaaba g5aaaaaaaaaababbaabaabb
theorem g5aaaaaaaaaababbaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabaa := cutX (region := r5aaaaaaaaaababbaabaa) g5aaaaaaaaaababbaabaaa g5aaaaaaaaaababbaabaab
noncomputable def r5aaaaaaaaaababbaabab : Panel := {r5aaaaaaaaaababbaaba with yl := r5aaaaaaaaaababbaaba.yl.mid r5aaaaaaaaaababbaaba.yr}
noncomputable def hg5aaaaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabab : SqPack.T5.Geo22.S31ff6e379e947f16.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31ff6e379e947f16.valid
theorem cents5aaaaaaaaaababbaabab : SqPack.T5.Geo22.S31ff6e379e947f16.fees.pass 5 94 (select hg5aaaaaaaaaababbaabab hw) (select vg5aaaaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabab hg5aaaaaaaaaababbaabab vg5aaaaaaaaaababbaabab cents5aaaaaaaaaababbaabab
theorem g5aaaaaaaaaababbaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaaba := cutY (region := r5aaaaaaaaaababbaaba) g5aaaaaaaaaababbaabaa g5aaaaaaaaaababbaabab
noncomputable def r5aaaaaaaaaababbaabb : Panel := {r5aaaaaaaaaababbaab with xl := r5aaaaaaaaaababbaab.xl.mid r5aaaaaaaaaababbaab.xr}
noncomputable def r5aaaaaaaaaababbaabba : Panel := {r5aaaaaaaaaababbaabb with yr := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabba : SqPack.T5.Geo22.S03b0c108e784882f.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b0c108e784882f.valid
theorem cents5aaaaaaaaaababbaabba : SqPack.T5.Geo22.S03b0c108e784882f.fees.pass 5 94 (select hg5aaaaaaaaaababbaabba hw) (select vg5aaaaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabba hg5aaaaaaaaaababbaabba vg5aaaaaaaaaababbaabba cents5aaaaaaaaaababbaabba
noncomputable def r5aaaaaaaaaababbaabbb : Panel := {r5aaaaaaaaaababbaabb with yl := r5aaaaaaaaaababbaabb.yl.mid r5aaaaaaaaaababbaabb.yr}
noncomputable def hg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sa5fae7196d4c4873.fees.valid 0 (1/131072) r5aaaaaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fae7196d4c4873.valid
theorem cents5aaaaaaaaaababbaabbb : SqPack.T5.Geo22.Sa5fae7196d4c4873.fees.pass 5 94 (select hg5aaaaaaaaaababbaabbb hw) (select vg5aaaaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaabbb hg5aaaaaaaaaababbaabbb vg5aaaaaaaaaababbaabbb cents5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaabb := cutY (region := r5aaaaaaaaaababbaabb) g5aaaaaaaaaababbaabba g5aaaaaaaaaababbaabbb
theorem g5aaaaaaaaaababbaab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaab := cutX (region := r5aaaaaaaaaababbaab) g5aaaaaaaaaababbaaba g5aaaaaaaaaababbaabb
theorem g5aaaaaaaaaababbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaa := cutY (region := r5aaaaaaaaaababbaa) g5aaaaaaaaaababbaaa g5aaaaaaaaaababbaab
noncomputable def r5aaaaaaaaaababbab : Panel := {r5aaaaaaaaaababba with xl := r5aaaaaaaaaababba.xl.mid r5aaaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaaababbaba : Panel := {r5aaaaaaaaaababbab with yr := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.valid 0 (1/131072) r5aaaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54da91db092ffb8.valid
theorem cents5aaaaaaaaaababbaba : SqPack.T5.Geo22.Sb54da91db092ffb8.fees.pass 5 94 (select hg5aaaaaaaaaababbaba hw) (select vg5aaaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbaba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbaba hg5aaaaaaaaaababbaba vg5aaaaaaaaaababbaba cents5aaaaaaaaaababbaba
noncomputable def r5aaaaaaaaaababbabb : Panel := {r5aaaaaaaaaababbab with yl := r5aaaaaaaaaababbab.yl.mid r5aaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaababbabba : Panel := {r5aaaaaaaaaababbabb with xr := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbaa : Panel := {r5aaaaaaaaaababbabba with yr := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbaa : SqPack.T5.Geo22.S4316e756b708fe53.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4316e756b708fe53.valid
theorem cents5aaaaaaaaaababbabbaa : SqPack.T5.Geo22.S4316e756b708fe53.fees.pass 5 94 (select hg5aaaaaaaaaababbabbaa hw) (select vg5aaaaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbaa hg5aaaaaaaaaababbabbaa vg5aaaaaaaaaababbabbaa cents5aaaaaaaaaababbabbaa
noncomputable def r5aaaaaaaaaababbabbab : Panel := {r5aaaaaaaaaababbabba with yl := r5aaaaaaaaaababbabba.yl.mid r5aaaaaaaaaababbabba.yr}
noncomputable def hg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbab : SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.valid
theorem cents5aaaaaaaaaababbabbab : SqPack.T5.Geo22.S9bb7b9d3f9f4f1e8.fees.pass 5 94 (select hg5aaaaaaaaaababbabbab hw) (select vg5aaaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbab hg5aaaaaaaaaababbabbab vg5aaaaaaaaaababbabbab cents5aaaaaaaaaababbabbab
theorem g5aaaaaaaaaababbabba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabba := cutY (region := r5aaaaaaaaaababbabba) g5aaaaaaaaaababbabbaa g5aaaaaaaaaababbabbab
noncomputable def r5aaaaaaaaaababbabbb : Panel := {r5aaaaaaaaaababbabb with xl := r5aaaaaaaaaababbabb.xl.mid r5aaaaaaaaaababbabb.xr}
noncomputable def r5aaaaaaaaaababbabbba : Panel := {r5aaaaaaaaaababbabbb with yr := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbba : SqPack.T5.Geo22.S21cd6c7678294d74.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21cd6c7678294d74.valid
theorem cents5aaaaaaaaaababbabbba : SqPack.T5.Geo22.S21cd6c7678294d74.fees.pass 5 94 (select hg5aaaaaaaaaababbabbba hw) (select vg5aaaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbba : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbba hg5aaaaaaaaaababbabbba vg5aaaaaaaaaababbabbba cents5aaaaaaaaaababbabbba
noncomputable def r5aaaaaaaaaababbabbbb : Panel := {r5aaaaaaaaaababbabbb with yl := r5aaaaaaaaaababbabbb.yl.mid r5aaaaaaaaaababbabbb.yr}
noncomputable def hg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbabbbb : SqPack.T5.Geo22.S234a289cb4cf2f7f.fees.valid 0 (1/131072) r5aaaaaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S234a289cb4cf2f7f.valid
theorem cents5aaaaaaaaaababbabbbb : SqPack.T5.Geo22.S234a289cb4cf2f7f.fees.pass 5 94 (select hg5aaaaaaaaaababbabbbb hw) (select vg5aaaaaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbabbbb hg5aaaaaaaaaababbabbbb vg5aaaaaaaaaababbabbbb cents5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabbb := cutY (region := r5aaaaaaaaaababbabbb) g5aaaaaaaaaababbabbba g5aaaaaaaaaababbabbbb
theorem g5aaaaaaaaaababbabb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbabb := cutX (region := r5aaaaaaaaaababbabb) g5aaaaaaaaaababbabba g5aaaaaaaaaababbabbb
theorem g5aaaaaaaaaababbab : At table 5 94 0 (1/131072) r5aaaaaaaaaababbab := cutY (region := r5aaaaaaaaaababbab) g5aaaaaaaaaababbaba g5aaaaaaaaaababbabb
theorem g5aaaaaaaaaababba : At table 5 94 0 (1/131072) r5aaaaaaaaaababba := cutX (region := r5aaaaaaaaaababba) g5aaaaaaaaaababbaa g5aaaaaaaaaababbab
noncomputable def r5aaaaaaaaaababbb : Panel := {r5aaaaaaaaaababb with yl := r5aaaaaaaaaababb.yl.mid r5aaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.valid 0 (1/131072) r5aaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9783424d2b15aec.valid
theorem cents5aaaaaaaaaababbb : SqPack.T5.Geo22.Se9783424d2b15aec.fees.pass 5 94 (select hg5aaaaaaaaaababbb hw) (select vg5aaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababbb : At table 5 94 0 (1/131072) r5aaaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababbb hg5aaaaaaaaaababbb vg5aaaaaaaaaababbb cents5aaaaaaaaaababbb
theorem g5aaaaaaaaaababb : At table 5 94 0 (1/131072) r5aaaaaaaaaababb := cutY (region := r5aaaaaaaaaababb) g5aaaaaaaaaababba g5aaaaaaaaaababbb
theorem g5aaaaaaaaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaabab := cutX (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaaba := cutY (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with xl := r5aaaaaaaaaab.xl.mid r5aaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.valid 0 (1/131072) r5aaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4362c8ad77a9e175.valid
theorem cents5aaaaaaaaaabba : SqPack.T5.Geo22.S4362c8ad77a9e175.fees.pass 5 94 (select hg5aaaaaaaaaabba hw) (select vg5aaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabba hg5aaaaaaaaaabba vg5aaaaaaaaaabba cents5aaaaaaaaaabba
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbba : Panel := {r5aaaaaaaaaabbb with xr := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaabbba with yr := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaabbbaa with xr := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def r5aaaaaaaaaabbbaaaa : Panel := {r5aaaaaaaaaabbbaaa with yr := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaaa : SqPack.T5.Geo22.S6e5d568c12ac6b19.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5d568c12ac6b19.valid
theorem cents5aaaaaaaaaabbbaaaa : SqPack.T5.Geo22.S6e5d568c12ac6b19.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaaa hw) (select vg5aaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaaa hg5aaaaaaaaaabbbaaaa vg5aaaaaaaaaabbbaaaa cents5aaaaaaaaaabbbaaaa
noncomputable def r5aaaaaaaaaabbbaaab : Panel := {r5aaaaaaaaaabbbaaa with yl := r5aaaaaaaaaabbbaaa.yl.mid r5aaaaaaaaaabbbaaa.yr}
noncomputable def r5aaaaaaaaaabbbaaaba : Panel := {r5aaaaaaaaaabbbaaab with xr := r5aaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaabbbaaabaa : Panel := {r5aaaaaaaaaabbbaaaba with yr := r5aaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5ca678ef7076ea12.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca678ef7076ea12.valid
theorem cents5aaaaaaaaaabbbaaabaa : SqPack.T5.Geo22.S5ca678ef7076ea12.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaabaa hw) (select vg5aaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabaa hg5aaaaaaaaaabbbaaabaa vg5aaaaaaaaaabbbaaabaa cents5aaaaaaaaaabbbaaabaa
noncomputable def r5aaaaaaaaaabbbaaabab : Panel := {r5aaaaaaaaaabbbaaaba with yl := r5aaaaaaaaaabbbaaaba.yl.mid r5aaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaaaaabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabab : SqPack.T5.Geo22.Sceeb8921e9425d77.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceeb8921e9425d77.valid
theorem cents5aaaaaaaaaabbbaaabab : SqPack.T5.Geo22.Sceeb8921e9425d77.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaabab hw) (select vg5aaaaaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabab hg5aaaaaaaaaabbbaaabab vg5aaaaaaaaaabbbaaabab cents5aaaaaaaaaabbbaaabab
theorem g5aaaaaaaaaabbbaaaba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaaba := cutY (region := r5aaaaaaaaaabbbaaaba) g5aaaaaaaaaabbbaaabaa g5aaaaaaaaaabbbaaabab
noncomputable def r5aaaaaaaaaabbbaaabb : Panel := {r5aaaaaaaaaabbbaaab with xl := r5aaaaaaaaaabbbaaab.xl.mid r5aaaaaaaaaabbbaaab.xr}
noncomputable def r5aaaaaaaaaabbbaaabba : Panel := {r5aaaaaaaaaabbbaaabb with yr := r5aaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S987abb8bf3f82a23.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987abb8bf3f82a23.valid
theorem cents5aaaaaaaaaabbbaaabba : SqPack.T5.Geo22.S987abb8bf3f82a23.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaabba hw) (select vg5aaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabba hg5aaaaaaaaaabbbaaabba vg5aaaaaaaaaabbbaaabba cents5aaaaaaaaaabbbaaabba
noncomputable def r5aaaaaaaaaabbbaaabbb : Panel := {r5aaaaaaaaaabbbaaabb with yl := r5aaaaaaaaaabbbaaabb.yl.mid r5aaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaaabbb : SqPack.T5.Geo22.S5243dd53c42c2df8.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5243dd53c42c2df8.valid
theorem cents5aaaaaaaaaabbbaaabbb : SqPack.T5.Geo22.S5243dd53c42c2df8.fees.pass 5 94 (select hg5aaaaaaaaaabbbaaabbb hw) (select vg5aaaaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaaabbb hg5aaaaaaaaaabbbaaabbb vg5aaaaaaaaaabbbaaabbb cents5aaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaabbbaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaabb := cutY (region := r5aaaaaaaaaabbbaaabb) g5aaaaaaaaaabbbaaabba g5aaaaaaaaaabbbaaabbb
theorem g5aaaaaaaaaabbbaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaab := cutX (region := r5aaaaaaaaaabbbaaab) g5aaaaaaaaaabbbaaaba g5aaaaaaaaaabbbaaabb
theorem g5aaaaaaaaaabbbaaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaaa := cutY (region := r5aaaaaaaaaabbbaaa) g5aaaaaaaaaabbbaaaa g5aaaaaaaaaabbbaaab
noncomputable def r5aaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaabbbaa with xl := r5aaaaaaaaaabbbaa.xl.mid r5aaaaaaaaaabbbaa.xr}
noncomputable def hg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbaab : SqPack.T5.Geo22.S4ac48bf492c5a5b3.fees.valid 0 (1/131072) r5aaaaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac48bf492c5a5b3.valid
theorem cents5aaaaaaaaaabbbaab : SqPack.T5.Geo22.S4ac48bf492c5a5b3.fees.pass 5 94 (select hg5aaaaaaaaaabbbaab hw) (select vg5aaaaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbaab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbaab hg5aaaaaaaaaabbbaab vg5aaaaaaaaaabbbaab cents5aaaaaaaaaabbbaab
theorem g5aaaaaaaaaabbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbaa := cutX (region := r5aaaaaaaaaabbbaa) g5aaaaaaaaaabbbaaa g5aaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaabbbab : Panel := {r5aaaaaaaaaabbba with yl := r5aaaaaaaaaabbba.yl.mid r5aaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.valid 0 (1/131072) r5aaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93aceb0e7d38a36.valid
theorem cents5aaaaaaaaaabbbab : SqPack.T5.Geo22.Sc93aceb0e7d38a36.fees.pass 5 94 (select hg5aaaaaaaaaabbbab hw) (select vg5aaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbab hg5aaaaaaaaaabbbab vg5aaaaaaaaaabbbab cents5aaaaaaaaaabbbab
theorem g5aaaaaaaaaabbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbba := cutY (region := r5aaaaaaaaaabbba) g5aaaaaaaaaabbbaa g5aaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaabbbb : Panel := {r5aaaaaaaaaabbb with xl := r5aaaaaaaaaabbb.xl.mid r5aaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaabbbba : Panel := {r5aaaaaaaaaabbbb with yr := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.valid 0 (1/131072) r5aaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f5e02c784e1de9.valid
theorem cents5aaaaaaaaaabbbba : SqPack.T5.Geo22.S26f5e02c784e1de9.fees.pass 5 94 (select hg5aaaaaaaaaabbbba hw) (select vg5aaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbba hg5aaaaaaaaaabbbba vg5aaaaaaaaaabbbba cents5aaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaabbbb with yl := r5aaaaaaaaaabbbb.yl.mid r5aaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaabbbbb with xr := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbba : SqPack.T5.Geo22.S85c103b59a098089.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85c103b59a098089.valid
theorem cents5aaaaaaaaaabbbbba : SqPack.T5.Geo22.S85c103b59a098089.fees.pass 5 94 (select hg5aaaaaaaaaabbbbba hw) (select vg5aaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbba hg5aaaaaaaaaabbbbba vg5aaaaaaaaaabbbbba cents5aaaaaaaaaabbbbba
noncomputable def r5aaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaabbbbb with xl := r5aaaaaaaaaabbbbb.xl.mid r5aaaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaaabbbbbba : Panel := {r5aaaaaaaaaabbbbbb with yr := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def r5aaaaaaaaaabbbbbbaa : Panel := {r5aaaaaaaaaabbbbbba with xr := r5aaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaabbbbbba.xr}
noncomputable def hg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S932fb8adff19369c.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932fb8adff19369c.valid
theorem cents5aaaaaaaaaabbbbbbaa : SqPack.T5.Geo22.S932fb8adff19369c.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbaa hw) (select vg5aaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaa : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaa hg5aaaaaaaaaabbbbbbaa vg5aaaaaaaaaabbbbbbaa cents5aaaaaaaaaabbbbbbaa
noncomputable def r5aaaaaaaaaabbbbbbab : Panel := {r5aaaaaaaaaabbbbbba with xl := r5aaaaaaaaaabbbbbba.xl.mid r5aaaaaaaaaabbbbbba.xr}
noncomputable def r5aaaaaaaaaabbbbbbaba : Panel := {r5aaaaaaaaaabbbbbbab with yr := r5aaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sf144d601bddb47b8.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf144d601bddb47b8.valid
theorem cents5aaaaaaaaaabbbbbbaba : SqPack.T5.Geo22.Sf144d601bddb47b8.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbaba hw) (select vg5aaaaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbaba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbaba hg5aaaaaaaaaabbbbbbaba vg5aaaaaaaaaabbbbbbaba cents5aaaaaaaaaabbbbbbaba
noncomputable def r5aaaaaaaaaabbbbbbabb : Panel := {r5aaaaaaaaaabbbbbbab with yl := r5aaaaaaaaaabbbbbbab.yl.mid r5aaaaaaaaaabbbbbbab.yr}
noncomputable def hg5aaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S59244212bc03a73c.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59244212bc03a73c.valid
theorem cents5aaaaaaaaaabbbbbbabb : SqPack.T5.Geo22.S59244212bc03a73c.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbabb hw) (select vg5aaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbabb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbabb hg5aaaaaaaaaabbbbbbabb vg5aaaaaaaaaabbbbbbabb cents5aaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaabbbbbbab : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbab := cutY (region := r5aaaaaaaaaabbbbbbab) g5aaaaaaaaaabbbbbbaba g5aaaaaaaaaabbbbbbabb
theorem g5aaaaaaaaaabbbbbba : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbba := cutX (region := r5aaaaaaaaaabbbbbba) g5aaaaaaaaaabbbbbbaa g5aaaaaaaaaabbbbbbab
noncomputable def r5aaaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaaabbbbbb with yl := r5aaaaaaaaaabbbbbb.yl.mid r5aaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbbbbbb : SqPack.T5.Geo22.S4e267aaecc155b89.fees.valid 0 (1/131072) r5aaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e267aaecc155b89.valid
theorem cents5aaaaaaaaaabbbbbbb : SqPack.T5.Geo22.S4e267aaecc155b89.fees.pass 5 94 (select hg5aaaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbbbbbb hg5aaaaaaaaaabbbbbbb vg5aaaaaaaaaabbbbbbb cents5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaaabbbbbb) g5aaaaaaaaaabbbbbba g5aaaaaaaaaabbbbbbb
theorem g5aaaaaaaaaabbbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbbb := cutX (region := r5aaaaaaaaaabbbbb) g5aaaaaaaaaabbbbba g5aaaaaaaaaabbbbbb
theorem g5aaaaaaaaaabbbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaabbbb) g5aaaaaaaaaabbbba g5aaaaaaaaaabbbbb
theorem g5aaaaaaaaaabbb : At table 5 94 0 (1/131072) r5aaaaaaaaaabbb := cutX (region := r5aaaaaaaaaabbb) g5aaaaaaaaaabbba g5aaaaaaaaaabbbb
theorem g5aaaaaaaaaabb : At table 5 94 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 94 0 (1/131072) r5aaaaaaaaaab := cutX (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
#print axioms g5aaaaaaaaaab
end SqPack.T5.Cell22.Cut5N94B0
