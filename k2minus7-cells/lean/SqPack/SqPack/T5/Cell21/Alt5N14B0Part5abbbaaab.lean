import SqPack.T5.Geo12.P05422
import SqPack.T5.Geo12.P05428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame3
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.S3177ab19d0b66b3e.fees.valid (3/16384) (13/65536) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3177ab19d0b66b3e.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.S3177ab19d0b66b3e.fees.pass 5 14 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with xr := r5abbbaaabba.xl.mid r5abbbaaabba.xr}
noncomputable def hg5abbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaa : SqPack.T5.Geo12.S70dedb863305edba.fees.valid (3/16384) (13/65536) r5abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dedb863305edba.valid
theorem cents5abbbaaabbaa : SqPack.T5.Geo12.S70dedb863305edba.fees.pass 5 14 (select hg5abbbaaabbaa hw) (select vg5abbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaa hg5abbbaaabbaa vg5abbbaaabbaa cents5abbbaaabbaa
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with xl := r5abbbaaabba.xl.mid r5abbbaaabba.xr}
noncomputable def hg5abbbaaabbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbab : SqPack.T5.Geo12.Sa87e815fc016e775.fees.valid (3/16384) (13/65536) r5abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87e815fc016e775.valid
theorem cents5abbbaaabbab : SqPack.T5.Geo12.Sa87e815fc016e775.fees.pass 5 14 (select hg5abbbaaabbab hw) (select vg5abbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbab hg5abbbaaabbab vg5abbbaaabbab cents5abbbaaabbab
theorem g5abbbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaaabba := cutX (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbb : SqPack.T5.Geo12.Sc7518ebee91df251.fees.valid (3/16384) (13/65536) r5abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7518ebee91df251.valid
theorem cents5abbbaaabbb : SqPack.T5.Geo12.Sc7518ebee91df251.fees.pass 5 14 (select hg5abbbaaabbb hw) (select vg5abbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbb hg5abbbaaabbb vg5abbbaaabbb cents5abbbaaabbb
theorem g5abbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
#print axioms g5abbbaaab
end SqPack.T5.Cell21.Alt5N14B0
