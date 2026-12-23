import SqPack.T5.Geo22.P02566
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02670
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02776
import SqPack.T5.Geo22.P02837
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02872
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
noncomputable def r8baabbb : Panel := {r8baabb with yl := r8baabb.yl.mid r8baabb.yr}
noncomputable def r8baabbba : Panel := {r8baabbb with xr := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with yr := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with xr := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def r8baabbbaaaa : Panel := {r8baabbbaaa with yr := r8baabbbaaa.yl.mid r8baabbbaaa.yr}
noncomputable def hg8baabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbaaaa : SqPack.T5.Geo22.S72a40b159c6a1fb6.fees.valid (3/8192) (1/2048) r8baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72a40b159c6a1fb6.valid
theorem cents8baabbbaaaa : SqPack.T5.Geo22.S72a40b159c6a1fb6.fees.pass 5 34 (select hg8baabbbaaaa hw) (select vg8baabbbaaaa vw) = true := by decide +kernel
theorem g8baabbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaaa hg8baabbbaaaa vg8baabbbaaaa cents8baabbbaaaa
noncomputable def r8baabbbaaab : Panel := {r8baabbbaaa with yl := r8baabbbaaa.yl.mid r8baabbbaaa.yr}
noncomputable def hg8baabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbaaab : SqPack.T5.Geo22.Sca608784464a6ab0.fees.valid (3/8192) (1/2048) r8baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca608784464a6ab0.valid
theorem cents8baabbbaaab : SqPack.T5.Geo22.Sca608784464a6ab0.fees.pass 5 34 (select hg8baabbbaaab hw) (select vg8baabbbaaab vw) = true := by decide +kernel
theorem g8baabbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaab hg8baabbbaaab vg8baabbbaaab cents8baabbbaaab
theorem g8baabbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbbaaa := cutY (region := r8baabbbaaa) g8baabbbaaaa g8baabbbaaab
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with xl := r8baabbbaa.xl.mid r8baabbbaa.xr}
noncomputable def r8baabbbaaba : Panel := {r8baabbbaab with yr := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def hg8baabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbaaba : SqPack.T5.Geo22.S6aae083668415c85.fees.valid (3/8192) (1/2048) r8baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aae083668415c85.valid
theorem cents8baabbbaaba : SqPack.T5.Geo22.S6aae083668415c85.fees.pass 5 34 (select hg8baabbbaaba hw) (select vg8baabbbaaba vw) = true := by decide +kernel
theorem g8baabbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaba hg8baabbbaaba vg8baabbbaaba cents8baabbbaaba
noncomputable def r8baabbbaabb : Panel := {r8baabbbaab with yl := r8baabbbaab.yl.mid r8baabbbaab.yr}
noncomputable def hg8baabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbaabb : SqPack.T5.Geo22.S5319383838c820b5.fees.valid (3/8192) (1/2048) r8baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5319383838c820b5.valid
theorem cents8baabbbaabb : SqPack.T5.Geo22.S5319383838c820b5.fees.pass 5 34 (select hg8baabbbaabb hw) (select vg8baabbbaabb vw) = true := by decide +kernel
theorem g8baabbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaabb hg8baabbbaabb vg8baabbbaabb cents8baabbbaabb
theorem g8baabbbaab : At table 5 34 (3/8192) (1/2048) r8baabbbaab := cutY (region := r8baabbbaab) g8baabbbaaba g8baabbbaabb
theorem g8baabbbaa : At table 5 34 (3/8192) (1/2048) r8baabbbaa := cutX (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with yl := r8baabbba.yl.mid r8baabbba.yr}
noncomputable def hg8baabbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbab : SqPack.T5.Geo22.Sd5917e22a8c9ef7b.fees.valid (3/8192) (1/2048) r8baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5917e22a8c9ef7b.valid
theorem cents8baabbbab : SqPack.T5.Geo22.Sd5917e22a8c9ef7b.fees.pass 5 34 (select hg8baabbbab hw) (select vg8baabbbab vw) = true := by decide +kernel
theorem g8baabbbab : At table 5 34 (3/8192) (1/2048) r8baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbab hg8baabbbab vg8baabbbab cents8baabbbab
theorem g8baabbba : At table 5 34 (3/8192) (1/2048) r8baabbba := cutY (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with xl := r8baabbb.xl.mid r8baabbb.xr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with yr := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with xr := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with yr := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbbaaa : SqPack.T5.Geo22.S614ae5bb737f8b6d.fees.valid (3/8192) (1/2048) r8baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614ae5bb737f8b6d.valid
theorem cents8baabbbbaaa : SqPack.T5.Geo22.S614ae5bb737f8b6d.fees.pass 5 34 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with yl := r8baabbbbaa.yl.mid r8baabbbbaa.yr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbbaab : SqPack.T5.Geo22.Sdfd35bf3581575db.fees.valid (3/8192) (1/2048) r8baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfd35bf3581575db.valid
theorem cents8baabbbbaab : SqPack.T5.Geo22.Sdfd35bf3581575db.fees.pass 5 34 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbbbaa := cutY (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with xl := r8baabbbba.xl.mid r8baabbbba.xr}
noncomputable def r8baabbbbaba : Panel := {r8baabbbbab with yr := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbbaba : SqPack.T5.Geo22.Sa35f0349606888a2.fees.valid (3/8192) (1/2048) r8baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa35f0349606888a2.valid
theorem cents8baabbbbaba : SqPack.T5.Geo22.Sa35f0349606888a2.fees.pass 5 34 (select hg8baabbbbaba hw) (select vg8baabbbbaba vw) = true := by decide +kernel
theorem g8baabbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaba hg8baabbbbaba vg8baabbbbaba cents8baabbbbaba
noncomputable def r8baabbbbabb : Panel := {r8baabbbbab with yl := r8baabbbbab.yl.mid r8baabbbbab.yr}
noncomputable def hg8baabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbbbabb : SqPack.T5.Geo22.S20e696f7c14e6db6.fees.valid (3/8192) (1/2048) r8baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e696f7c14e6db6.valid
theorem cents8baabbbbabb : SqPack.T5.Geo22.S20e696f7c14e6db6.fees.pass 5 34 (select hg8baabbbbabb hw) (select vg8baabbbbabb vw) = true := by decide +kernel
theorem g8baabbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbabb hg8baabbbbabb vg8baabbbbabb cents8baabbbbabb
theorem g8baabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbbbab := cutY (region := r8baabbbbab) g8baabbbbaba g8baabbbbabb
theorem g8baabbbba : At table 5 34 (3/8192) (1/2048) r8baabbbba := cutX (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with yl := r8baabbbb.yl.mid r8baabbbb.yr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabbbbb : SqPack.T5.Geo22.Sfa8a0eb691a3aa66.fees.valid (3/8192) (1/2048) r8baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa8a0eb691a3aa66.valid
theorem cents8baabbbbb : SqPack.T5.Geo22.Sfa8a0eb691a3aa66.fees.pass 5 34 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 5 34 (3/8192) (1/2048) r8baabbbb := cutY (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 5 34 (3/8192) (1/2048) r8baabbb := cutX (region := r8baabbb) g8baabbba g8baabbbb
#print axioms g8baabbb
end SqPack.T5.Cell22.Cut5N34B0
