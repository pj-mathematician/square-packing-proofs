import SqPack.T5.Geo12.P00441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaababbbaaa : Panel := {r5abaababbbaa with yr := r5abaababbbaa.yl.mid r5abaababbbaa.yr}
noncomputable def r5abaababbbaaaa : Panel := {r5abaababbbaaa with yr := r5abaababbbaaa.yl.mid r5abaababbbaaa.yr}
noncomputable def hg5abaababbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaaa : SqPack.T5.Geo12.S60fdc208d1f02a10.fees.valid (43/524288) (11/131072) r5abaababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fdc208d1f02a10.valid
theorem cents5abaababbbaaaa : SqPack.T5.Geo12.S60fdc208d1f02a10.fees.pass 5 14 (select hg5abaababbbaaaa hw) (select vg5abaababbbaaaa vw) = true := by decide +kernel
theorem g5abaababbbaaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaaa hg5abaababbbaaaa vg5abaababbbaaaa cents5abaababbbaaaa
noncomputable def r5abaababbbaaab : Panel := {r5abaababbbaaa with yl := r5abaababbbaaa.yl.mid r5abaababbbaaa.yr}
noncomputable def hg5abaababbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababbbaaab : SqPack.T5.Geo12.S09420177c83d21d4.fees.valid (43/524288) (11/131072) r5abaababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09420177c83d21d4.valid
theorem cents5abaababbbaaab : SqPack.T5.Geo12.S09420177c83d21d4.fees.pass 5 14 (select hg5abaababbbaaab hw) (select vg5abaababbbaaab vw) = true := by decide +kernel
theorem g5abaababbbaaab : At table 5 14 (43/524288) (11/131072) r5abaababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababbbaaab hg5abaababbbaaab vg5abaababbbaaab cents5abaababbbaaab
theorem g5abaababbbaaa : At table 5 14 (43/524288) (11/131072) r5abaababbbaaa := cutY (region := r5abaababbbaaa) g5abaababbbaaaa g5abaababbbaaab
#print axioms g5abaababbbaaa
end SqPack.T5.Cell20.Alt5N14B0
