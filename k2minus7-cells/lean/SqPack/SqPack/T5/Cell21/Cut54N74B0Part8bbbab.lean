import SqPack.T5.Geo12.P06747
import SqPack.T5.Geo12.P06748
import SqPack.T5.Geo12.P06749
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P07735
import SqPack.T5.Geo12.P07953
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09636
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10031
import SqPack.T5.Geo12.P10214
import SqPack.T5.Geo12.P10215
import SqPack.T5.Geo12.P10296
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut54N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N74B0
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def hg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaa : SqPack.T5.Geo12.S8917da071bc7c2e8.fees.valid (3/1024) (1/256) r8bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8917da071bc7c2e8.valid
theorem cents8bbbabaaaaa : SqPack.T5.Geo12.S8917da071bc7c2e8.fees.pass 54 74 (select hg8bbbabaaaaa hw) (select vg8bbbabaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaa : At table 54 74 (3/1024) (1/256) r8bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaa hg8bbbabaaaaa vg8bbbabaaaaa cents8bbbabaaaaa
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Geo12.S1359d4fc4b4a439b.fees.valid (3/1024) (1/256) r8bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1359d4fc4b4a439b.valid
theorem cents8bbbabaaaaba : SqPack.T5.Geo12.S1359d4fc4b4a439b.fees.pass 54 74 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 54 74 (3/1024) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with xr := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def hg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbabaaaabba : SqPack.T5.Geo12.Sb8ba405703282f44.fees.valid (3/1024) (1/256) r8bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ba405703282f44.valid
theorem cents8bbbabaaaabba : SqPack.T5.Geo12.Sb8ba405703282f44.fees.pass 54 74 (select hg8bbbabaaaabba hw) (select vg8bbbabaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaabba : At table 54 74 (3/1024) (1/256) r8bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabba hg8bbbabaaaabba vg8bbbabaaaabba cents8bbbabaaaabba
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with xl := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def hg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0]]
theorem geom8bbbabaaaabbb : SqPack.T5.Geo12.S53bbba39d0ac6d9f.fees.valid (3/1024) (1/256) r8bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53bbba39d0ac6d9f.valid
theorem cents8bbbabaaaabbb : SqPack.T5.Geo12.S53bbba39d0ac6d9f.fees.pass 54 74 (select hg8bbbabaaaabbb hw) (select vg8bbbabaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbb : At table 54 74 (3/1024) (1/256) r8bbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbb hg8bbbabaaaabbb vg8bbbabaaaabbb cents8bbbabaaaabbb
theorem g8bbbabaaaabb : At table 54 74 (3/1024) (1/256) r8bbbabaaaabb := cutX (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 54 74 (3/1024) (1/256) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 54 74 (3/1024) (1/256) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with xr := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabaa : Panel := {r8bbbabaaaba with yr := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaabaa : SqPack.T5.Geo12.S009a47f25bac337b.fees.valid (3/1024) (1/256) r8bbbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a47f25bac337b.valid
theorem cents8bbbabaaabaa : SqPack.T5.Geo12.S009a47f25bac337b.fees.pass 54 74 (select hg8bbbabaaabaa hw) (select vg8bbbabaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaabaa : At table 54 74 (3/1024) (1/256) r8bbbabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabaa hg8bbbabaaabaa vg8bbbabaaabaa cents8bbbabaaabaa
noncomputable def r8bbbabaaabab : Panel := {r8bbbabaaaba with yl := r8bbbabaaaba.yl.mid r8bbbabaaaba.yr}
noncomputable def hg8bbbabaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaabab : SqPack.T5.Geo12.S2f2ce0140e1b2c70.fees.valid (3/1024) (1/256) r8bbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ce0140e1b2c70.valid
theorem cents8bbbabaaabab : SqPack.T5.Geo12.S2f2ce0140e1b2c70.fees.pass 54 74 (select hg8bbbabaaabab hw) (select vg8bbbabaaabab vw) = true := by decide +kernel
theorem g8bbbabaaabab : At table 54 74 (3/1024) (1/256) r8bbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabab hg8bbbabaaabab vg8bbbabaaabab cents8bbbabaaabab
theorem g8bbbabaaaba : At table 54 74 (3/1024) (1/256) r8bbbabaaaba := cutY (region := r8bbbabaaaba) g8bbbabaaabaa g8bbbabaaabab
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with xl := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with yr := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def hg8bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbabaaabba : SqPack.T5.Geo12.S10fb84fffa4a1992.fees.valid (3/1024) (1/256) r8bbbabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fb84fffa4a1992.valid
theorem cents8bbbabaaabba : SqPack.T5.Geo12.S10fb84fffa4a1992.fees.pass 54 74 (select hg8bbbabaaabba hw) (select vg8bbbabaaabba vw) = true := by decide +kernel
theorem g8bbbabaaabba : At table 54 74 (3/1024) (1/256) r8bbbabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabba hg8bbbabaaabba vg8bbbabaaabba cents8bbbabaaabba
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with yl := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def hg8bbbabaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbabaaabbb : SqPack.T5.Geo12.S2f37e14be347f36c.fees.valid (3/1024) (1/256) r8bbbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f37e14be347f36c.valid
theorem cents8bbbabaaabbb : SqPack.T5.Geo12.S2f37e14be347f36c.fees.pass 54 74 (select hg8bbbabaaabbb hw) (select vg8bbbabaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaabbb : At table 54 74 (3/1024) (1/256) r8bbbabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbb hg8bbbabaaabbb vg8bbbabaaabbb cents8bbbabaaabbb
theorem g8bbbabaaabb : At table 54 74 (3/1024) (1/256) r8bbbabaaabb := cutY (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 54 74 (3/1024) (1/256) r8bbbabaaab := cutX (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 54 74 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabaa : SqPack.T5.Geo12.S95f8f3628d9cb027.fees.valid (3/1024) (1/256) r8bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f8f3628d9cb027.valid
theorem cents8bbbabaabaa : SqPack.T5.Geo12.S95f8f3628d9cb027.fees.pass 54 74 (select hg8bbbabaabaa hw) (select vg8bbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaa : At table 54 74 (3/1024) (1/256) r8bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaa hg8bbbabaabaa vg8bbbabaabaa cents8bbbabaabaa
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaababa : Panel := {r8bbbabaabab with yr := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def hg8bbbabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabaababa : SqPack.T5.Geo12.S825e4b71d6a90566.fees.valid (3/1024) (1/256) r8bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S825e4b71d6a90566.valid
theorem cents8bbbabaababa : SqPack.T5.Geo12.S825e4b71d6a90566.fees.pass 54 74 (select hg8bbbabaababa hw) (select vg8bbbabaababa vw) = true := by decide +kernel
theorem g8bbbabaababa : At table 54 74 (3/1024) (1/256) r8bbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababa hg8bbbabaababa vg8bbbabaababa cents8bbbabaababa
noncomputable def r8bbbabaababb : Panel := {r8bbbabaabab with yl := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def r8bbbabaababba : Panel := {r8bbbabaababb with xr := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbaa : Panel := {r8bbbabaababba with yr := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabaababbaa : SqPack.T5.Geo12.Sbc80aaeec507fe69.fees.valid (3/1024) (1/256) r8bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc80aaeec507fe69.valid
theorem cents8bbbabaababbaa : SqPack.T5.Geo12.Sbc80aaeec507fe69.fees.pass 54 74 (select hg8bbbabaababbaa hw) (select vg8bbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbabaababbaa : At table 54 74 (3/1024) (1/256) r8bbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbaa hg8bbbabaababbaa vg8bbbabaababbaa cents8bbbabaababbaa
noncomputable def r8bbbabaababbab : Panel := {r8bbbabaababba with yl := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabaababbab : SqPack.T5.Geo12.Se341d9922874dad6.fees.valid (3/1024) (1/256) r8bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se341d9922874dad6.valid
theorem cents8bbbabaababbab : SqPack.T5.Geo12.Se341d9922874dad6.fees.pass 54 74 (select hg8bbbabaababbab hw) (select vg8bbbabaababbab vw) = true := by decide +kernel
theorem g8bbbabaababbab : At table 54 74 (3/1024) (1/256) r8bbbabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbab hg8bbbabaababbab vg8bbbabaababbab cents8bbbabaababbab
theorem g8bbbabaababba : At table 54 74 (3/1024) (1/256) r8bbbabaababba := cutY (region := r8bbbabaababba) g8bbbabaababbaa g8bbbabaababbab
noncomputable def r8bbbabaababbb : Panel := {r8bbbabaababb with xl := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def hg8bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabaababbb : SqPack.T5.Geo12.S7b629316e547de1f.fees.valid (3/1024) (1/256) r8bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b629316e547de1f.valid
theorem cents8bbbabaababbb : SqPack.T5.Geo12.S7b629316e547de1f.fees.pass 54 74 (select hg8bbbabaababbb hw) (select vg8bbbabaababbb vw) = true := by decide +kernel
theorem g8bbbabaababbb : At table 54 74 (3/1024) (1/256) r8bbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbb hg8bbbabaababbb vg8bbbabaababbb cents8bbbabaababbb
theorem g8bbbabaababb : At table 54 74 (3/1024) (1/256) r8bbbabaababb := cutX (region := r8bbbabaababb) g8bbbabaababba g8bbbabaababbb
theorem g8bbbabaabab : At table 54 74 (3/1024) (1/256) r8bbbabaabab := cutY (region := r8bbbabaabab) g8bbbabaababa g8bbbabaababb
theorem g8bbbabaaba : At table 54 74 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabba : Panel := {r8bbbabaabb with xr := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbaa : Panel := {r8bbbabaabba with yr := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbaa : SqPack.T5.Geo12.Sd03c9a8fa79677a9.fees.valid (3/1024) (1/256) r8bbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03c9a8fa79677a9.valid
theorem cents8bbbabaabbaa : SqPack.T5.Geo12.Sd03c9a8fa79677a9.fees.pass 54 74 (select hg8bbbabaabbaa hw) (select vg8bbbabaabbaa vw) = true := by decide +kernel
theorem g8bbbabaabbaa : At table 54 74 (3/1024) (1/256) r8bbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbaa hg8bbbabaabbaa vg8bbbabaabbaa cents8bbbabaabbaa
noncomputable def r8bbbabaabbab : Panel := {r8bbbabaabba with yl := r8bbbabaabba.yl.mid r8bbbabaabba.yr}
noncomputable def hg8bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabaabbab : SqPack.T5.Geo12.Se967582a77be7318.fees.valid (3/1024) (1/256) r8bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se967582a77be7318.valid
theorem cents8bbbabaabbab : SqPack.T5.Geo12.Se967582a77be7318.fees.pass 54 74 (select hg8bbbabaabbab hw) (select vg8bbbabaabbab vw) = true := by decide +kernel
theorem g8bbbabaabbab : At table 54 74 (3/1024) (1/256) r8bbbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbab hg8bbbabaabbab vg8bbbabaabbab cents8bbbabaabbab
theorem g8bbbabaabba : At table 54 74 (3/1024) (1/256) r8bbbabaabba := cutY (region := r8bbbabaabba) g8bbbabaabbaa g8bbbabaabbab
noncomputable def r8bbbabaabbb : Panel := {r8bbbabaabb with xl := r8bbbabaabb.xl.mid r8bbbabaabb.xr}
noncomputable def r8bbbabaabbba : Panel := {r8bbbabaabbb with yr := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabaabbba : SqPack.T5.Geo12.S11572f48e7e7ab5c.fees.valid (3/1024) (1/256) r8bbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11572f48e7e7ab5c.valid
theorem cents8bbbabaabbba : SqPack.T5.Geo12.S11572f48e7e7ab5c.fees.pass 54 74 (select hg8bbbabaabbba hw) (select vg8bbbabaabbba vw) = true := by decide +kernel
theorem g8bbbabaabbba : At table 54 74 (3/1024) (1/256) r8bbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbba hg8bbbabaabbba vg8bbbabaabbba cents8bbbabaabbba
noncomputable def r8bbbabaabbbb : Panel := {r8bbbabaabbb with yl := r8bbbabaabbb.yl.mid r8bbbabaabbb.yr}
noncomputable def hg8bbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbabaabbbb : SqPack.T5.Geo12.Sc35fba387b93902d.fees.valid (3/1024) (1/256) r8bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35fba387b93902d.valid
theorem cents8bbbabaabbbb : SqPack.T5.Geo12.Sc35fba387b93902d.fees.pass 54 74 (select hg8bbbabaabbbb hw) (select vg8bbbabaabbbb vw) = true := by decide +kernel
theorem g8bbbabaabbbb : At table 54 74 (3/1024) (1/256) r8bbbabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabbbb hg8bbbabaabbbb vg8bbbabaabbbb cents8bbbabaabbbb
theorem g8bbbabaabbb : At table 54 74 (3/1024) (1/256) r8bbbabaabbb := cutY (region := r8bbbabaabbb) g8bbbabaabbba g8bbbabaabbbb
theorem g8bbbabaabb : At table 54 74 (3/1024) (1/256) r8bbbabaabb := cutX (region := r8bbbabaabb) g8bbbabaabba g8bbbabaabbb
theorem g8bbbabaab : At table 54 74 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 54 74 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with yr := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababaaaa : SqPack.T5.Geo12.S9ef4708dc2a71c55.fees.valid (3/1024) (1/256) r8bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef4708dc2a71c55.valid
theorem cents8bbbababaaaa : SqPack.T5.Geo12.S9ef4708dc2a71c55.fees.pass 54 74 (select hg8bbbababaaaa hw) (select vg8bbbababaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaa : At table 54 74 (3/1024) (1/256) r8bbbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaa hg8bbbababaaaa vg8bbbababaaaa cents8bbbababaaaa
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with yl := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababaaab : SqPack.T5.Geo12.S7338b91009a065a5.fees.valid (3/1024) (1/256) r8bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7338b91009a065a5.valid
theorem cents8bbbababaaab : SqPack.T5.Geo12.S7338b91009a065a5.fees.pass 54 74 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 54 74 (3/1024) (1/256) r8bbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 54 74 (3/1024) (1/256) r8bbbababaaa := cutY (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbababaaba : SqPack.T5.Geo12.S7226daa996a57d69.fees.valid (3/1024) (1/256) r8bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7226daa996a57d69.valid
theorem cents8bbbababaaba : SqPack.T5.Geo12.S7226daa996a57d69.fees.pass 54 74 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 54 74 (3/1024) (1/256) r8bbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbababaabb : SqPack.T5.Geo12.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Geo12.S4a3176b723338ef3.fees.pass 54 74 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 54 74 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 54 74 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 54 74 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo12.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Geo12.S1e8fb192c29f76e8.fees.pass 54 74 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 54 74 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 54 74 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with yr := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbaaa : SqPack.T5.Geo12.S6590e944b9cd7724.fees.valid (3/1024) (1/256) r8bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6590e944b9cd7724.valid
theorem cents8bbbababbaaa : SqPack.T5.Geo12.S6590e944b9cd7724.fees.pass 54 74 (select hg8bbbababbaaa hw) (select vg8bbbababbaaa vw) = true := by decide +kernel
theorem g8bbbababbaaa : At table 54 74 (3/1024) (1/256) r8bbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaa hg8bbbababbaaa vg8bbbababbaaa cents8bbbababbaaa
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with yl := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbaab : SqPack.T5.Geo12.S3bd460f18e1f1d5e.fees.valid (3/1024) (1/256) r8bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd460f18e1f1d5e.valid
theorem cents8bbbababbaab : SqPack.T5.Geo12.S3bd460f18e1f1d5e.fees.pass 54 74 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 54 74 (3/1024) (1/256) r8bbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 54 74 (3/1024) (1/256) r8bbbababbaa := cutY (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbababbaba : SqPack.T5.Geo12.S0daafd929f2b17ac.fees.valid (3/1024) (1/256) r8bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daafd929f2b17ac.valid
theorem cents8bbbababbaba : SqPack.T5.Geo12.S0daafd929f2b17ac.fees.pass 54 74 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 54 74 (3/1024) (1/256) r8bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbababbabb : SqPack.T5.Geo12.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Geo12.Sec9699d1ea0ebee2.fees.pass 54 74 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 54 74 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 54 74 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 54 74 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def hg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbababbb : SqPack.T5.Geo12.See1c25dd36bd0533.fees.valid (3/1024) (1/256) r8bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1c25dd36bd0533.valid
theorem cents8bbbababbb : SqPack.T5.Geo12.See1c25dd36bd0533.fees.pass 54 74 (select hg8bbbababbb hw) (select vg8bbbababbb vw) = true := by decide +kernel
theorem g8bbbababbb : At table 54 74 (3/1024) (1/256) r8bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbb hg8bbbababbb vg8bbbababbb cents8bbbababbb
theorem g8bbbababb : At table 54 74 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 54 74 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 54 74 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaaa : SqPack.T5.Geo12.S70fa4bae2a1a5f05.fees.valid (3/1024) (1/256) r8bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fa4bae2a1a5f05.valid
theorem cents8bbbabbaaa : SqPack.T5.Geo12.S70fa4bae2a1a5f05.fees.pass 54 74 (select hg8bbbabbaaa hw) (select vg8bbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaa hg8bbbabbaaa vg8bbbabbaaa cents8bbbabbaaa
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaba : Panel := {r8bbbabbaab with xr := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabaa : Panel := {r8bbbabbaaba with yr := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.valid (3/1024) (1/256) r8bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2658b6b00b46d228.valid
theorem cents8bbbabbaabaa : SqPack.T5.Geo12.S2658b6b00b46d228.fees.pass 54 74 (select hg8bbbabbaabaa hw) (select vg8bbbabbaabaa vw) = true := by decide +kernel
theorem g8bbbabbaabaa : At table 54 74 (3/1024) (1/256) r8bbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabaa hg8bbbabbaabaa vg8bbbabbaabaa cents8bbbabbaabaa
noncomputable def r8bbbabbaabab : Panel := {r8bbbabbaaba with yl := r8bbbabbaaba.yl.mid r8bbbabbaaba.yr}
noncomputable def hg8bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbaabab : SqPack.T5.Geo12.S945241c4fbd59860.fees.valid (3/1024) (1/256) r8bbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945241c4fbd59860.valid
theorem cents8bbbabbaabab : SqPack.T5.Geo12.S945241c4fbd59860.fees.pass 54 74 (select hg8bbbabbaabab hw) (select vg8bbbabbaabab vw) = true := by decide +kernel
theorem g8bbbabbaabab : At table 54 74 (3/1024) (1/256) r8bbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabab hg8bbbabbaabab vg8bbbabbaabab cents8bbbabbaabab
theorem g8bbbabbaaba : At table 54 74 (3/1024) (1/256) r8bbbabbaaba := cutY (region := r8bbbabbaaba) g8bbbabbaabaa g8bbbabbaabab
noncomputable def r8bbbabbaabb : Panel := {r8bbbabbaab with xl := r8bbbabbaab.xl.mid r8bbbabbaab.xr}
noncomputable def r8bbbabbaabba : Panel := {r8bbbabbaabb with yr := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.valid (3/1024) (1/256) r8bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d68dbfdbc95782.valid
theorem cents8bbbabbaabba : SqPack.T5.Geo12.S57d68dbfdbc95782.fees.pass 54 74 (select hg8bbbabbaabba hw) (select vg8bbbabbaabba vw) = true := by decide +kernel
theorem g8bbbabbaabba : At table 54 74 (3/1024) (1/256) r8bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabba hg8bbbabbaabba vg8bbbabbaabba cents8bbbabbaabba
noncomputable def r8bbbabbaabbb : Panel := {r8bbbabbaabb with yl := r8bbbabbaabb.yl.mid r8bbbabbaabb.yr}
noncomputable def hg8bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbbabbaabbb : SqPack.T5.Geo12.S5e454b903f87952f.fees.valid (3/1024) (1/256) r8bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e454b903f87952f.valid
theorem cents8bbbabbaabbb : SqPack.T5.Geo12.S5e454b903f87952f.fees.pass 54 74 (select hg8bbbabbaabbb hw) (select vg8bbbabbaabbb vw) = true := by decide +kernel
theorem g8bbbabbaabbb : At table 54 74 (3/1024) (1/256) r8bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaabbb hg8bbbabbaabbb vg8bbbabbaabbb cents8bbbabbaabbb
theorem g8bbbabbaabb : At table 54 74 (3/1024) (1/256) r8bbbabbaabb := cutY (region := r8bbbabbaabb) g8bbbabbaabba g8bbbabbaabbb
theorem g8bbbabbaab : At table 54 74 (3/1024) (1/256) r8bbbabbaab := cutX (region := r8bbbabbaab) g8bbbabbaaba g8bbbabbaabb
theorem g8bbbabbaa : At table 54 74 (3/1024) (1/256) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabaa : Panel := {r8bbbabbaba with xr := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def r8bbbabbabaaa : Panel := {r8bbbabbabaa with yr := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def hg8bbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabaaa : SqPack.T5.Geo12.S4e8e036a0c8c0e0a.fees.valid (3/1024) (1/256) r8bbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8e036a0c8c0e0a.valid
theorem cents8bbbabbabaaa : SqPack.T5.Geo12.S4e8e036a0c8c0e0a.fees.pass 54 74 (select hg8bbbabbabaaa hw) (select vg8bbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbabbabaaa : At table 54 74 (3/1024) (1/256) r8bbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaa hg8bbbabbabaaa vg8bbbabbabaaa cents8bbbabbabaaa
noncomputable def r8bbbabbabaab : Panel := {r8bbbabbabaa with yl := r8bbbabbabaa.yl.mid r8bbbabbabaa.yr}
noncomputable def r8bbbabbabaaba : Panel := {r8bbbabbabaab with xr := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabaaba : SqPack.T5.Geo12.Sfb567d5ce5e27f49.fees.valid (3/1024) (1/256) r8bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb567d5ce5e27f49.valid
theorem cents8bbbabbabaaba : SqPack.T5.Geo12.Sfb567d5ce5e27f49.fees.pass 54 74 (select hg8bbbabbabaaba hw) (select vg8bbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbabbabaaba : At table 54 74 (3/1024) (1/256) r8bbbabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaaba hg8bbbabbabaaba vg8bbbabbabaaba cents8bbbabbabaaba
noncomputable def r8bbbabbabaabb : Panel := {r8bbbabbabaab with xl := r8bbbabbabaab.xl.mid r8bbbabbabaab.xr}
noncomputable def hg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabaabb : SqPack.T5.Geo12.S6d9d699d19ed635a.fees.valid (3/1024) (1/256) r8bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9d699d19ed635a.valid
theorem cents8bbbabbabaabb : SqPack.T5.Geo12.S6d9d699d19ed635a.fees.pass 54 74 (select hg8bbbabbabaabb hw) (select vg8bbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbabbabaabb : At table 54 74 (3/1024) (1/256) r8bbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabaabb hg8bbbabbabaabb vg8bbbabbabaabb cents8bbbabbabaabb
theorem g8bbbabbabaab : At table 54 74 (3/1024) (1/256) r8bbbabbabaab := cutX (region := r8bbbabbabaab) g8bbbabbabaaba g8bbbabbabaabb
theorem g8bbbabbabaa : At table 54 74 (3/1024) (1/256) r8bbbabbabaa := cutY (region := r8bbbabbabaa) g8bbbabbabaaa g8bbbabbabaab
noncomputable def r8bbbabbabab : Panel := {r8bbbabbaba with xl := r8bbbabbaba.xl.mid r8bbbabbaba.xr}
noncomputable def hg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabab : SqPack.T5.Geo12.Sbae6a43e0295733e.fees.valid (3/1024) (1/256) r8bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae6a43e0295733e.valid
theorem cents8bbbabbabab : SqPack.T5.Geo12.Sbae6a43e0295733e.fees.pass 54 74 (select hg8bbbabbabab hw) (select vg8bbbabbabab vw) = true := by decide +kernel
theorem g8bbbabbabab : At table 54 74 (3/1024) (1/256) r8bbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabab hg8bbbabbabab vg8bbbabbabab cents8bbbabbabab
theorem g8bbbabbaba : At table 54 74 (3/1024) (1/256) r8bbbabbaba := cutX (region := r8bbbabbaba) g8bbbabbabaa g8bbbabbabab
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def r8bbbabbabba : Panel := {r8bbbabbabb with xr := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbaa : Panel := {r8bbbabbabba with yr := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbaa : SqPack.T5.Geo12.S3fb6236e9559a57a.fees.valid (3/1024) (1/256) r8bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb6236e9559a57a.valid
theorem cents8bbbabbabbaa : SqPack.T5.Geo12.S3fb6236e9559a57a.fees.pass 54 74 (select hg8bbbabbabbaa hw) (select vg8bbbabbabbaa vw) = true := by decide +kernel
theorem g8bbbabbabbaa : At table 54 74 (3/1024) (1/256) r8bbbabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbaa hg8bbbabbabbaa vg8bbbabbabbaa cents8bbbabbabbaa
noncomputable def r8bbbabbabbab : Panel := {r8bbbabbabba with yl := r8bbbabbabba.yl.mid r8bbbabbabba.yr}
noncomputable def hg8bbbabbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbabbab : SqPack.T5.Geo12.Sa56ddd367af6dbbe.fees.valid (3/1024) (1/256) r8bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56ddd367af6dbbe.valid
theorem cents8bbbabbabbab : SqPack.T5.Geo12.Sa56ddd367af6dbbe.fees.pass 54 74 (select hg8bbbabbabbab hw) (select vg8bbbabbabbab vw) = true := by decide +kernel
theorem g8bbbabbabbab : At table 54 74 (3/1024) (1/256) r8bbbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbab hg8bbbabbabbab vg8bbbabbabbab cents8bbbabbabbab
theorem g8bbbabbabba : At table 54 74 (3/1024) (1/256) r8bbbabbabba := cutY (region := r8bbbabbabba) g8bbbabbabbaa g8bbbabbabbab
noncomputable def r8bbbabbabbb : Panel := {r8bbbabbabb with xl := r8bbbabbabb.xl.mid r8bbbabbabb.xr}
noncomputable def r8bbbabbabbba : Panel := {r8bbbabbabbb with yr := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.valid (3/1024) (1/256) r8bbbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4b6df737cab02f.valid
theorem cents8bbbabbabbba : SqPack.T5.Geo12.Sbd4b6df737cab02f.fees.pass 54 74 (select hg8bbbabbabbba hw) (select vg8bbbabbabbba vw) = true := by decide +kernel
theorem g8bbbabbabbba : At table 54 74 (3/1024) (1/256) r8bbbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbba hg8bbbabbabbba vg8bbbabbabbba cents8bbbabbabbba
noncomputable def r8bbbabbabbbb : Panel := {r8bbbabbabbb with yl := r8bbbabbabbb.yl.mid r8bbbabbabbb.yr}
noncomputable def hg8bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.valid (3/1024) (1/256) r8bbbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfdc458cd9b7bfd.valid
theorem cents8bbbabbabbbb : SqPack.T5.Geo12.S6bfdc458cd9b7bfd.fees.pass 54 74 (select hg8bbbabbabbbb hw) (select vg8bbbabbabbbb vw) = true := by decide +kernel
theorem g8bbbabbabbbb : At table 54 74 (3/1024) (1/256) r8bbbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabbbb hg8bbbabbabbbb vg8bbbabbabbbb cents8bbbabbabbbb
theorem g8bbbabbabbb : At table 54 74 (3/1024) (1/256) r8bbbabbabbb := cutY (region := r8bbbabbabbb) g8bbbabbabbba g8bbbabbabbbb
theorem g8bbbabbabb : At table 54 74 (3/1024) (1/256) r8bbbabbabb := cutX (region := r8bbbabbabb) g8bbbabbabba g8bbbabbabbb
theorem g8bbbabbab : At table 54 74 (3/1024) (1/256) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 54 74 (3/1024) (1/256) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaaaa : SqPack.T5.Geo12.Sf2bcfabd5cf87b10.fees.valid (3/1024) (1/256) r8bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bcfabd5cf87b10.valid
theorem cents8bbbabbbaaaa : SqPack.T5.Geo12.Sf2bcfabd5cf87b10.fees.pass 54 74 (select hg8bbbabbbaaaa hw) (select vg8bbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaa hg8bbbabbbaaaa vg8bbbabbbaaaa cents8bbbabbbaaaa
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaaab : SqPack.T5.Geo12.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Geo12.Sf7e2c96af694f140.fees.pass 54 74 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 54 74 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaaba : SqPack.T5.Geo12.S04ca9e4142b401af.fees.valid (3/1024) (1/256) r8bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca9e4142b401af.valid
theorem cents8bbbabbbaaba : SqPack.T5.Geo12.S04ca9e4142b401af.fees.pass 54 74 (select hg8bbbabbbaaba hw) (select vg8bbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaba : At table 54 74 (3/1024) (1/256) r8bbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaba hg8bbbabbbaaba vg8bbbabbbaaba cents8bbbabbbaaba
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbaabb : SqPack.T5.Geo12.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Geo12.S7e3873194d2d431b.fees.pass 54 74 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 54 74 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 54 74 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 54 74 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def hg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.valid (3/1024) (1/256) r8bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe597ffb1017cd4.valid
theorem cents8bbbabbbab : SqPack.T5.Geo12.Sfbe597ffb1017cd4.fees.pass 54 74 (select hg8bbbabbbab hw) (select vg8bbbabbbab vw) = true := by decide +kernel
theorem g8bbbabbbab : At table 54 74 (3/1024) (1/256) r8bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbab hg8bbbabbbab vg8bbbabbbab cents8bbbabbbab
theorem g8bbbabbba : At table 54 74 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaaa : SqPack.T5.Geo12.Sa6be84e170b7b0fd.fees.valid (3/1024) (1/256) r8bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6be84e170b7b0fd.valid
theorem cents8bbbabbbbaaa : SqPack.T5.Geo12.Sa6be84e170b7b0fd.fees.pass 54 74 (select hg8bbbabbbbaaa hw) (select vg8bbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaa : At table 54 74 (3/1024) (1/256) r8bbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaa hg8bbbabbbbaaa vg8bbbabbbbaaa cents8bbbabbbbaaa
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbabbbbaab : SqPack.T5.Geo12.Sa67f20141f5f1b91.fees.valid (3/1024) (1/256) r8bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67f20141f5f1b91.valid
theorem cents8bbbabbbbaab : SqPack.T5.Geo12.Sa67f20141f5f1b91.fees.pass 54 74 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 54 74 (3/1024) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 54 74 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbbabbbbaba : SqPack.T5.Geo12.S174592a1f68b8897.fees.valid (3/1024) (1/256) r8bbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174592a1f68b8897.valid
theorem cents8bbbabbbbaba : SqPack.T5.Geo12.S174592a1f68b8897.fees.pass 54 74 (select hg8bbbabbbbaba hw) (select vg8bbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbaba : At table 54 74 (3/1024) (1/256) r8bbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaba hg8bbbabbbbaba vg8bbbabbbbaba cents8bbbabbbbaba
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbbabb : SqPack.T5.Geo12.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Geo12.Sccfc511ca882e035.fees.pass 54 74 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 54 74 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 54 74 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 54 74 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def hg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,1,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8bbbabbbbb : SqPack.T5.Geo12.S56c26031c654f208.fees.valid (3/1024) (1/256) r8bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c26031c654f208.valid
theorem cents8bbbabbbbb : SqPack.T5.Geo12.S56c26031c654f208.fees.pass 54 74 (select hg8bbbabbbbb hw) (select vg8bbbabbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbb : At table 54 74 (3/1024) (1/256) r8bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbb hg8bbbabbbbb vg8bbbabbbbb cents8bbbabbbbb
theorem g8bbbabbbb : At table 54 74 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 54 74 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
theorem g8bbbabb : At table 54 74 (3/1024) (1/256) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 54 74 (3/1024) (1/256) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 21 54 74 .right .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbbab
#print axioms f8bbbab
end SqPack.T5.Cell21.Cut54N74B0
