import SqPack.T5.Geo22.P03952
import SqPack.T5.Geo22.P03957
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03965
import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04861
import SqPack.T5.Geo22.P04892
import SqPack.T5.Geo22.P04898
import SqPack.T5.Geo22.P04910
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04972
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04974
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04981
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04987
import SqPack.T5.Geo22.P04989
import SqPack.T5.Geo22.P04990
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame1
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5abababaaa : Panel := {r5abababaa with xr := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaaa : Panel := {r5abababaaa with yr := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def r5abababaaaaa : Panel := {r5abababaaaa with xr := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaaa : Panel := {r5abababaaaaa with yr := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def hg5abababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaaa : SqPack.T5.Geo22.S8db6effdb0f90cd8.fees.valid (3/32768) (1/8192) r5abababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db6effdb0f90cd8.valid
theorem cents5abababaaaaaa : SqPack.T5.Geo22.S8db6effdb0f90cd8.fees.pass 25 64 (select hg5abababaaaaaa hw) (select vg5abababaaaaaa vw) = true := by decide +kernel
theorem g5abababaaaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaaa hg5abababaaaaaa vg5abababaaaaaa cents5abababaaaaaa
noncomputable def r5abababaaaaab : Panel := {r5abababaaaaa with yl := r5abababaaaaa.yl.mid r5abababaaaaa.yr}
noncomputable def r5abababaaaaaba : Panel := {r5abababaaaaab with xr := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabaa : Panel := {r5abababaaaaaba with yr := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def hg5abababaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabaa : SqPack.T5.Geo22.S4e8bbe719e7a5e8c.fees.valid (3/32768) (1/8192) r5abababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e8bbe719e7a5e8c.valid
theorem cents5abababaaaaabaa : SqPack.T5.Geo22.S4e8bbe719e7a5e8c.fees.pass 25 64 (select hg5abababaaaaabaa hw) (select vg5abababaaaaabaa vw) = true := by decide +kernel
theorem g5abababaaaaabaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabaa hg5abababaaaaabaa vg5abababaaaaabaa cents5abababaaaaabaa
noncomputable def r5abababaaaaabab : Panel := {r5abababaaaaaba with yl := r5abababaaaaaba.yl.mid r5abababaaaaaba.yr}
noncomputable def r5abababaaaaababa : Panel := {r5abababaaaaabab with xr := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababaa : Panel := {r5abababaaaaababa with yr := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def r5abababaaaaababaaa : Panel := {r5abababaaaaababaa with xr := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaaa : Panel := {r5abababaaaaababaaa with yr := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def hg5abababaaaaababaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaababaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaaa : SqPack.T5.Geo22.Sa59f04aebe20bc99.fees.valid (3/32768) (1/8192) r5abababaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59f04aebe20bc99.valid
theorem cents5abababaaaaababaaaa : SqPack.T5.Geo22.Sa59f04aebe20bc99.fees.pass 25 64 (select hg5abababaaaaababaaaa hw) (select vg5abababaaaaababaaaa vw) = true := by decide +kernel
theorem g5abababaaaaababaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaaa hg5abababaaaaababaaaa vg5abababaaaaababaaaa cents5abababaaaaababaaaa
noncomputable def r5abababaaaaababaaab : Panel := {r5abababaaaaababaaa with yl := r5abababaaaaababaaa.yl.mid r5abababaaaaababaaa.yr}
noncomputable def hg5abababaaaaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaab : SqPack.T5.Geo22.Sfb797d9e1ec3194f.fees.valid (3/32768) (1/8192) r5abababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb797d9e1ec3194f.valid
theorem cents5abababaaaaababaaab : SqPack.T5.Geo22.Sfb797d9e1ec3194f.fees.pass 25 64 (select hg5abababaaaaababaaab hw) (select vg5abababaaaaababaaab vw) = true := by decide +kernel
theorem g5abababaaaaababaaab : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaab hg5abababaaaaababaaab vg5abababaaaaababaaab cents5abababaaaaababaaab
theorem g5abababaaaaababaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaaa := cutY (region := r5abababaaaaababaaa) g5abababaaaaababaaaa g5abababaaaaababaaab
noncomputable def r5abababaaaaababaab : Panel := {r5abababaaaaababaa with xl := r5abababaaaaababaa.xl.mid r5abababaaaaababaa.xr}
noncomputable def r5abababaaaaababaaba : Panel := {r5abababaaaaababaab with yr := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaaba : SqPack.T5.Geo22.S126b167154104205.fees.valid (3/32768) (1/8192) r5abababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126b167154104205.valid
theorem cents5abababaaaaababaaba : SqPack.T5.Geo22.S126b167154104205.fees.pass 25 64 (select hg5abababaaaaababaaba hw) (select vg5abababaaaaababaaba vw) = true := by decide +kernel
theorem g5abababaaaaababaaba : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaaba hg5abababaaaaababaaba vg5abababaaaaababaaba cents5abababaaaaababaaba
noncomputable def r5abababaaaaababaabb : Panel := {r5abababaaaaababaab with yl := r5abababaaaaababaab.yl.mid r5abababaaaaababaab.yr}
noncomputable def hg5abababaaaaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababaabb : SqPack.T5.Geo22.S80da1e296a10a543.fees.valid (3/32768) (1/8192) r5abababaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80da1e296a10a543.valid
theorem cents5abababaaaaababaabb : SqPack.T5.Geo22.S80da1e296a10a543.fees.pass 25 64 (select hg5abababaaaaababaabb hw) (select vg5abababaaaaababaabb vw) = true := by decide +kernel
theorem g5abababaaaaababaabb : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababaabb hg5abababaaaaababaabb vg5abababaaaaababaabb cents5abababaaaaababaabb
theorem g5abababaaaaababaab : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaab := cutY (region := r5abababaaaaababaab) g5abababaaaaababaaba g5abababaaaaababaabb
theorem g5abababaaaaababaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaababaa := cutX (region := r5abababaaaaababaa) g5abababaaaaababaaa g5abababaaaaababaab
noncomputable def r5abababaaaaababab : Panel := {r5abababaaaaababa with yl := r5abababaaaaababa.yl.mid r5abababaaaaababa.yr}
noncomputable def hg5abababaaaaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababab : SqPack.T5.Geo22.S246c49c67338d19c.fees.valid (3/32768) (1/8192) r5abababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246c49c67338d19c.valid
theorem cents5abababaaaaababab : SqPack.T5.Geo22.S246c49c67338d19c.fees.pass 25 64 (select hg5abababaaaaababab hw) (select vg5abababaaaaababab vw) = true := by decide +kernel
theorem g5abababaaaaababab : At table 25 64 (3/32768) (1/8192) r5abababaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababab hg5abababaaaaababab vg5abababaaaaababab cents5abababaaaaababab
theorem g5abababaaaaababa : At table 25 64 (3/32768) (1/8192) r5abababaaaaababa := cutY (region := r5abababaaaaababa) g5abababaaaaababaa g5abababaaaaababab
noncomputable def r5abababaaaaababb : Panel := {r5abababaaaaabab with xl := r5abababaaaaabab.xl.mid r5abababaaaaabab.xr}
noncomputable def r5abababaaaaababba : Panel := {r5abababaaaaababb with yr := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def hg5abababaaaaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaababba : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababba : SqPack.T5.Geo22.S89967cd151db0b9b.fees.valid (3/32768) (1/8192) r5abababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89967cd151db0b9b.valid
theorem cents5abababaaaaababba : SqPack.T5.Geo22.S89967cd151db0b9b.fees.pass 25 64 (select hg5abababaaaaababba hw) (select vg5abababaaaaababba vw) = true := by decide +kernel
theorem g5abababaaaaababba : At table 25 64 (3/32768) (1/8192) r5abababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababba hg5abababaaaaababba vg5abababaaaaababba cents5abababaaaaababba
noncomputable def r5abababaaaaababbb : Panel := {r5abababaaaaababb with yl := r5abababaaaaababb.yl.mid r5abababaaaaababb.yr}
noncomputable def hg5abababaaaaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaababbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaababbb : SqPack.T5.Geo22.S0e353f814fe3fa9e.fees.valid (3/32768) (1/8192) r5abababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e353f814fe3fa9e.valid
theorem cents5abababaaaaababbb : SqPack.T5.Geo22.S0e353f814fe3fa9e.fees.pass 25 64 (select hg5abababaaaaababbb hw) (select vg5abababaaaaababbb vw) = true := by decide +kernel
theorem g5abababaaaaababbb : At table 25 64 (3/32768) (1/8192) r5abababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaababbb hg5abababaaaaababbb vg5abababaaaaababbb cents5abababaaaaababbb
theorem g5abababaaaaababb : At table 25 64 (3/32768) (1/8192) r5abababaaaaababb := cutY (region := r5abababaaaaababb) g5abababaaaaababba g5abababaaaaababbb
theorem g5abababaaaaabab : At table 25 64 (3/32768) (1/8192) r5abababaaaaabab := cutX (region := r5abababaaaaabab) g5abababaaaaababa g5abababaaaaababb
theorem g5abababaaaaaba : At table 25 64 (3/32768) (1/8192) r5abababaaaaaba := cutY (region := r5abababaaaaaba) g5abababaaaaabaa g5abababaaaaabab
noncomputable def r5abababaaaaabb : Panel := {r5abababaaaaab with xl := r5abababaaaaab.xl.mid r5abababaaaaab.xr}
noncomputable def r5abababaaaaabba : Panel := {r5abababaaaaabb with yr := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def hg5abababaaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabba : SqPack.T5.Geo22.S5c84d350a40fcac9.fees.valid (3/32768) (1/8192) r5abababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c84d350a40fcac9.valid
theorem cents5abababaaaaabba : SqPack.T5.Geo22.S5c84d350a40fcac9.fees.pass 25 64 (select hg5abababaaaaabba hw) (select vg5abababaaaaabba vw) = true := by decide +kernel
theorem g5abababaaaaabba : At table 25 64 (3/32768) (1/8192) r5abababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabba hg5abababaaaaabba vg5abababaaaaabba cents5abababaaaaabba
noncomputable def r5abababaaaaabbb : Panel := {r5abababaaaaabb with yl := r5abababaaaaabb.yl.mid r5abababaaaaabb.yr}
noncomputable def r5abababaaaaabbba : Panel := {r5abababaaaaabbb with xr := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbaa : Panel := {r5abababaaaaabbba with yr := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbaa : SqPack.T5.Geo22.Sbbcbc51218573020.fees.valid (3/32768) (1/8192) r5abababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbcbc51218573020.valid
theorem cents5abababaaaaabbbaa : SqPack.T5.Geo22.Sbbcbc51218573020.fees.pass 25 64 (select hg5abababaaaaabbbaa hw) (select vg5abababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abababaaaaabbbaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbaa hg5abababaaaaabbbaa vg5abababaaaaabbbaa cents5abababaaaaabbbaa
noncomputable def r5abababaaaaabbbab : Panel := {r5abababaaaaabbba with yl := r5abababaaaaabbba.yl.mid r5abababaaaaabbba.yr}
noncomputable def hg5abababaaaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbab : SqPack.T5.Geo22.Sf2d7f76640c486ec.fees.valid (3/32768) (1/8192) r5abababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d7f76640c486ec.valid
theorem cents5abababaaaaabbbab : SqPack.T5.Geo22.Sf2d7f76640c486ec.fees.pass 25 64 (select hg5abababaaaaabbbab hw) (select vg5abababaaaaabbbab vw) = true := by decide +kernel
theorem g5abababaaaaabbbab : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbab hg5abababaaaaabbbab vg5abababaaaaabbbab cents5abababaaaaabbbab
theorem g5abababaaaaabbba : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbba := cutY (region := r5abababaaaaabbba) g5abababaaaaabbbaa g5abababaaaaabbbab
noncomputable def r5abababaaaaabbbb : Panel := {r5abababaaaaabbb with xl := r5abababaaaaabbb.xl.mid r5abababaaaaabbb.xr}
noncomputable def r5abababaaaaabbbba : Panel := {r5abababaaaaabbbb with yr := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbba : SqPack.T5.Geo22.Scc37232d0a4518da.fees.valid (3/32768) (1/8192) r5abababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc37232d0a4518da.valid
theorem cents5abababaaaaabbbba : SqPack.T5.Geo22.Scc37232d0a4518da.fees.pass 25 64 (select hg5abababaaaaabbbba hw) (select vg5abababaaaaabbbba vw) = true := by decide +kernel
theorem g5abababaaaaabbbba : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbba hg5abababaaaaabbbba vg5abababaaaaabbbba cents5abababaaaaabbbba
noncomputable def r5abababaaaaabbbbb : Panel := {r5abababaaaaabbbb with yl := r5abababaaaaabbbb.yl.mid r5abababaaaaabbbb.yr}
noncomputable def hg5abababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaaabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaabbbbb : SqPack.T5.Geo22.S3e842378784dc0f0.fees.valid (3/32768) (1/8192) r5abababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e842378784dc0f0.valid
theorem cents5abababaaaaabbbbb : SqPack.T5.Geo22.S3e842378784dc0f0.fees.pass 25 64 (select hg5abababaaaaabbbbb hw) (select vg5abababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abababaaaaabbbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaabbbbb hg5abababaaaaabbbbb vg5abababaaaaabbbbb cents5abababaaaaabbbbb
theorem g5abababaaaaabbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbbb := cutY (region := r5abababaaaaabbbb) g5abababaaaaabbbba g5abababaaaaabbbbb
theorem g5abababaaaaabbb : At table 25 64 (3/32768) (1/8192) r5abababaaaaabbb := cutX (region := r5abababaaaaabbb) g5abababaaaaabbba g5abababaaaaabbbb
theorem g5abababaaaaabb : At table 25 64 (3/32768) (1/8192) r5abababaaaaabb := cutY (region := r5abababaaaaabb) g5abababaaaaabba g5abababaaaaabbb
theorem g5abababaaaaab : At table 25 64 (3/32768) (1/8192) r5abababaaaaab := cutX (region := r5abababaaaaab) g5abababaaaaaba g5abababaaaaabb
theorem g5abababaaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaaa := cutY (region := r5abababaaaaa) g5abababaaaaaa g5abababaaaaab
noncomputable def r5abababaaaab : Panel := {r5abababaaaa with xl := r5abababaaaa.xl.mid r5abababaaaa.xr}
noncomputable def r5abababaaaaba : Panel := {r5abababaaaab with yr := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def hg5abababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaaba : SqPack.T5.Geo22.S46a8a6a34a942f7a.fees.valid (3/32768) (1/8192) r5abababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a8a6a34a942f7a.valid
theorem cents5abababaaaaba : SqPack.T5.Geo22.S46a8a6a34a942f7a.fees.pass 25 64 (select hg5abababaaaaba hw) (select vg5abababaaaaba vw) = true := by decide +kernel
theorem g5abababaaaaba : At table 25 64 (3/32768) (1/8192) r5abababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaaba hg5abababaaaaba vg5abababaaaaba cents5abababaaaaba
noncomputable def r5abababaaaabb : Panel := {r5abababaaaab with yl := r5abababaaaab.yl.mid r5abababaaaab.yr}
noncomputable def r5abababaaaabba : Panel := {r5abababaaaabb with xr := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def r5abababaaaabbaa : Panel := {r5abababaaaabba with yr := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def hg5abababaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbaa : SqPack.T5.Geo22.S4427b1fe1bef84eb.fees.valid (3/32768) (1/8192) r5abababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4427b1fe1bef84eb.valid
theorem cents5abababaaaabbaa : SqPack.T5.Geo22.S4427b1fe1bef84eb.fees.pass 25 64 (select hg5abababaaaabbaa hw) (select vg5abababaaaabbaa vw) = true := by decide +kernel
theorem g5abababaaaabbaa : At table 25 64 (3/32768) (1/8192) r5abababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbaa hg5abababaaaabbaa vg5abababaaaabbaa cents5abababaaaabbaa
noncomputable def r5abababaaaabbab : Panel := {r5abababaaaabba with yl := r5abababaaaabba.yl.mid r5abababaaaabba.yr}
noncomputable def r5abababaaaabbaba : Panel := {r5abababaaaabbab with xr := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabaa : Panel := {r5abababaaaabbaba with yr := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def hg5abababaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbabaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabaa : SqPack.T5.Geo22.S4946b2bcff8181f1.fees.valid (3/32768) (1/8192) r5abababaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4946b2bcff8181f1.valid
theorem cents5abababaaaabbabaa : SqPack.T5.Geo22.S4946b2bcff8181f1.fees.pass 25 64 (select hg5abababaaaabbabaa hw) (select vg5abababaaaabbabaa vw) = true := by decide +kernel
theorem g5abababaaaabbabaa : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabaa hg5abababaaaabbabaa vg5abababaaaabbabaa cents5abababaaaabbabaa
noncomputable def r5abababaaaabbabab : Panel := {r5abababaaaabbaba with yl := r5abababaaaabbaba.yl.mid r5abababaaaabbaba.yr}
noncomputable def hg5abababaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abababaaaabbabab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabab : SqPack.T5.Geo22.S30370c14be2e4798.fees.valid (3/32768) (1/8192) r5abababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30370c14be2e4798.valid
theorem cents5abababaaaabbabab : SqPack.T5.Geo22.S30370c14be2e4798.fees.pass 25 64 (select hg5abababaaaabbabab hw) (select vg5abababaaaabbabab vw) = true := by decide +kernel
theorem g5abababaaaabbabab : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabab hg5abababaaaabbabab vg5abababaaaabbabab cents5abababaaaabbabab
theorem g5abababaaaabbaba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbaba := cutY (region := r5abababaaaabbaba) g5abababaaaabbabaa g5abababaaaabbabab
noncomputable def r5abababaaaabbabb : Panel := {r5abababaaaabbab with xl := r5abababaaaabbab.xl.mid r5abababaaaabbab.xr}
noncomputable def r5abababaaaabbabba : Panel := {r5abababaaaabbabb with yr := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def hg5abababaaaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbabba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabba : SqPack.T5.Geo22.S88c08476ade3f58b.fees.valid (3/32768) (1/8192) r5abababaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88c08476ade3f58b.valid
theorem cents5abababaaaabbabba : SqPack.T5.Geo22.S88c08476ade3f58b.fees.pass 25 64 (select hg5abababaaaabbabba hw) (select vg5abababaaaabbabba vw) = true := by decide +kernel
theorem g5abababaaaabbabba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabba hg5abababaaaabbabba vg5abababaaaabbabba cents5abababaaaabbabba
noncomputable def r5abababaaaabbabbb : Panel := {r5abababaaaabbabb with yl := r5abababaaaabbabb.yl.mid r5abababaaaabbabb.yr}
noncomputable def r5abababaaaabbabbba : Panel := {r5abababaaaabbabbb with xr := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbaa : Panel := {r5abababaaaabbabbba with yr := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbabbbaa : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbaa : SqPack.T5.Geo22.S4c8e10284dbfdff5.fees.valid (3/32768) (1/8192) r5abababaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8e10284dbfdff5.valid
theorem cents5abababaaaabbabbbaa : SqPack.T5.Geo22.S4c8e10284dbfdff5.fees.pass 25 64 (select hg5abababaaaabbabbbaa hw) (select vg5abababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababaaaabbabbbaa : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbaa hg5abababaaaabbabbbaa vg5abababaaaabbabbbaa cents5abababaaaabbabbbaa
noncomputable def r5abababaaaabbabbbab : Panel := {r5abababaaaabbabbba with yl := r5abababaaaabbabbba.yl.mid r5abababaaaabbabbba.yr}
noncomputable def hg5abababaaaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbab : SqPack.T5.Geo22.S1912f6c5c41eb8ee.fees.valid (3/32768) (1/8192) r5abababaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1912f6c5c41eb8ee.valid
theorem cents5abababaaaabbabbbab : SqPack.T5.Geo22.S1912f6c5c41eb8ee.fees.pass 25 64 (select hg5abababaaaabbabbbab hw) (select vg5abababaaaabbabbbab vw) = true := by decide +kernel
theorem g5abababaaaabbabbbab : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbab hg5abababaaaabbabbbab vg5abababaaaabbabbbab cents5abababaaaabbabbbab
theorem g5abababaaaabbabbba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbba := cutY (region := r5abababaaaabbabbba) g5abababaaaabbabbbaa g5abababaaaabbabbbab
noncomputable def r5abababaaaabbabbbb : Panel := {r5abababaaaabbabbb with xl := r5abababaaaabbabbb.xl.mid r5abababaaaabbabbb.xr}
noncomputable def r5abababaaaabbabbbba : Panel := {r5abababaaaabbabbbb with yr := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbabbbba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbba : SqPack.T5.Geo22.Sc804cefd9624091b.fees.valid (3/32768) (1/8192) r5abababaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc804cefd9624091b.valid
theorem cents5abababaaaabbabbbba : SqPack.T5.Geo22.Sc804cefd9624091b.fees.pass 25 64 (select hg5abababaaaabbabbbba hw) (select vg5abababaaaabbabbbba vw) = true := by decide +kernel
theorem g5abababaaaabbabbbba : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbba hg5abababaaaabbabbbba vg5abababaaaabbabbbba cents5abababaaaabbabbbba
noncomputable def r5abababaaaabbabbbbb : Panel := {r5abababaaaabbabbbb with yl := r5abababaaaabbabbbb.yl.mid r5abababaaaabbabbbb.yr}
noncomputable def hg5abababaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaaabbabbbbb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbabbbbb : SqPack.T5.Geo22.S7769513734f66ba5.fees.valid (3/32768) (1/8192) r5abababaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7769513734f66ba5.valid
theorem cents5abababaaaabbabbbbb : SqPack.T5.Geo22.S7769513734f66ba5.fees.pass 25 64 (select hg5abababaaaabbabbbbb hw) (select vg5abababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abababaaaabbabbbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbabbbbb hg5abababaaaabbabbbbb vg5abababaaaabbabbbbb cents5abababaaaabbabbbbb
theorem g5abababaaaabbabbbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbbb := cutY (region := r5abababaaaabbabbbb) g5abababaaaabbabbbba g5abababaaaabbabbbbb
theorem g5abababaaaabbabbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabbb := cutX (region := r5abababaaaabbabbb) g5abababaaaabbabbba g5abababaaaabbabbbb
theorem g5abababaaaabbabb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbabb := cutY (region := r5abababaaaabbabb) g5abababaaaabbabba g5abababaaaabbabbb
theorem g5abababaaaabbab : At table 25 64 (3/32768) (1/8192) r5abababaaaabbab := cutX (region := r5abababaaaabbab) g5abababaaaabbaba g5abababaaaabbabb
theorem g5abababaaaabba : At table 25 64 (3/32768) (1/8192) r5abababaaaabba := cutY (region := r5abababaaaabba) g5abababaaaabbaa g5abababaaaabbab
noncomputable def r5abababaaaabbb : Panel := {r5abababaaaabb with xl := r5abababaaaabb.xl.mid r5abababaaaabb.xr}
noncomputable def hg5abababaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaaabbb : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaaabbb : SqPack.T5.Geo22.S9fb73dcc61d7e7cf.fees.valid (3/32768) (1/8192) r5abababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb73dcc61d7e7cf.valid
theorem cents5abababaaaabbb : SqPack.T5.Geo22.S9fb73dcc61d7e7cf.fees.pass 25 64 (select hg5abababaaaabbb hw) (select vg5abababaaaabbb vw) = true := by decide +kernel
theorem g5abababaaaabbb : At table 25 64 (3/32768) (1/8192) r5abababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaaabbb hg5abababaaaabbb vg5abababaaaabbb cents5abababaaaabbb
theorem g5abababaaaabb : At table 25 64 (3/32768) (1/8192) r5abababaaaabb := cutX (region := r5abababaaaabb) g5abababaaaabba g5abababaaaabbb
theorem g5abababaaaab : At table 25 64 (3/32768) (1/8192) r5abababaaaab := cutY (region := r5abababaaaab) g5abababaaaaba g5abababaaaabb
theorem g5abababaaaa : At table 25 64 (3/32768) (1/8192) r5abababaaaa := cutX (region := r5abababaaaa) g5abababaaaaa g5abababaaaab
noncomputable def r5abababaaab : Panel := {r5abababaaa with yl := r5abababaaa.yl.mid r5abababaaa.yr}
noncomputable def hg5abababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaab : SqPack.T5.Geo22.S5f8cb8798bb1a71e.fees.valid (3/32768) (1/8192) r5abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8cb8798bb1a71e.valid
theorem cents5abababaaab : SqPack.T5.Geo22.S5f8cb8798bb1a71e.fees.pass 25 64 (select hg5abababaaab hw) (select vg5abababaaab vw) = true := by decide +kernel
theorem g5abababaaab : At table 25 64 (3/32768) (1/8192) r5abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaab hg5abababaaab vg5abababaaab cents5abababaaab
theorem g5abababaaa : At table 25 64 (3/32768) (1/8192) r5abababaaa := cutY (region := r5abababaaa) g5abababaaaa g5abababaaab
noncomputable def r5abababaab : Panel := {r5abababaa with xl := r5abababaa.xl.mid r5abababaa.xr}
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def hg5abababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaaba : SqPack.T5.Geo22.S27906f1375b90136.fees.valid (3/32768) (1/8192) r5abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27906f1375b90136.valid
theorem cents5abababaaba : SqPack.T5.Geo22.S27906f1375b90136.fees.pass 25 64 (select hg5abababaaba hw) (select vg5abababaaba vw) = true := by decide +kernel
theorem g5abababaaba : At table 25 64 (3/32768) (1/8192) r5abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaaba hg5abababaaba vg5abababaaba cents5abababaaba
noncomputable def r5abababaabb : Panel := {r5abababaab with yl := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabba : Panel := {r5abababaabb with xr := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbaa : Panel := {r5abababaabba with yr := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def r5abababaabbaaa : Panel := {r5abababaabbaa with xr := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def hg5abababaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaaa : SqPack.T5.Geo22.S3ed2f8029de429e3.fees.valid (3/32768) (1/8192) r5abababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed2f8029de429e3.valid
theorem cents5abababaabbaaa : SqPack.T5.Geo22.S3ed2f8029de429e3.fees.pass 25 64 (select hg5abababaabbaaa hw) (select vg5abababaabbaaa vw) = true := by decide +kernel
theorem g5abababaabbaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaaa hg5abababaabbaaa vg5abababaabbaaa cents5abababaabbaaa
noncomputable def r5abababaabbaab : Panel := {r5abababaabbaa with xl := r5abababaabbaa.xl.mid r5abababaabbaa.xr}
noncomputable def r5abababaabbaaba : Panel := {r5abababaabbaab with yr := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def r5abababaabbaabaa : Panel := {r5abababaabbaaba with xr := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaabaaa : Panel := {r5abababaabbaabaa with yr := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def r5abababaabbaabaaaa : Panel := {r5abababaabbaabaaa with xr := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def hg5abababaabbaabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abababaabbaabaaaa : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaaa : SqPack.T5.Geo22.S76b7eb81439c8c60.fees.valid (3/32768) (1/8192) r5abababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b7eb81439c8c60.valid
theorem cents5abababaabbaabaaaa : SqPack.T5.Geo22.S76b7eb81439c8c60.fees.pass 25 64 (select hg5abababaabbaabaaaa hw) (select vg5abababaabbaabaaaa vw) = true := by decide +kernel
theorem g5abababaabbaabaaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaaa hg5abababaabbaabaaaa vg5abababaabbaabaaaa cents5abababaabbaabaaaa
noncomputable def r5abababaabbaabaaab : Panel := {r5abababaabbaabaaa with xl := r5abababaabbaabaaa.xl.mid r5abababaabbaabaaa.xr}
noncomputable def hg5abababaabbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbaabaaab : List (List ℕ) := [[],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaaab : SqPack.T5.Geo22.S7e5828c1da471695.fees.valid (3/32768) (1/8192) r5abababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5828c1da471695.valid
theorem cents5abababaabbaabaaab : SqPack.T5.Geo22.S7e5828c1da471695.fees.pass 25 64 (select hg5abababaabbaabaaab hw) (select vg5abababaabbaabaaab vw) = true := by decide +kernel
theorem g5abababaabbaabaaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaaab hg5abababaabbaabaaab vg5abababaabbaabaaab cents5abababaabbaabaaab
theorem g5abababaabbaabaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaabaaa := cutX (region := r5abababaabbaabaaa) g5abababaabbaabaaaa g5abababaabbaabaaab
noncomputable def r5abababaabbaabaab : Panel := {r5abababaabbaabaa with yl := r5abababaabbaabaa.yl.mid r5abababaabbaabaa.yr}
noncomputable def hg5abababaabbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabaab : SqPack.T5.Geo22.S293b0418e9c5e8f5.fees.valid (3/32768) (1/8192) r5abababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S293b0418e9c5e8f5.valid
theorem cents5abababaabbaabaab : SqPack.T5.Geo22.S293b0418e9c5e8f5.fees.pass 25 64 (select hg5abababaabbaabaab hw) (select vg5abababaabbaabaab vw) = true := by decide +kernel
theorem g5abababaabbaabaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabaab hg5abababaabbaabaab vg5abababaabbaabaab cents5abababaabbaabaab
theorem g5abababaabbaabaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaabaa := cutY (region := r5abababaabbaabaa) g5abababaabbaabaaa g5abababaabbaabaab
noncomputable def r5abababaabbaabab : Panel := {r5abababaabbaaba with xl := r5abababaabbaaba.xl.mid r5abababaabbaaba.xr}
noncomputable def r5abababaabbaababa : Panel := {r5abababaabbaabab with yr := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def hg5abababaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbaababa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababa : SqPack.T5.Geo22.S3edacd2318823807.fees.valid (3/32768) (1/8192) r5abababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3edacd2318823807.valid
theorem cents5abababaabbaababa : SqPack.T5.Geo22.S3edacd2318823807.fees.pass 25 64 (select hg5abababaabbaababa hw) (select vg5abababaabbaababa vw) = true := by decide +kernel
theorem g5abababaabbaababa : At table 25 64 (3/32768) (1/8192) r5abababaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababa hg5abababaabbaababa vg5abababaabbaababa cents5abababaabbaababa
noncomputable def r5abababaabbaababb : Panel := {r5abababaabbaabab with yl := r5abababaabbaabab.yl.mid r5abababaabbaabab.yr}
noncomputable def hg5abababaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaababb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaababb : SqPack.T5.Geo22.S71481f06163e0f9b.fees.valid (3/32768) (1/8192) r5abababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71481f06163e0f9b.valid
theorem cents5abababaabbaababb : SqPack.T5.Geo22.S71481f06163e0f9b.fees.pass 25 64 (select hg5abababaabbaababb hw) (select vg5abababaabbaababb vw) = true := by decide +kernel
theorem g5abababaabbaababb : At table 25 64 (3/32768) (1/8192) r5abababaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaababb hg5abababaabbaababb vg5abababaabbaababb cents5abababaabbaababb
theorem g5abababaabbaabab : At table 25 64 (3/32768) (1/8192) r5abababaabbaabab := cutY (region := r5abababaabbaabab) g5abababaabbaababa g5abababaabbaababb
theorem g5abababaabbaaba : At table 25 64 (3/32768) (1/8192) r5abababaabbaaba := cutX (region := r5abababaabbaaba) g5abababaabbaabaa g5abababaabbaabab
noncomputable def r5abababaabbaabb : Panel := {r5abababaabbaab with yl := r5abababaabbaab.yl.mid r5abababaabbaab.yr}
noncomputable def hg5abababaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbaabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbaabb : SqPack.T5.Geo22.S6941f474e22621d1.fees.valid (3/32768) (1/8192) r5abababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6941f474e22621d1.valid
theorem cents5abababaabbaabb : SqPack.T5.Geo22.S6941f474e22621d1.fees.pass 25 64 (select hg5abababaabbaabb hw) (select vg5abababaabbaabb vw) = true := by decide +kernel
theorem g5abababaabbaabb : At table 25 64 (3/32768) (1/8192) r5abababaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbaabb hg5abababaabbaabb vg5abababaabbaabb cents5abababaabbaabb
theorem g5abababaabbaab : At table 25 64 (3/32768) (1/8192) r5abababaabbaab := cutY (region := r5abababaabbaab) g5abababaabbaaba g5abababaabbaabb
theorem g5abababaabbaa : At table 25 64 (3/32768) (1/8192) r5abababaabbaa := cutX (region := r5abababaabbaa) g5abababaabbaaa g5abababaabbaab
noncomputable def r5abababaabbab : Panel := {r5abababaabba with yl := r5abababaabba.yl.mid r5abababaabba.yr}
noncomputable def hg5abababaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbab : SqPack.T5.Geo22.Sd3fff63848bc1a69.fees.valid (3/32768) (1/8192) r5abababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fff63848bc1a69.valid
theorem cents5abababaabbab : SqPack.T5.Geo22.Sd3fff63848bc1a69.fees.pass 25 64 (select hg5abababaabbab hw) (select vg5abababaabbab vw) = true := by decide +kernel
theorem g5abababaabbab : At table 25 64 (3/32768) (1/8192) r5abababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbab hg5abababaabbab vg5abababaabbab cents5abababaabbab
theorem g5abababaabba : At table 25 64 (3/32768) (1/8192) r5abababaabba := cutY (region := r5abababaabba) g5abababaabbaa g5abababaabbab
noncomputable def r5abababaabbb : Panel := {r5abababaabb with xl := r5abababaabb.xl.mid r5abababaabb.xr}
noncomputable def r5abababaabbba : Panel := {r5abababaabbb with yr := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def r5abababaabbbaa : Panel := {r5abababaabbba with xr := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaaa : Panel := {r5abababaabbbaa with yr := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def r5abababaabbbaaaa : Panel := {r5abababaabbbaaa with xr := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaaa : Panel := {r5abababaabbbaaaa with yr := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbbaaaaa : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaaa : SqPack.T5.Geo22.S654b6cf196f6fd6e.fees.valid (3/32768) (1/8192) r5abababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654b6cf196f6fd6e.valid
theorem cents5abababaabbbaaaaa : SqPack.T5.Geo22.S654b6cf196f6fd6e.fees.pass 25 64 (select hg5abababaabbbaaaaa hw) (select vg5abababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abababaabbbaaaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaaa hg5abababaabbbaaaaa vg5abababaabbbaaaaa cents5abababaabbbaaaaa
noncomputable def r5abababaabbbaaaab : Panel := {r5abababaabbbaaaa with yl := r5abababaabbbaaaa.yl.mid r5abababaabbbaaaa.yr}
noncomputable def hg5abababaabbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaab : SqPack.T5.Geo22.S03cc8c46b1b35c37.fees.valid (3/32768) (1/8192) r5abababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03cc8c46b1b35c37.valid
theorem cents5abababaabbbaaaab : SqPack.T5.Geo22.S03cc8c46b1b35c37.fees.pass 25 64 (select hg5abababaabbbaaaab hw) (select vg5abababaabbbaaaab vw) = true := by decide +kernel
theorem g5abababaabbbaaaab : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaab hg5abababaabbbaaaab vg5abababaabbbaaaab cents5abababaabbbaaaab
theorem g5abababaabbbaaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaaa := cutY (region := r5abababaabbbaaaa) g5abababaabbbaaaaa g5abababaabbbaaaab
noncomputable def r5abababaabbbaaab : Panel := {r5abababaabbbaaa with xl := r5abababaabbbaaa.xl.mid r5abababaabbbaaa.xr}
noncomputable def r5abababaabbbaaaba : Panel := {r5abababaabbbaaab with yr := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbbaaaba : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaaba : SqPack.T5.Geo22.See2af515a15cb99c.fees.valid (3/32768) (1/8192) r5abababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See2af515a15cb99c.valid
theorem cents5abababaabbbaaaba : SqPack.T5.Geo22.See2af515a15cb99c.fees.pass 25 64 (select hg5abababaabbbaaaba hw) (select vg5abababaabbbaaaba vw) = true := by decide +kernel
theorem g5abababaabbbaaaba : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaaba hg5abababaabbbaaaba vg5abababaabbbaaaba cents5abababaabbbaaaba
noncomputable def r5abababaabbbaaabb : Panel := {r5abababaabbbaaab with yl := r5abababaabbbaaab.yl.mid r5abababaabbbaaab.yr}
noncomputable def hg5abababaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaaabb : List (List ℕ) := [[],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaaabb : SqPack.T5.Geo22.Sd2fa0c7c859e1abb.fees.valid (3/32768) (1/8192) r5abababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fa0c7c859e1abb.valid
theorem cents5abababaabbbaaabb : SqPack.T5.Geo22.Sd2fa0c7c859e1abb.fees.pass 25 64 (select hg5abababaabbbaaabb hw) (select vg5abababaabbbaaabb vw) = true := by decide +kernel
theorem g5abababaabbbaaabb : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaaabb hg5abababaabbbaaabb vg5abababaabbbaaabb cents5abababaabbbaaabb
theorem g5abababaabbbaaab : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaab := cutY (region := r5abababaabbbaaab) g5abababaabbbaaaba g5abababaabbbaaabb
theorem g5abababaabbbaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbaaa := cutX (region := r5abababaabbbaaa) g5abababaabbbaaaa g5abababaabbbaaab
noncomputable def r5abababaabbbaab : Panel := {r5abababaabbbaa with yl := r5abababaabbbaa.yl.mid r5abababaabbbaa.yr}
noncomputable def hg5abababaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbaab : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbaab : SqPack.T5.Geo22.Sfea58fb52788d57f.fees.valid (3/32768) (1/8192) r5abababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea58fb52788d57f.valid
theorem cents5abababaabbbaab : SqPack.T5.Geo22.Sfea58fb52788d57f.fees.pass 25 64 (select hg5abababaabbbaab hw) (select vg5abababaabbbaab vw) = true := by decide +kernel
theorem g5abababaabbbaab : At table 25 64 (3/32768) (1/8192) r5abababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbaab hg5abababaabbbaab vg5abababaabbbaab cents5abababaabbbaab
theorem g5abababaabbbaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbaa := cutY (region := r5abababaabbbaa) g5abababaabbbaaa g5abababaabbbaab
noncomputable def r5abababaabbbab : Panel := {r5abababaabbba with xl := r5abababaabbba.xl.mid r5abababaabbba.xr}
noncomputable def r5abababaabbbaba : Panel := {r5abababaabbbab with yr := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def r5abababaabbbabaa : Panel := {r5abababaabbbaba with xr := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbabaaa : Panel := {r5abababaabbbabaa with yr := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbbabaaa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaaa : SqPack.T5.Geo22.S5551dbb34ae85287.fees.valid (3/32768) (1/8192) r5abababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5551dbb34ae85287.valid
theorem cents5abababaabbbabaaa : SqPack.T5.Geo22.S5551dbb34ae85287.fees.pass 25 64 (select hg5abababaabbbabaaa hw) (select vg5abababaabbbabaaa vw) = true := by decide +kernel
theorem g5abababaabbbabaaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaaa hg5abababaabbbabaaa vg5abababaabbbabaaa cents5abababaabbbabaaa
noncomputable def r5abababaabbbabaab : Panel := {r5abababaabbbabaa with yl := r5abababaabbbabaa.yl.mid r5abababaabbbabaa.yr}
noncomputable def hg5abababaabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abababaabbbabaab : List (List ℕ) := [[],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabaab : SqPack.T5.Geo22.Sbc3eb7a5579073fd.fees.valid (3/32768) (1/8192) r5abababaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3eb7a5579073fd.valid
theorem cents5abababaabbbabaab : SqPack.T5.Geo22.Sbc3eb7a5579073fd.fees.pass 25 64 (select hg5abababaabbbabaab hw) (select vg5abababaabbbabaab vw) = true := by decide +kernel
theorem g5abababaabbbabaab : At table 25 64 (3/32768) (1/8192) r5abababaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabaab hg5abababaabbbabaab vg5abababaabbbabaab cents5abababaabbbabaab
theorem g5abababaabbbabaa : At table 25 64 (3/32768) (1/8192) r5abababaabbbabaa := cutY (region := r5abababaabbbabaa) g5abababaabbbabaaa g5abababaabbbabaab
noncomputable def r5abababaabbbabab : Panel := {r5abababaabbbaba with xl := r5abababaabbbaba.xl.mid r5abababaabbbaba.xr}
noncomputable def r5abababaabbbababa : Panel := {r5abababaabbbabab with yr := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def hg5abababaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg5abababaabbbababa : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababa : SqPack.T5.Geo22.S56ce7e14aebe9c40.fees.valid (3/32768) (1/8192) r5abababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ce7e14aebe9c40.valid
theorem cents5abababaabbbababa : SqPack.T5.Geo22.S56ce7e14aebe9c40.fees.pass 25 64 (select hg5abababaabbbababa hw) (select vg5abababaabbbababa vw) = true := by decide +kernel
theorem g5abababaabbbababa : At table 25 64 (3/32768) (1/8192) r5abababaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababa hg5abababaabbbababa vg5abababaabbbababa cents5abababaabbbababa
noncomputable def r5abababaabbbababb : Panel := {r5abababaabbbabab with yl := r5abababaabbbabab.yl.mid r5abababaabbbabab.yr}
noncomputable def hg5abababaabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg5abababaabbbababb : List (List ℕ) := [[],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbababb : SqPack.T5.Geo22.S377df9784f90a328.fees.valid (3/32768) (1/8192) r5abababaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377df9784f90a328.valid
theorem cents5abababaabbbababb : SqPack.T5.Geo22.S377df9784f90a328.fees.pass 25 64 (select hg5abababaabbbababb hw) (select vg5abababaabbbababb vw) = true := by decide +kernel
theorem g5abababaabbbababb : At table 25 64 (3/32768) (1/8192) r5abababaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbababb hg5abababaabbbababb vg5abababaabbbababb cents5abababaabbbababb
theorem g5abababaabbbabab : At table 25 64 (3/32768) (1/8192) r5abababaabbbabab := cutY (region := r5abababaabbbabab) g5abababaabbbababa g5abababaabbbababb
theorem g5abababaabbbaba : At table 25 64 (3/32768) (1/8192) r5abababaabbbaba := cutX (region := r5abababaabbbaba) g5abababaabbbabaa g5abababaabbbabab
noncomputable def r5abababaabbbabb : Panel := {r5abababaabbbab with yl := r5abababaabbbab.yl.mid r5abababaabbbab.yr}
noncomputable def hg5abababaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbabb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbabb : SqPack.T5.Geo22.S7f65d9128eaddc1f.fees.valid (3/32768) (1/8192) r5abababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f65d9128eaddc1f.valid
theorem cents5abababaabbbabb : SqPack.T5.Geo22.S7f65d9128eaddc1f.fees.pass 25 64 (select hg5abababaabbbabb hw) (select vg5abababaabbbabb vw) = true := by decide +kernel
theorem g5abababaabbbabb : At table 25 64 (3/32768) (1/8192) r5abababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbabb hg5abababaabbbabb vg5abababaabbbabb cents5abababaabbbabb
theorem g5abababaabbbab : At table 25 64 (3/32768) (1/8192) r5abababaabbbab := cutY (region := r5abababaabbbab) g5abababaabbbaba g5abababaabbbabb
theorem g5abababaabbba : At table 25 64 (3/32768) (1/8192) r5abababaabbba := cutX (region := r5abababaabbba) g5abababaabbbaa g5abababaabbbab
noncomputable def r5abababaabbbb : Panel := {r5abababaabbb with yl := r5abababaabbb.yl.mid r5abababaabbb.yr}
noncomputable def hg5abababaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5abababaabbbb : List (List ℕ) := [[],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabbbb : SqPack.T5.Geo22.S5c0b2863c69e26b5.fees.valid (3/32768) (1/8192) r5abababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0b2863c69e26b5.valid
theorem cents5abababaabbbb : SqPack.T5.Geo22.S5c0b2863c69e26b5.fees.pass 25 64 (select hg5abababaabbbb hw) (select vg5abababaabbbb vw) = true := by decide +kernel
theorem g5abababaabbbb : At table 25 64 (3/32768) (1/8192) r5abababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabbbb hg5abababaabbbb vg5abababaabbbb cents5abababaabbbb
theorem g5abababaabbb : At table 25 64 (3/32768) (1/8192) r5abababaabbb := cutY (region := r5abababaabbb) g5abababaabbba g5abababaabbbb
theorem g5abababaabb : At table 25 64 (3/32768) (1/8192) r5abababaabb := cutX (region := r5abababaabb) g5abababaabba g5abababaabbb
theorem g5abababaab : At table 25 64 (3/32768) (1/8192) r5abababaab := cutY (region := r5abababaab) g5abababaaba g5abababaabb
theorem g5abababaa : At table 25 64 (3/32768) (1/8192) r5abababaa := cutX (region := r5abababaa) g5abababaaa g5abababaab
#print axioms g5abababaa
end SqPack.T5.Cell22.Cut25N64B0
