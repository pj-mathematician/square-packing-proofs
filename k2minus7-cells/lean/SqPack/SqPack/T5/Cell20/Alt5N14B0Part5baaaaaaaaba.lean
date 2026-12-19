import SqPack.T5.Geo12.P01277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with yr := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaa : SqPack.T5.Geo12.S40da5e94104b1ab3.fees.valid (1/4096) (17/65536) r5baaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40da5e94104b1ab3.valid
theorem cents5baaaaaaaabaaa : SqPack.T5.Geo12.S40da5e94104b1ab3.fees.pass 5 14 (select hg5baaaaaaaabaaa hw) (select vg5baaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaa hg5baaaaaaaabaaa vg5baaaaaaaabaaa cents5baaaaaaaabaaa
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo12.S8285f740b46e11db.fees.valid (1/4096) (17/65536) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8285f740b46e11db.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo12.S8285f740b46e11db.fees.pass 5 14 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with yl := r5baaaaaaaaba.yl.mid r5baaaaaaaaba.yr}
noncomputable def hg5baaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabab : SqPack.T5.Geo12.S5412e96697e3665b.fees.valid (1/4096) (17/65536) r5baaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5412e96697e3665b.valid
theorem cents5baaaaaaaabab : SqPack.T5.Geo12.S5412e96697e3665b.fees.pass 5 14 (select hg5baaaaaaaabab hw) (select vg5baaaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaabab : At table 5 14 (1/4096) (17/65536) r5baaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabab hg5baaaaaaaabab vg5baaaaaaaabab cents5baaaaaaaabab
theorem g5baaaaaaaaba : At table 5 14 (1/4096) (17/65536) r5baaaaaaaaba := cutY (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
#print axioms g5baaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
