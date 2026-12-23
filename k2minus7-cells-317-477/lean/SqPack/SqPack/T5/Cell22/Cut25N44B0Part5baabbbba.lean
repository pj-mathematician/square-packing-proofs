import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02435
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04721
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame1
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with xr := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaaa : Panel := {r5baabbbbaaaa with yr := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabbbbaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaaa : SqPack.T5.Geo22.S4dc8a418ebfa7d73.fees.valid (3/8192) (1/2048) r5baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc8a418ebfa7d73.valid
theorem cents5baabbbbaaaaa : SqPack.T5.Geo22.S4dc8a418ebfa7d73.fees.pass 25 44 (select hg5baabbbbaaaaa hw) (select vg5baabbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaaa hg5baabbbbaaaaa vg5baabbbbaaaaa cents5baabbbbaaaaa
noncomputable def r5baabbbbaaaab : Panel := {r5baabbbbaaaa with yl := r5baabbbbaaaa.yl.mid r5baabbbbaaaa.yr}
noncomputable def hg5baabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaab : SqPack.T5.Geo22.Sdae0bc3fe358dd8b.fees.valid (3/8192) (1/2048) r5baabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae0bc3fe358dd8b.valid
theorem cents5baabbbbaaaab : SqPack.T5.Geo22.Sdae0bc3fe358dd8b.fees.pass 25 44 (select hg5baabbbbaaaab hw) (select vg5baabbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbbaaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaab hg5baabbbbaaaab vg5baabbbbaaaab cents5baabbbbaaaab
theorem g5baabbbbaaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaaaa := cutY (region := r5baabbbbaaaa) g5baabbbbaaaaa g5baabbbbaaaab
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with xl := r5baabbbbaaa.xl.mid r5baabbbbaaa.xr}
noncomputable def r5baabbbbaaaba : Panel := {r5baabbbbaaab with yr := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbbaaaba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.valid (3/8192) (1/2048) r5baabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8eab94d53f24bfa.valid
theorem cents5baabbbbaaaba : SqPack.T5.Geo22.Se8eab94d53f24bfa.fees.pass 25 44 (select hg5baabbbbaaaba hw) (select vg5baabbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbbaaaba : At table 25 44 (3/8192) (1/2048) r5baabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaba hg5baabbbbaaaba vg5baabbbbaaaba cents5baabbbbaaaba
noncomputable def r5baabbbbaaabb : Panel := {r5baabbbbaaab with yl := r5baabbbbaaab.yl.mid r5baabbbbaaab.yr}
noncomputable def hg5baabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baabbbbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.valid (3/8192) (1/2048) r5baabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27552105a27e72d2.valid
theorem cents5baabbbbaaabb : SqPack.T5.Geo22.S27552105a27e72d2.fees.pass 25 44 (select hg5baabbbbaaabb hw) (select vg5baabbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbbaaabb : At table 25 44 (3/8192) (1/2048) r5baabbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaabb hg5baabbbbaaabb vg5baabbbbaaabb cents5baabbbbaaabb
theorem g5baabbbbaaab : At table 25 44 (3/8192) (1/2048) r5baabbbbaaab := cutY (region := r5baabbbbaaab) g5baabbbbaaaba g5baabbbbaaabb
theorem g5baabbbbaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaaa := cutX (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def hg5baabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.valid (3/8192) (1/2048) r5baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e07db261a640a73.valid
theorem cents5baabbbbaab : SqPack.T5.Geo22.S3e07db261a640a73.fees.pass 25 44 (select hg5baabbbbaab hw) (select vg5baabbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaab : At table 25 44 (3/8192) (1/2048) r5baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaab hg5baabbbbaab vg5baabbbbaab cents5baabbbbaab
theorem g5baabbbbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
noncomputable def r5baabbbbab : Panel := {r5baabbbba with xl := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with yr := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def r5baabbbbabaa : Panel := {r5baabbbbaba with xr := r5baabbbbaba.xl.mid r5baabbbbaba.xr}
noncomputable def r5baabbbbabaaa : Panel := {r5baabbbbabaa with yr := r5baabbbbabaa.yl.mid r5baabbbbabaa.yr}
noncomputable def hg5baabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,1,3,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbbabaaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaaa : SqPack.T5.Geo22.Sf96457f6527d45af.fees.valid (3/8192) (1/2048) r5baabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96457f6527d45af.valid
theorem cents5baabbbbabaaa : SqPack.T5.Geo22.Sf96457f6527d45af.fees.pass 25 44 (select hg5baabbbbabaaa hw) (select vg5baabbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbbabaaa : At table 25 44 (3/8192) (1/2048) r5baabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaaa hg5baabbbbabaaa vg5baabbbbabaaa cents5baabbbbabaaa
noncomputable def r5baabbbbabaab : Panel := {r5baabbbbabaa with yl := r5baabbbbabaa.yl.mid r5baabbbbabaa.yr}
noncomputable def hg5baabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg5baabbbbabaab : List (List ℕ) := [[],[3,2,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabaab : SqPack.T5.Geo22.S148c2b6d1553e406.fees.valid (3/8192) (1/2048) r5baabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148c2b6d1553e406.valid
theorem cents5baabbbbabaab : SqPack.T5.Geo22.S148c2b6d1553e406.fees.pass 25 44 (select hg5baabbbbabaab hw) (select vg5baabbbbabaab vw) = true := by decide +kernel
theorem g5baabbbbabaab : At table 25 44 (3/8192) (1/2048) r5baabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabaab hg5baabbbbabaab vg5baabbbbabaab cents5baabbbbabaab
theorem g5baabbbbabaa : At table 25 44 (3/8192) (1/2048) r5baabbbbabaa := cutY (region := r5baabbbbabaa) g5baabbbbabaaa g5baabbbbabaab
noncomputable def r5baabbbbabab : Panel := {r5baabbbbaba with xl := r5baabbbbaba.xl.mid r5baabbbbaba.xr}
noncomputable def r5baabbbbababa : Panel := {r5baabbbbabab with yr := r5baabbbbabab.yl.mid r5baabbbbabab.yr}
noncomputable def hg5baabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbbababa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababa : SqPack.T5.Geo22.S0dc188f824ecab8b.fees.valid (3/8192) (1/2048) r5baabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc188f824ecab8b.valid
theorem cents5baabbbbababa : SqPack.T5.Geo22.S0dc188f824ecab8b.fees.pass 25 44 (select hg5baabbbbababa hw) (select vg5baabbbbababa vw) = true := by decide +kernel
theorem g5baabbbbababa : At table 25 44 (3/8192) (1/2048) r5baabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababa hg5baabbbbababa vg5baabbbbababa cents5baabbbbababa
noncomputable def r5baabbbbababb : Panel := {r5baabbbbabab with yl := r5baabbbbabab.yl.mid r5baabbbbabab.yr}
noncomputable def r5baabbbbababba : Panel := {r5baabbbbababb with xr := r5baabbbbababb.xl.mid r5baabbbbababb.xr}
noncomputable def r5baabbbbababbaa : Panel := {r5baabbbbababba with yr := r5baabbbbababba.yl.mid r5baabbbbababba.yr}
noncomputable def hg5baabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg5baabbbbababbaa : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababbaa : SqPack.T5.Geo22.S0a0646c69a9643c5.fees.valid (3/8192) (1/2048) r5baabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0646c69a9643c5.valid
theorem cents5baabbbbababbaa : SqPack.T5.Geo22.S0a0646c69a9643c5.fees.pass 25 44 (select hg5baabbbbababbaa hw) (select vg5baabbbbababbaa vw) = true := by decide +kernel
theorem g5baabbbbababbaa : At table 25 44 (3/8192) (1/2048) r5baabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababbaa hg5baabbbbababbaa vg5baabbbbababbaa cents5baabbbbababbaa
noncomputable def r5baabbbbababbab : Panel := {r5baabbbbababba with yl := r5baabbbbababba.yl.mid r5baabbbbababba.yr}
noncomputable def hg5baabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababbab : SqPack.T5.Geo22.S86325971b161c629.fees.valid (3/8192) (1/2048) r5baabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86325971b161c629.valid
theorem cents5baabbbbababbab : SqPack.T5.Geo22.S86325971b161c629.fees.pass 25 44 (select hg5baabbbbababbab hw) (select vg5baabbbbababbab vw) = true := by decide +kernel
theorem g5baabbbbababbab : At table 25 44 (3/8192) (1/2048) r5baabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababbab hg5baabbbbababbab vg5baabbbbababbab cents5baabbbbababbab
theorem g5baabbbbababba : At table 25 44 (3/8192) (1/2048) r5baabbbbababba := cutY (region := r5baabbbbababba) g5baabbbbababbaa g5baabbbbababbab
noncomputable def r5baabbbbababbb : Panel := {r5baabbbbababb with xl := r5baabbbbababb.xl.mid r5baabbbbababb.xr}
noncomputable def r5baabbbbababbba : Panel := {r5baabbbbababbb with yr := r5baabbbbababbb.yl.mid r5baabbbbababbb.yr}
noncomputable def hg5baabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg5baabbbbababbba : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababbba : SqPack.T5.Geo22.Sd8c49de39babad46.fees.valid (3/8192) (1/2048) r5baabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c49de39babad46.valid
theorem cents5baabbbbababbba : SqPack.T5.Geo22.Sd8c49de39babad46.fees.pass 25 44 (select hg5baabbbbababbba hw) (select vg5baabbbbababbba vw) = true := by decide +kernel
theorem g5baabbbbababbba : At table 25 44 (3/8192) (1/2048) r5baabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababbba hg5baabbbbababbba vg5baabbbbababbba cents5baabbbbababbba
noncomputable def r5baabbbbababbbb : Panel := {r5baabbbbababbb with yl := r5baabbbbababbb.yl.mid r5baabbbbababbb.yr}
noncomputable def hg5baabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbababbbb : SqPack.T5.Geo22.S5904e01a51715f85.fees.valid (3/8192) (1/2048) r5baabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5904e01a51715f85.valid
theorem cents5baabbbbababbbb : SqPack.T5.Geo22.S5904e01a51715f85.fees.pass 25 44 (select hg5baabbbbababbbb hw) (select vg5baabbbbababbbb vw) = true := by decide +kernel
theorem g5baabbbbababbbb : At table 25 44 (3/8192) (1/2048) r5baabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbababbbb hg5baabbbbababbbb vg5baabbbbababbbb cents5baabbbbababbbb
theorem g5baabbbbababbb : At table 25 44 (3/8192) (1/2048) r5baabbbbababbb := cutY (region := r5baabbbbababbb) g5baabbbbababbba g5baabbbbababbbb
theorem g5baabbbbababb : At table 25 44 (3/8192) (1/2048) r5baabbbbababb := cutX (region := r5baabbbbababb) g5baabbbbababba g5baabbbbababbb
theorem g5baabbbbabab : At table 25 44 (3/8192) (1/2048) r5baabbbbabab := cutY (region := r5baabbbbabab) g5baabbbbababa g5baabbbbababb
theorem g5baabbbbaba : At table 25 44 (3/8192) (1/2048) r5baabbbbaba := cutX (region := r5baabbbbaba) g5baabbbbabaa g5baabbbbabab
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with yl := r5baabbbbab.yl.mid r5baabbbbab.yr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.valid (3/8192) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107527a123603cd2.valid
theorem cents5baabbbbabb : SqPack.T5.Geo22.S107527a123603cd2.fees.pass 25 44 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 25 44 (3/8192) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 25 44 (3/8192) (1/2048) r5baabbbbab := cutY (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 25 44 (3/8192) (1/2048) r5baabbbba := cutX (region := r5baabbbba) g5baabbbbaa g5baabbbbab
#print axioms g5baabbbba
end SqPack.T5.Cell22.Cut25N44B0
