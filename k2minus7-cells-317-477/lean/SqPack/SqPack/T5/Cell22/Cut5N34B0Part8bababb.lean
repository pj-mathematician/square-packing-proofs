import SqPack.T5.Geo22.P02629
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02742
import SqPack.T5.Geo22.P02838
import SqPack.T5.Geo22.P02847
import SqPack.T5.Geo22.P02905
import SqPack.T5.Geo22.P02918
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
noncomputable def r8bababb : Panel := {r8babab with yl := r8babab.yl.mid r8babab.yr}
noncomputable def r8bababba : Panel := {r8bababb with xr := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbaa : Panel := {r8bababba with yr := r8bababba.yl.mid r8bababba.yr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with xr := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with yr := r8bababbaaa.yl.mid r8bababbaaa.yr}
noncomputable def hg8bababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbaaaa : SqPack.T5.Geo22.Sf5a1c76d39231876.fees.valid (1/2048) (3/4096) r8bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a1c76d39231876.valid
theorem cents8bababbaaaa : SqPack.T5.Geo22.Sf5a1c76d39231876.fees.pass 5 34 (select hg8bababbaaaa hw) (select vg8bababbaaaa vw) = true := by decide +kernel
theorem g8bababbaaaa : At table 5 34 (1/2048) (3/4096) r8bababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaa hg8bababbaaaa vg8bababbaaaa cents8bababbaaaa
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with yl := r8bababbaaa.yl.mid r8bababbaaa.yr}
noncomputable def hg8bababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbaaab : SqPack.T5.Geo22.Sfe0413812c85a93e.fees.valid (1/2048) (3/4096) r8bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe0413812c85a93e.valid
theorem cents8bababbaaab : SqPack.T5.Geo22.Sfe0413812c85a93e.fees.pass 5 34 (select hg8bababbaaab hw) (select vg8bababbaaab vw) = true := by decide +kernel
theorem g8bababbaaab : At table 5 34 (1/2048) (3/4096) r8bababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaab hg8bababbaaab vg8bababbaaab cents8bababbaaab
theorem g8bababbaaa : At table 5 34 (1/2048) (3/4096) r8bababbaaa := cutY (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with xl := r8bababbaa.xl.mid r8bababbaa.xr}
noncomputable def r8bababbaaba : Panel := {r8bababbaab with yr := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbaaba : SqPack.T5.Geo22.S757ea523c4a54c15.fees.valid (1/2048) (3/4096) r8bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757ea523c4a54c15.valid
theorem cents8bababbaaba : SqPack.T5.Geo22.S757ea523c4a54c15.fees.pass 5 34 (select hg8bababbaaba hw) (select vg8bababbaaba vw) = true := by decide +kernel
theorem g8bababbaaba : At table 5 34 (1/2048) (3/4096) r8bababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaba hg8bababbaaba vg8bababbaaba cents8bababbaaba
noncomputable def r8bababbaabb : Panel := {r8bababbaab with yl := r8bababbaab.yl.mid r8bababbaab.yr}
noncomputable def hg8bababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbaabb : SqPack.T5.Geo22.Sfe1414bb7bf4dd87.fees.valid (1/2048) (3/4096) r8bababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe1414bb7bf4dd87.valid
theorem cents8bababbaabb : SqPack.T5.Geo22.Sfe1414bb7bf4dd87.fees.pass 5 34 (select hg8bababbaabb hw) (select vg8bababbaabb vw) = true := by decide +kernel
theorem g8bababbaabb : At table 5 34 (1/2048) (3/4096) r8bababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaabb hg8bababbaabb vg8bababbaabb cents8bababbaabb
theorem g8bababbaab : At table 5 34 (1/2048) (3/4096) r8bababbaab := cutY (region := r8bababbaab) g8bababbaaba g8bababbaabb
theorem g8bababbaa : At table 5 34 (1/2048) (3/4096) r8bababbaa := cutX (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with yl := r8bababba.yl.mid r8bababba.yr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbab : SqPack.T5.Geo22.S487114d69def2d05.fees.valid (1/2048) (3/4096) r8bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S487114d69def2d05.valid
theorem cents8bababbab : SqPack.T5.Geo22.S487114d69def2d05.fees.pass 5 34 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 5 34 (1/2048) (3/4096) r8bababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 5 34 (1/2048) (3/4096) r8bababba := cutY (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with xl := r8bababb.xl.mid r8bababb.xr}
noncomputable def r8bababbba : Panel := {r8bababbb with yr := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def r8bababbbaa : Panel := {r8bababbba with xr := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaaa : Panel := {r8bababbbaa with yr := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbbaaa : SqPack.T5.Geo22.Sd058e59f23245f4c.fees.valid (1/2048) (3/4096) r8bababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd058e59f23245f4c.valid
theorem cents8bababbbaaa : SqPack.T5.Geo22.Sd058e59f23245f4c.fees.pass 5 34 (select hg8bababbbaaa hw) (select vg8bababbbaaa vw) = true := by decide +kernel
theorem g8bababbbaaa : At table 5 34 (1/2048) (3/4096) r8bababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaaa hg8bababbbaaa vg8bababbbaaa cents8bababbbaaa
noncomputable def r8bababbbaab : Panel := {r8bababbbaa with yl := r8bababbbaa.yl.mid r8bababbbaa.yr}
noncomputable def hg8bababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbbaab : SqPack.T5.Geo22.S49a25347aef5e63b.fees.valid (1/2048) (3/4096) r8bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49a25347aef5e63b.valid
theorem cents8bababbbaab : SqPack.T5.Geo22.S49a25347aef5e63b.fees.pass 5 34 (select hg8bababbbaab hw) (select vg8bababbbaab vw) = true := by decide +kernel
theorem g8bababbbaab : At table 5 34 (1/2048) (3/4096) r8bababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaab hg8bababbbaab vg8bababbbaab cents8bababbbaab
theorem g8bababbbaa : At table 5 34 (1/2048) (3/4096) r8bababbbaa := cutY (region := r8bababbbaa) g8bababbbaaa g8bababbbaab
noncomputable def r8bababbbab : Panel := {r8bababbba with xl := r8bababbba.xl.mid r8bababbba.xr}
noncomputable def r8bababbbaba : Panel := {r8bababbbab with yr := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def hg8bababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbbaba : SqPack.T5.Geo22.S6b8ad4e9f398a2bc.fees.valid (1/2048) (3/4096) r8bababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8ad4e9f398a2bc.valid
theorem cents8bababbbaba : SqPack.T5.Geo22.S6b8ad4e9f398a2bc.fees.pass 5 34 (select hg8bababbbaba hw) (select vg8bababbbaba vw) = true := by decide +kernel
theorem g8bababbbaba : At table 5 34 (1/2048) (3/4096) r8bababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbaba hg8bababbbaba vg8bababbbaba cents8bababbbaba
noncomputable def r8bababbbabb : Panel := {r8bababbbab with yl := r8bababbbab.yl.mid r8bababbbab.yr}
noncomputable def hg8bababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bababbbabb : SqPack.T5.Geo22.S8e8fe3073e22b432.fees.valid (1/2048) (3/4096) r8bababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e8fe3073e22b432.valid
theorem cents8bababbbabb : SqPack.T5.Geo22.S8e8fe3073e22b432.fees.pass 5 34 (select hg8bababbbabb hw) (select vg8bababbbabb vw) = true := by decide +kernel
theorem g8bababbbabb : At table 5 34 (1/2048) (3/4096) r8bababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbabb hg8bababbbabb vg8bababbbabb cents8bababbbabb
theorem g8bababbbab : At table 5 34 (1/2048) (3/4096) r8bababbbab := cutY (region := r8bababbbab) g8bababbbaba g8bababbbabb
theorem g8bababbba : At table 5 34 (1/2048) (3/4096) r8bababbba := cutX (region := r8bababbba) g8bababbbaa g8bababbbab
noncomputable def r8bababbbb : Panel := {r8bababbb with yl := r8bababbb.yl.mid r8bababbb.yr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bababbbb : SqPack.T5.Geo22.Scb083982743f84fc.fees.valid (1/2048) (3/4096) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb083982743f84fc.valid
theorem cents8bababbbb : SqPack.T5.Geo22.Scb083982743f84fc.fees.pass 5 34 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 5 34 (1/2048) (3/4096) r8bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 5 34 (1/2048) (3/4096) r8bababbb := cutY (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 5 34 (1/2048) (3/4096) r8bababb := cutX (region := r8bababb) g8bababba g8bababbb
#print axioms g8bababb
end SqPack.T5.Cell22.Cut5N34B0
