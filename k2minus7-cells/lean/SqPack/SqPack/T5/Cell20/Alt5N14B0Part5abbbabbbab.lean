import SqPack.T5.Geo12.P01194
import SqPack.T5.Geo12.P01195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaba : Panel := {r5abbbabbbab with yr := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaba : SqPack.T5.Geo12.Sb4daea221d654951.fees.valid (55/262144) (7/32768) r5abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4daea221d654951.valid
theorem cents5abbbabbbaba : SqPack.T5.Geo12.Sb4daea221d654951.fees.pass 5 14 (select hg5abbbabbbaba hw) (select vg5abbbabbbaba vw) = true := by decide +kernel
theorem g5abbbabbbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaba hg5abbbabbbaba vg5abbbabbbaba cents5abbbabbbaba
noncomputable def r5abbbabbbabb : Panel := {r5abbbabbbab with yl := r5abbbabbbab.yl.mid r5abbbabbbab.yr}
noncomputable def hg5abbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbabb : SqPack.T5.Geo12.S559bf8bbd9d88d54.fees.valid (55/262144) (7/32768) r5abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559bf8bbd9d88d54.valid
theorem cents5abbbabbbabb : SqPack.T5.Geo12.S559bf8bbd9d88d54.fees.pass 5 14 (select hg5abbbabbbabb hw) (select vg5abbbabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbabb hg5abbbabbbabb vg5abbbabbbabb cents5abbbabbbabb
theorem g5abbbabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbab := cutY (region := r5abbbabbbab) g5abbbabbbaba g5abbbabbbabb
#print axioms g5abbbabbbab
end SqPack.T5.Cell20.Alt5N14B0
