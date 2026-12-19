import SqPack.T5.Geo12.P05229
import SqPack.T5.Geo12.P05232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaba : SqPack.T5.Geo12.Sbf41734dc8a9978f.fees.valid (11/262144) (3/65536) r5aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf41734dc8a9978f.valid
theorem cents5aababbaba : SqPack.T5.Geo12.Sbf41734dc8a9978f.fees.pass 5 14 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 5 14 (11/262144) (3/65536) r5aababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with xr := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Geo12.S03e69b713822d3cb.fees.valid (11/262144) (3/65536) r5aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e69b713822d3cb.valid
theorem cents5aababbabbaa : SqPack.T5.Geo12.S03e69b713822d3cb.fees.pass 5 14 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with xl := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.S02ec99f0fcb7a7a3.fees.valid (11/262144) (3/65536) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ec99f0fcb7a7a3.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.S02ec99f0fcb7a7a3.fees.pass 5 14 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 14 (11/262144) (3/65536) r5aababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 14 (11/262144) (3/65536) r5aababbabba := cutX (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Geo12.S52087d96a9427fcb.fees.valid (11/262144) (3/65536) r5aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52087d96a9427fcb.valid
theorem cents5aababbabbb : SqPack.T5.Geo12.S52087d96a9427fcb.fees.pass 5 14 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 14 (11/262144) (3/65536) r5aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 14 (11/262144) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 14 (11/262144) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
#print axioms g5aababbab
end SqPack.T5.Cell21.Alt5N14B0
