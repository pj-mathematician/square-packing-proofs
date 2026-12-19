import SqPack.T5.Geo12.P09219
import SqPack.T5.Geo12.P09406
import SqPack.T5.Geo12.P09407
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10504
import SqPack.T5.Geo12.P10505
import SqPack.T5.Geo12.P10574
import SqPack.T5.Geo12.P10575
import SqPack.T5.Geo12.P10576
import SqPack.T5.Geo12.P11022
import SqPack.T5.Geo12.P11138
import SqPack.T5.Geo12.P11139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N34B0Frame0
import SqPack.T5.Cell21.Cut24N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N34B0
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Geo12.S263d1f737e12d271.fees.valid (1/256) (1/128) r8bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263d1f737e12d271.valid
theorem cents8bbbbaaaa : SqPack.T5.Geo12.S263d1f737e12d271.fees.pass 24 34 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 24 34 (1/256) (1/128) r8bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Geo12.S531dd2ecdb506890.fees.valid (1/256) (1/128) r8bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531dd2ecdb506890.valid
theorem cents8bbbbaaabaa : SqPack.T5.Geo12.S531dd2ecdb506890.fees.pass 24 34 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 24 34 (1/256) (1/128) r8bbbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S437132865121e18a.fees.valid (1/256) (1/128) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437132865121e18a.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S437132865121e18a.fees.pass 24 34 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 24 34 (1/256) (1/128) r8bbbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 24 34 (1/256) (1/128) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo12.S115fe96a7d750cca.fees.valid (1/256) (1/128) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115fe96a7d750cca.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo12.S115fe96a7d750cca.fees.pass 24 34 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 24 34 (1/256) (1/128) r8bbbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def r8bbbbaaabbba : Panel := {r8bbbbaaabbb with xr := r8bbbbaaabbb.xl.mid r8bbbbaaabbb.xr}
noncomputable def hg8bbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaabbba : SqPack.T5.Geo12.S392cc808ea67bd43.fees.valid (1/256) (1/128) r8bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392cc808ea67bd43.valid
theorem cents8bbbbaaabbba : SqPack.T5.Geo12.S392cc808ea67bd43.fees.pass 24 34 (select hg8bbbbaaabbba hw) (select vg8bbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaabbba : At table 24 34 (1/256) (1/128) r8bbbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbba hg8bbbbaaabbba vg8bbbbaaabbba cents8bbbbaaabbba
noncomputable def r8bbbbaaabbbb : Panel := {r8bbbbaaabbb with xl := r8bbbbaaabbb.xl.mid r8bbbbaaabbb.xr}
noncomputable def hg8bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,6]]
theorem geom8bbbbaaabbbb : SqPack.T5.Geo12.Sf0b3957f5c8b2aec.fees.valid (1/256) (1/128) r8bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b3957f5c8b2aec.valid
theorem cents8bbbbaaabbbb : SqPack.T5.Geo12.Sf0b3957f5c8b2aec.fees.pass 24 34 (select hg8bbbbaaabbbb hw) (select vg8bbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaabbbb : At table 24 34 (1/256) (1/128) r8bbbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbbb hg8bbbbaaabbbb vg8bbbbaaabbbb cents8bbbbaaabbbb
theorem g8bbbbaaabbb : At table 24 34 (1/256) (1/128) r8bbbbaaabbb := cutX (region := r8bbbbaaabbb) g8bbbbaaabbba g8bbbbaaabbbb
theorem g8bbbbaaabb : At table 24 34 (1/256) (1/128) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 24 34 (1/256) (1/128) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 24 34 (1/256) (1/128) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,6,0,0,0,0]]
noncomputable def vg8bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8bbbbaaba : SqPack.T5.Geo12.Sca991d3f9ad678bf.fees.valid (1/256) (1/128) r8bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca991d3f9ad678bf.valid
theorem cents8bbbbaaba : SqPack.T5.Geo12.Sca991d3f9ad678bf.fees.pass 24 34 (select hg8bbbbaaba hw) (select vg8bbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaaba : At table 24 34 (1/256) (1/128) r8bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaba hg8bbbbaaba vg8bbbbaaba cents8bbbbaaba
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def hg8bbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
noncomputable def vg8bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8bbbbaabba : SqPack.T5.Geo12.S46a5dc17838f0819.fees.valid (1/256) (1/128) r8bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5dc17838f0819.valid
theorem cents8bbbbaabba : SqPack.T5.Geo12.S46a5dc17838f0819.fees.pass 24 34 (select hg8bbbbaabba hw) (select vg8bbbbaabba vw) = true := by decide +kernel
theorem g8bbbbaabba : At table 24 34 (1/256) (1/128) r8bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabba hg8bbbbaabba vg8bbbbaabba cents8bbbbaabba
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbbaabbba : SqPack.T5.Geo12.S34d286b81e4042f6.fees.valid (1/256) (1/128) r8bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d286b81e4042f6.valid
theorem cents8bbbbaabbba : SqPack.T5.Geo12.S34d286b81e4042f6.fees.pass 24 34 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 24 34 (1/256) (1/128) r8bbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def hg8bbbbaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbbaabbbb : SqPack.T5.Geo12.Sc74d3f7319e05ab7.fees.valid (1/256) (1/128) r8bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74d3f7319e05ab7.valid
theorem cents8bbbbaabbbb : SqPack.T5.Geo12.Sc74d3f7319e05ab7.fees.pass 24 34 (select hg8bbbbaabbbb hw) (select vg8bbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbb : At table 24 34 (1/256) (1/128) r8bbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbb hg8bbbbaabbbb vg8bbbbaabbbb cents8bbbbaabbbb
theorem g8bbbbaabbb : At table 24 34 (1/256) (1/128) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 24 34 (1/256) (1/128) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 24 34 (1/256) (1/128) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 24 34 (1/256) (1/128) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaaa : Panel := {r8bbbbabaaaaa with yr := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,2,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1]]
theorem geom8bbbbabaaaaaa : SqPack.T5.Geo12.Sea90d5c199c5c884.fees.valid (1/256) (1/128) r8bbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea90d5c199c5c884.valid
theorem cents8bbbbabaaaaaa : SqPack.T5.Geo12.Sea90d5c199c5c884.fees.pass 24 34 (select hg8bbbbabaaaaaa hw) (select vg8bbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaaa : At table 24 34 (1/256) (1/128) r8bbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaaa hg8bbbbabaaaaaa vg8bbbbabaaaaaa cents8bbbbabaaaaaa
noncomputable def r8bbbbabaaaaab : Panel := {r8bbbbabaaaaa with yl := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def r8bbbbabaaaaaba : Panel := {r8bbbbabaaaaab with xr := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabaa : Panel := {r8bbbbabaaaaaba with yr := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbabaaaaabaa : SqPack.T5.Geo12.S88568aade6449a2b.fees.valid (1/256) (1/128) r8bbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88568aade6449a2b.valid
theorem cents8bbbbabaaaaabaa : SqPack.T5.Geo12.S88568aade6449a2b.fees.pass 24 34 (select hg8bbbbabaaaaabaa hw) (select vg8bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaabaa : At table 24 34 (1/256) (1/128) r8bbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabaa hg8bbbbabaaaaabaa vg8bbbbabaaaaabaa cents8bbbbabaaaaabaa
noncomputable def r8bbbbabaaaaabab : Panel := {r8bbbbabaaaaaba with yl := r8bbbbabaaaaaba.yl.mid r8bbbbabaaaaaba.yr}
noncomputable def hg8bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[]]
theorem geom8bbbbabaaaaabab : SqPack.T5.Geo12.See758f46e1f4ed29.fees.valid (1/256) (1/128) r8bbbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See758f46e1f4ed29.valid
theorem cents8bbbbabaaaaabab : SqPack.T5.Geo12.See758f46e1f4ed29.fees.pass 24 34 (select hg8bbbbabaaaaabab hw) (select vg8bbbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbbabaaaaabab : At table 24 34 (1/256) (1/128) r8bbbbabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabab hg8bbbbabaaaaabab vg8bbbbabaaaaabab cents8bbbbabaaaaabab
theorem g8bbbbabaaaaaba : At table 24 34 (1/256) (1/128) r8bbbbabaaaaaba := cutY (region := r8bbbbabaaaaaba) g8bbbbabaaaaabaa g8bbbbabaaaaabab
noncomputable def r8bbbbabaaaaabb : Panel := {r8bbbbabaaaaab with xl := r8bbbbabaaaaab.xl.mid r8bbbbabaaaaab.xr}
noncomputable def r8bbbbabaaaaabba : Panel := {r8bbbbabaaaaabb with yr := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,1]]
theorem geom8bbbbabaaaaabba : SqPack.T5.Geo12.Sabd71f5cbf14545d.fees.valid (1/256) (1/128) r8bbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd71f5cbf14545d.valid
theorem cents8bbbbabaaaaabba : SqPack.T5.Geo12.Sabd71f5cbf14545d.fees.pass 24 34 (select hg8bbbbabaaaaabba hw) (select vg8bbbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbbabaaaaabba : At table 24 34 (1/256) (1/128) r8bbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabba hg8bbbbabaaaaabba vg8bbbbabaaaaabba cents8bbbbabaaaaabba
noncomputable def r8bbbbabaaaaabbb : Panel := {r8bbbbabaaaaabb with yl := r8bbbbabaaaaabb.yl.mid r8bbbbabaaaaabb.yr}
noncomputable def hg8bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,1]]
theorem geom8bbbbabaaaaabbb : SqPack.T5.Geo12.S21327bbb22e5d13f.fees.valid (1/256) (1/128) r8bbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21327bbb22e5d13f.valid
theorem cents8bbbbabaaaaabbb : SqPack.T5.Geo12.S21327bbb22e5d13f.fees.pass 24 34 (select hg8bbbbabaaaaabbb hw) (select vg8bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbabaaaaabbb : At table 24 34 (1/256) (1/128) r8bbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaabbb hg8bbbbabaaaaabbb vg8bbbbabaaaaabbb cents8bbbbabaaaaabbb
theorem g8bbbbabaaaaabb : At table 24 34 (1/256) (1/128) r8bbbbabaaaaabb := cutY (region := r8bbbbabaaaaabb) g8bbbbabaaaaabba g8bbbbabaaaaabbb
theorem g8bbbbabaaaaab : At table 24 34 (1/256) (1/128) r8bbbbabaaaaab := cutX (region := r8bbbbabaaaaab) g8bbbbabaaaaaba g8bbbbabaaaaabb
theorem g8bbbbabaaaaa : At table 24 34 (1/256) (1/128) r8bbbbabaaaaa := cutY (region := r8bbbbabaaaaa) g8bbbbabaaaaaa g8bbbbabaaaaab
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Geo12.S854b297d1c9c79d0.fees.valid (1/256) (1/128) r8bbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854b297d1c9c79d0.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Geo12.S854b297d1c9c79d0.fees.pass 24 34 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 24 34 (1/256) (1/128) r8bbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def r8bbbbabaaaabba : Panel := {r8bbbbabaaaabb with xr := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbaa : Panel := {r8bbbbabaaaabba with yr := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8bbbbabaaaabbaa : SqPack.T5.Geo12.Sfa7df97583253e9a.fees.valid (1/256) (1/128) r8bbbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7df97583253e9a.valid
theorem cents8bbbbabaaaabbaa : SqPack.T5.Geo12.Sfa7df97583253e9a.fees.pass 24 34 (select hg8bbbbabaaaabbaa hw) (select vg8bbbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbabaaaabbaa : At table 24 34 (1/256) (1/128) r8bbbbabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbaa hg8bbbbabaaaabbaa vg8bbbbabaaaabbaa cents8bbbbabaaaabbaa
noncomputable def r8bbbbabaaaabbab : Panel := {r8bbbbabaaaabba with yl := r8bbbbabaaaabba.yl.mid r8bbbbabaaaabba.yr}
noncomputable def hg8bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbbbabaaaabbab : SqPack.T5.Geo12.Se4a4f6a577fcd021.fees.valid (1/256) (1/128) r8bbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a4f6a577fcd021.valid
theorem cents8bbbbabaaaabbab : SqPack.T5.Geo12.Se4a4f6a577fcd021.fees.pass 24 34 (select hg8bbbbabaaaabbab hw) (select vg8bbbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbbabaaaabbab : At table 24 34 (1/256) (1/128) r8bbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbab hg8bbbbabaaaabbab vg8bbbbabaaaabbab cents8bbbbabaaaabbab
theorem g8bbbbabaaaabba : At table 24 34 (1/256) (1/128) r8bbbbabaaaabba := cutY (region := r8bbbbabaaaabba) g8bbbbabaaaabbaa g8bbbbabaaaabbab
noncomputable def r8bbbbabaaaabbb : Panel := {r8bbbbabaaaabb with xl := r8bbbbabaaaabb.xl.mid r8bbbbabaaaabb.xr}
noncomputable def r8bbbbabaaaabbba : Panel := {r8bbbbabaaaabbb with yr := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8bbbbabaaaabbba : SqPack.T5.Geo12.S216ebd3804e2c73a.fees.valid (1/256) (1/128) r8bbbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ebd3804e2c73a.valid
theorem cents8bbbbabaaaabbba : SqPack.T5.Geo12.S216ebd3804e2c73a.fees.pass 24 34 (select hg8bbbbabaaaabbba hw) (select vg8bbbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbbabaaaabbba : At table 24 34 (1/256) (1/128) r8bbbbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbba hg8bbbbabaaaabbba vg8bbbbabaaaabbba cents8bbbbabaaaabbba
noncomputable def r8bbbbabaaaabbbb : Panel := {r8bbbbabaaaabbb with yl := r8bbbbabaaaabbb.yl.mid r8bbbbabaaaabbb.yr}
noncomputable def hg8bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0]]
theorem geom8bbbbabaaaabbbb : SqPack.T5.Geo12.Sc1d2d1136c3a261f.fees.valid (1/256) (1/128) r8bbbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d2d1136c3a261f.valid
theorem cents8bbbbabaaaabbbb : SqPack.T5.Geo12.Sc1d2d1136c3a261f.fees.pass 24 34 (select hg8bbbbabaaaabbbb hw) (select vg8bbbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbabaaaabbbb : At table 24 34 (1/256) (1/128) r8bbbbabaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabbbb hg8bbbbabaaaabbbb vg8bbbbabaaaabbbb cents8bbbbabaaaabbbb
theorem g8bbbbabaaaabbb : At table 24 34 (1/256) (1/128) r8bbbbabaaaabbb := cutY (region := r8bbbbabaaaabbb) g8bbbbabaaaabbba g8bbbbabaaaabbbb
theorem g8bbbbabaaaabb : At table 24 34 (1/256) (1/128) r8bbbbabaaaabb := cutX (region := r8bbbbabaaaabb) g8bbbbabaaaabba g8bbbbabaaaabbb
theorem g8bbbbabaaaab : At table 24 34 (1/256) (1/128) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 24 34 (1/256) (1/128) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,1]]
theorem geom8bbbbabaaab : SqPack.T5.Geo12.Sbbb5ce64b7dbcc62.fees.valid (1/256) (1/128) r8bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb5ce64b7dbcc62.valid
theorem cents8bbbbabaaab : SqPack.T5.Geo12.Sbbb5ce64b7dbcc62.fees.pass 24 34 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 24 34 (1/256) (1/128) r8bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 24 34 (1/256) (1/128) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaabaaa : Panel := {r8bbbbabaabaa with yr := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbabaabaaa : SqPack.T5.Geo12.S30d9cda466741734.fees.valid (1/256) (1/128) r8bbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d9cda466741734.valid
theorem cents8bbbbabaabaaa : SqPack.T5.Geo12.S30d9cda466741734.fees.pass 24 34 (select hg8bbbbabaabaaa hw) (select vg8bbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbabaabaaa : At table 24 34 (1/256) (1/128) r8bbbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaa hg8bbbbabaabaaa vg8bbbbabaabaaa cents8bbbbabaabaaa
noncomputable def r8bbbbabaabaab : Panel := {r8bbbbabaabaa with yl := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def r8bbbbabaabaaba : Panel := {r8bbbbabaabaab with xr := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabaa : Panel := {r8bbbbabaabaaba with yr := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8bbbbabaabaabaa : SqPack.T5.Geo12.S261f689587854a0c.fees.valid (1/256) (1/128) r8bbbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261f689587854a0c.valid
theorem cents8bbbbabaabaabaa : SqPack.T5.Geo12.S261f689587854a0c.fees.pass 24 34 (select hg8bbbbabaabaabaa hw) (select vg8bbbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbbabaabaabaa : At table 24 34 (1/256) (1/128) r8bbbbabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabaa hg8bbbbabaabaabaa vg8bbbbabaabaabaa cents8bbbbabaabaabaa
noncomputable def r8bbbbabaabaabab : Panel := {r8bbbbabaabaaba with yl := r8bbbbabaabaaba.yl.mid r8bbbbabaabaaba.yr}
noncomputable def hg8bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0]]
theorem geom8bbbbabaabaabab : SqPack.T5.Geo12.S3f4c485f6d929472.fees.valid (1/256) (1/128) r8bbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4c485f6d929472.valid
theorem cents8bbbbabaabaabab : SqPack.T5.Geo12.S3f4c485f6d929472.fees.pass 24 34 (select hg8bbbbabaabaabab hw) (select vg8bbbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabaabab : At table 24 34 (1/256) (1/128) r8bbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabab hg8bbbbabaabaabab vg8bbbbabaabaabab cents8bbbbabaabaabab
theorem g8bbbbabaabaaba : At table 24 34 (1/256) (1/128) r8bbbbabaabaaba := cutY (region := r8bbbbabaabaaba) g8bbbbabaabaabaa g8bbbbabaabaabab
noncomputable def r8bbbbabaabaabb : Panel := {r8bbbbabaabaab with xl := r8bbbbabaabaab.xl.mid r8bbbbabaabaab.xr}
noncomputable def r8bbbbabaabaabba : Panel := {r8bbbbabaabaabb with yr := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8bbbbabaabaabba : SqPack.T5.Geo12.S78a1cd9e767a2bb0.fees.valid (1/256) (1/128) r8bbbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a1cd9e767a2bb0.valid
theorem cents8bbbbabaabaabba : SqPack.T5.Geo12.S78a1cd9e767a2bb0.fees.pass 24 34 (select hg8bbbbabaabaabba hw) (select vg8bbbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabaabba : At table 24 34 (1/256) (1/128) r8bbbbabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabba hg8bbbbabaabaabba vg8bbbbabaabaabba cents8bbbbabaabaabba
noncomputable def r8bbbbabaabaabbb : Panel := {r8bbbbabaabaabb with yl := r8bbbbabaabaabb.yl.mid r8bbbbabaabaabb.yr}
noncomputable def hg8bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbbbabaabaabbb : SqPack.T5.Geo12.S32dba79c8d3b696a.fees.valid (1/256) (1/128) r8bbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dba79c8d3b696a.valid
theorem cents8bbbbabaabaabbb : SqPack.T5.Geo12.S32dba79c8d3b696a.fees.pass 24 34 (select hg8bbbbabaabaabbb hw) (select vg8bbbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabaabbb : At table 24 34 (1/256) (1/128) r8bbbbabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaabbb hg8bbbbabaabaabbb vg8bbbbabaabaabbb cents8bbbbabaabaabbb
theorem g8bbbbabaabaabb : At table 24 34 (1/256) (1/128) r8bbbbabaabaabb := cutY (region := r8bbbbabaabaabb) g8bbbbabaabaabba g8bbbbabaabaabbb
theorem g8bbbbabaabaab : At table 24 34 (1/256) (1/128) r8bbbbabaabaab := cutX (region := r8bbbbabaabaab) g8bbbbabaabaaba g8bbbbabaabaabb
theorem g8bbbbabaabaa : At table 24 34 (1/256) (1/128) r8bbbbabaabaa := cutY (region := r8bbbbabaabaa) g8bbbbabaabaaa g8bbbbabaabaab
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaababa : Panel := {r8bbbbabaabab with yr := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def hg8bbbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,6]]
theorem geom8bbbbabaababa : SqPack.T5.Geo12.S5e4f8f8d84d67111.fees.valid (1/256) (1/128) r8bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4f8f8d84d67111.valid
theorem cents8bbbbabaababa : SqPack.T5.Geo12.S5e4f8f8d84d67111.fees.pass 24 34 (select hg8bbbbabaababa hw) (select vg8bbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbabaababa : At table 24 34 (1/256) (1/128) r8bbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababa hg8bbbbabaababa vg8bbbbabaababa cents8bbbbabaababa
noncomputable def r8bbbbabaababb : Panel := {r8bbbbabaabab with yl := r8bbbbabaabab.yl.mid r8bbbbabaabab.yr}
noncomputable def r8bbbbabaababba : Panel := {r8bbbbabaababb with xr := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def r8bbbbabaababbaa : Panel := {r8bbbbabaababba with yr := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,6]]
theorem geom8bbbbabaababbaa : SqPack.T5.Geo12.S80e386fa79ac6006.fees.valid (1/256) (1/128) r8bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e386fa79ac6006.valid
theorem cents8bbbbabaababbaa : SqPack.T5.Geo12.S80e386fa79ac6006.fees.pass 24 34 (select hg8bbbbabaababbaa hw) (select vg8bbbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbbabaababbaa : At table 24 34 (1/256) (1/128) r8bbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbaa hg8bbbbabaababbaa vg8bbbbabaababbaa cents8bbbbabaababbaa
noncomputable def r8bbbbabaababbab : Panel := {r8bbbbabaababba with yl := r8bbbbabaababba.yl.mid r8bbbbabaababba.yr}
noncomputable def hg8bbbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,6]]
theorem geom8bbbbabaababbab : SqPack.T5.Geo12.S0e68886e32f023fc.fees.valid (1/256) (1/128) r8bbbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e68886e32f023fc.valid
theorem cents8bbbbabaababbab : SqPack.T5.Geo12.S0e68886e32f023fc.fees.pass 24 34 (select hg8bbbbabaababbab hw) (select vg8bbbbabaababbab vw) = true := by decide +kernel
theorem g8bbbbabaababbab : At table 24 34 (1/256) (1/128) r8bbbbabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbab hg8bbbbabaababbab vg8bbbbabaababbab cents8bbbbabaababbab
theorem g8bbbbabaababba : At table 24 34 (1/256) (1/128) r8bbbbabaababba := cutY (region := r8bbbbabaababba) g8bbbbabaababbaa g8bbbbabaababbab
noncomputable def r8bbbbabaababbb : Panel := {r8bbbbabaababb with xl := r8bbbbabaababb.xl.mid r8bbbbabaababb.xr}
noncomputable def hg8bbbbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[6,0,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8bbbbabaababbb : SqPack.T5.Geo12.Sf8c39edead3fa79c.fees.valid (1/256) (1/128) r8bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c39edead3fa79c.valid
theorem cents8bbbbabaababbb : SqPack.T5.Geo12.Sf8c39edead3fa79c.fees.pass 24 34 (select hg8bbbbabaababbb hw) (select vg8bbbbabaababbb vw) = true := by decide +kernel
theorem g8bbbbabaababbb : At table 24 34 (1/256) (1/128) r8bbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaababbb hg8bbbbabaababbb vg8bbbbabaababbb cents8bbbbabaababbb
theorem g8bbbbabaababb : At table 24 34 (1/256) (1/128) r8bbbbabaababb := cutX (region := r8bbbbabaababb) g8bbbbabaababba g8bbbbabaababbb
theorem g8bbbbabaabab : At table 24 34 (1/256) (1/128) r8bbbbabaabab := cutY (region := r8bbbbabaabab) g8bbbbabaababa g8bbbbabaababb
theorem g8bbbbabaaba : At table 24 34 (1/256) (1/128) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Geo12.S045d96417b87ec2e.fees.valid (1/256) (1/128) r8bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045d96417b87ec2e.valid
theorem cents8bbbbabaabb : SqPack.T5.Geo12.S045d96417b87ec2e.fees.pass 24 34 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 24 34 (1/256) (1/128) r8bbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 24 34 (1/256) (1/128) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 24 34 (1/256) (1/128) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,3,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbababa : SqPack.T5.Geo12.S176b48f546b75363.fees.valid (1/256) (1/128) r8bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176b48f546b75363.valid
theorem cents8bbbbababa : SqPack.T5.Geo12.S176b48f546b75363.fees.pass 24 34 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 24 34 (1/256) (1/128) r8bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with yr := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with xr := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Geo12.S6c486ffdfa04cb68.fees.valid (1/256) (1/128) r8bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c486ffdfa04cb68.valid
theorem cents8bbbbababbaa : SqPack.T5.Geo12.S6c486ffdfa04cb68.fees.pass 24 34 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 24 34 (1/256) (1/128) r8bbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with xl := r8bbbbababba.xl.mid r8bbbbababba.xr}
noncomputable def r8bbbbababbaba : Panel := {r8bbbbababbab with yr := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,6]]
theorem geom8bbbbababbaba : SqPack.T5.Geo12.S6f471633654a19d6.fees.valid (1/256) (1/128) r8bbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f471633654a19d6.valid
theorem cents8bbbbababbaba : SqPack.T5.Geo12.S6f471633654a19d6.fees.pass 24 34 (select hg8bbbbababbaba hw) (select vg8bbbbababbaba vw) = true := by decide +kernel
theorem g8bbbbababbaba : At table 24 34 (1/256) (1/128) r8bbbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaba hg8bbbbababbaba vg8bbbbababbaba cents8bbbbababbaba
noncomputable def r8bbbbababbabb : Panel := {r8bbbbababbab with yl := r8bbbbababbab.yl.mid r8bbbbababbab.yr}
noncomputable def hg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,0,6]]
theorem geom8bbbbababbabb : SqPack.T5.Geo12.Scc404fd9f0b7a105.fees.valid (1/256) (1/128) r8bbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc404fd9f0b7a105.valid
theorem cents8bbbbababbabb : SqPack.T5.Geo12.Scc404fd9f0b7a105.fees.pass 24 34 (select hg8bbbbababbabb hw) (select vg8bbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbababbabb : At table 24 34 (1/256) (1/128) r8bbbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbabb hg8bbbbababbabb vg8bbbbababbabb cents8bbbbababbabb
theorem g8bbbbababbab : At table 24 34 (1/256) (1/128) r8bbbbababbab := cutY (region := r8bbbbababbab) g8bbbbababbaba g8bbbbababbabb
theorem g8bbbbababba : At table 24 34 (1/256) (1/128) r8bbbbababba := cutX (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with yl := r8bbbbababb.yl.mid r8bbbbababb.yr}
noncomputable def hg8bbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbbababbb : SqPack.T5.Geo12.S08d6182ea8059b9e.fees.valid (1/256) (1/128) r8bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d6182ea8059b9e.valid
theorem cents8bbbbababbb : SqPack.T5.Geo12.S08d6182ea8059b9e.fees.pass 24 34 (select hg8bbbbababbb hw) (select vg8bbbbababbb vw) = true := by decide +kernel
theorem g8bbbbababbb : At table 24 34 (1/256) (1/128) r8bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbb hg8bbbbababbb vg8bbbbababbb cents8bbbbababbb
theorem g8bbbbababb : At table 24 34 (1/256) (1/128) r8bbbbababb := cutY (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 24 34 (1/256) (1/128) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 24 34 (1/256) (1/128) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Geo12.S601a3362c0bd085d.fees.valid (1/256) (1/128) r8bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601a3362c0bd085d.valid
theorem cents8bbbbabbaaa : SqPack.T5.Geo12.S601a3362c0bd085d.fees.pass 24 34 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 24 34 (1/256) (1/128) r8bbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,1],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[2,0,0,5,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Geo12.Sdddd1830c346a4bb.fees.valid (1/256) (1/128) r8bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddd1830c346a4bb.valid
theorem cents8bbbbabbaab : SqPack.T5.Geo12.Sdddd1830c346a4bb.fees.pass 24 34 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 24 34 (1/256) (1/128) r8bbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 24 34 (1/256) (1/128) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,1]]
theorem geom8bbbbabbaba : SqPack.T5.Geo12.Sb38a62985cc876d1.fees.valid (1/256) (1/128) r8bbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38a62985cc876d1.valid
theorem cents8bbbbabbaba : SqPack.T5.Geo12.Sb38a62985cc876d1.fees.pass 24 34 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 24 34 (1/256) (1/128) r8bbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[11,0,1,0,0],[7,5,0,0,0,0,0,0],[7,2,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1,1,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,5,0,0,1]]
theorem geom8bbbbabbabb : SqPack.T5.Geo12.Sc44260c233b34c46.fees.valid (1/256) (1/128) r8bbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc44260c233b34c46.valid
theorem cents8bbbbabbabb : SqPack.T5.Geo12.Sc44260c233b34c46.fees.pass 24 34 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 24 34 (1/256) (1/128) r8bbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 24 34 (1/256) (1/128) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 24 34 (1/256) (1/128) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with xr := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,4,0,1,0],[7,2,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Geo12.S25296daab93a2db0.fees.valid (1/256) (1/128) r8bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25296daab93a2db0.valid
theorem cents8bbbbabbba : SqPack.T5.Geo12.S25296daab93a2db0.fees.pass 24 34 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 24 34 (1/256) (1/128) r8bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with xl := r8bbbbabbb.xl.mid r8bbbbabbb.xr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Geo12.Sbb4b28507f87daa3.fees.valid (1/256) (1/128) r8bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4b28507f87daa3.valid
theorem cents8bbbbabbbb : SqPack.T5.Geo12.Sbb4b28507f87daa3.fees.pass 24 34 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 24 34 (1/256) (1/128) r8bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 24 34 (1/256) (1/128) r8bbbbabbb := cutX (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 24 34 (1/256) (1/128) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 24 34 (1/256) (1/128) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 24 34 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
#print axioms g8bbbba
end SqPack.T5.Cell21.Cut24N34B0
