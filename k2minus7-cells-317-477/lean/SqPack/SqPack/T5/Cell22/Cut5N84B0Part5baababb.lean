import SqPack.T5.Geo22.P01962
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02833
import SqPack.T5.Geo22.P02845
import SqPack.T5.Geo22.P02996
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
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def hg5baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaa : SqPack.T5.Geo22.S8605c1dfb0082d8b.fees.valid (3/8192) (7/16384) r5baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8605c1dfb0082d8b.valid
theorem cents5baababbaa : SqPack.T5.Geo22.S8605c1dfb0082d8b.fees.pass 5 84 (select hg5baababbaa hw) (select vg5baababbaa vw) = true := by decide +kernel
theorem g5baababbaa : At table 5 84 (3/8192) (7/16384) r5baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaa hg5baababbaa vg5baababbaa cents5baababbaa
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with xr := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo22.Sa5987c55a8831582.fees.valid (3/8192) (7/16384) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5987c55a8831582.valid
theorem cents5baababbabaa : SqPack.T5.Geo22.Sa5987c55a8831582.fees.pass 5 84 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 84 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo22.S755fa69b22acb5d2.fees.valid (3/8192) (7/16384) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755fa69b22acb5d2.valid
theorem cents5baababbabab : SqPack.T5.Geo22.S755fa69b22acb5d2.fees.pass 5 84 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 84 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 84 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with xl := r5baababbab.xl.mid r5baababbab.xr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo22.S5c7fdc3a70c12be1.fees.valid (3/8192) (7/16384) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7fdc3a70c12be1.valid
theorem cents5baababbabb : SqPack.T5.Geo22.S5c7fdc3a70c12be1.fees.pass 5 84 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 84 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 84 (3/8192) (7/16384) r5baababbab := cutX (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 84 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with xr := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def hg5baababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaa : SqPack.T5.Geo22.Saf22a1c0af63ee15.fees.valid (3/8192) (7/16384) r5baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf22a1c0af63ee15.valid
theorem cents5baababbbaa : SqPack.T5.Geo22.Saf22a1c0af63ee15.fees.pass 5 84 (select hg5baababbbaa hw) (select vg5baababbbaa vw) = true := by decide +kernel
theorem g5baababbbaa : At table 5 84 (3/8192) (7/16384) r5baababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaa hg5baababbbaa vg5baababbbaa cents5baababbbaa
noncomputable def r5baababbbab : Panel := {r5baababbba with xl := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with yr := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaba : SqPack.T5.Geo22.S5442b2797261208a.fees.valid (3/8192) (7/16384) r5baababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5442b2797261208a.valid
theorem cents5baababbbaba : SqPack.T5.Geo22.S5442b2797261208a.fees.pass 5 84 (select hg5baababbbaba hw) (select vg5baababbbaba vw) = true := by decide +kernel
theorem g5baababbbaba : At table 5 84 (3/8192) (7/16384) r5baababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaba hg5baababbbaba vg5baababbbaba cents5baababbbaba
noncomputable def r5baababbbabb : Panel := {r5baababbbab with yl := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabb : SqPack.T5.Geo22.Sc72cd0daf7a8b71a.fees.valid (3/8192) (7/16384) r5baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc72cd0daf7a8b71a.valid
theorem cents5baababbbabb : SqPack.T5.Geo22.Sc72cd0daf7a8b71a.fees.pass 5 84 (select hg5baababbbabb hw) (select vg5baababbbabb vw) = true := by decide +kernel
theorem g5baababbbabb : At table 5 84 (3/8192) (7/16384) r5baababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabb hg5baababbbabb vg5baababbbabb cents5baababbbabb
theorem g5baababbbab : At table 5 84 (3/8192) (7/16384) r5baababbbab := cutY (region := r5baababbbab) g5baababbbaba g5baababbbabb
theorem g5baababbba : At table 5 84 (3/8192) (7/16384) r5baababbba := cutX (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo22.Scf4ca4f0b6748885.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4ca4f0b6748885.valid
theorem cents5baababbbb : SqPack.T5.Geo22.Scf4ca4f0b6748885.fees.pass 5 84 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 84 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 84 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 84 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell22.Cut5N84B0
