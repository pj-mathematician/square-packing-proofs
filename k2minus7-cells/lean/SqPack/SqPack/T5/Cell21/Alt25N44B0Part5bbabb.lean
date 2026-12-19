import SqPack.T5.Geo12.P05562
import SqPack.T5.Geo12.P05563
import SqPack.T5.Geo12.P07844
import SqPack.T5.Geo12.P07845
import SqPack.T5.Geo12.P08068
import SqPack.T5.Geo12.P08069
import SqPack.T5.Geo12.P08129
import SqPack.T5.Geo12.P09005
import SqPack.T5.Geo12.P09006
import SqPack.T5.Geo12.P09763
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def hg5bbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbabbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaa : SqPack.T5.Geo12.Sfc85929c35f4c0cf.fees.valid (3/2048) (1/512) r5bbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc85929c35f4c0cf.valid
theorem cents5bbabbaaa : SqPack.T5.Geo12.Sfc85929c35f4c0cf.fees.pass 25 44 (select hg5bbabbaaa hw) (select vg5bbabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaa : At table 25 44 (3/2048) (1/512) r5bbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaa hg5bbabbaaa vg5bbabbaaa cents5bbabbaaa
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with xr := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def hg5bbabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg5bbabbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaba : SqPack.T5.Geo12.S5093735df7cd4685.fees.valid (3/2048) (1/512) r5bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093735df7cd4685.valid
theorem cents5bbabbaaba : SqPack.T5.Geo12.S5093735df7cd4685.fees.pass 25 44 (select hg5bbabbaaba hw) (select vg5bbabbaaba vw) = true := by decide +kernel
theorem g5bbabbaaba : At table 25 44 (3/2048) (1/512) r5bbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaba hg5bbabbaaba vg5bbabbaaba cents5bbabbaaba
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with xl := r5bbabbaab.xl.mid r5bbabbaab.xr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with yr := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def hg5bbabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbabbaabbaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbaabbaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 25 44 (select hg5bbabbaabbaa hw) (select vg5bbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbaabbaa : At table 25 44 (3/2048) (1/512) r5bbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaa hg5bbabbaabbaa vg5bbabbaabbaa cents5bbabbaabbaa
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with xr := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def hg5bbabbaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5bbabbaabbaba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaba : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.valid (3/2048) (1/512) r5bbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad1fbdfcfb56502.valid
theorem cents5bbabbaabbaba : SqPack.T5.Geo12.S1ad1fbdfcfb56502.fees.pass 25 44 (select hg5bbabbaabbaba hw) (select vg5bbabbaabbaba vw) = true := by decide +kernel
theorem g5bbabbaabbaba : At table 25 44 (3/2048) (1/512) r5bbabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaba hg5bbabbaabbaba vg5bbabbaabbaba cents5bbabbaabbaba
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with xl := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def hg5bbabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbabbaabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.valid (3/2048) (1/512) r5bbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6297f32fd512e70b.valid
theorem cents5bbabbaabbabb : SqPack.T5.Geo12.S6297f32fd512e70b.fees.pass 25 44 (select hg5bbabbaabbabb hw) (select vg5bbabbaabbabb vw) = true := by decide +kernel
theorem g5bbabbaabbabb : At table 25 44 (3/2048) (1/512) r5bbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabb hg5bbabbaabbabb vg5bbabbaabbabb cents5bbabbaabbabb
theorem g5bbabbaabbab : At table 25 44 (3/2048) (1/512) r5bbabbaabbab := cutX (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 25 44 (3/2048) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with yl := r5bbabbaabb.yl.mid r5bbabbaabb.yr}
noncomputable def hg5bbabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5bbabbaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbaabbb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 25 44 (select hg5bbabbaabbb hw) (select vg5bbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbaabbb : At table 25 44 (3/2048) (1/512) r5bbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbb hg5bbabbaabbb vg5bbabbaabbb cents5bbabbaabbb
theorem g5bbabbaabb : At table 25 44 (3/2048) (1/512) r5bbabbaabb := cutY (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
theorem g5bbabbaab : At table 25 44 (3/2048) (1/512) r5bbabbaab := cutX (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 25 44 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Geo12.Sc1501eed6bed7a1d.fees.valid (3/2048) (1/512) r5bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1501eed6bed7a1d.valid
theorem cents5bbabbab : SqPack.T5.Geo12.Sc1501eed6bed7a1d.fees.pass 25 44 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 25 44 (3/2048) (1/512) r5bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 25 44 (3/2048) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaaa : Panel := {r5bbabbbaaa with yr := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def r5bbabbbaaaaa : Panel := {r5bbabbbaaaa with yr := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbaaaaa : List (List ℕ) := [[],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaaa : SqPack.T5.Geo12.S7b48d0a678486cc5.fees.valid (3/2048) (1/512) r5bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b48d0a678486cc5.valid
theorem cents5bbabbbaaaaa : SqPack.T5.Geo12.S7b48d0a678486cc5.fees.pass 25 44 (select hg5bbabbbaaaaa hw) (select vg5bbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaaa hg5bbabbbaaaaa vg5bbabbbaaaaa cents5bbabbbaaaaa
noncomputable def r5bbabbbaaaab : Panel := {r5bbabbbaaaa with yl := r5bbabbbaaaa.yl.mid r5bbabbbaaaa.yr}
noncomputable def hg5bbabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbaaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaaab : SqPack.T5.Geo12.S9840eaa5c33856ad.fees.valid (3/2048) (1/512) r5bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9840eaa5c33856ad.valid
theorem cents5bbabbbaaaab : SqPack.T5.Geo12.S9840eaa5c33856ad.fees.pass 25 44 (select hg5bbabbbaaaab hw) (select vg5bbabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbaaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaaab hg5bbabbbaaaab vg5bbabbbaaaab cents5bbabbbaaaab
theorem g5bbabbbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaaa := cutY (region := r5bbabbbaaaa) g5bbabbbaaaaa g5bbabbbaaaab
noncomputable def r5bbabbbaaab : Panel := {r5bbabbbaaa with yl := r5bbabbbaaa.yl.mid r5bbabbbaaa.yr}
noncomputable def hg5bbabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaab : SqPack.T5.Geo12.Sf3abc947728095d3.fees.valid (3/2048) (1/512) r5bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3abc947728095d3.valid
theorem cents5bbabbbaaab : SqPack.T5.Geo12.Sf3abc947728095d3.fees.pass 25 44 (select hg5bbabbbaaab hw) (select vg5bbabbbaaab vw) = true := by decide +kernel
theorem g5bbabbbaaab : At table 25 44 (3/2048) (1/512) r5bbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaab hg5bbabbbaaab vg5bbabbbaaab cents5bbabbbaaab
theorem g5bbabbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaaa := cutY (region := r5bbabbbaaa) g5bbabbbaaaa g5bbabbbaaab
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def hg5bbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaba : SqPack.T5.Geo12.Sdee38a5baf8f6495.fees.valid (3/2048) (1/512) r5bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee38a5baf8f6495.valid
theorem cents5bbabbbaaba : SqPack.T5.Geo12.Sdee38a5baf8f6495.fees.pass 25 44 (select hg5bbabbbaaba hw) (select vg5bbabbbaaba vw) = true := by decide +kernel
theorem g5bbabbbaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaba hg5bbabbbaaba vg5bbabbbaaba cents5bbabbbaaba
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def r5bbabbbaabba : Panel := {r5bbabbbaabb with yr := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def r5bbabbbaabbaa : Panel := {r5bbabbbaabba with xr := r5bbabbbaabba.xl.mid r5bbabbbaabba.xr}
noncomputable def r5bbabbbaabbaaa : Panel := {r5bbabbbaabbaa with yr := r5bbabbbaabbaa.yl.mid r5bbabbbaabbaa.yr}
noncomputable def hg5bbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbaaa : List (List ℕ) := [[],[8,0,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaaa : SqPack.T5.Geo12.S44b302c0c952dbb5.fees.valid (3/2048) (1/512) r5bbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b302c0c952dbb5.valid
theorem cents5bbabbbaabbaaa : SqPack.T5.Geo12.S44b302c0c952dbb5.fees.pass 25 44 (select hg5bbabbbaabbaaa hw) (select vg5bbabbbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbbaabbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaaa hg5bbabbbaabbaaa vg5bbabbbaabbaaa cents5bbabbbaabbaaa
noncomputable def r5bbabbbaabbaab : Panel := {r5bbabbbaabbaa with yl := r5bbabbbaabbaa.yl.mid r5bbabbbaabbaa.yr}
noncomputable def r5bbabbbaabbaaba : Panel := {r5bbabbbaabbaab with yr := r5bbabbbaabbaab.yl.mid r5bbabbbaabbaab.yr}
noncomputable def hg5bbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaaba : SqPack.T5.Geo12.Sca446f41d48d7fc5.fees.valid (3/2048) (1/512) r5bbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca446f41d48d7fc5.valid
theorem cents5bbabbbaabbaaba : SqPack.T5.Geo12.Sca446f41d48d7fc5.fees.pass 25 44 (select hg5bbabbbaabbaaba hw) (select vg5bbabbbaabbaaba vw) = true := by decide +kernel
theorem g5bbabbbaabbaaba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaaba hg5bbabbbaabbaaba vg5bbabbbaabbaaba cents5bbabbbaabbaaba
noncomputable def r5bbabbbaabbaabb : Panel := {r5bbabbbaabbaab with yl := r5bbabbbaabbaab.yl.mid r5bbabbbaabbaab.yr}
noncomputable def hg5bbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbaabbaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbaabb : SqPack.T5.Geo12.S364b78b70b333dd3.fees.valid (3/2048) (1/512) r5bbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364b78b70b333dd3.valid
theorem cents5bbabbbaabbaabb : SqPack.T5.Geo12.S364b78b70b333dd3.fees.pass 25 44 (select hg5bbabbbaabbaabb hw) (select vg5bbabbbaabbaabb vw) = true := by decide +kernel
theorem g5bbabbbaabbaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbaabb hg5bbabbbaabbaabb vg5bbabbbaabbaabb cents5bbabbbaabbaabb
theorem g5bbabbbaabbaab : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaab := cutY (region := r5bbabbbaabbaab) g5bbabbbaabbaaba g5bbabbbaabbaabb
theorem g5bbabbbaabbaa : At table 25 44 (3/2048) (1/512) r5bbabbbaabbaa := cutY (region := r5bbabbbaabbaa) g5bbabbbaabbaaa g5bbabbbaabbaab
noncomputable def r5bbabbbaabbab : Panel := {r5bbabbbaabba with xl := r5bbabbbaabba.xl.mid r5bbabbbaabba.xr}
noncomputable def hg5bbabbbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbab : SqPack.T5.Geo12.S86251f4e567b0472.fees.valid (3/2048) (1/512) r5bbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86251f4e567b0472.valid
theorem cents5bbabbbaabbab : SqPack.T5.Geo12.S86251f4e567b0472.fees.pass 25 44 (select hg5bbabbbaabbab hw) (select vg5bbabbbaabbab vw) = true := by decide +kernel
theorem g5bbabbbaabbab : At table 25 44 (3/2048) (1/512) r5bbabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbab hg5bbabbbaabbab vg5bbabbbaabbab cents5bbabbbaabbab
theorem g5bbabbbaabba : At table 25 44 (3/2048) (1/512) r5bbabbbaabba := cutX (region := r5bbabbbaabba) g5bbabbbaabbaa g5bbabbbaabbab
noncomputable def r5bbabbbaabbb : Panel := {r5bbabbbaabb with yl := r5bbabbbaabb.yl.mid r5bbabbbaabb.yr}
noncomputable def r5bbabbbaabbba : Panel := {r5bbabbbaabbb with xr := r5bbabbbaabbb.xl.mid r5bbabbbaabbb.xr}
noncomputable def hg5bbabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbba : SqPack.T5.Geo12.S02def9f64fc0d60c.fees.valid (3/2048) (1/512) r5bbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02def9f64fc0d60c.valid
theorem cents5bbabbbaabbba : SqPack.T5.Geo12.S02def9f64fc0d60c.fees.pass 25 44 (select hg5bbabbbaabbba hw) (select vg5bbabbbaabbba vw) = true := by decide +kernel
theorem g5bbabbbaabbba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbba hg5bbabbbaabbba vg5bbabbbaabbba cents5bbabbbaabbba
noncomputable def r5bbabbbaabbbb : Panel := {r5bbabbbaabbb with xl := r5bbabbbaabbb.xl.mid r5bbabbbaabbb.xr}
noncomputable def r5bbabbbaabbbba : Panel := {r5bbabbbaabbbb with yr := r5bbabbbaabbbb.yl.mid r5bbabbbaabbbb.yr}
noncomputable def hg5bbabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbbba : SqPack.T5.Geo12.Sfca39d4cdce8ba39.fees.valid (3/2048) (1/512) r5bbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca39d4cdce8ba39.valid
theorem cents5bbabbbaabbbba : SqPack.T5.Geo12.Sfca39d4cdce8ba39.fees.pass 25 44 (select hg5bbabbbaabbbba hw) (select vg5bbabbbaabbbba vw) = true := by decide +kernel
theorem g5bbabbbaabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbbba hg5bbabbbaabbbba vg5bbabbbaabbbba cents5bbabbbaabbbba
noncomputable def r5bbabbbaabbbbb : Panel := {r5bbabbbaabbbb with yl := r5bbabbbaabbbb.yl.mid r5bbabbbaabbbb.yr}
noncomputable def hg5bbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbabbbaabbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabbbbb : SqPack.T5.Geo12.Sc164b33820d9d9a6.fees.valid (3/2048) (1/512) r5bbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc164b33820d9d9a6.valid
theorem cents5bbabbbaabbbbb : SqPack.T5.Geo12.Sc164b33820d9d9a6.fees.pass 25 44 (select hg5bbabbbaabbbbb hw) (select vg5bbabbbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbbaabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabbbbb hg5bbabbbaabbbbb vg5bbabbbaabbbbb cents5bbabbbaabbbbb
theorem g5bbabbbaabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbbb := cutY (region := r5bbabbbaabbbb) g5bbabbbaabbbba g5bbabbbaabbbbb
theorem g5bbabbbaabbb : At table 25 44 (3/2048) (1/512) r5bbabbbaabbb := cutX (region := r5bbabbbaabbb) g5bbabbbaabbba g5bbabbbaabbbb
theorem g5bbabbbaabb : At table 25 44 (3/2048) (1/512) r5bbabbbaabb := cutY (region := r5bbabbbaabb) g5bbabbbaabba g5bbabbbaabbb
theorem g5bbabbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaba : SqPack.T5.Geo12.Saec4bbcd44583651.fees.valid (3/2048) (1/512) r5bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec4bbcd44583651.valid
theorem cents5bbabbbaba : SqPack.T5.Geo12.Saec4bbcd44583651.fees.pass 25 44 (select hg5bbabbbaba hw) (select vg5bbabbbaba vw) = true := by decide +kernel
theorem g5bbabbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaba hg5bbabbbaba vg5bbabbbaba cents5bbabbbaba
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def r5bbabbbabba : Panel := {r5bbabbbabb with yr := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def r5bbabbbabbaa : Panel := {r5bbabbbabba with yr := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def hg5bbabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbaa : SqPack.T5.Geo12.S2a59f9d8b3fbac43.fees.valid (3/2048) (1/512) r5bbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a59f9d8b3fbac43.valid
theorem cents5bbabbbabbaa : SqPack.T5.Geo12.S2a59f9d8b3fbac43.fees.pass 25 44 (select hg5bbabbbabbaa hw) (select vg5bbabbbabbaa vw) = true := by decide +kernel
theorem g5bbabbbabbaa : At table 25 44 (3/2048) (1/512) r5bbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbaa hg5bbabbbabbaa vg5bbabbbabbaa cents5bbabbbabbaa
noncomputable def r5bbabbbabbab : Panel := {r5bbabbbabba with yl := r5bbabbbabba.yl.mid r5bbabbbabba.yr}
noncomputable def r5bbabbbabbaba : Panel := {r5bbabbbabbab with xr := r5bbabbbabbab.xl.mid r5bbabbbabbab.xr}
noncomputable def r5bbabbbabbabaa : Panel := {r5bbabbbabbaba with yr := r5bbabbbabbaba.yl.mid r5bbabbbabbaba.yr}
noncomputable def r5bbabbbabbabaaa : Panel := {r5bbabbbabbabaa with xr := r5bbabbbabbabaa.xl.mid r5bbabbbabbabaa.xr}
noncomputable def hg5bbabbbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbabaaa : SqPack.T5.Geo12.Se990a1f12b2c683d.fees.valid (3/2048) (1/512) r5bbabbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se990a1f12b2c683d.valid
theorem cents5bbabbbabbabaaa : SqPack.T5.Geo12.Se990a1f12b2c683d.fees.pass 25 44 (select hg5bbabbbabbabaaa hw) (select vg5bbabbbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbbabbabaaa : At table 25 44 (3/2048) (1/512) r5bbabbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbabaaa hg5bbabbbabbabaaa vg5bbabbbabbabaaa cents5bbabbbabbabaaa
noncomputable def r5bbabbbabbabaab : Panel := {r5bbabbbabbabaa with xl := r5bbabbbabbabaa.xl.mid r5bbabbbabbabaa.xr}
noncomputable def hg5bbabbbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbabaab : SqPack.T5.Geo12.Se00157ba17182336.fees.valid (3/2048) (1/512) r5bbabbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00157ba17182336.valid
theorem cents5bbabbbabbabaab : SqPack.T5.Geo12.Se00157ba17182336.fees.pass 25 44 (select hg5bbabbbabbabaab hw) (select vg5bbabbbabbabaab vw) = true := by decide +kernel
theorem g5bbabbbabbabaab : At table 25 44 (3/2048) (1/512) r5bbabbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbabaab hg5bbabbbabbabaab vg5bbabbbabbabaab cents5bbabbbabbabaab
theorem g5bbabbbabbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbabbabaa := cutX (region := r5bbabbbabbabaa) g5bbabbbabbabaaa g5bbabbbabbabaab
noncomputable def r5bbabbbabbabab : Panel := {r5bbabbbabbaba with yl := r5bbabbbabbaba.yl.mid r5bbabbbabbaba.yr}
noncomputable def hg5bbabbbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbabab : SqPack.T5.Geo12.S8933d96ccb1ff121.fees.valid (3/2048) (1/512) r5bbabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8933d96ccb1ff121.valid
theorem cents5bbabbbabbabab : SqPack.T5.Geo12.S8933d96ccb1ff121.fees.pass 25 44 (select hg5bbabbbabbabab hw) (select vg5bbabbbabbabab vw) = true := by decide +kernel
theorem g5bbabbbabbabab : At table 25 44 (3/2048) (1/512) r5bbabbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbabab hg5bbabbbabbabab vg5bbabbbabbabab cents5bbabbbabbabab
theorem g5bbabbbabbaba : At table 25 44 (3/2048) (1/512) r5bbabbbabbaba := cutY (region := r5bbabbbabbaba) g5bbabbbabbabaa g5bbabbbabbabab
noncomputable def r5bbabbbabbabb : Panel := {r5bbabbbabbab with xl := r5bbabbbabbab.xl.mid r5bbabbbabbab.xr}
noncomputable def hg5bbabbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbabb : List (List ℕ) := [[],[3,2,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbabb : SqPack.T5.Geo12.S1da6ca0e7bae5dae.fees.valid (3/2048) (1/512) r5bbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da6ca0e7bae5dae.valid
theorem cents5bbabbbabbabb : SqPack.T5.Geo12.S1da6ca0e7bae5dae.fees.pass 25 44 (select hg5bbabbbabbabb hw) (select vg5bbabbbabbabb vw) = true := by decide +kernel
theorem g5bbabbbabbabb : At table 25 44 (3/2048) (1/512) r5bbabbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbabb hg5bbabbbabbabb vg5bbabbbabbabb cents5bbabbbabbabb
theorem g5bbabbbabbab : At table 25 44 (3/2048) (1/512) r5bbabbbabbab := cutX (region := r5bbabbbabbab) g5bbabbbabbaba g5bbabbbabbabb
theorem g5bbabbbabba : At table 25 44 (3/2048) (1/512) r5bbabbbabba := cutY (region := r5bbabbbabba) g5bbabbbabbaa g5bbabbbabbab
noncomputable def r5bbabbbabbb : Panel := {r5bbabbbabb with yl := r5bbabbbabb.yl.mid r5bbabbbabb.yr}
noncomputable def hg5bbabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabbb : SqPack.T5.Geo12.S3771a227d0cf3972.fees.valid (3/2048) (1/512) r5bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3771a227d0cf3972.valid
theorem cents5bbabbbabbb : SqPack.T5.Geo12.S3771a227d0cf3972.fees.pass 25 44 (select hg5bbabbbabbb hw) (select vg5bbabbbabbb vw) = true := by decide +kernel
theorem g5bbabbbabbb : At table 25 44 (3/2048) (1/512) r5bbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabbb hg5bbabbbabbb vg5bbabbbabbb cents5bbabbbabbb
theorem g5bbabbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbabb := cutY (region := r5bbabbbabb) g5bbabbbabba g5bbabbbabbb
theorem g5bbabbbab : At table 25 44 (3/2048) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 25 44 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.valid (3/2048) (1/512) r5bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d1e63ae13e3d53.valid
theorem cents5bbabbbbaaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.pass 25 44 (select hg5bbabbbbaaa hw) (select vg5bbabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaa hg5bbabbbbaaa vg5bbabbbbaaa cents5bbabbbbaaa
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def r5bbabbbbaaba : Panel := {r5bbabbbbaab with xr := r5bbabbbbaab.xl.mid r5bbabbbbaab.xr}
noncomputable def hg5bbabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbabbbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaba : SqPack.T5.Geo12.Se031b7db35668026.fees.valid (3/2048) (1/512) r5bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se031b7db35668026.valid
theorem cents5bbabbbbaaba : SqPack.T5.Geo12.Se031b7db35668026.fees.pass 25 44 (select hg5bbabbbbaaba hw) (select vg5bbabbbbaaba vw) = true := by decide +kernel
theorem g5bbabbbbaaba : At table 25 44 (3/2048) (1/512) r5bbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaba hg5bbabbbbaaba vg5bbabbbbaaba cents5bbabbbbaaba
noncomputable def r5bbabbbbaabb : Panel := {r5bbabbbbaab with xl := r5bbabbbbaab.xl.mid r5bbabbbbaab.xr}
noncomputable def r5bbabbbbaabba : Panel := {r5bbabbbbaabb with yr := r5bbabbbbaabb.yl.mid r5bbabbbbaabb.yr}
noncomputable def hg5bbabbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5bbabbbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabba : SqPack.T5.Geo12.S3885aa86a1d405c8.fees.valid (3/2048) (1/512) r5bbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3885aa86a1d405c8.valid
theorem cents5bbabbbbaabba : SqPack.T5.Geo12.S3885aa86a1d405c8.fees.pass 25 44 (select hg5bbabbbbaabba hw) (select vg5bbabbbbaabba vw) = true := by decide +kernel
theorem g5bbabbbbaabba : At table 25 44 (3/2048) (1/512) r5bbabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabba hg5bbabbbbaabba vg5bbabbbbaabba cents5bbabbbbaabba
noncomputable def r5bbabbbbaabbb : Panel := {r5bbabbbbaabb with yl := r5bbabbbbaabb.yl.mid r5bbabbbbaabb.yr}
noncomputable def hg5bbabbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaabbb : SqPack.T5.Geo12.S3ddc832b9a26cfb1.fees.valid (3/2048) (1/512) r5bbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddc832b9a26cfb1.valid
theorem cents5bbabbbbaabbb : SqPack.T5.Geo12.S3ddc832b9a26cfb1.fees.pass 25 44 (select hg5bbabbbbaabbb hw) (select vg5bbabbbbaabbb vw) = true := by decide +kernel
theorem g5bbabbbbaabbb : At table 25 44 (3/2048) (1/512) r5bbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaabbb hg5bbabbbbaabbb vg5bbabbbbaabbb cents5bbabbbbaabbb
theorem g5bbabbbbaabb : At table 25 44 (3/2048) (1/512) r5bbabbbbaabb := cutY (region := r5bbabbbbaabb) g5bbabbbbaabba g5bbabbbbaabbb
theorem g5bbabbbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbaab := cutX (region := r5bbabbbbaab) g5bbabbbbaaba g5bbabbbbaabb
theorem g5bbabbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbab : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.valid (3/2048) (1/512) r5bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.valid
theorem cents5bbabbbbab : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.pass 25 44 (select hg5bbabbbbab hw) (select vg5bbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbab hg5bbabbbbab vg5bbabbbbab cents5bbabbbbab
theorem g5bbabbbba : At table 25 44 (3/2048) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with yr := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def r5bbabbbbbaaaa : Panel := {r5bbabbbbbaaa with xr := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaaa : Panel := {r5bbabbbbbaaaa with yr := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaaa : SqPack.T5.Geo12.Se37686af5c41355a.fees.valid (3/2048) (1/512) r5bbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37686af5c41355a.valid
theorem cents5bbabbbbbaaaaa : SqPack.T5.Geo12.Se37686af5c41355a.fees.pass 25 44 (select hg5bbabbbbbaaaaa hw) (select vg5bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaaa hg5bbabbbbbaaaaa vg5bbabbbbbaaaaa cents5bbabbbbbaaaaa
noncomputable def r5bbabbbbbaaaab : Panel := {r5bbabbbbbaaaa with yl := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaab : SqPack.T5.Geo12.S7cbb50c52d81adae.fees.valid (3/2048) (1/512) r5bbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbb50c52d81adae.valid
theorem cents5bbabbbbbaaaab : SqPack.T5.Geo12.S7cbb50c52d81adae.fees.pass 25 44 (select hg5bbabbbbbaaaab hw) (select vg5bbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbaaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaab hg5bbabbbbbaaaab vg5bbabbbbbaaaab cents5bbabbbbbaaaab
theorem g5bbabbbbbaaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaaa := cutY (region := r5bbabbbbbaaaa) g5bbabbbbbaaaaa g5bbabbbbbaaaab
noncomputable def r5bbabbbbbaaab : Panel := {r5bbabbbbbaaa with xl := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def hg5bbabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbbaaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaab : SqPack.T5.Geo12.S6cce1db06733ddf1.fees.valid (3/2048) (1/512) r5bbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cce1db06733ddf1.valid
theorem cents5bbabbbbbaaab : SqPack.T5.Geo12.S6cce1db06733ddf1.fees.pass 25 44 (select hg5bbabbbbbaaab hw) (select vg5bbabbbbbaaab vw) = true := by decide +kernel
theorem g5bbabbbbbaaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaab hg5bbabbbbbaaab vg5bbabbbbbaaab cents5bbabbbbbaaab
theorem g5bbabbbbbaaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaaa := cutX (region := r5bbabbbbbaaa) g5bbabbbbbaaaa g5bbabbbbbaaab
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with yl := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Geo12.S0410dd624f9aebda.fees.valid (3/2048) (1/512) r5bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0410dd624f9aebda.valid
theorem cents5bbabbbbbaab : SqPack.T5.Geo12.S0410dd624f9aebda.fees.pass 25 44 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 25 44 (3/2048) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbaa := cutY (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbab : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbab : SqPack.T5.Geo12.S6773bad18570e861.fees.valid (3/2048) (1/512) r5bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6773bad18570e861.valid
theorem cents5bbabbbbbab : SqPack.T5.Geo12.S6773bad18570e861.fees.pass 25 44 (select hg5bbabbbbbab hw) (select vg5bbabbbbbab vw) = true := by decide +kernel
theorem g5bbabbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbab hg5bbabbbbbab vg5bbabbbbbab cents5bbabbbbbab
theorem g5bbabbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbba : Panel := {r5bbabbbbbb with yr := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def hg5bbabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbba : SqPack.T5.Geo12.Sda99af3198c9f8ae.fees.valid (3/2048) (1/512) r5bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda99af3198c9f8ae.valid
theorem cents5bbabbbbbba : SqPack.T5.Geo12.Sda99af3198c9f8ae.fees.pass 25 44 (select hg5bbabbbbbba hw) (select vg5bbabbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbba hg5bbabbbbbba vg5bbabbbbbba cents5bbabbbbbba
noncomputable def r5bbabbbbbbb : Panel := {r5bbabbbbbb with yl := r5bbabbbbbb.yl.mid r5bbabbbbbb.yr}
noncomputable def r5bbabbbbbbba : Panel := {r5bbabbbbbbb with yr := r5bbabbbbbbb.yl.mid r5bbabbbbbbb.yr}
noncomputable def r5bbabbbbbbbaa : Panel := {r5bbabbbbbbba with yr := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def hg5bbabbbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbaa : SqPack.T5.Geo12.S23c2d9a16547c00e.fees.valid (3/2048) (1/512) r5bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c2d9a16547c00e.valid
theorem cents5bbabbbbbbbaa : SqPack.T5.Geo12.S23c2d9a16547c00e.fees.pass 25 44 (select hg5bbabbbbbbbaa hw) (select vg5bbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbaa hg5bbabbbbbbbaa vg5bbabbbbbbbaa cents5bbabbbbbbbaa
noncomputable def r5bbabbbbbbbab : Panel := {r5bbabbbbbbba with yl := r5bbabbbbbbba.yl.mid r5bbabbbbbbba.yr}
noncomputable def r5bbabbbbbbbaba : Panel := {r5bbabbbbbbbab with xr := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def r5bbabbbbbbbabaa : Panel := {r5bbabbbbbbbaba with xr := r5bbabbbbbbbaba.xl.mid r5bbabbbbbbbaba.xr}
noncomputable def hg5bbabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabaa : SqPack.T5.Geo12.S90cc661a549b1657.fees.valid (3/2048) (1/512) r5bbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cc661a549b1657.valid
theorem cents5bbabbbbbbbabaa : SqPack.T5.Geo12.S90cc661a549b1657.fees.pass 25 44 (select hg5bbabbbbbbbabaa hw) (select vg5bbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbbbbabaa : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabaa hg5bbabbbbbbbabaa vg5bbabbbbbbbabaa cents5bbabbbbbbbabaa
noncomputable def r5bbabbbbbbbabab : Panel := {r5bbabbbbbbbaba with xl := r5bbabbbbbbbaba.xl.mid r5bbabbbbbbbaba.xr}
noncomputable def hg5bbabbbbbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabab : SqPack.T5.Geo12.Sdba01121e7f3fd89.fees.valid (3/2048) (1/512) r5bbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdba01121e7f3fd89.valid
theorem cents5bbabbbbbbbabab : SqPack.T5.Geo12.Sdba01121e7f3fd89.fees.pass 25 44 (select hg5bbabbbbbbbabab hw) (select vg5bbabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbbbbabab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabab hg5bbabbbbbbbabab vg5bbabbbbbbbabab cents5bbabbbbbbbabab
theorem g5bbabbbbbbbaba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbaba := cutX (region := r5bbabbbbbbbaba) g5bbabbbbbbbabaa g5bbabbbbbbbabab
noncomputable def r5bbabbbbbbbabb : Panel := {r5bbabbbbbbbab with xl := r5bbabbbbbbbab.xl.mid r5bbabbbbbbbab.xr}
noncomputable def hg5bbabbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbabb : SqPack.T5.Geo12.S93855a5da4a115c2.fees.valid (3/2048) (1/512) r5bbabbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93855a5da4a115c2.valid
theorem cents5bbabbbbbbbabb : SqPack.T5.Geo12.S93855a5da4a115c2.fees.pass 25 44 (select hg5bbabbbbbbbabb hw) (select vg5bbabbbbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbbbabb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbabb hg5bbabbbbbbbabb vg5bbabbbbbbbabb cents5bbabbbbbbbabb
theorem g5bbabbbbbbbab : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbab := cutX (region := r5bbabbbbbbbab) g5bbabbbbbbbaba g5bbabbbbbbbabb
theorem g5bbabbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbba := cutY (region := r5bbabbbbbbba) g5bbabbbbbbbaa g5bbabbbbbbbab
noncomputable def r5bbabbbbbbbb : Panel := {r5bbabbbbbbb with yl := r5bbabbbbbbb.yl.mid r5bbabbbbbbb.yr}
noncomputable def r5bbabbbbbbbba : Panel := {r5bbabbbbbbbb with xr := r5bbabbbbbbbb.xl.mid r5bbabbbbbbbb.xr}
noncomputable def hg5bbabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbba : SqPack.T5.Geo12.S0490584da89554ae.fees.valid (3/2048) (1/512) r5bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0490584da89554ae.valid
theorem cents5bbabbbbbbbba : SqPack.T5.Geo12.S0490584da89554ae.fees.pass 25 44 (select hg5bbabbbbbbbba hw) (select vg5bbabbbbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbba hg5bbabbbbbbbba vg5bbabbbbbbbba cents5bbabbbbbbbba
noncomputable def r5bbabbbbbbbbb : Panel := {r5bbabbbbbbbb with xl := r5bbabbbbbbbb.xl.mid r5bbabbbbbbbb.xr}
noncomputable def r5bbabbbbbbbbba : Panel := {r5bbabbbbbbbbb with yr := r5bbabbbbbbbbb.yl.mid r5bbabbbbbbbbb.yr}
noncomputable def hg5bbabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbba : SqPack.T5.Geo12.S6ace5edaca3a9a1d.fees.valid (3/2048) (1/512) r5bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ace5edaca3a9a1d.valid
theorem cents5bbabbbbbbbbba : SqPack.T5.Geo12.S6ace5edaca3a9a1d.fees.pass 25 44 (select hg5bbabbbbbbbbba hw) (select vg5bbabbbbbbbbba vw) = true := by decide +kernel
theorem g5bbabbbbbbbbba : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbba hg5bbabbbbbbbbba vg5bbabbbbbbbbba cents5bbabbbbbbbbba
noncomputable def r5bbabbbbbbbbbb : Panel := {r5bbabbbbbbbbb with yl := r5bbabbbbbbbbb.yl.mid r5bbabbbbbbbbb.yr}
noncomputable def hg5bbabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbbbbbb : SqPack.T5.Geo12.S897efab89b013faf.fees.valid (3/2048) (1/512) r5bbabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897efab89b013faf.valid
theorem cents5bbabbbbbbbbbb : SqPack.T5.Geo12.S897efab89b013faf.fees.pass 25 44 (select hg5bbabbbbbbbbbb hw) (select vg5bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbbbbbb hg5bbabbbbbbbbbb vg5bbabbbbbbbbbb cents5bbabbbbbbbbbb
theorem g5bbabbbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbbb := cutY (region := r5bbabbbbbbbbb) g5bbabbbbbbbbba g5bbabbbbbbbbbb
theorem g5bbabbbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbbb := cutX (region := r5bbabbbbbbbb) g5bbabbbbbbbba g5bbabbbbbbbbb
theorem g5bbabbbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbbb := cutY (region := r5bbabbbbbbb) g5bbabbbbbbba g5bbabbbbbbbb
theorem g5bbabbbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbbb := cutY (region := r5bbabbbbbb) g5bbabbbbbba g5bbabbbbbbb
theorem g5bbabbbbb : At table 25 44 (3/2048) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 44 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 25 44 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 44 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell21.Alt25N44B0
