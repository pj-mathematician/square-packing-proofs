import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P02032
import SqPack.T5.Geo22.P02054
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02276
import SqPack.T5.Geo22.P02283
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with xr := r5abbbbaaaba.xl.mid r5abbbbaaaba.xr}
noncomputable def r5abbbbaaabaaa : Panel := {r5abbbbaaabaa with yr := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def r5abbbbaaabaaaa : Panel := {r5abbbbaaabaaa with xr := r5abbbbaaabaaa.xl.mid r5abbbbaaabaaa.xr}
noncomputable def hg5abbbbaaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbbaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaaa : SqPack.T5.Geo22.S583f86119b9f26fc.fees.valid (7/32768) (15/65536) r5abbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S583f86119b9f26fc.valid
theorem cents5abbbbaaabaaaa : SqPack.T5.Geo22.S583f86119b9f26fc.fees.pass 5 14 (select hg5abbbbaaabaaaa hw) (select vg5abbbbaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaaa hg5abbbbaaabaaaa vg5abbbbaaabaaaa cents5abbbbaaabaaaa
noncomputable def r5abbbbaaabaaab : Panel := {r5abbbbaaabaaa with xl := r5abbbbaaabaaa.xl.mid r5abbbbaaabaaa.xr}
noncomputable def r5abbbbaaabaaaba : Panel := {r5abbbbaaabaaab with yr := r5abbbbaaabaaab.yl.mid r5abbbbaaabaaab.yr}
noncomputable def hg5abbbbaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbaaabaaaba : SqPack.T5.Geo22.S82bfb8a266652faa.fees.valid (7/32768) (15/65536) r5abbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bfb8a266652faa.valid
theorem cents5abbbbaaabaaaba : SqPack.T5.Geo22.S82bfb8a266652faa.fees.pass 5 14 (select hg5abbbbaaabaaaba hw) (select vg5abbbbaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaaba hg5abbbbaaabaaaba vg5abbbbaaabaaaba cents5abbbbaaabaaaba
noncomputable def r5abbbbaaabaaabb : Panel := {r5abbbbaaabaaab with yl := r5abbbbaaabaaab.yl.mid r5abbbbaaabaaab.yr}
noncomputable def hg5abbbbaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaaabb : SqPack.T5.Geo22.Se37d540be6dee002.fees.valid (7/32768) (15/65536) r5abbbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37d540be6dee002.valid
theorem cents5abbbbaaabaaabb : SqPack.T5.Geo22.Se37d540be6dee002.fees.pass 5 14 (select hg5abbbbaaabaaabb hw) (select vg5abbbbaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaaabb hg5abbbbaaabaaabb vg5abbbbaaabaaabb cents5abbbbaaabaaabb
theorem g5abbbbaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaab := cutY (region := r5abbbbaaabaaab) g5abbbbaaabaaaba g5abbbbaaabaaabb
theorem g5abbbbaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaaa := cutX (region := r5abbbbaaabaaa) g5abbbbaaabaaaa g5abbbbaaabaaab
noncomputable def r5abbbbaaabaab : Panel := {r5abbbbaaabaa with yl := r5abbbbaaabaa.yl.mid r5abbbbaaabaa.yr}
noncomputable def hg5abbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaab : SqPack.T5.Geo22.Sa2f9f0e01c4a1a2f.fees.valid (7/32768) (15/65536) r5abbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f9f0e01c4a1a2f.valid
theorem cents5abbbbaaabaab : SqPack.T5.Geo22.Sa2f9f0e01c4a1a2f.fees.pass 5 14 (select hg5abbbbaaabaab hw) (select vg5abbbbaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaab hg5abbbbaaabaab vg5abbbbaaabaab cents5abbbbaaabaab
theorem g5abbbbaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaabaa := cutY (region := r5abbbbaaabaa) g5abbbbaaabaaa g5abbbbaaabaab
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with xl := r5abbbbaaaba.xl.mid r5abbbbaaaba.xr}
noncomputable def r5abbbbaaababa : Panel := {r5abbbbaaabab with yr := r5abbbbaaabab.yl.mid r5abbbbaaabab.yr}
noncomputable def r5abbbbaaababaa : Panel := {r5abbbbaaababa with xr := r5abbbbaaababa.xl.mid r5abbbbaaababa.xr}
noncomputable def r5abbbbaaababaaa : Panel := {r5abbbbaaababaa with yr := r5abbbbaaababaa.yl.mid r5abbbbaaababaa.yr}
noncomputable def hg5abbbbaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbbaaababaaa : SqPack.T5.Geo22.S9b71632c7c88ce40.fees.valid (7/32768) (15/65536) r5abbbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b71632c7c88ce40.valid
theorem cents5abbbbaaababaaa : SqPack.T5.Geo22.S9b71632c7c88ce40.fees.pass 5 14 (select hg5abbbbaaababaaa hw) (select vg5abbbbaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaa hg5abbbbaaababaaa vg5abbbbaaababaaa cents5abbbbaaababaaa
noncomputable def r5abbbbaaababaab : Panel := {r5abbbbaaababaa with yl := r5abbbbaaababaa.yl.mid r5abbbbaaababaa.yr}
noncomputable def hg5abbbbaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaab : SqPack.T5.Geo22.Se56b833f5514914f.fees.valid (7/32768) (15/65536) r5abbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se56b833f5514914f.valid
theorem cents5abbbbaaababaab : SqPack.T5.Geo22.Se56b833f5514914f.fees.pass 5 14 (select hg5abbbbaaababaab hw) (select vg5abbbbaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaab hg5abbbbaaababaab vg5abbbbaaababaab cents5abbbbaaababaab
theorem g5abbbbaaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababaa := cutY (region := r5abbbbaaababaa) g5abbbbaaababaaa g5abbbbaaababaab
noncomputable def r5abbbbaaababab : Panel := {r5abbbbaaababa with xl := r5abbbbaaababa.xl.mid r5abbbbaaababa.xr}
noncomputable def hg5abbbbaaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababab : SqPack.T5.Geo22.Sc17a4b1c71655d8b.fees.valid (7/32768) (15/65536) r5abbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17a4b1c71655d8b.valid
theorem cents5abbbbaaababab : SqPack.T5.Geo22.Sc17a4b1c71655d8b.fees.pass 5 14 (select hg5abbbbaaababab hw) (select vg5abbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaababab : At table 5 14 (7/32768) (15/65536) r5abbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababab hg5abbbbaaababab vg5abbbbaaababab cents5abbbbaaababab
theorem g5abbbbaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbaaababa := cutX (region := r5abbbbaaababa) g5abbbbaaababaa g5abbbbaaababab
noncomputable def r5abbbbaaababb : Panel := {r5abbbbaaabab with yl := r5abbbbaaabab.yl.mid r5abbbbaaabab.yr}
noncomputable def hg5abbbbaaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababb : SqPack.T5.Geo22.Sa1a8dfd6f49b4205.fees.valid (7/32768) (15/65536) r5abbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1a8dfd6f49b4205.valid
theorem cents5abbbbaaababb : SqPack.T5.Geo22.Sa1a8dfd6f49b4205.fees.pass 5 14 (select hg5abbbbaaababb hw) (select vg5abbbbaaababb vw) = true := by decide +kernel
theorem g5abbbbaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababb hg5abbbbaaababb vg5abbbbaaababb cents5abbbbaaababb
theorem g5abbbbaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbaaabab := cutY (region := r5abbbbaaabab) g5abbbbaaababa g5abbbbaaababb
theorem g5abbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbaaaba := cutX (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
#print axioms g5abbbbaaaba
end SqPack.T5.Cell22.Cut5N14B0
