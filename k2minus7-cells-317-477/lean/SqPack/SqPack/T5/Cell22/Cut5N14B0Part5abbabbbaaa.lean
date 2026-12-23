import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01640
import SqPack.T5.Geo22.P02188
import SqPack.T5.Geo22.P02356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Geo22.Sc9e31644c1dad0e9.fees.valid (11/65536) (3/16384) r5abbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e31644c1dad0e9.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Geo22.Sc9e31644c1dad0e9.fees.pass 5 14 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Geo22.Sfafa891699ec5b19.fees.valid (11/65536) (3/16384) r5abbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafa891699ec5b19.valid
theorem cents5abbabbbaaaab : SqPack.T5.Geo22.Sfafa891699ec5b19.fees.pass 5 14 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Geo22.S248a980537ed7b32.fees.valid (11/65536) (3/16384) r5abbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248a980537ed7b32.valid
theorem cents5abbabbbaaaba : SqPack.T5.Geo22.S248a980537ed7b32.fees.pass 5 14 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Geo22.S16c0b89e85d9c43d.fees.valid (11/65536) (3/16384) r5abbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16c0b89e85d9c43d.valid
theorem cents5abbabbbaaabb : SqPack.T5.Geo22.S16c0b89e85d9c43d.fees.pass 5 14 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
#print axioms g5abbabbbaaa
end SqPack.T5.Cell22.Cut5N14B0
