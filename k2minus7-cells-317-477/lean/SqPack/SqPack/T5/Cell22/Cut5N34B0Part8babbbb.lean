import SqPack.T5.Geo22.P02544
import SqPack.T5.Geo22.P02550
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02581
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02730
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02913
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbba : Panel := {r8babbbb with xr := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with yr := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with xr := r8babbbbaa.xl.mid r8babbbbaa.xr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with yr := r8babbbbaaa.yl.mid r8babbbbaaa.yr}
noncomputable def hg8babbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbaaaa : SqPack.T5.Geo22.Sfaec3a0cda3f1f51.fees.valid (3/4096) (1/1024) r8babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaec3a0cda3f1f51.valid
theorem cents8babbbbaaaa : SqPack.T5.Geo22.Sfaec3a0cda3f1f51.fees.pass 5 34 (select hg8babbbbaaaa hw) (select vg8babbbbaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaa : At table 5 34 (3/4096) (1/1024) r8babbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaa hg8babbbbaaaa vg8babbbbaaaa cents8babbbbaaaa
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with yl := r8babbbbaaa.yl.mid r8babbbbaaa.yr}
noncomputable def hg8babbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbaaab : SqPack.T5.Geo22.S2b4810caafd88048.fees.valid (3/4096) (1/1024) r8babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4810caafd88048.valid
theorem cents8babbbbaaab : SqPack.T5.Geo22.S2b4810caafd88048.fees.pass 5 34 (select hg8babbbbaaab hw) (select vg8babbbbaaab vw) = true := by decide +kernel
theorem g8babbbbaaab : At table 5 34 (3/4096) (1/1024) r8babbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaab hg8babbbbaaab vg8babbbbaaab cents8babbbbaaab
theorem g8babbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbbaaa := cutY (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with xl := r8babbbbaa.xl.mid r8babbbbaa.xr}
noncomputable def r8babbbbaaba : Panel := {r8babbbbaab with yr := r8babbbbaab.yl.mid r8babbbbaab.yr}
noncomputable def hg8babbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbaaba : SqPack.T5.Geo22.S12caf3ad14e0942a.fees.valid (3/4096) (1/1024) r8babbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12caf3ad14e0942a.valid
theorem cents8babbbbaaba : SqPack.T5.Geo22.S12caf3ad14e0942a.fees.pass 5 34 (select hg8babbbbaaba hw) (select vg8babbbbaaba vw) = true := by decide +kernel
theorem g8babbbbaaba : At table 5 34 (3/4096) (1/1024) r8babbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaba hg8babbbbaaba vg8babbbbaaba cents8babbbbaaba
noncomputable def r8babbbbaabb : Panel := {r8babbbbaab with yl := r8babbbbaab.yl.mid r8babbbbaab.yr}
noncomputable def hg8babbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbaabb : SqPack.T5.Geo22.S4d935736140bd1a4.fees.valid (3/4096) (1/1024) r8babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d935736140bd1a4.valid
theorem cents8babbbbaabb : SqPack.T5.Geo22.S4d935736140bd1a4.fees.pass 5 34 (select hg8babbbbaabb hw) (select vg8babbbbaabb vw) = true := by decide +kernel
theorem g8babbbbaabb : At table 5 34 (3/4096) (1/1024) r8babbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaabb hg8babbbbaabb vg8babbbbaabb cents8babbbbaabb
theorem g8babbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbbaab := cutY (region := r8babbbbaab) g8babbbbaaba g8babbbbaabb
theorem g8babbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbbaa := cutX (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with yl := r8babbbba.yl.mid r8babbbba.yr}
noncomputable def hg8babbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbab : SqPack.T5.Geo22.S16074d1dbd3a086b.fees.valid (3/4096) (1/1024) r8babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16074d1dbd3a086b.valid
theorem cents8babbbbab : SqPack.T5.Geo22.S16074d1dbd3a086b.fees.pass 5 34 (select hg8babbbbab hw) (select vg8babbbbab vw) = true := by decide +kernel
theorem g8babbbbab : At table 5 34 (3/4096) (1/1024) r8babbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbab hg8babbbbab vg8babbbbab cents8babbbbab
theorem g8babbbba : At table 5 34 (3/4096) (1/1024) r8babbbba := cutY (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with xl := r8babbbb.xl.mid r8babbbb.xr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with yr := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with xr := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with yr := r8babbbbbaa.yl.mid r8babbbbbaa.yr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbbaaa : SqPack.T5.Geo22.S2ac60d95ba1c5fda.fees.valid (3/4096) (1/1024) r8babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ac60d95ba1c5fda.valid
theorem cents8babbbbbaaa : SqPack.T5.Geo22.S2ac60d95ba1c5fda.fees.pass 5 34 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 5 34 (3/4096) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with yl := r8babbbbbaa.yl.mid r8babbbbbaa.yr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbbaab : SqPack.T5.Geo22.S6930bafe55fab023.fees.valid (3/4096) (1/1024) r8babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6930bafe55fab023.valid
theorem cents8babbbbbaab : SqPack.T5.Geo22.S6930bafe55fab023.fees.pass 5 34 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 5 34 (3/4096) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 5 34 (3/4096) (1/1024) r8babbbbbaa := cutY (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with xl := r8babbbbba.xl.mid r8babbbbba.xr}
noncomputable def r8babbbbbaba : Panel := {r8babbbbbab with yr := r8babbbbbab.yl.mid r8babbbbbab.yr}
noncomputable def hg8babbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbbaba : SqPack.T5.Geo22.S874cccae4933e94a.fees.valid (3/4096) (1/1024) r8babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S874cccae4933e94a.valid
theorem cents8babbbbbaba : SqPack.T5.Geo22.S874cccae4933e94a.fees.pass 5 34 (select hg8babbbbbaba hw) (select vg8babbbbbaba vw) = true := by decide +kernel
theorem g8babbbbbaba : At table 5 34 (3/4096) (1/1024) r8babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaba hg8babbbbbaba vg8babbbbbaba cents8babbbbbaba
noncomputable def r8babbbbbabb : Panel := {r8babbbbbab with yl := r8babbbbbab.yl.mid r8babbbbbab.yr}
noncomputable def hg8babbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babbbbbabb : SqPack.T5.Geo22.Sf91fe34ca26782d2.fees.valid (3/4096) (1/1024) r8babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91fe34ca26782d2.valid
theorem cents8babbbbbabb : SqPack.T5.Geo22.Sf91fe34ca26782d2.fees.pass 5 34 (select hg8babbbbbabb hw) (select vg8babbbbbabb vw) = true := by decide +kernel
theorem g8babbbbbabb : At table 5 34 (3/4096) (1/1024) r8babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbabb hg8babbbbbabb vg8babbbbbabb cents8babbbbbabb
theorem g8babbbbbab : At table 5 34 (3/4096) (1/1024) r8babbbbbab := cutY (region := r8babbbbbab) g8babbbbbaba g8babbbbbabb
theorem g8babbbbba : At table 5 34 (3/4096) (1/1024) r8babbbbba := cutX (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with yl := r8babbbbb.yl.mid r8babbbbb.yr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8babbbbbb : SqPack.T5.Geo22.S28861658fc07ee13.fees.valid (3/4096) (1/1024) r8babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28861658fc07ee13.valid
theorem cents8babbbbbb : SqPack.T5.Geo22.S28861658fc07ee13.fees.pass 5 34 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 5 34 (3/4096) (1/1024) r8babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 5 34 (3/4096) (1/1024) r8babbbbb := cutY (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 5 34 (3/4096) (1/1024) r8babbbb := cutX (region := r8babbbb) g8babbbba g8babbbbb
#print axioms g8babbbb
end SqPack.T5.Cell22.Cut5N34B0
