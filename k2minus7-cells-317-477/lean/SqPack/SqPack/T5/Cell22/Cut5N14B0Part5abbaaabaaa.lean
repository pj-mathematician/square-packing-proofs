import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02138
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02245
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo22.Scd177d829fd800b3.fees.valid (1/8192) (9/65536) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd177d829fd800b3.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo22.Scd177d829fd800b3.fees.pass 5 14 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Geo22.Sda325eda315a4f2e.fees.valid (1/8192) (9/65536) r5abbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda325eda315a4f2e.valid
theorem cents5abbaaabaaaab : SqPack.T5.Geo22.Sda325eda315a4f2e.fees.pass 5 14 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Geo22.Sbb43a03ce1007348.fees.valid (1/8192) (9/65536) r5abbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb43a03ce1007348.valid
theorem cents5abbaaabaaaba : SqPack.T5.Geo22.Sbb43a03ce1007348.fees.pass 5 14 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Geo22.S991340b1addbe702.fees.valid (1/8192) (9/65536) r5abbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991340b1addbe702.valid
theorem cents5abbaaabaaabb : SqPack.T5.Geo22.S991340b1addbe702.fees.pass 5 14 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
#print axioms g5abbaaabaaa
end SqPack.T5.Cell22.Cut5N14B0
