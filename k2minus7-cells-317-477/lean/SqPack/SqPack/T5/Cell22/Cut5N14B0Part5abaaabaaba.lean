import SqPack.T5.Geo22.P01557
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01799
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01982
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02206
import SqPack.T5.Geo22.P02338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaba : Panel := {r5abaaabaab with yr := r5abaaabaab.yl.mid r5abaaabaab.yr}
noncomputable def r5abaaabaabaa : Panel := {r5abaaabaaba with xr := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaabaaa : Panel := {r5abaaabaabaa with yr := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def r5abaaabaabaaaa : Panel := {r5abaaabaabaaa with xr := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def hg5abaaabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaaa : SqPack.T5.Geo22.Scf359ec531a6089b.fees.valid (9/131072) (5/65536) r5abaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf359ec531a6089b.valid
theorem cents5abaaabaabaaaa : SqPack.T5.Geo22.Scf359ec531a6089b.fees.pass 5 14 (select hg5abaaabaabaaaa hw) (select vg5abaaabaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaa hg5abaaabaabaaaa vg5abaaabaabaaaa cents5abaaabaabaaaa
noncomputable def r5abaaabaabaaab : Panel := {r5abaaabaabaaa with xl := r5abaaabaabaaa.xl.mid r5abaaabaabaaa.xr}
noncomputable def r5abaaabaabaaaba : Panel := {r5abaaabaabaaab with yr := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def hg5abaaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabaabaaaba : SqPack.T5.Geo22.S801ef6d22d860cde.fees.valid (9/131072) (5/65536) r5abaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S801ef6d22d860cde.valid
theorem cents5abaaabaabaaaba : SqPack.T5.Geo22.S801ef6d22d860cde.fees.pass 5 14 (select hg5abaaabaabaaaba hw) (select vg5abaaabaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaabaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaaba hg5abaaabaabaaaba vg5abaaabaabaaaba cents5abaaabaabaaaba
noncomputable def r5abaaabaabaaabb : Panel := {r5abaaabaabaaab with yl := r5abaaabaabaaab.yl.mid r5abaaabaabaaab.yr}
noncomputable def hg5abaaabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaaabb : SqPack.T5.Geo22.S28ad0740a9813ff3.fees.valid (9/131072) (5/65536) r5abaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ad0740a9813ff3.valid
theorem cents5abaaabaabaaabb : SqPack.T5.Geo22.S28ad0740a9813ff3.fees.pass 5 14 (select hg5abaaabaabaaabb hw) (select vg5abaaabaabaaabb vw) = true := by decide +kernel
theorem g5abaaabaabaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaaabb hg5abaaabaabaaabb vg5abaaabaabaaabb cents5abaaabaabaaabb
theorem g5abaaabaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaab := cutY (region := r5abaaabaabaaab) g5abaaabaabaaaba g5abaaabaabaaabb
theorem g5abaaabaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabaaa := cutX (region := r5abaaabaabaaa) g5abaaabaabaaaa g5abaaabaabaaab
noncomputable def r5abaaabaabaab : Panel := {r5abaaabaabaa with yl := r5abaaabaabaa.yl.mid r5abaaabaabaa.yr}
noncomputable def hg5abaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabaab : SqPack.T5.Geo22.Sbc7a5ec0eef48c36.fees.valid (9/131072) (5/65536) r5abaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7a5ec0eef48c36.valid
theorem cents5abaaabaabaab : SqPack.T5.Geo22.Sbc7a5ec0eef48c36.fees.pass 5 14 (select hg5abaaabaabaab hw) (select vg5abaaabaabaab vw) = true := by decide +kernel
theorem g5abaaabaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabaab hg5abaaabaabaab vg5abaaabaabaab cents5abaaabaabaab
theorem g5abaaabaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabaabaa := cutY (region := r5abaaabaabaa) g5abaaabaabaaa g5abaaabaabaab
noncomputable def r5abaaabaabab : Panel := {r5abaaabaaba with xl := r5abaaabaaba.xl.mid r5abaaabaaba.xr}
noncomputable def r5abaaabaababa : Panel := {r5abaaabaabab with yr := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def r5abaaabaababaa : Panel := {r5abaaabaababa with xr := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def r5abaaabaababaaa : Panel := {r5abaaabaababaa with yr := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def hg5abaaabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abaaabaababaaa : SqPack.T5.Geo22.S8c290281c495f74c.fees.valid (9/131072) (5/65536) r5abaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c290281c495f74c.valid
theorem cents5abaaabaababaaa : SqPack.T5.Geo22.S8c290281c495f74c.fees.pass 5 14 (select hg5abaaabaababaaa hw) (select vg5abaaabaababaaa vw) = true := by decide +kernel
theorem g5abaaabaababaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaaa hg5abaaabaababaaa vg5abaaabaababaaa cents5abaaabaababaaa
noncomputable def r5abaaabaababaab : Panel := {r5abaaabaababaa with yl := r5abaaabaababaa.yl.mid r5abaaabaababaa.yr}
noncomputable def hg5abaaabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababaab : SqPack.T5.Geo22.S5465504f88c2a1e3.fees.valid (9/131072) (5/65536) r5abaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5465504f88c2a1e3.valid
theorem cents5abaaabaababaab : SqPack.T5.Geo22.S5465504f88c2a1e3.fees.pass 5 14 (select hg5abaaabaababaab hw) (select vg5abaaabaababaab vw) = true := by decide +kernel
theorem g5abaaabaababaab : At table 5 14 (9/131072) (5/65536) r5abaaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababaab hg5abaaabaababaab vg5abaaabaababaab cents5abaaabaababaab
theorem g5abaaabaababaa : At table 5 14 (9/131072) (5/65536) r5abaaabaababaa := cutY (region := r5abaaabaababaa) g5abaaabaababaaa g5abaaabaababaab
noncomputable def r5abaaabaababab : Panel := {r5abaaabaababa with xl := r5abaaabaababa.xl.mid r5abaaabaababa.xr}
noncomputable def hg5abaaabaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababab : SqPack.T5.Geo22.Sf5a58c8f576690af.fees.valid (9/131072) (5/65536) r5abaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5a58c8f576690af.valid
theorem cents5abaaabaababab : SqPack.T5.Geo22.Sf5a58c8f576690af.fees.pass 5 14 (select hg5abaaabaababab hw) (select vg5abaaabaababab vw) = true := by decide +kernel
theorem g5abaaabaababab : At table 5 14 (9/131072) (5/65536) r5abaaabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababab hg5abaaabaababab vg5abaaabaababab cents5abaaabaababab
theorem g5abaaabaababa : At table 5 14 (9/131072) (5/65536) r5abaaabaababa := cutX (region := r5abaaabaababa) g5abaaabaababaa g5abaaabaababab
noncomputable def r5abaaabaababb : Panel := {r5abaaabaabab with yl := r5abaaabaabab.yl.mid r5abaaabaabab.yr}
noncomputable def hg5abaaabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaababb : SqPack.T5.Geo22.S0b549854b867bcb4.fees.valid (9/131072) (5/65536) r5abaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b549854b867bcb4.valid
theorem cents5abaaabaababb : SqPack.T5.Geo22.S0b549854b867bcb4.fees.pass 5 14 (select hg5abaaabaababb hw) (select vg5abaaabaababb vw) = true := by decide +kernel
theorem g5abaaabaababb : At table 5 14 (9/131072) (5/65536) r5abaaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaababb hg5abaaabaababb vg5abaaabaababb cents5abaaabaababb
theorem g5abaaabaabab : At table 5 14 (9/131072) (5/65536) r5abaaabaabab := cutY (region := r5abaaabaabab) g5abaaabaababa g5abaaabaababb
theorem g5abaaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabaaba := cutX (region := r5abaaabaaba) g5abaaabaabaa g5abaaabaabab
#print axioms g5abaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
