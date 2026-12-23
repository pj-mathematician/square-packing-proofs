import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00080
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02801
import SqPack.T5.Geo22.P03469
import SqPack.T5.Geo22.P03478
import SqPack.T5.Geo22.P03479
import SqPack.T5.Geo22.P03480
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N54B0Frame0
import SqPack.T5.Cell22.Cut14N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N54B0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo22.S263d1f737e12d271.fees.pass 14 54 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 14 54 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.valid (1/256) (1/128) r8bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6b971c278e5abff.valid
theorem cents8bbbbaaab : SqPack.T5.Geo22.Sf6b971c278e5abff.fees.pass 14 54 (select hg8bbbbaaab hw) (select vg8bbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaaab : At table 14 54 (1/256) (1/128) r8bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaab hg8bbbbaaab vg8bbbbaaab cents8bbbbaaab
theorem g8bbbbaaa : At table 14 54 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.valid (1/256) (1/128) r8bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.valid
theorem cents8bbbbaabaa : SqPack.T5.Geo22.Sfc76c9c5dbbfbebf.fees.pass 14 54 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 14 54 (1/256) (1/128) r8bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Geo22.S9899e86559856e7c.fees.valid (1/256) (1/128) r8bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9899e86559856e7c.valid
theorem cents8bbbbaabab : SqPack.T5.Geo22.S9899e86559856e7c.fees.pass 14 54 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 14 54 (1/256) (1/128) r8bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 14 54 (1/256) (1/128) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Geo22.S46a5dc17838f0819.fees.pass 14 54 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 14 54 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.valid (1/256) (1/128) r8bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6836dca3451eda4.valid
theorem cents8bbbbaabbb : SqPack.T5.Geo22.Sf6836dca3451eda4.fees.pass 14 54 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 14 54 (1/256) (1/128) r8bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 14 54 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 14 54 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 14 54 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Geo22.Sc87722b017de0fb0.fees.valid (1/256) (1/128) r8bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc87722b017de0fb0.valid
theorem cents8bbbbabaaa : SqPack.T5.Geo22.Sc87722b017de0fb0.fees.pass 14 54 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 14 54 (1/256) (1/128) r8bbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def hg8bbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4]]
theorem geom8bbbbabaab : SqPack.T5.Geo22.Sff274b055e91bb9e.fees.valid (1/256) (1/128) r8bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff274b055e91bb9e.valid
theorem cents8bbbbabaab : SqPack.T5.Geo22.Sff274b055e91bb9e.fees.pass 14 54 (select hg8bbbbabaab hw) (select vg8bbbbabaab vw) = true := by decide +kernel
theorem g8bbbbabaab : At table 14 54 (1/256) (1/128) r8bbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaab hg8bbbbabaab vg8bbbbabaab cents8bbbbabaab
theorem g8bbbbabaa : At table 14 54 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Geo22.S12c16f14af1316bd.fees.valid (1/256) (1/128) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c16f14af1316bd.valid
theorem cents8bbbbabab : SqPack.T5.Geo22.S12c16f14af1316bd.fees.pass 14 54 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 14 54 (1/256) (1/128) r8bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 14 54 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def hg8bbbbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,3,0,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbaa : SqPack.T5.Geo22.S697fff248cb21221.fees.valid (1/256) (1/128) r8bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697fff248cb21221.valid
theorem cents8bbbbabbaa : SqPack.T5.Geo22.S697fff248cb21221.fees.pass 14 54 (select hg8bbbbabbaa hw) (select vg8bbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbabbaa : At table 14 54 (1/256) (1/128) r8bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaa hg8bbbbabbaa vg8bbbbabbaa cents8bbbbabbaa
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Geo22.Sb38a62985cc876d1.fees.valid (1/256) (1/128) r8bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38a62985cc876d1.valid
theorem cents8bbbbabbaba : SqPack.T5.Geo22.Sb38a62985cc876d1.fees.pass 14 54 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 14 54 (1/256) (1/128) r8bbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Geo22.Sc44260c233b34c46.fees.valid (1/256) (1/128) r8bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44260c233b34c46.valid
theorem cents8bbbbabbabb : SqPack.T5.Geo22.Sc44260c233b34c46.fees.pass 14 54 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 14 54 (1/256) (1/128) r8bbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 14 54 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 14 54 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Geo22.S25296daab93a2db0.fees.pass 14 54 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 14 54 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with yr := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with xr := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def hg8bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,1,0,2,4,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbabbbbaa : SqPack.T5.Geo22.S0cad100e1b6698ef.fees.valid (1/256) (1/128) r8bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cad100e1b6698ef.valid
theorem cents8bbbbabbbbaa : SqPack.T5.Geo22.S0cad100e1b6698ef.fees.pass 14 54 (select hg8bbbbabbbbaa hw) (select vg8bbbbabbbbaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaa : At table 14 54 (1/256) (1/128) r8bbbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaa hg8bbbbabbbbaa vg8bbbbabbbbaa cents8bbbbabbbbaa
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with xl := r8bbbbabbbba.xl.mid r8bbbbabbbba.xr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with yr := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,2,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,1,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Geo22.S3848a6bf7dd76889.fees.valid (1/256) (1/128) r8bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3848a6bf7dd76889.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Geo22.S3848a6bf7dd76889.fees.pass 14 54 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 14 54 (1/256) (1/128) r8bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with yl := r8bbbbabbbbab.yl.mid r8bbbbabbbbab.yr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Geo22.S44e43b3c2d456f95.fees.valid (1/256) (1/128) r8bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44e43b3c2d456f95.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Geo22.S44e43b3c2d456f95.fees.pass 14 54 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 14 54 (1/256) (1/128) r8bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 14 54 (1/256) (1/128) r8bbbbabbbbab := cutY (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 14 54 (1/256) (1/128) r8bbbbabbbba := cutX (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with yl := r8bbbbabbbb.yl.mid r8bbbbabbbb.yr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,2,2,4,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Geo22.S9814360a717645dc.fees.valid (1/256) (1/128) r8bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9814360a717645dc.valid
theorem cents8bbbbabbbbb : SqPack.T5.Geo22.S9814360a717645dc.fees.pass 14 54 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 14 54 (1/256) (1/128) r8bbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 14 54 (1/256) (1/128) r8bbbbabbbb := cutY (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 14 54 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 14 54 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 14 54 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 14 54 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell22.Cut14N54B0
