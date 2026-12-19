import SqPack.T5.Geo12.P05810
import SqPack.T5.Geo12.P07150
import SqPack.T5.Geo12.P07818
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaba : Panel := {r5baaabaaab with yr := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def hg5baaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaba : SqPack.T5.Geo12.S0da206e739523892.fees.valid (5/16384) (3/8192) r5baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da206e739523892.valid
theorem cents5baaabaaaba : SqPack.T5.Geo12.S0da206e739523892.fees.pass 5 84 (select hg5baaabaaaba hw) (select vg5baaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaba hg5baaabaaaba vg5baaabaaaba cents5baaabaaaba
noncomputable def r5baaabaaabb : Panel := {r5baaabaaab with yl := r5baaabaaab.yl.mid r5baaabaaab.yr}
noncomputable def r5baaabaaabba : Panel := {r5baaabaaabb with yr := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def r5baaabaaabbaa : Panel := {r5baaabaaabba with yr := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def hg5baaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaa : SqPack.T5.Geo12.Sff6b2d6149657ec2.fees.valid (5/16384) (3/8192) r5baaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6b2d6149657ec2.valid
theorem cents5baaabaaabbaa : SqPack.T5.Geo12.Sff6b2d6149657ec2.fees.pass 5 84 (select hg5baaabaaabbaa hw) (select vg5baaabaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaabbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaa hg5baaabaaabbaa vg5baaabaaabbaa cents5baaabaaabbaa
noncomputable def r5baaabaaabbab : Panel := {r5baaabaaabba with yl := r5baaabaaabba.yl.mid r5baaabaaabba.yr}
noncomputable def r5baaabaaabbaba : Panel := {r5baaabaaabbab with xr := r5baaabaaabbab.xl.mid r5baaabaaabbab.xr}
noncomputable def hg5baaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbaba : SqPack.T5.Geo12.S8611fc02730a9695.fees.valid (5/16384) (3/8192) r5baaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8611fc02730a9695.valid
theorem cents5baaabaaabbaba : SqPack.T5.Geo12.S8611fc02730a9695.fees.pass 5 84 (select hg5baaabaaabbaba hw) (select vg5baaabaaabbaba vw) = true := by decide +kernel
theorem g5baaabaaabbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbaba hg5baaabaaabbaba vg5baaabaaabbaba cents5baaabaaabbaba
noncomputable def r5baaabaaabbabb : Panel := {r5baaabaaabbab with xl := r5baaabaaabbab.xl.mid r5baaabaaabbab.xr}
noncomputable def hg5baaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbabb : SqPack.T5.Geo12.S69b8611e0f6f5cba.fees.valid (5/16384) (3/8192) r5baaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b8611e0f6f5cba.valid
theorem cents5baaabaaabbabb : SqPack.T5.Geo12.S69b8611e0f6f5cba.fees.pass 5 84 (select hg5baaabaaabbabb hw) (select vg5baaabaaabbabb vw) = true := by decide +kernel
theorem g5baaabaaabbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbabb hg5baaabaaabbabb vg5baaabaaabbabb cents5baaabaaabbabb
theorem g5baaabaaabbab : At table 5 84 (5/16384) (3/8192) r5baaabaaabbab := cutX (region := r5baaabaaabbab) g5baaabaaabbaba g5baaabaaabbabb
theorem g5baaabaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaabba := cutY (region := r5baaabaaabba) g5baaabaaabbaa g5baaabaaabbab
noncomputable def r5baaabaaabbb : Panel := {r5baaabaaabb with yl := r5baaabaaabb.yl.mid r5baaabaaabb.yr}
noncomputable def hg5baaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaabbb : SqPack.T5.Geo12.Sc5fed7015c20d9c2.fees.valid (5/16384) (3/8192) r5baaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5fed7015c20d9c2.valid
theorem cents5baaabaaabbb : SqPack.T5.Geo12.Sc5fed7015c20d9c2.fees.pass 5 84 (select hg5baaabaaabbb hw) (select vg5baaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaabbb hg5baaabaaabbb vg5baaabaaabbb cents5baaabaaabbb
theorem g5baaabaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaabb := cutY (region := r5baaabaaabb) g5baaabaaabba g5baaabaaabbb
theorem g5baaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaab := cutY (region := r5baaabaaab) g5baaabaaaba g5baaabaaabb
#print axioms g5baaabaaab
end SqPack.T5.Cell21.Alt5N84B0
