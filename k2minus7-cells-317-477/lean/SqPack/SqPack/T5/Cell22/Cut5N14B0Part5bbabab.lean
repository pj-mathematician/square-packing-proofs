import SqPack.T5.Geo22.P01553
import SqPack.T5.Geo22.P01667
import SqPack.T5.Geo22.P02029
import SqPack.T5.Geo22.P02323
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
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababaa : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaa : SqPack.T5.Geo22.S9aab2811a578bbf8.fees.valid (3/2048) (1/512) r5bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aab2811a578bbf8.valid
theorem cents5bbababaa : SqPack.T5.Geo22.S9aab2811a578bbf8.fees.pass 5 14 (select hg5bbababaa hw) (select vg5bbababaa vw) = true := by decide +kernel
theorem g5bbababaa : At table 5 14 (3/2048) (1/512) r5bbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaa hg5bbababaa vg5bbababaa cents5bbababaa
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababab : SqPack.T5.Geo22.S2c6a24cbf483c651.fees.valid (3/2048) (1/512) r5bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c6a24cbf483c651.valid
theorem cents5bbababab : SqPack.T5.Geo22.S2c6a24cbf483c651.fees.pass 5 14 (select hg5bbababab hw) (select vg5bbababab vw) = true := by decide +kernel
theorem g5bbababab : At table 5 14 (3/2048) (1/512) r5bbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababab hg5bbababab vg5bbababab cents5bbababab
theorem g5bbababa : At table 5 14 (3/2048) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababba : Panel := {r5bbababb with yr := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababba : SqPack.T5.Geo22.S0a055ef6c01aabad.fees.valid (3/2048) (1/512) r5bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a055ef6c01aabad.valid
theorem cents5bbababba : SqPack.T5.Geo22.S0a055ef6c01aabad.fees.pass 5 14 (select hg5bbababba hw) (select vg5bbababba vw) = true := by decide +kernel
theorem g5bbababba : At table 5 14 (3/2048) (1/512) r5bbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababba hg5bbababba vg5bbababba cents5bbababba
noncomputable def r5bbababbb : Panel := {r5bbababb with yl := r5bbababb.yl.mid r5bbababb.yr}
noncomputable def hg5bbababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbb : SqPack.T5.Geo22.Sf13747b9cf50e7a1.fees.valid (3/2048) (1/512) r5bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13747b9cf50e7a1.valid
theorem cents5bbababbb : SqPack.T5.Geo22.Sf13747b9cf50e7a1.fees.pass 5 14 (select hg5bbababbb hw) (select vg5bbababbb vw) = true := by decide +kernel
theorem g5bbababbb : At table 5 14 (3/2048) (1/512) r5bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbb hg5bbababbb vg5bbababbb cents5bbababbb
theorem g5bbababb : At table 5 14 (3/2048) (1/512) r5bbababb := cutY (region := r5bbababb) g5bbababba g5bbababbb
theorem g5bbabab : At table 5 14 (3/2048) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
#print axioms g5bbabab
end SqPack.T5.Cell22.Cut5N14B0
