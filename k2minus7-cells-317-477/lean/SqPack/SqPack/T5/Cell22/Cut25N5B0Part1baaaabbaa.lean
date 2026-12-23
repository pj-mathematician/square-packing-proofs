import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04133
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04149
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04174
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04288
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04356
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04514
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaaa : Panel := {r1baaaabbaa with yr := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaaa : Panel := {r1baaaabbaaa with xr := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def r1baaaabbaaaaa : Panel := {r1baaaabbaaaa with yr := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaaa : Panel := {r1baaaabbaaaaa with xr := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaaa : SqPack.T5.Geo22.S221cb8d5dca82734.fees.valid (9/32768) (5/16384) r1baaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S221cb8d5dca82734.valid
theorem cents1baaaabbaaaaaa : SqPack.T5.Geo22.S221cb8d5dca82734.fees.pass 25 5 (select hg1baaaabbaaaaaa hw) (select vg1baaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaaa hg1baaaabbaaaaaa vg1baaaabbaaaaaa cents1baaaabbaaaaaa
noncomputable def r1baaaabbaaaaab : Panel := {r1baaaabbaaaaa with xl := r1baaaabbaaaaa.xl.mid r1baaaabbaaaaa.xr}
noncomputable def hg1baaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaab : SqPack.T5.Geo22.Sed0d130d087cdcac.fees.valid (9/32768) (5/16384) r1baaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0d130d087cdcac.valid
theorem cents1baaaabbaaaaab : SqPack.T5.Geo22.Sed0d130d087cdcac.fees.pass 25 5 (select hg1baaaabbaaaaab hw) (select vg1baaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaab hg1baaaabbaaaaab vg1baaaabbaaaaab cents1baaaabbaaaaab
theorem g1baaaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaa := cutX (region := r1baaaabbaaaaa) g1baaaabbaaaaaa g1baaaabbaaaaab
noncomputable def r1baaaabbaaaab : Panel := {r1baaaabbaaaa with yl := r1baaaabbaaaa.yl.mid r1baaaabbaaaa.yr}
noncomputable def r1baaaabbaaaaba : Panel := {r1baaaabbaaaab with xr := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaaba : SqPack.T5.Geo22.S3c48c7ff3f53d075.fees.valid (9/32768) (5/16384) r1baaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c48c7ff3f53d075.valid
theorem cents1baaaabbaaaaba : SqPack.T5.Geo22.S3c48c7ff3f53d075.fees.pass 25 5 (select hg1baaaabbaaaaba hw) (select vg1baaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaaba hg1baaaabbaaaaba vg1baaaabbaaaaba cents1baaaabbaaaaba
noncomputable def r1baaaabbaaaabb : Panel := {r1baaaabbaaaab with xl := r1baaaabbaaaab.xl.mid r1baaaabbaaaab.xr}
noncomputable def hg1baaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaaabb : SqPack.T5.Geo22.S67e768b5f20ba94f.fees.valid (9/32768) (5/16384) r1baaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67e768b5f20ba94f.valid
theorem cents1baaaabbaaaabb : SqPack.T5.Geo22.S67e768b5f20ba94f.fees.pass 25 5 (select hg1baaaabbaaaabb hw) (select vg1baaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaaabb hg1baaaabbaaaabb vg1baaaabbaaaabb cents1baaaabbaaaabb
theorem g1baaaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaab := cutX (region := r1baaaabbaaaab) g1baaaabbaaaaba g1baaaabbaaaabb
theorem g1baaaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaaa := cutY (region := r1baaaabbaaaa) g1baaaabbaaaaa g1baaaabbaaaab
noncomputable def r1baaaabbaaab : Panel := {r1baaaabbaaa with xl := r1baaaabbaaa.xl.mid r1baaaabbaaa.xr}
noncomputable def hg1baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaab : SqPack.T5.Geo22.Sea1a9be98fbe8a81.fees.valid (9/32768) (5/16384) r1baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1a9be98fbe8a81.valid
theorem cents1baaaabbaaab : SqPack.T5.Geo22.Sea1a9be98fbe8a81.fees.pass 25 5 (select hg1baaaabbaaab hw) (select vg1baaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaab hg1baaaabbaaab vg1baaaabbaaab cents1baaaabbaaab
theorem g1baaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaaa := cutX (region := r1baaaabbaaa) g1baaaabbaaaa g1baaaabbaaab
noncomputable def r1baaaabbaab : Panel := {r1baaaabbaa with yl := r1baaaabbaa.yl.mid r1baaaabbaa.yr}
noncomputable def r1baaaabbaaba : Panel := {r1baaaabbaab with xr := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def hg1baaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaaba : SqPack.T5.Geo22.Se857a1e4770281c7.fees.valid (9/32768) (5/16384) r1baaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se857a1e4770281c7.valid
theorem cents1baaaabbaaba : SqPack.T5.Geo22.Se857a1e4770281c7.fees.pass 25 5 (select hg1baaaabbaaba hw) (select vg1baaaabbaaba vw) = true := by decide +kernel
theorem g1baaaabbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaaba hg1baaaabbaaba vg1baaaabbaaba cents1baaaabbaaba
noncomputable def r1baaaabbaabb : Panel := {r1baaaabbaab with xl := r1baaaabbaab.xl.mid r1baaaabbaab.xr}
noncomputable def r1baaaabbaabba : Panel := {r1baaaabbaabb with yr := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def r1baaaabbaabbaa : Panel := {r1baaaabbaabba with xr := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def hg1baaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbaa : SqPack.T5.Geo22.S7b48ac46d98b065b.fees.valid (9/32768) (5/16384) r1baaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b48ac46d98b065b.valid
theorem cents1baaaabbaabbaa : SqPack.T5.Geo22.S7b48ac46d98b065b.fees.pass 25 5 (select hg1baaaabbaabbaa hw) (select vg1baaaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbaa hg1baaaabbaabbaa vg1baaaabbaabbaa cents1baaaabbaabbaa
noncomputable def r1baaaabbaabbab : Panel := {r1baaaabbaabba with xl := r1baaaabbaabba.xl.mid r1baaaabbaabba.xr}
noncomputable def r1baaaabbaabbaba : Panel := {r1baaaabbaabbab with yr := r1baaaabbaabbab.yl.mid r1baaaabbaabbab.yr}
noncomputable def r1baaaabbaabbabaa : Panel := {r1baaaabbaabbaba with xr := r1baaaabbaabbaba.xl.mid r1baaaabbaabbaba.xr}
noncomputable def hg1baaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabaa : SqPack.T5.Geo22.S3fed1c3420e1ab67.fees.valid (9/32768) (5/16384) r1baaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fed1c3420e1ab67.valid
theorem cents1baaaabbaabbabaa : SqPack.T5.Geo22.S3fed1c3420e1ab67.fees.pass 25 5 (select hg1baaaabbaabbabaa hw) (select vg1baaaabbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabaa hg1baaaabbaabbabaa vg1baaaabbaabbabaa cents1baaaabbaabbabaa
noncomputable def r1baaaabbaabbabab : Panel := {r1baaaabbaabbaba with xl := r1baaaabbaabbaba.xl.mid r1baaaabbaabbaba.xr}
noncomputable def r1baaaabbaabbababa : Panel := {r1baaaabbaabbabab with yr := r1baaaabbaabbabab.yl.mid r1baaaabbaabbabab.yr}
noncomputable def r1baaaabbaabbababaa : Panel := {r1baaaabbaabbababa with xr := r1baaaabbaabbababa.xl.mid r1baaaabbaabbababa.xr}
noncomputable def hg1baaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababaa : SqPack.T5.Geo22.S32892efbda4005a0.fees.valid (9/32768) (5/16384) r1baaaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32892efbda4005a0.valid
theorem cents1baaaabbaabbababaa : SqPack.T5.Geo22.S32892efbda4005a0.fees.pass 25 5 (select hg1baaaabbaabbababaa hw) (select vg1baaaabbaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbaabbababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababaa hg1baaaabbaabbababaa vg1baaaabbaabbababaa cents1baaaabbaabbababaa
noncomputable def r1baaaabbaabbababab : Panel := {r1baaaabbaabbababa with xl := r1baaaabbaabbababa.xl.mid r1baaaabbaabbababa.xr}
noncomputable def r1baaaabbaabbabababa : Panel := {r1baaaabbaabbababab with yr := r1baaaabbaabbababab.yl.mid r1baaaabbaabbababab.yr}
noncomputable def hg1baaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabababa : SqPack.T5.Geo22.Se8ced6aecbb9f5b1.fees.valid (9/32768) (5/16384) r1baaaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ced6aecbb9f5b1.valid
theorem cents1baaaabbaabbabababa : SqPack.T5.Geo22.Se8ced6aecbb9f5b1.fees.pass 25 5 (select hg1baaaabbaabbabababa hw) (select vg1baaaabbaabbabababa vw) = true := by decide +kernel
theorem g1baaaabbaabbabababa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabababa hg1baaaabbaabbabababa vg1baaaabbaabbabababa cents1baaaabbaabbabababa
noncomputable def r1baaaabbaabbabababb : Panel := {r1baaaabbaabbababab with yl := r1baaaabbaabbababab.yl.mid r1baaaabbaabbababab.yr}
noncomputable def r1baaaabbaabbabababba : Panel := {r1baaaabbaabbabababb with xr := r1baaaabbaabbabababb.xl.mid r1baaaabbaabbabababb.xr}
noncomputable def hg1baaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabababba : SqPack.T5.Geo22.S4409a7d24e25b6b6.fees.valid (9/32768) (5/16384) r1baaaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4409a7d24e25b6b6.valid
theorem cents1baaaabbaabbabababba : SqPack.T5.Geo22.S4409a7d24e25b6b6.fees.pass 25 5 (select hg1baaaabbaabbabababba hw) (select vg1baaaabbaabbabababba vw) = true := by decide +kernel
theorem g1baaaabbaabbabababba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabababba hg1baaaabbaabbabababba vg1baaaabbaabbabababba cents1baaaabbaabbabababba
noncomputable def r1baaaabbaabbabababbb : Panel := {r1baaaabbaabbabababb with xl := r1baaaabbaabbabababb.xl.mid r1baaaabbaabbabababb.xr}
noncomputable def hg1baaaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabababbb : SqPack.T5.Geo22.Sc30dfd4383eb67f0.fees.valid (9/32768) (5/16384) r1baaaabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30dfd4383eb67f0.valid
theorem cents1baaaabbaabbabababbb : SqPack.T5.Geo22.Sc30dfd4383eb67f0.fees.pass 25 5 (select hg1baaaabbaabbabababbb hw) (select vg1baaaabbaabbabababbb vw) = true := by decide +kernel
theorem g1baaaabbaabbabababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabababbb hg1baaaabbaabbabababbb vg1baaaabbaabbabababbb cents1baaaabbaabbabababbb
theorem g1baaaabbaabbabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabababb := cutX (region := r1baaaabbaabbabababb) g1baaaabbaabbabababba g1baaaabbaabbabababbb
theorem g1baaaabbaabbababab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababab := cutY (region := r1baaaabbaabbababab) g1baaaabbaabbabababa g1baaaabbaabbabababb
theorem g1baaaabbaabbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababa := cutX (region := r1baaaabbaabbababa) g1baaaabbaabbababaa g1baaaabbaabbababab
noncomputable def r1baaaabbaabbababb : Panel := {r1baaaabbaabbabab with yl := r1baaaabbaabbabab.yl.mid r1baaaabbaabbabab.yr}
noncomputable def r1baaaabbaabbababba : Panel := {r1baaaabbaabbababb with xr := r1baaaabbaabbababb.xl.mid r1baaaabbaabbababb.xr}
noncomputable def hg1baaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababba : SqPack.T5.Geo22.Sd99bf584f8ad04f2.fees.valid (9/32768) (5/16384) r1baaaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd99bf584f8ad04f2.valid
theorem cents1baaaabbaabbababba : SqPack.T5.Geo22.Sd99bf584f8ad04f2.fees.pass 25 5 (select hg1baaaabbaabbababba hw) (select vg1baaaabbaabbababba vw) = true := by decide +kernel
theorem g1baaaabbaabbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababba hg1baaaabbaabbababba vg1baaaabbaabbababba cents1baaaabbaabbababba
noncomputable def r1baaaabbaabbababbb : Panel := {r1baaaabbaabbababb with xl := r1baaaabbaabbababb.xl.mid r1baaaabbaabbababb.xr}
noncomputable def r1baaaabbaabbababbba : Panel := {r1baaaabbaabbababbb with yr := r1baaaabbaabbababbb.yl.mid r1baaaabbaabbababbb.yr}
noncomputable def r1baaaabbaabbababbbaa : Panel := {r1baaaabbaabbababbba with xr := r1baaaabbaabbababbba.xl.mid r1baaaabbaabbababbba.xr}
noncomputable def hg1baaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababbbaa : SqPack.T5.Geo22.Sa7abadcba98b9d9e.fees.valid (9/32768) (5/16384) r1baaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7abadcba98b9d9e.valid
theorem cents1baaaabbaabbababbbaa : SqPack.T5.Geo22.Sa7abadcba98b9d9e.fees.pass 25 5 (select hg1baaaabbaabbababbbaa hw) (select vg1baaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababbbaa hg1baaaabbaabbababbbaa vg1baaaabbaabbababbbaa cents1baaaabbaabbababbbaa
noncomputable def r1baaaabbaabbababbbab : Panel := {r1baaaabbaabbababbba with xl := r1baaaabbaabbababbba.xl.mid r1baaaabbaabbababbba.xr}
noncomputable def hg1baaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababbbab : SqPack.T5.Geo22.S4add7dacf109fc5f.fees.valid (9/32768) (5/16384) r1baaaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4add7dacf109fc5f.valid
theorem cents1baaaabbaabbababbbab : SqPack.T5.Geo22.S4add7dacf109fc5f.fees.pass 25 5 (select hg1baaaabbaabbababbbab hw) (select vg1baaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabbaabbababbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababbbab hg1baaaabbaabbababbbab vg1baaaabbaabbababbbab cents1baaaabbaabbababbbab
theorem g1baaaabbaabbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbba := cutX (region := r1baaaabbaabbababbba) g1baaaabbaabbababbbaa g1baaaabbaabbababbbab
noncomputable def r1baaaabbaabbababbbb : Panel := {r1baaaabbaabbababbb with yl := r1baaaabbaabbababbb.yl.mid r1baaaabbaabbababbb.yr}
noncomputable def r1baaaabbaabbababbbba : Panel := {r1baaaabbaabbababbbb with xr := r1baaaabbaabbababbbb.xl.mid r1baaaabbaabbababbbb.xr}
noncomputable def hg1baaaabbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababbbba : SqPack.T5.Geo22.Se39b6a2fad8b0d0f.fees.valid (9/32768) (5/16384) r1baaaabbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39b6a2fad8b0d0f.valid
theorem cents1baaaabbaabbababbbba : SqPack.T5.Geo22.Se39b6a2fad8b0d0f.fees.pass 25 5 (select hg1baaaabbaabbababbbba hw) (select vg1baaaabbaabbababbbba vw) = true := by decide +kernel
theorem g1baaaabbaabbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababbbba hg1baaaabbaabbababbbba vg1baaaabbaabbababbbba cents1baaaabbaabbababbbba
noncomputable def r1baaaabbaabbababbbbb : Panel := {r1baaaabbaabbababbbb with xl := r1baaaabbaabbababbbb.xl.mid r1baaaabbaabbababbbb.xr}
noncomputable def hg1baaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbababbbbb : SqPack.T5.Geo22.S0c0aca12ec05a90f.fees.valid (9/32768) (5/16384) r1baaaabbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0aca12ec05a90f.valid
theorem cents1baaaabbaabbababbbbb : SqPack.T5.Geo22.S0c0aca12ec05a90f.fees.pass 25 5 (select hg1baaaabbaabbababbbbb hw) (select vg1baaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbababbbbb hg1baaaabbaabbababbbbb vg1baaaabbaabbababbbbb cents1baaaabbaabbababbbbb
theorem g1baaaabbaabbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbbb := cutX (region := r1baaaabbaabbababbbb) g1baaaabbaabbababbbba g1baaaabbaabbababbbbb
theorem g1baaaabbaabbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababbb := cutY (region := r1baaaabbaabbababbb) g1baaaabbaabbababbba g1baaaabbaabbababbbb
theorem g1baaaabbaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbababb := cutX (region := r1baaaabbaabbababb) g1baaaabbaabbababba g1baaaabbaabbababbb
theorem g1baaaabbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabab := cutY (region := r1baaaabbaabbabab) g1baaaabbaabbababa g1baaaabbaabbababb
theorem g1baaaabbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbaba := cutX (region := r1baaaabbaabbaba) g1baaaabbaabbabaa g1baaaabbaabbabab
noncomputable def r1baaaabbaabbabb : Panel := {r1baaaabbaabbab with yl := r1baaaabbaabbab.yl.mid r1baaaabbaabbab.yr}
noncomputable def r1baaaabbaabbabba : Panel := {r1baaaabbaabbabb with xr := r1baaaabbaabbabb.xl.mid r1baaaabbaabbabb.xr}
noncomputable def hg1baaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabba : SqPack.T5.Geo22.S023453b1f247e6b1.fees.valid (9/32768) (5/16384) r1baaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023453b1f247e6b1.valid
theorem cents1baaaabbaabbabba : SqPack.T5.Geo22.S023453b1f247e6b1.fees.pass 25 5 (select hg1baaaabbaabbabba hw) (select vg1baaaabbaabbabba vw) = true := by decide +kernel
theorem g1baaaabbaabbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabba hg1baaaabbaabbabba vg1baaaabbaabbabba cents1baaaabbaabbabba
noncomputable def r1baaaabbaabbabbb : Panel := {r1baaaabbaabbabb with xl := r1baaaabbaabbabb.xl.mid r1baaaabbaabbabb.xr}
noncomputable def r1baaaabbaabbabbba : Panel := {r1baaaabbaabbabbb with yr := r1baaaabbaabbabbb.yl.mid r1baaaabbaabbabbb.yr}
noncomputable def r1baaaabbaabbabbbaa : Panel := {r1baaaabbaabbabbba with xr := r1baaaabbaabbabbba.xl.mid r1baaaabbaabbabbba.xr}
noncomputable def hg1baaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbaa : SqPack.T5.Geo22.Sf62f01c2e36a8536.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf62f01c2e36a8536.valid
theorem cents1baaaabbaabbabbbaa : SqPack.T5.Geo22.Sf62f01c2e36a8536.fees.pass 25 5 (select hg1baaaabbaabbabbbaa hw) (select vg1baaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbaa hg1baaaabbaabbabbbaa vg1baaaabbaabbabbbaa cents1baaaabbaabbabbbaa
noncomputable def r1baaaabbaabbabbbab : Panel := {r1baaaabbaabbabbba with xl := r1baaaabbaabbabbba.xl.mid r1baaaabbaabbabbba.xr}
noncomputable def hg1baaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbab : SqPack.T5.Geo22.S8f85f1184bf3237d.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f85f1184bf3237d.valid
theorem cents1baaaabbaabbabbbab : SqPack.T5.Geo22.S8f85f1184bf3237d.fees.pass 25 5 (select hg1baaaabbaabbabbbab hw) (select vg1baaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbab hg1baaaabbaabbabbbab vg1baaaabbaabbabbbab cents1baaaabbaabbabbbab
theorem g1baaaabbaabbabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbba := cutX (region := r1baaaabbaabbabbba) g1baaaabbaabbabbbaa g1baaaabbaabbabbbab
noncomputable def r1baaaabbaabbabbbb : Panel := {r1baaaabbaabbabbb with yl := r1baaaabbaabbabbb.yl.mid r1baaaabbaabbabbb.yr}
noncomputable def r1baaaabbaabbabbbba : Panel := {r1baaaabbaabbabbbb with xr := r1baaaabbaabbabbbb.xl.mid r1baaaabbaabbabbbb.xr}
noncomputable def r1baaaabbaabbabbbbaa : Panel := {r1baaaabbaabbabbbba with yr := r1baaaabbaabbabbbba.yl.mid r1baaaabbaabbabbbba.yr}
noncomputable def r1baaaabbaabbabbbbaaa : Panel := {r1baaaabbaabbabbbbaa with xr := r1baaaabbaabbabbbbaa.xl.mid r1baaaabbaabbabbbbaa.xr}
noncomputable def hg1baaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sa05956ff3b43fa52.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa05956ff3b43fa52.valid
theorem cents1baaaabbaabbabbbbaaa : SqPack.T5.Geo22.Sa05956ff3b43fa52.fees.pass 25 5 (select hg1baaaabbaabbabbbbaaa hw) (select vg1baaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbbaaa hg1baaaabbaabbabbbbaaa vg1baaaabbaabbabbbbaaa cents1baaaabbaabbabbbbaaa
noncomputable def r1baaaabbaabbabbbbaab : Panel := {r1baaaabbaabbabbbbaa with xl := r1baaaabbaabbabbbbaa.xl.mid r1baaaabbaabbabbbbaa.xr}
noncomputable def hg1baaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbbaab : SqPack.T5.Geo22.Sbed9086a705fd476.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed9086a705fd476.valid
theorem cents1baaaabbaabbabbbbaab : SqPack.T5.Geo22.Sbed9086a705fd476.fees.pass 25 5 (select hg1baaaabbaabbabbbbaab hw) (select vg1baaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbbaab hg1baaaabbaabbabbbbaab vg1baaaabbaabbabbbbaab cents1baaaabbaabbabbbbaab
theorem g1baaaabbaabbabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbaa := cutX (region := r1baaaabbaabbabbbbaa) g1baaaabbaabbabbbbaaa g1baaaabbaabbabbbbaab
noncomputable def r1baaaabbaabbabbbbab : Panel := {r1baaaabbaabbabbbba with yl := r1baaaabbaabbabbbba.yl.mid r1baaaabbaabbabbbba.yr}
noncomputable def r1baaaabbaabbabbbbaba : Panel := {r1baaaabbaabbabbbbab with xr := r1baaaabbaabbabbbbab.xl.mid r1baaaabbaabbabbbbab.xr}
noncomputable def hg1baaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbbaba : SqPack.T5.Geo22.S023eb2f97930e155.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023eb2f97930e155.valid
theorem cents1baaaabbaabbabbbbaba : SqPack.T5.Geo22.S023eb2f97930e155.fees.pass 25 5 (select hg1baaaabbaabbabbbbaba hw) (select vg1baaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbbaba hg1baaaabbaabbabbbbaba vg1baaaabbaabbabbbbaba cents1baaaabbaabbabbbbaba
noncomputable def r1baaaabbaabbabbbbabb : Panel := {r1baaaabbaabbabbbbab with xl := r1baaaabbaabbabbbbab.xl.mid r1baaaabbaabbabbbbab.xr}
noncomputable def hg1baaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbbabb : SqPack.T5.Geo22.S91dc9ea29efdb0e9.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91dc9ea29efdb0e9.valid
theorem cents1baaaabbaabbabbbbabb : SqPack.T5.Geo22.S91dc9ea29efdb0e9.fees.pass 25 5 (select hg1baaaabbaabbabbbbabb hw) (select vg1baaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbbabb hg1baaaabbaabbabbbbabb vg1baaaabbaabbabbbbabb cents1baaaabbaabbabbbbabb
theorem g1baaaabbaabbabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbab := cutX (region := r1baaaabbaabbabbbbab) g1baaaabbaabbabbbbaba g1baaaabbaabbabbbbabb
theorem g1baaaabbaabbabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbba := cutY (region := r1baaaabbaabbabbbba) g1baaaabbaabbabbbbaa g1baaaabbaabbabbbbab
noncomputable def r1baaaabbaabbabbbbb : Panel := {r1baaaabbaabbabbbb with xl := r1baaaabbaabbabbbb.xl.mid r1baaaabbaabbabbbb.xr}
noncomputable def hg1baaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbabbbbb : SqPack.T5.Geo22.S3f7843130f912fd2.fees.valid (9/32768) (5/16384) r1baaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7843130f912fd2.valid
theorem cents1baaaabbaabbabbbbb : SqPack.T5.Geo22.S3f7843130f912fd2.fees.pass 25 5 (select hg1baaaabbaabbabbbbb hw) (select vg1baaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbabbbbb hg1baaaabbaabbabbbbb vg1baaaabbaabbabbbbb cents1baaaabbaabbabbbbb
theorem g1baaaabbaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbbb := cutX (region := r1baaaabbaabbabbbb) g1baaaabbaabbabbbba g1baaaabbaabbabbbbb
theorem g1baaaabbaabbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabbb := cutY (region := r1baaaabbaabbabbb) g1baaaabbaabbabbba g1baaaabbaabbabbbb
theorem g1baaaabbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbabb := cutX (region := r1baaaabbaabbabb) g1baaaabbaabbabba g1baaaabbaabbabbb
theorem g1baaaabbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbab := cutY (region := r1baaaabbaabbab) g1baaaabbaabbaba g1baaaabbaabbabb
theorem g1baaaabbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabba := cutX (region := r1baaaabbaabba) g1baaaabbaabbaa g1baaaabbaabbab
noncomputable def r1baaaabbaabbb : Panel := {r1baaaabbaabb with yl := r1baaaabbaabb.yl.mid r1baaaabbaabb.yr}
noncomputable def r1baaaabbaabbba : Panel := {r1baaaabbaabbb with xr := r1baaaabbaabbb.xl.mid r1baaaabbaabbb.xr}
noncomputable def hg1baaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbba : SqPack.T5.Geo22.Sa7e57059f4d9ac2b.fees.valid (9/32768) (5/16384) r1baaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e57059f4d9ac2b.valid
theorem cents1baaaabbaabbba : SqPack.T5.Geo22.Sa7e57059f4d9ac2b.fees.pass 25 5 (select hg1baaaabbaabbba hw) (select vg1baaaabbaabbba vw) = true := by decide +kernel
theorem g1baaaabbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbba hg1baaaabbaabbba vg1baaaabbaabbba cents1baaaabbaabbba
noncomputable def r1baaaabbaabbbb : Panel := {r1baaaabbaabbb with xl := r1baaaabbaabbb.xl.mid r1baaaabbaabbb.xr}
noncomputable def r1baaaabbaabbbba : Panel := {r1baaaabbaabbbb with yr := r1baaaabbaabbbb.yl.mid r1baaaabbaabbbb.yr}
noncomputable def r1baaaabbaabbbbaa : Panel := {r1baaaabbaabbbba with xr := r1baaaabbaabbbba.xl.mid r1baaaabbaabbbba.xr}
noncomputable def r1baaaabbaabbbbaaa : Panel := {r1baaaabbaabbbbaa with yr := r1baaaabbaabbbbaa.yl.mid r1baaaabbaabbbbaa.yr}
noncomputable def hg1baaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaaa : SqPack.T5.Geo22.S7459b1ce431af5ff.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7459b1ce431af5ff.valid
theorem cents1baaaabbaabbbbaaa : SqPack.T5.Geo22.S7459b1ce431af5ff.fees.pass 25 5 (select hg1baaaabbaabbbbaaa hw) (select vg1baaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaaa hg1baaaabbaabbbbaaa vg1baaaabbaabbbbaaa cents1baaaabbaabbbbaaa
noncomputable def r1baaaabbaabbbbaab : Panel := {r1baaaabbaabbbbaa with yl := r1baaaabbaabbbbaa.yl.mid r1baaaabbaabbbbaa.yr}
noncomputable def r1baaaabbaabbbbaaba : Panel := {r1baaaabbaabbbbaab with xr := r1baaaabbaabbbbaab.xl.mid r1baaaabbaabbbbaab.xr}
noncomputable def hg1baaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaaba : SqPack.T5.Geo22.S7331eb095cea3e65.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7331eb095cea3e65.valid
theorem cents1baaaabbaabbbbaaba : SqPack.T5.Geo22.S7331eb095cea3e65.fees.pass 25 5 (select hg1baaaabbaabbbbaaba hw) (select vg1baaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaaba hg1baaaabbaabbbbaaba vg1baaaabbaabbbbaaba cents1baaaabbaabbbbaaba
noncomputable def r1baaaabbaabbbbaabb : Panel := {r1baaaabbaabbbbaab with xl := r1baaaabbaabbbbaab.xl.mid r1baaaabbaabbbbaab.xr}
noncomputable def r1baaaabbaabbbbaabba : Panel := {r1baaaabbaabbbbaabb with yr := r1baaaabbaabbbbaabb.yl.mid r1baaaabbaabbbbaabb.yr}
noncomputable def hg1baaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaabba : SqPack.T5.Geo22.S9a0726e8c51637ab.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a0726e8c51637ab.valid
theorem cents1baaaabbaabbbbaabba : SqPack.T5.Geo22.S9a0726e8c51637ab.fees.pass 25 5 (select hg1baaaabbaabbbbaabba hw) (select vg1baaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaabba hg1baaaabbaabbbbaabba vg1baaaabbaabbbbaabba cents1baaaabbaabbbbaabba
noncomputable def r1baaaabbaabbbbaabbb : Panel := {r1baaaabbaabbbbaabb with yl := r1baaaabbaabbbbaabb.yl.mid r1baaaabbaabbbbaabb.yr}
noncomputable def r1baaaabbaabbbbaabbba : Panel := {r1baaaabbaabbbbaabbb with xr := r1baaaabbaabbbbaabbb.xl.mid r1baaaabbaabbbbaabbb.xr}
noncomputable def hg1baaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaabbba : SqPack.T5.Geo22.S9f2b15d92ca69c8a.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2b15d92ca69c8a.valid
theorem cents1baaaabbaabbbbaabbba : SqPack.T5.Geo22.S9f2b15d92ca69c8a.fees.pass 25 5 (select hg1baaaabbaabbbbaabbba hw) (select vg1baaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaabbba hg1baaaabbaabbbbaabbba vg1baaaabbaabbbbaabbba cents1baaaabbaabbbbaabbba
noncomputable def r1baaaabbaabbbbaabbbb : Panel := {r1baaaabbaabbbbaabbb with xl := r1baaaabbaabbbbaabbb.xl.mid r1baaaabbaabbbbaabbb.xr}
noncomputable def hg1baaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbaabbbb : SqPack.T5.Geo22.S31bbc4e97649dc10.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31bbc4e97649dc10.valid
theorem cents1baaaabbaabbbbaabbbb : SqPack.T5.Geo22.S31bbc4e97649dc10.fees.pass 25 5 (select hg1baaaabbaabbbbaabbbb hw) (select vg1baaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbaabbbb hg1baaaabbaabbbbaabbbb vg1baaaabbaabbbbaabbbb cents1baaaabbaabbbbaabbbb
theorem g1baaaabbaabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaabbb := cutX (region := r1baaaabbaabbbbaabbb) g1baaaabbaabbbbaabbba g1baaaabbaabbbbaabbbb
theorem g1baaaabbaabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaabb := cutY (region := r1baaaabbaabbbbaabb) g1baaaabbaabbbbaabba g1baaaabbaabbbbaabbb
theorem g1baaaabbaabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaab := cutX (region := r1baaaabbaabbbbaab) g1baaaabbaabbbbaaba g1baaaabbaabbbbaabb
theorem g1baaaabbaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaa := cutY (region := r1baaaabbaabbbbaa) g1baaaabbaabbbbaaa g1baaaabbaabbbbaab
noncomputable def r1baaaabbaabbbbab : Panel := {r1baaaabbaabbbba with xl := r1baaaabbaabbbba.xl.mid r1baaaabbaabbbba.xr}
noncomputable def r1baaaabbaabbbbaba : Panel := {r1baaaabbaabbbbab with yr := r1baaaabbaabbbbab.yl.mid r1baaaabbaabbbbab.yr}
noncomputable def r1baaaabbaabbbbabaa : Panel := {r1baaaabbaabbbbaba with xr := r1baaaabbaabbbbaba.xl.mid r1baaaabbaabbbbaba.xr}
noncomputable def r1baaaabbaabbbbabaaa : Panel := {r1baaaabbaabbbbabaa with yr := r1baaaabbaabbbbabaa.yl.mid r1baaaabbaabbbbabaa.yr}
noncomputable def r1baaaabbaabbbbabaaaa : Panel := {r1baaaabbaabbbbabaaa with xr := r1baaaabbaabbbbabaaa.xl.mid r1baaaabbaabbbbabaaa.xr}
noncomputable def hg1baaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabaaaa : SqPack.T5.Geo22.Sa12aa57b7ef0a711.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12aa57b7ef0a711.valid
theorem cents1baaaabbaabbbbabaaaa : SqPack.T5.Geo22.Sa12aa57b7ef0a711.fees.pass 25 5 (select hg1baaaabbaabbbbabaaaa hw) (select vg1baaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabaaaa hg1baaaabbaabbbbabaaaa vg1baaaabbaabbbbabaaaa cents1baaaabbaabbbbabaaaa
noncomputable def r1baaaabbaabbbbabaaab : Panel := {r1baaaabbaabbbbabaaa with xl := r1baaaabbaabbbbabaaa.xl.mid r1baaaabbaabbbbabaaa.xr}
noncomputable def hg1baaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabaaab : SqPack.T5.Geo22.Se488184dd3227ae9.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se488184dd3227ae9.valid
theorem cents1baaaabbaabbbbabaaab : SqPack.T5.Geo22.Se488184dd3227ae9.fees.pass 25 5 (select hg1baaaabbaabbbbabaaab hw) (select vg1baaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabaaab hg1baaaabbaabbbbabaaab vg1baaaabbaabbbbabaaab cents1baaaabbaabbbbabaaab
theorem g1baaaabbaabbbbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaaa := cutX (region := r1baaaabbaabbbbabaaa) g1baaaabbaabbbbabaaaa g1baaaabbaabbbbabaaab
noncomputable def r1baaaabbaabbbbabaab : Panel := {r1baaaabbaabbbbabaa with yl := r1baaaabbaabbbbabaa.yl.mid r1baaaabbaabbbbabaa.yr}
noncomputable def hg1baaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabaab : SqPack.T5.Geo22.Se89ee5ecf8068a4e.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89ee5ecf8068a4e.valid
theorem cents1baaaabbaabbbbabaab : SqPack.T5.Geo22.Se89ee5ecf8068a4e.fees.pass 25 5 (select hg1baaaabbaabbbbabaab hw) (select vg1baaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabaab hg1baaaabbaabbbbabaab vg1baaaabbaabbbbabaab cents1baaaabbaabbbbabaab
theorem g1baaaabbaabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabaa := cutY (region := r1baaaabbaabbbbabaa) g1baaaabbaabbbbabaaa g1baaaabbaabbbbabaab
noncomputable def r1baaaabbaabbbbabab : Panel := {r1baaaabbaabbbbaba with xl := r1baaaabbaabbbbaba.xl.mid r1baaaabbaabbbbaba.xr}
noncomputable def hg1baaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabab : SqPack.T5.Geo22.Sadae9b621deb57d5.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadae9b621deb57d5.valid
theorem cents1baaaabbaabbbbabab : SqPack.T5.Geo22.Sadae9b621deb57d5.fees.pass 25 5 (select hg1baaaabbaabbbbabab hw) (select vg1baaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabab hg1baaaabbaabbbbabab vg1baaaabbaabbbbabab cents1baaaabbaabbbbabab
theorem g1baaaabbaabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbaba := cutX (region := r1baaaabbaabbbbaba) g1baaaabbaabbbbabaa g1baaaabbaabbbbabab
noncomputable def r1baaaabbaabbbbabb : Panel := {r1baaaabbaabbbbab with yl := r1baaaabbaabbbbab.yl.mid r1baaaabbaabbbbab.yr}
noncomputable def hg1baaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbabb : SqPack.T5.Geo22.S5972d9a366b2a889.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5972d9a366b2a889.valid
theorem cents1baaaabbaabbbbabb : SqPack.T5.Geo22.S5972d9a366b2a889.fees.pass 25 5 (select hg1baaaabbaabbbbabb hw) (select vg1baaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbabb hg1baaaabbaabbbbabb vg1baaaabbaabbbbabb cents1baaaabbaabbbbabb
theorem g1baaaabbaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbab := cutY (region := r1baaaabbaabbbbab) g1baaaabbaabbbbaba g1baaaabbaabbbbabb
theorem g1baaaabbaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbba := cutX (region := r1baaaabbaabbbba) g1baaaabbaabbbbaa g1baaaabbaabbbbab
noncomputable def r1baaaabbaabbbbb : Panel := {r1baaaabbaabbbb with yl := r1baaaabbaabbbb.yl.mid r1baaaabbaabbbb.yr}
noncomputable def r1baaaabbaabbbbba : Panel := {r1baaaabbaabbbbb with xr := r1baaaabbaabbbbb.xl.mid r1baaaabbaabbbbb.xr}
noncomputable def r1baaaabbaabbbbbaa : Panel := {r1baaaabbaabbbbba with yr := r1baaaabbaabbbbba.yl.mid r1baaaabbaabbbbba.yr}
noncomputable def r1baaaabbaabbbbbaaa : Panel := {r1baaaabbaabbbbbaa with xr := r1baaaabbaabbbbbaa.xl.mid r1baaaabbaabbbbbaa.xr}
noncomputable def hg1baaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaaa : SqPack.T5.Geo22.S0f4a7652dc38bca1.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4a7652dc38bca1.valid
theorem cents1baaaabbaabbbbbaaa : SqPack.T5.Geo22.S0f4a7652dc38bca1.fees.pass 25 5 (select hg1baaaabbaabbbbbaaa hw) (select vg1baaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaaa hg1baaaabbaabbbbbaaa vg1baaaabbaabbbbbaaa cents1baaaabbaabbbbbaaa
noncomputable def r1baaaabbaabbbbbaab : Panel := {r1baaaabbaabbbbbaa with xl := r1baaaabbaabbbbbaa.xl.mid r1baaaabbaabbbbbaa.xr}
noncomputable def r1baaaabbaabbbbbaaba : Panel := {r1baaaabbaabbbbbaab with yr := r1baaaabbaabbbbbaab.yl.mid r1baaaabbaabbbbbaab.yr}
noncomputable def r1baaaabbaabbbbbaabaa : Panel := {r1baaaabbaabbbbbaaba with xr := r1baaaabbaabbbbbaaba.xl.mid r1baaaabbaabbbbbaaba.xr}
noncomputable def hg1baaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaabaa : SqPack.T5.Geo22.S7cd11f526436b91d.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd11f526436b91d.valid
theorem cents1baaaabbaabbbbbaabaa : SqPack.T5.Geo22.S7cd11f526436b91d.fees.pass 25 5 (select hg1baaaabbaabbbbbaabaa hw) (select vg1baaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaabaa hg1baaaabbaabbbbbaabaa vg1baaaabbaabbbbbaabaa cents1baaaabbaabbbbbaabaa
noncomputable def r1baaaabbaabbbbbaabab : Panel := {r1baaaabbaabbbbbaaba with xl := r1baaaabbaabbbbbaaba.xl.mid r1baaaabbaabbbbbaaba.xr}
noncomputable def hg1baaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaabab : SqPack.T5.Geo22.Sb3dfaeb067348e41.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3dfaeb067348e41.valid
theorem cents1baaaabbaabbbbbaabab : SqPack.T5.Geo22.Sb3dfaeb067348e41.fees.pass 25 5 (select hg1baaaabbaabbbbbaabab hw) (select vg1baaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaabab hg1baaaabbaabbbbbaabab vg1baaaabbaabbbbbaabab cents1baaaabbaabbbbbaabab
theorem g1baaaabbaabbbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaaba := cutX (region := r1baaaabbaabbbbbaaba) g1baaaabbaabbbbbaabaa g1baaaabbaabbbbbaabab
noncomputable def r1baaaabbaabbbbbaabb : Panel := {r1baaaabbaabbbbbaab with yl := r1baaaabbaabbbbbaab.yl.mid r1baaaabbaabbbbbaab.yr}
noncomputable def hg1baaaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaabb : SqPack.T5.Geo22.S00bb2d98601450fa.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00bb2d98601450fa.valid
theorem cents1baaaabbaabbbbbaabb : SqPack.T5.Geo22.S00bb2d98601450fa.fees.pass 25 5 (select hg1baaaabbaabbbbbaabb hw) (select vg1baaaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaabb hg1baaaabbaabbbbbaabb vg1baaaabbaabbbbbaabb cents1baaaabbaabbbbbaabb
theorem g1baaaabbaabbbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaab := cutY (region := r1baaaabbaabbbbbaab) g1baaaabbaabbbbbaaba g1baaaabbaabbbbbaabb
theorem g1baaaabbaabbbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaa := cutX (region := r1baaaabbaabbbbbaa) g1baaaabbaabbbbbaaa g1baaaabbaabbbbbaab
noncomputable def r1baaaabbaabbbbbab : Panel := {r1baaaabbaabbbbba with yl := r1baaaabbaabbbbba.yl.mid r1baaaabbaabbbbba.yr}
noncomputable def r1baaaabbaabbbbbaba : Panel := {r1baaaabbaabbbbbab with xr := r1baaaabbaabbbbbab.xl.mid r1baaaabbaabbbbbab.xr}
noncomputable def hg1baaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbaba : SqPack.T5.Geo22.Sdfeb45bf61502922.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeb45bf61502922.valid
theorem cents1baaaabbaabbbbbaba : SqPack.T5.Geo22.Sdfeb45bf61502922.fees.pass 25 5 (select hg1baaaabbaabbbbbaba hw) (select vg1baaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbaba hg1baaaabbaabbbbbaba vg1baaaabbaabbbbbaba cents1baaaabbaabbbbbaba
noncomputable def r1baaaabbaabbbbbabb : Panel := {r1baaaabbaabbbbbab with xl := r1baaaabbaabbbbbab.xl.mid r1baaaabbaabbbbbab.xr}
noncomputable def hg1baaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbabb : SqPack.T5.Geo22.S2abe0a7cc5bf9844.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abe0a7cc5bf9844.valid
theorem cents1baaaabbaabbbbbabb : SqPack.T5.Geo22.S2abe0a7cc5bf9844.fees.pass 25 5 (select hg1baaaabbaabbbbbabb hw) (select vg1baaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbabb hg1baaaabbaabbbbbabb vg1baaaabbaabbbbbabb cents1baaaabbaabbbbbabb
theorem g1baaaabbaabbbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbab := cutX (region := r1baaaabbaabbbbbab) g1baaaabbaabbbbbaba g1baaaabbaabbbbbabb
theorem g1baaaabbaabbbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbba := cutY (region := r1baaaabbaabbbbba) g1baaaabbaabbbbbaa g1baaaabbaabbbbbab
noncomputable def r1baaaabbaabbbbbb : Panel := {r1baaaabbaabbbbb with xl := r1baaaabbaabbbbb.xl.mid r1baaaabbaabbbbb.xr}
noncomputable def hg1baaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaabbbbbb : SqPack.T5.Geo22.S6a6177422f10e37a.fees.valid (9/32768) (5/16384) r1baaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6177422f10e37a.valid
theorem cents1baaaabbaabbbbbb : SqPack.T5.Geo22.S6a6177422f10e37a.fees.pass 25 5 (select hg1baaaabbaabbbbbb hw) (select vg1baaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabbaabbbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaabbbbbb hg1baaaabbaabbbbbb vg1baaaabbaabbbbbb cents1baaaabbaabbbbbb
theorem g1baaaabbaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbbb := cutX (region := r1baaaabbaabbbbb) g1baaaabbaabbbbba g1baaaabbaabbbbbb
theorem g1baaaabbaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbbb := cutY (region := r1baaaabbaabbbb) g1baaaabbaabbbba g1baaaabbaabbbbb
theorem g1baaaabbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabbb := cutX (region := r1baaaabbaabbb) g1baaaabbaabbba g1baaaabbaabbbb
theorem g1baaaabbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbaabb := cutY (region := r1baaaabbaabb) g1baaaabbaabba g1baaaabbaabbb
theorem g1baaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbaab := cutX (region := r1baaaabbaab) g1baaaabbaaba g1baaaabbaabb
theorem g1baaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbaa := cutY (region := r1baaaabbaa) g1baaaabbaaa g1baaaabbaab
#print axioms g1baaaabbaa
end SqPack.T5.Cell22.Cut25N5B0
