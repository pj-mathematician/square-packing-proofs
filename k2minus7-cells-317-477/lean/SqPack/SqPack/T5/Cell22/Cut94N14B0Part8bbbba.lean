import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00105
import SqPack.T5.Geo22.P00112
import SqPack.T5.Geo22.P00125
import SqPack.T5.Geo22.P00160
import SqPack.T5.Geo22.P00169
import SqPack.T5.Geo22.P00225
import SqPack.T5.Geo22.P00245
import SqPack.T5.Geo22.P00267
import SqPack.T5.Geo22.P00283
import SqPack.T5.Geo22.P02597
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03479
import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03496
import SqPack.T5.Geo22.P04027
import SqPack.T5.Geo22.P04028
import SqPack.T5.Geo22.P05158
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P05974
import SqPack.T5.Geo22.P06416
import SqPack.T5.Geo22.P06552
import SqPack.T5.Geo22.P06553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N14B0Frame0
import SqPack.T5.Cell22.Cut94N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N14B0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.pass 94 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 94 14 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.pass 94 14 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 94 14 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 94 14 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.valid (1/256) (1/128) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.pass 94 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 94 14 (1/256) (1/128) r8bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaababa : SqPack.T5.Geo22.S56669ce33c2642bb.fees.valid (1/256) (1/128) r8bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56669ce33c2642bb.valid
theorem cents8bbbbaababa : SqPack.T5.Geo22.S56669ce33c2642bb.fees.pass 94 14 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 94 14 (1/256) (1/128) r8bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaababbaa : SqPack.T5.Geo22.S5130149a8c31e32c.fees.valid (1/256) (1/128) r8bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5130149a8c31e32c.valid
theorem cents8bbbbaababbaa : SqPack.T5.Geo22.S5130149a8c31e32c.fees.pass 94 14 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 94 14 (1/256) (1/128) r8bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbbaababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaababbab : SqPack.T5.Geo22.S3467431a59290bb2.fees.valid (1/256) (1/128) r8bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3467431a59290bb2.valid
theorem cents8bbbbaababbab : SqPack.T5.Geo22.S3467431a59290bb2.fees.pass 94 14 (select hg8bbbbaababbab hw) (select vg8bbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbaababbab : At table 94 14 (1/256) (1/128) r8bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbab hg8bbbbaababbab vg8bbbbaababbab cents8bbbbaababbab
theorem g8bbbbaababba : At table 94 14 (1/256) (1/128) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaababbb : SqPack.T5.Geo22.Sed2ca58f67243f07.fees.valid (1/256) (1/128) r8bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2ca58f67243f07.valid
theorem cents8bbbbaababbb : SqPack.T5.Geo22.Sed2ca58f67243f07.fees.pass 94 14 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 94 14 (1/256) (1/128) r8bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 94 14 (1/256) (1/128) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 94 14 (1/256) (1/128) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 94 14 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.pass 94 14 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 94 14 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.valid (1/256) (1/128) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6836dca3451eda4.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.pass 94 14 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 94 14 (1/256) (1/128) r8bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 94 14 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 94 14 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 14 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaaa : Panel := {r8bbbbabaaaaa with yr := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaaaaaa : SqPack.T5.Geo22.Sea90d5c199c5c884.fees.valid (1/256) (1/128) r8bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea90d5c199c5c884.valid
theorem cents8bbbbabaaaaaa : SqPack.T5.Geo22.Sea90d5c199c5c884.fees.pass 94 14 (select hg8bbbbabaaaaaa hw) (select vg8bbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaaa : At table 94 14 (1/256) (1/128) r8bbbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaaa hg8bbbbabaaaaaa vg8bbbbabaaaaaa cents8bbbbabaaaaaa
noncomputable def r8bbbbabaaaaab : Panel := {r8bbbbabaaaaa with yl := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaaaaab : SqPack.T5.Geo22.Se772c748f39d9fb4.fees.valid (1/256) (1/128) r8bbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se772c748f39d9fb4.valid
theorem cents8bbbbabaaaaab : SqPack.T5.Geo22.Se772c748f39d9fb4.fees.pass 94 14 (select hg8bbbbabaaaaab hw) (select vg8bbbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbbabaaaaab : At table 94 14 (1/256) (1/128) r8bbbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaab hg8bbbbabaaaaab vg8bbbbabaaaaab cents8bbbbabaaaaab
theorem g8bbbbabaaaaa : At table 94 14 (1/256) (1/128) r8bbbbabaaaaa := cutY (region := r8bbbbabaaaaa) g8bbbbabaaaaaa g8bbbbabaaaaab
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Geo22.S854b297d1c9c79d0.fees.valid (1/256) (1/128) r8bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854b297d1c9c79d0.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Geo22.S854b297d1c9c79d0.fees.pass 94 14 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 94 14 (1/256) (1/128) r8bbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbabaaaabb : SqPack.T5.Geo22.S59a66cb88f26265d.fees.valid (1/256) (1/128) r8bbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a66cb88f26265d.valid
theorem cents8bbbbabaaaabb : SqPack.T5.Geo22.S59a66cb88f26265d.fees.pass 94 14 (select hg8bbbbabaaaabb hw) (select vg8bbbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbbabaaaabb : At table 94 14 (1/256) (1/128) r8bbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabb hg8bbbbabaaaabb vg8bbbbabaaaabb cents8bbbbabaaaabb
theorem g8bbbbabaaaab : At table 94 14 (1/256) (1/128) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 94 14 (1/256) (1/128) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaaab : SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo22.Sbbb5ce64b7dbcc62.fees.pass 94 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 94 14 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 94 14 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Geo22.Sef2f76f96e3d72f5.fees.valid (1/256) (1/128) r8bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2f76f96e3d72f5.valid
theorem cents8bbbbabaabaa : SqPack.T5.Geo22.Sef2f76f96e3d72f5.fees.pass 94 14 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 94 14 (1/256) (1/128) r8bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with yr := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabaababa : SqPack.T5.Geo22.S5e4f8f8d84d67111.fees.valid (1/256) (1/128) r8bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e4f8f8d84d67111.valid
theorem cents8bbbbabaababa : SqPack.T5.Geo22.S5e4f8f8d84d67111.fees.pass 94 14 (select hg8bbbbabaababa hw) (select vg8bbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbabaababa : At table 94 14 (1/256) (1/128) r8bbbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababa hg8bbbbabaababa vg8bbbbabaababa cents8bbbbabaababa
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with yl := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabaababb : SqPack.T5.Geo22.Sca800d032692bd91.fees.valid (1/256) (1/128) r8bbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca800d032692bd91.valid
theorem cents8bbbbabaababb : SqPack.T5.Geo22.Sca800d032692bd91.fees.pass 94 14 (select hg8bbbbabaababb hw) (select vg8bbbbabaababb vw) = true := by decide +kernel
theorem g8bbbbabaababb : At table 94 14 (1/256) (1/128) r8bbbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababb hg8bbbbabaababb vg8bbbbabaababb cents8bbbbabaababb
theorem g8bbbbabaabab : At table 94 14 (1/256) (1/128) r8bbbbabaabab := cutY (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 94 14 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.pass 94 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 94 14 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 94 14 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 94 14 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def r8bbbbababaaa : Panel := {r8bbbbababaa with xr := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaaa : Panel := {r8bbbbababaaa with yr := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbababaaaa : SqPack.T5.Geo22.Saf31da8a86f63531.fees.valid (1/256) (1/128) r8bbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf31da8a86f63531.valid
theorem cents8bbbbababaaaa : SqPack.T5.Geo22.Saf31da8a86f63531.fees.pass 94 14 (select hg8bbbbababaaaa hw) (select vg8bbbbababaaaa vw) = true := by decide +kernel
theorem g8bbbbababaaaa : At table 94 14 (1/256) (1/128) r8bbbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaaa hg8bbbbababaaaa vg8bbbbababaaaa cents8bbbbababaaaa
noncomputable def r8bbbbababaaab : Panel := {r8bbbbababaaa with yl := r8bbbbababaaa.yl.mid r8bbbbababaaa.yr}
noncomputable def hg8bbbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbababaaab : SqPack.T5.Geo22.S26e4cf6611ff4732.fees.valid (1/256) (1/128) r8bbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26e4cf6611ff4732.valid
theorem cents8bbbbababaaab : SqPack.T5.Geo22.S26e4cf6611ff4732.fees.pass 94 14 (select hg8bbbbababaaab hw) (select vg8bbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbababaaab : At table 94 14 (1/256) (1/128) r8bbbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaab hg8bbbbababaaab vg8bbbbababaaab cents8bbbbababaaab
theorem g8bbbbababaaa : At table 94 14 (1/256) (1/128) r8bbbbababaaa := cutY (region := r8bbbbababaaa) g8bbbbababaaaa g8bbbbababaaab
noncomputable def r8bbbbababaab : Panel := {r8bbbbababaa with xl := r8bbbbababaa.xl.mid r8bbbbababaa.xr}
noncomputable def r8bbbbababaaba : Panel := {r8bbbbababaab with yr := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababaaba : SqPack.T5.Geo22.S09dfc8b85fc1d09a.fees.valid (1/256) (1/128) r8bbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09dfc8b85fc1d09a.valid
theorem cents8bbbbababaaba : SqPack.T5.Geo22.S09dfc8b85fc1d09a.fees.pass 94 14 (select hg8bbbbababaaba hw) (select vg8bbbbababaaba vw) = true := by decide +kernel
theorem g8bbbbababaaba : At table 94 14 (1/256) (1/128) r8bbbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaaba hg8bbbbababaaba vg8bbbbababaaba cents8bbbbababaaba
noncomputable def r8bbbbababaabb : Panel := {r8bbbbababaab with yl := r8bbbbababaab.yl.mid r8bbbbababaab.yr}
noncomputable def hg8bbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababaabb : SqPack.T5.Geo22.S8db2b65d08103c51.fees.valid (1/256) (1/128) r8bbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db2b65d08103c51.valid
theorem cents8bbbbababaabb : SqPack.T5.Geo22.S8db2b65d08103c51.fees.pass 94 14 (select hg8bbbbababaabb hw) (select vg8bbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbababaabb : At table 94 14 (1/256) (1/128) r8bbbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaabb hg8bbbbababaabb vg8bbbbababaabb cents8bbbbababaabb
theorem g8bbbbababaab : At table 94 14 (1/256) (1/128) r8bbbbababaab := cutY (region := r8bbbbababaab) g8bbbbababaaba g8bbbbababaabb
theorem g8bbbbababaa : At table 94 14 (1/256) (1/128) r8bbbbababaa := cutX (region := r8bbbbababaa) g8bbbbababaaa g8bbbbababaab
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbababab : SqPack.T5.Geo22.S68b122dac33057c4.fees.valid (1/256) (1/128) r8bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b122dac33057c4.valid
theorem cents8bbbbababab : SqPack.T5.Geo22.S68b122dac33057c4.fees.pass 94 14 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 94 14 (1/256) (1/128) r8bbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 94 14 (1/256) (1/128) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaaa : Panel := {r8bbbbababbaa with yr := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababbaaa : SqPack.T5.Geo22.S20dcc5225cb2f3f5.fees.valid (1/256) (1/128) r8bbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20dcc5225cb2f3f5.valid
theorem cents8bbbbababbaaa : SqPack.T5.Geo22.S20dcc5225cb2f3f5.fees.pass 94 14 (select hg8bbbbababbaaa hw) (select vg8bbbbababbaaa vw) = true := by decide +kernel
theorem g8bbbbababbaaa : At table 94 14 (1/256) (1/128) r8bbbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaaa hg8bbbbababbaaa vg8bbbbababbaaa cents8bbbbababbaaa
noncomputable def r8bbbbababbaab : Panel := {r8bbbbababbaa with yl := r8bbbbababbaa.yl.mid r8bbbbababbaa.yr}
noncomputable def hg8bbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababbaab : SqPack.T5.Geo22.S59153b1be2361290.fees.valid (1/256) (1/128) r8bbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59153b1be2361290.valid
theorem cents8bbbbababbaab : SqPack.T5.Geo22.S59153b1be2361290.fees.pass 94 14 (select hg8bbbbababbaab hw) (select vg8bbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbababbaab : At table 94 14 (1/256) (1/128) r8bbbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaab hg8bbbbababbaab vg8bbbbababbaab cents8bbbbababbaab
theorem g8bbbbababbaa : At table 94 14 (1/256) (1/128) r8bbbbababbaa := cutY (region := r8bbbbababbaa) g8bbbbababbaaa g8bbbbababbaab
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbababbaba : SqPack.T5.Geo22.S6f471633654a19d6.fees.valid (1/256) (1/128) r8bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f471633654a19d6.valid
theorem cents8bbbbababbaba : SqPack.T5.Geo22.S6f471633654a19d6.fees.pass 94 14 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 94 14 (1/256) (1/128) r8bbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbababbabb : SqPack.T5.Geo22.Scc404fd9f0b7a105.fees.valid (1/256) (1/128) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc404fd9f0b7a105.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo22.Scc404fd9f0b7a105.fees.pass 94 14 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 94 14 (1/256) (1/128) r8bbbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 94 14 (1/256) (1/128) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 94 14 (1/256) (1/128) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.valid (1/256) (1/128) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d6182ea8059b9e.valid
theorem cents8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.pass 94 14 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 94 14 (1/256) (1/128) r8bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 94 14 (1/256) (1/128) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 94 14 (1/256) (1/128) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 14 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbaaa : SqPack.T5.Geo22.S601a3362c0bd085d.fees.valid (1/256) (1/128) r8bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S601a3362c0bd085d.valid
theorem cents8bbbbabbaaa : SqPack.T5.Geo22.S601a3362c0bd085d.fees.pass 94 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 94 14 (1/256) (1/128) r8bbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbaab : SqPack.T5.Geo22.Sdddd1830c346a4bb.fees.valid (1/256) (1/128) r8bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdddd1830c346a4bb.valid
theorem cents8bbbbabbaab : SqPack.T5.Geo22.Sdddd1830c346a4bb.fees.pass 94 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 94 14 (1/256) (1/128) r8bbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 94 14 (1/256) (1/128) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with xr := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with yr := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaaa : Panel := {r8bbbbabbabaaa with xr := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabaaaa : SqPack.T5.Geo22.S13a59a3c6166ffb7.fees.valid (1/256) (1/128) r8bbbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a59a3c6166ffb7.valid
theorem cents8bbbbabbabaaaa : SqPack.T5.Geo22.S13a59a3c6166ffb7.fees.pass 94 14 (select hg8bbbbabbabaaaa hw) (select vg8bbbbabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaaa : At table 94 14 (1/256) (1/128) r8bbbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaaa hg8bbbbabbabaaaa vg8bbbbabbabaaaa cents8bbbbabbabaaaa
noncomputable def r8bbbbabbabaaab : Panel := {r8bbbbabbabaaa with xl := r8bbbbabbabaaa.xl.mid r8bbbbabbabaaa.xr}
noncomputable def hg8bbbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabaaab : SqPack.T5.Geo22.Sb36c5d91dea51536.fees.valid (1/256) (1/128) r8bbbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36c5d91dea51536.valid
theorem cents8bbbbabbabaaab : SqPack.T5.Geo22.Sb36c5d91dea51536.fees.pass 94 14 (select hg8bbbbabbabaaab hw) (select vg8bbbbabbabaaab vw) = true := by decide +kernel
theorem g8bbbbabbabaaab : At table 94 14 (1/256) (1/128) r8bbbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaab hg8bbbbabbabaaab vg8bbbbabbabaaab cents8bbbbabbabaaab
theorem g8bbbbabbabaaa : At table 94 14 (1/256) (1/128) r8bbbbabbabaaa := cutX (region := r8bbbbabbabaaa) g8bbbbabbabaaaa g8bbbbabbabaaab
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with yl := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with xr := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabaaba : SqPack.T5.Geo22.Sad5829d16f959450.fees.valid (1/256) (1/128) r8bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5829d16f959450.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Geo22.Sad5829d16f959450.fees.pass 94 14 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 94 14 (1/256) (1/128) r8bbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with xl := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[7,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Geo22.S29cff14a028e9a9d.fees.valid (1/256) (1/128) r8bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cff14a028e9a9d.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Geo22.S29cff14a028e9a9d.fees.pass 94 14 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 94 14 (1/256) (1/128) r8bbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 94 14 (1/256) (1/128) r8bbbbabbabaab := cutX (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 94 14 (1/256) (1/128) r8bbbbabbabaa := cutY (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with xl := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabab : SqPack.T5.Geo22.S3a5f26d2588eb631.fees.valid (1/256) (1/128) r8bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5f26d2588eb631.valid
theorem cents8bbbbabbabab : SqPack.T5.Geo22.S3a5f26d2588eb631.fees.pass 94 14 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 94 14 (1/256) (1/128) r8bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 94 14 (1/256) (1/128) r8bbbbabbaba := cutX (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaaa : Panel := {r8bbbbabbabbaa with xr := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabbaaa : SqPack.T5.Geo22.S34c03362a1cacb26.fees.valid (1/256) (1/128) r8bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c03362a1cacb26.valid
theorem cents8bbbbabbabbaaa : SqPack.T5.Geo22.S34c03362a1cacb26.fees.pass 94 14 (select hg8bbbbabbabbaaa hw) (select vg8bbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaaa : At table 94 14 (1/256) (1/128) r8bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaaa hg8bbbbabbabbaaa vg8bbbbabbabbaaa cents8bbbbabbabbaaa
noncomputable def r8bbbbabbabbaab : Panel := {r8bbbbabbabbaa with xl := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbaab : SqPack.T5.Geo22.Sc558f893b807f01a.fees.valid (1/256) (1/128) r8bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc558f893b807f01a.valid
theorem cents8bbbbabbabbaab : SqPack.T5.Geo22.Sc558f893b807f01a.fees.pass 94 14 (select hg8bbbbabbabbaab hw) (select vg8bbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbabbaab : At table 94 14 (1/256) (1/128) r8bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaab hg8bbbbabbabbaab vg8bbbbabbabbaab cents8bbbbabbabbaab
theorem g8bbbbabbabbaa : At table 94 14 (1/256) (1/128) r8bbbbabbabbaa := cutX (region := r8bbbbabbabbaa) g8bbbbabbabbaaa g8bbbbabbabbaab
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with xr := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabbaba : SqPack.T5.Geo22.Sb5acb9329cd82b09.fees.valid (1/256) (1/128) r8bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5acb9329cd82b09.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Geo22.Sb5acb9329cd82b09.fees.pass 94 14 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 94 14 (1/256) (1/128) r8bbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with xl := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbabb : SqPack.T5.Geo22.S245ab43036c8aadd.fees.valid (1/256) (1/128) r8bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245ab43036c8aadd.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Geo22.S245ab43036c8aadd.fees.pass 94 14 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 94 14 (1/256) (1/128) r8bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 94 14 (1/256) (1/128) r8bbbbabbabbab := cutX (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 94 14 (1/256) (1/128) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def hg8bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbb : SqPack.T5.Geo22.S1f65ae07928f712c.fees.valid (1/256) (1/128) r8bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f65ae07928f712c.valid
theorem cents8bbbbabbabbb : SqPack.T5.Geo22.S1f65ae07928f712c.fees.pass 94 14 (select hg8bbbbabbabbb hw) (select vg8bbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbabbabbb : At table 94 14 (1/256) (1/128) r8bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbb hg8bbbbabbabbb vg8bbbbabbabbb cents8bbbbabbabbb
theorem g8bbbbabbabb : At table 94 14 (1/256) (1/128) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 94 14 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 94 14 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,0,1,2,0,0,0],[6,0,2,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.pass 94 14 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 94 14 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,2,0],[6,0,5,1,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Geo22.S383b27317caa94cb.fees.valid (1/256) (1/128) r8bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383b27317caa94cb.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Geo22.S383b27317caa94cb.fees.pass 94 14 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 94 14 (1/256) (1/128) r8bbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Geo22.S62b72ffbdf23197e.fees.valid (1/256) (1/128) r8bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b72ffbdf23197e.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Geo22.S62b72ffbdf23197e.fees.pass 94 14 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 94 14 (1/256) (1/128) r8bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 94 14 (1/256) (1/128) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with xr := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Geo22.S384cca8e460f7ec2.fees.valid (1/256) (1/128) r8bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384cca8e460f7ec2.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Geo22.S384cca8e460f7ec2.fees.pass 94 14 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 94 14 (1/256) (1/128) r8bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with xl := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Geo22.S86301a7e980a6697.fees.valid (1/256) (1/128) r8bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86301a7e980a6697.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Geo22.S86301a7e980a6697.fees.pass 94 14 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 94 14 (1/256) (1/128) r8bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 94 14 (1/256) (1/128) r8bbbbabbbbaab := cutX (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 94 14 (1/256) (1/128) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Geo22.S487b72a1b63124f0.fees.valid (1/256) (1/128) r8bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487b72a1b63124f0.valid
theorem cents8bbbbabbbbab : SqPack.T5.Geo22.S487b72a1b63124f0.fees.pass 94 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 94 14 (1/256) (1/128) r8bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 94 14 (1/256) (1/128) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbba : Panel := {r8bbbbabbbbb with xr := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def r8bbbbabbbbbaa : Panel := {r8bbbbabbbbba with yr := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def r8bbbbabbbbbaaa : Panel := {r8bbbbabbbbbaa with xr := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,0,7,0,0],[8,5,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[5,0,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbbbbaaa : SqPack.T5.Geo22.S69e87a3847817158.fees.valid (1/256) (1/128) r8bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e87a3847817158.valid
theorem cents8bbbbabbbbbaaa : SqPack.T5.Geo22.S69e87a3847817158.fees.pass 94 14 (select hg8bbbbabbbbbaaa hw) (select vg8bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbbaaa : At table 94 14 (1/256) (1/128) r8bbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaaa hg8bbbbabbbbbaaa vg8bbbbabbbbbaaa cents8bbbbabbbbbaaa
noncomputable def r8bbbbabbbbbaab : Panel := {r8bbbbabbbbbaa with xl := r8bbbbabbbbbaa.xl.mid r8bbbbabbbbbaa.xr}
noncomputable def hg8bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2,0],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbbaab : SqPack.T5.Geo22.Sb46e9557f3a8194f.fees.valid (1/256) (1/128) r8bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46e9557f3a8194f.valid
theorem cents8bbbbabbbbbaab : SqPack.T5.Geo22.Sb46e9557f3a8194f.fees.pass 94 14 (select hg8bbbbabbbbbaab hw) (select vg8bbbbabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbbaab : At table 94 14 (1/256) (1/128) r8bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbaab hg8bbbbabbbbbaab vg8bbbbabbbbbaab cents8bbbbabbbbbaab
theorem g8bbbbabbbbbaa : At table 94 14 (1/256) (1/128) r8bbbbabbbbbaa := cutX (region := r8bbbbabbbbbaa) g8bbbbabbbbbaaa g8bbbbabbbbbaab
noncomputable def r8bbbbabbbbbab : Panel := {r8bbbbabbbbba with yl := r8bbbbabbbbba.yl.mid r8bbbbabbbbba.yr}
noncomputable def hg8bbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[6,0,5,1,0,0],[8,2,2,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,0,2,0,1,0,0],[5,0,0,0,2,0,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbbab : SqPack.T5.Geo22.S9fdf0ca5f909c36b.fees.valid (1/256) (1/128) r8bbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdf0ca5f909c36b.valid
theorem cents8bbbbabbbbbab : SqPack.T5.Geo22.S9fdf0ca5f909c36b.fees.pass 94 14 (select hg8bbbbabbbbbab hw) (select vg8bbbbabbbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbbab : At table 94 14 (1/256) (1/128) r8bbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbab hg8bbbbabbbbbab vg8bbbbabbbbbab cents8bbbbabbbbbab
theorem g8bbbbabbbbba : At table 94 14 (1/256) (1/128) r8bbbbabbbbba := cutY (region := r8bbbbabbbbba) g8bbbbabbbbbaa g8bbbbabbbbbab
noncomputable def r8bbbbabbbbbb : Panel := {r8bbbbabbbbb with xl := r8bbbbabbbbb.xl.mid r8bbbbabbbbb.xr}
noncomputable def hg8bbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,2],[6,8,0,0],[8,6,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,2,2,0,1,0,0],[6,0,0,2,0,1,1,0,0],[3,3,0,0,0,0,0,0,0,0,1,0],[5,0,2,1,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbbb : SqPack.T5.Geo22.S52b07de673d6a682.fees.valid (1/256) (1/128) r8bbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b07de673d6a682.valid
theorem cents8bbbbabbbbbb : SqPack.T5.Geo22.S52b07de673d6a682.fees.pass 94 14 (select hg8bbbbabbbbbb hw) (select vg8bbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbbb : At table 94 14 (1/256) (1/128) r8bbbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbbb hg8bbbbabbbbbb vg8bbbbabbbbbb cents8bbbbabbbbbb
theorem g8bbbbabbbbb : At table 94 14 (1/256) (1/128) r8bbbbabbbbb := cutX (region := r8bbbbabbbbb) g8bbbbabbbbba g8bbbbabbbbbb
theorem g8bbbbabbbb : At table 94 14 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 94 14 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 94 14 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 14 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 94 14 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell22.Cut94N14B0
