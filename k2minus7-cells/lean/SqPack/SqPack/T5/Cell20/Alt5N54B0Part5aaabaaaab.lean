import SqPack.T5.Geo12.P06994
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with yl := r5aaabaaaa.yl.mid r5aaabaaaa.yr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaba : SqPack.T5.Geo12.S9a2bf6950dfb2aaf.fees.valid (1/65536) (3/131072) r5aaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2bf6950dfb2aaf.valid
theorem cents5aaabaaaaba : SqPack.T5.Geo12.S9a2bf6950dfb2aaf.fees.pass 5 54 (select hg5aaabaaaaba hw) (select vg5aaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaba : At table 5 54 (1/65536) (3/131072) r5aaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaba hg5aaabaaaaba vg5aaabaaaaba cents5aaabaaaaba
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with yr := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbaa : SqPack.T5.Geo12.S92cd38d620571d07.fees.valid (1/65536) (3/131072) r5aaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cd38d620571d07.valid
theorem cents5aaabaaaabbaa : SqPack.T5.Geo12.S92cd38d620571d07.fees.pass 5 54 (select hg5aaabaaaabbaa hw) (select vg5aaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaa : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaa hg5aaabaaaabbaa vg5aaabaaaabbaa cents5aaabaaaabbaa
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbab : SqPack.T5.Geo12.S3b2fbc17584b03af.fees.valid (1/65536) (3/131072) r5aaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2fbc17584b03af.valid
theorem cents5aaabaaaabbab : SqPack.T5.Geo12.S3b2fbc17584b03af.fees.pass 5 54 (select hg5aaabaaaabbab hw) (select vg5aaabaaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabbab : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbab hg5aaabaaaabbab vg5aaabaaaabbab cents5aaabaaaabbab
theorem g5aaabaaaabba : At table 5 54 (1/65536) (3/131072) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with yl := r5aaabaaaabb.yl.mid r5aaabaaaabb.yr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Geo12.Saea376a55afd5bf6.fees.valid (1/65536) (3/131072) r5aaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea376a55afd5bf6.valid
theorem cents5aaabaaaabbb : SqPack.T5.Geo12.Saea376a55afd5bf6.fees.pass 5 54 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 5 54 (1/65536) (3/131072) r5aaabaaaabb := cutY (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 5 54 (1/65536) (3/131072) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
#print axioms g5aaabaaaab
end SqPack.T5.Cell20.Alt5N54B0
