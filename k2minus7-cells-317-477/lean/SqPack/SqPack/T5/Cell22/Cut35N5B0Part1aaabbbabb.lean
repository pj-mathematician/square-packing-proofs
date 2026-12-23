import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05234
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05256
import SqPack.T5.Geo22.P05258
import SqPack.T5.Geo22.P05270
import SqPack.T5.Geo22.P05275
import SqPack.T5.Geo22.P05277
import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05292
import SqPack.T5.Geo22.P05299
import SqPack.T5.Geo22.P05302
import SqPack.T5.Geo22.P05320
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05331
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05337
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05362
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05391
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05415
import SqPack.T5.Geo22.P05417
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05503
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05513
import SqPack.T5.Geo22.P05542
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05548
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1aaabbbabb : Panel := {r1aaabbbab with yl := r1aaabbbab.yl.mid r1aaabbbab.yr}
noncomputable def r1aaabbbabba : Panel := {r1aaabbbabb with xr := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def hg1aaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabba : SqPack.T5.Geo22.S8cd43003ef70b3a5.fees.valid (3/131072) (1/32768) r1aaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd43003ef70b3a5.valid
theorem cents1aaabbbabba : SqPack.T5.Geo22.S8cd43003ef70b3a5.fees.pass 35 5 (select hg1aaabbbabba hw) (select vg1aaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabba hg1aaabbbabba vg1aaabbbabba cents1aaabbbabba
noncomputable def r1aaabbbabbb : Panel := {r1aaabbbabb with xl := r1aaabbbabb.xl.mid r1aaabbbabb.xr}
noncomputable def r1aaabbbabbba : Panel := {r1aaabbbabbb with yr := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbaa : Panel := {r1aaabbbabbba with xr := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaaa : Panel := {r1aaabbbabbbaa with yr := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def hg1aaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaa : SqPack.T5.Geo22.S84dbf76cb24c8b89.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84dbf76cb24c8b89.valid
theorem cents1aaabbbabbbaaa : SqPack.T5.Geo22.S84dbf76cb24c8b89.fees.pass 35 5 (select hg1aaabbbabbbaaa hw) (select vg1aaabbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaa hg1aaabbbabbbaaa vg1aaabbbabbbaaa cents1aaabbbabbbaaa
noncomputable def r1aaabbbabbbaab : Panel := {r1aaabbbabbbaa with yl := r1aaabbbabbbaa.yl.mid r1aaabbbabbbaa.yr}
noncomputable def r1aaabbbabbbaaba : Panel := {r1aaabbbabbbaab with xr := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def hg1aaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaaba : SqPack.T5.Geo22.Sed88f71e8a756d67.fees.valid (3/131072) (1/32768) r1aaabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed88f71e8a756d67.valid
theorem cents1aaabbbabbbaaba : SqPack.T5.Geo22.Sed88f71e8a756d67.fees.pass 35 5 (select hg1aaabbbabbbaaba hw) (select vg1aaabbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaaba hg1aaabbbabbbaaba vg1aaabbbabbbaaba cents1aaabbbabbbaaba
noncomputable def r1aaabbbabbbaabb : Panel := {r1aaabbbabbbaab with xl := r1aaabbbabbbaab.xl.mid r1aaabbbabbbaab.xr}
noncomputable def r1aaabbbabbbaabba : Panel := {r1aaabbbabbbaabb with yr := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbaa : Panel := {r1aaabbbabbbaabba with xr := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def hg1aaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaa : SqPack.T5.Geo22.S8ee0fdca8b7061ba.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ee0fdca8b7061ba.valid
theorem cents1aaabbbabbbaabbaa : SqPack.T5.Geo22.S8ee0fdca8b7061ba.fees.pass 35 5 (select hg1aaabbbabbbaabbaa hw) (select vg1aaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaa hg1aaabbbabbbaabbaa vg1aaabbbabbbaabbaa cents1aaabbbabbbaabbaa
noncomputable def r1aaabbbabbbaabbab : Panel := {r1aaabbbabbbaabba with xl := r1aaabbbabbbaabba.xl.mid r1aaabbbabbbaabba.xr}
noncomputable def r1aaabbbabbbaabbaba : Panel := {r1aaabbbabbbaabbab with yr := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def hg1aaabbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbaba : SqPack.T5.Geo22.S4eadddd254c8513b.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eadddd254c8513b.valid
theorem cents1aaabbbabbbaabbaba : SqPack.T5.Geo22.S4eadddd254c8513b.fees.pass 35 5 (select hg1aaabbbabbbaabbaba hw) (select vg1aaabbbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbaba hg1aaabbbabbbaabbaba vg1aaabbbabbbaabbaba cents1aaabbbabbbaabbaba
noncomputable def r1aaabbbabbbaabbabb : Panel := {r1aaabbbabbbaabbab with yl := r1aaabbbabbbaabbab.yl.mid r1aaabbbabbbaabbab.yr}
noncomputable def r1aaabbbabbbaabbabba : Panel := {r1aaabbbabbbaabbabb with xr := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def hg1aaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabba : SqPack.T5.Geo22.S7c9f001eaddc7666.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9f001eaddc7666.valid
theorem cents1aaabbbabbbaabbabba : SqPack.T5.Geo22.S7c9f001eaddc7666.fees.pass 35 5 (select hg1aaabbbabbbaabbabba hw) (select vg1aaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabba hg1aaabbbabbbaabbabba vg1aaabbbabbbaabbabba cents1aaabbbabbbaabbabba
noncomputable def r1aaabbbabbbaabbabbb : Panel := {r1aaabbbabbbaabbabb with xl := r1aaabbbabbbaabbabb.xl.mid r1aaabbbabbbaabbabb.xr}
noncomputable def r1aaabbbabbbaabbabbba : Panel := {r1aaabbbabbbaabbabbb with yr := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def r1aaabbbabbbaabbabbbaa : Panel := {r1aaabbbabbbaabbabbba with xr := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S2be6c9581f17fa41.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be6c9581f17fa41.valid
theorem cents1aaabbbabbbaabbabbbaa : SqPack.T5.Geo22.S2be6c9581f17fa41.fees.pass 35 5 (select hg1aaabbbabbbaabbabbbaa hw) (select vg1aaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbaa hg1aaabbbabbbaabbabbbaa vg1aaabbbabbbaabbabbbaa cents1aaabbbabbbaabbabbbaa
noncomputable def r1aaabbbabbbaabbabbbab : Panel := {r1aaabbbabbbaabbabbba with xl := r1aaabbbabbbaabbabbba.xl.mid r1aaabbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbab : SqPack.T5.Geo22.Sf02c551d34617d26.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf02c551d34617d26.valid
theorem cents1aaabbbabbbaabbabbbab : SqPack.T5.Geo22.Sf02c551d34617d26.fees.pass 35 5 (select hg1aaabbbabbbaabbabbbab hw) (select vg1aaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbab hg1aaabbbabbbaabbabbbab vg1aaabbbabbbaabbabbbab cents1aaabbbabbbaabbabbbab
theorem g1aaabbbabbbaabbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbba := cutX (region := r1aaabbbabbbaabbabbba) g1aaabbbabbbaabbabbbaa g1aaabbbabbbaabbabbbab
noncomputable def r1aaabbbabbbaabbabbbb : Panel := {r1aaabbbabbbaabbabbb with yl := r1aaabbbabbbaabbabbb.yl.mid r1aaabbbabbbaabbabbb.yr}
noncomputable def hg1aaabbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbabbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbabbbb : SqPack.T5.Geo22.S9a16900d66051049.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a16900d66051049.valid
theorem cents1aaabbbabbbaabbabbbb : SqPack.T5.Geo22.S9a16900d66051049.fees.pass 35 5 (select hg1aaabbbabbbaabbabbbb hw) (select vg1aaabbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbabbbb hg1aaabbbabbbaabbabbbb vg1aaabbbabbbaabbabbbb cents1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabbb := cutY (region := r1aaabbbabbbaabbabbb) g1aaabbbabbbaabbabbba g1aaabbbabbbaabbabbbb
theorem g1aaabbbabbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbabb := cutX (region := r1aaabbbabbbaabbabb) g1aaabbbabbbaabbabba g1aaabbbabbbaabbabbb
theorem g1aaabbbabbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbab := cutY (region := r1aaabbbabbbaabbab) g1aaabbbabbbaabbaba g1aaabbbabbbaabbabb
theorem g1aaabbbabbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabba := cutX (region := r1aaabbbabbbaabba) g1aaabbbabbbaabbaa g1aaabbbabbbaabbab
noncomputable def r1aaabbbabbbaabbb : Panel := {r1aaabbbabbbaabb with yl := r1aaabbbabbbaabb.yl.mid r1aaabbbabbbaabb.yr}
noncomputable def r1aaabbbabbbaabbba : Panel := {r1aaabbbabbbaabbb with xr := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def hg1aaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbba : SqPack.T5.Geo22.Se9cda7ba91f4d550.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9cda7ba91f4d550.valid
theorem cents1aaabbbabbbaabbba : SqPack.T5.Geo22.Se9cda7ba91f4d550.fees.pass 35 5 (select hg1aaabbbabbbaabbba hw) (select vg1aaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbba hg1aaabbbabbbaabbba vg1aaabbbabbbaabbba cents1aaabbbabbbaabbba
noncomputable def r1aaabbbabbbaabbbb : Panel := {r1aaabbbabbbaabbb with xl := r1aaabbbabbbaabbb.xl.mid r1aaabbbabbbaabbb.xr}
noncomputable def r1aaabbbabbbaabbbba : Panel := {r1aaabbbabbbaabbbb with yr := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbaa : Panel := {r1aaabbbabbbaabbbba with xr := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbaa : SqPack.T5.Geo22.S85e8a67846c6e5c6.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85e8a67846c6e5c6.valid
theorem cents1aaabbbabbbaabbbbaa : SqPack.T5.Geo22.S85e8a67846c6e5c6.fees.pass 35 5 (select hg1aaabbbabbbaabbbbaa hw) (select vg1aaabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbaa hg1aaabbbabbbaabbbbaa vg1aaabbbabbbaabbbbaa cents1aaabbbabbbaabbbbaa
noncomputable def r1aaabbbabbbaabbbbab : Panel := {r1aaabbbabbbaabbbba with xl := r1aaabbbabbbaabbbba.xl.mid r1aaabbbabbbaabbbba.xr}
noncomputable def hg1aaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbab : SqPack.T5.Geo22.S37613af09e534453.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37613af09e534453.valid
theorem cents1aaabbbabbbaabbbbab : SqPack.T5.Geo22.S37613af09e534453.fees.pass 35 5 (select hg1aaabbbabbbaabbbbab hw) (select vg1aaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbab hg1aaabbbabbbaabbbbab vg1aaabbbabbbaabbbbab cents1aaabbbabbbaabbbbab
theorem g1aaabbbabbbaabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbba := cutX (region := r1aaabbbabbbaabbbba) g1aaabbbabbbaabbbbaa g1aaabbbabbbaabbbbab
noncomputable def r1aaabbbabbbaabbbbb : Panel := {r1aaabbbabbbaabbbb with yl := r1aaabbbabbbaabbbb.yl.mid r1aaabbbabbbaabbbb.yr}
noncomputable def r1aaabbbabbbaabbbbba : Panel := {r1aaabbbabbbaabbbbb with xr := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def r1aaabbbabbbaabbbbbaa : Panel := {r1aaabbbabbbaabbbbba with yr := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def hg1aaabbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaa : SqPack.T5.Geo22.S52d1dd9080dfc5d9.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d1dd9080dfc5d9.valid
theorem cents1aaabbbabbbaabbbbbaa : SqPack.T5.Geo22.S52d1dd9080dfc5d9.fees.pass 35 5 (select hg1aaabbbabbbaabbbbbaa hw) (select vg1aaabbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaa hg1aaabbbabbbaabbbbbaa vg1aaabbbabbbaabbbbbaa cents1aaabbbabbbaabbbbbaa
noncomputable def r1aaabbbabbbaabbbbbab : Panel := {r1aaabbbabbbaabbbbba with yl := r1aaabbbabbbaabbbbba.yl.mid r1aaabbbabbbaabbbbba.yr}
noncomputable def r1aaabbbabbbaabbbbbaba : Panel := {r1aaabbbabbbaabbbbbab with xr := r1aaabbbabbbaabbbbbab.xl.mid r1aaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbaba : SqPack.T5.Geo22.Sec3b5076c07ec72d.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3b5076c07ec72d.valid
theorem cents1aaabbbabbbaabbbbbaba : SqPack.T5.Geo22.Sec3b5076c07ec72d.fees.pass 35 5 (select hg1aaabbbabbbaabbbbbaba hw) (select vg1aaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbaba hg1aaabbbabbbaabbbbbaba vg1aaabbbabbbaabbbbbaba cents1aaabbbabbbaabbbbbaba
noncomputable def r1aaabbbabbbaabbbbbabb : Panel := {r1aaabbbabbbaabbbbbab with xl := r1aaabbbabbbaabbbbbab.xl.mid r1aaabbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbabb : SqPack.T5.Geo22.S34a429e37507c521.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34a429e37507c521.valid
theorem cents1aaabbbabbbaabbbbbabb : SqPack.T5.Geo22.S34a429e37507c521.fees.pass 35 5 (select hg1aaabbbabbbaabbbbbabb hw) (select vg1aaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbabb hg1aaabbbabbbaabbbbbabb vg1aaabbbabbbaabbbbbabb cents1aaabbbabbbaabbbbbabb
theorem g1aaabbbabbbaabbbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbab := cutX (region := r1aaabbbabbbaabbbbbab) g1aaabbbabbbaabbbbbaba g1aaabbbabbbaabbbbbabb
theorem g1aaabbbabbbaabbbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbba := cutY (region := r1aaabbbabbbaabbbbba) g1aaabbbabbbaabbbbbaa g1aaabbbabbbaabbbbbab
noncomputable def r1aaabbbabbbaabbbbbb : Panel := {r1aaabbbabbbaabbbbb with xl := r1aaabbbabbbaabbbbb.xl.mid r1aaabbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbaabbbbbb : SqPack.T5.Geo22.S052c06d066b5d5c2.fees.valid (3/131072) (1/32768) r1aaabbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S052c06d066b5d5c2.valid
theorem cents1aaabbbabbbaabbbbbb : SqPack.T5.Geo22.S052c06d066b5d5c2.fees.pass 35 5 (select hg1aaabbbabbbaabbbbbb hw) (select vg1aaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbaabbbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbaabbbbbb hg1aaabbbabbbaabbbbbb vg1aaabbbabbbaabbbbbb cents1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbbb := cutX (region := r1aaabbbabbbaabbbbb) g1aaabbbabbbaabbbbba g1aaabbbabbbaabbbbbb
theorem g1aaabbbabbbaabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbbb := cutY (region := r1aaabbbabbbaabbbb) g1aaabbbabbbaabbbba g1aaabbbabbbaabbbbb
theorem g1aaabbbabbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabbb := cutX (region := r1aaabbbabbbaabbb) g1aaabbbabbbaabbba g1aaabbbabbbaabbbb
theorem g1aaabbbabbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaabb := cutY (region := r1aaabbbabbbaabb) g1aaabbbabbbaabba g1aaabbbabbbaabbb
theorem g1aaabbbabbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaab := cutX (region := r1aaabbbabbbaab) g1aaabbbabbbaaba g1aaabbbabbbaabb
theorem g1aaabbbabbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaa := cutY (region := r1aaabbbabbbaa) g1aaabbbabbbaaa g1aaabbbabbbaab
noncomputable def r1aaabbbabbbab : Panel := {r1aaabbbabbba with xl := r1aaabbbabbba.xl.mid r1aaabbbabbba.xr}
noncomputable def r1aaabbbabbbaba : Panel := {r1aaabbbabbbab with yr := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def r1aaabbbabbbabaa : Panel := {r1aaabbbabbbaba with xr := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def r1aaabbbabbbabaaa : Panel := {r1aaabbbabbbabaa with yr := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaaa : Panel := {r1aaabbbabbbabaaa with xr := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def r1aaabbbabbbabaaaaa : Panel := {r1aaabbbabbbabaaaa with yr := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaaa : Panel := {r1aaabbbabbbabaaaaa with xr := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaaa : SqPack.T5.Geo22.Sf38802ad8aeb123d.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38802ad8aeb123d.valid
theorem cents1aaabbbabbbabaaaaaa : SqPack.T5.Geo22.Sf38802ad8aeb123d.fees.pass 35 5 (select hg1aaabbbabbbabaaaaaa hw) (select vg1aaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaaa hg1aaabbbabbbabaaaaaa vg1aaabbbabbbabaaaaaa cents1aaabbbabbbabaaaaaa
noncomputable def r1aaabbbabbbabaaaaab : Panel := {r1aaabbbabbbabaaaaa with xl := r1aaabbbabbbabaaaaa.xl.mid r1aaabbbabbbabaaaaa.xr}
noncomputable def r1aaabbbabbbabaaaaaba : Panel := {r1aaabbbabbbabaaaaab with yr := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def r1aaabbbabbbabaaaaabaa : Panel := {r1aaabbbabbbabaaaaaba with xr := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S690c251db1f6ee60.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690c251db1f6ee60.valid
theorem cents1aaabbbabbbabaaaaabaa : SqPack.T5.Geo22.S690c251db1f6ee60.fees.pass 35 5 (select hg1aaabbbabbbabaaaaabaa hw) (select vg1aaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabaa hg1aaabbbabbbabaaaaabaa vg1aaabbbabbbabaaaaabaa cents1aaabbbabbbabaaaaabaa
noncomputable def r1aaabbbabbbabaaaaabab : Panel := {r1aaabbbabbbabaaaaaba with xl := r1aaabbbabbbabaaaaaba.xl.mid r1aaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabab : SqPack.T5.Geo22.Scdcdbaa0c86a60c8.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdcdbaa0c86a60c8.valid
theorem cents1aaabbbabbbabaaaaabab : SqPack.T5.Geo22.Scdcdbaa0c86a60c8.fees.pass 35 5 (select hg1aaabbbabbbabaaaaabab hw) (select vg1aaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabab hg1aaabbbabbbabaaaaabab vg1aaabbbabbbabaaaaabab cents1aaabbbabbbabaaaaabab
theorem g1aaabbbabbbabaaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaaba := cutX (region := r1aaabbbabbbabaaaaaba) g1aaabbbabbbabaaaaabaa g1aaabbbabbbabaaaaabab
noncomputable def r1aaabbbabbbabaaaaabb : Panel := {r1aaabbbabbbabaaaaab with yl := r1aaabbbabbbabaaaaab.yl.mid r1aaabbbabbbabaaaaab.yr}
noncomputable def hg1aaabbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaabb : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaabb : SqPack.T5.Geo22.S2745740f519ddcb8.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2745740f519ddcb8.valid
theorem cents1aaabbbabbbabaaaaabb : SqPack.T5.Geo22.S2745740f519ddcb8.fees.pass 35 5 (select hg1aaabbbabbbabaaaaabb hw) (select vg1aaabbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaabb hg1aaabbbabbbabaaaaabb vg1aaabbbabbbabaaaaabb cents1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaab := cutY (region := r1aaabbbabbbabaaaaab) g1aaabbbabbbabaaaaaba g1aaabbbabbbabaaaaabb
theorem g1aaabbbabbbabaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaa := cutX (region := r1aaabbbabbbabaaaaa) g1aaabbbabbbabaaaaaa g1aaabbbabbbabaaaaab
noncomputable def r1aaabbbabbbabaaaab : Panel := {r1aaabbbabbbabaaaa with yl := r1aaabbbabbbabaaaa.yl.mid r1aaabbbabbbabaaaa.yr}
noncomputable def r1aaabbbabbbabaaaaba : Panel := {r1aaabbbabbbabaaaab with xr := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaaba : SqPack.T5.Geo22.S8fb40a0a3f94aaec.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb40a0a3f94aaec.valid
theorem cents1aaabbbabbbabaaaaba : SqPack.T5.Geo22.S8fb40a0a3f94aaec.fees.pass 35 5 (select hg1aaabbbabbbabaaaaba hw) (select vg1aaabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaaba hg1aaabbbabbbabaaaaba vg1aaabbbabbbabaaaaba cents1aaabbbabbbabaaaaba
noncomputable def r1aaabbbabbbabaaaabb : Panel := {r1aaabbbabbbabaaaab with xl := r1aaabbbabbbabaaaab.xl.mid r1aaabbbabbbabaaaab.xr}
noncomputable def hg1aaabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaaabb : SqPack.T5.Geo22.Sf513d2b47862fe60.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf513d2b47862fe60.valid
theorem cents1aaabbbabbbabaaaabb : SqPack.T5.Geo22.Sf513d2b47862fe60.fees.pass 35 5 (select hg1aaabbbabbbabaaaabb hw) (select vg1aaabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaaabb hg1aaabbbabbbabaaaabb vg1aaabbbabbbabaaaabb cents1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaab := cutX (region := r1aaabbbabbbabaaaab) g1aaabbbabbbabaaaaba g1aaabbbabbbabaaaabb
theorem g1aaabbbabbbabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaaa := cutY (region := r1aaabbbabbbabaaaa) g1aaabbbabbbabaaaaa g1aaabbbabbbabaaaab
noncomputable def r1aaabbbabbbabaaab : Panel := {r1aaabbbabbbabaaa with xl := r1aaabbbabbbabaaa.xl.mid r1aaabbbabbbabaaa.xr}
noncomputable def hg1aaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaaab : SqPack.T5.Geo22.See0e6d9af5e7be7a.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0e6d9af5e7be7a.valid
theorem cents1aaabbbabbbabaaab : SqPack.T5.Geo22.See0e6d9af5e7be7a.fees.pass 35 5 (select hg1aaabbbabbbabaaab hw) (select vg1aaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaaab hg1aaabbbabbbabaaab vg1aaabbbabbbabaaab cents1aaabbbabbbabaaab
theorem g1aaabbbabbbabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaa := cutX (region := r1aaabbbabbbabaaa) g1aaabbbabbbabaaaa g1aaabbbabbbabaaab
noncomputable def r1aaabbbabbbabaab : Panel := {r1aaabbbabbbabaa with yl := r1aaabbbabbbabaa.yl.mid r1aaabbbabbbabaa.yr}
noncomputable def r1aaabbbabbbabaaba : Panel := {r1aaabbbabbbabaab with xr := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def r1aaabbbabbbabaabaa : Panel := {r1aaabbbabbbabaaba with yr := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def r1aaabbbabbbabaabaaa : Panel := {r1aaabbbabbbabaabaa with xr := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def r1aaabbbabbbabaabaaaa : Panel := {r1aaabbbabbbabaabaaa with yr := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def hg1aaabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaa : SqPack.T5.Geo22.S1e8c843bbae05d05.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8c843bbae05d05.valid
theorem cents1aaabbbabbbabaabaaaa : SqPack.T5.Geo22.S1e8c843bbae05d05.fees.pass 35 5 (select hg1aaabbbabbbabaabaaaa hw) (select vg1aaabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaa hg1aaabbbabbbabaabaaaa vg1aaabbbabbbabaabaaaa cents1aaabbbabbbabaabaaaa
noncomputable def r1aaabbbabbbabaabaaab : Panel := {r1aaabbbabbbabaabaaa with yl := r1aaabbbabbbabaabaaa.yl.mid r1aaabbbabbbabaabaaa.yr}
noncomputable def r1aaabbbabbbabaabaaaba : Panel := {r1aaabbbabbbabaabaaab with xr := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaaba : SqPack.T5.Geo22.S3320282d4d9f049b.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3320282d4d9f049b.valid
theorem cents1aaabbbabbbabaabaaaba : SqPack.T5.Geo22.S3320282d4d9f049b.fees.pass 35 5 (select hg1aaabbbabbbabaabaaaba hw) (select vg1aaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaaba hg1aaabbbabbbabaabaaaba vg1aaabbbabbbabaabaaaba cents1aaabbbabbbabaabaaaba
noncomputable def r1aaabbbabbbabaabaaabb : Panel := {r1aaabbbabbbabaabaaab with xl := r1aaabbbabbbabaabaaab.xl.mid r1aaabbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaaabb : SqPack.T5.Geo22.S0c96adce28185813.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c96adce28185813.valid
theorem cents1aaabbbabbbabaabaaabb : SqPack.T5.Geo22.S0c96adce28185813.fees.pass 35 5 (select hg1aaabbbabbbabaabaaabb hw) (select vg1aaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaaabb hg1aaabbbabbbabaabaaabb vg1aaabbbabbbabaabaaabb cents1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaab := cutX (region := r1aaabbbabbbabaabaaab) g1aaabbbabbbabaabaaaba g1aaabbbabbbabaabaaabb
theorem g1aaabbbabbbabaabaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaaa := cutY (region := r1aaabbbabbbabaabaaa) g1aaabbbabbbabaabaaaa g1aaabbbabbbabaabaaab
noncomputable def r1aaabbbabbbabaabaab : Panel := {r1aaabbbabbbabaabaa with xl := r1aaabbbabbbabaabaa.xl.mid r1aaabbbabbbabaabaa.xr}
noncomputable def hg1aaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabaab : SqPack.T5.Geo22.Sd4b2a14de73e07e7.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b2a14de73e07e7.valid
theorem cents1aaabbbabbbabaabaab : SqPack.T5.Geo22.Sd4b2a14de73e07e7.fees.pass 35 5 (select hg1aaabbbabbbabaabaab hw) (select vg1aaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabaab hg1aaabbbabbbabaabaab vg1aaabbbabbbabaabaab cents1aaabbbabbbabaabaab
theorem g1aaabbbabbbabaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabaa := cutX (region := r1aaabbbabbbabaabaa) g1aaabbbabbbabaabaaa g1aaabbbabbbabaabaab
noncomputable def r1aaabbbabbbabaabab : Panel := {r1aaabbbabbbabaaba with yl := r1aaabbbabbbabaaba.yl.mid r1aaabbbabbbabaaba.yr}
noncomputable def hg1aaabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabab : SqPack.T5.Geo22.S2ca57430ecc729df.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca57430ecc729df.valid
theorem cents1aaabbbabbbabaabab : SqPack.T5.Geo22.S2ca57430ecc729df.fees.pass 35 5 (select hg1aaabbbabbbabaabab hw) (select vg1aaabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabab hg1aaabbbabbbabaabab vg1aaabbbabbbabaabab cents1aaabbbabbbabaabab
theorem g1aaabbbabbbabaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaaba := cutY (region := r1aaabbbabbbabaaba) g1aaabbbabbbabaabaa g1aaabbbabbbabaabab
noncomputable def r1aaabbbabbbabaabb : Panel := {r1aaabbbabbbabaab with xl := r1aaabbbabbbabaab.xl.mid r1aaabbbabbbabaab.xr}
noncomputable def hg1aaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabaabb : SqPack.T5.Geo22.S570f27c41f90b691.fees.valid (3/131072) (1/32768) r1aaabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570f27c41f90b691.valid
theorem cents1aaabbbabbbabaabb : SqPack.T5.Geo22.S570f27c41f90b691.fees.pass 35 5 (select hg1aaabbbabbbabaabb hw) (select vg1aaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabaabb hg1aaabbbabbbabaabb vg1aaabbbabbbabaabb cents1aaabbbabbbabaabb
theorem g1aaabbbabbbabaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaab := cutX (region := r1aaabbbabbbabaab) g1aaabbbabbbabaaba g1aaabbbabbbabaabb
theorem g1aaabbbabbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabaa := cutY (region := r1aaabbbabbbabaa) g1aaabbbabbbabaaa g1aaabbbabbbabaab
noncomputable def r1aaabbbabbbabab : Panel := {r1aaabbbabbbaba with xl := r1aaabbbabbbaba.xl.mid r1aaabbbabbbaba.xr}
noncomputable def hg1aaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabab : SqPack.T5.Geo22.S4c1435c5d01c08e1.fees.valid (3/131072) (1/32768) r1aaabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1435c5d01c08e1.valid
theorem cents1aaabbbabbbabab : SqPack.T5.Geo22.S4c1435c5d01c08e1.fees.pass 35 5 (select hg1aaabbbabbbabab hw) (select vg1aaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbabbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabab hg1aaabbbabbbabab vg1aaabbbabbbabab cents1aaabbbabbbabab
theorem g1aaabbbabbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbaba := cutX (region := r1aaabbbabbbaba) g1aaabbbabbbabaa g1aaabbbabbbabab
noncomputable def r1aaabbbabbbabb : Panel := {r1aaabbbabbbab with yl := r1aaabbbabbbab.yl.mid r1aaabbbabbbab.yr}
noncomputable def hg1aaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbabb : SqPack.T5.Geo22.S0308e2cead9b5845.fees.valid (3/131072) (1/32768) r1aaabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0308e2cead9b5845.valid
theorem cents1aaabbbabbbabb : SqPack.T5.Geo22.S0308e2cead9b5845.fees.pass 35 5 (select hg1aaabbbabbbabb hw) (select vg1aaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbabb hg1aaabbbabbbabb vg1aaabbbabbbabb cents1aaabbbabbbabb
theorem g1aaabbbabbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbab := cutY (region := r1aaabbbabbbab) g1aaabbbabbbaba g1aaabbbabbbabb
theorem g1aaabbbabbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbba := cutX (region := r1aaabbbabbba) g1aaabbbabbbaa g1aaabbbabbbab
noncomputable def r1aaabbbabbbb : Panel := {r1aaabbbabbb with yl := r1aaabbbabbb.yl.mid r1aaabbbabbb.yr}
noncomputable def r1aaabbbabbbba : Panel := {r1aaabbbabbbb with xr := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def r1aaabbbabbbbaa : Panel := {r1aaabbbabbbba with yr := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaaa : Panel := {r1aaabbbabbbbaa with xr := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def hg1aaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaaa : SqPack.T5.Geo22.S54a8b3a907ce8e56.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a8b3a907ce8e56.valid
theorem cents1aaabbbabbbbaaa : SqPack.T5.Geo22.S54a8b3a907ce8e56.fees.pass 35 5 (select hg1aaabbbabbbbaaa hw) (select vg1aaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaaa hg1aaabbbabbbbaaa vg1aaabbbabbbbaaa cents1aaabbbabbbbaaa
noncomputable def r1aaabbbabbbbaab : Panel := {r1aaabbbabbbbaa with xl := r1aaabbbabbbbaa.xl.mid r1aaabbbabbbbaa.xr}
noncomputable def r1aaabbbabbbbaaba : Panel := {r1aaabbbabbbbaab with yr := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabaa : Panel := {r1aaabbbabbbbaaba with xr := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def hg1aaabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabaa : SqPack.T5.Geo22.S1cff6103dce48c33.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cff6103dce48c33.valid
theorem cents1aaabbbabbbbaabaa : SqPack.T5.Geo22.S1cff6103dce48c33.fees.pass 35 5 (select hg1aaabbbabbbbaabaa hw) (select vg1aaabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabaa hg1aaabbbabbbbaabaa vg1aaabbbabbbbaabaa cents1aaabbbabbbbaabaa
noncomputable def r1aaabbbabbbbaabab : Panel := {r1aaabbbabbbbaaba with xl := r1aaabbbabbbbaaba.xl.mid r1aaabbbabbbbaaba.xr}
noncomputable def hg1aaabbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabab : SqPack.T5.Geo22.Sd4a53ed90da793ec.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a53ed90da793ec.valid
theorem cents1aaabbbabbbbaabab : SqPack.T5.Geo22.Sd4a53ed90da793ec.fees.pass 35 5 (select hg1aaabbbabbbbaabab hw) (select vg1aaabbbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabab hg1aaabbbabbbbaabab vg1aaabbbabbbbaabab cents1aaabbbabbbbaabab
theorem g1aaabbbabbbbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaaba := cutX (region := r1aaabbbabbbbaaba) g1aaabbbabbbbaabaa g1aaabbbabbbbaabab
noncomputable def r1aaabbbabbbbaabb : Panel := {r1aaabbbabbbbaab with yl := r1aaabbbabbbbaab.yl.mid r1aaabbbabbbbaab.yr}
noncomputable def r1aaabbbabbbbaabba : Panel := {r1aaabbbabbbbaabb with xr := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def r1aaabbbabbbbaabbaa : Panel := {r1aaabbbabbbbaabba with yr := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaaa : Panel := {r1aaabbbabbbbaabbaa with xr := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def hg1aaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaaa : SqPack.T5.Geo22.S665dafc3a12c9ba5.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665dafc3a12c9ba5.valid
theorem cents1aaabbbabbbbaabbaaa : SqPack.T5.Geo22.S665dafc3a12c9ba5.fees.pass 35 5 (select hg1aaabbbabbbbaabbaaa hw) (select vg1aaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaaa hg1aaabbbabbbbaabbaaa vg1aaabbbabbbbaabbaaa cents1aaabbbabbbbaabbaaa
noncomputable def r1aaabbbabbbbaabbaab : Panel := {r1aaabbbabbbbaabbaa with xl := r1aaabbbabbbbaabbaa.xl.mid r1aaabbbabbbbaabbaa.xr}
noncomputable def r1aaabbbabbbbaabbaaba : Panel := {r1aaabbbabbbbaabbaab with yr := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def r1aaabbbabbbbaabbaabaa : Panel := {r1aaabbbabbbbaabbaaba with xr := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabaa : SqPack.T5.Geo22.Sd32b47f7b1392839.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32b47f7b1392839.valid
theorem cents1aaabbbabbbbaabbaabaa : SqPack.T5.Geo22.Sd32b47f7b1392839.fees.pass 35 5 (select hg1aaabbbabbbbaabbaabaa hw) (select vg1aaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabaa hg1aaabbbabbbbaabbaabaa vg1aaabbbabbbbaabbaabaa cents1aaabbbabbbbaabbaabaa
noncomputable def r1aaabbbabbbbaabbaabab : Panel := {r1aaabbbabbbbaabbaaba with xl := r1aaabbbabbbbaabbaaba.xl.mid r1aaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabab : SqPack.T5.Geo22.S8d9d8df12fed5241.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9d8df12fed5241.valid
theorem cents1aaabbbabbbbaabbaabab : SqPack.T5.Geo22.S8d9d8df12fed5241.fees.pass 35 5 (select hg1aaabbbabbbbaabbaabab hw) (select vg1aaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabab hg1aaabbbabbbbaabbaabab vg1aaabbbabbbbaabbaabab cents1aaabbbabbbbaabbaabab
theorem g1aaabbbabbbbaabbaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaaba := cutX (region := r1aaabbbabbbbaabbaaba) g1aaabbbabbbbaabbaabaa g1aaabbbabbbbaabbaabab
noncomputable def r1aaabbbabbbbaabbaabb : Panel := {r1aaabbbabbbbaabbaab with yl := r1aaabbbabbbbaabbaab.yl.mid r1aaabbbabbbbaabbaab.yr}
noncomputable def hg1aaabbbabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaabb : SqPack.T5.Geo22.S6473cbacca55bdd6.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6473cbacca55bdd6.valid
theorem cents1aaabbbabbbbaabbaabb : SqPack.T5.Geo22.S6473cbacca55bdd6.fees.pass 35 5 (select hg1aaabbbabbbbaabbaabb hw) (select vg1aaabbbabbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaabb hg1aaabbbabbbbaabbaabb vg1aaabbbabbbbaabbaabb cents1aaabbbabbbbaabbaabb
theorem g1aaabbbabbbbaabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaab := cutY (region := r1aaabbbabbbbaabbaab) g1aaabbbabbbbaabbaaba g1aaabbbabbbbaabbaabb
theorem g1aaabbbabbbbaabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaa := cutX (region := r1aaabbbabbbbaabbaa) g1aaabbbabbbbaabbaaa g1aaabbbabbbbaabbaab
noncomputable def r1aaabbbabbbbaabbab : Panel := {r1aaabbbabbbbaabba with yl := r1aaabbbabbbbaabba.yl.mid r1aaabbbabbbbaabba.yr}
noncomputable def r1aaabbbabbbbaabbaba : Panel := {r1aaabbbabbbbaabbab with xr := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbaba : SqPack.T5.Geo22.S2ae6a2321cdaef52.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae6a2321cdaef52.valid
theorem cents1aaabbbabbbbaabbaba : SqPack.T5.Geo22.S2ae6a2321cdaef52.fees.pass 35 5 (select hg1aaabbbabbbbaabbaba hw) (select vg1aaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbaba hg1aaabbbabbbbaabbaba vg1aaabbbabbbbaabbaba cents1aaabbbabbbbaabbaba
noncomputable def r1aaabbbabbbbaabbabb : Panel := {r1aaabbbabbbbaabbab with xl := r1aaabbbabbbbaabbab.xl.mid r1aaabbbabbbbaabbab.xr}
noncomputable def hg1aaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbabb : SqPack.T5.Geo22.S61eedb130febe5f9.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61eedb130febe5f9.valid
theorem cents1aaabbbabbbbaabbabb : SqPack.T5.Geo22.S61eedb130febe5f9.fees.pass 35 5 (select hg1aaabbbabbbbaabbabb hw) (select vg1aaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbabb hg1aaabbbabbbbaabbabb vg1aaabbbabbbbaabbabb cents1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbab := cutX (region := r1aaabbbabbbbaabbab) g1aaabbbabbbbaabbaba g1aaabbbabbbbaabbabb
theorem g1aaabbbabbbbaabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabba := cutY (region := r1aaabbbabbbbaabba) g1aaabbbabbbbaabbaa g1aaabbbabbbbaabbab
noncomputable def r1aaabbbabbbbaabbb : Panel := {r1aaabbbabbbbaabb with xl := r1aaabbbabbbbaabb.xl.mid r1aaabbbabbbbaabb.xr}
noncomputable def hg1aaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbaabbb : SqPack.T5.Geo22.S8c8aa39407636e00.fees.valid (3/131072) (1/32768) r1aaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c8aa39407636e00.valid
theorem cents1aaabbbabbbbaabbb : SqPack.T5.Geo22.S8c8aa39407636e00.fees.pass 35 5 (select hg1aaabbbabbbbaabbb hw) (select vg1aaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbaabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbaabbb hg1aaabbbabbbbaabbb vg1aaabbbabbbbaabbb cents1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaabb := cutX (region := r1aaabbbabbbbaabb) g1aaabbbabbbbaabba g1aaabbbabbbbaabbb
theorem g1aaabbbabbbbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaab := cutY (region := r1aaabbbabbbbaab) g1aaabbbabbbbaaba g1aaabbbabbbbaabb
theorem g1aaabbbabbbbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaa := cutX (region := r1aaabbbabbbbaa) g1aaabbbabbbbaaa g1aaabbbabbbbaab
noncomputable def r1aaabbbabbbbab : Panel := {r1aaabbbabbbba with yl := r1aaabbbabbbba.yl.mid r1aaabbbabbbba.yr}
noncomputable def r1aaabbbabbbbaba : Panel := {r1aaabbbabbbbab with xr := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabaa : Panel := {r1aaabbbabbbbaba with yr := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def hg1aaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabaa : SqPack.T5.Geo22.S7b7ea27ff7cbb3dd.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7ea27ff7cbb3dd.valid
theorem cents1aaabbbabbbbabaa : SqPack.T5.Geo22.S7b7ea27ff7cbb3dd.fees.pass 35 5 (select hg1aaabbbabbbbabaa hw) (select vg1aaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabaa hg1aaabbbabbbbabaa vg1aaabbbabbbbabaa cents1aaabbbabbbbabaa
noncomputable def r1aaabbbabbbbabab : Panel := {r1aaabbbabbbbaba with yl := r1aaabbbabbbbaba.yl.mid r1aaabbbabbbbaba.yr}
noncomputable def r1aaabbbabbbbababa : Panel := {r1aaabbbabbbbabab with xr := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def hg1aaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababa : SqPack.T5.Geo22.Scbd62b36de82c88b.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd62b36de82c88b.valid
theorem cents1aaabbbabbbbababa : SqPack.T5.Geo22.Scbd62b36de82c88b.fees.pass 35 5 (select hg1aaabbbabbbbababa hw) (select vg1aaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabbbbababa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababa hg1aaabbbabbbbababa vg1aaabbbabbbbababa cents1aaabbbabbbbababa
noncomputable def r1aaabbbabbbbababb : Panel := {r1aaabbbabbbbabab with xl := r1aaabbbabbbbabab.xl.mid r1aaabbbabbbbabab.xr}
noncomputable def r1aaabbbabbbbababba : Panel := {r1aaabbbabbbbababb with yr := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def hg1aaabbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababba : SqPack.T5.Geo22.S2c78fc2632b23b92.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c78fc2632b23b92.valid
theorem cents1aaabbbabbbbababba : SqPack.T5.Geo22.S2c78fc2632b23b92.fees.pass 35 5 (select hg1aaabbbabbbbababba hw) (select vg1aaabbbabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababba hg1aaabbbabbbbababba vg1aaabbbabbbbababba cents1aaabbbabbbbababba
noncomputable def r1aaabbbabbbbababbb : Panel := {r1aaabbbabbbbababb with yl := r1aaabbbabbbbababb.yl.mid r1aaabbbabbbbababb.yr}
noncomputable def r1aaabbbabbbbababbba : Panel := {r1aaabbbabbbbababbb with xr := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbba : SqPack.T5.Geo22.S3f3f1019b3ad89d7.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3f1019b3ad89d7.valid
theorem cents1aaabbbabbbbababbba : SqPack.T5.Geo22.S3f3f1019b3ad89d7.fees.pass 35 5 (select hg1aaabbbabbbbababbba hw) (select vg1aaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbba hg1aaabbbabbbbababbba vg1aaabbbabbbbababbba cents1aaabbbabbbbababbba
noncomputable def r1aaabbbabbbbababbbb : Panel := {r1aaabbbabbbbababbb with xl := r1aaabbbabbbbababbb.xl.mid r1aaabbbabbbbababbb.xr}
noncomputable def hg1aaabbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbababbbb : SqPack.T5.Geo22.Sd55ad5f34b9afe16.fees.valid (3/131072) (1/32768) r1aaabbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd55ad5f34b9afe16.valid
theorem cents1aaabbbabbbbababbbb : SqPack.T5.Geo22.Sd55ad5f34b9afe16.fees.pass 35 5 (select hg1aaabbbabbbbababbbb hw) (select vg1aaabbbabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbababbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbababbbb hg1aaabbbabbbbababbbb vg1aaabbbabbbbababbbb cents1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababbb := cutX (region := r1aaabbbabbbbababbb) g1aaabbbabbbbababbba g1aaabbbabbbbababbbb
theorem g1aaabbbabbbbababb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbababb := cutY (region := r1aaabbbabbbbababb) g1aaabbbabbbbababba g1aaabbbabbbbababbb
theorem g1aaabbbabbbbabab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabab := cutX (region := r1aaabbbabbbbabab) g1aaabbbabbbbababa g1aaabbbabbbbababb
theorem g1aaabbbabbbbaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbaba := cutY (region := r1aaabbbabbbbaba) g1aaabbbabbbbabaa g1aaabbbabbbbabab
noncomputable def r1aaabbbabbbbabb : Panel := {r1aaabbbabbbbab with xl := r1aaabbbabbbbab.xl.mid r1aaabbbabbbbab.xr}
noncomputable def r1aaabbbabbbbabba : Panel := {r1aaabbbabbbbabb with yr := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def r1aaabbbabbbbabbaa : Panel := {r1aaabbbabbbbabba with xr := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def r1aaabbbabbbbabbaaa : Panel := {r1aaabbbabbbbabbaa with yr := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def r1aaabbbabbbbabbaaaa : Panel := {r1aaabbbabbbbabbaaa with xr := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def r1aaabbbabbbbabbaaaaa : Panel := {r1aaabbbabbbbabbaaaa with yr := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def hg1aaabbbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaa : SqPack.T5.Geo22.S8b6800961e159cc6.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6800961e159cc6.valid
theorem cents1aaabbbabbbbabbaaaaa : SqPack.T5.Geo22.S8b6800961e159cc6.fees.pass 35 5 (select hg1aaabbbabbbbabbaaaaa hw) (select vg1aaabbbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaa hg1aaabbbabbbbabbaaaaa vg1aaabbbabbbbabbaaaaa cents1aaabbbabbbbabbaaaaa
noncomputable def r1aaabbbabbbbabbaaaab : Panel := {r1aaabbbabbbbabbaaaa with yl := r1aaabbbabbbbabbaaaa.yl.mid r1aaabbbabbbbabbaaaa.yr}
noncomputable def r1aaabbbabbbbabbaaaaba : Panel := {r1aaabbbabbbbabbaaaab with xr := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaaba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S19343458e0305c46.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19343458e0305c46.valid
theorem cents1aaabbbabbbbabbaaaaba : SqPack.T5.Geo22.S19343458e0305c46.fees.pass 35 5 (select hg1aaabbbabbbbabbaaaaba hw) (select vg1aaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaaba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaaba hg1aaabbbabbbbabbaaaaba vg1aaabbbabbbbabbaaaaba cents1aaabbbabbbbabbaaaaba
noncomputable def r1aaabbbabbbbabbaaaabb : Panel := {r1aaabbbabbbbabbaaaab with xl := r1aaabbbabbbbabbaaaab.xl.mid r1aaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S96af4b1a88799fca.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96af4b1a88799fca.valid
theorem cents1aaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S96af4b1a88799fca.fees.pass 35 5 (select hg1aaabbbabbbbabbaaaabb hw) (select vg1aaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaaabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaaabb hg1aaabbbabbbbabbaaaabb vg1aaabbbabbbbabbaaaabb cents1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaab := cutX (region := r1aaabbbabbbbabbaaaab) g1aaabbbabbbbabbaaaaba g1aaabbbabbbbabbaaaabb
theorem g1aaabbbabbbbabbaaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaaa := cutY (region := r1aaabbbabbbbabbaaaa) g1aaabbbabbbbabbaaaaa g1aaabbbabbbbabbaaaab
noncomputable def r1aaabbbabbbbabbaaab : Panel := {r1aaabbbabbbbabbaaa with xl := r1aaabbbabbbbabbaaa.xl.mid r1aaabbbabbbbabbaaa.xr}
noncomputable def hg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaaab : SqPack.T5.Geo22.S829cec3125cdafc1.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S829cec3125cdafc1.valid
theorem cents1aaabbbabbbbabbaaab : SqPack.T5.Geo22.S829cec3125cdafc1.fees.pass 35 5 (select hg1aaabbbabbbbabbaaab hw) (select vg1aaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaaab hg1aaabbbabbbbabbaaab vg1aaabbbabbbbabbaaab cents1aaabbbabbbbabbaaab
theorem g1aaabbbabbbbabbaaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaaa := cutX (region := r1aaabbbabbbbabbaaa) g1aaabbbabbbbabbaaaa g1aaabbbabbbbabbaaab
noncomputable def r1aaabbbabbbbabbaab : Panel := {r1aaabbbabbbbabbaa with yl := r1aaabbbabbbbabbaa.yl.mid r1aaabbbabbbbabbaa.yr}
noncomputable def hg1aaabbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbaab : SqPack.T5.Geo22.S7159e634ff34c904.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7159e634ff34c904.valid
theorem cents1aaabbbabbbbabbaab : SqPack.T5.Geo22.S7159e634ff34c904.fees.pass 35 5 (select hg1aaabbbabbbbabbaab hw) (select vg1aaabbbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbaab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbaab hg1aaabbbabbbbabbaab vg1aaabbbabbbbabbaab cents1aaabbbabbbbabbaab
theorem g1aaabbbabbbbabbaa : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbaa := cutY (region := r1aaabbbabbbbabbaa) g1aaabbbabbbbabbaaa g1aaabbbabbbbabbaab
noncomputable def r1aaabbbabbbbabbab : Panel := {r1aaabbbabbbbabba with xl := r1aaabbbabbbbabba.xl.mid r1aaabbbabbbbabba.xr}
noncomputable def hg1aaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbab : SqPack.T5.Geo22.S3cb67cd5071f8aef.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb67cd5071f8aef.valid
theorem cents1aaabbbabbbbabbab : SqPack.T5.Geo22.S3cb67cd5071f8aef.fees.pass 35 5 (select hg1aaabbbabbbbabbab hw) (select vg1aaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbab hg1aaabbbabbbbabbab vg1aaabbbabbbbabbab cents1aaabbbabbbbabbab
theorem g1aaabbbabbbbabba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabba := cutX (region := r1aaabbbabbbbabba) g1aaabbbabbbbabbaa g1aaabbbabbbbabbab
noncomputable def r1aaabbbabbbbabbb : Panel := {r1aaabbbabbbbabb with yl := r1aaabbbabbbbabb.yl.mid r1aaabbbabbbbabb.yr}
noncomputable def hg1aaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbabbb : SqPack.T5.Geo22.S0e0138b69bb2ae80.fees.valid (3/131072) (1/32768) r1aaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0138b69bb2ae80.valid
theorem cents1aaabbbabbbbabbb : SqPack.T5.Geo22.S0e0138b69bb2ae80.fees.pass 35 5 (select hg1aaabbbabbbbabbb hw) (select vg1aaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbabbb hg1aaabbbabbbbabbb vg1aaabbbabbbbabbb cents1aaabbbabbbbabbb
theorem g1aaabbbabbbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbabb := cutY (region := r1aaabbbabbbbabb) g1aaabbbabbbbabba g1aaabbbabbbbabbb
theorem g1aaabbbabbbbab : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbab := cutX (region := r1aaabbbabbbbab) g1aaabbbabbbbaba g1aaabbbabbbbabb
theorem g1aaabbbabbbba : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbba := cutY (region := r1aaabbbabbbba) g1aaabbbabbbbaa g1aaabbbabbbbab
noncomputable def r1aaabbbabbbbb : Panel := {r1aaabbbabbbb with xl := r1aaabbbabbbb.xl.mid r1aaabbbabbbb.xr}
noncomputable def hg1aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabbbbb : SqPack.T5.Geo22.S97551cbfd7a72996.fees.valid (3/131072) (1/32768) r1aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97551cbfd7a72996.valid
theorem cents1aaabbbabbbbb : SqPack.T5.Geo22.S97551cbfd7a72996.fees.pass 35 5 (select hg1aaabbbabbbbb hw) (select vg1aaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabbbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabbbbb hg1aaabbbabbbbb vg1aaabbbabbbbb cents1aaabbbabbbbb
theorem g1aaabbbabbbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbbb := cutX (region := r1aaabbbabbbb) g1aaabbbabbbba g1aaabbbabbbbb
theorem g1aaabbbabbb : At table 35 5 (3/131072) (1/32768) r1aaabbbabbb := cutY (region := r1aaabbbabbb) g1aaabbbabbba g1aaabbbabbbb
theorem g1aaabbbabb : At table 35 5 (3/131072) (1/32768) r1aaabbbabb := cutX (region := r1aaabbbabb) g1aaabbbabba g1aaabbbabbb
#print axioms g1aaabbbabb
end SqPack.T5.Cell22.Cut35N5B0
