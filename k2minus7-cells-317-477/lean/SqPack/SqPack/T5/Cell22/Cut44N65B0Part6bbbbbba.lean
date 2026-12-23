import SqPack.T5.Geo22.P03434
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03441
import SqPack.T5.Geo22.P03444
import SqPack.T5.Geo22.P03453
import SqPack.T5.Geo22.P03456
import SqPack.T5.Geo22.P03458
import SqPack.T5.Geo22.P04033
import SqPack.T5.Geo22.P04034
import SqPack.T5.Geo22.P04037
import SqPack.T5.Geo22.P04039
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P04042
import SqPack.T5.Geo22.P05190
import SqPack.T5.Geo22.P06004
import SqPack.T5.Geo22.P06007
import SqPack.T5.Geo22.P06012
import SqPack.T5.Geo22.P06013
import SqPack.T5.Geo22.P06014
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N65B0Frame0
import SqPack.T5.Cell22.Cut44N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N65B0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbaaaa : SqPack.T5.Geo22.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Geo22.S273b4730e07d28c1.fees.pass 44 65 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def r6bbbbbbaaaba : Panel := {r6bbbbbbaaab with xr := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def hg6bbbbbbaaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbaaaba : SqPack.T5.Geo22.S37b30fe5f9410ce5.fees.valid (7/1024) (1/128) r6bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b30fe5f9410ce5.valid
theorem cents6bbbbbbaaaba : SqPack.T5.Geo22.S37b30fe5f9410ce5.fees.pass 44 65 (select hg6bbbbbbaaaba hw) (select vg6bbbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaaba : At table 44 65 (7/1024) (1/128) r6bbbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaba hg6bbbbbbaaaba vg6bbbbbbaaaba cents6bbbbbbaaaba
noncomputable def r6bbbbbbaaabb : Panel := {r6bbbbbbaaab with xl := r6bbbbbbaaab.xl.mid r6bbbbbbaaab.xr}
noncomputable def r6bbbbbbaaabba : Panel := {r6bbbbbbaaabb with yr := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def hg6bbbbbbaaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbaaabba : SqPack.T5.Geo22.Sa6a51e8719e2295e.fees.valid (7/1024) (1/128) r6bbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a51e8719e2295e.valid
theorem cents6bbbbbbaaabba : SqPack.T5.Geo22.Sa6a51e8719e2295e.fees.pass 44 65 (select hg6bbbbbbaaabba hw) (select vg6bbbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbbbbaaabba : At table 44 65 (7/1024) (1/128) r6bbbbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabba hg6bbbbbbaaabba vg6bbbbbbaaabba cents6bbbbbbaaabba
noncomputable def r6bbbbbbaaabbb : Panel := {r6bbbbbbaaabb with yl := r6bbbbbbaaabb.yl.mid r6bbbbbbaaabb.yr}
noncomputable def hg6bbbbbbaaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom6bbbbbbaaabbb : SqPack.T5.Geo22.S158d84beda573faa.fees.valid (7/1024) (1/128) r6bbbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S158d84beda573faa.valid
theorem cents6bbbbbbaaabbb : SqPack.T5.Geo22.S158d84beda573faa.fees.pass 44 65 (select hg6bbbbbbaaabbb hw) (select vg6bbbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaaabbb : At table 44 65 (7/1024) (1/128) r6bbbbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaabbb hg6bbbbbbaaabbb vg6bbbbbbaaabbb cents6bbbbbbaaabbb
theorem g6bbbbbbaaabb : At table 44 65 (7/1024) (1/128) r6bbbbbbaaabb := cutY (region := r6bbbbbbaaabb) g6bbbbbbaaabba g6bbbbbbaaabbb
theorem g6bbbbbbaaab : At table 44 65 (7/1024) (1/128) r6bbbbbbaaab := cutX (region := r6bbbbbbaaab) g6bbbbbbaaaba g6bbbbbbaaabb
theorem g6bbbbbbaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Geo22.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Geo22.Sbbbb87cf946a17a2.fees.pass 44 65 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 44 65 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Geo22.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Geo22.Sbe2a65ab6905bb95.fees.pass 44 65 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 44 65 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabbb : List (List ℕ) := [[0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1]]
theorem geom6bbbbbbaabbb : SqPack.T5.Geo22.S0b5187c72ef9c7a3.fees.valid (7/1024) (1/128) r6bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5187c72ef9c7a3.valid
theorem cents6bbbbbbaabbb : SqPack.T5.Geo22.S0b5187c72ef9c7a3.fees.pass 44 65 (select hg6bbbbbbaabbb hw) (select vg6bbbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbb : At table 44 65 (7/1024) (1/128) r6bbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbb hg6bbbbbbaabbb vg6bbbbbbaabbb cents6bbbbbbaabbb
theorem g6bbbbbbaabb : At table 44 65 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 44 65 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 65 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbabaaa : Panel := {r6bbbbbbabaa with xr := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaaa : Panel := {r6bbbbbbabaaa with yr := r6bbbbbbabaaa.yl.mid r6bbbbbbabaaa.yr}
noncomputable def hg6bbbbbbabaaaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaaaa : SqPack.T5.Geo22.S05b4a1c529c88de0.fees.valid (7/1024) (1/128) r6bbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b4a1c529c88de0.valid
theorem cents6bbbbbbabaaaa : SqPack.T5.Geo22.S05b4a1c529c88de0.fees.pass 44 65 (select hg6bbbbbbabaaaa hw) (select vg6bbbbbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabaaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaaa hg6bbbbbbabaaaa vg6bbbbbbabaaaa cents6bbbbbbabaaaa
noncomputable def r6bbbbbbabaaab : Panel := {r6bbbbbbabaaa with yl := r6bbbbbbabaaa.yl.mid r6bbbbbbabaaa.yr}
noncomputable def hg6bbbbbbabaaab : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbbbbabaaab : SqPack.T5.Geo22.S8302b90fd43b6777.fees.valid (7/1024) (1/128) r6bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8302b90fd43b6777.valid
theorem cents6bbbbbbabaaab : SqPack.T5.Geo22.S8302b90fd43b6777.fees.pass 44 65 (select hg6bbbbbbabaaab hw) (select vg6bbbbbbabaaab vw) = true := by decide +kernel
theorem g6bbbbbbabaaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaaab hg6bbbbbbabaaab vg6bbbbbbabaaab cents6bbbbbbabaaab
theorem g6bbbbbbabaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabaaa := cutY (region := r6bbbbbbabaaa) g6bbbbbbabaaaa g6bbbbbbabaaab
noncomputable def r6bbbbbbabaab : Panel := {r6bbbbbbabaa with xl := r6bbbbbbabaa.xl.mid r6bbbbbbabaa.xr}
noncomputable def r6bbbbbbabaaba : Panel := {r6bbbbbbabaab with yr := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def r6bbbbbbabaabaa : Panel := {r6bbbbbbabaaba with xr := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabaa : List (List ℕ) := [[0,0,0,3,0,2],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbabaabaa : SqPack.T5.Geo22.S3dd4e902a2369a83.fees.valid (7/1024) (1/128) r6bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd4e902a2369a83.valid
theorem cents6bbbbbbabaabaa : SqPack.T5.Geo22.S3dd4e902a2369a83.fees.pass 44 65 (select hg6bbbbbbabaabaa hw) (select vg6bbbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaabaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabaa hg6bbbbbbabaabaa vg6bbbbbbabaabaa cents6bbbbbbabaabaa
noncomputable def r6bbbbbbabaabab : Panel := {r6bbbbbbabaaba with xl := r6bbbbbbabaaba.xl.mid r6bbbbbbabaaba.xr}
noncomputable def hg6bbbbbbabaabab : List (List ℕ) := [[0,0,0,3,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabaabab : SqPack.T5.Geo22.S509908b0623beb99.fees.valid (7/1024) (1/128) r6bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509908b0623beb99.valid
theorem cents6bbbbbbabaabab : SqPack.T5.Geo22.S509908b0623beb99.fees.pass 44 65 (select hg6bbbbbbabaabab hw) (select vg6bbbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbbabaabab : At table 44 65 (7/1024) (1/128) r6bbbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabab hg6bbbbbbabaabab vg6bbbbbbabaabab cents6bbbbbbabaabab
theorem g6bbbbbbabaaba : At table 44 65 (7/1024) (1/128) r6bbbbbbabaaba := cutX (region := r6bbbbbbabaaba) g6bbbbbbabaabaa g6bbbbbbabaabab
noncomputable def r6bbbbbbabaabb : Panel := {r6bbbbbbabaab with yl := r6bbbbbbabaab.yl.mid r6bbbbbbabaab.yr}
noncomputable def hg6bbbbbbabaabb : List (List ℕ) := [[0,0,0,3,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,3]]
theorem geom6bbbbbbabaabb : SqPack.T5.Geo22.S5393f5f26bb6a3dc.fees.valid (7/1024) (1/128) r6bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5393f5f26bb6a3dc.valid
theorem cents6bbbbbbabaabb : SqPack.T5.Geo22.S5393f5f26bb6a3dc.fees.pass 44 65 (select hg6bbbbbbabaabb hw) (select vg6bbbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbbabaabb : At table 44 65 (7/1024) (1/128) r6bbbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaabb hg6bbbbbbabaabb vg6bbbbbbabaabb cents6bbbbbbabaabb
theorem g6bbbbbbabaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabaab := cutY (region := r6bbbbbbabaab) g6bbbbbbabaaba g6bbbbbbabaabb
theorem g6bbbbbbabaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabaa := cutX (region := r6bbbbbbabaa) g6bbbbbbabaaa g6bbbbbbabaab
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def r6bbbbbbababa : Panel := {r6bbbbbbabab with xr := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def hg6bbbbbbababa : List (List ℕ) := [[0,0,0],[7,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababa : SqPack.T5.Geo22.Sc94ec367f52941b1.fees.valid (7/1024) (1/128) r6bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94ec367f52941b1.valid
theorem cents6bbbbbbababa : SqPack.T5.Geo22.Sc94ec367f52941b1.fees.pass 44 65 (select hg6bbbbbbababa hw) (select vg6bbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbababa : At table 44 65 (7/1024) (1/128) r6bbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababa hg6bbbbbbababa vg6bbbbbbababa cents6bbbbbbababa
noncomputable def r6bbbbbbababb : Panel := {r6bbbbbbabab with xl := r6bbbbbbabab.xl.mid r6bbbbbbabab.xr}
noncomputable def r6bbbbbbababba : Panel := {r6bbbbbbababb with yr := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def r6bbbbbbababbaa : Panel := {r6bbbbbbababba with xr := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbaa : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbbbababbaa : SqPack.T5.Geo22.S62699abf71c56d65.fees.valid (7/1024) (1/128) r6bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62699abf71c56d65.valid
theorem cents6bbbbbbababbaa : SqPack.T5.Geo22.S62699abf71c56d65.fees.pass 44 65 (select hg6bbbbbbababbaa hw) (select vg6bbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbababbaa : At table 44 65 (7/1024) (1/128) r6bbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbaa hg6bbbbbbababbaa vg6bbbbbbababbaa cents6bbbbbbababbaa
noncomputable def r6bbbbbbababbab : Panel := {r6bbbbbbababba with xl := r6bbbbbbababba.xl.mid r6bbbbbbababba.xr}
noncomputable def hg6bbbbbbababbab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbababbab : SqPack.T5.Geo22.Sa9eff16452df64d8.fees.valid (7/1024) (1/128) r6bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9eff16452df64d8.valid
theorem cents6bbbbbbababbab : SqPack.T5.Geo22.Sa9eff16452df64d8.fees.pass 44 65 (select hg6bbbbbbababbab hw) (select vg6bbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbababbab : At table 44 65 (7/1024) (1/128) r6bbbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbab hg6bbbbbbababbab vg6bbbbbbababbab cents6bbbbbbababbab
theorem g6bbbbbbababba : At table 44 65 (7/1024) (1/128) r6bbbbbbababba := cutX (region := r6bbbbbbababba) g6bbbbbbababbaa g6bbbbbbababbab
noncomputable def r6bbbbbbababbb : Panel := {r6bbbbbbababb with yl := r6bbbbbbababb.yl.mid r6bbbbbbababb.yr}
noncomputable def hg6bbbbbbababbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3]]
theorem geom6bbbbbbababbb : SqPack.T5.Geo22.S1a0bfddf3a2103b0.fees.valid (7/1024) (1/128) r6bbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0bfddf3a2103b0.valid
theorem cents6bbbbbbababbb : SqPack.T5.Geo22.S1a0bfddf3a2103b0.fees.pass 44 65 (select hg6bbbbbbababbb hw) (select vg6bbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbababbb : At table 44 65 (7/1024) (1/128) r6bbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbababbb hg6bbbbbbababbb vg6bbbbbbababbb cents6bbbbbbababbb
theorem g6bbbbbbababb : At table 44 65 (7/1024) (1/128) r6bbbbbbababb := cutY (region := r6bbbbbbababb) g6bbbbbbababba g6bbbbbbababbb
theorem g6bbbbbbabab : At table 44 65 (7/1024) (1/128) r6bbbbbbabab := cutX (region := r6bbbbbbabab) g6bbbbbbababa g6bbbbbbababb
theorem g6bbbbbbaba : At table 44 65 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def r6bbbbbbabbaaa : Panel := {r6bbbbbbabbaa with yr := r6bbbbbbabbaa.yl.mid r6bbbbbbabbaa.yr}
noncomputable def hg6bbbbbbabbaaa : List (List ℕ) := [[0,0,0,3,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbaaa : SqPack.T5.Geo22.S251acf308eaae730.fees.valid (7/1024) (1/128) r6bbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251acf308eaae730.valid
theorem cents6bbbbbbabbaaa : SqPack.T5.Geo22.S251acf308eaae730.fees.pass 44 65 (select hg6bbbbbbabbaaa hw) (select vg6bbbbbbabbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaaa hg6bbbbbbabbaaa vg6bbbbbbabbaaa cents6bbbbbbabbaaa
noncomputable def r6bbbbbbabbaab : Panel := {r6bbbbbbabbaa with yl := r6bbbbbbabbaa.yl.mid r6bbbbbbabbaa.yr}
noncomputable def hg6bbbbbbabbaab : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbaab : SqPack.T5.Geo22.S955969c4b41ffce6.fees.valid (7/1024) (1/128) r6bbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955969c4b41ffce6.valid
theorem cents6bbbbbbabbaab : SqPack.T5.Geo22.S955969c4b41ffce6.fees.pass 44 65 (select hg6bbbbbbabbaab hw) (select vg6bbbbbbabbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaab hg6bbbbbbabbaab vg6bbbbbbabbaab cents6bbbbbbabbaab
theorem g6bbbbbbabbaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbaa := cutY (region := r6bbbbbbabbaa) g6bbbbbbabbaaa g6bbbbbbabbaab
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def r6bbbbbbabbaba : Panel := {r6bbbbbbabbab with yr := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbaba : List (List ℕ) := [[0,0,0,3,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbaba : SqPack.T5.Geo22.S81541e9a559ebdb5.fees.valid (7/1024) (1/128) r6bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81541e9a559ebdb5.valid
theorem cents6bbbbbbabbaba : SqPack.T5.Geo22.S81541e9a559ebdb5.fees.pass 44 65 (select hg6bbbbbbabbaba hw) (select vg6bbbbbbabbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbaba : At table 44 65 (7/1024) (1/128) r6bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaba hg6bbbbbbabbaba vg6bbbbbbabbaba cents6bbbbbbabbaba
noncomputable def r6bbbbbbabbabb : Panel := {r6bbbbbbabbab with yl := r6bbbbbbabbab.yl.mid r6bbbbbbabbab.yr}
noncomputable def hg6bbbbbbabbabb : List (List ℕ) := [[0,0,0,3,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbabb : SqPack.T5.Geo22.Sd0c10bffb7f8e452.fees.valid (7/1024) (1/128) r6bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0c10bffb7f8e452.valid
theorem cents6bbbbbbabbabb : SqPack.T5.Geo22.Sd0c10bffb7f8e452.fees.pass 44 65 (select hg6bbbbbbabbabb hw) (select vg6bbbbbbabbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbabb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbabb hg6bbbbbbabbabb vg6bbbbbbabbabb cents6bbbbbbabbabb
theorem g6bbbbbbabbab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbab := cutY (region := r6bbbbbbabbab) g6bbbbbbabbaba g6bbbbbbabbabb
theorem g6bbbbbbabba : At table 44 65 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbaa : Panel := {r6bbbbbbabbba with yr := r6bbbbbbabbba.yl.mid r6bbbbbbabbba.yr}
noncomputable def r6bbbbbbabbbaaa : Panel := {r6bbbbbbabbbaa with xr := r6bbbbbbabbbaa.xl.mid r6bbbbbbabbbaa.xr}
noncomputable def r6bbbbbbabbbaaaa : Panel := {r6bbbbbbabbbaaa with yr := r6bbbbbbabbbaaa.yl.mid r6bbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbabbbaaaa : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaaa : SqPack.T5.Geo22.Sec2a9826b3201036.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2a9826b3201036.valid
theorem cents6bbbbbbabbbaaaa : SqPack.T5.Geo22.Sec2a9826b3201036.fees.pass 44 65 (select hg6bbbbbbabbbaaaa hw) (select vg6bbbbbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaaa hg6bbbbbbabbbaaaa vg6bbbbbbabbbaaaa cents6bbbbbbabbbaaaa
noncomputable def r6bbbbbbabbbaaab : Panel := {r6bbbbbbabbbaaa with yl := r6bbbbbbabbbaaa.yl.mid r6bbbbbbabbbaaa.yr}
noncomputable def hg6bbbbbbabbbaaab : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaab : SqPack.T5.Geo22.S2cc1657debb77c6d.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc1657debb77c6d.valid
theorem cents6bbbbbbabbbaaab : SqPack.T5.Geo22.S2cc1657debb77c6d.fees.pass 44 65 (select hg6bbbbbbabbbaaab hw) (select vg6bbbbbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaab hg6bbbbbbabbbaaab vg6bbbbbbabbbaaab cents6bbbbbbabbbaaab
theorem g6bbbbbbabbbaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaaa := cutY (region := r6bbbbbbabbbaaa) g6bbbbbbabbbaaaa g6bbbbbbabbbaaab
noncomputable def r6bbbbbbabbbaab : Panel := {r6bbbbbbabbbaa with xl := r6bbbbbbabbbaa.xl.mid r6bbbbbbabbbaa.xr}
noncomputable def r6bbbbbbabbbaaba : Panel := {r6bbbbbbabbbaab with yr := r6bbbbbbabbbaab.yl.mid r6bbbbbbabbbaab.yr}
noncomputable def hg6bbbbbbabbbaaba : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaaba : SqPack.T5.Geo22.Sdc05ff29c2f86846.fees.valid (7/1024) (1/128) r6bbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc05ff29c2f86846.valid
theorem cents6bbbbbbabbbaaba : SqPack.T5.Geo22.Sdc05ff29c2f86846.fees.pass 44 65 (select hg6bbbbbbabbbaaba hw) (select vg6bbbbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbaaba : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaaba hg6bbbbbbabbbaaba vg6bbbbbbabbbaaba cents6bbbbbbabbbaaba
noncomputable def r6bbbbbbabbbaabb : Panel := {r6bbbbbbabbbaab with yl := r6bbbbbbabbbaab.yl.mid r6bbbbbbabbbaab.yr}
noncomputable def hg6bbbbbbabbbaabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbaabb : SqPack.T5.Geo22.Sc4e2e35a071606b8.fees.valid (7/1024) (1/128) r6bbbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e2e35a071606b8.valid
theorem cents6bbbbbbabbbaabb : SqPack.T5.Geo22.Sc4e2e35a071606b8.fees.pass 44 65 (select hg6bbbbbbabbbaabb hw) (select vg6bbbbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbaabb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbaabb hg6bbbbbbabbbaabb vg6bbbbbbabbbaabb cents6bbbbbbabbbaabb
theorem g6bbbbbbabbbaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaab := cutY (region := r6bbbbbbabbbaab) g6bbbbbbabbbaaba g6bbbbbbabbbaabb
theorem g6bbbbbbabbbaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbaa := cutX (region := r6bbbbbbabbbaa) g6bbbbbbabbbaaa g6bbbbbbabbbaab
noncomputable def r6bbbbbbabbbab : Panel := {r6bbbbbbabbba with yl := r6bbbbbbabbba.yl.mid r6bbbbbbabbba.yr}
noncomputable def hg6bbbbbbabbbab : List (List ℕ) := [[1,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbbbabbbab : SqPack.T5.Geo22.Sa3d316a44c39652d.fees.valid (7/1024) (1/128) r6bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d316a44c39652d.valid
theorem cents6bbbbbbabbbab : SqPack.T5.Geo22.Sa3d316a44c39652d.fees.pass 44 65 (select hg6bbbbbbabbbab hw) (select vg6bbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbabbbab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbab hg6bbbbbbabbbab vg6bbbbbbabbbab cents6bbbbbbabbbab
theorem g6bbbbbbabbba : At table 44 65 (7/1024) (1/128) r6bbbbbbabbba := cutY (region := r6bbbbbbabbba) g6bbbbbbabbbaa g6bbbbbbabbbab
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with yr := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def r6bbbbbbabbbbaa : Panel := {r6bbbbbbabbbba with xr := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaaa : Panel := {r6bbbbbbabbbbaa with yr := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaaa : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbaaa : SqPack.T5.Geo22.S62471db10ed9c936.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62471db10ed9c936.valid
theorem cents6bbbbbbabbbbaaa : SqPack.T5.Geo22.S62471db10ed9c936.fees.pass 44 65 (select hg6bbbbbbabbbbaaa hw) (select vg6bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaaa hg6bbbbbbabbbbaaa vg6bbbbbbabbbbaaa cents6bbbbbbabbbbaaa
noncomputable def r6bbbbbbabbbbaab : Panel := {r6bbbbbbabbbbaa with yl := r6bbbbbbabbbbaa.yl.mid r6bbbbbbabbbbaa.yr}
noncomputable def hg6bbbbbbabbbbaab : List (List ℕ) := [[0,0,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbaab : SqPack.T5.Geo22.Sdeeed6d5f451c697.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeeed6d5f451c697.valid
theorem cents6bbbbbbabbbbaab : SqPack.T5.Geo22.Sdeeed6d5f451c697.fees.pass 44 65 (select hg6bbbbbbabbbbaab hw) (select vg6bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaab hg6bbbbbbabbbbaab vg6bbbbbbabbbbaab cents6bbbbbbabbbbaab
theorem g6bbbbbbabbbbaa : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbaa := cutY (region := r6bbbbbbabbbbaa) g6bbbbbbabbbbaaa g6bbbbbbabbbbaab
noncomputable def r6bbbbbbabbbbab : Panel := {r6bbbbbbabbbba with xl := r6bbbbbbabbbba.xl.mid r6bbbbbbabbbba.xr}
noncomputable def r6bbbbbbabbbbaba : Panel := {r6bbbbbbabbbbab with yr := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbaba : List (List ℕ) := [[0,0,0,4],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbabbbbaba : SqPack.T5.Geo22.S5aa58f0ecc6bd219.fees.valid (7/1024) (1/128) r6bbbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa58f0ecc6bd219.valid
theorem cents6bbbbbbabbbbaba : SqPack.T5.Geo22.S5aa58f0ecc6bd219.fees.pass 44 65 (select hg6bbbbbbabbbbaba hw) (select vg6bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbabbbbaba : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbaba hg6bbbbbbabbbbaba vg6bbbbbbabbbbaba cents6bbbbbbabbbbaba
noncomputable def r6bbbbbbabbbbabb : Panel := {r6bbbbbbabbbbab with yl := r6bbbbbbabbbbab.yl.mid r6bbbbbbabbbbab.yr}
noncomputable def hg6bbbbbbabbbbabb : List (List ℕ) := [[0,0,0],[11,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,1,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6bbbbbbabbbbabb : SqPack.T5.Geo22.S93af55eeaec885e4.fees.valid (7/1024) (1/128) r6bbbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93af55eeaec885e4.valid
theorem cents6bbbbbbabbbbabb : SqPack.T5.Geo22.S93af55eeaec885e4.fees.pass 44 65 (select hg6bbbbbbabbbbabb hw) (select vg6bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbabb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbabb hg6bbbbbbabbbbabb vg6bbbbbbabbbbabb cents6bbbbbbabbbbabb
theorem g6bbbbbbabbbbab : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbab := cutY (region := r6bbbbbbabbbbab) g6bbbbbbabbbbaba g6bbbbbbabbbbabb
theorem g6bbbbbbabbbba : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbba := cutX (region := r6bbbbbbabbbba) g6bbbbbbabbbbaa g6bbbbbbabbbbab
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with yl := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def hg6bbbbbbabbbbb : List (List ℕ) := [[1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbbbabbbbb : SqPack.T5.Geo22.S5e2f4a1658f1a830.fees.valid (7/1024) (1/128) r6bbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2f4a1658f1a830.valid
theorem cents6bbbbbbabbbbb : SqPack.T5.Geo22.S5e2f4a1658f1a830.fees.pass 44 65 (select hg6bbbbbbabbbbb hw) (select vg6bbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbb hg6bbbbbbabbbbb vg6bbbbbbabbbbb cents6bbbbbbabbbbb
theorem g6bbbbbbabbbb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbbb := cutY (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 44 65 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 44 65 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 44 65 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 44 65 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
#print axioms g6bbbbbba
end SqPack.T5.Cell22.Cut44N65B0
