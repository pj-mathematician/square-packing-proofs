import SqPack.T5.Geo12.P05434
import SqPack.T5.Geo12.P05438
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
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Geo12.S7f0f400c9bb20bea.fees.valid (13/65536) (7/32768) r5abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0f400c9bb20bea.valid
theorem cents5abbbababa : SqPack.T5.Geo12.S7f0f400c9bb20bea.fees.pass 5 14 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 5 14 (13/65536) (7/32768) r5abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with xr := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def hg5abbbababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaa : SqPack.T5.Geo12.S63b6624ecd74b873.fees.valid (13/65536) (7/32768) r5abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b6624ecd74b873.valid
theorem cents5abbbababbaa : SqPack.T5.Geo12.S63b6624ecd74b873.fees.pass 5 14 (select hg5abbbababbaa hw) (select vg5abbbababbaa vw) = true := by decide +kernel
theorem g5abbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaa hg5abbbababbaa vg5abbbababbaa cents5abbbababbaa
noncomputable def r5abbbababbab : Panel := {r5abbbababba with xl := r5abbbababba.xl.mid r5abbbababba.xr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Geo12.Sf66be565d725775e.fees.valid (13/65536) (7/32768) r5abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66be565d725775e.valid
theorem cents5abbbababbab : SqPack.T5.Geo12.Sf66be565d725775e.fees.pass 5 14 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 5 14 (13/65536) (7/32768) r5abbbababba := cutX (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Geo12.Sf39dcaee9413f171.fees.valid (13/65536) (7/32768) r5abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39dcaee9413f171.valid
theorem cents5abbbababbb : SqPack.T5.Geo12.Sf39dcaee9413f171.fees.pass 5 14 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 5 14 (13/65536) (7/32768) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
#print axioms g5abbbabab
end SqPack.T5.Cell21.Alt5N14B0
