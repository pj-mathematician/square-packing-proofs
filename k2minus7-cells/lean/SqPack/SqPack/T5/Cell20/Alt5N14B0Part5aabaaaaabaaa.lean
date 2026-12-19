import SqPack.T5.Geo12.P02010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with yr := r5aabaaaaabaaa.yl.mid r5aabaaaaabaaa.yr}
noncomputable def hg5aabaaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaa : SqPack.T5.Geo12.Sfbf15c56da150b5c.fees.valid (1/32768) (33/1048576) r5aabaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf15c56da150b5c.valid
theorem cents5aabaaaaabaaaa : SqPack.T5.Geo12.Sfbf15c56da150b5c.fees.pass 5 14 (select hg5aabaaaaabaaaa hw) (select vg5aabaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaa hg5aabaaaaabaaaa vg5aabaaaaabaaaa cents5aabaaaaabaaaa
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with yl := r5aabaaaaabaaa.yl.mid r5aabaaaaabaaa.yr}
noncomputable def hg5aabaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaab : SqPack.T5.Geo12.Sfd73e7c443f268a4.fees.valid (1/32768) (33/1048576) r5aabaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd73e7c443f268a4.valid
theorem cents5aabaaaaabaaab : SqPack.T5.Geo12.Sfd73e7c443f268a4.fees.pass 5 14 (select hg5aabaaaaabaaab hw) (select vg5aabaaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaab hg5aabaaaaabaaab vg5aabaaaaabaaab cents5aabaaaaabaaab
theorem g5aabaaaaabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaabaaa := cutY (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
#print axioms g5aabaaaaabaaa
end SqPack.T5.Cell20.Alt5N14B0
