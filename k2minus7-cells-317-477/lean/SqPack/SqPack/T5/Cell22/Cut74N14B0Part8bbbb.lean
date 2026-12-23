import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00056
import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P03467
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03479
import SqPack.T5.Geo22.P03480
import SqPack.T5.Geo22.P03496
import SqPack.T5.Geo22.P03501
import SqPack.T5.Geo22.P03509
import SqPack.T5.Geo22.P04027
import SqPack.T5.Geo22.P04028
import SqPack.T5.Geo22.P05126
import SqPack.T5.Geo22.P05130
import SqPack.T5.Geo22.P05137
import SqPack.T5.Geo22.P05138
import SqPack.T5.Geo22.P05158
import SqPack.T5.Geo22.P05164
import SqPack.T5.Geo22.P05165
import SqPack.T5.Geo22.P06416
import SqPack.T5.Geo22.P06417
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N14B0
noncomputable def r8bbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.pass 74 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 74 14 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.pass 74 14 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 74 14 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 74 14 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.valid (1/256) (1/128) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.pass 74 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 74 14 (1/256) (1/128) r8bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaababa : SqPack.T5.Geo22.S56669ce33c2642bb.fees.valid (1/256) (1/128) r8bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56669ce33c2642bb.valid
theorem cents8bbbbaababa : SqPack.T5.Geo22.S56669ce33c2642bb.fees.pass 74 14 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 74 14 (1/256) (1/128) r8bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8bbbbaababba : SqPack.T5.Geo22.S15e86fe057c907b9.fees.valid (1/256) (1/128) r8bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e86fe057c907b9.valid
theorem cents8bbbbaababba : SqPack.T5.Geo22.S15e86fe057c907b9.fees.pass 74 14 (select hg8bbbbaababba hw) (select vg8bbbbaababba vw) = true := by decide +kernel
theorem g8bbbbaababba : At table 74 14 (1/256) (1/128) r8bbbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababba hg8bbbbaababba vg8bbbbaababba cents8bbbbaababba
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbaababbb : SqPack.T5.Geo22.Sed2ca58f67243f07.fees.valid (1/256) (1/128) r8bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2ca58f67243f07.valid
theorem cents8bbbbaababbb : SqPack.T5.Geo22.Sed2ca58f67243f07.fees.pass 74 14 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 74 14 (1/256) (1/128) r8bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 74 14 (1/256) (1/128) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 74 14 (1/256) (1/128) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 74 14 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.pass 74 14 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 74 14 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.valid (1/256) (1/128) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6836dca3451eda4.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.pass 74 14 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 74 14 (1/256) (1/128) r8bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 74 14 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 74 14 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 74 14 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaaa : SqPack.T5.Geo22.Sc87722b017de0fb0.fees.valid (1/256) (1/128) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87722b017de0fb0.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo22.Sc87722b017de0fb0.fees.pass 74 14 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 74 14 (1/256) (1/128) r8bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbabaabaa : SqPack.T5.Geo22.Sef2f76f96e3d72f5.fees.valid (1/256) (1/128) r8bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2f76f96e3d72f5.valid
theorem cents8bbbbabaabaa : SqPack.T5.Geo22.Sef2f76f96e3d72f5.fees.pass 74 14 (select hg8bbbbabaabaa hw) (select vg8bbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaa : At table 74 14 (1/256) (1/128) r8bbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaa hg8bbbbabaabaa vg8bbbbabaabaa cents8bbbbabaabaa
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabaabab : SqPack.T5.Geo22.Sf157673f41572f3b.fees.valid (1/256) (1/128) r8bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf157673f41572f3b.valid
theorem cents8bbbbabaabab : SqPack.T5.Geo22.Sf157673f41572f3b.fees.pass 74 14 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 74 14 (1/256) (1/128) r8bbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 74 14 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo22.S045d96417b87ec2e.fees.pass 74 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 74 14 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 74 14 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 74 14 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0]]
theorem geom8bbbbababa : SqPack.T5.Geo22.S176b48f546b75363.fees.valid (1/256) (1/128) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S176b48f546b75363.valid
theorem cents8bbbbababa : SqPack.T5.Geo22.S176b48f546b75363.fees.pass 74 14 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 74 14 (1/256) (1/128) r8bbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Geo22.S6c486ffdfa04cb68.fees.valid (1/256) (1/128) r8bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c486ffdfa04cb68.valid
theorem cents8bbbbababbaa : SqPack.T5.Geo22.S6c486ffdfa04cb68.fees.pass 74 14 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 74 14 (1/256) (1/128) r8bbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8bbbbababbab : SqPack.T5.Geo22.S973264bf1a26e9d8.fees.valid (1/256) (1/128) r8bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973264bf1a26e9d8.valid
theorem cents8bbbbababbab : SqPack.T5.Geo22.S973264bf1a26e9d8.fees.pass 74 14 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 74 14 (1/256) (1/128) r8bbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 74 14 (1/256) (1/128) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.valid (1/256) (1/128) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d6182ea8059b9e.valid
theorem cents8bbbbababbb : SqPack.T5.Geo22.S08d6182ea8059b9e.fees.pass 74 14 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 74 14 (1/256) (1/128) r8bbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 74 14 (1/256) (1/128) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 74 14 (1/256) (1/128) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 74 14 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbaa : SqPack.T5.Geo22.S697fff248cb21221.fees.valid (1/256) (1/128) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697fff248cb21221.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo22.S697fff248cb21221.fees.pass 74 14 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 74 14 (1/256) (1/128) r8bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with xr := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with yr := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Geo22.S30a7f9bb37b36344.fees.valid (1/256) (1/128) r8bbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a7f9bb37b36344.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Geo22.S30a7f9bb37b36344.fees.pass 74 14 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 74 14 (1/256) (1/128) r8bbbbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with yl := r8bbbbabbabaa.yl.mid r8bbbbabbabaa.yr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with xr := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabaaba : SqPack.T5.Geo22.Sad5829d16f959450.fees.valid (1/256) (1/128) r8bbbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5829d16f959450.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Geo22.Sad5829d16f959450.fees.pass 74 14 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 74 14 (1/256) (1/128) r8bbbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with xl := r8bbbbabbabaab.xl.mid r8bbbbabbabaab.xr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Geo22.S29cff14a028e9a9d.fees.valid (1/256) (1/128) r8bbbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cff14a028e9a9d.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Geo22.S29cff14a028e9a9d.fees.pass 74 14 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 74 14 (1/256) (1/128) r8bbbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 74 14 (1/256) (1/128) r8bbbbabbabaab := cutX (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 74 14 (1/256) (1/128) r8bbbbabbabaa := cutY (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with xl := r8bbbbabbaba.xl.mid r8bbbbabbaba.xr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabab : SqPack.T5.Geo22.S3a5f26d2588eb631.fees.valid (1/256) (1/128) r8bbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5f26d2588eb631.valid
theorem cents8bbbbabbabab : SqPack.T5.Geo22.S3a5f26d2588eb631.fees.pass 74 14 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 74 14 (1/256) (1/128) r8bbbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 74 14 (1/256) (1/128) r8bbbbabbaba := cutX (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def r8bbbbabbabba : Panel := {r8bbbbabbabb with xr := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def r8bbbbabbabbaa : Panel := {r8bbbbabbabba with yr := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaaa : Panel := {r8bbbbabbabbaa with xr := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabbaaa : SqPack.T5.Geo22.S34c03362a1cacb26.fees.valid (1/256) (1/128) r8bbbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c03362a1cacb26.valid
theorem cents8bbbbabbabbaaa : SqPack.T5.Geo22.S34c03362a1cacb26.fees.pass 74 14 (select hg8bbbbabbabbaaa hw) (select vg8bbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbabbaaa : At table 74 14 (1/256) (1/128) r8bbbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaaa hg8bbbbabbabbaaa vg8bbbbabbabbaaa cents8bbbbabbabbaaa
noncomputable def r8bbbbabbabbaab : Panel := {r8bbbbabbabbaa with xl := r8bbbbabbabbaa.xl.mid r8bbbbabbabbaa.xr}
noncomputable def hg8bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbaab : SqPack.T5.Geo22.Sc558f893b807f01a.fees.valid (1/256) (1/128) r8bbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc558f893b807f01a.valid
theorem cents8bbbbabbabbaab : SqPack.T5.Geo22.Sc558f893b807f01a.fees.pass 74 14 (select hg8bbbbabbabbaab hw) (select vg8bbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbabbaab : At table 74 14 (1/256) (1/128) r8bbbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaab hg8bbbbabbabbaab vg8bbbbabbabbaab cents8bbbbabbabbaab
theorem g8bbbbabbabbaa : At table 74 14 (1/256) (1/128) r8bbbbabbabbaa := cutX (region := r8bbbbabbabbaa) g8bbbbabbabbaaa g8bbbbabbabbaab
noncomputable def r8bbbbabbabbab : Panel := {r8bbbbabbabba with yl := r8bbbbabbabba.yl.mid r8bbbbabbabba.yr}
noncomputable def r8bbbbabbabbaba : Panel := {r8bbbbabbabbab with xr := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbabbaba : SqPack.T5.Geo22.Sb5acb9329cd82b09.fees.valid (1/256) (1/128) r8bbbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5acb9329cd82b09.valid
theorem cents8bbbbabbabbaba : SqPack.T5.Geo22.Sb5acb9329cd82b09.fees.pass 74 14 (select hg8bbbbabbabbaba hw) (select vg8bbbbabbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbabbaba : At table 74 14 (1/256) (1/128) r8bbbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbaba hg8bbbbabbabbaba vg8bbbbabbabbaba cents8bbbbabbabbaba
noncomputable def r8bbbbabbabbabb : Panel := {r8bbbbabbabbab with xl := r8bbbbabbabbab.xl.mid r8bbbbabbabbab.xr}
noncomputable def hg8bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbabb : SqPack.T5.Geo22.S245ab43036c8aadd.fees.valid (1/256) (1/128) r8bbbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S245ab43036c8aadd.valid
theorem cents8bbbbabbabbabb : SqPack.T5.Geo22.S245ab43036c8aadd.fees.pass 74 14 (select hg8bbbbabbabbabb hw) (select vg8bbbbabbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabbabb : At table 74 14 (1/256) (1/128) r8bbbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbabb hg8bbbbabbabbabb vg8bbbbabbabbabb cents8bbbbabbabbabb
theorem g8bbbbabbabbab : At table 74 14 (1/256) (1/128) r8bbbbabbabbab := cutX (region := r8bbbbabbabbab) g8bbbbabbabbaba g8bbbbabbabbabb
theorem g8bbbbabbabba : At table 74 14 (1/256) (1/128) r8bbbbabbabba := cutY (region := r8bbbbabbabba) g8bbbbabbabbaa g8bbbbabbabbab
noncomputable def r8bbbbabbabbb : Panel := {r8bbbbabbabb with xl := r8bbbbabbabb.xl.mid r8bbbbabbabb.xr}
noncomputable def hg8bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbabbb : SqPack.T5.Geo22.S1f65ae07928f712c.fees.valid (1/256) (1/128) r8bbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f65ae07928f712c.valid
theorem cents8bbbbabbabbb : SqPack.T5.Geo22.S1f65ae07928f712c.fees.pass 74 14 (select hg8bbbbabbabbb hw) (select vg8bbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbabbabbb : At table 74 14 (1/256) (1/128) r8bbbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabbb hg8bbbbabbabbb vg8bbbbabbabbb cents8bbbbabbabbb
theorem g8bbbbabbabb : At table 74 14 (1/256) (1/128) r8bbbbabbabb := cutX (region := r8bbbbabbabb) g8bbbbabbabba g8bbbbabbabbb
theorem g8bbbbabbab : At table 74 14 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 74 14 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.pass 74 14 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 74 14 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with yr := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaaa : Panel := {r8bbbbabbbbaaa with xr := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbbbaaaa : SqPack.T5.Geo22.S383b27317caa94cb.fees.valid (1/256) (1/128) r8bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383b27317caa94cb.valid
theorem cents8bbbbabbbbaaaa : SqPack.T5.Geo22.S383b27317caa94cb.fees.pass 74 14 (select hg8bbbbabbbbaaaa hw) (select vg8bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaaa : At table 74 14 (1/256) (1/128) r8bbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaaa hg8bbbbabbbbaaaa vg8bbbbabbbbaaaa cents8bbbbabbbbaaaa
noncomputable def r8bbbbabbbbaaab : Panel := {r8bbbbabbbbaaa with xl := r8bbbbabbbbaaa.xl.mid r8bbbbabbbbaaa.xr}
noncomputable def hg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbaaab : SqPack.T5.Geo22.S62b72ffbdf23197e.fees.valid (1/256) (1/128) r8bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b72ffbdf23197e.valid
theorem cents8bbbbabbbbaaab : SqPack.T5.Geo22.S62b72ffbdf23197e.fees.pass 74 14 (select hg8bbbbabbbbaaab hw) (select vg8bbbbabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaaab : At table 74 14 (1/256) (1/128) r8bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaab hg8bbbbabbbbaaab vg8bbbbabbbbaaab cents8bbbbabbbbaaab
theorem g8bbbbabbbbaaa : At table 74 14 (1/256) (1/128) r8bbbbabbbbaaa := cutX (region := r8bbbbabbbbaaa) g8bbbbabbbbaaaa g8bbbbabbbbaaab
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with yl := r8bbbbabbbbaa.yl.mid r8bbbbabbbbaa.yr}
noncomputable def r8bbbbabbbbaaba : Panel := {r8bbbbabbbbaab with xr := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7]]
theorem geom8bbbbabbbbaaba : SqPack.T5.Geo22.S384cca8e460f7ec2.fees.valid (1/256) (1/128) r8bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384cca8e460f7ec2.valid
theorem cents8bbbbabbbbaaba : SqPack.T5.Geo22.S384cca8e460f7ec2.fees.pass 74 14 (select hg8bbbbabbbbaaba hw) (select vg8bbbbabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaaba : At table 74 14 (1/256) (1/128) r8bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaba hg8bbbbabbbbaaba vg8bbbbabbbbaaba cents8bbbbabbbbaaba
noncomputable def r8bbbbabbbbaabb : Panel := {r8bbbbabbbbaab with xl := r8bbbbabbbbaab.xl.mid r8bbbbabbbbaab.xr}
noncomputable def hg8bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbaabb : SqPack.T5.Geo22.S86301a7e980a6697.fees.valid (1/256) (1/128) r8bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86301a7e980a6697.valid
theorem cents8bbbbabbbbaabb : SqPack.T5.Geo22.S86301a7e980a6697.fees.pass 74 14 (select hg8bbbbabbbbaabb hw) (select vg8bbbbabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbbaabb : At table 74 14 (1/256) (1/128) r8bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaabb hg8bbbbabbbbaabb vg8bbbbabbbbaabb cents8bbbbabbbbaabb
theorem g8bbbbabbbbaab : At table 74 14 (1/256) (1/128) r8bbbbabbbbaab := cutX (region := r8bbbbabbbbaab) g8bbbbabbbbaaba g8bbbbabbbbaabb
theorem g8bbbbabbbbaa : At table 74 14 (1/256) (1/128) r8bbbbabbbbaa := cutY (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Geo22.S487b72a1b63124f0.fees.valid (1/256) (1/128) r8bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487b72a1b63124f0.valid
theorem cents8bbbbabbbbab : SqPack.T5.Geo22.S487b72a1b63124f0.fees.pass 74 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 74 14 (1/256) (1/128) r8bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 74 14 (1/256) (1/128) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo22.S9814360a717645dc.fees.valid (1/256) (1/128) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9814360a717645dc.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo22.S9814360a717645dc.fees.pass 74 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 74 14 (1/256) (1/128) r8bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 74 14 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 74 14 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 74 14 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 74 14 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 74 14 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,2,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Geo22.S6109c76a4a7e5370.fees.valid (1/256) (1/128) r8bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6109c76a4a7e5370.valid
theorem cents8bbbbbaaaa : SqPack.T5.Geo22.S6109c76a4a7e5370.fees.pass 74 14 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 74 14 (1/256) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Geo22.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Geo22.S1b744c0714b7a98c.fees.pass 74 14 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 74 14 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 74 14 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbaaba : SqPack.T5.Geo22.S662f8860fae0ad53.fees.valid (1/256) (1/128) r8bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662f8860fae0ad53.valid
theorem cents8bbbbbaaba : SqPack.T5.Geo22.S662f8860fae0ad53.fees.pass 74 14 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 74 14 (1/256) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,1,2,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Geo22.S6aa774f47a07b510.fees.valid (1/256) (1/128) r8bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa774f47a07b510.valid
theorem cents8bbbbbaabb : SqPack.T5.Geo22.S6aa774f47a07b510.fees.pass 74 14 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 74 14 (1/256) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 74 14 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 74 14 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbaba : SqPack.T5.Geo22.Scd8ce81c979c1f2c.fees.valid (1/256) (1/128) r8bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8ce81c979c1f2c.valid
theorem cents8bbbbbaba : SqPack.T5.Geo22.Scd8ce81c979c1f2c.fees.pass 74 14 (select hg8bbbbbaba hw) (select vg8bbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbaba : At table 74 14 (1/256) (1/128) r8bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaba hg8bbbbbaba vg8bbbbbaba cents8bbbbbaba
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def hg8bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbabb : SqPack.T5.Geo22.Secf94b724acbfc9a.fees.valid (1/256) (1/128) r8bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf94b724acbfc9a.valid
theorem cents8bbbbbabb : SqPack.T5.Geo22.Secf94b724acbfc9a.fees.pass 74 14 (select hg8bbbbbabb hw) (select vg8bbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabb : At table 74 14 (1/256) (1/128) r8bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabb hg8bbbbbabb vg8bbbbbabb cents8bbbbbabb
theorem g8bbbbbab : At table 74 14 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 74 14 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Geo22.S3bb1267ff1e87771.fees.valid (1/256) (1/128) r8bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb1267ff1e87771.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Geo22.S3bb1267ff1e87771.fees.pass 74 14 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 74 14 (1/256) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Geo22.S8f53b8042c1438e0.fees.valid (1/256) (1/128) r8bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f53b8042c1438e0.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Geo22.S8f53b8042c1438e0.fees.pass 74 14 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 74 14 (1/256) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbbaaaabb : SqPack.T5.Geo22.S236e3a0f9dd0c8a1.fees.valid (1/256) (1/128) r8bbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236e3a0f9dd0c8a1.valid
theorem cents8bbbbbbaaaabb : SqPack.T5.Geo22.S236e3a0f9dd0c8a1.fees.pass 74 14 (select hg8bbbbbbaaaabb hw) (select vg8bbbbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabb : At table 74 14 (1/256) (1/128) r8bbbbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabb hg8bbbbbbaaaabb vg8bbbbbbaaaabb cents8bbbbbbaaaabb
theorem g8bbbbbbaaaab : At table 74 14 (1/256) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 74 14 (1/256) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaba : Panel := {r8bbbbbbaaab with xr := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def hg8bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaaba : SqPack.T5.Geo22.S8bdc26859dd24495.fees.valid (1/256) (1/128) r8bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bdc26859dd24495.valid
theorem cents8bbbbbbaaaba : SqPack.T5.Geo22.S8bdc26859dd24495.fees.pass 74 14 (select hg8bbbbbbaaaba hw) (select vg8bbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaba : At table 74 14 (1/256) (1/128) r8bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaba hg8bbbbbbaaaba vg8bbbbbbaaaba cents8bbbbbbaaaba
noncomputable def r8bbbbbbaaabb : Panel := {r8bbbbbbaaab with xl := r8bbbbbbaaab.xl.mid r8bbbbbbaaab.xr}
noncomputable def r8bbbbbbaaabba : Panel := {r8bbbbbbaaabb with yr := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def hg8bbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbbaaabba : SqPack.T5.Geo22.S7f2bd703f0dcfbcc.fees.valid (1/256) (1/128) r8bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2bd703f0dcfbcc.valid
theorem cents8bbbbbbaaabba : SqPack.T5.Geo22.S7f2bd703f0dcfbcc.fees.pass 74 14 (select hg8bbbbbbaaabba hw) (select vg8bbbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaabba : At table 74 14 (1/256) (1/128) r8bbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabba hg8bbbbbbaaabba vg8bbbbbbaaabba cents8bbbbbbaaabba
noncomputable def r8bbbbbbaaabbb : Panel := {r8bbbbbbaaabb with yl := r8bbbbbbaaabb.yl.mid r8bbbbbbaaabb.yr}
noncomputable def r8bbbbbbaaabbba : Panel := {r8bbbbbbaaabbb with xr := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbaaabbba : SqPack.T5.Geo22.Sddd623aa91a09344.fees.valid (1/256) (1/128) r8bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd623aa91a09344.valid
theorem cents8bbbbbbaaabbba : SqPack.T5.Geo22.Sddd623aa91a09344.fees.pass 74 14 (select hg8bbbbbbaaabbba hw) (select vg8bbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbaaabbba : At table 74 14 (1/256) (1/128) r8bbbbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbba hg8bbbbbbaaabbba vg8bbbbbbaaabbba cents8bbbbbbaaabbba
noncomputable def r8bbbbbbaaabbbb : Panel := {r8bbbbbbaaabbb with xl := r8bbbbbbaaabbb.xl.mid r8bbbbbbaaabbb.xr}
noncomputable def hg8bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbaaabbbb : SqPack.T5.Geo22.Sd98e16d8a1b514c5.fees.valid (1/256) (1/128) r8bbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98e16d8a1b514c5.valid
theorem cents8bbbbbbaaabbbb : SqPack.T5.Geo22.Sd98e16d8a1b514c5.fees.pass 74 14 (select hg8bbbbbbaaabbbb hw) (select vg8bbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbaaabbbb : At table 74 14 (1/256) (1/128) r8bbbbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaabbbb hg8bbbbbbaaabbbb vg8bbbbbbaaabbbb cents8bbbbbbaaabbbb
theorem g8bbbbbbaaabbb : At table 74 14 (1/256) (1/128) r8bbbbbbaaabbb := cutX (region := r8bbbbbbaaabbb) g8bbbbbbaaabbba g8bbbbbbaaabbbb
theorem g8bbbbbbaaabb : At table 74 14 (1/256) (1/128) r8bbbbbbaaabb := cutY (region := r8bbbbbbaaabb) g8bbbbbbaaabba g8bbbbbbaaabbb
theorem g8bbbbbbaaab : At table 74 14 (1/256) (1/128) r8bbbbbbaaab := cutX (region := r8bbbbbbaaab) g8bbbbbbaaaba g8bbbbbbaaabb
theorem g8bbbbbbaaa : At table 74 14 (1/256) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Geo22.S368c48038bd3eadd.fees.valid (1/256) (1/128) r8bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368c48038bd3eadd.valid
theorem cents8bbbbbbaab : SqPack.T5.Geo22.S368c48038bd3eadd.fees.pass 74 14 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 74 14 (1/256) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 74 14 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbabaaa : SqPack.T5.Geo22.S3f138b64e63f260f.fees.valid (1/256) (1/128) r8bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f138b64e63f260f.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Geo22.S3f138b64e63f260f.fees.pass 74 14 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 74 14 (1/256) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabaa : Panel := {r8bbbbbbabaaba with xr := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbabaabaa : SqPack.T5.Geo22.S3488655b2aae1417.fees.valid (1/256) (1/128) r8bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3488655b2aae1417.valid
theorem cents8bbbbbbabaabaa : SqPack.T5.Geo22.S3488655b2aae1417.fees.pass 74 14 (select hg8bbbbbbabaabaa hw) (select vg8bbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbabaabaa : At table 74 14 (1/256) (1/128) r8bbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabaa hg8bbbbbbabaabaa vg8bbbbbbabaabaa cents8bbbbbbabaabaa
noncomputable def r8bbbbbbabaabab : Panel := {r8bbbbbbabaaba with xl := r8bbbbbbabaaba.xl.mid r8bbbbbbabaaba.xr}
noncomputable def hg8bbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbabaabab : SqPack.T5.Geo22.See7580ab609f644b.fees.valid (1/256) (1/128) r8bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See7580ab609f644b.valid
theorem cents8bbbbbbabaabab : SqPack.T5.Geo22.See7580ab609f644b.fees.pass 74 14 (select hg8bbbbbbabaabab hw) (select vg8bbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbabaabab : At table 74 14 (1/256) (1/128) r8bbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabab hg8bbbbbbabaabab vg8bbbbbbabaabab cents8bbbbbbabaabab
theorem g8bbbbbbabaaba : At table 74 14 (1/256) (1/128) r8bbbbbbabaaba := cutX (region := r8bbbbbbabaaba) g8bbbbbbabaabaa g8bbbbbbabaabab
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def r8bbbbbbabaabba : Panel := {r8bbbbbbabaabb with xr := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8bbbbbbabaabba : SqPack.T5.Geo22.S3208f7b08adf84af.fees.valid (1/256) (1/128) r8bbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3208f7b08adf84af.valid
theorem cents8bbbbbbabaabba : SqPack.T5.Geo22.S3208f7b08adf84af.fees.pass 74 14 (select hg8bbbbbbabaabba hw) (select vg8bbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbabaabba : At table 74 14 (1/256) (1/128) r8bbbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabba hg8bbbbbbabaabba vg8bbbbbbabaabba cents8bbbbbbabaabba
noncomputable def r8bbbbbbabaabbb : Panel := {r8bbbbbbabaabb with xl := r8bbbbbbabaabb.xl.mid r8bbbbbbabaabb.xr}
noncomputable def hg8bbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom8bbbbbbabaabbb : SqPack.T5.Geo22.S6e1328e7d89f6d9b.fees.valid (1/256) (1/128) r8bbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1328e7d89f6d9b.valid
theorem cents8bbbbbbabaabbb : SqPack.T5.Geo22.S6e1328e7d89f6d9b.fees.pass 74 14 (select hg8bbbbbbabaabbb hw) (select vg8bbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbabaabbb : At table 74 14 (1/256) (1/128) r8bbbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabbb hg8bbbbbbabaabbb vg8bbbbbbabaabbb cents8bbbbbbabaabbb
theorem g8bbbbbbabaabb : At table 74 14 (1/256) (1/128) r8bbbbbbabaabb := cutX (region := r8bbbbbbabaabb) g8bbbbbbabaabba g8bbbbbbabaabbb
theorem g8bbbbbbabaab : At table 74 14 (1/256) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 74 14 (1/256) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo22.S101ef448d55d5cc6.fees.valid (1/256) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101ef448d55d5cc6.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo22.S101ef448d55d5cc6.fees.pass 74 14 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 74 14 (1/256) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 74 14 (1/256) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,1,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Geo22.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Geo22.Sb511ddf24c67e4ef.fees.pass 74 14 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 74 14 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 74 14 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 74 14 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,1,1,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbba : SqPack.T5.Geo22.S623a9143f0374825.fees.valid (1/256) (1/128) r8bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623a9143f0374825.valid
theorem cents8bbbbbbba : SqPack.T5.Geo22.S623a9143f0374825.fees.pass 74 14 (select hg8bbbbbbba hw) (select vg8bbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbba : At table 74 14 (1/256) (1/128) r8bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbba hg8bbbbbbba vg8bbbbbbba cents8bbbbbbba
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0],[3,3,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8bbbbbbbb : SqPack.T5.Geo22.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Geo22.Sb70e03deb4c59e05.fees.pass 74 14 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 74 14 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 74 14 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 74 14 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 74 14 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 74 14 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem f8bbbb : Paid table 22 74 14 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
#print axioms f8bbbb
end SqPack.T5.Cell22.Cut74N14B0
