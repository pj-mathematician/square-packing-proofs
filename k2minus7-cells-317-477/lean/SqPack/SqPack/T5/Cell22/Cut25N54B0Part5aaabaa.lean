import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02412
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02424
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02426
import SqPack.T5.Geo22.P02437
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02492
import SqPack.T5.Geo22.P02502
import SqPack.T5.Geo22.P02508
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P04925
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04927
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04930
import SqPack.T5.Geo22.P04931
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04939
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04955
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N54B0Frame0
import SqPack.T5.Cell22.Cut25N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N54B0
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def hg5aaabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5aaabaaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaa : SqPack.T5.Geo22.S819e74015c1c31b8.fees.valid (1/65536) (1/32768) r5aaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819e74015c1c31b8.valid
theorem cents5aaabaaaaa : SqPack.T5.Geo22.S819e74015c1c31b8.fees.pass 25 54 (select hg5aaabaaaaa hw) (select vg5aaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaa hg5aaabaaaaa vg5aaabaaaaa cents5aaabaaaaa
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def hg5aaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[9]]
noncomputable def vg5aaabaaaabaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaa : SqPack.T5.Geo22.S20802777301cb467.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20802777301cb467.valid
theorem cents5aaabaaaabaaaa : SqPack.T5.Geo22.S20802777301cb467.fees.pass 25 54 (select hg5aaabaaaabaaaa hw) (select vg5aaabaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaa hg5aaabaaaabaaaa vg5aaabaaaabaaaa cents5aaabaaaabaaaa
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def hg5aaabaaaabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg5aaabaaaabaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaab : SqPack.T5.Geo22.S7aedd788937f0bf5.fees.valid (1/65536) (1/32768) r5aaabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aedd788937f0bf5.valid
theorem cents5aaabaaaabaaab : SqPack.T5.Geo22.S7aedd788937f0bf5.fees.pass 25 54 (select hg5aaabaaaabaaab hw) (select vg5aaabaaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaab : At table 25 54 (1/65536) (1/32768) r5aaabaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaab hg5aaabaaaabaaab vg5aaabaaaabaaab cents5aaabaaaabaaab
theorem g5aaabaaaabaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo22.S9984651cad197b87.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9984651cad197b87.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo22.S9984651cad197b87.fees.pass 25 54 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 25 54 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 25 54 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaababa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababa : SqPack.T5.Geo22.S3eadbf4bf6e8cd8a.fees.valid (1/65536) (1/32768) r5aaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eadbf4bf6e8cd8a.valid
theorem cents5aaabaaaababa : SqPack.T5.Geo22.S3eadbf4bf6e8cd8a.fees.pass 25 54 (select hg5aaabaaaababa hw) (select vg5aaabaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaababa : At table 25 54 (1/65536) (1/32768) r5aaabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababa hg5aaabaaaababa vg5aaabaaaababa cents5aaabaaaababa
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Geo22.S287ee52ff4aee5d7.fees.valid (1/65536) (1/32768) r5aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S287ee52ff4aee5d7.valid
theorem cents5aaabaaaababb : SqPack.T5.Geo22.S287ee52ff4aee5d7.fees.pass 25 54 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 25 54 (1/65536) (1/32768) r5aaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 25 54 (1/65536) (1/32768) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 25 54 (1/65536) (1/32768) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Geo22.Sd1691984164ef381.fees.valid (1/65536) (1/32768) r5aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1691984164ef381.valid
theorem cents5aaabaaaabb : SqPack.T5.Geo22.Sd1691984164ef381.fees.pass 25 54 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 25 54 (1/65536) (1/32768) r5aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 25 54 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo22.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo22.S4fbe54ac8befabeb.fees.pass 25 54 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 25 54 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with xr := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with xr := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaaa : Panel := {r5aaabaaababaaa with yr := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaababaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaa : SqPack.T5.Geo22.S3aa8899b67abee35.fees.valid (1/65536) (1/32768) r5aaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa8899b67abee35.valid
theorem cents5aaabaaababaaaa : SqPack.T5.Geo22.S3aa8899b67abee35.fees.pass 25 54 (select hg5aaabaaababaaaa hw) (select vg5aaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaa hg5aaabaaababaaaa vg5aaabaaababaaaa cents5aaabaaababaaaa
noncomputable def r5aaabaaababaaab : Panel := {r5aaabaaababaaa with yl := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabaaababaaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaab : SqPack.T5.Geo22.Sbca0b941525165db.fees.valid (1/65536) (1/32768) r5aaabaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca0b941525165db.valid
theorem cents5aaabaaababaaab : SqPack.T5.Geo22.Sbca0b941525165db.fees.pass 25 54 (select hg5aaabaaababaaab hw) (select vg5aaabaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaababaaab : At table 25 54 (1/65536) (1/32768) r5aaabaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaab hg5aaabaaababaaab vg5aaabaaababaaab cents5aaabaaababaaab
theorem g5aaabaaababaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaababaaa := cutY (region := r5aaabaaababaaa) g5aaabaaababaaaa g5aaabaaababaaab
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with xl := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with yr := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaababaaba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaba : SqPack.T5.Geo22.S85372ebe98cb79f0.fees.valid (1/65536) (1/32768) r5aaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85372ebe98cb79f0.valid
theorem cents5aaabaaababaaba : SqPack.T5.Geo22.S85372ebe98cb79f0.fees.pass 25 54 (select hg5aaabaaababaaba hw) (select vg5aaabaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaba : At table 25 54 (1/65536) (1/32768) r5aaabaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaba hg5aaabaaababaaba vg5aaabaaababaaba cents5aaabaaababaaba
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with yl := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5aaabaaababaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabb : SqPack.T5.Geo22.S29bdaf83f00b13d6.fees.valid (1/65536) (1/32768) r5aaabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29bdaf83f00b13d6.valid
theorem cents5aaabaaababaabb : SqPack.T5.Geo22.S29bdaf83f00b13d6.fees.pass 25 54 (select hg5aaabaaababaabb hw) (select vg5aaabaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaababaabb : At table 25 54 (1/65536) (1/32768) r5aaabaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabb hg5aaabaaababaabb vg5aaabaaababaabb cents5aaabaaababaabb
theorem g5aaabaaababaab : At table 25 54 (1/65536) (1/32768) r5aaabaaababaab := cutY (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 25 54 (1/65536) (1/32768) r5aaabaaababaa := cutX (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def hg5aaabaaababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabaaababab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababab : SqPack.T5.Geo22.Sd60304bfe88a7a6a.fees.valid (1/65536) (1/32768) r5aaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60304bfe88a7a6a.valid
theorem cents5aaabaaababab : SqPack.T5.Geo22.Sd60304bfe88a7a6a.fees.pass 25 54 (select hg5aaabaaababab hw) (select vg5aaabaaababab vw) = true := by decide +kernel
theorem g5aaabaaababab : At table 25 54 (1/65536) (1/32768) r5aaabaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababab hg5aaabaaababab vg5aaabaaababab cents5aaabaaababab
theorem g5aaabaaababa : At table 25 54 (1/65536) (1/32768) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with xl := r5aaabaaabab.xl.mid r5aaabaaabab.xr}
noncomputable def r5aaabaaababba : Panel := {r5aaabaaababb with yr := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababba : SqPack.T5.Geo22.Sc25fcace30a73cee.fees.valid (1/65536) (1/32768) r5aaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc25fcace30a73cee.valid
theorem cents5aaabaaababba : SqPack.T5.Geo22.Sc25fcace30a73cee.fees.pass 25 54 (select hg5aaabaaababba hw) (select vg5aaabaaababba vw) = true := by decide +kernel
theorem g5aaabaaababba : At table 25 54 (1/65536) (1/32768) r5aaabaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababba hg5aaabaaababba vg5aaabaaababba cents5aaabaaababba
noncomputable def r5aaabaaababbb : Panel := {r5aaabaaababb with yl := r5aaabaaababb.yl.mid r5aaabaaababb.yr}
noncomputable def hg5aaabaaababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabaaababbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababbb : SqPack.T5.Geo22.S082b9c7d7d17c1d0.fees.valid (1/65536) (1/32768) r5aaabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082b9c7d7d17c1d0.valid
theorem cents5aaabaaababbb : SqPack.T5.Geo22.S082b9c7d7d17c1d0.fees.pass 25 54 (select hg5aaabaaababbb hw) (select vg5aaabaaababbb vw) = true := by decide +kernel
theorem g5aaabaaababbb : At table 25 54 (1/65536) (1/32768) r5aaabaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababbb hg5aaabaaababbb vg5aaabaaababbb cents5aaabaaababbb
theorem g5aaabaaababb : At table 25 54 (1/65536) (1/32768) r5aaabaaababb := cutY (region := r5aaabaaababb) g5aaabaaababba g5aaabaaababbb
theorem g5aaabaaabab : At table 25 54 (1/65536) (1/32768) r5aaabaaabab := cutX (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 25 54 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def hg5aaabaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabba : SqPack.T5.Geo22.S09a4e5ee31d75c5a.fees.valid (1/65536) (1/32768) r5aaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a4e5ee31d75c5a.valid
theorem cents5aaabaaabba : SqPack.T5.Geo22.S09a4e5ee31d75c5a.fees.pass 25 54 (select hg5aaabaaabba hw) (select vg5aaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabba : At table 25 54 (1/65536) (1/32768) r5aaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabba hg5aaabaaabba vg5aaabaaabba cents5aaabaaabba
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with xr := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbaa : Panel := {r5aaabaaabbba with yr := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaabbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbaa : SqPack.T5.Geo22.S231d0455b0a70c4d.fees.valid (1/65536) (1/32768) r5aaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231d0455b0a70c4d.valid
theorem cents5aaabaaabbbaa : SqPack.T5.Geo22.S231d0455b0a70c4d.fees.pass 25 54 (select hg5aaabaaabbbaa hw) (select vg5aaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabbbaa : At table 25 54 (1/65536) (1/32768) r5aaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbaa hg5aaabaaabbbaa vg5aaabaaabbbaa cents5aaabaaabbbaa
noncomputable def r5aaabaaabbbab : Panel := {r5aaabaaabbba with yl := r5aaabaaabbba.yl.mid r5aaabaaabbba.yr}
noncomputable def hg5aaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabaaabbbab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbab : SqPack.T5.Geo22.S016a04d8c752ed1d.fees.valid (1/65536) (1/32768) r5aaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016a04d8c752ed1d.valid
theorem cents5aaabaaabbbab : SqPack.T5.Geo22.S016a04d8c752ed1d.fees.pass 25 54 (select hg5aaabaaabbbab hw) (select vg5aaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabbbab : At table 25 54 (1/65536) (1/32768) r5aaabaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbab hg5aaabaaabbbab vg5aaabaaabbbab cents5aaabaaabbbab
theorem g5aaabaaabbba : At table 25 54 (1/65536) (1/32768) r5aaabaaabbba := cutY (region := r5aaabaaabbba) g5aaabaaabbbaa g5aaabaaabbbab
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with xl := r5aaabaaabbb.xl.mid r5aaabaaabbb.xr}
noncomputable def r5aaabaaabbbba : Panel := {r5aaabaaabbbb with yr := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaaabbbba : List (List ℕ) := [[],[6,0,1,0,0,0],[5,5,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbba : SqPack.T5.Geo22.Saf7be8badce9535a.fees.valid (1/65536) (1/32768) r5aaabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf7be8badce9535a.valid
theorem cents5aaabaaabbbba : SqPack.T5.Geo22.Saf7be8badce9535a.fees.pass 25 54 (select hg5aaabaaabbbba hw) (select vg5aaabaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabbbba : At table 25 54 (1/65536) (1/32768) r5aaabaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbba hg5aaabaaabbbba vg5aaabaaabbbba cents5aaabaaabbbba
noncomputable def r5aaabaaabbbbb : Panel := {r5aaabaaabbbb with yl := r5aaabaaabbbb.yl.mid r5aaabaaabbbb.yr}
noncomputable def hg5aaabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,0,2]]
noncomputable def vg5aaabaaabbbbb : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbbb : SqPack.T5.Geo22.S24a3634d7f6b2046.fees.valid (1/65536) (1/32768) r5aaabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a3634d7f6b2046.valid
theorem cents5aaabaaabbbbb : SqPack.T5.Geo22.S24a3634d7f6b2046.fees.pass 25 54 (select hg5aaabaaabbbbb hw) (select vg5aaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbbb : At table 25 54 (1/65536) (1/32768) r5aaabaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbbb hg5aaabaaabbbbb vg5aaabaaabbbbb cents5aaabaaabbbbb
theorem g5aaabaaabbbb : At table 25 54 (1/65536) (1/32768) r5aaabaaabbbb := cutY (region := r5aaabaaabbbb) g5aaabaaabbbba g5aaabaaabbbbb
theorem g5aaabaaabbb : At table 25 54 (1/65536) (1/32768) r5aaabaaabbb := cutX (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 25 54 (1/65536) (1/32768) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 25 54 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 25 54 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Geo22.Sfb149ccd7f17feac.fees.valid (1/65536) (1/32768) r5aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb149ccd7f17feac.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Geo22.Sfb149ccd7f17feac.fees.pass 25 54 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.fees.valid (1/65536) (1/32768) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo22.Sf9ffe4f55cbb1cf4.fees.pass 25 54 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 25 54 (1/65536) (1/32768) r5aaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 25 54 (1/65536) (1/32768) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Geo22.S6255e744a9a09a74.fees.valid (1/65536) (1/32768) r5aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6255e744a9a09a74.valid
theorem cents5aaabaabaaaba : SqPack.T5.Geo22.S6255e744a9a09a74.fees.pass 25 54 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 25 54 (1/65536) (1/32768) r5aaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aaabaabaaabb : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabb : SqPack.T5.Geo22.S4589c276c4cc2b79.fees.valid (1/65536) (1/32768) r5aaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4589c276c4cc2b79.valid
theorem cents5aaabaabaaabb : SqPack.T5.Geo22.S4589c276c4cc2b79.fees.pass 25 54 (select hg5aaabaabaaabb hw) (select vg5aaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabb : At table 25 54 (1/65536) (1/32768) r5aaabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabb hg5aaabaabaaabb vg5aaabaabaaabb cents5aaabaabaaabb
theorem g5aaabaabaaab : At table 25 54 (1/65536) (1/32768) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 25 54 (1/65536) (1/32768) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Geo22.Sb666530023f8e2d0.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb666530023f8e2d0.valid
theorem cents5aaabaabaab : SqPack.T5.Geo22.Sb666530023f8e2d0.fees.pass 25 54 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 25 54 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 25 54 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Geo22.S9d3868eee363c6ab.fees.valid (1/65536) (1/32768) r5aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3868eee363c6ab.valid
theorem cents5aaabaababaaa : SqPack.T5.Geo22.S9d3868eee363c6ab.fees.pass 25 54 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 25 54 (1/65536) (1/32768) r5aaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aaabaababaab : List (List ℕ) := [[],[6,0,1,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaab : SqPack.T5.Geo22.Sbe7cb78511b7aa34.fees.valid (1/65536) (1/32768) r5aaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe7cb78511b7aa34.valid
theorem cents5aaabaababaab : SqPack.T5.Geo22.Sbe7cb78511b7aa34.fees.pass 25 54 (select hg5aaabaababaab hw) (select vg5aaabaababaab vw) = true := by decide +kernel
theorem g5aaabaababaab : At table 25 54 (1/65536) (1/32768) r5aaabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaab hg5aaabaababaab vg5aaabaababaab cents5aaabaababaab
theorem g5aaabaababaa : At table 25 54 (1/65536) (1/32768) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[7,1,0,1],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo22.S14c352d3601a2897.fees.valid (1/65536) (1/32768) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c352d3601a2897.valid
theorem cents5aaabaabababa : SqPack.T5.Geo22.S14c352d3601a2897.fees.pass 25 54 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 25 54 (1/65536) (1/32768) r5aaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def hg5aaabaabababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,7]]
noncomputable def vg5aaabaabababba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,1,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababba : SqPack.T5.Geo22.Sa5ce9933520fde3e.fees.valid (1/65536) (1/32768) r5aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ce9933520fde3e.valid
theorem cents5aaabaabababba : SqPack.T5.Geo22.Sa5ce9933520fde3e.fees.pass 25 54 (select hg5aaabaabababba hw) (select vg5aaabaabababba vw) = true := by decide +kernel
theorem g5aaabaabababba : At table 25 54 (1/65536) (1/32768) r5aaabaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababba hg5aaabaabababba vg5aaabaabababba cents5aaabaabababba
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def hg5aaabaabababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0]]
noncomputable def vg5aaabaabababbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbb : SqPack.T5.Geo22.S26c661b256a644c8.fees.valid (1/65536) (1/32768) r5aaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26c661b256a644c8.valid
theorem cents5aaabaabababbb : SqPack.T5.Geo22.S26c661b256a644c8.fees.pass 25 54 (select hg5aaabaabababbb hw) (select vg5aaabaabababbb vw) = true := by decide +kernel
theorem g5aaabaabababbb : At table 25 54 (1/65536) (1/32768) r5aaabaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbb hg5aaabaabababbb vg5aaabaabababbb cents5aaabaabababbb
theorem g5aaabaabababb : At table 25 54 (1/65536) (1/32768) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 25 54 (1/65536) (1/32768) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 25 54 (1/65536) (1/32768) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[8,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[7,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,1],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Geo22.S45992a0294dfd2a8.fees.valid (1/65536) (1/32768) r5aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45992a0294dfd2a8.valid
theorem cents5aaabaababb : SqPack.T5.Geo22.S45992a0294dfd2a8.fees.pass 25 54 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 25 54 (1/65536) (1/32768) r5aaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 25 54 (1/65536) (1/32768) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 25 54 (1/65536) (1/32768) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def hg5aaabaabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,1,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaa : SqPack.T5.Geo22.Sea6df5d6d89fa4bf.fees.valid (1/65536) (1/32768) r5aaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6df5d6d89fa4bf.valid
theorem cents5aaabaabbaa : SqPack.T5.Geo22.Sea6df5d6d89fa4bf.fees.pass 25 54 (select hg5aaabaabbaa hw) (select vg5aaabaabbaa vw) = true := by decide +kernel
theorem g5aaabaabbaa : At table 25 54 (1/65536) (1/32768) r5aaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaa hg5aaabaabbaa vg5aaabaabbaa cents5aaabaabbaa
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Geo22.S03df7cbcf1155952.fees.valid (1/65536) (1/32768) r5aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df7cbcf1155952.valid
theorem cents5aaabaabbabaa : SqPack.T5.Geo22.S03df7cbcf1155952.fees.pass 25 54 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 25 54 (1/65536) (1/32768) r5aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5aaabaabbabab : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabab : SqPack.T5.Geo22.S8b7ae2177107e53a.fees.valid (1/65536) (1/32768) r5aaabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7ae2177107e53a.valid
theorem cents5aaabaabbabab : SqPack.T5.Geo22.S8b7ae2177107e53a.fees.pass 25 54 (select hg5aaabaabbabab hw) (select vg5aaabaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbabab : At table 25 54 (1/65536) (1/32768) r5aaabaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabab hg5aaabaabbabab vg5aaabaabbabab cents5aaabaabbabab
theorem g5aaabaabbaba : At table 25 54 (1/65536) (1/32768) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabba : Panel := {r5aaabaabbabb with yr := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def hg5aaabaabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaabbabba : List (List ℕ) := [[],[6,0,1,0,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabba : SqPack.T5.Geo22.S4b3042992d411126.fees.valid (1/65536) (1/32768) r5aaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b3042992d411126.valid
theorem cents5aaabaabbabba : SqPack.T5.Geo22.S4b3042992d411126.fees.pass 25 54 (select hg5aaabaabbabba hw) (select vg5aaabaabbabba vw) = true := by decide +kernel
theorem g5aaabaabbabba : At table 25 54 (1/65536) (1/32768) r5aaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabba hg5aaabaabbabba vg5aaabaabbabba cents5aaabaabbabba
noncomputable def r5aaabaabbabbb : Panel := {r5aaabaabbabb with yl := r5aaabaabbabb.yl.mid r5aaabaabbabb.yr}
noncomputable def r5aaabaabbabbba : Panel := {r5aaabaabbabbb with xr := r5aaabaabbabbb.xl.mid r5aaabaabbabbb.xr}
noncomputable def hg5aaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,0,3]]
noncomputable def vg5aaabaabbabbba : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbba : SqPack.T5.Geo22.S707163e72e4ba8c9.fees.valid (1/65536) (1/32768) r5aaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S707163e72e4ba8c9.valid
theorem cents5aaabaabbabbba : SqPack.T5.Geo22.S707163e72e4ba8c9.fees.pass 25 54 (select hg5aaabaabbabbba hw) (select vg5aaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabbabbba : At table 25 54 (1/65536) (1/32768) r5aaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbba hg5aaabaabbabbba vg5aaabaabbabbba cents5aaabaabbabbba
noncomputable def r5aaabaabbabbbb : Panel := {r5aaabaabbabbb with xl := r5aaabaabbabbb.xl.mid r5aaabaabbabbb.xr}
noncomputable def hg5aaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaabbabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabbbb : SqPack.T5.Geo22.Sdab31a35c92ec06a.fees.valid (1/65536) (1/32768) r5aaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdab31a35c92ec06a.valid
theorem cents5aaabaabbabbbb : SqPack.T5.Geo22.Sdab31a35c92ec06a.fees.pass 25 54 (select hg5aaabaabbabbbb hw) (select vg5aaabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabbabbbb : At table 25 54 (1/65536) (1/32768) r5aaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabbbb hg5aaabaabbabbbb vg5aaabaabbabbbb cents5aaabaabbabbbb
theorem g5aaabaabbabbb : At table 25 54 (1/65536) (1/32768) r5aaabaabbabbb := cutX (region := r5aaabaabbabbb) g5aaabaabbabbba g5aaabaabbabbbb
theorem g5aaabaabbabb : At table 25 54 (1/65536) (1/32768) r5aaabaabbabb := cutY (region := r5aaabaabbabb) g5aaabaabbabba g5aaabaabbabbb
theorem g5aaabaabbab : At table 25 54 (1/65536) (1/32768) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 25 54 (1/65536) (1/32768) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,1,0,4]]
noncomputable def vg5aaabaabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbb : SqPack.T5.Geo22.Sdf83e5ebdda14a34.fees.valid (1/65536) (1/32768) r5aaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf83e5ebdda14a34.valid
theorem cents5aaabaabbb : SqPack.T5.Geo22.Sdf83e5ebdda14a34.fees.pass 25 54 (select hg5aaabaabbb hw) (select vg5aaabaabbb vw) = true := by decide +kernel
theorem g5aaabaabbb : At table 25 54 (1/65536) (1/32768) r5aaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbb hg5aaabaabbb vg5aaabaabbb cents5aaabaabbb
theorem g5aaabaabb : At table 25 54 (1/65536) (1/32768) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 25 54 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 25 54 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell22.Cut25N54B0
