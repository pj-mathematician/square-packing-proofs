import SqPack.T5.Geo22.P05220
import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05247
import SqPack.T5.Geo22.P05263
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05280
import SqPack.T5.Geo22.P05294
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05327
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05354
import SqPack.T5.Geo22.P05372
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05413
import SqPack.T5.Geo22.P05425
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05436
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05454
import SqPack.T5.Geo22.P05464
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05493
import SqPack.T5.Geo22.P05512
import SqPack.T5.Geo22.P05521
import SqPack.T5.Geo22.P05525
import SqPack.T5.Geo22.P05530
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05550
import SqPack.T5.Geo22.P05553
import SqPack.T5.Geo22.P05555
import SqPack.T5.Geo22.P05563
import SqPack.T5.Geo22.P05568
import SqPack.T5.Geo22.P05571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame2
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1babbbabb : Panel := {r1babbbab with yl := r1babbbab.yl.mid r1babbbab.yr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with xr := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def hg1babbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabba : SqPack.T5.Geo22.S94d9659ec1f55202.fees.valid (3/4096) (1/1024) r1babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d9659ec1f55202.valid
theorem cents1babbbabba : SqPack.T5.Geo22.S94d9659ec1f55202.fees.pass 35 5 (select hg1babbbabba hw) (select vg1babbbabba vw) = true := by decide +kernel
theorem g1babbbabba : At table 35 5 (3/4096) (1/1024) r1babbbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabba hg1babbbabba vg1babbbabba cents1babbbabba
noncomputable def r1babbbabbb : Panel := {r1babbbabb with xl := r1babbbabb.xl.mid r1babbbabb.xr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with yr := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbaa : Panel := {r1babbbabbba with xr := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaaa : Panel := {r1babbbabbbaa with yr := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def hg1babbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaa : SqPack.T5.Geo22.Sa1f919bde1a7984a.fees.valid (3/4096) (1/1024) r1babbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f919bde1a7984a.valid
theorem cents1babbbabbbaaa : SqPack.T5.Geo22.Sa1f919bde1a7984a.fees.pass 35 5 (select hg1babbbabbbaaa hw) (select vg1babbbabbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaa hg1babbbabbbaaa vg1babbbabbbaaa cents1babbbabbbaaa
noncomputable def r1babbbabbbaab : Panel := {r1babbbabbbaa with yl := r1babbbabbbaa.yl.mid r1babbbabbbaa.yr}
noncomputable def r1babbbabbbaaba : Panel := {r1babbbabbbaab with xr := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def hg1babbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaaba : SqPack.T5.Geo22.Sbff4e1c90a109f8c.fees.valid (3/4096) (1/1024) r1babbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff4e1c90a109f8c.valid
theorem cents1babbbabbbaaba : SqPack.T5.Geo22.Sbff4e1c90a109f8c.fees.pass 35 5 (select hg1babbbabbbaaba hw) (select vg1babbbabbbaaba vw) = true := by decide +kernel
theorem g1babbbabbbaaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaaba hg1babbbabbbaaba vg1babbbabbbaaba cents1babbbabbbaaba
noncomputable def r1babbbabbbaabb : Panel := {r1babbbabbbaab with xl := r1babbbabbbaab.xl.mid r1babbbabbbaab.xr}
noncomputable def r1babbbabbbaabba : Panel := {r1babbbabbbaabb with yr := r1babbbabbbaabb.yl.mid r1babbbabbbaabb.yr}
noncomputable def r1babbbabbbaabbaa : Panel := {r1babbbabbbaabba with xr := r1babbbabbbaabba.xl.mid r1babbbabbbaabba.xr}
noncomputable def hg1babbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbaa : SqPack.T5.Geo22.S39d07382a47e5ab8.fees.valid (3/4096) (1/1024) r1babbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d07382a47e5ab8.valid
theorem cents1babbbabbbaabbaa : SqPack.T5.Geo22.S39d07382a47e5ab8.fees.pass 35 5 (select hg1babbbabbbaabbaa hw) (select vg1babbbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbaa hg1babbbabbbaabbaa vg1babbbabbbaabbaa cents1babbbabbbaabbaa
noncomputable def r1babbbabbbaabbab : Panel := {r1babbbabbbaabba with xl := r1babbbabbbaabba.xl.mid r1babbbabbbaabba.xr}
noncomputable def r1babbbabbbaabbaba : Panel := {r1babbbabbbaabbab with yr := r1babbbabbbaabbab.yl.mid r1babbbabbbaabbab.yr}
noncomputable def hg1babbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbaba : SqPack.T5.Geo22.S2195bf3a2fc4a055.fees.valid (3/4096) (1/1024) r1babbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2195bf3a2fc4a055.valid
theorem cents1babbbabbbaabbaba : SqPack.T5.Geo22.S2195bf3a2fc4a055.fees.pass 35 5 (select hg1babbbabbbaabbaba hw) (select vg1babbbabbbaabbaba vw) = true := by decide +kernel
theorem g1babbbabbbaabbaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbaba hg1babbbabbbaabbaba vg1babbbabbbaabbaba cents1babbbabbbaabbaba
noncomputable def r1babbbabbbaabbabb : Panel := {r1babbbabbbaabbab with yl := r1babbbabbbaabbab.yl.mid r1babbbabbbaabbab.yr}
noncomputable def r1babbbabbbaabbabba : Panel := {r1babbbabbbaabbabb with xr := r1babbbabbbaabbabb.xl.mid r1babbbabbbaabbabb.xr}
noncomputable def hg1babbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabba : SqPack.T5.Geo22.Sff839fae617fe4cb.fees.valid (3/4096) (1/1024) r1babbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff839fae617fe4cb.valid
theorem cents1babbbabbbaabbabba : SqPack.T5.Geo22.Sff839fae617fe4cb.fees.pass 35 5 (select hg1babbbabbbaabbabba hw) (select vg1babbbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbbabbbaabbabba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabba hg1babbbabbbaabbabba vg1babbbabbbaabbabba cents1babbbabbbaabbabba
noncomputable def r1babbbabbbaabbabbb : Panel := {r1babbbabbbaabbabb with xl := r1babbbabbbaabbabb.xl.mid r1babbbabbbaabbabb.xr}
noncomputable def hg1babbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbabbb : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbabbb : SqPack.T5.Geo22.S2cc935e4b02e0492.fees.valid (3/4096) (1/1024) r1babbbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc935e4b02e0492.valid
theorem cents1babbbabbbaabbabbb : SqPack.T5.Geo22.S2cc935e4b02e0492.fees.pass 35 5 (select hg1babbbabbbaabbabbb hw) (select vg1babbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbabbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbabbb hg1babbbabbbaabbabbb vg1babbbabbbaabbabbb cents1babbbabbbaabbabbb
theorem g1babbbabbbaabbabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbabb := cutX (region := r1babbbabbbaabbabb) g1babbbabbbaabbabba g1babbbabbbaabbabbb
theorem g1babbbabbbaabbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbab := cutY (region := r1babbbabbbaabbab) g1babbbabbbaabbaba g1babbbabbbaabbabb
theorem g1babbbabbbaabba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabba := cutX (region := r1babbbabbbaabba) g1babbbabbbaabbaa g1babbbabbbaabbab
noncomputable def r1babbbabbbaabbb : Panel := {r1babbbabbbaabb with yl := r1babbbabbbaabb.yl.mid r1babbbabbbaabb.yr}
noncomputable def r1babbbabbbaabbba : Panel := {r1babbbabbbaabbb with xr := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def hg1babbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbba : SqPack.T5.Geo22.S2a9c459c785b01e4.fees.valid (3/4096) (1/1024) r1babbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9c459c785b01e4.valid
theorem cents1babbbabbbaabbba : SqPack.T5.Geo22.S2a9c459c785b01e4.fees.pass 35 5 (select hg1babbbabbbaabbba hw) (select vg1babbbabbbaabbba vw) = true := by decide +kernel
theorem g1babbbabbbaabbba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbba hg1babbbabbbaabbba vg1babbbabbbaabbba cents1babbbabbbaabbba
noncomputable def r1babbbabbbaabbbb : Panel := {r1babbbabbbaabbb with xl := r1babbbabbbaabbb.xl.mid r1babbbabbbaabbb.xr}
noncomputable def r1babbbabbbaabbbba : Panel := {r1babbbabbbaabbbb with yr := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def r1babbbabbbaabbbbaa : Panel := {r1babbbabbbaabbbba with xr := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def hg1babbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbaa : SqPack.T5.Geo22.S8232dfb938f8ed81.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8232dfb938f8ed81.valid
theorem cents1babbbabbbaabbbbaa : SqPack.T5.Geo22.S8232dfb938f8ed81.fees.pass 35 5 (select hg1babbbabbbaabbbbaa hw) (select vg1babbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbaa hg1babbbabbbaabbbbaa vg1babbbabbbaabbbbaa cents1babbbabbbaabbbbaa
noncomputable def r1babbbabbbaabbbbab : Panel := {r1babbbabbbaabbbba with xl := r1babbbabbbaabbbba.xl.mid r1babbbabbbaabbbba.xr}
noncomputable def hg1babbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbab : SqPack.T5.Geo22.S6246e462e4f3a165.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6246e462e4f3a165.valid
theorem cents1babbbabbbaabbbbab : SqPack.T5.Geo22.S6246e462e4f3a165.fees.pass 35 5 (select hg1babbbabbbaabbbbab hw) (select vg1babbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbab hg1babbbabbbaabbbbab vg1babbbabbbaabbbbab cents1babbbabbbaabbbbab
theorem g1babbbabbbaabbbba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbba := cutX (region := r1babbbabbbaabbbba) g1babbbabbbaabbbbaa g1babbbabbbaabbbbab
noncomputable def r1babbbabbbaabbbbb : Panel := {r1babbbabbbaabbbb with yl := r1babbbabbbaabbbb.yl.mid r1babbbabbbaabbbb.yr}
noncomputable def r1babbbabbbaabbbbba : Panel := {r1babbbabbbaabbbbb with xr := r1babbbabbbaabbbbb.xl.mid r1babbbabbbaabbbbb.xr}
noncomputable def r1babbbabbbaabbbbbaa : Panel := {r1babbbabbbaabbbbba with yr := r1babbbabbbaabbbbba.yl.mid r1babbbabbbaabbbbba.yr}
noncomputable def hg1babbbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbaa : SqPack.T5.Geo22.S95e732c5598cf9a4.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e732c5598cf9a4.valid
theorem cents1babbbabbbaabbbbbaa : SqPack.T5.Geo22.S95e732c5598cf9a4.fees.pass 35 5 (select hg1babbbabbbaabbbbbaa hw) (select vg1babbbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbaa hg1babbbabbbaabbbbbaa vg1babbbabbbaabbbbbaa cents1babbbabbbaabbbbbaa
noncomputable def r1babbbabbbaabbbbbab : Panel := {r1babbbabbbaabbbbba with yl := r1babbbabbbaabbbbba.yl.mid r1babbbabbbaabbbbba.yr}
noncomputable def hg1babbbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbab : SqPack.T5.Geo22.Sdadb310c2b8c22ea.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadb310c2b8c22ea.valid
theorem cents1babbbabbbaabbbbbab : SqPack.T5.Geo22.Sdadb310c2b8c22ea.fees.pass 35 5 (select hg1babbbabbbaabbbbbab hw) (select vg1babbbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbab hg1babbbabbbaabbbbbab vg1babbbabbbaabbbbbab cents1babbbabbbaabbbbbab
theorem g1babbbabbbaabbbbba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbba := cutY (region := r1babbbabbbaabbbbba) g1babbbabbbaabbbbbaa g1babbbabbbaabbbbbab
noncomputable def r1babbbabbbaabbbbbb : Panel := {r1babbbabbbaabbbbb with xl := r1babbbabbbaabbbbb.xl.mid r1babbbabbbaabbbbb.xr}
noncomputable def hg1babbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbaabbbbbb : SqPack.T5.Geo22.S70151dba5735bbfb.fees.valid (3/4096) (1/1024) r1babbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70151dba5735bbfb.valid
theorem cents1babbbabbbaabbbbbb : SqPack.T5.Geo22.S70151dba5735bbfb.fees.pass 35 5 (select hg1babbbabbbaabbbbbb hw) (select vg1babbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbaabbbbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbaabbbbbb hg1babbbabbbaabbbbbb vg1babbbabbbaabbbbbb cents1babbbabbbaabbbbbb
theorem g1babbbabbbaabbbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbbb := cutX (region := r1babbbabbbaabbbbb) g1babbbabbbaabbbbba g1babbbabbbaabbbbbb
theorem g1babbbabbbaabbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbbb := cutY (region := r1babbbabbbaabbbb) g1babbbabbbaabbbba g1babbbabbbaabbbbb
theorem g1babbbabbbaabbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabbb := cutX (region := r1babbbabbbaabbb) g1babbbabbbaabbba g1babbbabbbaabbbb
theorem g1babbbabbbaabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbaabb := cutY (region := r1babbbabbbaabb) g1babbbabbbaabba g1babbbabbbaabbb
theorem g1babbbabbbaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbaab := cutX (region := r1babbbabbbaab) g1babbbabbbaaba g1babbbabbbaabb
theorem g1babbbabbbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbaa := cutY (region := r1babbbabbbaa) g1babbbabbbaaa g1babbbabbbaab
noncomputable def r1babbbabbbab : Panel := {r1babbbabbba with xl := r1babbbabbba.xl.mid r1babbbabbba.xr}
noncomputable def r1babbbabbbaba : Panel := {r1babbbabbbab with yr := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def r1babbbabbbabaa : Panel := {r1babbbabbbaba with xr := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def r1babbbabbbabaaa : Panel := {r1babbbabbbabaa with yr := r1babbbabbbabaa.yl.mid r1babbbabbbabaa.yr}
noncomputable def r1babbbabbbabaaaa : Panel := {r1babbbabbbabaaa with xr := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def r1babbbabbbabaaaaa : Panel := {r1babbbabbbabaaaa with yr := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def r1babbbabbbabaaaaaa : Panel := {r1babbbabbbabaaaaa with xr := r1babbbabbbabaaaaa.xl.mid r1babbbabbbabaaaaa.xr}
noncomputable def hg1babbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaaa : SqPack.T5.Geo22.Sbfb37f30184beacf.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfb37f30184beacf.valid
theorem cents1babbbabbbabaaaaaa : SqPack.T5.Geo22.Sbfb37f30184beacf.fees.pass 35 5 (select hg1babbbabbbabaaaaaa hw) (select vg1babbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaaa hg1babbbabbbabaaaaaa vg1babbbabbbabaaaaaa cents1babbbabbbabaaaaaa
noncomputable def r1babbbabbbabaaaaab : Panel := {r1babbbabbbabaaaaa with xl := r1babbbabbbabaaaaa.xl.mid r1babbbabbbabaaaaa.xr}
noncomputable def r1babbbabbbabaaaaaba : Panel := {r1babbbabbbabaaaaab with yr := r1babbbabbbabaaaaab.yl.mid r1babbbabbbabaaaaab.yr}
noncomputable def r1babbbabbbabaaaaabaa : Panel := {r1babbbabbbabaaaaaba with xr := r1babbbabbbabaaaaaba.xl.mid r1babbbabbbabaaaaaba.xr}
noncomputable def hg1babbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabaa : SqPack.T5.Geo22.Sde614c0230e1ef37.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde614c0230e1ef37.valid
theorem cents1babbbabbbabaaaaabaa : SqPack.T5.Geo22.Sde614c0230e1ef37.fees.pass 35 5 (select hg1babbbabbbabaaaaabaa hw) (select vg1babbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabaa hg1babbbabbbabaaaaabaa vg1babbbabbbabaaaaabaa cents1babbbabbbabaaaaabaa
noncomputable def r1babbbabbbabaaaaabab : Panel := {r1babbbabbbabaaaaaba with xl := r1babbbabbbabaaaaaba.xl.mid r1babbbabbbabaaaaaba.xr}
noncomputable def hg1babbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabab : SqPack.T5.Geo22.S1560a8e852a4fdfd.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1560a8e852a4fdfd.valid
theorem cents1babbbabbbabaaaaabab : SqPack.T5.Geo22.S1560a8e852a4fdfd.fees.pass 35 5 (select hg1babbbabbbabaaaaabab hw) (select vg1babbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabab hg1babbbabbbabaaaaabab vg1babbbabbbabaaaaabab cents1babbbabbbabaaaaabab
theorem g1babbbabbbabaaaaaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaaba := cutX (region := r1babbbabbbabaaaaaba) g1babbbabbbabaaaaabaa g1babbbabbbabaaaaabab
noncomputable def r1babbbabbbabaaaaabb : Panel := {r1babbbabbbabaaaaab with yl := r1babbbabbbabaaaaab.yl.mid r1babbbabbbabaaaaab.yr}
noncomputable def hg1babbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaabb : SqPack.T5.Geo22.S84f54ad0435b8ee4.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f54ad0435b8ee4.valid
theorem cents1babbbabbbabaaaaabb : SqPack.T5.Geo22.S84f54ad0435b8ee4.fees.pass 35 5 (select hg1babbbabbbabaaaaabb hw) (select vg1babbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaabb hg1babbbabbbabaaaaabb vg1babbbabbbabaaaaabb cents1babbbabbbabaaaaabb
theorem g1babbbabbbabaaaaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaab := cutY (region := r1babbbabbbabaaaaab) g1babbbabbbabaaaaaba g1babbbabbbabaaaaabb
theorem g1babbbabbbabaaaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaa := cutX (region := r1babbbabbbabaaaaa) g1babbbabbbabaaaaaa g1babbbabbbabaaaaab
noncomputable def r1babbbabbbabaaaab : Panel := {r1babbbabbbabaaaa with yl := r1babbbabbbabaaaa.yl.mid r1babbbabbbabaaaa.yr}
noncomputable def r1babbbabbbabaaaaba : Panel := {r1babbbabbbabaaaab with xr := r1babbbabbbabaaaab.xl.mid r1babbbabbbabaaaab.xr}
noncomputable def hg1babbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaaba : SqPack.T5.Geo22.Sfcec49b0048644a9.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcec49b0048644a9.valid
theorem cents1babbbabbbabaaaaba : SqPack.T5.Geo22.Sfcec49b0048644a9.fees.pass 35 5 (select hg1babbbabbbabaaaaba hw) (select vg1babbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1babbbabbbabaaaaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaaba hg1babbbabbbabaaaaba vg1babbbabbbabaaaaba cents1babbbabbbabaaaaba
noncomputable def r1babbbabbbabaaaabb : Panel := {r1babbbabbbabaaaab with xl := r1babbbabbbabaaaab.xl.mid r1babbbabbbabaaaab.xr}
noncomputable def hg1babbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaaabb : SqPack.T5.Geo22.S2ef8b1d6f2862577.fees.valid (3/4096) (1/1024) r1babbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef8b1d6f2862577.valid
theorem cents1babbbabbbabaaaabb : SqPack.T5.Geo22.S2ef8b1d6f2862577.fees.pass 35 5 (select hg1babbbabbbabaaaabb hw) (select vg1babbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaaaabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaaabb hg1babbbabbbabaaaabb vg1babbbabbbabaaaabb cents1babbbabbbabaaaabb
theorem g1babbbabbbabaaaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaab := cutX (region := r1babbbabbbabaaaab) g1babbbabbbabaaaaba g1babbbabbbabaaaabb
theorem g1babbbabbbabaaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaaa := cutY (region := r1babbbabbbabaaaa) g1babbbabbbabaaaaa g1babbbabbbabaaaab
noncomputable def r1babbbabbbabaaab : Panel := {r1babbbabbbabaaa with xl := r1babbbabbbabaaa.xl.mid r1babbbabbbabaaa.xr}
noncomputable def hg1babbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaaab : SqPack.T5.Geo22.S16a561a35acce300.fees.valid (3/4096) (1/1024) r1babbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a561a35acce300.valid
theorem cents1babbbabbbabaaab : SqPack.T5.Geo22.S16a561a35acce300.fees.pass 35 5 (select hg1babbbabbbabaaab hw) (select vg1babbbabbbabaaab vw) = true := by decide +kernel
theorem g1babbbabbbabaaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaaab hg1babbbabbbabaaab vg1babbbabbbabaaab cents1babbbabbbabaaab
theorem g1babbbabbbabaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaa := cutX (region := r1babbbabbbabaaa) g1babbbabbbabaaaa g1babbbabbbabaaab
noncomputable def r1babbbabbbabaab : Panel := {r1babbbabbbabaa with yl := r1babbbabbbabaa.yl.mid r1babbbabbbabaa.yr}
noncomputable def r1babbbabbbabaaba : Panel := {r1babbbabbbabaab with xr := r1babbbabbbabaab.xl.mid r1babbbabbbabaab.xr}
noncomputable def r1babbbabbbabaabaa : Panel := {r1babbbabbbabaaba with yr := r1babbbabbbabaaba.yl.mid r1babbbabbbabaaba.yr}
noncomputable def r1babbbabbbabaabaaa : Panel := {r1babbbabbbabaabaa with xr := r1babbbabbbabaabaa.xl.mid r1babbbabbbabaabaa.xr}
noncomputable def r1babbbabbbabaabaaaa : Panel := {r1babbbabbbabaabaaa with yr := r1babbbabbbabaabaaa.yl.mid r1babbbabbbabaabaaa.yr}
noncomputable def hg1babbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaaa : List (List ℕ) := [[2,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaaa : SqPack.T5.Geo22.Sf9883fab571ac411.fees.valid (3/4096) (1/1024) r1babbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9883fab571ac411.valid
theorem cents1babbbabbbabaabaaaa : SqPack.T5.Geo22.Sf9883fab571ac411.fees.pass 35 5 (select hg1babbbabbbabaabaaaa hw) (select vg1babbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaaa hg1babbbabbbabaabaaaa vg1babbbabbbabaabaaaa cents1babbbabbbabaabaaaa
noncomputable def r1babbbabbbabaabaaab : Panel := {r1babbbabbbabaabaaa with yl := r1babbbabbbabaabaaa.yl.mid r1babbbabbbabaabaaa.yr}
noncomputable def hg1babbbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaaab : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaaab : SqPack.T5.Geo22.Sb187817f6a3da119.fees.valid (3/4096) (1/1024) r1babbbabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb187817f6a3da119.valid
theorem cents1babbbabbbabaabaaab : SqPack.T5.Geo22.Sb187817f6a3da119.fees.pass 35 5 (select hg1babbbabbbabaabaaab hw) (select vg1babbbabbbabaabaaab vw) = true := by decide +kernel
theorem g1babbbabbbabaabaaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaaab hg1babbbabbbabaabaaab vg1babbbabbbabaabaaab cents1babbbabbbabaabaaab
theorem g1babbbabbbabaabaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabaaa := cutY (region := r1babbbabbbabaabaaa) g1babbbabbbabaabaaaa g1babbbabbbabaabaaab
noncomputable def r1babbbabbbabaabaab : Panel := {r1babbbabbbabaabaa with xl := r1babbbabbbabaabaa.xl.mid r1babbbabbbabaabaa.xr}
noncomputable def hg1babbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabaab : SqPack.T5.Geo22.Sa629b443ea0d25eb.fees.valid (3/4096) (1/1024) r1babbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa629b443ea0d25eb.valid
theorem cents1babbbabbbabaabaab : SqPack.T5.Geo22.Sa629b443ea0d25eb.fees.pass 35 5 (select hg1babbbabbbabaabaab hw) (select vg1babbbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbbabbbabaabaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabaab hg1babbbabbbabaabaab vg1babbbabbbabaabaab cents1babbbabbbabaabaab
theorem g1babbbabbbabaabaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabaa := cutX (region := r1babbbabbbabaabaa) g1babbbabbbabaabaaa g1babbbabbbabaabaab
noncomputable def r1babbbabbbabaabab : Panel := {r1babbbabbbabaaba with yl := r1babbbabbbabaaba.yl.mid r1babbbabbbabaaba.yr}
noncomputable def hg1babbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabab : SqPack.T5.Geo22.Sd43cc6c46ae9501a.fees.valid (3/4096) (1/1024) r1babbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43cc6c46ae9501a.valid
theorem cents1babbbabbbabaabab : SqPack.T5.Geo22.Sd43cc6c46ae9501a.fees.pass 35 5 (select hg1babbbabbbabaabab hw) (select vg1babbbabbbabaabab vw) = true := by decide +kernel
theorem g1babbbabbbabaabab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabab hg1babbbabbbabaabab vg1babbbabbbabaabab cents1babbbabbbabaabab
theorem g1babbbabbbabaaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaaba := cutY (region := r1babbbabbbabaaba) g1babbbabbbabaabaa g1babbbabbbabaabab
noncomputable def r1babbbabbbabaabb : Panel := {r1babbbabbbabaab with xl := r1babbbabbbabaab.xl.mid r1babbbabbbabaab.xr}
noncomputable def hg1babbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabaabb : SqPack.T5.Geo22.Sc74aba2b8d5c73bf.fees.valid (3/4096) (1/1024) r1babbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74aba2b8d5c73bf.valid
theorem cents1babbbabbbabaabb : SqPack.T5.Geo22.Sc74aba2b8d5c73bf.fees.pass 35 5 (select hg1babbbabbbabaabb hw) (select vg1babbbabbbabaabb vw) = true := by decide +kernel
theorem g1babbbabbbabaabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabaabb hg1babbbabbbabaabb vg1babbbabbbabaabb cents1babbbabbbabaabb
theorem g1babbbabbbabaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaab := cutX (region := r1babbbabbbabaab) g1babbbabbbabaaba g1babbbabbbabaabb
theorem g1babbbabbbabaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbabaa := cutY (region := r1babbbabbbabaa) g1babbbabbbabaaa g1babbbabbbabaab
noncomputable def r1babbbabbbabab : Panel := {r1babbbabbbaba with xl := r1babbbabbbaba.xl.mid r1babbbabbbaba.xr}
noncomputable def hg1babbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabab : SqPack.T5.Geo22.S097e964431855612.fees.valid (3/4096) (1/1024) r1babbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097e964431855612.valid
theorem cents1babbbabbbabab : SqPack.T5.Geo22.S097e964431855612.fees.pass 35 5 (select hg1babbbabbbabab hw) (select vg1babbbabbbabab vw) = true := by decide +kernel
theorem g1babbbabbbabab : At table 35 5 (3/4096) (1/1024) r1babbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabab hg1babbbabbbabab vg1babbbabbbabab cents1babbbabbbabab
theorem g1babbbabbbaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbaba := cutX (region := r1babbbabbbaba) g1babbbabbbabaa g1babbbabbbabab
noncomputable def r1babbbabbbabb : Panel := {r1babbbabbbab with yl := r1babbbabbbab.yl.mid r1babbbabbbab.yr}
noncomputable def hg1babbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbabb : SqPack.T5.Geo22.S508112e3f09ba834.fees.valid (3/4096) (1/1024) r1babbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508112e3f09ba834.valid
theorem cents1babbbabbbabb : SqPack.T5.Geo22.S508112e3f09ba834.fees.pass 35 5 (select hg1babbbabbbabb hw) (select vg1babbbabbbabb vw) = true := by decide +kernel
theorem g1babbbabbbabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbabb hg1babbbabbbabb vg1babbbabbbabb cents1babbbabbbabb
theorem g1babbbabbbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbab := cutY (region := r1babbbabbbab) g1babbbabbbaba g1babbbabbbabb
theorem g1babbbabbba : At table 35 5 (3/4096) (1/1024) r1babbbabbba := cutX (region := r1babbbabbba) g1babbbabbbaa g1babbbabbbab
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with yl := r1babbbabbb.yl.mid r1babbbabbb.yr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with xr := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with yr := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaaa : Panel := {r1babbbabbbbaa with xr := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def hg1babbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaaa : SqPack.T5.Geo22.S8c80ea12badc30aa.fees.valid (3/4096) (1/1024) r1babbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c80ea12badc30aa.valid
theorem cents1babbbabbbbaaa : SqPack.T5.Geo22.S8c80ea12badc30aa.fees.pass 35 5 (select hg1babbbabbbbaaa hw) (select vg1babbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaaa hg1babbbabbbbaaa vg1babbbabbbbaaa cents1babbbabbbbaaa
noncomputable def r1babbbabbbbaab : Panel := {r1babbbabbbbaa with xl := r1babbbabbbbaa.xl.mid r1babbbabbbbaa.xr}
noncomputable def r1babbbabbbbaaba : Panel := {r1babbbabbbbaab with yr := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def r1babbbabbbbaabaa : Panel := {r1babbbabbbbaaba with xr := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def hg1babbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabaa : SqPack.T5.Geo22.S0984d56dcff9f5b0.fees.valid (3/4096) (1/1024) r1babbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0984d56dcff9f5b0.valid
theorem cents1babbbabbbbaabaa : SqPack.T5.Geo22.S0984d56dcff9f5b0.fees.pass 35 5 (select hg1babbbabbbbaabaa hw) (select vg1babbbabbbbaabaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabaa hg1babbbabbbbaabaa vg1babbbabbbbaabaa cents1babbbabbbbaabaa
noncomputable def r1babbbabbbbaabab : Panel := {r1babbbabbbbaaba with xl := r1babbbabbbbaaba.xl.mid r1babbbabbbbaaba.xr}
noncomputable def hg1babbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabab : SqPack.T5.Geo22.S76e764419533a722.fees.valid (3/4096) (1/1024) r1babbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e764419533a722.valid
theorem cents1babbbabbbbaabab : SqPack.T5.Geo22.S76e764419533a722.fees.pass 35 5 (select hg1babbbabbbbaabab hw) (select vg1babbbabbbbaabab vw) = true := by decide +kernel
theorem g1babbbabbbbaabab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabab hg1babbbabbbbaabab vg1babbbabbbbaabab cents1babbbabbbbaabab
theorem g1babbbabbbbaaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaaba := cutX (region := r1babbbabbbbaaba) g1babbbabbbbaabaa g1babbbabbbbaabab
noncomputable def r1babbbabbbbaabb : Panel := {r1babbbabbbbaab with yl := r1babbbabbbbaab.yl.mid r1babbbabbbbaab.yr}
noncomputable def r1babbbabbbbaabba : Panel := {r1babbbabbbbaabb with xr := r1babbbabbbbaabb.xl.mid r1babbbabbbbaabb.xr}
noncomputable def r1babbbabbbbaabbaa : Panel := {r1babbbabbbbaabba with yr := r1babbbabbbbaabba.yl.mid r1babbbabbbbaabba.yr}
noncomputable def r1babbbabbbbaabbaaa : Panel := {r1babbbabbbbaabbaa with xr := r1babbbabbbbaabbaa.xl.mid r1babbbabbbbaabbaa.xr}
noncomputable def hg1babbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaaa : SqPack.T5.Geo22.Saa79735c58a162af.fees.valid (3/4096) (1/1024) r1babbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa79735c58a162af.valid
theorem cents1babbbabbbbaabbaaa : SqPack.T5.Geo22.Saa79735c58a162af.fees.pass 35 5 (select hg1babbbabbbbaabbaaa hw) (select vg1babbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaaa hg1babbbabbbbaabbaaa vg1babbbabbbbaabbaaa cents1babbbabbbbaabbaaa
noncomputable def r1babbbabbbbaabbaab : Panel := {r1babbbabbbbaabbaa with xl := r1babbbabbbbaabbaa.xl.mid r1babbbabbbbaabbaa.xr}
noncomputable def hg1babbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaab : SqPack.T5.Geo22.S4a98975a46d66219.fees.valid (3/4096) (1/1024) r1babbbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a98975a46d66219.valid
theorem cents1babbbabbbbaabbaab : SqPack.T5.Geo22.S4a98975a46d66219.fees.pass 35 5 (select hg1babbbabbbbaabbaab hw) (select vg1babbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaab hg1babbbabbbbaabbaab vg1babbbabbbbaabbaab cents1babbbabbbbaabbaab
theorem g1babbbabbbbaabbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbaa := cutX (region := r1babbbabbbbaabbaa) g1babbbabbbbaabbaaa g1babbbabbbbaabbaab
noncomputable def r1babbbabbbbaabbab : Panel := {r1babbbabbbbaabba with yl := r1babbbabbbbaabba.yl.mid r1babbbabbbbaabba.yr}
noncomputable def r1babbbabbbbaabbaba : Panel := {r1babbbabbbbaabbab with xr := r1babbbabbbbaabbab.xl.mid r1babbbabbbbaabbab.xr}
noncomputable def hg1babbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbaba : SqPack.T5.Geo22.S21f96c3ace760c5f.fees.valid (3/4096) (1/1024) r1babbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f96c3ace760c5f.valid
theorem cents1babbbabbbbaabbaba : SqPack.T5.Geo22.S21f96c3ace760c5f.fees.pass 35 5 (select hg1babbbabbbbaabbaba hw) (select vg1babbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbabbbbaabbaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbaba hg1babbbabbbbaabbaba vg1babbbabbbbaabbaba cents1babbbabbbbaabbaba
noncomputable def r1babbbabbbbaabbabb : Panel := {r1babbbabbbbaabbab with xl := r1babbbabbbbaabbab.xl.mid r1babbbabbbbaabbab.xr}
noncomputable def hg1babbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbabb : SqPack.T5.Geo22.S03d664f18902315b.fees.valid (3/4096) (1/1024) r1babbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d664f18902315b.valid
theorem cents1babbbabbbbaabbabb : SqPack.T5.Geo22.S03d664f18902315b.fees.pass 35 5 (select hg1babbbabbbbaabbabb hw) (select vg1babbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbabbbbaabbabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbabb hg1babbbabbbbaabbabb vg1babbbabbbbaabbabb cents1babbbabbbbaabbabb
theorem g1babbbabbbbaabbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbab := cutX (region := r1babbbabbbbaabbab) g1babbbabbbbaabbaba g1babbbabbbbaabbabb
theorem g1babbbabbbbaabba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabba := cutY (region := r1babbbabbbbaabba) g1babbbabbbbaabbaa g1babbbabbbbaabbab
noncomputable def r1babbbabbbbaabbb : Panel := {r1babbbabbbbaabb with xl := r1babbbabbbbaabb.xl.mid r1babbbabbbbaabb.xr}
noncomputable def hg1babbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbaabbb : SqPack.T5.Geo22.Sf2877b5f83958706.fees.valid (3/4096) (1/1024) r1babbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2877b5f83958706.valid
theorem cents1babbbabbbbaabbb : SqPack.T5.Geo22.Sf2877b5f83958706.fees.pass 35 5 (select hg1babbbabbbbaabbb hw) (select vg1babbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbabbbbaabbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaabbb hg1babbbabbbbaabbb vg1babbbabbbbaabbb cents1babbbabbbbaabbb
theorem g1babbbabbbbaabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaabb := cutX (region := r1babbbabbbbaabb) g1babbbabbbbaabba g1babbbabbbbaabbb
theorem g1babbbabbbbaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaab := cutY (region := r1babbbabbbbaab) g1babbbabbbbaaba g1babbbabbbbaabb
theorem g1babbbabbbbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaa := cutX (region := r1babbbabbbbaa) g1babbbabbbbaaa g1babbbabbbbaab
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with yl := r1babbbabbbba.yl.mid r1babbbabbbba.yr}
noncomputable def r1babbbabbbbaba : Panel := {r1babbbabbbbab with xr := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def r1babbbabbbbabaa : Panel := {r1babbbabbbbaba with yr := r1babbbabbbbaba.yl.mid r1babbbabbbbaba.yr}
noncomputable def hg1babbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabaa : SqPack.T5.Geo22.Seb5ab05ab5617b2b.fees.valid (3/4096) (1/1024) r1babbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5ab05ab5617b2b.valid
theorem cents1babbbabbbbabaa : SqPack.T5.Geo22.Seb5ab05ab5617b2b.fees.pass 35 5 (select hg1babbbabbbbabaa hw) (select vg1babbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbabbbbabaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabaa hg1babbbabbbbabaa vg1babbbabbbbabaa cents1babbbabbbbabaa
noncomputable def r1babbbabbbbabab : Panel := {r1babbbabbbbaba with yl := r1babbbabbbbaba.yl.mid r1babbbabbbbaba.yr}
noncomputable def r1babbbabbbbababa : Panel := {r1babbbabbbbabab with xr := r1babbbabbbbabab.xl.mid r1babbbabbbbabab.xr}
noncomputable def hg1babbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababa : SqPack.T5.Geo22.S502ba7e1df18dc7b.fees.valid (3/4096) (1/1024) r1babbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502ba7e1df18dc7b.valid
theorem cents1babbbabbbbababa : SqPack.T5.Geo22.S502ba7e1df18dc7b.fees.pass 35 5 (select hg1babbbabbbbababa hw) (select vg1babbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbabbbbababa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababa hg1babbbabbbbababa vg1babbbabbbbababa cents1babbbabbbbababa
noncomputable def r1babbbabbbbababb : Panel := {r1babbbabbbbabab with xl := r1babbbabbbbabab.xl.mid r1babbbabbbbabab.xr}
noncomputable def r1babbbabbbbababba : Panel := {r1babbbabbbbababb with yr := r1babbbabbbbababb.yl.mid r1babbbabbbbababb.yr}
noncomputable def hg1babbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababba : SqPack.T5.Geo22.Sddc8d37e21e2fcc4.fees.valid (3/4096) (1/1024) r1babbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc8d37e21e2fcc4.valid
theorem cents1babbbabbbbababba : SqPack.T5.Geo22.Sddc8d37e21e2fcc4.fees.pass 35 5 (select hg1babbbabbbbababba hw) (select vg1babbbabbbbababba vw) = true := by decide +kernel
theorem g1babbbabbbbababba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababba hg1babbbabbbbababba vg1babbbabbbbababba cents1babbbabbbbababba
noncomputable def r1babbbabbbbababbb : Panel := {r1babbbabbbbababb with yl := r1babbbabbbbababb.yl.mid r1babbbabbbbababb.yr}
noncomputable def r1babbbabbbbababbba : Panel := {r1babbbabbbbababbb with xr := r1babbbabbbbababbb.xl.mid r1babbbabbbbababbb.xr}
noncomputable def hg1babbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbba : SqPack.T5.Geo22.Sbf54b7aa0d173263.fees.valid (3/4096) (1/1024) r1babbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf54b7aa0d173263.valid
theorem cents1babbbabbbbababbba : SqPack.T5.Geo22.Sbf54b7aa0d173263.fees.pass 35 5 (select hg1babbbabbbbababbba hw) (select vg1babbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbabbbbababbba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbba hg1babbbabbbbababbba vg1babbbabbbbababbba cents1babbbabbbbababbba
noncomputable def r1babbbabbbbababbbb : Panel := {r1babbbabbbbababbb with xl := r1babbbabbbbababbb.xl.mid r1babbbabbbbababbb.xr}
noncomputable def hg1babbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbababbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbababbbb : SqPack.T5.Geo22.Se19e42e999e78de2.fees.valid (3/4096) (1/1024) r1babbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se19e42e999e78de2.valid
theorem cents1babbbabbbbababbbb : SqPack.T5.Geo22.Se19e42e999e78de2.fees.pass 35 5 (select hg1babbbabbbbababbbb hw) (select vg1babbbabbbbababbbb vw) = true := by decide +kernel
theorem g1babbbabbbbababbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbababbbb hg1babbbabbbbababbbb vg1babbbabbbbababbbb cents1babbbabbbbababbbb
theorem g1babbbabbbbababbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababbb := cutX (region := r1babbbabbbbababbb) g1babbbabbbbababbba g1babbbabbbbababbbb
theorem g1babbbabbbbababb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbababb := cutY (region := r1babbbabbbbababb) g1babbbabbbbababba g1babbbabbbbababbb
theorem g1babbbabbbbabab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabab := cutX (region := r1babbbabbbbabab) g1babbbabbbbababa g1babbbabbbbababb
theorem g1babbbabbbbaba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbaba := cutY (region := r1babbbabbbbaba) g1babbbabbbbabaa g1babbbabbbbabab
noncomputable def r1babbbabbbbabb : Panel := {r1babbbabbbbab with xl := r1babbbabbbbab.xl.mid r1babbbabbbbab.xr}
noncomputable def r1babbbabbbbabba : Panel := {r1babbbabbbbabb with yr := r1babbbabbbbabb.yl.mid r1babbbabbbbabb.yr}
noncomputable def r1babbbabbbbabbaa : Panel := {r1babbbabbbbabba with xr := r1babbbabbbbabba.xl.mid r1babbbabbbbabba.xr}
noncomputable def r1babbbabbbbabbaaa : Panel := {r1babbbabbbbabbaa with yr := r1babbbabbbbabbaa.yl.mid r1babbbabbbbabbaa.yr}
noncomputable def r1babbbabbbbabbaaaa : Panel := {r1babbbabbbbabbaaa with xr := r1babbbabbbbabbaaa.xl.mid r1babbbabbbbabbaaa.xr}
noncomputable def hg1babbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaaa : List (List ℕ) := [[2,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaaa : SqPack.T5.Geo22.S819dd157a12f4d18.fees.valid (3/4096) (1/1024) r1babbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819dd157a12f4d18.valid
theorem cents1babbbabbbbabbaaaa : SqPack.T5.Geo22.S819dd157a12f4d18.fees.pass 35 5 (select hg1babbbabbbbabbaaaa hw) (select vg1babbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaaa hg1babbbabbbbabbaaaa vg1babbbabbbbabbaaaa cents1babbbabbbbabbaaaa
noncomputable def r1babbbabbbbabbaaab : Panel := {r1babbbabbbbabbaaa with xl := r1babbbabbbbabbaaa.xl.mid r1babbbabbbbabbaaa.xr}
noncomputable def hg1babbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaaab : SqPack.T5.Geo22.S60c0607b9561335a.fees.valid (3/4096) (1/1024) r1babbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c0607b9561335a.valid
theorem cents1babbbabbbbabbaaab : SqPack.T5.Geo22.S60c0607b9561335a.fees.pass 35 5 (select hg1babbbabbbbabbaaab hw) (select vg1babbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaaab hg1babbbabbbbabbaaab vg1babbbabbbbabbaaab cents1babbbabbbbabbaaab
theorem g1babbbabbbbabbaaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbaaa := cutX (region := r1babbbabbbbabbaaa) g1babbbabbbbabbaaaa g1babbbabbbbabbaaab
noncomputable def r1babbbabbbbabbaab : Panel := {r1babbbabbbbabbaa with yl := r1babbbabbbbabbaa.yl.mid r1babbbabbbbabbaa.yr}
noncomputable def hg1babbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbaab : SqPack.T5.Geo22.Sf1ad89cf58d8425d.fees.valid (3/4096) (1/1024) r1babbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ad89cf58d8425d.valid
theorem cents1babbbabbbbabbaab : SqPack.T5.Geo22.Sf1ad89cf58d8425d.fees.pass 35 5 (select hg1babbbabbbbabbaab hw) (select vg1babbbabbbbabbaab vw) = true := by decide +kernel
theorem g1babbbabbbbabbaab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbaab hg1babbbabbbbabbaab vg1babbbabbbbabbaab cents1babbbabbbbabbaab
theorem g1babbbabbbbabbaa : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbaa := cutY (region := r1babbbabbbbabbaa) g1babbbabbbbabbaaa g1babbbabbbbabbaab
noncomputable def r1babbbabbbbabbab : Panel := {r1babbbabbbbabba with xl := r1babbbabbbbabba.xl.mid r1babbbabbbbabba.xr}
noncomputable def hg1babbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbab : SqPack.T5.Geo22.S63861feca65d3130.fees.valid (3/4096) (1/1024) r1babbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63861feca65d3130.valid
theorem cents1babbbabbbbabbab : SqPack.T5.Geo22.S63861feca65d3130.fees.pass 35 5 (select hg1babbbabbbbabbab hw) (select vg1babbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbabbbbabbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbab hg1babbbabbbbabbab vg1babbbabbbbabbab cents1babbbabbbbabbab
theorem g1babbbabbbbabba : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabba := cutX (region := r1babbbabbbbabba) g1babbbabbbbabbaa g1babbbabbbbabbab
noncomputable def r1babbbabbbbabbb : Panel := {r1babbbabbbbabb with yl := r1babbbabbbbabb.yl.mid r1babbbabbbbabb.yr}
noncomputable def hg1babbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbabbb : SqPack.T5.Geo22.S9d67d80c2255951a.fees.valid (3/4096) (1/1024) r1babbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d67d80c2255951a.valid
theorem cents1babbbabbbbabbb : SqPack.T5.Geo22.S9d67d80c2255951a.fees.pass 35 5 (select hg1babbbabbbbabbb hw) (select vg1babbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbabbbbabbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbabbb hg1babbbabbbbabbb vg1babbbabbbbabbb cents1babbbabbbbabbb
theorem g1babbbabbbbabb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbabb := cutY (region := r1babbbabbbbabb) g1babbbabbbbabba g1babbbabbbbabbb
theorem g1babbbabbbbab : At table 35 5 (3/4096) (1/1024) r1babbbabbbbab := cutX (region := r1babbbabbbbab) g1babbbabbbbaba g1babbbabbbbabb
theorem g1babbbabbbba : At table 35 5 (3/4096) (1/1024) r1babbbabbbba := cutY (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with xl := r1babbbabbbb.xl.mid r1babbbabbbb.xr}
noncomputable def hg1babbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbb : SqPack.T5.Geo22.Sef1f918722a22c88.fees.valid (3/4096) (1/1024) r1babbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef1f918722a22c88.valid
theorem cents1babbbabbbbb : SqPack.T5.Geo22.Sef1f918722a22c88.fees.pass 35 5 (select hg1babbbabbbbb hw) (select vg1babbbabbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbb hg1babbbabbbbb vg1babbbabbbbb cents1babbbabbbbb
theorem g1babbbabbbb : At table 35 5 (3/4096) (1/1024) r1babbbabbbb := cutX (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 35 5 (3/4096) (1/1024) r1babbbabbb := cutY (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 35 5 (3/4096) (1/1024) r1babbbabb := cutX (region := r1babbbabb) g1babbbabba g1babbbabbb
#print axioms g1babbbabb
end SqPack.T5.Cell22.Cut35N5B0
