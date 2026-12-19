import SqPack.T5.Geo12.P05633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaba : SqPack.T5.Geo12.S21d5f36dab75fd93.fees.valid 0 (1/262144) r5aaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d5f36dab75fd93.valid
theorem cents5aaaaaaaaaba : SqPack.T5.Geo12.S21d5f36dab75fd93.fees.pass 5 94 (select hg5aaaaaaaaaba hw) (select vg5aaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaba : At table 5 94 0 (1/262144) r5aaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaba hg5aaaaaaaaaba vg5aaaaaaaaaba cents5aaaaaaaaaba
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbaa : Panel := {r5aaaaaaaaabba with yr := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbaa : SqPack.T5.Geo12.Se0fb733c1262ad85.fees.valid 0 (1/262144) r5aaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fb733c1262ad85.valid
theorem cents5aaaaaaaaabbaa : SqPack.T5.Geo12.Se0fb733c1262ad85.fees.pass 5 94 (select hg5aaaaaaaaabbaa hw) (select vg5aaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbaa : At table 5 94 0 (1/262144) r5aaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbaa hg5aaaaaaaaabbaa vg5aaaaaaaaabbaa cents5aaaaaaaaabbaa
noncomputable def r5aaaaaaaaabbab : Panel := {r5aaaaaaaaabba with yl := r5aaaaaaaaabba.yl.mid r5aaaaaaaaabba.yr}
noncomputable def hg5aaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbab : SqPack.T5.Geo12.S996df09e0d15a62e.fees.valid 0 (1/262144) r5aaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996df09e0d15a62e.valid
theorem cents5aaaaaaaaabbab : SqPack.T5.Geo12.S996df09e0d15a62e.fees.pass 5 94 (select hg5aaaaaaaaabbab hw) (select vg5aaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbab : At table 5 94 0 (1/262144) r5aaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbab hg5aaaaaaaaabbab vg5aaaaaaaaabbab cents5aaaaaaaaabbab
theorem g5aaaaaaaaabba : At table 5 94 0 (1/262144) r5aaaaaaaaabba := cutY (region := r5aaaaaaaaabba) g5aaaaaaaaabbaa g5aaaaaaaaabbab
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbb : SqPack.T5.Geo12.S18ab57dede399d2f.fees.valid 0 (1/262144) r5aaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab57dede399d2f.valid
theorem cents5aaaaaaaaabbb : SqPack.T5.Geo12.S18ab57dede399d2f.fees.pass 5 94 (select hg5aaaaaaaaabbb hw) (select vg5aaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbb : At table 5 94 0 (1/262144) r5aaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbb hg5aaaaaaaaabbb vg5aaaaaaaaabbb cents5aaaaaaaaabbb
theorem g5aaaaaaaaabb : At table 5 94 0 (1/262144) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 94 0 (1/262144) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
#print axioms g5aaaaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
