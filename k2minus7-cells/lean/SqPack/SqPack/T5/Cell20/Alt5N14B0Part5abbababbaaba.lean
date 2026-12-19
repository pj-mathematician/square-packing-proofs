import SqPack.T5.Geo12.P01008
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbaaba : Panel := {r5abbababbaab with yr := r5abbababbaab.yl.mid r5abbababbaab.yr}
noncomputable def r5abbababbaabaa : Panel := {r5abbababbaaba with yr := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def r5abbababbaabaaa : Panel := {r5abbababbaabaa with yr := r5abbababbaabaa.yl.mid r5abbababbaabaa.yr}
noncomputable def hg5abbababbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaaa : SqPack.T5.Geo12.Sa809c6a0ad15ec76.fees.valid (43/262144) (11/65536) r5abbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa809c6a0ad15ec76.valid
theorem cents5abbababbaabaaa : SqPack.T5.Geo12.Sa809c6a0ad15ec76.fees.pass 5 14 (select hg5abbababbaabaaa hw) (select vg5abbababbaabaaa vw) = true := by decide +kernel
theorem g5abbababbaabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaaa hg5abbababbaabaaa vg5abbababbaabaaa cents5abbababbaabaaa
noncomputable def r5abbababbaabaab : Panel := {r5abbababbaabaa with yl := r5abbababbaabaa.yl.mid r5abbababbaabaa.yr}
noncomputable def hg5abbababbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaab : SqPack.T5.Geo12.S180a8e23e38819a4.fees.valid (43/262144) (11/65536) r5abbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180a8e23e38819a4.valid
theorem cents5abbababbaabaab : SqPack.T5.Geo12.S180a8e23e38819a4.fees.pass 5 14 (select hg5abbababbaabaab hw) (select vg5abbababbaabaab vw) = true := by decide +kernel
theorem g5abbababbaabaab : At table 5 14 (43/262144) (11/65536) r5abbababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaab hg5abbababbaabaab vg5abbababbaabaab cents5abbababbaabaab
theorem g5abbababbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbaabaa := cutY (region := r5abbababbaabaa) g5abbababbaabaaa g5abbababbaabaab
noncomputable def r5abbababbaabab : Panel := {r5abbababbaaba with yl := r5abbababbaaba.yl.mid r5abbababbaaba.yr}
noncomputable def hg5abbababbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabab : SqPack.T5.Geo12.Sa1fe1b3d7f7297d1.fees.valid (43/262144) (11/65536) r5abbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1fe1b3d7f7297d1.valid
theorem cents5abbababbaabab : SqPack.T5.Geo12.Sa1fe1b3d7f7297d1.fees.pass 5 14 (select hg5abbababbaabab hw) (select vg5abbababbaabab vw) = true := by decide +kernel
theorem g5abbababbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabab hg5abbababbaabab vg5abbababbaabab cents5abbababbaabab
theorem g5abbababbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbaaba := cutY (region := r5abbababbaaba) g5abbababbaabaa g5abbababbaabab
#print axioms g5abbababbaaba
end SqPack.T5.Cell20.Alt5N14B0
