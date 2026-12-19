import SqPack.T5.Geo12.P06752
import SqPack.T5.Geo12.P06753
import SqPack.T5.Geo12.P06754
import SqPack.T5.Geo12.P07738
import SqPack.T5.Geo12.P07739
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P09637
import SqPack.T5.Geo12.P10027
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N24B0Frame0
import SqPack.T5.Cell20.Cut34N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N24B0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaaaaa : SqPack.T5.Geo12.S4610aa553acbfb35.fees.valid (1/256) (5/1024) r8bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610aa553acbfb35.valid
theorem cents8bbbbaaaaa : SqPack.T5.Geo12.S4610aa553acbfb35.fees.pass 34 24 (select hg8bbbbaaaaa hw) (select vg8bbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaa hg8bbbbaaaaa vg8bbbbaaaaa cents8bbbbaaaaa
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def hg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbbaaaab : SqPack.T5.Geo12.S1f91234cd7480dea.fees.valid (1/256) (5/1024) r8bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f91234cd7480dea.valid
theorem cents8bbbbaaaab : SqPack.T5.Geo12.S1f91234cd7480dea.fees.pass 34 24 (select hg8bbbbaaaab hw) (select vg8bbbbaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaab : At table 34 24 (1/256) (5/1024) r8bbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaab hg8bbbbaaaab vg8bbbbaaaab cents8bbbbaaaab
theorem g8bbbbaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def r8bbbbaaabaaa : Panel := {r8bbbbaaabaa with xr := r8bbbbaaabaa.xl.mid r8bbbbaaabaa.xr}
noncomputable def hg8bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaaabaaa : SqPack.T5.Geo12.S6c4ba5a64b7cd1e5.fees.valid (1/256) (5/1024) r8bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4ba5a64b7cd1e5.valid
theorem cents8bbbbaaabaaa : SqPack.T5.Geo12.S6c4ba5a64b7cd1e5.fees.pass 34 24 (select hg8bbbbaaabaaa hw) (select vg8bbbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbbaaabaaa : At table 34 24 (1/256) (5/1024) r8bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaa hg8bbbbaaabaaa vg8bbbbaaabaaa cents8bbbbaaabaaa
noncomputable def r8bbbbaaabaab : Panel := {r8bbbbaaabaa with xl := r8bbbbaaabaa.xl.mid r8bbbbaaabaa.xr}
noncomputable def r8bbbbaaabaaba : Panel := {r8bbbbaaabaab with yr := r8bbbbaaabaab.yl.mid r8bbbbaaabaab.yr}
noncomputable def hg8bbbbaaabaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaaabaaba : SqPack.T5.Geo12.Sf63d80072e582844.fees.valid (1/256) (5/1024) r8bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63d80072e582844.valid
theorem cents8bbbbaaabaaba : SqPack.T5.Geo12.Sf63d80072e582844.fees.pass 34 24 (select hg8bbbbaaabaaba hw) (select vg8bbbbaaabaaba vw) = true := by decide +kernel
theorem g8bbbbaaabaaba : At table 34 24 (1/256) (5/1024) r8bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaaba hg8bbbbaaabaaba vg8bbbbaaabaaba cents8bbbbaaabaaba
noncomputable def r8bbbbaaabaabb : Panel := {r8bbbbaaabaab with yl := r8bbbbaaabaab.yl.mid r8bbbbaaabaab.yr}
noncomputable def hg8bbbbaaabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaaabaabb : SqPack.T5.Geo12.S948e6d78a08b9e9e.fees.valid (1/256) (5/1024) r8bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e6d78a08b9e9e.valid
theorem cents8bbbbaaabaabb : SqPack.T5.Geo12.S948e6d78a08b9e9e.fees.pass 34 24 (select hg8bbbbaaabaabb hw) (select vg8bbbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbbaaabaabb : At table 34 24 (1/256) (5/1024) r8bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaabb hg8bbbbaaabaabb vg8bbbbaaabaabb cents8bbbbaaabaabb
theorem g8bbbbaaabaab : At table 34 24 (1/256) (5/1024) r8bbbbaaabaab := cutY (region := r8bbbbaaabaab) g8bbbbaaabaaba g8bbbbaaabaabb
theorem g8bbbbaaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaaabaa := cutX (region := r8bbbbaaabaa) g8bbbbaaabaaa g8bbbbaaabaab
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[8,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,1,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.valid (1/256) (5/1024) r8bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1667713e0c1784af.valid
theorem cents8bbbbaaabab : SqPack.T5.Geo12.S1667713e0c1784af.fees.pass 34 24 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 34 24 (1/256) (5/1024) r8bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 34 24 (1/256) (5/1024) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with yr := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def r8bbbbaaabbaa : Panel := {r8bbbbaaabba with xr := r8bbbbaaabba.xl.mid r8bbbbaaabba.xr}
noncomputable def hg8bbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbbaaabbaa : SqPack.T5.Geo12.S8b1e7333aeee4289.fees.valid (1/256) (5/1024) r8bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1e7333aeee4289.valid
theorem cents8bbbbaaabbaa : SqPack.T5.Geo12.S8b1e7333aeee4289.fees.pass 34 24 (select hg8bbbbaaabbaa hw) (select vg8bbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaaabbaa : At table 34 24 (1/256) (5/1024) r8bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaa hg8bbbbaaabbaa vg8bbbbaaabbaa cents8bbbbaaabbaa
noncomputable def r8bbbbaaabbab : Panel := {r8bbbbaaabba with xl := r8bbbbaaabba.xl.mid r8bbbbaaabba.xr}
noncomputable def r8bbbbaaabbaba : Panel := {r8bbbbaaabbab with yr := r8bbbbaaabbab.yl.mid r8bbbbaaabbab.yr}
noncomputable def hg8bbbbaaabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbbaaabbaba : SqPack.T5.Geo12.S44b7fb440d0d9382.fees.valid (1/256) (5/1024) r8bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b7fb440d0d9382.valid
theorem cents8bbbbaaabbaba : SqPack.T5.Geo12.S44b7fb440d0d9382.fees.pass 34 24 (select hg8bbbbaaabbaba hw) (select vg8bbbbaaabbaba vw) = true := by decide +kernel
theorem g8bbbbaaabbaba : At table 34 24 (1/256) (5/1024) r8bbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbaba hg8bbbbaaabbaba vg8bbbbaaabbaba cents8bbbbaaabbaba
noncomputable def r8bbbbaaabbabb : Panel := {r8bbbbaaabbab with yl := r8bbbbaaabbab.yl.mid r8bbbbaaabbab.yr}
noncomputable def hg8bbbbaaabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbbaaabbabb : SqPack.T5.Geo12.Sd4ea985d66f8ee8c.fees.valid (1/256) (5/1024) r8bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ea985d66f8ee8c.valid
theorem cents8bbbbaaabbabb : SqPack.T5.Geo12.Sd4ea985d66f8ee8c.fees.pass 34 24 (select hg8bbbbaaabbabb hw) (select vg8bbbbaaabbabb vw) = true := by decide +kernel
theorem g8bbbbaaabbabb : At table 34 24 (1/256) (5/1024) r8bbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbabb hg8bbbbaaabbabb vg8bbbbaaabbabb cents8bbbbaaabbabb
theorem g8bbbbaaabbab : At table 34 24 (1/256) (5/1024) r8bbbbaaabbab := cutY (region := r8bbbbaaabbab) g8bbbbaaabbaba g8bbbbaaabbabb
theorem g8bbbbaaabba : At table 34 24 (1/256) (5/1024) r8bbbbaaabba := cutX (region := r8bbbbaaabba) g8bbbbaaabbaa g8bbbbaaabbab
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with yl := r8bbbbaaabb.yl.mid r8bbbbaaabb.yr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,3,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0,6,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.valid (1/256) (5/1024) r8bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7729302d22cf3596.valid
theorem cents8bbbbaaabbb : SqPack.T5.Geo12.S7729302d22cf3596.fees.pass 34 24 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 34 24 (1/256) (5/1024) r8bbbbaaabb := cutY (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 24 (1/256) (5/1024) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 24 (1/256) (5/1024) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
#print axioms g8bbbbaaa
end SqPack.T5.Cell20.Cut34N24B0
