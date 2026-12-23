import SqPack.T5.Geo22.P01556
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01927
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02345
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with xr := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with yr := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with xr := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Geo22.S7b471f3996fcc772.fees.valid (11/262144) (3/65536) r5aababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b471f3996fcc772.valid
theorem cents5aababbaabaaaa : SqPack.T5.Geo22.S7b471f3996fcc772.fees.pass 5 14 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with xl := r5aababbaabaaa.xl.mid r5aababbaabaaa.xr}
noncomputable def r5aababbaabaaaba : Panel := {r5aababbaabaaab with yr := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aababbaabaaaba : SqPack.T5.Geo22.Sa9e8b227a0736e34.fees.valid (11/262144) (3/65536) r5aababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e8b227a0736e34.valid
theorem cents5aababbaabaaaba : SqPack.T5.Geo22.Sa9e8b227a0736e34.fees.pass 5 14 (select hg5aababbaabaaaba hw) (select vg5aababbaabaaaba vw) = true := by decide +kernel
theorem g5aababbaabaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaba hg5aababbaabaaaba vg5aababbaabaaaba cents5aababbaabaaaba
noncomputable def r5aababbaabaaabb : Panel := {r5aababbaabaaab with yl := r5aababbaabaaab.yl.mid r5aababbaabaaab.yr}
noncomputable def hg5aababbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaabb : SqPack.T5.Geo22.S0b2894a13086bc41.fees.valid (11/262144) (3/65536) r5aababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2894a13086bc41.valid
theorem cents5aababbaabaaabb : SqPack.T5.Geo22.S0b2894a13086bc41.fees.pass 5 14 (select hg5aababbaabaaabb hw) (select vg5aababbaabaaabb vw) = true := by decide +kernel
theorem g5aababbaabaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaabb hg5aababbaabaaabb vg5aababbaabaaabb cents5aababbaabaaabb
theorem g5aababbaabaaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaaab := cutY (region := r5aababbaabaaab) g5aababbaabaaaba g5aababbaabaaabb
theorem g5aababbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaaa := cutX (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with yl := r5aababbaabaa.yl.mid r5aababbaabaa.yr}
noncomputable def hg5aababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaab : SqPack.T5.Geo22.Sf7e24721f2191355.fees.valid (11/262144) (3/65536) r5aababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e24721f2191355.valid
theorem cents5aababbaabaab : SqPack.T5.Geo22.Sf7e24721f2191355.fees.pass 5 14 (select hg5aababbaabaab hw) (select vg5aababbaabaab vw) = true := by decide +kernel
theorem g5aababbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaab hg5aababbaabaab vg5aababbaabaab cents5aababbaabaab
theorem g5aababbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaabaa := cutY (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with xl := r5aababbaaba.xl.mid r5aababbaaba.xr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaababaaa : Panel := {r5aababbaababaa with yr := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aababbaababaaa : SqPack.T5.Geo22.Sd1dd9b569367c21c.fees.valid (11/262144) (3/65536) r5aababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dd9b569367c21c.valid
theorem cents5aababbaababaaa : SqPack.T5.Geo22.Sd1dd9b569367c21c.fees.pass 5 14 (select hg5aababbaababaaa hw) (select vg5aababbaababaaa vw) = true := by decide +kernel
theorem g5aababbaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaaa hg5aababbaababaaa vg5aababbaababaaa cents5aababbaababaaa
noncomputable def r5aababbaababaab : Panel := {r5aababbaababaa with yl := r5aababbaababaa.yl.mid r5aababbaababaa.yr}
noncomputable def hg5aababbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaab : SqPack.T5.Geo22.Scb6bfcae78990578.fees.valid (11/262144) (3/65536) r5aababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6bfcae78990578.valid
theorem cents5aababbaababaab : SqPack.T5.Geo22.Scb6bfcae78990578.fees.pass 5 14 (select hg5aababbaababaab hw) (select vg5aababbaababaab vw) = true := by decide +kernel
theorem g5aababbaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaab hg5aababbaababaab vg5aababbaababaab cents5aababbaababaab
theorem g5aababbaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaababaa := cutY (region := r5aababbaababaa) g5aababbaababaaa g5aababbaababaab
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def hg5aababbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababab : SqPack.T5.Geo22.S79d6ab9b4f44ade7.fees.valid (11/262144) (3/65536) r5aababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d6ab9b4f44ade7.valid
theorem cents5aababbaababab : SqPack.T5.Geo22.S79d6ab9b4f44ade7.fees.pass 5 14 (select hg5aababbaababab hw) (select vg5aababbaababab vw) = true := by decide +kernel
theorem g5aababbaababab : At table 5 14 (11/262144) (3/65536) r5aababbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababab hg5aababbaababab vg5aababbaababab cents5aababbaababab
theorem g5aababbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo22.Sa194ddbb7efcbd08.fees.valid (11/262144) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa194ddbb7efcbd08.valid
theorem cents5aababbaababb : SqPack.T5.Geo22.Sa194ddbb7efcbd08.fees.pass 5 14 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaba := cutX (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
#print axioms g5aababbaaba
end SqPack.T5.Cell22.Cut5N14B0
