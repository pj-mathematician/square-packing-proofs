import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02579
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02588
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02622
import SqPack.T5.Geo22.P02745
import SqPack.T5.Geo22.P02757
import SqPack.T5.Geo22.P02782
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02823
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P03148
import SqPack.T5.Geo22.P03229
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame1
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with xr := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabaa : Panel := {r5abaaaaaaba with yr := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def hg5abaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabaa : SqPack.T5.Geo22.Sb5cd9480167a4810.fees.valid (1/16384) (5/65536) r5abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5cd9480167a4810.valid
theorem cents5abaaaaaabaa : SqPack.T5.Geo22.Sb5cd9480167a4810.fees.pass 5 54 (select hg5abaaaaaabaa hw) (select vg5abaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabaa hg5abaaaaaabaa vg5abaaaaaabaa cents5abaaaaaabaa
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with yl := r5abaaaaaaba.yl.mid r5abaaaaaaba.yr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with xr := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with yr := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with xr := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaaa : Panel := {r5abaaaaaababaaa with yr := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaaa : SqPack.T5.Geo22.S2f5a21cc961b3319.fees.valid (1/16384) (5/65536) r5abaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5a21cc961b3319.valid
theorem cents5abaaaaaababaaaa : SqPack.T5.Geo22.S2f5a21cc961b3319.fees.pass 5 54 (select hg5abaaaaaababaaaa hw) (select vg5abaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaaa hg5abaaaaaababaaaa vg5abaaaaaababaaaa cents5abaaaaaababaaaa
noncomputable def r5abaaaaaababaaab : Panel := {r5abaaaaaababaaa with yl := r5abaaaaaababaaa.yl.mid r5abaaaaaababaaa.yr}
noncomputable def hg5abaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababaaab : SqPack.T5.Geo22.S90885f19f59b09a3.fees.valid (1/16384) (5/65536) r5abaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90885f19f59b09a3.valid
theorem cents5abaaaaaababaaab : SqPack.T5.Geo22.S90885f19f59b09a3.fees.pass 5 54 (select hg5abaaaaaababaaab hw) (select vg5abaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaab hg5abaaaaaababaaab vg5abaaaaaababaaab cents5abaaaaaababaaab
theorem g5abaaaaaababaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaa := cutY (region := r5abaaaaaababaaa) g5abaaaaaababaaaa g5abaaaaaababaaab
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with xl := r5abaaaaaababaa.xl.mid r5abaaaaaababaa.xr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with yr := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababaaba : SqPack.T5.Geo22.S3ee17dfbea005eb5.fees.valid (1/16384) (5/65536) r5abaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee17dfbea005eb5.valid
theorem cents5abaaaaaababaaba : SqPack.T5.Geo22.S3ee17dfbea005eb5.fees.pass 5 54 (select hg5abaaaaaababaaba hw) (select vg5abaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaba hg5abaaaaaababaaba vg5abaaaaaababaaba cents5abaaaaaababaaba
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with yl := r5abaaaaaababaab.yl.mid r5abaaaaaababaab.yr}
noncomputable def hg5abaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababaabb : SqPack.T5.Geo22.S28f38beba583e415.fees.valid (1/16384) (5/65536) r5abaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f38beba583e415.valid
theorem cents5abaaaaaababaabb : SqPack.T5.Geo22.S28f38beba583e415.fees.pass 5 54 (select hg5abaaaaaababaabb hw) (select vg5abaaaaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabb hg5abaaaaaababaabb vg5abaaaaaababaabb cents5abaaaaaababaabb
theorem g5abaaaaaababaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaab := cutY (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababaa := cutX (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with yl := r5abaaaaaababa.yl.mid r5abaaaaaababa.yr}
noncomputable def hg5abaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababab : SqPack.T5.Geo22.Sc0d0182b09ce384e.fees.valid (1/16384) (5/65536) r5abaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d0182b09ce384e.valid
theorem cents5abaaaaaababab : SqPack.T5.Geo22.Sc0d0182b09ce384e.fees.pass 5 54 (select hg5abaaaaaababab hw) (select vg5abaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaababab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababab hg5abaaaaaababab vg5abaaaaaababab cents5abaaaaaababab
theorem g5abaaaaaababa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababa := cutY (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with xl := r5abaaaaaabab.xl.mid r5abaaaaaabab.xr}
noncomputable def r5abaaaaaababba : Panel := {r5abaaaaaababb with yr := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def r5abaaaaaababbaa : Panel := {r5abaaaaaababba with xr := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def r5abaaaaaababbaaa : Panel := {r5abaaaaaababbaa with yr := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def hg5abaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababbaaa : SqPack.T5.Geo22.S43852847348f903d.fees.valid (1/16384) (5/65536) r5abaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43852847348f903d.valid
theorem cents5abaaaaaababbaaa : SqPack.T5.Geo22.S43852847348f903d.fees.pass 5 54 (select hg5abaaaaaababbaaa hw) (select vg5abaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababbaaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaaa hg5abaaaaaababbaaa vg5abaaaaaababbaaa cents5abaaaaaababbaaa
noncomputable def r5abaaaaaababbaab : Panel := {r5abaaaaaababbaa with yl := r5abaaaaaababbaa.yl.mid r5abaaaaaababbaa.yr}
noncomputable def hg5abaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbaab : SqPack.T5.Geo22.S43df045e6add2541.fees.valid (1/16384) (5/65536) r5abaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43df045e6add2541.valid
theorem cents5abaaaaaababbaab : SqPack.T5.Geo22.S43df045e6add2541.fees.pass 5 54 (select hg5abaaaaaababbaab hw) (select vg5abaaaaaababbaab vw) = true := by decide +kernel
theorem g5abaaaaaababbaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaab hg5abaaaaaababbaab vg5abaaaaaababbaab cents5abaaaaaababbaab
theorem g5abaaaaaababbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaa := cutY (region := r5abaaaaaababbaa) g5abaaaaaababbaaa g5abaaaaaababbaab
noncomputable def r5abaaaaaababbab : Panel := {r5abaaaaaababba with xl := r5abaaaaaababba.xl.mid r5abaaaaaababba.xr}
noncomputable def r5abaaaaaababbaba : Panel := {r5abaaaaaababbab with yr := r5abaaaaaababbab.yl.mid r5abaaaaaababbab.yr}
noncomputable def hg5abaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababbaba : SqPack.T5.Geo22.S1c5a2613b07538b6.fees.valid (1/16384) (5/65536) r5abaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5a2613b07538b6.valid
theorem cents5abaaaaaababbaba : SqPack.T5.Geo22.S1c5a2613b07538b6.fees.pass 5 54 (select hg5abaaaaaababbaba hw) (select vg5abaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaaababbaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbaba hg5abaaaaaababbaba vg5abaaaaaababbaba cents5abaaaaaababbaba
noncomputable def r5abaaaaaababbabb : Panel := {r5abaaaaaababbab with yl := r5abaaaaaababbab.yl.mid r5abaaaaaababbab.yr}
noncomputable def r5abaaaaaababbabba : Panel := {r5abaaaaaababbabb with xr := r5abaaaaaababbabb.xl.mid r5abaaaaaababbabb.xr}
noncomputable def hg5abaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabba : SqPack.T5.Geo22.Se33fee2262d560a2.fees.valid (1/16384) (5/65536) r5abaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33fee2262d560a2.valid
theorem cents5abaaaaaababbabba : SqPack.T5.Geo22.Se33fee2262d560a2.fees.pass 5 54 (select hg5abaaaaaababbabba hw) (select vg5abaaaaaababbabba vw) = true := by decide +kernel
theorem g5abaaaaaababbabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabba hg5abaaaaaababbabba vg5abaaaaaababbabba cents5abaaaaaababbabba
noncomputable def r5abaaaaaababbabbb : Panel := {r5abaaaaaababbabb with xl := r5abaaaaaababbabb.xl.mid r5abaaaaaababbabb.xr}
noncomputable def hg5abaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababbabbb : SqPack.T5.Geo22.S84fe2128fe2e7212.fees.valid (1/16384) (5/65536) r5abaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fe2128fe2e7212.valid
theorem cents5abaaaaaababbabbb : SqPack.T5.Geo22.S84fe2128fe2e7212.fees.pass 5 54 (select hg5abaaaaaababbabbb hw) (select vg5abaaaaaababbabbb vw) = true := by decide +kernel
theorem g5abaaaaaababbabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbabbb hg5abaaaaaababbabbb vg5abaaaaaababbabbb cents5abaaaaaababbabbb
theorem g5abaaaaaababbabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbabb := cutX (region := r5abaaaaaababbabb) g5abaaaaaababbabba g5abaaaaaababbabbb
theorem g5abaaaaaababbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbab := cutY (region := r5abaaaaaababbab) g5abaaaaaababbaba g5abaaaaaababbabb
theorem g5abaaaaaababba : At table 5 54 (1/16384) (5/65536) r5abaaaaaababba := cutX (region := r5abaaaaaababba) g5abaaaaaababbaa g5abaaaaaababbab
noncomputable def r5abaaaaaababbb : Panel := {r5abaaaaaababb with yl := r5abaaaaaababb.yl.mid r5abaaaaaababb.yr}
noncomputable def hg5abaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaababbb : SqPack.T5.Geo22.Sa6fb2c420b6962fe.fees.valid (1/16384) (5/65536) r5abaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fb2c420b6962fe.valid
theorem cents5abaaaaaababbb : SqPack.T5.Geo22.Sa6fb2c420b6962fe.fees.pass 5 54 (select hg5abaaaaaababbb hw) (select vg5abaaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaababbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababbb hg5abaaaaaababbb vg5abaaaaaababbb cents5abaaaaaababbb
theorem g5abaaaaaababb : At table 5 54 (1/16384) (5/65536) r5abaaaaaababb := cutY (region := r5abaaaaaababb) g5abaaaaaababba g5abaaaaaababbb
theorem g5abaaaaaabab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabab := cutX (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
theorem g5abaaaaaaba : At table 5 54 (1/16384) (5/65536) r5abaaaaaaba := cutY (region := r5abaaaaaaba) g5abaaaaaabaa g5abaaaaaabab
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with xl := r5abaaaaaab.xl.mid r5abaaaaaab.xr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Geo22.S9835707180a7f13e.fees.valid (1/16384) (5/65536) r5abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9835707180a7f13e.valid
theorem cents5abaaaaaabba : SqPack.T5.Geo22.S9835707180a7f13e.fees.pass 5 54 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbba : Panel := {r5abaaaaaabbb with xr := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbaa : Panel := {r5abaaaaaabbba with yr := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabbbaa : SqPack.T5.Geo22.Sf444324a2ac25405.fees.valid (1/16384) (5/65536) r5abaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf444324a2ac25405.valid
theorem cents5abaaaaaabbbaa : SqPack.T5.Geo22.Sf444324a2ac25405.fees.pass 5 54 (select hg5abaaaaaabbbaa hw) (select vg5abaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbbaa : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbaa hg5abaaaaaabbbaa vg5abaaaaaabbbaa cents5abaaaaaabbbaa
noncomputable def r5abaaaaaabbbab : Panel := {r5abaaaaaabbba with yl := r5abaaaaaabbba.yl.mid r5abaaaaaabbba.yr}
noncomputable def hg5abaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabbbab : SqPack.T5.Geo22.Sda12e8c81b7e4b37.fees.valid (1/16384) (5/65536) r5abaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda12e8c81b7e4b37.valid
theorem cents5abaaaaaabbbab : SqPack.T5.Geo22.Sda12e8c81b7e4b37.fees.pass 5 54 (select hg5abaaaaaabbbab hw) (select vg5abaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaabbbab : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbab hg5abaaaaaabbbab vg5abaaaaaabbbab cents5abaaaaaabbbab
theorem g5abaaaaaabbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbba := cutY (region := r5abaaaaaabbba) g5abaaaaaabbbaa g5abaaaaaabbbab
noncomputable def r5abaaaaaabbbb : Panel := {r5abaaaaaabbb with xl := r5abaaaaaabbb.xl.mid r5abaaaaaabbb.xr}
noncomputable def r5abaaaaaabbbba : Panel := {r5abaaaaaabbbb with yr := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabbbba : SqPack.T5.Geo22.S2b795634c96a94ef.fees.valid (1/16384) (5/65536) r5abaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b795634c96a94ef.valid
theorem cents5abaaaaaabbbba : SqPack.T5.Geo22.S2b795634c96a94ef.fees.pass 5 54 (select hg5abaaaaaabbbba hw) (select vg5abaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaabbbba : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbba hg5abaaaaaabbbba vg5abaaaaaabbbba cents5abaaaaaabbbba
noncomputable def r5abaaaaaabbbbb : Panel := {r5abaaaaaabbbb with yl := r5abaaaaaabbbb.yl.mid r5abaaaaaabbbb.yr}
noncomputable def hg5abaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5abaaaaaabbbbb : SqPack.T5.Geo22.S3f1d313904ec74b8.fees.valid (1/16384) (5/65536) r5abaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1d313904ec74b8.valid
theorem cents5abaaaaaabbbbb : SqPack.T5.Geo22.S3f1d313904ec74b8.fees.pass 5 54 (select hg5abaaaaaabbbbb hw) (select vg5abaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaabbbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbbbb hg5abaaaaaabbbbb vg5abaaaaaabbbbb cents5abaaaaaabbbbb
theorem g5abaaaaaabbbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbbb := cutY (region := r5abaaaaaabbbb) g5abaaaaaabbbba g5abaaaaaabbbbb
theorem g5abaaaaaabbb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabbb := cutX (region := r5abaaaaaabbb) g5abaaaaaabbba g5abaaaaaabbbb
theorem g5abaaaaaabb : At table 5 54 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 54 (1/16384) (5/65536) r5abaaaaaab := cutX (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
#print axioms g5abaaaaaab
end SqPack.T5.Cell22.Cut5N54B0
