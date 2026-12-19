import SqPack.T5.Geo12.P05391
import SqPack.T5.Geo12.P05395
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
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababa : SqPack.T5.Geo12.S13a3b120c1e11419.fees.valid (9/65536) (5/32768) r5abbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a3b120c1e11419.valid
theorem cents5abbaababa : SqPack.T5.Geo12.S13a3b120c1e11419.fees.pass 5 14 (select hg5abbaababa hw) (select vg5abbaababa vw) = true := by decide +kernel
theorem g5abbaababa : At table 5 14 (9/65536) (5/32768) r5abbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababa hg5abbaababa vg5abbaababa cents5abbaababa
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def hg5abbaababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaa : SqPack.T5.Geo12.S32064595f8778163.fees.valid (9/65536) (5/32768) r5abbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32064595f8778163.valid
theorem cents5abbaababbaa : SqPack.T5.Geo12.S32064595f8778163.fees.pass 5 14 (select hg5abbaababbaa hw) (select vg5abbaababbaa vw) = true := by decide +kernel
theorem g5abbaababbaa : At table 5 14 (9/65536) (5/32768) r5abbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaa hg5abbaababbaa vg5abbaababbaa cents5abbaababbaa
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def hg5abbaababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbab : SqPack.T5.Geo12.Sdadcf3ce29b73ed9.fees.valid (9/65536) (5/32768) r5abbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadcf3ce29b73ed9.valid
theorem cents5abbaababbab : SqPack.T5.Geo12.Sdadcf3ce29b73ed9.fees.pass 5 14 (select hg5abbaababbab hw) (select vg5abbaababbab vw) = true := by decide +kernel
theorem g5abbaababbab : At table 5 14 (9/65536) (5/32768) r5abbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbab hg5abbaababbab vg5abbaababbab cents5abbaababbab
theorem g5abbaababba : At table 5 14 (9/65536) (5/32768) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Geo12.Sf6d2c17381e3ad47.fees.valid (9/65536) (5/32768) r5abbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d2c17381e3ad47.valid
theorem cents5abbaababbb : SqPack.T5.Geo12.Sf6d2c17381e3ad47.fees.pass 5 14 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 14 (9/65536) (5/32768) r5abbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 14 (9/65536) (5/32768) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 14 (9/65536) (5/32768) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
#print axioms g5abbaabab
end SqPack.T5.Cell21.Alt5N14B0
