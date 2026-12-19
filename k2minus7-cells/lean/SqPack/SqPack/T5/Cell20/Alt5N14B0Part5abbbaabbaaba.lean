import SqPack.T5.Geo12.P01139
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaaba : Panel := {r5abbbaabbaab with yr := r5abbbaabbaab.yl.mid r5abbbaabbaab.yr}
noncomputable def r5abbbaabbaabaa : Panel := {r5abbbaabbaaba with yr := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def r5abbbaabbaabaaa : Panel := {r5abbbaabbaabaa with yr := r5abbbaabbaabaa.yl.mid r5abbbaabbaabaa.yr}
noncomputable def hg5abbbaabbaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaaa : SqPack.T5.Geo12.S0efd03a91ebcd98e.fees.valid (51/262144) (13/65536) r5abbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efd03a91ebcd98e.valid
theorem cents5abbbaabbaabaaa : SqPack.T5.Geo12.S0efd03a91ebcd98e.fees.pass 5 14 (select hg5abbbaabbaabaaa hw) (select vg5abbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaaa hg5abbbaabbaabaaa vg5abbbaabbaabaaa cents5abbbaabbaabaaa
noncomputable def r5abbbaabbaabaab : Panel := {r5abbbaabbaabaa with yl := r5abbbaabbaabaa.yl.mid r5abbbaabbaabaa.yr}
noncomputable def hg5abbbaabbaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5abbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabaab : SqPack.T5.Geo12.S51e2875a4c77ffba.fees.valid (51/262144) (13/65536) r5abbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e2875a4c77ffba.valid
theorem cents5abbbaabbaabaab : SqPack.T5.Geo12.S51e2875a4c77ffba.fees.pass 5 14 (select hg5abbbaabbaabaab hw) (select vg5abbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbbaabbaabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabaab hg5abbbaabbaabaab vg5abbbaabbaabaab cents5abbbaabbaabaab
theorem g5abbbaabbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabaa := cutY (region := r5abbbaabbaabaa) g5abbbaabbaabaaa g5abbbaabbaabaab
noncomputable def r5abbbaabbaabab : Panel := {r5abbbaabbaaba with yl := r5abbbaabbaaba.yl.mid r5abbbaabbaaba.yr}
noncomputable def hg5abbbaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabab : SqPack.T5.Geo12.Sa2c7adced4860531.fees.valid (51/262144) (13/65536) r5abbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c7adced4860531.valid
theorem cents5abbbaabbaabab : SqPack.T5.Geo12.Sa2c7adced4860531.fees.pass 5 14 (select hg5abbbaabbaabab hw) (select vg5abbbaabbaabab vw) = true := by decide +kernel
theorem g5abbbaabbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabab hg5abbbaabbaabab vg5abbbaabbaabab cents5abbbaabbaabab
theorem g5abbbaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaba := cutY (region := r5abbbaabbaaba) g5abbbaabbaabaa g5abbbaabbaabab
#print axioms g5abbbaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
