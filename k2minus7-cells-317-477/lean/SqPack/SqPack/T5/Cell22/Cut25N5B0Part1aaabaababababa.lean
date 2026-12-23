import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04078
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04150
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04218
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04266
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04344
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04372
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04381
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04459
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04474
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04477
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaababababa : Panel := {r1aaabaabababab with yr := r1aaabaabababab.yl.mid r1aaabaabababab.yr}
noncomputable def r1aaabaababababaa : Panel := {r1aaabaababababa with xr := r1aaabaababababa.xl.mid r1aaabaababababa.xr}
noncomputable def hg1aaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababaa : SqPack.T5.Geo22.S4ea30b079ea2b4ca.fees.valid (1/65536) (5/262144) r1aaabaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ea30b079ea2b4ca.valid
theorem cents1aaabaababababaa : SqPack.T5.Geo22.S4ea30b079ea2b4ca.fees.pass 25 5 (select hg1aaabaababababaa hw) (select vg1aaabaababababaa vw) = true := by decide +kernel
theorem g1aaabaababababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababaa hg1aaabaababababaa vg1aaabaababababaa cents1aaabaababababaa
noncomputable def r1aaabaababababab : Panel := {r1aaabaababababa with xl := r1aaabaababababa.xl.mid r1aaabaababababa.xr}
noncomputable def r1aaabaabababababa : Panel := {r1aaabaababababab with yr := r1aaabaababababab.yl.mid r1aaabaababababab.yr}
noncomputable def r1aaabaabababababaa : Panel := {r1aaabaabababababa with xr := r1aaabaabababababa.xl.mid r1aaabaabababababa.xr}
noncomputable def hg1aaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababaa : SqPack.T5.Geo22.S9bab7619a1e7c3bd.fees.valid (1/65536) (5/262144) r1aaabaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bab7619a1e7c3bd.valid
theorem cents1aaabaabababababaa : SqPack.T5.Geo22.S9bab7619a1e7c3bd.fees.pass 25 5 (select hg1aaabaabababababaa hw) (select vg1aaabaabababababaa vw) = true := by decide +kernel
theorem g1aaabaabababababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababaa hg1aaabaabababababaa vg1aaabaabababababaa cents1aaabaabababababaa
noncomputable def r1aaabaabababababab : Panel := {r1aaabaabababababa with xl := r1aaabaabababababa.xl.mid r1aaabaabababababa.xr}
noncomputable def r1aaabaababababababa : Panel := {r1aaabaabababababab with yr := r1aaabaabababababab.yl.mid r1aaabaabababababab.yr}
noncomputable def r1aaabaababababababaa : Panel := {r1aaabaababababababa with xr := r1aaabaababababababa.xl.mid r1aaabaababababababa.xr}
noncomputable def hg1aaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababaa : SqPack.T5.Geo22.S32f842ea242b9794.fees.valid (1/65536) (5/262144) r1aaabaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32f842ea242b9794.valid
theorem cents1aaabaababababababaa : SqPack.T5.Geo22.S32f842ea242b9794.fees.pass 25 5 (select hg1aaabaababababababaa hw) (select vg1aaabaababababababaa vw) = true := by decide +kernel
theorem g1aaabaababababababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababaa hg1aaabaababababababaa vg1aaabaababababababaa cents1aaabaababababababaa
noncomputable def r1aaabaababababababab : Panel := {r1aaabaababababababa with xl := r1aaabaababababababa.xl.mid r1aaabaababababababa.xr}
noncomputable def r1aaabaabababababababa : Panel := {r1aaabaababababababab with yr := r1aaabaababababababab.yl.mid r1aaabaababababababab.yr}
noncomputable def r1aaabaabababababababaa : Panel := {r1aaabaabababababababa with xr := r1aaabaabababababababa.xl.mid r1aaabaabababababababa.xr}
noncomputable def hg1aaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababaa : SqPack.T5.Geo22.S8fedcfb94d9c3fa0.fees.valid (1/65536) (5/262144) r1aaabaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fedcfb94d9c3fa0.valid
theorem cents1aaabaabababababababaa : SqPack.T5.Geo22.S8fedcfb94d9c3fa0.fees.pass 25 5 (select hg1aaabaabababababababaa hw) (select vg1aaabaabababababababaa vw) = true := by decide +kernel
theorem g1aaabaabababababababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababaa hg1aaabaabababababababaa vg1aaabaabababababababaa cents1aaabaabababababababaa
noncomputable def r1aaabaabababababababab : Panel := {r1aaabaabababababababa with xl := r1aaabaabababababababa.xl.mid r1aaabaabababababababa.xr}
noncomputable def r1aaabaababababababababa : Panel := {r1aaabaabababababababab with yr := r1aaabaabababababababab.yl.mid r1aaabaabababababababab.yr}
noncomputable def hg1aaabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababababa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababababa : SqPack.T5.Geo22.S569a0fce6a622017.fees.valid (1/65536) (5/262144) r1aaabaababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S569a0fce6a622017.valid
theorem cents1aaabaababababababababa : SqPack.T5.Geo22.S569a0fce6a622017.fees.pass 25 5 (select hg1aaabaababababababababa hw) (select vg1aaabaababababababababa vw) = true := by decide +kernel
theorem g1aaabaababababababababa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababababa hg1aaabaababababababababa vg1aaabaababababababababa cents1aaabaababababababababa
noncomputable def r1aaabaababababababababb : Panel := {r1aaabaabababababababab with yl := r1aaabaabababababababab.yl.mid r1aaabaabababababababab.yr}
noncomputable def r1aaabaababababababababba : Panel := {r1aaabaababababababababb with xr := r1aaabaababababababababb.xl.mid r1aaabaababababababababb.xr}
noncomputable def hg1aaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababababba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababababba : SqPack.T5.Geo22.Se973ac41d20b5380.fees.valid (1/65536) (5/262144) r1aaabaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se973ac41d20b5380.valid
theorem cents1aaabaababababababababba : SqPack.T5.Geo22.Se973ac41d20b5380.fees.pass 25 5 (select hg1aaabaababababababababba hw) (select vg1aaabaababababababababba vw) = true := by decide +kernel
theorem g1aaabaababababababababba : At table 25 5 (1/65536) (5/262144) r1aaabaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababababba hg1aaabaababababababababba vg1aaabaababababababababba cents1aaabaababababababababba
noncomputable def r1aaabaababababababababbb : Panel := {r1aaabaababababababababb with xl := r1aaabaababababababababb.xl.mid r1aaabaababababababababb.xr}
noncomputable def hg1aaabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababababbb : SqPack.T5.Geo22.Se2956a739ef5d1d2.fees.valid (1/65536) (5/262144) r1aaabaababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2956a739ef5d1d2.valid
theorem cents1aaabaababababababababbb : SqPack.T5.Geo22.Se2956a739ef5d1d2.fees.pass 25 5 (select hg1aaabaababababababababbb hw) (select vg1aaabaababababababababbb vw) = true := by decide +kernel
theorem g1aaabaababababababababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababababbb hg1aaabaababababababababbb vg1aaabaababababababababbb cents1aaabaababababababababbb
theorem g1aaabaababababababababb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababababb := cutX (region := r1aaabaababababababababb) g1aaabaababababababababba g1aaabaababababababababbb
theorem g1aaabaabababababababab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababab := cutY (region := r1aaabaabababababababab) g1aaabaababababababababa g1aaabaababababababababb
theorem g1aaabaabababababababa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababa := cutX (region := r1aaabaabababababababa) g1aaabaabababababababaa g1aaabaabababababababab
noncomputable def r1aaabaabababababababb : Panel := {r1aaabaababababababab with yl := r1aaabaababababababab.yl.mid r1aaabaababababababab.yr}
noncomputable def r1aaabaabababababababba : Panel := {r1aaabaabababababababb with xr := r1aaabaabababababababb.xl.mid r1aaabaabababababababb.xr}
noncomputable def hg1aaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababba : SqPack.T5.Geo22.S53ade825efbf9155.fees.valid (1/65536) (5/262144) r1aaabaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ade825efbf9155.valid
theorem cents1aaabaabababababababba : SqPack.T5.Geo22.S53ade825efbf9155.fees.pass 25 5 (select hg1aaabaabababababababba hw) (select vg1aaabaabababababababba vw) = true := by decide +kernel
theorem g1aaabaabababababababba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababba hg1aaabaabababababababba vg1aaabaabababababababba cents1aaabaabababababababba
noncomputable def r1aaabaabababababababbb : Panel := {r1aaabaabababababababb with xl := r1aaabaabababababababb.xl.mid r1aaabaabababababababb.xr}
noncomputable def r1aaabaabababababababbba : Panel := {r1aaabaabababababababbb with yr := r1aaabaabababababababbb.yl.mid r1aaabaabababababababbb.yr}
noncomputable def r1aaabaabababababababbbaa : Panel := {r1aaabaabababababababbba with xr := r1aaabaabababababababbba.xl.mid r1aaabaabababababababbba.xr}
noncomputable def hg1aaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababbbaa : SqPack.T5.Geo22.S6400a337050e2bbf.fees.valid (1/65536) (5/262144) r1aaabaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6400a337050e2bbf.valid
theorem cents1aaabaabababababababbbaa : SqPack.T5.Geo22.S6400a337050e2bbf.fees.pass 25 5 (select hg1aaabaabababababababbbaa hw) (select vg1aaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabababababababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababbbaa hg1aaabaabababababababbbaa vg1aaabaabababababababbbaa cents1aaabaabababababababbbaa
noncomputable def r1aaabaabababababababbbab : Panel := {r1aaabaabababababababbba with xl := r1aaabaabababababababbba.xl.mid r1aaabaabababababababbba.xr}
noncomputable def hg1aaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababbbab : SqPack.T5.Geo22.Se204396db719404d.fees.valid (1/65536) (5/262144) r1aaabaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se204396db719404d.valid
theorem cents1aaabaabababababababbbab : SqPack.T5.Geo22.Se204396db719404d.fees.pass 25 5 (select hg1aaabaabababababababbbab hw) (select vg1aaabaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabababababababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababbbab hg1aaabaabababababababbbab vg1aaabaabababababababbbab cents1aaabaabababababababbbab
theorem g1aaabaabababababababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbba := cutX (region := r1aaabaabababababababbba) g1aaabaabababababababbbaa g1aaabaabababababababbbab
noncomputable def r1aaabaabababababababbbb : Panel := {r1aaabaabababababababbb with yl := r1aaabaabababababababbb.yl.mid r1aaabaabababababababbb.yr}
noncomputable def r1aaabaabababababababbbba : Panel := {r1aaabaabababababababbbb with xr := r1aaabaabababababababbbb.xl.mid r1aaabaabababababababbbb.xr}
noncomputable def hg1aaabaabababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababbbba : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababbbba : SqPack.T5.Geo22.Sa9388e9beeb57595.fees.valid (1/65536) (5/262144) r1aaabaabababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9388e9beeb57595.valid
theorem cents1aaabaabababababababbbba : SqPack.T5.Geo22.Sa9388e9beeb57595.fees.pass 25 5 (select hg1aaabaabababababababbbba hw) (select vg1aaabaabababababababbbba vw) = true := by decide +kernel
theorem g1aaabaabababababababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababbbba hg1aaabaabababababababbbba vg1aaabaabababababababbbba cents1aaabaabababababababbbba
noncomputable def r1aaabaabababababababbbbb : Panel := {r1aaabaabababababababbbb with xl := r1aaabaabababababababbbb.xl.mid r1aaabaabababababababbbb.xr}
noncomputable def hg1aaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababababbbbb : SqPack.T5.Geo22.S45b3a1ab0bbfde6d.fees.valid (1/65536) (5/262144) r1aaabaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b3a1ab0bbfde6d.valid
theorem cents1aaabaabababababababbbbb : SqPack.T5.Geo22.S45b3a1ab0bbfde6d.fees.pass 25 5 (select hg1aaabaabababababababbbbb hw) (select vg1aaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababababababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababababbbbb hg1aaabaabababababababbbbb vg1aaabaabababababababbbbb cents1aaabaabababababababbbbb
theorem g1aaabaabababababababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbbb := cutX (region := r1aaabaabababababababbbb) g1aaabaabababababababbbba g1aaabaabababababababbbbb
theorem g1aaabaabababababababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababbb := cutY (region := r1aaabaabababababababbb) g1aaabaabababababababbba g1aaabaabababababababbbb
theorem g1aaabaabababababababb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababababb := cutX (region := r1aaabaabababababababb) g1aaabaabababababababba g1aaabaabababababababbb
theorem g1aaabaababababababab : At table 25 5 (1/65536) (5/262144) r1aaabaababababababab := cutY (region := r1aaabaababababababab) g1aaabaabababababababa g1aaabaabababababababb
theorem g1aaabaababababababa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababa := cutX (region := r1aaabaababababababa) g1aaabaababababababaa g1aaabaababababababab
noncomputable def r1aaabaababababababb : Panel := {r1aaabaabababababab with yl := r1aaabaabababababab.yl.mid r1aaabaabababababab.yr}
noncomputable def r1aaabaababababababba : Panel := {r1aaabaababababababb with xr := r1aaabaababababababb.xl.mid r1aaabaababababababb.xr}
noncomputable def hg1aaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababba : SqPack.T5.Geo22.See5b7a5b924e8b49.fees.valid (1/65536) (5/262144) r1aaabaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See5b7a5b924e8b49.valid
theorem cents1aaabaababababababba : SqPack.T5.Geo22.See5b7a5b924e8b49.fees.pass 25 5 (select hg1aaabaababababababba hw) (select vg1aaabaababababababba vw) = true := by decide +kernel
theorem g1aaabaababababababba : At table 25 5 (1/65536) (5/262144) r1aaabaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababba hg1aaabaababababababba vg1aaabaababababababba cents1aaabaababababababba
noncomputable def r1aaabaababababababbb : Panel := {r1aaabaababababababb with xl := r1aaabaababababababb.xl.mid r1aaabaababababababb.xr}
noncomputable def r1aaabaababababababbba : Panel := {r1aaabaababababababbb with yr := r1aaabaababababababbb.yl.mid r1aaabaababababababbb.yr}
noncomputable def r1aaabaababababababbbaa : Panel := {r1aaabaababababababbba with xr := r1aaabaababababababbba.xl.mid r1aaabaababababababbba.xr}
noncomputable def hg1aaabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbaa : SqPack.T5.Geo22.S6fb403285036ebfe.fees.valid (1/65536) (5/262144) r1aaabaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fb403285036ebfe.valid
theorem cents1aaabaababababababbbaa : SqPack.T5.Geo22.S6fb403285036ebfe.fees.pass 25 5 (select hg1aaabaababababababbbaa hw) (select vg1aaabaababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaababababababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbaa hg1aaabaababababababbbaa vg1aaabaababababababbbaa cents1aaabaababababababbbaa
noncomputable def r1aaabaababababababbbab : Panel := {r1aaabaababababababbba with xl := r1aaabaababababababbba.xl.mid r1aaabaababababababbba.xr}
noncomputable def hg1aaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbab : SqPack.T5.Geo22.Sdeb369f69c837db3.fees.valid (1/65536) (5/262144) r1aaabaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb369f69c837db3.valid
theorem cents1aaabaababababababbbab : SqPack.T5.Geo22.Sdeb369f69c837db3.fees.pass 25 5 (select hg1aaabaababababababbbab hw) (select vg1aaabaababababababbbab vw) = true := by decide +kernel
theorem g1aaabaababababababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbab hg1aaabaababababababbbab vg1aaabaababababababbbab cents1aaabaababababababbbab
theorem g1aaabaababababababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbba := cutX (region := r1aaabaababababababbba) g1aaabaababababababbbaa g1aaabaababababababbbab
noncomputable def r1aaabaababababababbbb : Panel := {r1aaabaababababababbb with yl := r1aaabaababababababbb.yl.mid r1aaabaababababababbb.yr}
noncomputable def r1aaabaababababababbbba : Panel := {r1aaabaababababababbbb with xr := r1aaabaababababababbbb.xl.mid r1aaabaababababababbbb.xr}
noncomputable def r1aaabaababababababbbbaa : Panel := {r1aaabaababababababbbba with yr := r1aaabaababababababbbba.yl.mid r1aaabaababababababbbba.yr}
noncomputable def r1aaabaababababababbbbaaa : Panel := {r1aaabaababababababbbbaa with xr := r1aaabaababababababbbbaa.xl.mid r1aaabaababababababbbbaa.xr}
noncomputable def hg1aaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbbaaa : SqPack.T5.Geo22.S49090243bf9c5c65.fees.valid (1/65536) (5/262144) r1aaabaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49090243bf9c5c65.valid
theorem cents1aaabaababababababbbbaaa : SqPack.T5.Geo22.S49090243bf9c5c65.fees.pass 25 5 (select hg1aaabaababababababbbbaaa hw) (select vg1aaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababababababbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbbaaa hg1aaabaababababababbbbaaa vg1aaabaababababababbbbaaa cents1aaabaababababababbbbaaa
noncomputable def r1aaabaababababababbbbaab : Panel := {r1aaabaababababababbbbaa with xl := r1aaabaababababababbbbaa.xl.mid r1aaabaababababababbbbaa.xr}
noncomputable def hg1aaabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbbaab : SqPack.T5.Geo22.Sbf343472bfca72bb.fees.valid (1/65536) (5/262144) r1aaabaababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf343472bfca72bb.valid
theorem cents1aaabaababababababbbbaab : SqPack.T5.Geo22.Sbf343472bfca72bb.fees.pass 25 5 (select hg1aaabaababababababbbbaab hw) (select vg1aaabaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabaababababababbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbbaab hg1aaabaababababababbbbaab vg1aaabaababababababbbbaab cents1aaabaababababababbbbaab
theorem g1aaabaababababababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbaa := cutX (region := r1aaabaababababababbbbaa) g1aaabaababababababbbbaaa g1aaabaababababababbbbaab
noncomputable def r1aaabaababababababbbbab : Panel := {r1aaabaababababababbbba with yl := r1aaabaababababababbbba.yl.mid r1aaabaababababababbbba.yr}
noncomputable def r1aaabaababababababbbbaba : Panel := {r1aaabaababababababbbbab with xr := r1aaabaababababababbbbab.xl.mid r1aaabaababababababbbbab.xr}
noncomputable def hg1aaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbbaba : SqPack.T5.Geo22.Sca06a4ef59393755.fees.valid (1/65536) (5/262144) r1aaabaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca06a4ef59393755.valid
theorem cents1aaabaababababababbbbaba : SqPack.T5.Geo22.Sca06a4ef59393755.fees.pass 25 5 (select hg1aaabaababababababbbbaba hw) (select vg1aaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaababababababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbbaba hg1aaabaababababababbbbaba vg1aaabaababababababbbbaba cents1aaabaababababababbbbaba
noncomputable def r1aaabaababababababbbbabb : Panel := {r1aaabaababababababbbbab with xl := r1aaabaababababababbbbab.xl.mid r1aaabaababababababbbbab.xr}
noncomputable def hg1aaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbbabb : SqPack.T5.Geo22.Sd8697cfa5e4d2a11.fees.valid (1/65536) (5/262144) r1aaabaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8697cfa5e4d2a11.valid
theorem cents1aaabaababababababbbbabb : SqPack.T5.Geo22.Sd8697cfa5e4d2a11.fees.pass 25 5 (select hg1aaabaababababababbbbabb hw) (select vg1aaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaababababababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbbabb hg1aaabaababababababbbbabb vg1aaabaababababababbbbabb cents1aaabaababababababbbbabb
theorem g1aaabaababababababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbab := cutX (region := r1aaabaababababababbbbab) g1aaabaababababababbbbaba g1aaabaababababababbbbabb
theorem g1aaabaababababababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbba := cutY (region := r1aaabaababababababbbba) g1aaabaababababababbbbaa g1aaabaababababababbbbab
noncomputable def r1aaabaababababababbbbb : Panel := {r1aaabaababababababbbb with xl := r1aaabaababababababbbb.xl.mid r1aaabaababababababbbb.xr}
noncomputable def hg1aaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababababababbbbb : SqPack.T5.Geo22.S43cd3c641fc43256.fees.valid (1/65536) (5/262144) r1aaabaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43cd3c641fc43256.valid
theorem cents1aaabaababababababbbbb : SqPack.T5.Geo22.S43cd3c641fc43256.fees.pass 25 5 (select hg1aaabaababababababbbbb hw) (select vg1aaabaababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaababababababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababababababbbbb hg1aaabaababababababbbbb vg1aaabaababababababbbbb cents1aaabaababababababbbbb
theorem g1aaabaababababababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbbb := cutX (region := r1aaabaababababababbbb) g1aaabaababababababbbba g1aaabaababababababbbbb
theorem g1aaabaababababababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababbb := cutY (region := r1aaabaababababababbb) g1aaabaababababababbba g1aaabaababababababbbb
theorem g1aaabaababababababb : At table 25 5 (1/65536) (5/262144) r1aaabaababababababb := cutX (region := r1aaabaababababababb) g1aaabaababababababba g1aaabaababababababbb
theorem g1aaabaabababababab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababab := cutY (region := r1aaabaabababababab) g1aaabaababababababa g1aaabaababababababb
theorem g1aaabaabababababa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababa := cutX (region := r1aaabaabababababa) g1aaabaabababababaa g1aaabaabababababab
noncomputable def r1aaabaabababababb : Panel := {r1aaabaababababab with yl := r1aaabaababababab.yl.mid r1aaabaababababab.yr}
noncomputable def r1aaabaabababababba : Panel := {r1aaabaabababababb with xr := r1aaabaabababababb.xl.mid r1aaabaabababababb.xr}
noncomputable def hg1aaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababba : SqPack.T5.Geo22.Sb2ef5be03a4c5773.fees.valid (1/65536) (5/262144) r1aaabaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ef5be03a4c5773.valid
theorem cents1aaabaabababababba : SqPack.T5.Geo22.Sb2ef5be03a4c5773.fees.pass 25 5 (select hg1aaabaabababababba hw) (select vg1aaabaabababababba vw) = true := by decide +kernel
theorem g1aaabaabababababba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababba hg1aaabaabababababba vg1aaabaabababababba cents1aaabaabababababba
noncomputable def r1aaabaabababababbb : Panel := {r1aaabaabababababb with xl := r1aaabaabababababb.xl.mid r1aaabaabababababb.xr}
noncomputable def r1aaabaabababababbba : Panel := {r1aaabaabababababbb with yr := r1aaabaabababababbb.yl.mid r1aaabaabababababbb.yr}
noncomputable def r1aaabaabababababbbaa : Panel := {r1aaabaabababababbba with xr := r1aaabaabababababbba.xl.mid r1aaabaabababababbba.xr}
noncomputable def r1aaabaabababababbbaaa : Panel := {r1aaabaabababababbbaa with yr := r1aaabaabababababbbaa.yl.mid r1aaabaabababababbbaa.yr}
noncomputable def hg1aaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbaaa : SqPack.T5.Geo22.Secb0283c22b316f1.fees.valid (1/65536) (5/262144) r1aaabaabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb0283c22b316f1.valid
theorem cents1aaabaabababababbbaaa : SqPack.T5.Geo22.Secb0283c22b316f1.fees.pass 25 5 (select hg1aaabaabababababbbaaa hw) (select vg1aaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababababbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbaaa hg1aaabaabababababbbaaa vg1aaabaabababababbbaaa cents1aaabaabababababbbaaa
noncomputable def r1aaabaabababababbbaab : Panel := {r1aaabaabababababbbaa with yl := r1aaabaabababababbbaa.yl.mid r1aaabaabababababbbaa.yr}
noncomputable def r1aaabaabababababbbaaba : Panel := {r1aaabaabababababbbaab with xr := r1aaabaabababababbbaab.xl.mid r1aaabaabababababbbaab.xr}
noncomputable def hg1aaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbaaba : SqPack.T5.Geo22.S00e2fba8a17dd38f.fees.valid (1/65536) (5/262144) r1aaabaabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00e2fba8a17dd38f.valid
theorem cents1aaabaabababababbbaaba : SqPack.T5.Geo22.S00e2fba8a17dd38f.fees.pass 25 5 (select hg1aaabaabababababbbaaba hw) (select vg1aaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababababbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbaaba hg1aaabaabababababbbaaba vg1aaabaabababababbbaaba cents1aaabaabababababbbaaba
noncomputable def r1aaabaabababababbbaabb : Panel := {r1aaabaabababababbbaab with xl := r1aaabaabababababbbaab.xl.mid r1aaabaabababababbbaab.xr}
noncomputable def r1aaabaabababababbbaabba : Panel := {r1aaabaabababababbbaabb with yr := r1aaabaabababababbbaabb.yl.mid r1aaabaabababababbbaabb.yr}
noncomputable def hg1aaabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbaabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbaabba : SqPack.T5.Geo22.S38a7c36f766618a9.fees.valid (1/65536) (5/262144) r1aaabaabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38a7c36f766618a9.valid
theorem cents1aaabaabababababbbaabba : SqPack.T5.Geo22.S38a7c36f766618a9.fees.pass 25 5 (select hg1aaabaabababababbbaabba hw) (select vg1aaabaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabababababbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbaabba hg1aaabaabababababbbaabba vg1aaabaabababababbbaabba cents1aaabaabababababbbaabba
noncomputable def r1aaabaabababababbbaabbb : Panel := {r1aaabaabababababbbaabb with yl := r1aaabaabababababbbaabb.yl.mid r1aaabaabababababbbaabb.yr}
noncomputable def r1aaabaabababababbbaabbba : Panel := {r1aaabaabababababbbaabbb with xr := r1aaabaabababababbbaabbb.xl.mid r1aaabaabababababbbaabbb.xr}
noncomputable def hg1aaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbaabbba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbaabbba : SqPack.T5.Geo22.S44b52eb4234ac596.fees.valid (1/65536) (5/262144) r1aaabaabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b52eb4234ac596.valid
theorem cents1aaabaabababababbbaabbba : SqPack.T5.Geo22.S44b52eb4234ac596.fees.pass 25 5 (select hg1aaabaabababababbbaabbba hw) (select vg1aaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabababababbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbaabbba hg1aaabaabababababbbaabbba vg1aaabaabababababbbaabbba cents1aaabaabababababbbaabbba
noncomputable def r1aaabaabababababbbaabbbb : Panel := {r1aaabaabababababbbaabbb with xl := r1aaabaabababababbbaabbb.xl.mid r1aaabaabababababbbaabbb.xr}
noncomputable def hg1aaabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbaabbbb : SqPack.T5.Geo22.Sad879de897836003.fees.valid (1/65536) (5/262144) r1aaabaabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad879de897836003.valid
theorem cents1aaabaabababababbbaabbbb : SqPack.T5.Geo22.Sad879de897836003.fees.pass 25 5 (select hg1aaabaabababababbbaabbbb hw) (select vg1aaabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabababababbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbaabbbb hg1aaabaabababababbbaabbbb vg1aaabaabababababbbaabbbb cents1aaabaabababababbbaabbbb
theorem g1aaabaabababababbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaabbb := cutX (region := r1aaabaabababababbbaabbb) g1aaabaabababababbbaabbba g1aaabaabababababbbaabbbb
theorem g1aaabaabababababbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaabb := cutY (region := r1aaabaabababababbbaabb) g1aaabaabababababbbaabba g1aaabaabababababbbaabbb
theorem g1aaabaabababababbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaab := cutX (region := r1aaabaabababababbbaab) g1aaabaabababababbbaaba g1aaabaabababababbbaabb
theorem g1aaabaabababababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaa := cutY (region := r1aaabaabababababbbaa) g1aaabaabababababbbaaa g1aaabaabababababbbaab
noncomputable def r1aaabaabababababbbab : Panel := {r1aaabaabababababbba with xl := r1aaabaabababababbba.xl.mid r1aaabaabababababbba.xr}
noncomputable def r1aaabaabababababbbaba : Panel := {r1aaabaabababababbbab with yr := r1aaabaabababababbbab.yl.mid r1aaabaabababababbbab.yr}
noncomputable def r1aaabaabababababbbabaa : Panel := {r1aaabaabababababbbaba with xr := r1aaabaabababababbbaba.xl.mid r1aaabaabababababbbaba.xr}
noncomputable def r1aaabaabababababbbabaaa : Panel := {r1aaabaabababababbbabaa with yr := r1aaabaabababababbbabaa.yl.mid r1aaabaabababababbbabaa.yr}
noncomputable def r1aaabaabababababbbabaaaa : Panel := {r1aaabaabababababbbabaaa with xr := r1aaabaabababababbbabaaa.xl.mid r1aaabaabababababbbabaaa.xr}
noncomputable def hg1aaabaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbabaaaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbabaaaa : SqPack.T5.Geo22.Saa21b8078a81e0cd.fees.valid (1/65536) (5/262144) r1aaabaabababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa21b8078a81e0cd.valid
theorem cents1aaabaabababababbbabaaaa : SqPack.T5.Geo22.Saa21b8078a81e0cd.fees.pass 25 5 (select hg1aaabaabababababbbabaaaa hw) (select vg1aaabaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaabababababbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbabaaaa hg1aaabaabababababbbabaaaa vg1aaabaabababababbbabaaaa cents1aaabaabababababbbabaaaa
noncomputable def r1aaabaabababababbbabaaab : Panel := {r1aaabaabababababbbabaaa with xl := r1aaabaabababababbbabaaa.xl.mid r1aaabaabababababbbabaaa.xr}
noncomputable def hg1aaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbabaaab : SqPack.T5.Geo22.S1ef234c134763508.fees.valid (1/65536) (5/262144) r1aaabaabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ef234c134763508.valid
theorem cents1aaabaabababababbbabaaab : SqPack.T5.Geo22.S1ef234c134763508.fees.pass 25 5 (select hg1aaabaabababababbbabaaab hw) (select vg1aaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabababababbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbabaaab hg1aaabaabababababbbabaaab vg1aaabaabababababbbabaaab cents1aaabaabababababbbabaaab
theorem g1aaabaabababababbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabaaa := cutX (region := r1aaabaabababababbbabaaa) g1aaabaabababababbbabaaaa g1aaabaabababababbbabaaab
noncomputable def r1aaabaabababababbbabaab : Panel := {r1aaabaabababababbbabaa with yl := r1aaabaabababababbbabaa.yl.mid r1aaabaabababababbbabaa.yr}
noncomputable def hg1aaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbabaab : SqPack.T5.Geo22.S07d119cf80f79198.fees.valid (1/65536) (5/262144) r1aaabaabababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07d119cf80f79198.valid
theorem cents1aaabaabababababbbabaab : SqPack.T5.Geo22.S07d119cf80f79198.fees.pass 25 5 (select hg1aaabaabababababbbabaab hw) (select vg1aaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabababababbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbabaab hg1aaabaabababababbbabaab vg1aaabaabababababbbabaab cents1aaabaabababababbbabaab
theorem g1aaabaabababababbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabaa := cutY (region := r1aaabaabababababbbabaa) g1aaabaabababababbbabaaa g1aaabaabababababbbabaab
noncomputable def r1aaabaabababababbbabab : Panel := {r1aaabaabababababbbaba with xl := r1aaabaabababababbbaba.xl.mid r1aaabaabababababbbaba.xr}
noncomputable def hg1aaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbabab : SqPack.T5.Geo22.S9a4a1edc32c24ca1.fees.valid (1/65536) (5/262144) r1aaabaabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4a1edc32c24ca1.valid
theorem cents1aaabaabababababbbabab : SqPack.T5.Geo22.S9a4a1edc32c24ca1.fees.pass 25 5 (select hg1aaabaabababababbbabab hw) (select vg1aaabaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabaabababababbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbabab hg1aaabaabababababbbabab vg1aaabaabababababbbabab cents1aaabaabababababbbabab
theorem g1aaabaabababababbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbaba := cutX (region := r1aaabaabababababbbaba) g1aaabaabababababbbabaa g1aaabaabababababbbabab
noncomputable def r1aaabaabababababbbabb : Panel := {r1aaabaabababababbbab with yl := r1aaabaabababababbbab.yl.mid r1aaabaabababababbbab.yr}
noncomputable def hg1aaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbabb : SqPack.T5.Geo22.Se619b4275360c1d0.fees.valid (1/65536) (5/262144) r1aaabaabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se619b4275360c1d0.valid
theorem cents1aaabaabababababbbabb : SqPack.T5.Geo22.Se619b4275360c1d0.fees.pass 25 5 (select hg1aaabaabababababbbabb hw) (select vg1aaabaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabaabababababbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbabb hg1aaabaabababababbbabb vg1aaabaabababababbbabb cents1aaabaabababababbbabb
theorem g1aaabaabababababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbab := cutY (region := r1aaabaabababababbbab) g1aaabaabababababbbaba g1aaabaabababababbbabb
theorem g1aaabaabababababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbba := cutX (region := r1aaabaabababababbba) g1aaabaabababababbbaa g1aaabaabababababbbab
noncomputable def r1aaabaabababababbbb : Panel := {r1aaabaabababababbb with yl := r1aaabaabababababbb.yl.mid r1aaabaabababababbb.yr}
noncomputable def r1aaabaabababababbbba : Panel := {r1aaabaabababababbbb with xr := r1aaabaabababababbbb.xl.mid r1aaabaabababababbbb.xr}
noncomputable def r1aaabaabababababbbbaa : Panel := {r1aaabaabababababbbba with yr := r1aaabaabababababbbba.yl.mid r1aaabaabababababbbba.yr}
noncomputable def r1aaabaabababababbbbaaa : Panel := {r1aaabaabababababbbbaa with xr := r1aaabaabababababbbbaa.xl.mid r1aaabaabababababbbbaa.xr}
noncomputable def hg1aaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaaa : SqPack.T5.Geo22.S50aac267ff582364.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50aac267ff582364.valid
theorem cents1aaabaabababababbbbaaa : SqPack.T5.Geo22.S50aac267ff582364.fees.pass 25 5 (select hg1aaabaabababababbbbaaa hw) (select vg1aaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaaa hg1aaabaabababababbbbaaa vg1aaabaabababababbbbaaa cents1aaabaabababababbbbaaa
noncomputable def r1aaabaabababababbbbaab : Panel := {r1aaabaabababababbbbaa with xl := r1aaabaabababababbbbaa.xl.mid r1aaabaabababababbbbaa.xr}
noncomputable def r1aaabaabababababbbbaaba : Panel := {r1aaabaabababababbbbaab with yr := r1aaabaabababababbbbaab.yl.mid r1aaabaabababababbbbaab.yr}
noncomputable def r1aaabaabababababbbbaabaa : Panel := {r1aaabaabababababbbbaaba with xr := r1aaabaabababababbbbaaba.xl.mid r1aaabaabababababbbbaaba.xr}
noncomputable def hg1aaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaabaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaabaa : SqPack.T5.Geo22.Se134189e43bfceff.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se134189e43bfceff.valid
theorem cents1aaabaabababababbbbaabaa : SqPack.T5.Geo22.Se134189e43bfceff.fees.pass 25 5 (select hg1aaabaabababababbbbaabaa hw) (select vg1aaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaabaa hg1aaabaabababababbbbaabaa vg1aaabaabababababbbbaabaa cents1aaabaabababababbbbaabaa
noncomputable def r1aaabaabababababbbbaabab : Panel := {r1aaabaabababababbbbaaba with xl := r1aaabaabababababbbbaaba.xl.mid r1aaabaabababababbbbaaba.xr}
noncomputable def hg1aaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaabab : SqPack.T5.Geo22.Sff5edc25529a36be.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5edc25529a36be.valid
theorem cents1aaabaabababababbbbaabab : SqPack.T5.Geo22.Sff5edc25529a36be.fees.pass 25 5 (select hg1aaabaabababababbbbaabab hw) (select vg1aaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaabab hg1aaabaabababababbbbaabab vg1aaabaabababababbbbaabab cents1aaabaabababababbbbaabab
theorem g1aaabaabababababbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaaba := cutX (region := r1aaabaabababababbbbaaba) g1aaabaabababababbbbaabaa g1aaabaabababababbbbaabab
noncomputable def r1aaabaabababababbbbaabb : Panel := {r1aaabaabababababbbbaab with yl := r1aaabaabababababbbbaab.yl.mid r1aaabaabababababbbbaab.yr}
noncomputable def r1aaabaabababababbbbaabba : Panel := {r1aaabaabababababbbbaabb with xr := r1aaabaabababababbbbaabb.xl.mid r1aaabaabababababbbbaabb.xr}
noncomputable def hg1aaabaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaabba : SqPack.T5.Geo22.S0e5de48efae8b564.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5de48efae8b564.valid
theorem cents1aaabaabababababbbbaabba : SqPack.T5.Geo22.S0e5de48efae8b564.fees.pass 25 5 (select hg1aaabaabababababbbbaabba hw) (select vg1aaabaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaabba hg1aaabaabababababbbbaabba vg1aaabaabababababbbbaabba cents1aaabaabababababbbbaabba
noncomputable def r1aaabaabababababbbbaabbb : Panel := {r1aaabaabababababbbbaabb with xl := r1aaabaabababababbbbaabb.xl.mid r1aaabaabababababbbbaabb.xr}
noncomputable def hg1aaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaabbb : SqPack.T5.Geo22.S809e9250e29aadf0.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809e9250e29aadf0.valid
theorem cents1aaabaabababababbbbaabbb : SqPack.T5.Geo22.S809e9250e29aadf0.fees.pass 25 5 (select hg1aaabaabababababbbbaabbb hw) (select vg1aaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaabbb hg1aaabaabababababbbbaabbb vg1aaabaabababababbbbaabbb cents1aaabaabababababbbbaabbb
theorem g1aaabaabababababbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaabb := cutX (region := r1aaabaabababababbbbaabb) g1aaabaabababababbbbaabba g1aaabaabababababbbbaabbb
theorem g1aaabaabababababbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaab := cutY (region := r1aaabaabababababbbbaab) g1aaabaabababababbbbaaba g1aaabaabababababbbbaabb
theorem g1aaabaabababababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaa := cutX (region := r1aaabaabababababbbbaa) g1aaabaabababababbbbaaa g1aaabaabababababbbbaab
noncomputable def r1aaabaabababababbbbab : Panel := {r1aaabaabababababbbba with yl := r1aaabaabababababbbba.yl.mid r1aaabaabababababbbba.yr}
noncomputable def r1aaabaabababababbbbaba : Panel := {r1aaabaabababababbbbab with xr := r1aaabaabababababbbbab.xl.mid r1aaabaabababababbbbab.xr}
noncomputable def hg1aaabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbaba : SqPack.T5.Geo22.S40af1f52ac8a9949.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40af1f52ac8a9949.valid
theorem cents1aaabaabababababbbbaba : SqPack.T5.Geo22.S40af1f52ac8a9949.fees.pass 25 5 (select hg1aaabaabababababbbbaba hw) (select vg1aaabaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabababababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbaba hg1aaabaabababababbbbaba vg1aaabaabababababbbbaba cents1aaabaabababababbbbaba
noncomputable def r1aaabaabababababbbbabb : Panel := {r1aaabaabababababbbbab with xl := r1aaabaabababababbbbab.xl.mid r1aaabaabababababbbbab.xr}
noncomputable def hg1aaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbabb : SqPack.T5.Geo22.Sae8e29c673d3fd66.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8e29c673d3fd66.valid
theorem cents1aaabaabababababbbbabb : SqPack.T5.Geo22.Sae8e29c673d3fd66.fees.pass 25 5 (select hg1aaabaabababababbbbabb hw) (select vg1aaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabababababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbabb hg1aaabaabababababbbbabb vg1aaabaabababababbbbabb cents1aaabaabababababbbbabb
theorem g1aaabaabababababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbab := cutX (region := r1aaabaabababababbbbab) g1aaabaabababababbbbaba g1aaabaabababababbbbabb
theorem g1aaabaabababababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbba := cutY (region := r1aaabaabababababbbba) g1aaabaabababababbbbaa g1aaabaabababababbbbab
noncomputable def r1aaabaabababababbbbb : Panel := {r1aaabaabababababbbb with xl := r1aaabaabababababbbb.xl.mid r1aaabaabababababbbb.xr}
noncomputable def hg1aaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababababbbbb : SqPack.T5.Geo22.S479dd9c44e252e07.fees.valid (1/65536) (5/262144) r1aaabaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S479dd9c44e252e07.valid
theorem cents1aaabaabababababbbbb : SqPack.T5.Geo22.S479dd9c44e252e07.fees.pass 25 5 (select hg1aaabaabababababbbbb hw) (select vg1aaabaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababababbbbb hg1aaabaabababababbbbb vg1aaabaabababababbbbb cents1aaabaabababababbbbb
theorem g1aaabaabababababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbbb := cutX (region := r1aaabaabababababbbb) g1aaabaabababababbbba g1aaabaabababababbbbb
theorem g1aaabaabababababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababbb := cutY (region := r1aaabaabababababbb) g1aaabaabababababbba g1aaabaabababababbbb
theorem g1aaabaabababababb : At table 25 5 (1/65536) (5/262144) r1aaabaabababababb := cutX (region := r1aaabaabababababb) g1aaabaabababababba g1aaabaabababababbb
theorem g1aaabaababababab : At table 25 5 (1/65536) (5/262144) r1aaabaababababab := cutY (region := r1aaabaababababab) g1aaabaabababababa g1aaabaabababababb
theorem g1aaabaababababa : At table 25 5 (1/65536) (5/262144) r1aaabaababababa := cutX (region := r1aaabaababababa) g1aaabaababababaa g1aaabaababababab
#print axioms g1aaabaababababa
end SqPack.T5.Cell22.Cut25N5B0
