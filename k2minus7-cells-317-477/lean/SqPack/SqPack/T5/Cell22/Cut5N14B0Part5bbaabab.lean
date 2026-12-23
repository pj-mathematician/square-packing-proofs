import SqPack.T5.Geo22.P01563
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo22.Sb9f776cd52e27535.fees.valid (5/4096) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f776cd52e27535.valid
theorem cents5bbaababaa : SqPack.T5.Geo22.Sb9f776cd52e27535.fees.pass 5 14 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 5 14 (5/4096) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Geo22.S9ab5186ceecfa523.fees.valid (5/4096) (3/2048) r5bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab5186ceecfa523.valid
theorem cents5bbaababab : SqPack.T5.Geo22.S9ab5186ceecfa523.fees.pass 5 14 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 5 14 (5/4096) (3/2048) r5bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 5 14 (5/4096) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo22.S0cc5d22d6a0f6cbf.fees.valid (5/4096) (3/2048) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc5d22d6a0f6cbf.valid
theorem cents5bbaababba : SqPack.T5.Geo22.S0cc5d22d6a0f6cbf.fees.pass 5 14 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 5 14 (5/4096) (3/2048) r5bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo22.Sd6b05d9c43e0009b.fees.valid (5/4096) (3/2048) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6b05d9c43e0009b.valid
theorem cents5bbaababbb : SqPack.T5.Geo22.Sd6b05d9c43e0009b.fees.pass 5 14 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 5 14 (5/4096) (3/2048) r5bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 5 14 (5/4096) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 14 (5/4096) (3/2048) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
#print axioms g5bbaabab
end SqPack.T5.Cell22.Cut5N14B0
