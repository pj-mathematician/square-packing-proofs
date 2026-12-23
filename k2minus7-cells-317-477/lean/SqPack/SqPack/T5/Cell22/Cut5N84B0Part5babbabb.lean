import SqPack.T5.Geo22.P02253
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02935
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03018
import SqPack.T5.Geo22.P03021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B0Frame3
import SqPack.T5.Cell22.Cut5N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B0
noncomputable def r5babbabb : Panel := {r5babbab with yl := r5babbab.yl.mid r5babbab.yr}
noncomputable def r5babbabba : Panel := {r5babbabb with xr := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with yr := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def hg5babbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaa : SqPack.T5.Geo22.Sdc52cd32e68c28e8.fees.valid (3/4096) (7/8192) r5babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc52cd32e68c28e8.valid
theorem cents5babbabbaa : SqPack.T5.Geo22.Sdc52cd32e68c28e8.fees.pass 5 84 (select hg5babbabbaa hw) (select vg5babbabbaa vw) = true := by decide +kernel
theorem g5babbabbaa : At table 5 84 (3/4096) (7/8192) r5babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaa hg5babbabbaa vg5babbabbaa cents5babbabbaa
noncomputable def r5babbabbab : Panel := {r5babbabba with yl := r5babbabba.yl.mid r5babbabba.yr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with xr := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def r5babbabbabaa : Panel := {r5babbabbaba with yr := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabaa : SqPack.T5.Geo22.Sef400f9bd4a3af63.fees.valid (3/4096) (7/8192) r5babbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef400f9bd4a3af63.valid
theorem cents5babbabbabaa : SqPack.T5.Geo22.Sef400f9bd4a3af63.fees.pass 5 84 (select hg5babbabbabaa hw) (select vg5babbabbabaa vw) = true := by decide +kernel
theorem g5babbabbabaa : At table 5 84 (3/4096) (7/8192) r5babbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabaa hg5babbabbabaa vg5babbabbabaa cents5babbabbabaa
noncomputable def r5babbabbabab : Panel := {r5babbabbaba with yl := r5babbabbaba.yl.mid r5babbabbaba.yr}
noncomputable def hg5babbabbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabab : SqPack.T5.Geo22.S1c8b14707b409f80.fees.valid (3/4096) (7/8192) r5babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c8b14707b409f80.valid
theorem cents5babbabbabab : SqPack.T5.Geo22.S1c8b14707b409f80.fees.pass 5 84 (select hg5babbabbabab hw) (select vg5babbabbabab vw) = true := by decide +kernel
theorem g5babbabbabab : At table 5 84 (3/4096) (7/8192) r5babbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabab hg5babbabbabab vg5babbabbabab cents5babbabbabab
theorem g5babbabbaba : At table 5 84 (3/4096) (7/8192) r5babbabbaba := cutY (region := r5babbabbaba) g5babbabbabaa g5babbabbabab
noncomputable def r5babbabbabb : Panel := {r5babbabbab with xl := r5babbabbab.xl.mid r5babbabbab.xr}
noncomputable def hg5babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabb : SqPack.T5.Geo22.Se5c6c650849fe24b.fees.valid (3/4096) (7/8192) r5babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c6c650849fe24b.valid
theorem cents5babbabbabb : SqPack.T5.Geo22.Se5c6c650849fe24b.fees.pass 5 84 (select hg5babbabbabb hw) (select vg5babbabbabb vw) = true := by decide +kernel
theorem g5babbabbabb : At table 5 84 (3/4096) (7/8192) r5babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabb hg5babbabbabb vg5babbabbabb cents5babbabbabb
theorem g5babbabbab : At table 5 84 (3/4096) (7/8192) r5babbabbab := cutX (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 5 84 (3/4096) (7/8192) r5babbabba := cutY (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with xl := r5babbabb.xl.mid r5babbabb.xr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with xr := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def hg5babbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaa : SqPack.T5.Geo22.S19bb22fd575e08ab.fees.valid (3/4096) (7/8192) r5babbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bb22fd575e08ab.valid
theorem cents5babbabbbaa : SqPack.T5.Geo22.S19bb22fd575e08ab.fees.pass 5 84 (select hg5babbabbbaa hw) (select vg5babbabbbaa vw) = true := by decide +kernel
theorem g5babbabbbaa : At table 5 84 (3/4096) (7/8192) r5babbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaa hg5babbabbbaa vg5babbabbbaa cents5babbabbbaa
noncomputable def r5babbabbbab : Panel := {r5babbabbba with xl := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaba : Panel := {r5babbabbbab with yr := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def hg5babbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaba : SqPack.T5.Geo22.S19b075763bd3e5de.fees.valid (3/4096) (7/8192) r5babbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19b075763bd3e5de.valid
theorem cents5babbabbbaba : SqPack.T5.Geo22.S19b075763bd3e5de.fees.pass 5 84 (select hg5babbabbbaba hw) (select vg5babbabbbaba vw) = true := by decide +kernel
theorem g5babbabbbaba : At table 5 84 (3/4096) (7/8192) r5babbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaba hg5babbabbbaba vg5babbabbbaba cents5babbabbbaba
noncomputable def r5babbabbbabb : Panel := {r5babbabbbab with yl := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def hg5babbabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabb : SqPack.T5.Geo22.Se89ac13d27070dd2.fees.valid (3/4096) (7/8192) r5babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89ac13d27070dd2.valid
theorem cents5babbabbbabb : SqPack.T5.Geo22.Se89ac13d27070dd2.fees.pass 5 84 (select hg5babbabbbabb hw) (select vg5babbabbbabb vw) = true := by decide +kernel
theorem g5babbabbbabb : At table 5 84 (3/4096) (7/8192) r5babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabb hg5babbabbbabb vg5babbabbbabb cents5babbabbbabb
theorem g5babbabbbab : At table 5 84 (3/4096) (7/8192) r5babbabbbab := cutY (region := r5babbabbbab) g5babbabbbaba g5babbabbbabb
theorem g5babbabbba : At table 5 84 (3/4096) (7/8192) r5babbabbba := cutX (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with yl := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def hg5babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbb : SqPack.T5.Geo22.S2e4ef6026b406d4e.fees.valid (3/4096) (7/8192) r5babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4ef6026b406d4e.valid
theorem cents5babbabbbb : SqPack.T5.Geo22.S2e4ef6026b406d4e.fees.pass 5 84 (select hg5babbabbbb hw) (select vg5babbabbbb vw) = true := by decide +kernel
theorem g5babbabbbb : At table 5 84 (3/4096) (7/8192) r5babbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbb hg5babbabbbb vg5babbabbbb cents5babbabbbb
theorem g5babbabbb : At table 5 84 (3/4096) (7/8192) r5babbabbb := cutY (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 5 84 (3/4096) (7/8192) r5babbabb := cutX (region := r5babbabb) g5babbabba g5babbabbb
#print axioms g5babbabb
end SqPack.T5.Cell22.Cut5N84B0
