import SqPack.T5.Geo12.P05510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababba : SqPack.T5.Geo12.S9b431c1d4fbed34a.fees.valid (3/8192) (7/16384) r5baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b431c1d4fbed34a.valid
theorem cents5baababba : SqPack.T5.Geo12.S9b431c1d4fbed34a.fees.pass 5 14 (select hg5baababba hw) (select vg5baababba vw) = true := by decide +kernel
theorem g5baababba : At table 5 14 (3/8192) (7/16384) r5baababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababba hg5baababba vg5baababba cents5baababba
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.valid (3/8192) (7/16384) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7717efbc50de425.valid
theorem cents5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.pass 5 14 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 14 (3/8192) (7/16384) r5baababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7532e0cb6193c27a.valid
theorem cents5baababbbb : SqPack.T5.Geo12.S7532e0cb6193c27a.fees.pass 5 14 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 14 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 14 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 14 (3/8192) (7/16384) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell21.Alt5N14B0
