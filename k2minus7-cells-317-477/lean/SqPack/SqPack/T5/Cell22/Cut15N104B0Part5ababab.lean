import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02459
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02466
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02479
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02487
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02495
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P03948
import SqPack.T5.Geo22.P03950
import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03956
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03960
import SqPack.T5.Geo22.P03961
import SqPack.T5.Geo22.P03963
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P03969
import SqPack.T5.Geo22.P03971
import SqPack.T5.Geo22.P03972
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03976
import SqPack.T5.Geo22.P03977
import SqPack.T5.Geo22.P03978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N104B0Frame0
import SqPack.T5.Cell22.Cut15N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N104B0
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with xr := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo22.S8db6effdb0f90cd8.fees.valid (3/32768) (1/8192) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db6effdb0f90cd8.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo22.S8db6effdb0f90cd8.fees.pass 15 104 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 15 104 (3/32768) (1/8192) r5abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Geo22.S4e8bbe719e7a5e8c.fees.valid (3/32768) (1/8192) r5abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8bbe719e7a5e8c.valid
theorem cents5abababaaaaabaa : SqPack.T5.Geo22.S4e8bbe719e7a5e8c.fees.pass 15 104 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 15 104 (3/32768) (1/8192) r5abababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabab : SqPack.T5.Geo22.Sc3c01870a63ae493.fees.valid (3/32768) (1/8192) r5abababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3c01870a63ae493.valid
theorem cents5abababaaaaabab : SqPack.T5.Geo22.Sc3c01870a63ae493.fees.pass 15 104 (select hg5abababaaaaabab hw) (select vg5abababaaaaabab vw) = true := by decide +kernel
theorem g5abababaaaaabab : At table 15 104 (3/32768) (1/8192) r5abababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabab hg5abababaaaaabab vg5abababaaaaabab cents5abababaaaaabab
theorem g5abababaaaaaba : At table 15 104 (3/32768) (1/8192) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def hg5abababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaaabb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabb : SqPack.T5.Geo22.S7b38a3fd52e43e2a.fees.valid (3/32768) (1/8192) r5abababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b38a3fd52e43e2a.valid
theorem cents5abababaaaaabb : SqPack.T5.Geo22.S7b38a3fd52e43e2a.fees.pass 15 104 (select hg5abababaaaaabb hw) (select vg5abababaaaaabb vw) = true := by decide +kernel
theorem g5abababaaaaabb : At table 15 104 (3/32768) (1/8192) r5abababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabb hg5abababaaaaabb vg5abababaaaaabb cents5abababaaaaabb
theorem g5abababaaaaab : At table 15 104 (3/32768) (1/8192) r5abababaaaaab := cutX (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 15 104 (3/32768) (1/8192) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def hg5abababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaab : SqPack.T5.Geo22.S04e624b36d1ab858.fees.valid (3/32768) (1/8192) r5abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e624b36d1ab858.valid
theorem cents5abababaaaab : SqPack.T5.Geo22.S04e624b36d1ab858.fees.pass 15 104 (select hg5abababaaaab hw) (select vg5abababaaaab vw) = true := by decide +kernel
theorem g5abababaaaab : At table 15 104 (3/32768) (1/8192) r5abababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaab hg5abababaaaab vg5abababaaaab cents5abababaaaab
theorem g5abababaaaa : At table 15 104 (3/32768) (1/8192) r5abababaaaa := cutX (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo22.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo22.S5f8cb8798bb1a71e.fees.pass 15 104 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 15 104 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 15 104 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo22.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo22.S27906f1375b90136.fees.pass 15 104 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 15 104 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababaabb : List (List ℕ) := [[],[7,4,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabb : SqPack.T5.Geo22.S97c729039a96333a.fees.valid (3/32768) (1/8192) r5abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c729039a96333a.valid
theorem cents5abababaabb : SqPack.T5.Geo22.S97c729039a96333a.fees.pass 15 104 (select hg5abababaabb hw) (select vg5abababaabb vw) = true := by decide +kernel
theorem g5abababaabb : At table 15 104 (3/32768) (1/8192) r5abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabb hg5abababaabb vg5abababaabb cents5abababaabb
theorem g5abababaab : At table 15 104 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 15 104 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaaa : List (List ℕ) := [[],[5,1,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaa : SqPack.T5.Geo22.Sb40ae82f3171ba69.fees.valid (3/32768) (1/8192) r5ababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40ae82f3171ba69.valid
theorem cents5ababababaaaa : SqPack.T5.Geo22.Sb40ae82f3171ba69.fees.pass 15 104 (select hg5ababababaaaa hw) (select vg5ababababaaaa vw) = true := by decide +kernel
theorem g5ababababaaaa : At table 15 104 (3/32768) (1/8192) r5ababababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaa hg5ababababaaaa vg5ababababaaaa cents5ababababaaaa
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Geo22.S8be28ea3afb1270a.fees.valid (3/32768) (1/8192) r5ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be28ea3afb1270a.valid
theorem cents5ababababaaab : SqPack.T5.Geo22.S8be28ea3afb1270a.fees.pass 15 104 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 15 104 (3/32768) (1/8192) r5ababababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 15 104 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababaaba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaba : SqPack.T5.Geo22.Sb59b668b0af790a7.fees.valid (3/32768) (1/8192) r5ababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b668b0af790a7.valid
theorem cents5ababababaaba : SqPack.T5.Geo22.Sb59b668b0af790a7.fees.pass 15 104 (select hg5ababababaaba hw) (select vg5ababababaaba vw) = true := by decide +kernel
theorem g5ababababaaba : At table 15 104 (3/32768) (1/8192) r5ababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaba hg5ababababaaba vg5ababababaaba cents5ababababaaba
noncomputable def r5ababababaabb : Panel := {r5ababababaab with yl := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabb : SqPack.T5.Geo22.S59aa832a6c6303ea.fees.valid (3/32768) (1/8192) r5ababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59aa832a6c6303ea.valid
theorem cents5ababababaabb : SqPack.T5.Geo22.S59aa832a6c6303ea.fees.pass 15 104 (select hg5ababababaabb hw) (select vg5ababababaabb vw) = true := by decide +kernel
theorem g5ababababaabb : At table 15 104 (3/32768) (1/8192) r5ababababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabb hg5ababababaabb vg5ababababaabb cents5ababababaabb
theorem g5ababababaab : At table 15 104 (3/32768) (1/8192) r5ababababaab := cutY (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 15 104 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Geo22.S25d8d5e69ed1b0fc.fees.valid (3/32768) (1/8192) r5ababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25d8d5e69ed1b0fc.valid
theorem cents5ababababab : SqPack.T5.Geo22.S25d8d5e69ed1b0fc.fees.pass 15 104 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 15 104 (3/32768) (1/8192) r5ababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 15 104 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Geo22.S958ebf62068576f0.fees.valid (3/32768) (1/8192) r5ababababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958ebf62068576f0.valid
theorem cents5ababababbaaa : SqPack.T5.Geo22.S958ebf62068576f0.fees.pass 15 104 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 15 104 (3/32768) (1/8192) r5ababababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with xr := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def hg5ababababbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbaaba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0],[5,1,0,3,0,0],[6,2,2,0],[6,2,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaba : SqPack.T5.Geo22.Sbedd69be69ab1fe1.fees.valid (3/32768) (1/8192) r5ababababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedd69be69ab1fe1.valid
theorem cents5ababababbaaba : SqPack.T5.Geo22.Sbedd69be69ab1fe1.fees.pass 15 104 (select hg5ababababbaaba hw) (select vg5ababababbaaba vw) = true := by decide +kernel
theorem g5ababababbaaba : At table 15 104 (3/32768) (1/8192) r5ababababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaba hg5ababababbaaba vg5ababababbaaba cents5ababababbaaba
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with xl := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with yr := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabba : SqPack.T5.Geo22.Sf7c611e201aa5cac.fees.valid (3/32768) (1/8192) r5ababababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c611e201aa5cac.valid
theorem cents5ababababbaabba : SqPack.T5.Geo22.Sf7c611e201aa5cac.fees.pass 15 104 (select hg5ababababbaabba hw) (select vg5ababababbaabba vw) = true := by decide +kernel
theorem g5ababababbaabba : At table 15 104 (3/32768) (1/8192) r5ababababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabba hg5ababababbaabba vg5ababababbaabba cents5ababababbaabba
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with yl := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Geo22.S8b0a8580e460809f.fees.valid (3/32768) (1/8192) r5ababababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b0a8580e460809f.valid
theorem cents5ababababbaabbb : SqPack.T5.Geo22.S8b0a8580e460809f.fees.pass 15 104 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 15 104 (3/32768) (1/8192) r5ababababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 15 104 (3/32768) (1/8192) r5ababababbaabb := cutY (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 15 104 (3/32768) (1/8192) r5ababababbaab := cutX (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 15 104 (3/32768) (1/8192) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaba : SqPack.T5.Geo22.Sc548b55fd67b5985.fees.valid (3/32768) (1/8192) r5ababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc548b55fd67b5985.valid
theorem cents5ababababbaba : SqPack.T5.Geo22.Sc548b55fd67b5985.fees.pass 15 104 (select hg5ababababbaba hw) (select vg5ababababbaba vw) = true := by decide +kernel
theorem g5ababababbaba : At table 15 104 (3/32768) (1/8192) r5ababababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaba hg5ababababbaba vg5ababababbaba cents5ababababbaba
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabba : Panel := {r5ababababbabb with xr := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbaa : Panel := {r5ababababbabba with yr := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbabbaa : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaa : SqPack.T5.Geo22.Se467fded42ac401e.fees.valid (3/32768) (1/8192) r5ababababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se467fded42ac401e.valid
theorem cents5ababababbabbaa : SqPack.T5.Geo22.Se467fded42ac401e.fees.pass 15 104 (select hg5ababababbabbaa hw) (select vg5ababababbabbaa vw) = true := by decide +kernel
theorem g5ababababbabbaa : At table 15 104 (3/32768) (1/8192) r5ababababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaa hg5ababababbabbaa vg5ababababbabbaa cents5ababababbabbaa
noncomputable def r5ababababbabbab : Panel := {r5ababababbabba with yl := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbabbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbab : SqPack.T5.Geo22.Se733a6f408c1d25c.fees.valid (3/32768) (1/8192) r5ababababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se733a6f408c1d25c.valid
theorem cents5ababababbabbab : SqPack.T5.Geo22.Se733a6f408c1d25c.fees.pass 15 104 (select hg5ababababbabbab hw) (select vg5ababababbabbab vw) = true := by decide +kernel
theorem g5ababababbabbab : At table 15 104 (3/32768) (1/8192) r5ababababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbab hg5ababababbabbab vg5ababababbabbab cents5ababababbabbab
theorem g5ababababbabba : At table 15 104 (3/32768) (1/8192) r5ababababbabba := cutY (region := r5ababababbabba) g5ababababbabbaa g5ababababbabbab
noncomputable def r5ababababbabbb : Panel := {r5ababababbabb with xl := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbba : Panel := {r5ababababbabbb with yr := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5ababababbabbba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbba : SqPack.T5.Geo22.Saf3190513263f8d3.fees.valid (3/32768) (1/8192) r5ababababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3190513263f8d3.valid
theorem cents5ababababbabbba : SqPack.T5.Geo22.Saf3190513263f8d3.fees.pass 15 104 (select hg5ababababbabbba hw) (select vg5ababababbabbba vw) = true := by decide +kernel
theorem g5ababababbabbba : At table 15 104 (3/32768) (1/8192) r5ababababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbba hg5ababababbabbba vg5ababababbabbba cents5ababababbabbba
noncomputable def r5ababababbabbbb : Panel := {r5ababababbabbb with yl := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbabbbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbb : SqPack.T5.Geo22.Sd93e9f08b7b13ec2.fees.valid (3/32768) (1/8192) r5ababababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93e9f08b7b13ec2.valid
theorem cents5ababababbabbbb : SqPack.T5.Geo22.Sd93e9f08b7b13ec2.fees.pass 15 104 (select hg5ababababbabbbb hw) (select vg5ababababbabbbb vw) = true := by decide +kernel
theorem g5ababababbabbbb : At table 15 104 (3/32768) (1/8192) r5ababababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbb hg5ababababbabbbb vg5ababababbabbbb cents5ababababbabbbb
theorem g5ababababbabbb : At table 15 104 (3/32768) (1/8192) r5ababababbabbb := cutY (region := r5ababababbabbb) g5ababababbabbba g5ababababbabbbb
theorem g5ababababbabb : At table 15 104 (3/32768) (1/8192) r5ababababbabb := cutX (region := r5ababababbabb) g5ababababbabba g5ababababbabbb
theorem g5ababababbab : At table 15 104 (3/32768) (1/8192) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
theorem g5ababababba : At table 15 104 (3/32768) (1/8192) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Geo22.S840ebf46d9ce3322.fees.valid (3/32768) (1/8192) r5ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840ebf46d9ce3322.valid
theorem cents5ababababbb : SqPack.T5.Geo22.S840ebf46d9ce3322.fees.pass 15 104 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 15 104 (3/32768) (1/8192) r5ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 15 104 (3/32768) (1/8192) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 15 104 (3/32768) (1/8192) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 15 104 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with xr := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaaa : Panel := {r5abababbaa with yr := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def hg5abababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.valid (3/32768) (1/8192) r5abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf524d1fc73ca947.valid
theorem cents5abababbaaa : SqPack.T5.Geo22.Sbf524d1fc73ca947.fees.pass 15 104 (select hg5abababbaaa hw) (select vg5abababbaaa vw) = true := by decide +kernel
theorem g5abababbaaa : At table 15 104 (3/32768) (1/8192) r5abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaaa hg5abababbaaa vg5abababbaaa cents5abababbaaa
noncomputable def r5abababbaab : Panel := {r5abababbaa with yl := r5abababbaa.yl.mid r5abababbaa.yr}
noncomputable def r5abababbaaba : Panel := {r5abababbaab with xr := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabaa : Panel := {r5abababbaaba with yr := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def r5abababbaabaaa : Panel := {r5abababbaabaa with xr := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaaa : Panel := {r5abababbaabaaa with yr := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.valid (3/32768) (1/8192) r5abababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se334723a4aad0427.valid
theorem cents5abababbaabaaaa : SqPack.T5.Geo22.Se334723a4aad0427.fees.pass 15 104 (select hg5abababbaabaaaa hw) (select vg5abababbaabaaaa vw) = true := by decide +kernel
theorem g5abababbaabaaaa : At table 15 104 (3/32768) (1/8192) r5abababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaaa hg5abababbaabaaaa vg5abababbaabaaaa cents5abababbaabaaaa
noncomputable def r5abababbaabaaab : Panel := {r5abababbaabaaa with yl := r5abababbaabaaa.yl.mid r5abababbaabaaa.yr}
noncomputable def hg5abababbaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaaab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.valid (3/32768) (1/8192) r5abababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c67af27e37c8a66.valid
theorem cents5abababbaabaaab : SqPack.T5.Geo22.S7c67af27e37c8a66.fees.pass 15 104 (select hg5abababbaabaaab hw) (select vg5abababbaabaaab vw) = true := by decide +kernel
theorem g5abababbaabaaab : At table 15 104 (3/32768) (1/8192) r5abababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaab hg5abababbaabaaab vg5abababbaabaaab cents5abababbaabaaab
theorem g5abababbaabaaa : At table 15 104 (3/32768) (1/8192) r5abababbaabaaa := cutY (region := r5abababbaabaaa) g5abababbaabaaaa g5abababbaabaaab
noncomputable def r5abababbaabaab : Panel := {r5abababbaabaa with xl := r5abababbaabaa.xl.mid r5abababbaabaa.xr}
noncomputable def r5abababbaabaaba : Panel := {r5abababbaabaab with yr := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.valid (3/32768) (1/8192) r5abababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb056a887a21d5158.valid
theorem cents5abababbaabaaba : SqPack.T5.Geo22.Sb056a887a21d5158.fees.pass 15 104 (select hg5abababbaabaaba hw) (select vg5abababbaabaaba vw) = true := by decide +kernel
theorem g5abababbaabaaba : At table 15 104 (3/32768) (1/8192) r5abababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaaba hg5abababbaabaaba vg5abababbaabaaba cents5abababbaabaaba
noncomputable def r5abababbaabaabb : Panel := {r5abababbaabaab with yl := r5abababbaabaab.yl.mid r5abababbaabaab.yr}
noncomputable def hg5abababbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabaabb : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.valid (3/32768) (1/8192) r5abababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13198e3240c5b579.valid
theorem cents5abababbaabaabb : SqPack.T5.Geo22.S13198e3240c5b579.fees.pass 15 104 (select hg5abababbaabaabb hw) (select vg5abababbaabaabb vw) = true := by decide +kernel
theorem g5abababbaabaabb : At table 15 104 (3/32768) (1/8192) r5abababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabaabb hg5abababbaabaabb vg5abababbaabaabb cents5abababbaabaabb
theorem g5abababbaabaab : At table 15 104 (3/32768) (1/8192) r5abababbaabaab := cutY (region := r5abababbaabaab) g5abababbaabaaba g5abababbaabaabb
theorem g5abababbaabaa : At table 15 104 (3/32768) (1/8192) r5abababbaabaa := cutX (region := r5abababbaabaa) g5abababbaabaaa g5abababbaabaab
noncomputable def r5abababbaabab : Panel := {r5abababbaaba with yl := r5abababbaaba.yl.mid r5abababbaaba.yr}
noncomputable def hg5abababbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.valid (3/32768) (1/8192) r5abababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c92bf1a96c5be4.valid
theorem cents5abababbaabab : SqPack.T5.Geo22.Sf0c92bf1a96c5be4.fees.pass 15 104 (select hg5abababbaabab hw) (select vg5abababbaabab vw) = true := by decide +kernel
theorem g5abababbaabab : At table 15 104 (3/32768) (1/8192) r5abababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabab hg5abababbaabab vg5abababbaabab cents5abababbaabab
theorem g5abababbaaba : At table 15 104 (3/32768) (1/8192) r5abababbaaba := cutY (region := r5abababbaaba) g5abababbaabaa g5abababbaabab
noncomputable def r5abababbaabb : Panel := {r5abababbaab with xl := r5abababbaab.xl.mid r5abababbaab.xr}
noncomputable def r5abababbaabba : Panel := {r5abababbaabb with yr := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabba : SqPack.T5.Geo22.Seaaaede0974c6843.fees.valid (3/32768) (1/8192) r5abababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaaaede0974c6843.valid
theorem cents5abababbaabba : SqPack.T5.Geo22.Seaaaede0974c6843.fees.pass 15 104 (select hg5abababbaabba hw) (select vg5abababbaabba vw) = true := by decide +kernel
theorem g5abababbaabba : At table 15 104 (3/32768) (1/8192) r5abababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabba hg5abababbaabba vg5abababbaabba cents5abababbaabba
noncomputable def r5abababbaabbb : Panel := {r5abababbaabb with yl := r5abababbaabb.yl.mid r5abababbaabb.yr}
noncomputable def hg5abababbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.valid (3/32768) (1/8192) r5abababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6a63c24608f33b.valid
theorem cents5abababbaabbb : SqPack.T5.Geo22.S7b6a63c24608f33b.fees.pass 15 104 (select hg5abababbaabbb hw) (select vg5abababbaabbb vw) = true := by decide +kernel
theorem g5abababbaabbb : At table 15 104 (3/32768) (1/8192) r5abababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaabbb hg5abababbaabbb vg5abababbaabbb cents5abababbaabbb
theorem g5abababbaabb : At table 15 104 (3/32768) (1/8192) r5abababbaabb := cutY (region := r5abababbaabb) g5abababbaabba g5abababbaabbb
theorem g5abababbaab : At table 15 104 (3/32768) (1/8192) r5abababbaab := cutX (region := r5abababbaab) g5abababbaaba g5abababbaabb
theorem g5abababbaa : At table 15 104 (3/32768) (1/8192) r5abababbaa := cutY (region := r5abababbaa) g5abababbaaa g5abababbaab
noncomputable def r5abababbab : Panel := {r5abababba with xl := r5abababba.xl.mid r5abababba.xr}
noncomputable def r5abababbaba : Panel := {r5abababbab with yr := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def hg5abababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.valid (3/32768) (1/8192) r5abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f09ba0bf92b9177.valid
theorem cents5abababbaba : SqPack.T5.Geo22.S6f09ba0bf92b9177.fees.pass 15 104 (select hg5abababbaba hw) (select vg5abababbaba vw) = true := by decide +kernel
theorem g5abababbaba : At table 15 104 (3/32768) (1/8192) r5abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaba hg5abababbaba vg5abababbaba cents5abababbaba
noncomputable def r5abababbabb : Panel := {r5abababbab with yl := r5abababbab.yl.mid r5abababbab.yr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaa : SqPack.T5.Geo22.S499cab3af90694fb.fees.valid (3/32768) (1/8192) r5abababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499cab3af90694fb.valid
theorem cents5abababbabbaa : SqPack.T5.Geo22.S499cab3af90694fb.fees.pass 15 104 (select hg5abababbabbaa hw) (select vg5abababbabbaa vw) = true := by decide +kernel
theorem g5abababbabbaa : At table 15 104 (3/32768) (1/8192) r5abababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaa hg5abababbabbaa vg5abababbabbaa cents5abababbabbaa
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.valid (3/32768) (1/8192) r5abababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c8c90be1df27f3.valid
theorem cents5abababbabbab : SqPack.T5.Geo22.S67c8c90be1df27f3.fees.pass 15 104 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 15 104 (3/32768) (1/8192) r5abababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 15 104 (3/32768) (1/8192) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.valid (3/32768) (1/8192) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a0d8c5cb25e440.valid
theorem cents5abababbabbba : SqPack.T5.Geo22.Sb9a0d8c5cb25e440.fees.pass 15 104 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 15 104 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbb : SqPack.T5.Geo22.S651fb1a5cf520d5f.fees.valid (3/32768) (1/8192) r5abababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651fb1a5cf520d5f.valid
theorem cents5abababbabbbb : SqPack.T5.Geo22.S651fb1a5cf520d5f.fees.pass 15 104 (select hg5abababbabbbb hw) (select vg5abababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbbb : At table 15 104 (3/32768) (1/8192) r5abababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbb hg5abababbabbbb vg5abababbabbbb cents5abababbabbbb
theorem g5abababbabbb : At table 15 104 (3/32768) (1/8192) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 15 104 (3/32768) (1/8192) r5abababbabb := cutX (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 15 104 (3/32768) (1/8192) r5abababbab := cutY (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 15 104 (3/32768) (1/8192) r5abababba := cutX (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo22.Sc6468126cfcb43d8.fees.pass 15 104 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 15 104 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with xr := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabaa : Panel := {r5abababbbaaaba with yr := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaabaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.valid (3/32768) (1/8192) r5abababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ebd176345db7c7.valid
theorem cents5abababbbaaabaa : SqPack.T5.Geo22.S82ebd176345db7c7.fees.pass 15 104 (select hg5abababbbaaabaa hw) (select vg5abababbbaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaabaa : At table 15 104 (3/32768) (1/8192) r5abababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabaa hg5abababbbaaabaa vg5abababbbaaabaa cents5abababbbaaabaa
noncomputable def r5abababbbaaabab : Panel := {r5abababbbaaaba with yl := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbaaabab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabab : SqPack.T5.Geo22.S502de7dbc66f8d03.fees.valid (3/32768) (1/8192) r5abababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502de7dbc66f8d03.valid
theorem cents5abababbbaaabab : SqPack.T5.Geo22.S502de7dbc66f8d03.fees.pass 15 104 (select hg5abababbbaaabab hw) (select vg5abababbbaaabab vw) = true := by decide +kernel
theorem g5abababbbaaabab : At table 15 104 (3/32768) (1/8192) r5abababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabab hg5abababbbaaabab vg5abababbbaaabab cents5abababbbaaabab
theorem g5abababbbaaaba : At table 15 104 (3/32768) (1/8192) r5abababbbaaaba := cutY (region := r5abababbbaaaba) g5abababbbaaabaa g5abababbbaaabab
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with xl := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def hg5abababbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaaabb : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabb : SqPack.T5.Geo22.S7b0d6e93dde0005a.fees.valid (3/32768) (1/8192) r5abababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b0d6e93dde0005a.valid
theorem cents5abababbbaaabb : SqPack.T5.Geo22.S7b0d6e93dde0005a.fees.pass 15 104 (select hg5abababbbaaabb hw) (select vg5abababbbaaabb vw) = true := by decide +kernel
theorem g5abababbbaaabb : At table 15 104 (3/32768) (1/8192) r5abababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabb hg5abababbbaaabb vg5abababbbaaabb cents5abababbbaaabb
theorem g5abababbbaaab : At table 15 104 (3/32768) (1/8192) r5abababbbaaab := cutX (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 15 104 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo22.Se37bca6a290e6334.fees.valid (3/32768) (1/8192) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37bca6a290e6334.valid
theorem cents5abababbbaab : SqPack.T5.Geo22.Se37bca6a290e6334.fees.pass 15 104 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 15 104 (3/32768) (1/8192) r5abababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 15 104 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Geo22.S3945e18c33762e56.fees.pass 15 104 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 15 104 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 15 104 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Geo22.S6ea4af240bd6ac8a.fees.pass 15 104 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 15 104 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abababbbbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbb : SqPack.T5.Geo22.S5c03bf1fe7797ee8.fees.valid (3/32768) (1/8192) r5abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c03bf1fe7797ee8.valid
theorem cents5abababbbbb : SqPack.T5.Geo22.S5c03bf1fe7797ee8.fees.pass 15 104 (select hg5abababbbbb hw) (select vg5abababbbbb vw) = true := by decide +kernel
theorem g5abababbbbb : At table 15 104 (3/32768) (1/8192) r5abababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 104 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbb hg5abababbbbb vg5abababbbbb cents5abababbbbb
theorem g5abababbbb : At table 15 104 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 15 104 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 15 104 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 15 104 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell22.Cut15N104B0
