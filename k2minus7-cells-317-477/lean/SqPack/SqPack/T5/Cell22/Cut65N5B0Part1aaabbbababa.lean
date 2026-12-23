import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05221
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05237
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05265
import SqPack.T5.Geo22.P05279
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05296
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05346
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05363
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05369
import SqPack.T5.Geo22.P05373
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05401
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05426
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05478
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05517
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05535
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05545
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05554
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05561
import SqPack.T5.Geo22.P06259
import SqPack.T5.Geo22.P06260
import SqPack.T5.Geo22.P06270
import SqPack.T5.Geo22.P06286
import SqPack.T5.Geo22.P06289
import SqPack.T5.Geo22.P06293
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06379
import SqPack.T5.Geo22.P06381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame0
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1aaabbbababa : Panel := {r1aaabbbabab with yr := r1aaabbbabab.yl.mid r1aaabbbabab.yr}
noncomputable def r1aaabbbababaa : Panel := {r1aaabbbababa with xr := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def hg1aaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababaa : SqPack.T5.Geo22.Sf7afc132781ef5bb.fees.valid (3/131072) (1/32768) r1aaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7afc132781ef5bb.valid
theorem cents1aaabbbababaa : SqPack.T5.Geo22.Sf7afc132781ef5bb.fees.pass 65 5 (select hg1aaabbbababaa hw) (select vg1aaabbbababaa vw) = true := by decide +kernel
theorem g1aaabbbababaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababaa hg1aaabbbababaa vg1aaabbbababaa cents1aaabbbababaa
noncomputable def r1aaabbbababab : Panel := {r1aaabbbababa with xl := r1aaabbbababa.xl.mid r1aaabbbababa.xr}
noncomputable def r1aaabbbabababa : Panel := {r1aaabbbababab with yr := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababaa : Panel := {r1aaabbbabababa with xr := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def hg1aaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababaa : SqPack.T5.Geo22.S1eaab6ea9388e6a9.fees.valid (3/131072) (1/32768) r1aaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eaab6ea9388e6a9.valid
theorem cents1aaabbbabababaa : SqPack.T5.Geo22.S1eaab6ea9388e6a9.fees.pass 65 5 (select hg1aaabbbabababaa hw) (select vg1aaabbbabababaa vw) = true := by decide +kernel
theorem g1aaabbbabababaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababaa hg1aaabbbabababaa vg1aaabbbabababaa cents1aaabbbabababaa
noncomputable def r1aaabbbabababab : Panel := {r1aaabbbabababa with xl := r1aaabbbabababa.xl.mid r1aaabbbabababa.xr}
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Geo22.Se528e9bbfd134669.fees.valid (3/131072) (1/32768) r1aaabbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se528e9bbfd134669.valid
theorem cents1aaabbbababababaa : SqPack.T5.Geo22.Se528e9bbfd134669.fees.pass 65 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Geo22.Sf22983a9cd1974f3.fees.valid (3/131072) (1/32768) r1aaabbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22983a9cd1974f3.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Geo22.Sf22983a9cd1974f3.fees.pass 65 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with yr := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababaa : Panel := {r1aaabbbababababababa with xr := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def hg1aaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababaa : SqPack.T5.Geo22.S51a8ff2850231540.fees.valid (3/131072) (1/32768) r1aaabbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a8ff2850231540.valid
theorem cents1aaabbbababababababaa : SqPack.T5.Geo22.S51a8ff2850231540.fees.pass 65 5 (select hg1aaabbbababababababaa hw) (select vg1aaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababababaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababaa hg1aaabbbababababababaa vg1aaabbbababababababaa cents1aaabbbababababababaa
noncomputable def r1aaabbbababababababab : Panel := {r1aaabbbababababababa with xl := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def r1aaabbbabababababababa : Panel := {r1aaabbbababababababab with yr := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def hg1aaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababa : SqPack.T5.Geo22.Sed5cfa14b9d1339b.fees.valid (3/131072) (1/32768) r1aaabbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5cfa14b9d1339b.valid
theorem cents1aaabbbabababababababa : SqPack.T5.Geo22.Sed5cfa14b9d1339b.fees.pass 65 5 (select hg1aaabbbabababababababa hw) (select vg1aaabbbabababababababa vw) = true := by decide +kernel
theorem g1aaabbbabababababababa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababa hg1aaabbbabababababababa vg1aaabbbabababababababa cents1aaabbbabababababababa
noncomputable def r1aaabbbabababababababb : Panel := {r1aaabbbababababababab with yl := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababba : Panel := {r1aaabbbabababababababb with xr := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def hg1aaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababba : SqPack.T5.Geo22.S045bb36957931e32.fees.valid (3/131072) (1/32768) r1aaabbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045bb36957931e32.valid
theorem cents1aaabbbabababababababba : SqPack.T5.Geo22.S045bb36957931e32.fees.pass 65 5 (select hg1aaabbbabababababababba hw) (select vg1aaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababababba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababba hg1aaabbbabababababababba vg1aaabbbabababababababba cents1aaabbbabababababababba
noncomputable def r1aaabbbabababababababbb : Panel := {r1aaabbbabababababababb with xl := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def hg1aaabbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbb : SqPack.T5.Geo22.Seb3247d7763d0386.fees.valid (3/131072) (1/32768) r1aaabbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3247d7763d0386.valid
theorem cents1aaabbbabababababababbb : SqPack.T5.Geo22.Seb3247d7763d0386.fees.pass 65 5 (select hg1aaabbbabababababababbb hw) (select vg1aaabbbabababababababbb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbb hg1aaabbbabababababababbb vg1aaabbbabababababababbb cents1aaabbbabababababababbb
theorem g1aaabbbabababababababb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababababb := cutX (region := r1aaabbbabababababababb) g1aaabbbabababababababba g1aaabbbabababababababbb
theorem g1aaabbbababababababab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababab := cutY (region := r1aaabbbababababababab) g1aaabbbabababababababa g1aaabbbabababababababb
theorem g1aaabbbababababababa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababa := cutX (region := r1aaabbbababababababa) g1aaabbbababababababaa g1aaabbbababababababab
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with yl := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def hg1aaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababba : SqPack.T5.Geo22.S4ff7044924d97fc3.fees.valid (3/131072) (1/32768) r1aaabbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ff7044924d97fc3.valid
theorem cents1aaabbbababababababba : SqPack.T5.Geo22.S4ff7044924d97fc3.fees.pass 65 5 (select hg1aaabbbababababababba hw) (select vg1aaabbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababba hg1aaabbbababababababba vg1aaabbbababababababba cents1aaabbbababababababba
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaa : SqPack.T5.Geo22.Sd7e3fd6eb256450d.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e3fd6eb256450d.valid
theorem cents1aaabbbababababababbbaa : SqPack.T5.Geo22.Sd7e3fd6eb256450d.fees.pass 65 5 (select hg1aaabbbababababababbbaa hw) (select vg1aaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaa hg1aaabbbababababababbbaa vg1aaabbbababababababbbaa cents1aaabbbababababababbbaa
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbab : SqPack.T5.Geo22.S89c558fd6183a649.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89c558fd6183a649.valid
theorem cents1aaabbbababababababbbab : SqPack.T5.Geo22.S89c558fd6183a649.fees.pass 65 5 (select hg1aaabbbababababababbbab hw) (select vg1aaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbab hg1aaabbbababababababbbab vg1aaabbbababababababbbab cents1aaabbbababababababbbab
theorem g1aaabbbababababababbba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbba : Panel := {r1aaabbbababababababbbb with xr := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def hg1aaabbbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbba : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbba : SqPack.T5.Geo22.S66d3d5bc800fcd53.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66d3d5bc800fcd53.valid
theorem cents1aaabbbababababababbbba : SqPack.T5.Geo22.S66d3d5bc800fcd53.fees.pass 65 5 (select hg1aaabbbababababababbbba hw) (select vg1aaabbbababababababbbba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbba hg1aaabbbababababababbbba vg1aaabbbababababababbbba cents1aaabbbababababababbbba
noncomputable def r1aaabbbababababababbbbb : Panel := {r1aaabbbababababababbbb with xl := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def hg1aaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbb : SqPack.T5.Geo22.S11f55cd5ce7fbd39.fees.valid (3/131072) (1/32768) r1aaabbbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f55cd5ce7fbd39.valid
theorem cents1aaabbbababababababbbbb : SqPack.T5.Geo22.S11f55cd5ce7fbd39.fees.pass 65 5 (select hg1aaabbbababababababbbbb hw) (select vg1aaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbb hg1aaabbbababababababbbbb vg1aaabbbababababababbbbb cents1aaabbbababababababbbbb
theorem g1aaabbbababababababbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbbb := cutX (region := r1aaabbbababababababbbb) g1aaabbbababababababbbba g1aaabbbababababababbbbb
theorem g1aaabbbababababababbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababab := cutY (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Geo22.S044235a879b5d2d7.fees.valid (3/131072) (1/32768) r1aaabbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044235a879b5d2d7.valid
theorem cents1aaabbbabababababba : SqPack.T5.Geo22.S044235a879b5d2d7.fees.pass 65 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaa : SqPack.T5.Geo22.S23763a32a69e270c.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23763a32a69e270c.valid
theorem cents1aaabbbabababababbbaa : SqPack.T5.Geo22.S23763a32a69e270c.fees.pass 65 5 (select hg1aaabbbabababababbbaa hw) (select vg1aaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaa hg1aaabbbabababababbbaa vg1aaabbbabababababbbaa cents1aaabbbabababababbbaa
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def hg1aaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbab : SqPack.T5.Geo22.S6e5cdddb7e08b0f0.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5cdddb7e08b0f0.valid
theorem cents1aaabbbabababababbbab : SqPack.T5.Geo22.S6e5cdddb7e08b0f0.fees.pass 65 5 (select hg1aaabbbabababababbbab hw) (select vg1aaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbab hg1aaabbbabababababbbab vg1aaabbbabababababbbab cents1aaabbbabababababbbab
theorem g1aaabbbabababababbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with yr := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaaa : Panel := {r1aaabbbabababababbbbaa with xr := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaa : SqPack.T5.Geo22.Sabbf4c78280bb340.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabbf4c78280bb340.valid
theorem cents1aaabbbabababababbbbaaa : SqPack.T5.Geo22.Sabbf4c78280bb340.fees.pass 65 5 (select hg1aaabbbabababababbbbaaa hw) (select vg1aaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaa hg1aaabbbabababababbbbaaa vg1aaabbbabababababbbbaaa cents1aaabbbabababababbbbaaa
noncomputable def r1aaabbbabababababbbbaab : Panel := {r1aaabbbabababababbbbaa with xl := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaab : SqPack.T5.Geo22.S8d9b5891b93691a7.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9b5891b93691a7.valid
theorem cents1aaabbbabababababbbbaab : SqPack.T5.Geo22.S8d9b5891b93691a7.fees.pass 65 5 (select hg1aaabbbabababababbbbaab hw) (select vg1aaabbbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaab hg1aaabbbabababababbbbaab vg1aaabbbabababababbbbaab cents1aaabbbabababababbbbaab
theorem g1aaabbbabababababbbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbaa := cutX (region := r1aaabbbabababababbbbaa) g1aaabbbabababababbbbaaa g1aaabbbabababababbbbaab
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with yl := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaba : Panel := {r1aaabbbabababababbbbab with xr := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaba : SqPack.T5.Geo22.S4eb29ad1e1f71cc8.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb29ad1e1f71cc8.valid
theorem cents1aaabbbabababababbbbaba : SqPack.T5.Geo22.S4eb29ad1e1f71cc8.fees.pass 65 5 (select hg1aaabbbabababababbbbaba hw) (select vg1aaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaba hg1aaabbbabababababbbbaba vg1aaabbbabababababbbbaba cents1aaabbbabababababbbbaba
noncomputable def r1aaabbbabababababbbbabb : Panel := {r1aaabbbabababababbbbab with xl := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabb : SqPack.T5.Geo22.S03f80e3c0021d97e.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03f80e3c0021d97e.valid
theorem cents1aaabbbabababababbbbabb : SqPack.T5.Geo22.S03f80e3c0021d97e.fees.pass 65 5 (select hg1aaabbbabababababbbbabb hw) (select vg1aaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabb hg1aaabbbabababababbbbabb vg1aaabbbabababababbbbabb cents1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbab := cutX (region := r1aaabbbabababababbbbab) g1aaabbbabababababbbbaba g1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbba := cutY (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Geo22.S83a5aaadc0427e0d.fees.valid (3/131072) (1/32768) r1aaabbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a5aaadc0427e0d.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Geo22.S83a5aaadc0427e0d.fees.pass 65 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababab := cutY (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
noncomputable def r1aaabbbababababb : Panel := {r1aaabbbabababab with yl := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababba : Panel := {r1aaabbbababababb with xr := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def hg1aaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababba : SqPack.T5.Geo22.S690285b8c211e25b.fees.valid (3/131072) (1/32768) r1aaabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690285b8c211e25b.valid
theorem cents1aaabbbababababba : SqPack.T5.Geo22.S690285b8c211e25b.fees.pass 65 5 (select hg1aaabbbababababba hw) (select vg1aaabbbababababba vw) = true := by decide +kernel
theorem g1aaabbbababababba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababba hg1aaabbbababababba vg1aaabbbababababba cents1aaabbbababababba
noncomputable def r1aaabbbababababbb : Panel := {r1aaabbbababababb with xl := r1aaabbbababababb.xl.mid r1aaabbbababababb.xr}
noncomputable def r1aaabbbababababbba : Panel := {r1aaabbbababababbb with yr := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbaa : Panel := {r1aaabbbababababbba with xr := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def hg1aaabbbababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbaa : List (List ℕ) := [[1,0,4,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbaa : SqPack.T5.Geo22.S0ebad56d9dd09b1c.fees.valid (3/131072) (1/32768) r1aaabbbababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebad56d9dd09b1c.valid
theorem cents1aaabbbababababbbaa : SqPack.T5.Geo22.S0ebad56d9dd09b1c.fees.pass 65 5 (select hg1aaabbbababababbbaa hw) (select vg1aaabbbababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbaa hg1aaabbbababababbbaa vg1aaabbbababababbbaa cents1aaabbbababababbbaa
noncomputable def r1aaabbbababababbbab : Panel := {r1aaabbbababababbba with xl := r1aaabbbababababbba.xl.mid r1aaabbbababababbba.xr}
noncomputable def r1aaabbbababababbbaba : Panel := {r1aaabbbababababbbab with yr := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def r1aaabbbababababbbabaa : Panel := {r1aaabbbababababbbaba with xr := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def r1aaabbbababababbbabaaa : Panel := {r1aaabbbababababbbabaa with yr := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def r1aaabbbababababbbabaaaa : Panel := {r1aaabbbababababbbabaaa with xr := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaaa : List (List ℕ) := [[10],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaaa : SqPack.T5.Geo22.S3b114c9902b22bb4.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b114c9902b22bb4.valid
theorem cents1aaabbbababababbbabaaaa : SqPack.T5.Geo22.S3b114c9902b22bb4.fees.pass 65 5 (select hg1aaabbbababababbbabaaaa hw) (select vg1aaabbbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaaa hg1aaabbbababababbbabaaaa vg1aaabbbababababbbabaaaa cents1aaabbbababababbbabaaaa
noncomputable def r1aaabbbababababbbabaaab : Panel := {r1aaabbbababababbbabaaa with xl := r1aaabbbababababbbabaaa.xl.mid r1aaabbbababababbbabaaa.xr}
noncomputable def hg1aaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaaab : SqPack.T5.Geo22.S16498bdcf37ff0f0.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16498bdcf37ff0f0.valid
theorem cents1aaabbbababababbbabaaab : SqPack.T5.Geo22.S16498bdcf37ff0f0.fees.pass 65 5 (select hg1aaabbbababababbbabaaab hw) (select vg1aaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaaab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaaab hg1aaabbbababababbbabaaab vg1aaabbbababababbbabaaab cents1aaabbbababababbbabaaab
theorem g1aaabbbababababbbabaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabaaa := cutX (region := r1aaabbbababababbbabaaa) g1aaabbbababababbbabaaaa g1aaabbbababababbbabaaab
noncomputable def r1aaabbbababababbbabaab : Panel := {r1aaabbbababababbbabaa with yl := r1aaabbbababababbbabaa.yl.mid r1aaabbbababababbbabaa.yr}
noncomputable def hg1aaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabaab : SqPack.T5.Geo22.S8a0ff60f9f737516.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a0ff60f9f737516.valid
theorem cents1aaabbbababababbbabaab : SqPack.T5.Geo22.S8a0ff60f9f737516.fees.pass 65 5 (select hg1aaabbbababababbbabaab hw) (select vg1aaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabaab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabaab hg1aaabbbababababbbabaab vg1aaabbbababababbbabaab cents1aaabbbababababbbabaab
theorem g1aaabbbababababbbabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabaa := cutY (region := r1aaabbbababababbbabaa) g1aaabbbababababbbabaaa g1aaabbbababababbbabaab
noncomputable def r1aaabbbababababbbabab : Panel := {r1aaabbbababababbbaba with xl := r1aaabbbababababbbaba.xl.mid r1aaabbbababababbbaba.xr}
noncomputable def hg1aaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabab : SqPack.T5.Geo22.S7ed6caf4a5e83ede.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ed6caf4a5e83ede.valid
theorem cents1aaabbbababababbbabab : SqPack.T5.Geo22.S7ed6caf4a5e83ede.fees.pass 65 5 (select hg1aaabbbababababbbabab hw) (select vg1aaabbbababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbabab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabab hg1aaabbbababababbbabab vg1aaabbbababababbbabab cents1aaabbbababababbbabab
theorem g1aaabbbababababbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbaba := cutX (region := r1aaabbbababababbbaba) g1aaabbbababababbbabaa g1aaabbbababababbbabab
noncomputable def r1aaabbbababababbbabb : Panel := {r1aaabbbababababbbab with yl := r1aaabbbababababbbab.yl.mid r1aaabbbababababbbab.yr}
noncomputable def hg1aaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbabb : SqPack.T5.Geo22.S9bb7cc29790a0aec.fees.valid (3/131072) (1/32768) r1aaabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb7cc29790a0aec.valid
theorem cents1aaabbbababababbbabb : SqPack.T5.Geo22.S9bb7cc29790a0aec.fees.pass 65 5 (select hg1aaabbbababababbbabb hw) (select vg1aaabbbababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbabb hg1aaabbbababababbbabb vg1aaabbbababababbbabb cents1aaabbbababababbbabb
theorem g1aaabbbababababbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbab := cutY (region := r1aaabbbababababbbab) g1aaabbbababababbbaba g1aaabbbababababbbabb
theorem g1aaabbbababababbba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbba := cutX (region := r1aaabbbababababbba) g1aaabbbababababbbaa g1aaabbbababababbbab
noncomputable def r1aaabbbababababbbb : Panel := {r1aaabbbababababbb with yl := r1aaabbbababababbb.yl.mid r1aaabbbababababbb.yr}
noncomputable def r1aaabbbababababbbba : Panel := {r1aaabbbababababbbb with xr := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def r1aaabbbababababbbbaa : Panel := {r1aaabbbababababbbba with yr := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaaa : Panel := {r1aaabbbababababbbbaa with xr := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def hg1aaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaaa : SqPack.T5.Geo22.S504844b70fedc0e2.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S504844b70fedc0e2.valid
theorem cents1aaabbbababababbbbaaa : SqPack.T5.Geo22.S504844b70fedc0e2.fees.pass 65 5 (select hg1aaabbbababababbbbaaa hw) (select vg1aaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaaa hg1aaabbbababababbbbaaa vg1aaabbbababababbbbaaa cents1aaabbbababababbbbaaa
noncomputable def r1aaabbbababababbbbaab : Panel := {r1aaabbbababababbbbaa with xl := r1aaabbbababababbbbaa.xl.mid r1aaabbbababababbbbaa.xr}
noncomputable def r1aaabbbababababbbbaaba : Panel := {r1aaabbbababababbbbaab with yr := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def r1aaabbbababababbbbaabaa : Panel := {r1aaabbbababababbbbaaba with xr := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabaa : SqPack.T5.Geo22.S7140fffba5842e33.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7140fffba5842e33.valid
theorem cents1aaabbbababababbbbaabaa : SqPack.T5.Geo22.S7140fffba5842e33.fees.pass 65 5 (select hg1aaabbbababababbbbaabaa hw) (select vg1aaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabaa hg1aaabbbababababbbbaabaa vg1aaabbbababababbbbaabaa cents1aaabbbababababbbbaabaa
noncomputable def r1aaabbbababababbbbaabab : Panel := {r1aaabbbababababbbbaaba with xl := r1aaabbbababababbbbaaba.xl.mid r1aaabbbababababbbbaaba.xr}
noncomputable def hg1aaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabab : SqPack.T5.Geo22.S3aca505a9af45986.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aca505a9af45986.valid
theorem cents1aaabbbababababbbbaabab : SqPack.T5.Geo22.S3aca505a9af45986.fees.pass 65 5 (select hg1aaabbbababababbbbaabab hw) (select vg1aaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabab hg1aaabbbababababbbbaabab vg1aaabbbababababbbbaabab cents1aaabbbababababbbbaabab
theorem g1aaabbbababababbbbaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaaba := cutX (region := r1aaabbbababababbbbaaba) g1aaabbbababababbbbaabaa g1aaabbbababababbbbaabab
noncomputable def r1aaabbbababababbbbaabb : Panel := {r1aaabbbababababbbbaab with yl := r1aaabbbababababbbbaab.yl.mid r1aaabbbababababbbbaab.yr}
noncomputable def hg1aaabbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaabb : List (List ℕ) := [[1],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaabb : SqPack.T5.Geo22.S4c25c184fc6536c0.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c25c184fc6536c0.valid
theorem cents1aaabbbababababbbbaabb : SqPack.T5.Geo22.S4c25c184fc6536c0.fees.pass 65 5 (select hg1aaabbbababababbbbaabb hw) (select vg1aaabbbababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaabb hg1aaabbbababababbbbaabb vg1aaabbbababababbbbaabb cents1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaab := cutY (region := r1aaabbbababababbbbaab) g1aaabbbababababbbbaaba g1aaabbbababababbbbaabb
theorem g1aaabbbababababbbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaa := cutX (region := r1aaabbbababababbbbaa) g1aaabbbababababbbbaaa g1aaabbbababababbbbaab
noncomputable def r1aaabbbababababbbbab : Panel := {r1aaabbbababababbbba with yl := r1aaabbbababababbbba.yl.mid r1aaabbbababababbbba.yr}
noncomputable def r1aaabbbababababbbbaba : Panel := {r1aaabbbababababbbbab with xr := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbaba : SqPack.T5.Geo22.Sd484c597fb18defe.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd484c597fb18defe.valid
theorem cents1aaabbbababababbbbaba : SqPack.T5.Geo22.Sd484c597fb18defe.fees.pass 65 5 (select hg1aaabbbababababbbbaba hw) (select vg1aaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababbbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbaba hg1aaabbbababababbbbaba vg1aaabbbababababbbbaba cents1aaabbbababababbbbaba
noncomputable def r1aaabbbababababbbbabb : Panel := {r1aaabbbababababbbbab with xl := r1aaabbbababababbbbab.xl.mid r1aaabbbababababbbbab.xr}
noncomputable def hg1aaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbabb : SqPack.T5.Geo22.S1d0bbe70e4692948.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d0bbe70e4692948.valid
theorem cents1aaabbbababababbbbabb : SqPack.T5.Geo22.S1d0bbe70e4692948.fees.pass 65 5 (select hg1aaabbbababababbbbabb hw) (select vg1aaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbabb hg1aaabbbababababbbbabb vg1aaabbbababababbbbabb cents1aaabbbababababbbbabb
theorem g1aaabbbababababbbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbab := cutX (region := r1aaabbbababababbbbab) g1aaabbbababababbbbaba g1aaabbbababababbbbabb
theorem g1aaabbbababababbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbba := cutY (region := r1aaabbbababababbbba) g1aaabbbababababbbbaa g1aaabbbababababbbbab
noncomputable def r1aaabbbababababbbbb : Panel := {r1aaabbbababababbbb with xl := r1aaabbbababababbbb.xl.mid r1aaabbbababababbbb.xr}
noncomputable def hg1aaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababbbbb : SqPack.T5.Geo22.Sea7ef825c053d1b6.fees.valid (3/131072) (1/32768) r1aaabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7ef825c053d1b6.valid
theorem cents1aaabbbababababbbbb : SqPack.T5.Geo22.Sea7ef825c053d1b6.fees.pass 65 5 (select hg1aaabbbababababbbbb hw) (select vg1aaabbbababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababbbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababbbbb hg1aaabbbababababbbbb vg1aaabbbababababbbbb cents1aaabbbababababbbbb
theorem g1aaabbbababababbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbbb := cutX (region := r1aaabbbababababbbb) g1aaabbbababababbbba g1aaabbbababababbbbb
theorem g1aaabbbababababbb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababbb := cutY (region := r1aaabbbababababbb) g1aaabbbababababbba g1aaabbbababababbbb
theorem g1aaabbbababababb : At table 65 5 (3/131072) (1/32768) r1aaabbbababababb := cutX (region := r1aaabbbababababb) g1aaabbbababababba g1aaabbbababababbb
theorem g1aaabbbabababab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababab := cutY (region := r1aaabbbabababab) g1aaabbbababababa g1aaabbbababababb
theorem g1aaabbbabababa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababa := cutX (region := r1aaabbbabababa) g1aaabbbabababaa g1aaabbbabababab
noncomputable def r1aaabbbabababb : Panel := {r1aaabbbababab with yl := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababba : Panel := {r1aaabbbabababb with xr := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def hg1aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababba : SqPack.T5.Geo22.S7eda389f0d88079a.fees.valid (3/131072) (1/32768) r1aaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eda389f0d88079a.valid
theorem cents1aaabbbabababba : SqPack.T5.Geo22.S7eda389f0d88079a.fees.pass 65 5 (select hg1aaabbbabababba hw) (select vg1aaabbbabababba vw) = true := by decide +kernel
theorem g1aaabbbabababba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababba hg1aaabbbabababba vg1aaabbbabababba cents1aaabbbabababba
noncomputable def r1aaabbbabababbb : Panel := {r1aaabbbabababb with xl := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def r1aaabbbabababbba : Panel := {r1aaabbbabababbb with yr := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbaa : Panel := {r1aaabbbabababbba with xr := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaaa : Panel := {r1aaabbbabababbbaa with yr := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def hg1aaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaa : SqPack.T5.Geo22.S7110efec7ed5bc4c.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7110efec7ed5bc4c.valid
theorem cents1aaabbbabababbbaaa : SqPack.T5.Geo22.S7110efec7ed5bc4c.fees.pass 65 5 (select hg1aaabbbabababbbaaa hw) (select vg1aaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaa hg1aaabbbabababbbaaa vg1aaabbbabababbbaaa cents1aaabbbabababbbaaa
noncomputable def r1aaabbbabababbbaab : Panel := {r1aaabbbabababbbaa with yl := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def r1aaabbbabababbbaaba : Panel := {r1aaabbbabababbbaab with xr := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def hg1aaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaba : SqPack.T5.Geo22.S3d58533697781e29.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d58533697781e29.valid
theorem cents1aaabbbabababbbaaba : SqPack.T5.Geo22.S3d58533697781e29.fees.pass 65 5 (select hg1aaabbbabababbbaaba hw) (select vg1aaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaba hg1aaabbbabababbbaaba vg1aaabbbabababbbaaba cents1aaabbbabababbbaaba
noncomputable def r1aaabbbabababbbaabb : Panel := {r1aaabbbabababbbaab with xl := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def r1aaabbbabababbbaabba : Panel := {r1aaabbbabababbbaabb with yr := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def hg1aaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabba : SqPack.T5.Geo22.S3e6204e8ea247180.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6204e8ea247180.valid
theorem cents1aaabbbabababbbaabba : SqPack.T5.Geo22.S3e6204e8ea247180.fees.pass 65 5 (select hg1aaabbbabababbbaabba hw) (select vg1aaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabba hg1aaabbbabababbbaabba vg1aaabbbabababbbaabba cents1aaabbbabababbbaabba
noncomputable def r1aaabbbabababbbaabbb : Panel := {r1aaabbbabababbbaabb with yl := r1aaabbbabababbbaabb.yl.mid r1aaabbbabababbbaabb.yr}
noncomputable def r1aaabbbabababbbaabbba : Panel := {r1aaabbbabababbbaabbb with xr := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def hg1aaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbba : SqPack.T5.Geo22.S7ce5845f73c9b4e8.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ce5845f73c9b4e8.valid
theorem cents1aaabbbabababbbaabbba : SqPack.T5.Geo22.S7ce5845f73c9b4e8.fees.pass 65 5 (select hg1aaabbbabababbbaabbba hw) (select vg1aaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbba hg1aaabbbabababbbaabbba vg1aaabbbabababbbaabbba cents1aaabbbabababbbaabbba
noncomputable def r1aaabbbabababbbaabbbb : Panel := {r1aaabbbabababbbaabbb with xl := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def r1aaabbbabababbbaabbbba : Panel := {r1aaabbbabababbbaabbbb with yr := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def r1aaabbbabababbbaabbbbaa : Panel := {r1aaabbbabababbbaabbbba with xr := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S64e9fde40fe5323c.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e9fde40fe5323c.valid
theorem cents1aaabbbabababbbaabbbbaa : SqPack.T5.Geo22.S64e9fde40fe5323c.fees.pass 65 5 (select hg1aaabbbabababbbaabbbbaa hw) (select vg1aaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbaa hg1aaabbbabababbbaabbbbaa vg1aaabbbabababbbaabbbbaa cents1aaabbbabababbbaabbbbaa
noncomputable def r1aaabbbabababbbaabbbbab : Panel := {r1aaabbbabababbbaabbbba with xl := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbab : SqPack.T5.Geo22.S6acf45e7e33fc9b3.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6acf45e7e33fc9b3.valid
theorem cents1aaabbbabababbbaabbbbab : SqPack.T5.Geo22.S6acf45e7e33fc9b3.fees.pass 65 5 (select hg1aaabbbabababbbaabbbbab hw) (select vg1aaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbab hg1aaabbbabababbbaabbbbab vg1aaabbbabababbbaabbbbab cents1aaabbbabababbbaabbbbab
theorem g1aaabbbabababbbaabbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbba := cutX (region := r1aaabbbabababbbaabbbba) g1aaabbbabababbbaabbbbaa g1aaabbbabababbbaabbbbab
noncomputable def r1aaabbbabababbbaabbbbb : Panel := {r1aaabbbabababbbaabbbb with yl := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbb : SqPack.T5.Geo22.Se50ba08b30c5572a.fees.valid (3/131072) (1/32768) r1aaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se50ba08b30c5572a.valid
theorem cents1aaabbbabababbbaabbbbb : SqPack.T5.Geo22.Se50ba08b30c5572a.fees.pass 65 5 (select hg1aaabbbabababbbaabbbbb hw) (select vg1aaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbb hg1aaabbbabababbbaabbbbb vg1aaabbbabababbbaabbbbb cents1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbbb := cutY (region := r1aaabbbabababbbaabbbb) g1aaabbbabababbbaabbbba g1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabbb := cutX (region := r1aaabbbabababbbaabbb) g1aaabbbabababbbaabbba g1aaabbbabababbbaabbbb
theorem g1aaabbbabababbbaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaabb := cutY (region := r1aaabbbabababbbaabb) g1aaabbbabababbbaabba g1aaabbbabababbbaabbb
theorem g1aaabbbabababbbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaab := cutX (region := r1aaabbbabababbbaab) g1aaabbbabababbbaaba g1aaabbbabababbbaabb
theorem g1aaabbbabababbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaa := cutY (region := r1aaabbbabababbbaa) g1aaabbbabababbbaaa g1aaabbbabababbbaab
noncomputable def r1aaabbbabababbbab : Panel := {r1aaabbbabababbba with xl := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaba : Panel := {r1aaabbbabababbbab with yr := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabaa : Panel := {r1aaabbbabababbbaba with xr := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def r1aaabbbabababbbabaaa : Panel := {r1aaabbbabababbbabaa with yr := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def r1aaabbbabababbbabaaaa : Panel := {r1aaabbbabababbbabaaa with xr := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def r1aaabbbabababbbabaaaaa : Panel := {r1aaabbbabababbbabaaaa with yr := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def hg1aaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaa : SqPack.T5.Geo22.S5deacb9019e42775.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5deacb9019e42775.valid
theorem cents1aaabbbabababbbabaaaaa : SqPack.T5.Geo22.S5deacb9019e42775.fees.pass 65 5 (select hg1aaabbbabababbbabaaaaa hw) (select vg1aaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaa hg1aaabbbabababbbabaaaaa vg1aaabbbabababbbabaaaaa cents1aaabbbabababbbabaaaaa
noncomputable def r1aaabbbabababbbabaaaab : Panel := {r1aaabbbabababbbabaaaa with yl := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaba : Panel := {r1aaabbbabababbbabaaaab with xr := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaba : SqPack.T5.Geo22.Sf45a6f84facb020e.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf45a6f84facb020e.valid
theorem cents1aaabbbabababbbabaaaaba : SqPack.T5.Geo22.Sf45a6f84facb020e.fees.pass 65 5 (select hg1aaabbbabababbbabaaaaba hw) (select vg1aaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaba hg1aaabbbabababbbabaaaaba vg1aaabbbabababbbabaaaaba cents1aaabbbabababbbabaaaaba
noncomputable def r1aaabbbabababbbabaaaabb : Panel := {r1aaabbbabababbbabaaaab with xl := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaabb : SqPack.T5.Geo22.S0ee462858ee3c95f.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee462858ee3c95f.valid
theorem cents1aaabbbabababbbabaaaabb : SqPack.T5.Geo22.S0ee462858ee3c95f.fees.pass 65 5 (select hg1aaabbbabababbbabaaaabb hw) (select vg1aaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaabb hg1aaabbbabababbbabaaaabb vg1aaabbbabababbbabaaaabb cents1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaab := cutX (region := r1aaabbbabababbbabaaaab) g1aaabbbabababbbabaaaaba g1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaaa := cutY (region := r1aaabbbabababbbabaaaa) g1aaabbbabababbbabaaaaa g1aaabbbabababbbabaaaab
noncomputable def r1aaabbbabababbbabaaab : Panel := {r1aaabbbabababbbabaaa with xl := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def hg1aaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaab : SqPack.T5.Geo22.S2d7e00d14b1f8c75.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d7e00d14b1f8c75.valid
theorem cents1aaabbbabababbbabaaab : SqPack.T5.Geo22.S2d7e00d14b1f8c75.fees.pass 65 5 (select hg1aaabbbabababbbabaaab hw) (select vg1aaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaab hg1aaabbbabababbbabaaab vg1aaabbbabababbbabaaab cents1aaabbbabababbbabaaab
theorem g1aaabbbabababbbabaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaaa := cutX (region := r1aaabbbabababbbabaaa) g1aaabbbabababbbabaaaa g1aaabbbabababbbabaaab
noncomputable def r1aaabbbabababbbabaab : Panel := {r1aaabbbabababbbabaa with yl := r1aaabbbabababbbabaa.yl.mid r1aaabbbabababbbabaa.yr}
noncomputable def hg1aaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaab : SqPack.T5.Geo22.Sb560969bae6d5e4f.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb560969bae6d5e4f.valid
theorem cents1aaabbbabababbbabaab : SqPack.T5.Geo22.Sb560969bae6d5e4f.fees.pass 65 5 (select hg1aaabbbabababbbabaab hw) (select vg1aaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaab hg1aaabbbabababbbabaab vg1aaabbbabababbbabaab cents1aaabbbabababbbabaab
theorem g1aaabbbabababbbabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabaa := cutY (region := r1aaabbbabababbbabaa) g1aaabbbabababbbabaaa g1aaabbbabababbbabaab
noncomputable def r1aaabbbabababbbabab : Panel := {r1aaabbbabababbbaba with xl := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def hg1aaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabab : SqPack.T5.Geo22.S398b2eba507dbfe8.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398b2eba507dbfe8.valid
theorem cents1aaabbbabababbbabab : SqPack.T5.Geo22.S398b2eba507dbfe8.fees.pass 65 5 (select hg1aaabbbabababbbabab hw) (select vg1aaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabab hg1aaabbbabababbbabab vg1aaabbbabababbbabab cents1aaabbbabababbbabab
theorem g1aaabbbabababbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbaba := cutX (region := r1aaabbbabababbbaba) g1aaabbbabababbbabaa g1aaabbbabababbbabab
noncomputable def r1aaabbbabababbbabb : Panel := {r1aaabbbabababbbab with yl := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def hg1aaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabb : SqPack.T5.Geo22.S691680499ff92ff5.fees.valid (3/131072) (1/32768) r1aaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691680499ff92ff5.valid
theorem cents1aaabbbabababbbabb : SqPack.T5.Geo22.S691680499ff92ff5.fees.pass 65 5 (select hg1aaabbbabababbbabb hw) (select vg1aaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabb hg1aaabbbabababbbabb vg1aaabbbabababbbabb cents1aaabbbabababbbabb
theorem g1aaabbbabababbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbab := cutY (region := r1aaabbbabababbbab) g1aaabbbabababbbaba g1aaabbbabababbbabb
theorem g1aaabbbabababbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbba := cutX (region := r1aaabbbabababbba) g1aaabbbabababbbaa g1aaabbbabababbbab
noncomputable def r1aaabbbabababbbb : Panel := {r1aaabbbabababbb with yl := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbba : Panel := {r1aaabbbabababbbb with xr := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def r1aaabbbabababbbbaa : Panel := {r1aaabbbabababbbba with yr := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaaa : Panel := {r1aaabbbabababbbbaa with xr := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def hg1aaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaa : SqPack.T5.Geo22.S9574298fbb25df61.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9574298fbb25df61.valid
theorem cents1aaabbbabababbbbaaa : SqPack.T5.Geo22.S9574298fbb25df61.fees.pass 65 5 (select hg1aaabbbabababbbbaaa hw) (select vg1aaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaa hg1aaabbbabababbbbaaa vg1aaabbbabababbbbaaa cents1aaabbbabababbbbaaa
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with xl := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def r1aaabbbabababbbbaaba : Panel := {r1aaabbbabababbbbaab with yr := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabaa : Panel := {r1aaabbbabababbbbaaba with xr := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaa : SqPack.T5.Geo22.Sdb50231f98dca1f7.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb50231f98dca1f7.valid
theorem cents1aaabbbabababbbbaabaa : SqPack.T5.Geo22.Sdb50231f98dca1f7.fees.pass 65 5 (select hg1aaabbbabababbbbaabaa hw) (select vg1aaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaa hg1aaabbbabababbbbaabaa vg1aaabbbabababbbbaabaa cents1aaabbbabababbbbaabaa
noncomputable def r1aaabbbabababbbbaabab : Panel := {r1aaabbbabababbbbaaba with xl := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabab : SqPack.T5.Geo22.S4dad2817bd1837b7.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dad2817bd1837b7.valid
theorem cents1aaabbbabababbbbaabab : SqPack.T5.Geo22.S4dad2817bd1837b7.fees.pass 65 5 (select hg1aaabbbabababbbbaabab hw) (select vg1aaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabab hg1aaabbbabababbbbaabab vg1aaabbbabababbbbaabab cents1aaabbbabababbbbaabab
theorem g1aaabbbabababbbbaaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaaba := cutX (region := r1aaabbbabababbbbaaba) g1aaabbbabababbbbaabaa g1aaabbbabababbbbaabab
noncomputable def r1aaabbbabababbbbaabb : Panel := {r1aaabbbabababbbbaab with yl := r1aaabbbabababbbbaab.yl.mid r1aaabbbabababbbbaab.yr}
noncomputable def r1aaabbbabababbbbaabba : Panel := {r1aaabbbabababbbbaabb with xr := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaa : Panel := {r1aaabbbabababbbbaabba with yr := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def hg1aaabbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaa : List (List ℕ) := [[9,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaa : SqPack.T5.Geo22.S13c4ef5f39671609.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c4ef5f39671609.valid
theorem cents1aaabbbabababbbbaabbaa : SqPack.T5.Geo22.S13c4ef5f39671609.fees.pass 65 5 (select hg1aaabbbabababbbbaabbaa hw) (select vg1aaabbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaa hg1aaabbbabababbbbaabbaa vg1aaabbbabababbbbaabbaa cents1aaabbbabababbbbaabbaa
noncomputable def r1aaabbbabababbbbaabbab : Panel := {r1aaabbbabababbbbaabba with yl := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaba : Panel := {r1aaabbbabababbbbaabbab with xr := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaba : SqPack.T5.Geo22.Sbb6a897e0d5cc4c1.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6a897e0d5cc4c1.valid
theorem cents1aaabbbabababbbbaabbaba : SqPack.T5.Geo22.Sbb6a897e0d5cc4c1.fees.pass 65 5 (select hg1aaabbbabababbbbaabbaba hw) (select vg1aaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaba hg1aaabbbabababbbbaabbaba vg1aaabbbabababbbbaabbaba cents1aaabbbabababbbbaabbaba
noncomputable def r1aaabbbabababbbbaabbabb : Panel := {r1aaabbbabababbbbaabbab with xl := r1aaabbbabababbbbaabbab.xl.mid r1aaabbbabababbbbaabbab.xr}
noncomputable def hg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbabb : SqPack.T5.Geo22.S001556036fdd2e1b.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001556036fdd2e1b.valid
theorem cents1aaabbbabababbbbaabbabb : SqPack.T5.Geo22.S001556036fdd2e1b.fees.pass 65 5 (select hg1aaabbbabababbbbaabbabb hw) (select vg1aaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbabb hg1aaabbbabababbbbaabbabb vg1aaabbbabababbbbaabbabb cents1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbab := cutX (region := r1aaabbbabababbbbaabbab) g1aaabbbabababbbbaabbaba g1aaabbbabababbbbaabbabb
theorem g1aaabbbabababbbbaabba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabba := cutY (region := r1aaabbbabababbbbaabba) g1aaabbbabababbbbaabbaa g1aaabbbabababbbbaabbab
noncomputable def r1aaabbbabababbbbaabbb : Panel := {r1aaabbbabababbbbaabb with xl := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbb : SqPack.T5.Geo22.Sec0c22023f9d5d35.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec0c22023f9d5d35.valid
theorem cents1aaabbbabababbbbaabbb : SqPack.T5.Geo22.Sec0c22023f9d5d35.fees.pass 65 5 (select hg1aaabbbabababbbbaabbb hw) (select vg1aaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbb hg1aaabbbabababbbbaabbb vg1aaabbbabababbbbaabbb cents1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaabb := cutX (region := r1aaabbbabababbbbaabb) g1aaabbbabababbbbaabba g1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaab := cutY (region := r1aaabbbabababbbbaab) g1aaabbbabababbbbaaba g1aaabbbabababbbbaabb
theorem g1aaabbbabababbbbaa : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaa := cutX (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with yl := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaba : Panel := {r1aaabbbabababbbbab with xr := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def hg1aaabbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaba : SqPack.T5.Geo22.S3bb4a1720db88739.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb4a1720db88739.valid
theorem cents1aaabbbabababbbbaba : SqPack.T5.Geo22.S3bb4a1720db88739.fees.pass 65 5 (select hg1aaabbbabababbbbaba hw) (select vg1aaabbbabababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaba hg1aaabbbabababbbbaba vg1aaabbbabababbbbaba cents1aaabbbabababbbbaba
noncomputable def r1aaabbbabababbbbabb : Panel := {r1aaabbbabababbbbab with xl := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def hg1aaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabb : SqPack.T5.Geo22.S69c4060a79f63aa5.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c4060a79f63aa5.valid
theorem cents1aaabbbabababbbbabb : SqPack.T5.Geo22.S69c4060a79f63aa5.fees.pass 65 5 (select hg1aaabbbabababbbbabb hw) (select vg1aaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabb hg1aaabbbabababbbbabb vg1aaabbbabababbbbabb cents1aaabbbabababbbbabb
theorem g1aaabbbabababbbbab : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbab := cutX (region := r1aaabbbabababbbbab) g1aaabbbabababbbbaba g1aaabbbabababbbbabb
theorem g1aaabbbabababbbba : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbba := cutY (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Geo22.S7f0c6d242b634d10.fees.valid (3/131072) (1/32768) r1aaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0c6d242b634d10.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Geo22.S7f0c6d242b634d10.fees.pass 65 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
theorem g1aaabbbabababbb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababbb := cutY (region := r1aaabbbabababbb) g1aaabbbabababbba g1aaabbbabababbbb
theorem g1aaabbbabababb : At table 65 5 (3/131072) (1/32768) r1aaabbbabababb := cutX (region := r1aaabbbabababb) g1aaabbbabababba g1aaabbbabababbb
theorem g1aaabbbababab : At table 65 5 (3/131072) (1/32768) r1aaabbbababab := cutY (region := r1aaabbbababab) g1aaabbbabababa g1aaabbbabababb
theorem g1aaabbbababa : At table 65 5 (3/131072) (1/32768) r1aaabbbababa := cutX (region := r1aaabbbababa) g1aaabbbababaa g1aaabbbababab
#print axioms g1aaabbbababa
end SqPack.T5.Cell22.Cut65N5B0
