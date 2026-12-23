import SqPack.T5.Geo22.P01853
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02109
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02322
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with xr := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def hg5baabaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5baabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaa : SqPack.T5.Geo22.Sb23a73c45aa288c1.fees.valid (3/8192) (7/16384) r5baabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23a73c45aa288c1.valid
theorem cents5baabaaabaaaa : SqPack.T5.Geo22.Sb23a73c45aa288c1.fees.pass 5 14 (select hg5baabaaabaaaa hw) (select vg5baabaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaa hg5baabaaabaaaa vg5baabaaabaaaa cents5baabaaabaaaa
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with xl := r5baabaaabaaa.xl.mid r5baabaaabaaa.xr}
noncomputable def r5baabaaabaaaba : Panel := {r5baabaaabaaab with yr := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5baabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabaaabaaaba : SqPack.T5.Geo22.S9813b6b1cca99b7f.fees.valid (3/8192) (7/16384) r5baabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9813b6b1cca99b7f.valid
theorem cents5baabaaabaaaba : SqPack.T5.Geo22.S9813b6b1cca99b7f.fees.pass 5 14 (select hg5baabaaabaaaba hw) (select vg5baabaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaba hg5baabaaabaaaba vg5baabaaabaaaba cents5baabaaabaaaba
noncomputable def r5baabaaabaaabb : Panel := {r5baabaaabaaab with yl := r5baabaaabaaab.yl.mid r5baabaaabaaab.yr}
noncomputable def hg5baabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5baabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaabb : SqPack.T5.Geo22.S64d6590183ef8b43.fees.valid (3/8192) (7/16384) r5baabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d6590183ef8b43.valid
theorem cents5baabaaabaaabb : SqPack.T5.Geo22.S64d6590183ef8b43.fees.pass 5 14 (select hg5baabaaabaaabb hw) (select vg5baabaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaabb hg5baabaaabaaabb vg5baabaaabaaabb cents5baabaaabaaabb
theorem g5baabaaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabaaab := cutY (region := r5baabaaabaaab) g5baabaaabaaaba g5baabaaabaaabb
theorem g5baabaaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabaaa := cutX (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Geo22.Se4d821206ec715ec.fees.valid (3/8192) (7/16384) r5baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4d821206ec715ec.valid
theorem cents5baabaaabaab : SqPack.T5.Geo22.Se4d821206ec715ec.fees.pass 5 14 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaababa : Panel := {r5baabaaabab with yr := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def hg5baabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0]]
noncomputable def vg5baabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababa : SqPack.T5.Geo22.S6f14e27cdf8923a8.fees.valid (3/8192) (7/16384) r5baabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f14e27cdf8923a8.valid
theorem cents5baabaaababa : SqPack.T5.Geo22.S6f14e27cdf8923a8.fees.pass 5 14 (select hg5baabaaababa hw) (select vg5baabaaababa vw) = true := by decide +kernel
theorem g5baabaaababa : At table 5 14 (3/8192) (7/16384) r5baabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababa hg5baabaaababa vg5baabaaababa cents5baabaaababa
noncomputable def r5baabaaababb : Panel := {r5baabaaabab with yl := r5baabaaabab.yl.mid r5baabaaabab.yr}
noncomputable def hg5baabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaababb : SqPack.T5.Geo22.Sf0dd45d77c7326ad.fees.valid (3/8192) (7/16384) r5baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0dd45d77c7326ad.valid
theorem cents5baabaaababb : SqPack.T5.Geo22.Sf0dd45d77c7326ad.fees.pass 5 14 (select hg5baabaaababb hw) (select vg5baabaaababb vw) = true := by decide +kernel
theorem g5baabaaababb : At table 5 14 (3/8192) (7/16384) r5baabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaababb hg5baabaaababb vg5baabaaababb cents5baabaaababb
theorem g5baabaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabab := cutY (region := r5baabaaabab) g5baabaaababa g5baabaaababb
theorem g5baabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaba := cutX (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
#print axioms g5baabaaaba
end SqPack.T5.Cell22.Cut5N14B0
