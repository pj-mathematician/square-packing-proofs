import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02619
import SqPack.T5.Geo22.P02714
import SqPack.T5.Geo22.P02786
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P06242
import SqPack.T5.Geo22.P06246
import SqPack.T5.Geo22.P06247
import SqPack.T5.Geo22.P06248
import SqPack.T5.Geo22.P06250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N74B0Frame0
import SqPack.T5.Cell22.Cut54N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N74B0
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with yr := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with xr := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with yr := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo22.S7d843657497a7896.fees.valid (1/512) (1/256) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d843657497a7896.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo22.S7d843657497a7896.fees.pass 54 74 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 54 74 (1/512) (1/256) r8bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with yl := r8bbbaaabaa.yl.mid r8bbbaaabaa.yr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with xr := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabaa : Panel := {r8bbbaaabaaba with yr := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaabaa : SqPack.T5.Geo22.Scf3b333a39fdc70b.fees.valid (1/512) (1/256) r8bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf3b333a39fdc70b.valid
theorem cents8bbbaaabaabaa : SqPack.T5.Geo22.Scf3b333a39fdc70b.fees.pass 54 74 (select hg8bbbaaabaabaa hw) (select vg8bbbaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaabaa : At table 54 74 (1/512) (1/256) r8bbbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabaa hg8bbbaaabaabaa vg8bbbaaabaabaa cents8bbbaaabaabaa
noncomputable def r8bbbaaabaabab : Panel := {r8bbbaaabaaba with yl := r8bbbaaabaaba.yl.mid r8bbbaaabaaba.yr}
noncomputable def hg8bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaabab : SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.fees.valid (1/512) (1/256) r8bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.valid
theorem cents8bbbaaabaabab : SqPack.T5.Geo22.S2b6d7e1fe2a08f9e.fees.pass 54 74 (select hg8bbbaaabaabab hw) (select vg8bbbaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabaabab : At table 54 74 (1/512) (1/256) r8bbbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabab hg8bbbaaabaabab vg8bbbaaabaabab cents8bbbaaabaabab
theorem g8bbbaaabaaba : At table 54 74 (1/512) (1/256) r8bbbaaabaaba := cutY (region := r8bbbaaabaaba) g8bbbaaabaabaa g8bbbaaabaabab
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with xl := r8bbbaaabaab.xl.mid r8bbbaaabaab.xr}
noncomputable def r8bbbaaabaabba : Panel := {r8bbbaaabaabb with yr := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaabba : SqPack.T5.Geo22.Sa97da3058111db34.fees.valid (1/512) (1/256) r8bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa97da3058111db34.valid
theorem cents8bbbaaabaabba : SqPack.T5.Geo22.Sa97da3058111db34.fees.pass 54 74 (select hg8bbbaaabaabba hw) (select vg8bbbaaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabaabba : At table 54 74 (1/512) (1/256) r8bbbaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabba hg8bbbaaabaabba vg8bbbaaabaabba cents8bbbaaabaabba
noncomputable def r8bbbaaabaabbb : Panel := {r8bbbaaabaabb with yl := r8bbbaaabaabb.yl.mid r8bbbaaabaabb.yr}
noncomputable def hg8bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaabaabbb : SqPack.T5.Geo22.S4220a39f16b8bc11.fees.valid (1/512) (1/256) r8bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4220a39f16b8bc11.valid
theorem cents8bbbaaabaabbb : SqPack.T5.Geo22.S4220a39f16b8bc11.fees.pass 54 74 (select hg8bbbaaabaabbb hw) (select vg8bbbaaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabaabbb : At table 54 74 (1/512) (1/256) r8bbbaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabbb hg8bbbaaabaabbb vg8bbbaaabaabbb cents8bbbaaabaabbb
theorem g8bbbaaabaabb : At table 54 74 (1/512) (1/256) r8bbbaaabaabb := cutY (region := r8bbbaaabaabb) g8bbbaaabaabba g8bbbaaabaabbb
theorem g8bbbaaabaab : At table 54 74 (1/512) (1/256) r8bbbaaabaab := cutX (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 54 74 (1/512) (1/256) r8bbbaaabaa := cutY (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with xl := r8bbbaaaba.xl.mid r8bbbaaaba.xr}
noncomputable def r8bbbaaababa : Panel := {r8bbbaaabab with yr := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababaa : Panel := {r8bbbaaababa with xr := r8bbbaaababa.xl.mid r8bbbaaababa.xr}
noncomputable def r8bbbaaababaaa : Panel := {r8bbbaaababaa with yr := r8bbbaaababaa.yl.mid r8bbbaaababaa.yr}
noncomputable def r8bbbaaababaaaa : Panel := {r8bbbaaababaaa with xr := r8bbbaaababaaa.xl.mid r8bbbaaababaaa.xr}
noncomputable def hg8bbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaababaaaa : SqPack.T5.Geo22.S84a503d27d6f3c3d.fees.valid (1/512) (1/256) r8bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a503d27d6f3c3d.valid
theorem cents8bbbaaababaaaa : SqPack.T5.Geo22.S84a503d27d6f3c3d.fees.pass 54 74 (select hg8bbbaaababaaaa hw) (select vg8bbbaaababaaaa vw) = true := by decide +kernel
theorem g8bbbaaababaaaa : At table 54 74 (1/512) (1/256) r8bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaaa hg8bbbaaababaaaa vg8bbbaaababaaaa cents8bbbaaababaaaa
noncomputable def r8bbbaaababaaab : Panel := {r8bbbaaababaaa with xl := r8bbbaaababaaa.xl.mid r8bbbaaababaaa.xr}
noncomputable def hg8bbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaaababaaab : SqPack.T5.Geo22.S4c2591f08a9bba34.fees.valid (1/512) (1/256) r8bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2591f08a9bba34.valid
theorem cents8bbbaaababaaab : SqPack.T5.Geo22.S4c2591f08a9bba34.fees.pass 54 74 (select hg8bbbaaababaaab hw) (select vg8bbbaaababaaab vw) = true := by decide +kernel
theorem g8bbbaaababaaab : At table 54 74 (1/512) (1/256) r8bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaab hg8bbbaaababaaab vg8bbbaaababaaab cents8bbbaaababaaab
theorem g8bbbaaababaaa : At table 54 74 (1/512) (1/256) r8bbbaaababaaa := cutX (region := r8bbbaaababaaa) g8bbbaaababaaaa g8bbbaaababaaab
noncomputable def r8bbbaaababaab : Panel := {r8bbbaaababaa with yl := r8bbbaaababaa.yl.mid r8bbbaaababaa.yr}
noncomputable def r8bbbaaababaaba : Panel := {r8bbbaaababaab with xr := r8bbbaaababaab.xl.mid r8bbbaaababaab.xr}
noncomputable def hg8bbbaaababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaababaaba : SqPack.T5.Geo22.S34dfccf9c6bc1068.fees.valid (1/512) (1/256) r8bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34dfccf9c6bc1068.valid
theorem cents8bbbaaababaaba : SqPack.T5.Geo22.S34dfccf9c6bc1068.fees.pass 54 74 (select hg8bbbaaababaaba hw) (select vg8bbbaaababaaba vw) = true := by decide +kernel
theorem g8bbbaaababaaba : At table 54 74 (1/512) (1/256) r8bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaaba hg8bbbaaababaaba vg8bbbaaababaaba cents8bbbaaababaaba
noncomputable def r8bbbaaababaabb : Panel := {r8bbbaaababaab with xl := r8bbbaaababaab.xl.mid r8bbbaaababaab.xr}
noncomputable def hg8bbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaaababaabb : SqPack.T5.Geo22.S82db06c2dec374dc.fees.valid (1/512) (1/256) r8bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82db06c2dec374dc.valid
theorem cents8bbbaaababaabb : SqPack.T5.Geo22.S82db06c2dec374dc.fees.pass 54 74 (select hg8bbbaaababaabb hw) (select vg8bbbaaababaabb vw) = true := by decide +kernel
theorem g8bbbaaababaabb : At table 54 74 (1/512) (1/256) r8bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababaabb hg8bbbaaababaabb vg8bbbaaababaabb cents8bbbaaababaabb
theorem g8bbbaaababaab : At table 54 74 (1/512) (1/256) r8bbbaaababaab := cutX (region := r8bbbaaababaab) g8bbbaaababaaba g8bbbaaababaabb
theorem g8bbbaaababaa : At table 54 74 (1/512) (1/256) r8bbbaaababaa := cutY (region := r8bbbaaababaa) g8bbbaaababaaa g8bbbaaababaab
noncomputable def r8bbbaaababab : Panel := {r8bbbaaababa with xl := r8bbbaaababa.xl.mid r8bbbaaababa.xr}
noncomputable def hg8bbbaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8bbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbaaababab : SqPack.T5.Geo22.S67a0a3a07e876785.fees.valid (1/512) (1/256) r8bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67a0a3a07e876785.valid
theorem cents8bbbaaababab : SqPack.T5.Geo22.S67a0a3a07e876785.fees.pass 54 74 (select hg8bbbaaababab hw) (select vg8bbbaaababab vw) = true := by decide +kernel
theorem g8bbbaaababab : At table 54 74 (1/512) (1/256) r8bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababab hg8bbbaaababab vg8bbbaaababab cents8bbbaaababab
theorem g8bbbaaababa : At table 54 74 (1/512) (1/256) r8bbbaaababa := cutX (region := r8bbbaaababa) g8bbbaaababaa g8bbbaaababab
noncomputable def r8bbbaaababb : Panel := {r8bbbaaabab with yl := r8bbbaaabab.yl.mid r8bbbaaabab.yr}
noncomputable def r8bbbaaababba : Panel := {r8bbbaaababb with xr := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbaa : Panel := {r8bbbaaababba with yr := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def r8bbbaaababbaaa : Panel := {r8bbbaaababbaa with xr := r8bbbaaababbaa.xl.mid r8bbbaaababbaa.xr}
noncomputable def hg8bbbaaababbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaababbaaa : SqPack.T5.Geo22.S2bcf4f433b7fa863.fees.valid (1/512) (1/256) r8bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcf4f433b7fa863.valid
theorem cents8bbbaaababbaaa : SqPack.T5.Geo22.S2bcf4f433b7fa863.fees.pass 54 74 (select hg8bbbaaababbaaa hw) (select vg8bbbaaababbaaa vw) = true := by decide +kernel
theorem g8bbbaaababbaaa : At table 54 74 (1/512) (1/256) r8bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaaa hg8bbbaaababbaaa vg8bbbaaababbaaa cents8bbbaaababbaaa
noncomputable def r8bbbaaababbaab : Panel := {r8bbbaaababbaa with xl := r8bbbaaababbaa.xl.mid r8bbbaaababbaa.xr}
noncomputable def hg8bbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbaaababbaab : SqPack.T5.Geo22.S85a7a6ed34c55d55.fees.valid (1/512) (1/256) r8bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85a7a6ed34c55d55.valid
theorem cents8bbbaaababbaab : SqPack.T5.Geo22.S85a7a6ed34c55d55.fees.pass 54 74 (select hg8bbbaaababbaab hw) (select vg8bbbaaababbaab vw) = true := by decide +kernel
theorem g8bbbaaababbaab : At table 54 74 (1/512) (1/256) r8bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaab hg8bbbaaababbaab vg8bbbaaababbaab cents8bbbaaababbaab
theorem g8bbbaaababbaa : At table 54 74 (1/512) (1/256) r8bbbaaababbaa := cutX (region := r8bbbaaababbaa) g8bbbaaababbaaa g8bbbaaababbaab
noncomputable def r8bbbaaababbab : Panel := {r8bbbaaababba with yl := r8bbbaaababba.yl.mid r8bbbaaababba.yr}
noncomputable def r8bbbaaababbaba : Panel := {r8bbbaaababbab with xr := r8bbbaaababbab.xl.mid r8bbbaaababbab.xr}
noncomputable def hg8bbbaaababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaaababbaba : SqPack.T5.Geo22.Sd1287d55943e217e.fees.valid (1/512) (1/256) r8bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1287d55943e217e.valid
theorem cents8bbbaaababbaba : SqPack.T5.Geo22.Sd1287d55943e217e.fees.pass 54 74 (select hg8bbbaaababbaba hw) (select vg8bbbaaababbaba vw) = true := by decide +kernel
theorem g8bbbaaababbaba : At table 54 74 (1/512) (1/256) r8bbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbaba hg8bbbaaababbaba vg8bbbaaababbaba cents8bbbaaababbaba
noncomputable def r8bbbaaababbabb : Panel := {r8bbbaaababbab with xl := r8bbbaaababbab.xl.mid r8bbbaaababbab.xr}
noncomputable def hg8bbbaaababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaaababbabb : SqPack.T5.Geo22.S53c7e4c5987380bc.fees.valid (1/512) (1/256) r8bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53c7e4c5987380bc.valid
theorem cents8bbbaaababbabb : SqPack.T5.Geo22.S53c7e4c5987380bc.fees.pass 54 74 (select hg8bbbaaababbabb hw) (select vg8bbbaaababbabb vw) = true := by decide +kernel
theorem g8bbbaaababbabb : At table 54 74 (1/512) (1/256) r8bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbabb hg8bbbaaababbabb vg8bbbaaababbabb cents8bbbaaababbabb
theorem g8bbbaaababbab : At table 54 74 (1/512) (1/256) r8bbbaaababbab := cutX (region := r8bbbaaababbab) g8bbbaaababbaba g8bbbaaababbabb
theorem g8bbbaaababba : At table 54 74 (1/512) (1/256) r8bbbaaababba := cutY (region := r8bbbaaababba) g8bbbaaababbaa g8bbbaaababbab
noncomputable def r8bbbaaababbb : Panel := {r8bbbaaababb with xl := r8bbbaaababb.xl.mid r8bbbaaababb.xr}
noncomputable def r8bbbaaababbba : Panel := {r8bbbaaababbb with yr := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbaaababbba : SqPack.T5.Geo22.S41639549f37fe4c2.fees.valid (1/512) (1/256) r8bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41639549f37fe4c2.valid
theorem cents8bbbaaababbba : SqPack.T5.Geo22.S41639549f37fe4c2.fees.pass 54 74 (select hg8bbbaaababbba hw) (select vg8bbbaaababbba vw) = true := by decide +kernel
theorem g8bbbaaababbba : At table 54 74 (1/512) (1/256) r8bbbaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbba hg8bbbaaababbba vg8bbbaaababbba cents8bbbaaababbba
noncomputable def r8bbbaaababbbb : Panel := {r8bbbaaababbb with yl := r8bbbaaababbb.yl.mid r8bbbaaababbb.yr}
noncomputable def hg8bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,1]]
theorem geom8bbbaaababbbb : SqPack.T5.Geo22.Sd49ed580a2e6f6f8.fees.valid (1/512) (1/256) r8bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd49ed580a2e6f6f8.valid
theorem cents8bbbaaababbbb : SqPack.T5.Geo22.Sd49ed580a2e6f6f8.fees.pass 54 74 (select hg8bbbaaababbbb hw) (select vg8bbbaaababbbb vw) = true := by decide +kernel
theorem g8bbbaaababbbb : At table 54 74 (1/512) (1/256) r8bbbaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaababbbb hg8bbbaaababbbb vg8bbbaaababbbb cents8bbbaaababbbb
theorem g8bbbaaababbb : At table 54 74 (1/512) (1/256) r8bbbaaababbb := cutY (region := r8bbbaaababbb) g8bbbaaababbba g8bbbaaababbbb
theorem g8bbbaaababb : At table 54 74 (1/512) (1/256) r8bbbaaababb := cutX (region := r8bbbaaababb) g8bbbaaababba g8bbbaaababbb
theorem g8bbbaaabab : At table 54 74 (1/512) (1/256) r8bbbaaabab := cutY (region := r8bbbaaabab) g8bbbaaababa g8bbbaaababb
theorem g8bbbaaaba : At table 54 74 (1/512) (1/256) r8bbbaaaba := cutX (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
#print axioms g8bbbaaaba
end SqPack.T5.Cell22.Cut54N74B0
