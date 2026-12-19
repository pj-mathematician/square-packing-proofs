import SqPack.T5.Geo12.P05532
import SqPack.T5.Geo12.P05537
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababa : SqPack.T5.Geo12.S4930cda28aed38d4.fees.valid (5/8192) (3/4096) r5babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4930cda28aed38d4.valid
theorem cents5babababa : SqPack.T5.Geo12.S4930cda28aed38d4.fees.pass 5 14 (select hg5babababa hw) (select vg5babababa vw) = true := by decide +kernel
theorem g5babababa : At table 5 14 (5/8192) (3/4096) r5babababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababa hg5babababa vg5babababa cents5babababa
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def r5babababba : Panel := {r5babababb with yr := r5babababb.yl.mid r5babababb.yr}
noncomputable def r5babababbaa : Panel := {r5babababba with xr := r5babababba.xl.mid r5babababba.xr}
noncomputable def hg5babababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbaa : SqPack.T5.Geo12.S5dc2a7a96d1ff6e2.fees.valid (5/8192) (3/4096) r5babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc2a7a96d1ff6e2.valid
theorem cents5babababbaa : SqPack.T5.Geo12.S5dc2a7a96d1ff6e2.fees.pass 5 14 (select hg5babababbaa hw) (select vg5babababbaa vw) = true := by decide +kernel
theorem g5babababbaa : At table 5 14 (5/8192) (3/4096) r5babababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababbaa hg5babababbaa vg5babababbaa cents5babababbaa
noncomputable def r5babababbab : Panel := {r5babababba with xl := r5babababba.xl.mid r5babababba.xr}
noncomputable def hg5babababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbab : SqPack.T5.Geo12.Sc36c750f6483f8aa.fees.valid (5/8192) (3/4096) r5babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36c750f6483f8aa.valid
theorem cents5babababbab : SqPack.T5.Geo12.Sc36c750f6483f8aa.fees.pass 5 14 (select hg5babababbab hw) (select vg5babababbab vw) = true := by decide +kernel
theorem g5babababbab : At table 5 14 (5/8192) (3/4096) r5babababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababbab hg5babababbab vg5babababbab cents5babababbab
theorem g5babababba : At table 5 14 (5/8192) (3/4096) r5babababba := cutX (region := r5babababba) g5babababbaa g5babababbab
noncomputable def r5babababbb : Panel := {r5babababb with yl := r5babababb.yl.mid r5babababb.yr}
noncomputable def hg5babababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babababbb : SqPack.T5.Geo12.Sb0841a8e0705dd11.fees.valid (5/8192) (3/4096) r5babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0841a8e0705dd11.valid
theorem cents5babababbb : SqPack.T5.Geo12.Sb0841a8e0705dd11.fees.pass 5 14 (select hg5babababbb hw) (select vg5babababbb vw) = true := by decide +kernel
theorem g5babababbb : At table 5 14 (5/8192) (3/4096) r5babababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babababbb hg5babababbb vg5babababbb cents5babababbb
theorem g5babababb : At table 5 14 (5/8192) (3/4096) r5babababb := cutY (region := r5babababb) g5babababba g5babababbb
theorem g5bababab : At table 5 14 (5/8192) (3/4096) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
#print axioms g5bababab
end SqPack.T5.Cell21.Alt5N14B0
