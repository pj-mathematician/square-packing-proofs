import SqPack.T5.Geo12.P05299
import SqPack.T5.Geo12.P05304
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababa : SqPack.T5.Geo12.Sfe085c7ef1786dd3.fees.valid (9/131072) (5/65536) r5abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe085c7ef1786dd3.valid
theorem cents5abaaababa : SqPack.T5.Geo12.Sfe085c7ef1786dd3.fees.pass 5 14 (select hg5abaaababa hw) (select vg5abaaababa vw) = true := by decide +kernel
theorem g5abaaababa : At table 5 14 (9/131072) (5/65536) r5abaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababa hg5abaaababa vg5abaaababa cents5abaaababa
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababba : Panel := {r5abaaababb with yr := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def r5abaaababbaa : Panel := {r5abaaababba with xr := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def hg5abaaababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbaa : SqPack.T5.Geo12.S47531e51657cdb11.fees.valid (9/131072) (5/65536) r5abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47531e51657cdb11.valid
theorem cents5abaaababbaa : SqPack.T5.Geo12.S47531e51657cdb11.fees.pass 5 14 (select hg5abaaababbaa hw) (select vg5abaaababbaa vw) = true := by decide +kernel
theorem g5abaaababbaa : At table 5 14 (9/131072) (5/65536) r5abaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbaa hg5abaaababbaa vg5abaaababbaa cents5abaaababbaa
noncomputable def r5abaaababbab : Panel := {r5abaaababba with xl := r5abaaababba.xl.mid r5abaaababba.xr}
noncomputable def hg5abaaababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbab : SqPack.T5.Geo12.S869e0bc4c7a160de.fees.valid (9/131072) (5/65536) r5abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S869e0bc4c7a160de.valid
theorem cents5abaaababbab : SqPack.T5.Geo12.S869e0bc4c7a160de.fees.pass 5 14 (select hg5abaaababbab hw) (select vg5abaaababbab vw) = true := by decide +kernel
theorem g5abaaababbab : At table 5 14 (9/131072) (5/65536) r5abaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbab hg5abaaababbab vg5abaaababbab cents5abaaababbab
theorem g5abaaababba : At table 5 14 (9/131072) (5/65536) r5abaaababba := cutX (region := r5abaaababba) g5abaaababbaa g5abaaababbab
noncomputable def r5abaaababbb : Panel := {r5abaaababb with yl := r5abaaababb.yl.mid r5abaaababb.yr}
noncomputable def hg5abaaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababbb : SqPack.T5.Geo12.S729281a1b21d48d3.fees.valid (9/131072) (5/65536) r5abaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729281a1b21d48d3.valid
theorem cents5abaaababbb : SqPack.T5.Geo12.S729281a1b21d48d3.fees.pass 5 14 (select hg5abaaababbb hw) (select vg5abaaababbb vw) = true := by decide +kernel
theorem g5abaaababbb : At table 5 14 (9/131072) (5/65536) r5abaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababbb hg5abaaababbb vg5abaaababbb cents5abaaababbb
theorem g5abaaababb : At table 5 14 (9/131072) (5/65536) r5abaaababb := cutY (region := r5abaaababb) g5abaaababba g5abaaababbb
theorem g5abaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
#print axioms g5abaaabab
end SqPack.T5.Cell21.Alt5N14B0
