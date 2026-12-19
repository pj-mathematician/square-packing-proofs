import SqPack.T5.Geo12.P01385
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with yr := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaba : SqPack.T5.Geo12.S7d0a0aca82b15842.fees.valid (3/8192) (25/65536) r5baabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0a0aca82b15842.valid
theorem cents5baabaaaaba : SqPack.T5.Geo12.S7d0a0aca82b15842.fees.pass 5 14 (select hg5baabaaaaba hw) (select vg5baabaaaaba vw) = true := by decide +kernel
theorem g5baabaaaaba : At table 5 14 (3/8192) (25/65536) r5baabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaba hg5baabaaaaba vg5baabaaaaba cents5baabaaaaba
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with yl := r5baabaaaab.yl.mid r5baabaaaab.yr}
noncomputable def hg5baabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabb : SqPack.T5.Geo12.Se86730a5fb0aa37d.fees.valid (3/8192) (25/65536) r5baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86730a5fb0aa37d.valid
theorem cents5baabaaaabb : SqPack.T5.Geo12.Se86730a5fb0aa37d.fees.pass 5 14 (select hg5baabaaaabb hw) (select vg5baabaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabb : At table 5 14 (3/8192) (25/65536) r5baabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabb hg5baabaaaabb vg5baabaaaabb cents5baabaaaabb
theorem g5baabaaaab : At table 5 14 (3/8192) (25/65536) r5baabaaaab := cutY (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
#print axioms g5baabaaaab
end SqPack.T5.Cell20.Alt5N14B0
