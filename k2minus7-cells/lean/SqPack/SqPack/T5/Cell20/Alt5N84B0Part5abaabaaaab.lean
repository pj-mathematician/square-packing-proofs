import SqPack.T5.Geo12.P05696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abaabaaaab : Panel := {r5abaabaaaa with yl := r5abaabaaaa.yl.mid r5abaabaaaa.yr}
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def hg5abaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaba : SqPack.T5.Geo12.Sbcc5f0c7ed06be06.fees.valid (5/65536) (11/131072) r5abaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc5f0c7ed06be06.valid
theorem cents5abaabaaaaba : SqPack.T5.Geo12.Sbcc5f0c7ed06be06.fees.pass 5 84 (select hg5abaabaaaaba hw) (select vg5abaabaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaba : At table 5 84 (5/65536) (11/131072) r5abaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaba hg5abaabaaaaba vg5abaabaaaaba cents5abaabaaaaba
noncomputable def r5abaabaaaabb : Panel := {r5abaabaaaab with yl := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabba : Panel := {r5abaabaaaabb with yr := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def r5abaabaaaabbaa : Panel := {r5abaabaaaabba with yr := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def hg5abaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbaa : SqPack.T5.Geo12.Sb2c77ad27a431664.fees.valid (5/65536) (11/131072) r5abaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c77ad27a431664.valid
theorem cents5abaabaaaabbaa : SqPack.T5.Geo12.Sb2c77ad27a431664.fees.pass 5 84 (select hg5abaabaaaabbaa hw) (select vg5abaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaabbaa : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbaa hg5abaabaaaabbaa vg5abaabaaaabbaa cents5abaabaaaabbaa
noncomputable def r5abaabaaaabbab : Panel := {r5abaabaaaabba with yl := r5abaabaaaabba.yl.mid r5abaabaaaabba.yr}
noncomputable def hg5abaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbab : SqPack.T5.Geo12.S9157c5b1b0feb33a.fees.valid (5/65536) (11/131072) r5abaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9157c5b1b0feb33a.valid
theorem cents5abaabaaaabbab : SqPack.T5.Geo12.S9157c5b1b0feb33a.fees.pass 5 84 (select hg5abaabaaaabbab hw) (select vg5abaabaaaabbab vw) = true := by decide +kernel
theorem g5abaabaaaabbab : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbab hg5abaabaaaabbab vg5abaabaaaabbab cents5abaabaaaabbab
theorem g5abaabaaaabba : At table 5 84 (5/65536) (11/131072) r5abaabaaaabba := cutY (region := r5abaabaaaabba) g5abaabaaaabbaa g5abaabaaaabbab
noncomputable def r5abaabaaaabbb : Panel := {r5abaabaaaabb with yl := r5abaabaaaabb.yl.mid r5abaabaaaabb.yr}
noncomputable def hg5abaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabbb : SqPack.T5.Geo12.S3ff768522327c6c1.fees.valid (5/65536) (11/131072) r5abaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff768522327c6c1.valid
theorem cents5abaabaaaabbb : SqPack.T5.Geo12.S3ff768522327c6c1.fees.pass 5 84 (select hg5abaabaaaabbb hw) (select vg5abaabaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaabbb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabbb hg5abaabaaaabbb vg5abaabaaaabbb cents5abaabaaaabbb
theorem g5abaabaaaabb : At table 5 84 (5/65536) (11/131072) r5abaabaaaabb := cutY (region := r5abaabaaaabb) g5abaabaaaabba g5abaabaaaabbb
theorem g5abaabaaaab : At table 5 84 (5/65536) (11/131072) r5abaabaaaab := cutY (region := r5abaabaaaab) g5abaabaaaaba g5abaabaaaabb
#print axioms g5abaabaaaab
end SqPack.T5.Cell20.Alt5N84B0
