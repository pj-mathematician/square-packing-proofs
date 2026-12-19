import SqPack.T5.Geo12.P05205
import SqPack.T5.Geo12.P05209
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
noncomputable def r5aabaabab : Panel := {r5aabaaba with yl := r5aabaaba.yl.mid r5aabaaba.yr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababa : SqPack.T5.Geo12.S6db21568f91bb9e4.fees.valid (9/262144) (5/131072) r5aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db21568f91bb9e4.valid
theorem cents5aabaababa : SqPack.T5.Geo12.S6db21568f91bb9e4.fees.pass 5 14 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 5 14 (9/262144) (5/131072) r5aabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def r5aabaababba : Panel := {r5aabaababb with yr := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def r5aabaababbaa : Panel := {r5aabaababba with xr := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbaa : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbaa : SqPack.T5.Geo12.S5835f91439a74fe5.fees.valid (9/262144) (5/131072) r5aabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5835f91439a74fe5.valid
theorem cents5aabaababbaa : SqPack.T5.Geo12.S5835f91439a74fe5.fees.pass 5 14 (select hg5aabaababbaa hw) (select vg5aabaababbaa vw) = true := by decide +kernel
theorem g5aabaababbaa : At table 5 14 (9/262144) (5/131072) r5aabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbaa hg5aabaababbaa vg5aabaababbaa cents5aabaababbaa
noncomputable def r5aabaababbab : Panel := {r5aabaababba with xl := r5aabaababba.xl.mid r5aabaababba.xr}
noncomputable def hg5aabaababbab : List (List ℕ) := [[],[3,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbab : SqPack.T5.Geo12.S1d0269e52d5ef25d.fees.valid (9/262144) (5/131072) r5aabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0269e52d5ef25d.valid
theorem cents5aabaababbab : SqPack.T5.Geo12.S1d0269e52d5ef25d.fees.pass 5 14 (select hg5aabaababbab hw) (select vg5aabaababbab vw) = true := by decide +kernel
theorem g5aabaababbab : At table 5 14 (9/262144) (5/131072) r5aabaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbab hg5aabaababbab vg5aabaababbab cents5aabaababbab
theorem g5aabaababba : At table 5 14 (9/262144) (5/131072) r5aabaababba := cutX (region := r5aabaababba) g5aabaababbaa g5aabaababbab
noncomputable def r5aabaababbb : Panel := {r5aabaababb with yl := r5aabaababb.yl.mid r5aabaababb.yr}
noncomputable def hg5aabaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababbb : SqPack.T5.Geo12.S65661a3b5e8e07ea.fees.valid (9/262144) (5/131072) r5aabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65661a3b5e8e07ea.valid
theorem cents5aabaababbb : SqPack.T5.Geo12.S65661a3b5e8e07ea.fees.pass 5 14 (select hg5aabaababbb hw) (select vg5aabaababbb vw) = true := by decide +kernel
theorem g5aabaababbb : At table 5 14 (9/262144) (5/131072) r5aabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababbb hg5aabaababbb vg5aabaababbb cents5aabaababbb
theorem g5aabaababb : At table 5 14 (9/262144) (5/131072) r5aabaababb := cutY (region := r5aabaababb) g5aabaababba g5aabaababbb
theorem g5aabaabab : At table 5 14 (9/262144) (5/131072) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
#print axioms g5aabaabab
end SqPack.T5.Cell21.Alt5N14B0
