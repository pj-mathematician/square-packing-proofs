import SqPack.T5.Geo22.P03485
import SqPack.T5.Geo22.P03492
import SqPack.T5.Geo22.P04634
import SqPack.T5.Geo22.P04648
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04665
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04854
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04866
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04893
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P05175
import SqPack.T5.Geo22.P05178
import SqPack.T5.Geo22.P05188
import SqPack.T5.Geo22.P05201
import SqPack.T5.Geo22.P05996
import SqPack.T5.Geo22.P05997
import SqPack.T5.Geo22.P06241
import SqPack.T5.Geo22.P06245
import SqPack.T5.Geo22.P06246
import SqPack.T5.Geo22.P06247
import SqPack.T5.Geo22.P06248
import SqPack.T5.Geo22.P06249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N54B0Frame0
import SqPack.T5.Cell22.Cut74N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N54B0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with yr := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with xr := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with yr := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaaa : SqPack.T5.Geo22.S28976dd5fc17fc0c.fees.valid (1/256) (3/512) r8bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28976dd5fc17fc0c.valid
theorem cents8bbbbaaaaaaa : SqPack.T5.Geo22.S28976dd5fc17fc0c.fees.pass 74 54 (select hg8bbbbaaaaaaa hw) (select vg8bbbbaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaa hg8bbbbaaaaaaa vg8bbbbaaaaaaa cents8bbbbaaaaaaa
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with yl := r8bbbbaaaaaa.yl.mid r8bbbbaaaaaa.yr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with xr := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabaa : Panel := {r8bbbbaaaaaaba with yr := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabaa : SqPack.T5.Geo22.Scc8daae7e2a39777.fees.valid (1/256) (3/512) r8bbbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8daae7e2a39777.valid
theorem cents8bbbbaaaaaabaa : SqPack.T5.Geo22.Scc8daae7e2a39777.fees.pass 74 54 (select hg8bbbbaaaaaabaa hw) (select vg8bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaabaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabaa hg8bbbbaaaaaabaa vg8bbbbaaaaaabaa cents8bbbbaaaaaabaa
noncomputable def r8bbbbaaaaaabab : Panel := {r8bbbbaaaaaaba with yl := r8bbbbaaaaaaba.yl.mid r8bbbbaaaaaaba.yr}
noncomputable def hg8bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabab : SqPack.T5.Geo22.Sd815f33a05f8013e.fees.valid (1/256) (3/512) r8bbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd815f33a05f8013e.valid
theorem cents8bbbbaaaaaabab : SqPack.T5.Geo22.Sd815f33a05f8013e.fees.pass 74 54 (select hg8bbbbaaaaaabab hw) (select vg8bbbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaaabab : At table 74 54 (1/256) (3/512) r8bbbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabab hg8bbbbaaaaaabab vg8bbbbaaaaaabab cents8bbbbaaaaaabab
theorem g8bbbbaaaaaaba : At table 74 54 (1/256) (3/512) r8bbbbaaaaaaba := cutY (region := r8bbbbaaaaaaba) g8bbbbaaaaaabaa g8bbbbaaaaaabab
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with xl := r8bbbbaaaaaab.xl.mid r8bbbbaaaaaab.xr}
noncomputable def r8bbbbaaaaaabba : Panel := {r8bbbbaaaaaabb with yr := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabba : SqPack.T5.Geo22.Sd4dd1bf1b1b28afe.fees.valid (1/256) (3/512) r8bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd1bf1b1b28afe.valid
theorem cents8bbbbaaaaaabba : SqPack.T5.Geo22.Sd4dd1bf1b1b28afe.fees.pass 74 54 (select hg8bbbbaaaaaabba hw) (select vg8bbbbaaaaaabba vw) = true := by decide +kernel
theorem g8bbbbaaaaaabba : At table 74 54 (1/256) (3/512) r8bbbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabba hg8bbbbaaaaaabba vg8bbbbaaaaaabba cents8bbbbaaaaaabba
noncomputable def r8bbbbaaaaaabbb : Panel := {r8bbbbaaaaaabb with yl := r8bbbbaaaaaabb.yl.mid r8bbbbaaaaaabb.yr}
noncomputable def hg8bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaaabbb : SqPack.T5.Geo22.Sc06f2a4fa64bd30f.fees.valid (1/256) (3/512) r8bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06f2a4fa64bd30f.valid
theorem cents8bbbbaaaaaabbb : SqPack.T5.Geo22.Sc06f2a4fa64bd30f.fees.pass 74 54 (select hg8bbbbaaaaaabbb hw) (select vg8bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabbb : At table 74 54 (1/256) (3/512) r8bbbbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabbb hg8bbbbaaaaaabbb vg8bbbbaaaaaabbb cents8bbbbaaaaaabbb
theorem g8bbbbaaaaaabb : At table 74 54 (1/256) (3/512) r8bbbbaaaaaabb := cutY (region := r8bbbbaaaaaabb) g8bbbbaaaaaabba g8bbbbaaaaaabbb
theorem g8bbbbaaaaaab : At table 74 54 (1/256) (3/512) r8bbbbaaaaaab := cutX (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaaa := cutY (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with xl := r8bbbbaaaaa.xl.mid r8bbbbaaaaa.xr}
noncomputable def r8bbbbaaaaaba : Panel := {r8bbbbaaaaab with yr := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabaa : Panel := {r8bbbbaaaaaba with xr := r8bbbbaaaaaba.xl.mid r8bbbbaaaaaba.xr}
noncomputable def hg8bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaabaa : SqPack.T5.Geo22.S701b1ee6ae32b87c.fees.valid (1/256) (3/512) r8bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701b1ee6ae32b87c.valid
theorem cents8bbbbaaaaabaa : SqPack.T5.Geo22.S701b1ee6ae32b87c.fees.pass 74 54 (select hg8bbbbaaaaabaa hw) (select vg8bbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabaa hg8bbbbaaaaabaa vg8bbbbaaaaabaa cents8bbbbaaaaabaa
noncomputable def r8bbbbaaaaabab : Panel := {r8bbbbaaaaaba with xl := r8bbbbaaaaaba.xl.mid r8bbbbaaaaaba.xr}
noncomputable def hg8bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8bbbbaaaaabab : SqPack.T5.Geo22.Sa8608cad528f0be2.fees.valid (1/256) (3/512) r8bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8608cad528f0be2.valid
theorem cents8bbbbaaaaabab : SqPack.T5.Geo22.Sa8608cad528f0be2.fees.pass 74 54 (select hg8bbbbaaaaabab hw) (select vg8bbbbaaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaaabab : At table 74 54 (1/256) (3/512) r8bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabab hg8bbbbaaaaabab vg8bbbbaaaaabab cents8bbbbaaaaabab
theorem g8bbbbaaaaaba : At table 74 54 (1/256) (3/512) r8bbbbaaaaaba := cutX (region := r8bbbbaaaaaba) g8bbbbaaaaabaa g8bbbbaaaaabab
noncomputable def r8bbbbaaaaabb : Panel := {r8bbbbaaaaab with yl := r8bbbbaaaaab.yl.mid r8bbbbaaaaab.yr}
noncomputable def r8bbbbaaaaabba : Panel := {r8bbbbaaaaabb with xr := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbaa : Panel := {r8bbbbaaaaabba with yr := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaabbaa : SqPack.T5.Geo22.Sde0f178dae826f6b.fees.valid (1/256) (3/512) r8bbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0f178dae826f6b.valid
theorem cents8bbbbaaaaabbaa : SqPack.T5.Geo22.Sde0f178dae826f6b.fees.pass 74 54 (select hg8bbbbaaaaabbaa hw) (select vg8bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaaabbaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbaa hg8bbbbaaaaabbaa vg8bbbbaaaaabbaa cents8bbbbaaaaabbaa
noncomputable def r8bbbbaaaaabbab : Panel := {r8bbbbaaaaabba with yl := r8bbbbaaaaabba.yl.mid r8bbbbaaaaabba.yr}
noncomputable def hg8bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaabbab : SqPack.T5.Geo22.S52ee88818e208a17.fees.valid (1/256) (3/512) r8bbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ee88818e208a17.valid
theorem cents8bbbbaaaaabbab : SqPack.T5.Geo22.S52ee88818e208a17.fees.pass 74 54 (select hg8bbbbaaaaabbab hw) (select vg8bbbbaaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaaabbab : At table 74 54 (1/256) (3/512) r8bbbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbab hg8bbbbaaaaabbab vg8bbbbaaaaabbab cents8bbbbaaaaabbab
theorem g8bbbbaaaaabba : At table 74 54 (1/256) (3/512) r8bbbbaaaaabba := cutY (region := r8bbbbaaaaabba) g8bbbbaaaaabbaa g8bbbbaaaaabbab
noncomputable def r8bbbbaaaaabbb : Panel := {r8bbbbaaaaabb with xl := r8bbbbaaaaabb.xl.mid r8bbbbaaaaabb.xr}
noncomputable def r8bbbbaaaaabbba : Panel := {r8bbbbaaaaabbb with yr := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8bbbbaaaaabbba : SqPack.T5.Geo22.S192c7d75ca1ac0b1.fees.valid (1/256) (3/512) r8bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192c7d75ca1ac0b1.valid
theorem cents8bbbbaaaaabbba : SqPack.T5.Geo22.S192c7d75ca1ac0b1.fees.pass 74 54 (select hg8bbbbaaaaabbba hw) (select vg8bbbbaaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaaabbba : At table 74 54 (1/256) (3/512) r8bbbbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbba hg8bbbbaaaaabbba vg8bbbbaaaaabbba cents8bbbbaaaaabbba
noncomputable def r8bbbbaaaaabbbb : Panel := {r8bbbbaaaaabbb with yl := r8bbbbaaaaabbb.yl.mid r8bbbbaaaaabbb.yr}
noncomputable def hg8bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4]]
theorem geom8bbbbaaaaabbbb : SqPack.T5.Geo22.Sbfe5f30358b89993.fees.valid (1/256) (3/512) r8bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfe5f30358b89993.valid
theorem cents8bbbbaaaaabbbb : SqPack.T5.Geo22.Sbfe5f30358b89993.fees.pass 74 54 (select hg8bbbbaaaaabbbb hw) (select vg8bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaaabbbb : At table 74 54 (1/256) (3/512) r8bbbbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaabbbb hg8bbbbaaaaabbbb vg8bbbbaaaaabbbb cents8bbbbaaaaabbbb
theorem g8bbbbaaaaabbb : At table 74 54 (1/256) (3/512) r8bbbbaaaaabbb := cutY (region := r8bbbbaaaaabbb) g8bbbbaaaaabbba g8bbbbaaaaabbbb
theorem g8bbbbaaaaabb : At table 74 54 (1/256) (3/512) r8bbbbaaaaabb := cutX (region := r8bbbbaaaaabb) g8bbbbaaaaabba g8bbbbaaaaabbb
theorem g8bbbbaaaaab : At table 74 54 (1/256) (3/512) r8bbbbaaaaab := cutY (region := r8bbbbaaaaab) g8bbbbaaaaaba g8bbbbaaaaabb
theorem g8bbbbaaaaa : At table 74 54 (1/256) (3/512) r8bbbbaaaaa := cutX (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with yl := r8bbbbaaaa.yl.mid r8bbbbaaaa.yr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with xr := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def hg8bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaaba : SqPack.T5.Geo22.Scc98bb74aa63fd2e.fees.valid (1/256) (3/512) r8bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc98bb74aa63fd2e.valid
theorem cents8bbbbaaaaba : SqPack.T5.Geo22.Scc98bb74aa63fd2e.fees.pass 74 54 (select hg8bbbbaaaaba hw) (select vg8bbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaba : At table 74 54 (1/256) (3/512) r8bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaba hg8bbbbaaaaba vg8bbbbaaaaba cents8bbbbaaaaba
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with xl := r8bbbbaaaab.xl.mid r8bbbbaaaab.xr}
noncomputable def r8bbbbaaaabba : Panel := {r8bbbbaaaabb with yr := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbaa : Panel := {r8bbbbaaaabba with xr := r8bbbbaaaabba.xl.mid r8bbbbaaaabba.xr}
noncomputable def hg8bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaabbaa : SqPack.T5.Geo22.S3197cd477df072f5.fees.valid (1/256) (3/512) r8bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3197cd477df072f5.valid
theorem cents8bbbbaaaabbaa : SqPack.T5.Geo22.S3197cd477df072f5.fees.pass 74 54 (select hg8bbbbaaaabbaa hw) (select vg8bbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaaabbaa : At table 74 54 (1/256) (3/512) r8bbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbaa hg8bbbbaaaabbaa vg8bbbbaaaabbaa cents8bbbbaaaabbaa
noncomputable def r8bbbbaaaabbab : Panel := {r8bbbbaaaabba with xl := r8bbbbaaaabba.xl.mid r8bbbbaaaabba.xr}
noncomputable def hg8bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbbaaaabbab : SqPack.T5.Geo22.Se98bf4280c02d93a.fees.valid (1/256) (3/512) r8bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se98bf4280c02d93a.valid
theorem cents8bbbbaaaabbab : SqPack.T5.Geo22.Se98bf4280c02d93a.fees.pass 74 54 (select hg8bbbbaaaabbab hw) (select vg8bbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaaaabbab : At table 74 54 (1/256) (3/512) r8bbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbab hg8bbbbaaaabbab vg8bbbbaaaabbab cents8bbbbaaaabbab
theorem g8bbbbaaaabba : At table 74 54 (1/256) (3/512) r8bbbbaaaabba := cutX (region := r8bbbbaaaabba) g8bbbbaaaabbaa g8bbbbaaaabbab
noncomputable def r8bbbbaaaabbb : Panel := {r8bbbbaaaabb with yl := r8bbbbaaaabb.yl.mid r8bbbbaaaabb.yr}
noncomputable def r8bbbbaaaabbba : Panel := {r8bbbbaaaabbb with xr := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaaaabbba : SqPack.T5.Geo22.S5ee7960923a77a69.fees.valid (1/256) (3/512) r8bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ee7960923a77a69.valid
theorem cents8bbbbaaaabbba : SqPack.T5.Geo22.S5ee7960923a77a69.fees.pass 74 54 (select hg8bbbbaaaabbba hw) (select vg8bbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaaaabbba : At table 74 54 (1/256) (3/512) r8bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbba hg8bbbbaaaabbba vg8bbbbaaaabbba cents8bbbbaaaabbba
noncomputable def r8bbbbaaaabbbb : Panel := {r8bbbbaaaabbb with xl := r8bbbbaaaabbb.xl.mid r8bbbbaaaabbb.xr}
noncomputable def hg8bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,4]]
theorem geom8bbbbaaaabbbb : SqPack.T5.Geo22.S9c06405942194031.fees.valid (1/256) (3/512) r8bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c06405942194031.valid
theorem cents8bbbbaaaabbbb : SqPack.T5.Geo22.S9c06405942194031.fees.pass 74 54 (select hg8bbbbaaaabbbb hw) (select vg8bbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaaaabbbb : At table 74 54 (1/256) (3/512) r8bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabbbb hg8bbbbaaaabbbb vg8bbbbaaaabbbb cents8bbbbaaaabbbb
theorem g8bbbbaaaabbb : At table 74 54 (1/256) (3/512) r8bbbbaaaabbb := cutX (region := r8bbbbaaaabbb) g8bbbbaaaabbba g8bbbbaaaabbbb
theorem g8bbbbaaaabb : At table 74 54 (1/256) (3/512) r8bbbbaaaabb := cutY (region := r8bbbbaaaabb) g8bbbbaaaabba g8bbbbaaaabbb
theorem g8bbbbaaaab : At table 74 54 (1/256) (3/512) r8bbbbaaaab := cutX (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 74 54 (1/256) (3/512) r8bbbbaaaa := cutY (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaabaaa : Panel := {r8bbbbaaabaa with yr := r8bbbbaaabaa.yl.mid r8bbbbaaabaa.yr}
noncomputable def hg8bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabaaa : SqPack.T5.Geo22.Sc1e290c9815c3849.fees.valid (1/256) (3/512) r8bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1e290c9815c3849.valid
theorem cents8bbbbaaabaaa : SqPack.T5.Geo22.Sc1e290c9815c3849.fees.pass 74 54 (select hg8bbbbaaabaaa hw) (select vg8bbbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabaaa : At table 74 54 (1/256) (3/512) r8bbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaa hg8bbbbaaabaaa vg8bbbbaaabaaa cents8bbbbaaabaaa
noncomputable def r8bbbbaaabaab : Panel := {r8bbbbaaabaa with yl := r8bbbbaaabaa.yl.mid r8bbbbaaabaa.yr}
noncomputable def r8bbbbaaabaaba : Panel := {r8bbbbaaabaab with xr := r8bbbbaaabaab.xl.mid r8bbbbaaabaab.xr}
noncomputable def r8bbbbaaabaabaa : Panel := {r8bbbbaaabaaba with yr := r8bbbbaaabaaba.yl.mid r8bbbbaaabaaba.yr}
noncomputable def hg8bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabaabaa : SqPack.T5.Geo22.S81ab1abff1356161.fees.valid (1/256) (3/512) r8bbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81ab1abff1356161.valid
theorem cents8bbbbaaabaabaa : SqPack.T5.Geo22.S81ab1abff1356161.fees.pass 74 54 (select hg8bbbbaaabaabaa hw) (select vg8bbbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaabaa : At table 74 54 (1/256) (3/512) r8bbbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabaa hg8bbbbaaabaabaa vg8bbbbaaabaabaa cents8bbbbaaabaabaa
noncomputable def r8bbbbaaabaabab : Panel := {r8bbbbaaabaaba with yl := r8bbbbaaabaaba.yl.mid r8bbbbaaabaaba.yr}
noncomputable def hg8bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabaabab : SqPack.T5.Geo22.Seec23bcde2c68854.fees.valid (1/256) (3/512) r8bbbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec23bcde2c68854.valid
theorem cents8bbbbaaabaabab : SqPack.T5.Geo22.Seec23bcde2c68854.fees.pass 74 54 (select hg8bbbbaaabaabab hw) (select vg8bbbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbbaaabaabab : At table 74 54 (1/256) (3/512) r8bbbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabab hg8bbbbaaabaabab vg8bbbbaaabaabab cents8bbbbaaabaabab
theorem g8bbbbaaabaaba : At table 74 54 (1/256) (3/512) r8bbbbaaabaaba := cutY (region := r8bbbbaaabaaba) g8bbbbaaabaabaa g8bbbbaaabaabab
noncomputable def r8bbbbaaabaabb : Panel := {r8bbbbaaabaab with xl := r8bbbbaaabaab.xl.mid r8bbbbaaabaab.xr}
noncomputable def r8bbbbaaabaabba : Panel := {r8bbbbaaabaabb with yr := r8bbbbaaabaabb.yl.mid r8bbbbaaabaabb.yr}
noncomputable def hg8bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabaabba : SqPack.T5.Geo22.S0bca9e1cac9391ea.fees.valid (1/256) (3/512) r8bbbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bca9e1cac9391ea.valid
theorem cents8bbbbaaabaabba : SqPack.T5.Geo22.S0bca9e1cac9391ea.fees.pass 74 54 (select hg8bbbbaaabaabba hw) (select vg8bbbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbbaaabaabba : At table 74 54 (1/256) (3/512) r8bbbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabba hg8bbbbaaabaabba vg8bbbbaaabaabba cents8bbbbaaabaabba
noncomputable def r8bbbbaaabaabbb : Panel := {r8bbbbaaabaabb with yl := r8bbbbaaabaabb.yl.mid r8bbbbaaabaabb.yr}
noncomputable def hg8bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbaaabaabbb : SqPack.T5.Geo22.Scc5d39f8967c3f39.fees.valid (1/256) (3/512) r8bbbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5d39f8967c3f39.valid
theorem cents8bbbbaaabaabbb : SqPack.T5.Geo22.Scc5d39f8967c3f39.fees.pass 74 54 (select hg8bbbbaaabaabbb hw) (select vg8bbbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabaabbb : At table 74 54 (1/256) (3/512) r8bbbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabbb hg8bbbbaaabaabbb vg8bbbbaaabaabbb cents8bbbbaaabaabbb
theorem g8bbbbaaabaabb : At table 74 54 (1/256) (3/512) r8bbbbaaabaabb := cutY (region := r8bbbbaaabaabb) g8bbbbaaabaabba g8bbbbaaabaabbb
theorem g8bbbbaaabaab : At table 74 54 (1/256) (3/512) r8bbbbaaabaab := cutX (region := r8bbbbaaabaab) g8bbbbaaabaaba g8bbbbaaabaabb
theorem g8bbbbaaabaa : At table 74 54 (1/256) (3/512) r8bbbbaaabaa := cutY (region := r8bbbbaaabaa) g8bbbbaaabaaa g8bbbbaaabaab
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def r8bbbbaaababa : Panel := {r8bbbbaaabab with yr := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababaa : Panel := {r8bbbbaaababa with xr := r8bbbbaaababa.xl.mid r8bbbbaaababa.xr}
noncomputable def r8bbbbaaababaaa : Panel := {r8bbbbaaababaa with yr := r8bbbbaaababaa.yl.mid r8bbbbaaababaa.yr}
noncomputable def r8bbbbaaababaaaa : Panel := {r8bbbbaaababaaa with xr := r8bbbbaaababaaa.xl.mid r8bbbbaaababaaa.xr}
noncomputable def hg8bbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbaaababaaaa : SqPack.T5.Geo22.S6760bddf584b5d96.fees.valid (1/256) (3/512) r8bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6760bddf584b5d96.valid
theorem cents8bbbbaaababaaaa : SqPack.T5.Geo22.S6760bddf584b5d96.fees.pass 74 54 (select hg8bbbbaaababaaaa hw) (select vg8bbbbaaababaaaa vw) = true := by decide +kernel
theorem g8bbbbaaababaaaa : At table 74 54 (1/256) (3/512) r8bbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaaa hg8bbbbaaababaaaa vg8bbbbaaababaaaa cents8bbbbaaababaaaa
noncomputable def r8bbbbaaababaaab : Panel := {r8bbbbaaababaaa with xl := r8bbbbaaababaaa.xl.mid r8bbbbaaababaaa.xr}
noncomputable def hg8bbbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
theorem geom8bbbbaaababaaab : SqPack.T5.Geo22.S19dd7e4fc0a64d68.fees.valid (1/256) (3/512) r8bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19dd7e4fc0a64d68.valid
theorem cents8bbbbaaababaaab : SqPack.T5.Geo22.S19dd7e4fc0a64d68.fees.pass 74 54 (select hg8bbbbaaababaaab hw) (select vg8bbbbaaababaaab vw) = true := by decide +kernel
theorem g8bbbbaaababaaab : At table 74 54 (1/256) (3/512) r8bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaab hg8bbbbaaababaaab vg8bbbbaaababaaab cents8bbbbaaababaaab
theorem g8bbbbaaababaaa : At table 74 54 (1/256) (3/512) r8bbbbaaababaaa := cutX (region := r8bbbbaaababaaa) g8bbbbaaababaaaa g8bbbbaaababaaab
noncomputable def r8bbbbaaababaab : Panel := {r8bbbbaaababaa with yl := r8bbbbaaababaa.yl.mid r8bbbbaaababaa.yr}
noncomputable def r8bbbbaaababaaba : Panel := {r8bbbbaaababaab with xr := r8bbbbaaababaab.xl.mid r8bbbbaaababaab.xr}
noncomputable def hg8bbbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbaaababaaba : SqPack.T5.Geo22.S52d290aac8798e54.fees.valid (1/256) (3/512) r8bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d290aac8798e54.valid
theorem cents8bbbbaaababaaba : SqPack.T5.Geo22.S52d290aac8798e54.fees.pass 74 54 (select hg8bbbbaaababaaba hw) (select vg8bbbbaaababaaba vw) = true := by decide +kernel
theorem g8bbbbaaababaaba : At table 74 54 (1/256) (3/512) r8bbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaaba hg8bbbbaaababaaba vg8bbbbaaababaaba cents8bbbbaaababaaba
noncomputable def r8bbbbaaababaabb : Panel := {r8bbbbaaababaab with xl := r8bbbbaaababaab.xl.mid r8bbbbaaababaab.xr}
noncomputable def hg8bbbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
theorem geom8bbbbaaababaabb : SqPack.T5.Geo22.S995921e85a22288b.fees.valid (1/256) (3/512) r8bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995921e85a22288b.valid
theorem cents8bbbbaaababaabb : SqPack.T5.Geo22.S995921e85a22288b.fees.pass 74 54 (select hg8bbbbaaababaabb hw) (select vg8bbbbaaababaabb vw) = true := by decide +kernel
theorem g8bbbbaaababaabb : At table 74 54 (1/256) (3/512) r8bbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababaabb hg8bbbbaaababaabb vg8bbbbaaababaabb cents8bbbbaaababaabb
theorem g8bbbbaaababaab : At table 74 54 (1/256) (3/512) r8bbbbaaababaab := cutX (region := r8bbbbaaababaab) g8bbbbaaababaaba g8bbbbaaababaabb
theorem g8bbbbaaababaa : At table 74 54 (1/256) (3/512) r8bbbbaaababaa := cutY (region := r8bbbbaaababaa) g8bbbbaaababaaa g8bbbbaaababaab
noncomputable def r8bbbbaaababab : Panel := {r8bbbbaaababa with xl := r8bbbbaaababa.xl.mid r8bbbbaaababa.xr}
noncomputable def hg8bbbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababab : SqPack.T5.Geo22.S26fc150f4f96b5d6.fees.valid (1/256) (3/512) r8bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26fc150f4f96b5d6.valid
theorem cents8bbbbaaababab : SqPack.T5.Geo22.S26fc150f4f96b5d6.fees.pass 74 54 (select hg8bbbbaaababab hw) (select vg8bbbbaaababab vw) = true := by decide +kernel
theorem g8bbbbaaababab : At table 74 54 (1/256) (3/512) r8bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababab hg8bbbbaaababab vg8bbbbaaababab cents8bbbbaaababab
theorem g8bbbbaaababa : At table 74 54 (1/256) (3/512) r8bbbbaaababa := cutX (region := r8bbbbaaababa) g8bbbbaaababaa g8bbbbaaababab
noncomputable def r8bbbbaaababb : Panel := {r8bbbbaaabab with yl := r8bbbbaaabab.yl.mid r8bbbbaaabab.yr}
noncomputable def r8bbbbaaababba : Panel := {r8bbbbaaababb with xr := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbaa : Panel := {r8bbbbaaababba with yr := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def r8bbbbaaababbaaa : Panel := {r8bbbbaaababbaa with xr := r8bbbbaaababbaa.xl.mid r8bbbbaaababbaa.xr}
noncomputable def hg8bbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbaaababbaaa : SqPack.T5.Geo22.S7d5290067a69382c.fees.valid (1/256) (3/512) r8bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d5290067a69382c.valid
theorem cents8bbbbaaababbaaa : SqPack.T5.Geo22.S7d5290067a69382c.fees.pass 74 54 (select hg8bbbbaaababbaaa hw) (select vg8bbbbaaababbaaa vw) = true := by decide +kernel
theorem g8bbbbaaababbaaa : At table 74 54 (1/256) (3/512) r8bbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaaa hg8bbbbaaababbaaa vg8bbbbaaababbaaa cents8bbbbaaababbaaa
noncomputable def r8bbbbaaababbaab : Panel := {r8bbbbaaababbaa with xl := r8bbbbaaababbaa.xl.mid r8bbbbaaababbaa.xr}
noncomputable def hg8bbbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbaab : SqPack.T5.Geo22.S4077f2d4aa010413.fees.valid (1/256) (3/512) r8bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4077f2d4aa010413.valid
theorem cents8bbbbaaababbaab : SqPack.T5.Geo22.S4077f2d4aa010413.fees.pass 74 54 (select hg8bbbbaaababbaab hw) (select vg8bbbbaaababbaab vw) = true := by decide +kernel
theorem g8bbbbaaababbaab : At table 74 54 (1/256) (3/512) r8bbbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaab hg8bbbbaaababbaab vg8bbbbaaababbaab cents8bbbbaaababbaab
theorem g8bbbbaaababbaa : At table 74 54 (1/256) (3/512) r8bbbbaaababbaa := cutX (region := r8bbbbaaababbaa) g8bbbbaaababbaaa g8bbbbaaababbaab
noncomputable def r8bbbbaaababbab : Panel := {r8bbbbaaababba with yl := r8bbbbaaababba.yl.mid r8bbbbaaababba.yr}
noncomputable def r8bbbbaaababbaba : Panel := {r8bbbbaaababbab with xr := r8bbbbaaababbab.xl.mid r8bbbbaaababbab.xr}
noncomputable def hg8bbbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
theorem geom8bbbbaaababbaba : SqPack.T5.Geo22.S9122d7c071f89dae.fees.valid (1/256) (3/512) r8bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9122d7c071f89dae.valid
theorem cents8bbbbaaababbaba : SqPack.T5.Geo22.S9122d7c071f89dae.fees.pass 74 54 (select hg8bbbbaaababbaba hw) (select vg8bbbbaaababbaba vw) = true := by decide +kernel
theorem g8bbbbaaababbaba : At table 74 54 (1/256) (3/512) r8bbbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbaba hg8bbbbaaababbaba vg8bbbbaaababbaba cents8bbbbaaababbaba
noncomputable def r8bbbbaaababbabb : Panel := {r8bbbbaaababbab with xl := r8bbbbaaababbab.xl.mid r8bbbbaaababbab.xr}
noncomputable def hg8bbbbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,1,0,0]]
theorem geom8bbbbaaababbabb : SqPack.T5.Geo22.Sb8590b308093d282.fees.valid (1/256) (3/512) r8bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8590b308093d282.valid
theorem cents8bbbbaaababbabb : SqPack.T5.Geo22.Sb8590b308093d282.fees.pass 74 54 (select hg8bbbbaaababbabb hw) (select vg8bbbbaaababbabb vw) = true := by decide +kernel
theorem g8bbbbaaababbabb : At table 74 54 (1/256) (3/512) r8bbbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbabb hg8bbbbaaababbabb vg8bbbbaaababbabb cents8bbbbaaababbabb
theorem g8bbbbaaababbab : At table 74 54 (1/256) (3/512) r8bbbbaaababbab := cutX (region := r8bbbbaaababbab) g8bbbbaaababbaba g8bbbbaaababbabb
theorem g8bbbbaaababba : At table 74 54 (1/256) (3/512) r8bbbbaaababba := cutY (region := r8bbbbaaababba) g8bbbbaaababbaa g8bbbbaaababbab
noncomputable def r8bbbbaaababbb : Panel := {r8bbbbaaababb with xl := r8bbbbaaababb.xl.mid r8bbbbaaababb.xr}
noncomputable def r8bbbbaaababbba : Panel := {r8bbbbaaababbb with yr := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbba : SqPack.T5.Geo22.Sef98a53befbe446c.fees.valid (1/256) (3/512) r8bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef98a53befbe446c.valid
theorem cents8bbbbaaababbba : SqPack.T5.Geo22.Sef98a53befbe446c.fees.pass 74 54 (select hg8bbbbaaababbba hw) (select vg8bbbbaaababbba vw) = true := by decide +kernel
theorem g8bbbbaaababbba : At table 74 54 (1/256) (3/512) r8bbbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbba hg8bbbbaaababbba vg8bbbbaaababbba cents8bbbbaaababbba
noncomputable def r8bbbbaaababbbb : Panel := {r8bbbbaaababbb with yl := r8bbbbaaababbb.yl.mid r8bbbbaaababbb.yr}
noncomputable def hg8bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaababbbb : SqPack.T5.Geo22.S1d34fb3927d42a58.fees.valid (1/256) (3/512) r8bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d34fb3927d42a58.valid
theorem cents8bbbbaaababbbb : SqPack.T5.Geo22.S1d34fb3927d42a58.fees.pass 74 54 (select hg8bbbbaaababbbb hw) (select vg8bbbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbbaaababbbb : At table 74 54 (1/256) (3/512) r8bbbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaababbbb hg8bbbbaaababbbb vg8bbbbaaababbbb cents8bbbbaaababbbb
theorem g8bbbbaaababbb : At table 74 54 (1/256) (3/512) r8bbbbaaababbb := cutY (region := r8bbbbaaababbb) g8bbbbaaababbba g8bbbbaaababbbb
theorem g8bbbbaaababb : At table 74 54 (1/256) (3/512) r8bbbbaaababb := cutX (region := r8bbbbaaababb) g8bbbbaaababba g8bbbbaaababbb
theorem g8bbbbaaabab : At table 74 54 (1/256) (3/512) r8bbbbaaabab := cutY (region := r8bbbbaaabab) g8bbbbaaababa g8bbbbaaababb
theorem g8bbbbaaaba : At table 74 54 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bbbbaaabba : SqPack.T5.Geo22.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Geo22.Sff7f2a7c5c6a6edd.fees.pass 74 54 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 74 54 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,2,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo22.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo22.S08b6835c49be4562.fees.pass 74 54 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 74 54 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 74 54 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 74 54 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 74 54 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell22.Cut74N54B0
