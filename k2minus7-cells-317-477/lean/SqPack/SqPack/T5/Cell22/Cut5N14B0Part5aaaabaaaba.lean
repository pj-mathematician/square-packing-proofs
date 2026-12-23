import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01755
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01817
import SqPack.T5.Geo22.P01989
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02166
import SqPack.T5.Geo22.P02315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with xr := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaabaaa : Panel := {r5aaaabaaabaa with yr := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def r5aaaabaaabaaaa : Panel := {r5aaaabaaabaaa with xr := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def hg5aaaabaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaa : SqPack.T5.Geo22.Sbbd3f486af8f8dc3.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbd3f486af8f8dc3.valid
theorem cents5aaaabaaabaaaa : SqPack.T5.Geo22.Sbbd3f486af8f8dc3.fees.pass 5 14 (select hg5aaaabaaabaaaa hw) (select vg5aaaabaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaa hg5aaaabaaabaaaa vg5aaaabaaabaaaa cents5aaaabaaabaaaa
noncomputable def r5aaaabaaabaaab : Panel := {r5aaaabaaabaaa with xl := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def r5aaaabaaabaaaba : Panel := {r5aaaabaaabaaab with yr := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def hg5aaaabaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabaaabaaaba : SqPack.T5.Geo22.S4777ec226e7932fb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4777ec226e7932fb.valid
theorem cents5aaaabaaabaaaba : SqPack.T5.Geo22.S4777ec226e7932fb.fees.pass 5 14 (select hg5aaaabaaabaaaba hw) (select vg5aaaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaba hg5aaaabaaabaaaba vg5aaaabaaabaaaba cents5aaaabaaabaaaba
noncomputable def r5aaaabaaabaaabb : Panel := {r5aaaabaaabaaab with yl := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def hg5aaaabaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabb : SqPack.T5.Geo22.S59a8391f3543abe3.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59a8391f3543abe3.valid
theorem cents5aaaabaaabaaabb : SqPack.T5.Geo22.S59a8391f3543abe3.fees.pass 5 14 (select hg5aaaabaaabaaabb hw) (select vg5aaaabaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabb hg5aaaabaaabaaabb vg5aaaabaaabaaabb cents5aaaabaaabaaabb
theorem g5aaaabaaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaab := cutY (region := r5aaaabaaabaaab) g5aaaabaaabaaaba g5aaaabaaabaaabb
theorem g5aaaabaaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaaa := cutX (region := r5aaaabaaabaaa) g5aaaabaaabaaaa g5aaaabaaabaaab
noncomputable def r5aaaabaaabaab : Panel := {r5aaaabaaabaa with yl := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def hg5aaaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaab : SqPack.T5.Geo22.Seeefd1d194d76860.fees.valid (1/131072) (3/262144) r5aaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeefd1d194d76860.valid
theorem cents5aaaabaaabaab : SqPack.T5.Geo22.Seeefd1d194d76860.fees.pass 5 14 (select hg5aaaabaaabaab hw) (select vg5aaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaab hg5aaaabaaabaab vg5aaaabaaabaab cents5aaaabaaabaab
theorem g5aaaabaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaabaa := cutY (region := r5aaaabaaabaa) g5aaaabaaabaaa g5aaaabaaabaab
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with xl := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with yr := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with xr := r5aaaabaaababa.xl.mid r5aaaabaaababa.xr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with yr := r5aaaabaaababaa.yl.mid r5aaaabaaababaa.yr}
noncomputable def hg5aaaabaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabaaababaaa : SqPack.T5.Geo22.S4a00c419339937bb.fees.valid (1/131072) (3/262144) r5aaaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a00c419339937bb.valid
theorem cents5aaaabaaababaaa : SqPack.T5.Geo22.S4a00c419339937bb.fees.pass 5 14 (select hg5aaaabaaababaaa hw) (select vg5aaaabaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaa hg5aaaabaaababaaa vg5aaaabaaababaaa cents5aaaabaaababaaa
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with yl := r5aaaabaaababaa.yl.mid r5aaaabaaababaa.yr}
noncomputable def hg5aaaabaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaab : SqPack.T5.Geo22.Sc3881b38981ab297.fees.valid (1/131072) (3/262144) r5aaaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3881b38981ab297.valid
theorem cents5aaaabaaababaab : SqPack.T5.Geo22.Sc3881b38981ab297.fees.pass 5 14 (select hg5aaaabaaababaab hw) (select vg5aaaabaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaab hg5aaaabaaababaab vg5aaaabaaababaab cents5aaaabaaababaab
theorem g5aaaabaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaababaa := cutY (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with xl := r5aaaabaaababa.xl.mid r5aaaabaaababa.xr}
noncomputable def hg5aaaabaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababab : SqPack.T5.Geo22.S8e301f0215ee711c.fees.valid (1/131072) (3/262144) r5aaaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e301f0215ee711c.valid
theorem cents5aaaabaaababab : SqPack.T5.Geo22.S8e301f0215ee711c.fees.pass 5 14 (select hg5aaaabaaababab hw) (select vg5aaaabaaababab vw) = true := by decide +kernel
theorem g5aaaabaaababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababab hg5aaaabaaababab vg5aaaabaaababab cents5aaaabaaababab
theorem g5aaaabaaababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaababa := cutX (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with yl := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def hg5aaaabaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababb : SqPack.T5.Geo22.S2db297ecbc7df865.fees.valid (1/131072) (3/262144) r5aaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2db297ecbc7df865.valid
theorem cents5aaaabaaababb : SqPack.T5.Geo22.S2db297ecbc7df865.fees.pass 5 14 (select hg5aaaabaaababb hw) (select vg5aaaabaaababb vw) = true := by decide +kernel
theorem g5aaaabaaababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababb hg5aaaabaaababb vg5aaaabaaababb cents5aaaabaaababb
theorem g5aaaabaaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaabab := cutY (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaba := cutX (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
#print axioms g5aaaabaaaba
end SqPack.T5.Cell22.Cut5N14B0
