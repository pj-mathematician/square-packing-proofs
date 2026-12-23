import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05235
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05325
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05345
import SqPack.T5.Geo22.P05381
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05393
import SqPack.T5.Geo22.P05405
import SqPack.T5.Geo22.P05421
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05428
import SqPack.T5.Geo22.P05439
import SqPack.T5.Geo22.P05443
import SqPack.T5.Geo22.P05445
import SqPack.T5.Geo22.P05456
import SqPack.T5.Geo22.P05459
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05483
import SqPack.T5.Geo22.P05485
import SqPack.T5.Geo22.P05486
import SqPack.T5.Geo22.P05489
import SqPack.T5.Geo22.P05490
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05497
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05515
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05526
import SqPack.T5.Geo22.P05531
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05540
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05546
import SqPack.T5.Geo22.P05547
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05568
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
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Geo22.Sadf126f181db776e.fees.valid (1/32768) (5/131072) r1aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf126f181db776e.valid
theorem cents1aabaababba : SqPack.T5.Geo22.Sadf126f181db776e.fees.pass 35 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 35 5 (1/32768) (5/131072) r1aabaababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Geo22.S4ee1e7872d520520.fees.valid (1/32768) (5/131072) r1aabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee1e7872d520520.valid
theorem cents1aabaababbbaaa : SqPack.T5.Geo22.S4ee1e7872d520520.fees.pass 35 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Geo22.S7e67d813bb1c2809.fees.valid (1/32768) (5/131072) r1aabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e67d813bb1c2809.valid
theorem cents1aabaababbbaaba : SqPack.T5.Geo22.S7e67d813bb1c2809.fees.pass 35 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Geo22.Seb376a4bbceb6ec7.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb376a4bbceb6ec7.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Geo22.Seb376a4bbceb6ec7.fees.pass 35 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def r1aabaababbbaabbaba : Panel := {r1aabaababbbaabbab with yr := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def hg1aabaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaba : SqPack.T5.Geo22.Sca4ddbdba312002a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca4ddbdba312002a.valid
theorem cents1aabaababbbaabbaba : SqPack.T5.Geo22.Sca4ddbdba312002a.fees.pass 35 5 (select hg1aabaababbbaabbaba hw) (select vg1aabaababbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaba hg1aabaababbbaabbaba vg1aabaababbbaabbaba cents1aabaababbbaabbaba
noncomputable def r1aabaababbbaabbabb : Panel := {r1aabaababbbaabbab with yl := r1aabaababbbaabbab.yl.mid r1aabaababbbaabbab.yr}
noncomputable def r1aabaababbbaabbabba : Panel := {r1aabaababbbaabbabb with xr := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def hg1aabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabba : SqPack.T5.Geo22.Sa44aa8180568b71a.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa44aa8180568b71a.valid
theorem cents1aabaababbbaabbabba : SqPack.T5.Geo22.Sa44aa8180568b71a.fees.pass 35 5 (select hg1aabaababbbaabbabba hw) (select vg1aabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaababbbaabbabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabba hg1aabaababbbaabbabba vg1aabaababbbaabbabba cents1aabaababbbaabbabba
noncomputable def r1aabaababbbaabbabbb : Panel := {r1aabaababbbaabbabb with xl := r1aabaababbbaabbabb.xl.mid r1aabaababbbaabbabb.xr}
noncomputable def r1aabaababbbaabbabbba : Panel := {r1aabaababbbaabbabbb with yr := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def r1aabaababbbaabbabbbaa : Panel := {r1aabaababbbaabbabbba with xr := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbaa : SqPack.T5.Geo22.Sedaaf4a278543531.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedaaf4a278543531.valid
theorem cents1aabaababbbaabbabbbaa : SqPack.T5.Geo22.Sedaaf4a278543531.fees.pass 35 5 (select hg1aabaababbbaabbabbbaa hw) (select vg1aabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbaa hg1aabaababbbaabbabbbaa vg1aabaababbbaabbabbbaa cents1aabaababbbaabbabbbaa
noncomputable def r1aabaababbbaabbabbbab : Panel := {r1aabaababbbaabbabbba with xl := r1aabaababbbaabbabbba.xl.mid r1aabaababbbaabbabbba.xr}
noncomputable def hg1aabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbab : SqPack.T5.Geo22.S140d9b9bbf162e55.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S140d9b9bbf162e55.valid
theorem cents1aabaababbbaabbabbbab : SqPack.T5.Geo22.S140d9b9bbf162e55.fees.pass 35 5 (select hg1aabaababbbaabbabbbab hw) (select vg1aabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbab hg1aabaababbbaabbabbbab vg1aabaababbbaabbabbbab cents1aabaababbbaabbabbbab
theorem g1aabaababbbaabbabbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbba := cutX (region := r1aabaababbbaabbabbba) g1aabaababbbaabbabbbaa g1aabaababbbaabbabbbab
noncomputable def r1aabaababbbaabbabbbb : Panel := {r1aabaababbbaabbabbb with yl := r1aabaababbbaabbabbb.yl.mid r1aabaababbbaabbabbb.yr}
noncomputable def hg1aabaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbabbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbabbbb : SqPack.T5.Geo22.S4dc02412d0a842c0.fees.valid (1/32768) (5/131072) r1aabaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc02412d0a842c0.valid
theorem cents1aabaababbbaabbabbbb : SqPack.T5.Geo22.S4dc02412d0a842c0.fees.pass 35 5 (select hg1aabaababbbaabbabbbb hw) (select vg1aabaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbabbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbabbbb hg1aabaababbbaabbabbbb vg1aabaababbbaabbabbbb cents1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabbb := cutY (region := r1aabaababbbaabbabbb) g1aabaababbbaabbabbba g1aabaababbbaabbabbbb
theorem g1aabaababbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbabb := cutX (region := r1aabaababbbaabbabb) g1aabaababbbaabbabba g1aabaababbbaabbabbb
theorem g1aabaababbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbab := cutY (region := r1aabaababbbaabbab) g1aabaababbbaabbaba g1aabaababbbaabbabb
theorem g1aabaababbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Geo22.S9286b88d00092fe4.fees.valid (1/32768) (5/131072) r1aabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9286b88d00092fe4.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Geo22.S9286b88d00092fe4.fees.pass 35 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def r1aabaababbbaabbbba : Panel := {r1aabaababbbaabbbb with yr := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbaa : Panel := {r1aabaababbbaabbbba with xr := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbaa : SqPack.T5.Geo22.Sc10fd0e6371953ad.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc10fd0e6371953ad.valid
theorem cents1aabaababbbaabbbbaa : SqPack.T5.Geo22.Sc10fd0e6371953ad.fees.pass 35 5 (select hg1aabaababbbaabbbbaa hw) (select vg1aabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbaa hg1aabaababbbaabbbbaa vg1aabaababbbaabbbbaa cents1aabaababbbaabbbbaa
noncomputable def r1aabaababbbaabbbbab : Panel := {r1aabaababbbaabbbba with xl := r1aabaababbbaabbbba.xl.mid r1aabaababbbaabbbba.xr}
noncomputable def hg1aabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbab : SqPack.T5.Geo22.Scbddea6820ddb5bd.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbddea6820ddb5bd.valid
theorem cents1aabaababbbaabbbbab : SqPack.T5.Geo22.Scbddea6820ddb5bd.fees.pass 35 5 (select hg1aabaababbbaabbbbab hw) (select vg1aabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbab hg1aabaababbbaabbbbab vg1aabaababbbaabbbbab cents1aabaababbbaabbbbab
theorem g1aabaababbbaabbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbba := cutX (region := r1aabaababbbaabbbba) g1aabaababbbaabbbbaa g1aabaababbbaabbbbab
noncomputable def r1aabaababbbaabbbbb : Panel := {r1aabaababbbaabbbb with yl := r1aabaababbbaabbbb.yl.mid r1aabaababbbaabbbb.yr}
noncomputable def r1aabaababbbaabbbbba : Panel := {r1aabaababbbaabbbbb with xr := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def r1aabaababbbaabbbbbaa : Panel := {r1aabaababbbaabbbbba with yr := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def hg1aabaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaa : SqPack.T5.Geo22.Sdf1d911a8ce48b66.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1d911a8ce48b66.valid
theorem cents1aabaababbbaabbbbbaa : SqPack.T5.Geo22.Sdf1d911a8ce48b66.fees.pass 35 5 (select hg1aabaababbbaabbbbbaa hw) (select vg1aabaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaa hg1aabaababbbaabbbbbaa vg1aabaababbbaabbbbbaa cents1aabaababbbaabbbbbaa
noncomputable def r1aabaababbbaabbbbbab : Panel := {r1aabaababbbaabbbbba with yl := r1aabaababbbaabbbbba.yl.mid r1aabaababbbaabbbbba.yr}
noncomputable def r1aabaababbbaabbbbbaba : Panel := {r1aabaababbbaabbbbbab with xr := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbaba : SqPack.T5.Geo22.Sec7a86d988f7f6e3.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7a86d988f7f6e3.valid
theorem cents1aabaababbbaabbbbbaba : SqPack.T5.Geo22.Sec7a86d988f7f6e3.fees.pass 35 5 (select hg1aabaababbbaabbbbbaba hw) (select vg1aabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbaba hg1aabaababbbaabbbbbaba vg1aabaababbbaabbbbbaba cents1aabaababbbaabbbbbaba
noncomputable def r1aabaababbbaabbbbbabb : Panel := {r1aabaababbbaabbbbbab with xl := r1aabaababbbaabbbbbab.xl.mid r1aabaababbbaabbbbbab.xr}
noncomputable def hg1aabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbabb : SqPack.T5.Geo22.Sce4e199b1c3675ad.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce4e199b1c3675ad.valid
theorem cents1aabaababbbaabbbbbabb : SqPack.T5.Geo22.Sce4e199b1c3675ad.fees.pass 35 5 (select hg1aabaababbbaabbbbbabb hw) (select vg1aabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbabb hg1aabaababbbaabbbbbabb vg1aabaababbbaabbbbbabb cents1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbab := cutX (region := r1aabaababbbaabbbbbab) g1aabaababbbaabbbbbaba g1aabaababbbaabbbbbabb
theorem g1aabaababbbaabbbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbba := cutY (region := r1aabaababbbaabbbbba) g1aabaababbbaabbbbbaa g1aabaababbbaabbbbbab
noncomputable def r1aabaababbbaabbbbbb : Panel := {r1aabaababbbaabbbbb with xl := r1aabaababbbaabbbbb.xl.mid r1aabaababbbaabbbbb.xr}
noncomputable def hg1aabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbbbb : SqPack.T5.Geo22.S5563fcc60740680f.fees.valid (1/32768) (5/131072) r1aabaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5563fcc60740680f.valid
theorem cents1aabaababbbaabbbbbb : SqPack.T5.Geo22.S5563fcc60740680f.fees.pass 35 5 (select hg1aabaababbbaabbbbbb hw) (select vg1aabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbbbb hg1aabaababbbaabbbbbb vg1aabaababbbaabbbbbb cents1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbbb := cutX (region := r1aabaababbbaabbbbb) g1aabaababbbaabbbbba g1aabaababbbaabbbbbb
theorem g1aabaababbbaabbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbbb := cutY (region := r1aabaababbbaabbbb) g1aabaababbbaabbbba g1aabaababbbaabbbbb
theorem g1aabaababbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaba : Panel := {r1aabaababbbab with yr := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def r1aabaababbbabaa : Panel := {r1aabaababbbaba with xr := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def r1aabaababbbabaaa : Panel := {r1aabaababbbabaa with yr := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaaa : Panel := {r1aabaababbbabaaa with xr := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def r1aabaababbbabaaaaa : Panel := {r1aabaababbbabaaaa with yr := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaaa : Panel := {r1aabaababbbabaaaaa with xr := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def hg1aabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaaa : SqPack.T5.Geo22.S31d4adcc24873d86.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d4adcc24873d86.valid
theorem cents1aabaababbbabaaaaaa : SqPack.T5.Geo22.S31d4adcc24873d86.fees.pass 35 5 (select hg1aabaababbbabaaaaaa hw) (select vg1aabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaaa hg1aabaababbbabaaaaaa vg1aabaababbbabaaaaaa cents1aabaababbbabaaaaaa
noncomputable def r1aabaababbbabaaaaab : Panel := {r1aabaababbbabaaaaa with xl := r1aabaababbbabaaaaa.xl.mid r1aabaababbbabaaaaa.xr}
noncomputable def r1aabaababbbabaaaaaba : Panel := {r1aabaababbbabaaaaab with yr := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def r1aabaababbbabaaaaabaa : Panel := {r1aabaababbbabaaaaaba with xr := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabaa : SqPack.T5.Geo22.S0bb18d1b2c01977b.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bb18d1b2c01977b.valid
theorem cents1aabaababbbabaaaaabaa : SqPack.T5.Geo22.S0bb18d1b2c01977b.fees.pass 35 5 (select hg1aabaababbbabaaaaabaa hw) (select vg1aabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabaa hg1aabaababbbabaaaaabaa vg1aabaababbbabaaaaabaa cents1aabaababbbabaaaaabaa
noncomputable def r1aabaababbbabaaaaabab : Panel := {r1aabaababbbabaaaaaba with xl := r1aabaababbbabaaaaaba.xl.mid r1aabaababbbabaaaaaba.xr}
noncomputable def hg1aabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabab : SqPack.T5.Geo22.S0a75a35da199fb15.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a75a35da199fb15.valid
theorem cents1aabaababbbabaaaaabab : SqPack.T5.Geo22.S0a75a35da199fb15.fees.pass 35 5 (select hg1aabaababbbabaaaaabab hw) (select vg1aabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabab hg1aabaababbbabaaaaabab vg1aabaababbbabaaaaabab cents1aabaababbbabaaaaabab
theorem g1aabaababbbabaaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaaba := cutX (region := r1aabaababbbabaaaaaba) g1aabaababbbabaaaaabaa g1aabaababbbabaaaaabab
noncomputable def r1aabaababbbabaaaaabb : Panel := {r1aabaababbbabaaaaab with yl := r1aabaababbbabaaaaab.yl.mid r1aabaababbbabaaaaab.yr}
noncomputable def hg1aabaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaabb : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaabb : SqPack.T5.Geo22.S4e786800e6d3d85d.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e786800e6d3d85d.valid
theorem cents1aabaababbbabaaaaabb : SqPack.T5.Geo22.S4e786800e6d3d85d.fees.pass 35 5 (select hg1aabaababbbabaaaaabb hw) (select vg1aabaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaabb hg1aabaababbbabaaaaabb vg1aabaababbbabaaaaabb cents1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaab := cutY (region := r1aabaababbbabaaaaab) g1aabaababbbabaaaaaba g1aabaababbbabaaaaabb
theorem g1aabaababbbabaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaa := cutX (region := r1aabaababbbabaaaaa) g1aabaababbbabaaaaaa g1aabaababbbabaaaaab
noncomputable def r1aabaababbbabaaaab : Panel := {r1aabaababbbabaaaa with yl := r1aabaababbbabaaaa.yl.mid r1aabaababbbabaaaa.yr}
noncomputable def r1aabaababbbabaaaaba : Panel := {r1aabaababbbabaaaab with xr := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaaba : SqPack.T5.Geo22.Sa26d065e83957ad0.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa26d065e83957ad0.valid
theorem cents1aabaababbbabaaaaba : SqPack.T5.Geo22.Sa26d065e83957ad0.fees.pass 35 5 (select hg1aabaababbbabaaaaba hw) (select vg1aabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaaba hg1aabaababbbabaaaaba vg1aabaababbbabaaaaba cents1aabaababbbabaaaaba
noncomputable def r1aabaababbbabaaaabb : Panel := {r1aabaababbbabaaaab with xl := r1aabaababbbabaaaab.xl.mid r1aabaababbbabaaaab.xr}
noncomputable def hg1aabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaaabb : SqPack.T5.Geo22.S751e6f638af4d616.fees.valid (1/32768) (5/131072) r1aabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751e6f638af4d616.valid
theorem cents1aabaababbbabaaaabb : SqPack.T5.Geo22.S751e6f638af4d616.fees.pass 35 5 (select hg1aabaababbbabaaaabb hw) (select vg1aabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaaabb hg1aabaababbbabaaaabb vg1aabaababbbabaaaabb cents1aabaababbbabaaaabb
theorem g1aabaababbbabaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaab := cutX (region := r1aabaababbbabaaaab) g1aabaababbbabaaaaba g1aabaababbbabaaaabb
theorem g1aabaababbbabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaaa := cutY (region := r1aabaababbbabaaaa) g1aabaababbbabaaaaa g1aabaababbbabaaaab
noncomputable def r1aabaababbbabaaab : Panel := {r1aabaababbbabaaa with xl := r1aabaababbbabaaa.xl.mid r1aabaababbbabaaa.xr}
noncomputable def hg1aabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaaab : SqPack.T5.Geo22.S7db5c409e53ca447.fees.valid (1/32768) (5/131072) r1aabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db5c409e53ca447.valid
theorem cents1aabaababbbabaaab : SqPack.T5.Geo22.S7db5c409e53ca447.fees.pass 35 5 (select hg1aabaababbbabaaab hw) (select vg1aabaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaababbbabaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaaab hg1aabaababbbabaaab vg1aabaababbbabaaab cents1aabaababbbabaaab
theorem g1aabaababbbabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaa := cutX (region := r1aabaababbbabaaa) g1aabaababbbabaaaa g1aabaababbbabaaab
noncomputable def r1aabaababbbabaab : Panel := {r1aabaababbbabaa with yl := r1aabaababbbabaa.yl.mid r1aabaababbbabaa.yr}
noncomputable def r1aabaababbbabaaba : Panel := {r1aabaababbbabaab with xr := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def r1aabaababbbabaabaa : Panel := {r1aabaababbbabaaba with yr := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def r1aabaababbbabaabaaa : Panel := {r1aabaababbbabaabaa with xr := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def r1aabaababbbabaabaaaa : Panel := {r1aabaababbbabaabaaa with yr := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def hg1aabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaa : List (List ℕ) := [[2,5,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaa : SqPack.T5.Geo22.Sdd42983c2140238e.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd42983c2140238e.valid
theorem cents1aabaababbbabaabaaaa : SqPack.T5.Geo22.Sdd42983c2140238e.fees.pass 35 5 (select hg1aabaababbbabaabaaaa hw) (select vg1aabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaa hg1aabaababbbabaabaaaa vg1aabaababbbabaabaaaa cents1aabaababbbabaabaaaa
noncomputable def r1aabaababbbabaabaaab : Panel := {r1aabaababbbabaabaaa with yl := r1aabaababbbabaabaaa.yl.mid r1aabaababbbabaabaaa.yr}
noncomputable def r1aabaababbbabaabaaaba : Panel := {r1aabaababbbabaabaaab with xr := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaaba : SqPack.T5.Geo22.S5d1610ec14ec359c.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d1610ec14ec359c.valid
theorem cents1aabaababbbabaabaaaba : SqPack.T5.Geo22.S5d1610ec14ec359c.fees.pass 35 5 (select hg1aabaababbbabaabaaaba hw) (select vg1aabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaaba hg1aabaababbbabaabaaaba vg1aabaababbbabaabaaaba cents1aabaababbbabaabaaaba
noncomputable def r1aabaababbbabaabaaabb : Panel := {r1aabaababbbabaabaaab with xl := r1aabaababbbabaabaaab.xl.mid r1aabaababbbabaabaaab.xr}
noncomputable def hg1aabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaaabb : SqPack.T5.Geo22.Sc4b1013b229a2fe2.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b1013b229a2fe2.valid
theorem cents1aabaababbbabaabaaabb : SqPack.T5.Geo22.Sc4b1013b229a2fe2.fees.pass 35 5 (select hg1aabaababbbabaabaaabb hw) (select vg1aabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaaabb hg1aabaababbbabaabaaabb vg1aabaababbbabaabaaabb cents1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaab := cutX (region := r1aabaababbbabaabaaab) g1aabaababbbabaabaaaba g1aabaababbbabaabaaabb
theorem g1aabaababbbabaabaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaaa := cutY (region := r1aabaababbbabaabaaa) g1aabaababbbabaabaaaa g1aabaababbbabaabaaab
noncomputable def r1aabaababbbabaabaab : Panel := {r1aabaababbbabaabaa with xl := r1aabaababbbabaabaa.xl.mid r1aabaababbbabaabaa.xr}
noncomputable def hg1aabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabaab : SqPack.T5.Geo22.Sacbe8802b49e49c6.fees.valid (1/32768) (5/131072) r1aabaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacbe8802b49e49c6.valid
theorem cents1aabaababbbabaabaab : SqPack.T5.Geo22.Sacbe8802b49e49c6.fees.pass 35 5 (select hg1aabaababbbabaabaab hw) (select vg1aabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaababbbabaabaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabaab hg1aabaababbbabaabaab vg1aabaababbbabaabaab cents1aabaababbbabaabaab
theorem g1aabaababbbabaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabaa := cutX (region := r1aabaababbbabaabaa) g1aabaababbbabaabaaa g1aabaababbbabaabaab
noncomputable def r1aabaababbbabaabab : Panel := {r1aabaababbbabaaba with yl := r1aabaababbbabaaba.yl.mid r1aabaababbbabaaba.yr}
noncomputable def hg1aabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabab : SqPack.T5.Geo22.Se5cf6f68bdb50a64.fees.valid (1/32768) (5/131072) r1aabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cf6f68bdb50a64.valid
theorem cents1aabaababbbabaabab : SqPack.T5.Geo22.Se5cf6f68bdb50a64.fees.pass 35 5 (select hg1aabaababbbabaabab hw) (select vg1aabaababbbabaabab vw) = true := by decide +kernel
theorem g1aabaababbbabaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabab hg1aabaababbbabaabab vg1aabaababbbabaabab cents1aabaababbbabaabab
theorem g1aabaababbbabaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaaba := cutY (region := r1aabaababbbabaaba) g1aabaababbbabaabaa g1aabaababbbabaabab
noncomputable def r1aabaababbbabaabb : Panel := {r1aabaababbbabaab with xl := r1aabaababbbabaab.xl.mid r1aabaababbbabaab.xr}
noncomputable def hg1aabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabaabb : SqPack.T5.Geo22.Sf05cc1f4088b1469.fees.valid (1/32768) (5/131072) r1aabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05cc1f4088b1469.valid
theorem cents1aabaababbbabaabb : SqPack.T5.Geo22.Sf05cc1f4088b1469.fees.pass 35 5 (select hg1aabaababbbabaabb hw) (select vg1aabaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaababbbabaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabaabb hg1aabaababbbabaabb vg1aabaababbbabaabb cents1aabaababbbabaabb
theorem g1aabaababbbabaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaab := cutX (region := r1aabaababbbabaab) g1aabaababbbabaaba g1aabaababbbabaabb
theorem g1aabaababbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbabaa := cutY (region := r1aabaababbbabaa) g1aabaababbbabaaa g1aabaababbbabaab
noncomputable def r1aabaababbbabab : Panel := {r1aabaababbbaba with xl := r1aabaababbbaba.xl.mid r1aabaababbbaba.xr}
noncomputable def hg1aabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabab : SqPack.T5.Geo22.S9efb99c304b43275.fees.valid (1/32768) (5/131072) r1aabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9efb99c304b43275.valid
theorem cents1aabaababbbabab : SqPack.T5.Geo22.S9efb99c304b43275.fees.pass 35 5 (select hg1aabaababbbabab hw) (select vg1aabaababbbabab vw) = true := by decide +kernel
theorem g1aabaababbbabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabab hg1aabaababbbabab vg1aabaababbbabab cents1aabaababbbabab
theorem g1aabaababbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbaba := cutX (region := r1aabaababbbaba) g1aabaababbbabaa g1aabaababbbabab
noncomputable def r1aabaababbbabb : Panel := {r1aabaababbbab with yl := r1aabaababbbab.yl.mid r1aabaababbbab.yr}
noncomputable def hg1aabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbabb : SqPack.T5.Geo22.Sc6b33015a8fa38c5.fees.valid (1/32768) (5/131072) r1aabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b33015a8fa38c5.valid
theorem cents1aabaababbbabb : SqPack.T5.Geo22.Sc6b33015a8fa38c5.fees.pass 35 5 (select hg1aabaababbbabb hw) (select vg1aabaababbbabb vw) = true := by decide +kernel
theorem g1aabaababbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbabb hg1aabaababbbabb vg1aabaababbbabb cents1aabaababbbabb
theorem g1aabaababbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbab := cutY (region := r1aabaababbbab) g1aabaababbbaba g1aabaababbbabb
theorem g1aabaababbba : At table 35 5 (1/32768) (5/131072) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with yl := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with xr := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with yr := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaaa : Panel := {r1aabaababbbbaa with xr := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def hg1aabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaaa : SqPack.T5.Geo22.Se8e9cb49be74cbd9.fees.valid (1/32768) (5/131072) r1aabaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e9cb49be74cbd9.valid
theorem cents1aabaababbbbaaa : SqPack.T5.Geo22.Se8e9cb49be74cbd9.fees.pass 35 5 (select hg1aabaababbbbaaa hw) (select vg1aabaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaaa hg1aabaababbbbaaa vg1aabaababbbbaaa cents1aabaababbbbaaa
noncomputable def r1aabaababbbbaab : Panel := {r1aabaababbbbaa with xl := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def r1aabaababbbbaaba : Panel := {r1aabaababbbbaab with yr := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabaa : Panel := {r1aabaababbbbaaba with xr := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaa : SqPack.T5.Geo22.S86a4a835c190915a.fees.valid (1/32768) (5/131072) r1aabaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a4a835c190915a.valid
theorem cents1aabaababbbbaabaa : SqPack.T5.Geo22.S86a4a835c190915a.fees.pass 35 5 (select hg1aabaababbbbaabaa hw) (select vg1aabaababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaa hg1aabaababbbbaabaa vg1aabaababbbbaabaa cents1aabaababbbbaabaa
noncomputable def r1aabaababbbbaabab : Panel := {r1aabaababbbbaaba with xl := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabab : SqPack.T5.Geo22.Sbf5e2d6053fda846.fees.valid (1/32768) (5/131072) r1aabaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf5e2d6053fda846.valid
theorem cents1aabaababbbbaabab : SqPack.T5.Geo22.Sbf5e2d6053fda846.fees.pass 35 5 (select hg1aabaababbbbaabab hw) (select vg1aabaababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabab hg1aabaababbbbaabab vg1aabaababbbbaabab cents1aabaababbbbaabab
theorem g1aabaababbbbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaaba := cutX (region := r1aabaababbbbaaba) g1aabaababbbbaabaa g1aabaababbbbaabab
noncomputable def r1aabaababbbbaabb : Panel := {r1aabaababbbbaab with yl := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabba : Panel := {r1aabaababbbbaabb with xr := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def r1aabaababbbbaabbaa : Panel := {r1aabaababbbbaabba with yr := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaaa : Panel := {r1aabaababbbbaabbaa with xr := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaaa : SqPack.T5.Geo22.S9764871733436db6.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9764871733436db6.valid
theorem cents1aabaababbbbaabbaaa : SqPack.T5.Geo22.S9764871733436db6.fees.pass 35 5 (select hg1aabaababbbbaabbaaa hw) (select vg1aabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaaa hg1aabaababbbbaabbaaa vg1aabaababbbbaabbaaa cents1aabaababbbbaabbaaa
noncomputable def r1aabaababbbbaabbaab : Panel := {r1aabaababbbbaabbaa with xl := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def r1aabaababbbbaabbaaba : Panel := {r1aabaababbbbaabbaab with yr := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def r1aabaababbbbaabbaabaa : Panel := {r1aabaababbbbaabbaaba with xr := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabaa : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabaa : SqPack.T5.Geo22.S9ea62a1df481ff9a.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ea62a1df481ff9a.valid
theorem cents1aabaababbbbaabbaabaa : SqPack.T5.Geo22.S9ea62a1df481ff9a.fees.pass 35 5 (select hg1aabaababbbbaabbaabaa hw) (select vg1aabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabaa hg1aabaababbbbaabbaabaa vg1aabaababbbbaabbaabaa cents1aabaababbbbaabbaabaa
noncomputable def r1aabaababbbbaabbaabab : Panel := {r1aabaababbbbaabbaaba with xl := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabab : SqPack.T5.Geo22.S5a2eda0663b7e77d.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2eda0663b7e77d.valid
theorem cents1aabaababbbbaabbaabab : SqPack.T5.Geo22.S5a2eda0663b7e77d.fees.pass 35 5 (select hg1aabaababbbbaabbaabab hw) (select vg1aabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabab hg1aabaababbbbaabbaabab vg1aabaababbbbaabbaabab cents1aabaababbbbaabbaabab
theorem g1aabaababbbbaabbaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaaba := cutX (region := r1aabaababbbbaabbaaba) g1aabaababbbbaabbaabaa g1aabaababbbbaabbaabab
noncomputable def r1aabaababbbbaabbaabb : Panel := {r1aabaababbbbaabbaab with yl := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def hg1aabaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabb : SqPack.T5.Geo22.Sfd12753f71b6fe63.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd12753f71b6fe63.valid
theorem cents1aabaababbbbaabbaabb : SqPack.T5.Geo22.Sfd12753f71b6fe63.fees.pass 35 5 (select hg1aabaababbbbaabbaabb hw) (select vg1aabaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabb hg1aabaababbbbaabbaabb vg1aabaababbbbaabbaabb cents1aabaababbbbaabbaabb
theorem g1aabaababbbbaabbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaab := cutY (region := r1aabaababbbbaabbaab) g1aabaababbbbaabbaaba g1aabaababbbbaabbaabb
theorem g1aabaababbbbaabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaa := cutX (region := r1aabaababbbbaabbaa) g1aabaababbbbaabbaaa g1aabaababbbbaabbaab
noncomputable def r1aabaababbbbaabbab : Panel := {r1aabaababbbbaabba with yl := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaba : Panel := {r1aabaababbbbaabbab with xr := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaba : SqPack.T5.Geo22.Sc64ef092a2c56e12.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64ef092a2c56e12.valid
theorem cents1aabaababbbbaabbaba : SqPack.T5.Geo22.Sc64ef092a2c56e12.fees.pass 35 5 (select hg1aabaababbbbaabbaba hw) (select vg1aabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaba hg1aabaababbbbaabbaba vg1aabaababbbbaabbaba cents1aabaababbbbaabbaba
noncomputable def r1aabaababbbbaabbabb : Panel := {r1aabaababbbbaabbab with xl := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def hg1aabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabb : SqPack.T5.Geo22.Sd62c920fd40020f9.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62c920fd40020f9.valid
theorem cents1aabaababbbbaabbabb : SqPack.T5.Geo22.Sd62c920fd40020f9.fees.pass 35 5 (select hg1aabaababbbbaabbabb hw) (select vg1aabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabb hg1aabaababbbbaabbabb vg1aabaababbbbaabbabb cents1aabaababbbbaabbabb
theorem g1aabaababbbbaabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbab := cutX (region := r1aabaababbbbaabbab) g1aabaababbbbaabbaba g1aabaababbbbaabbabb
theorem g1aabaababbbbaabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabba := cutY (region := r1aabaababbbbaabba) g1aabaababbbbaabbaa g1aabaababbbbaabbab
noncomputable def r1aabaababbbbaabbb : Panel := {r1aabaababbbbaabb with xl := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def hg1aabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbb : SqPack.T5.Geo22.S1980ccdff711d2a7.fees.valid (1/32768) (5/131072) r1aabaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1980ccdff711d2a7.valid
theorem cents1aabaababbbbaabbb : SqPack.T5.Geo22.S1980ccdff711d2a7.fees.pass 35 5 (select hg1aabaababbbbaabbb hw) (select vg1aabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbb hg1aabaababbbbaabbb vg1aabaababbbbaabbb cents1aabaababbbbaabbb
theorem g1aabaababbbbaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaabb := cutX (region := r1aabaababbbbaabb) g1aabaababbbbaabba g1aabaababbbbaabbb
theorem g1aabaababbbbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaab := cutY (region := r1aabaababbbbaab) g1aabaababbbbaaba g1aabaababbbbaabb
theorem g1aabaababbbbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaa := cutX (region := r1aabaababbbbaa) g1aabaababbbbaaa g1aabaababbbbaab
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with yl := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with yr := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def hg1aabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaa : SqPack.T5.Geo22.Sc3e9edb251145330.fees.valid (1/32768) (5/131072) r1aabaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e9edb251145330.valid
theorem cents1aabaababbbbabaa : SqPack.T5.Geo22.Sc3e9edb251145330.fees.pass 35 5 (select hg1aabaababbbbabaa hw) (select vg1aabaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaa hg1aabaababbbbabaa vg1aabaababbbbabaa cents1aabaababbbbabaa
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with yl := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbababa : Panel := {r1aabaababbbbabab with xr := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def hg1aabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababa : SqPack.T5.Geo22.Sdb937c3d61db4a6e.fees.valid (1/32768) (5/131072) r1aabaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb937c3d61db4a6e.valid
theorem cents1aabaababbbbababa : SqPack.T5.Geo22.Sdb937c3d61db4a6e.fees.pass 35 5 (select hg1aabaababbbbababa hw) (select vg1aabaababbbbababa vw) = true := by decide +kernel
theorem g1aabaababbbbababa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababa hg1aabaababbbbababa vg1aabaababbbbababa cents1aabaababbbbababa
noncomputable def r1aabaababbbbababb : Panel := {r1aabaababbbbabab with xl := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def r1aabaababbbbababba : Panel := {r1aabaababbbbababb with yr := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def hg1aabaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababba : SqPack.T5.Geo22.Sd362558d36aec7bb.fees.valid (1/32768) (5/131072) r1aabaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd362558d36aec7bb.valid
theorem cents1aabaababbbbababba : SqPack.T5.Geo22.Sd362558d36aec7bb.fees.pass 35 5 (select hg1aabaababbbbababba hw) (select vg1aabaababbbbababba vw) = true := by decide +kernel
theorem g1aabaababbbbababba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababba hg1aabaababbbbababba vg1aabaababbbbababba cents1aabaababbbbababba
noncomputable def r1aabaababbbbababbb : Panel := {r1aabaababbbbababb with yl := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def r1aabaababbbbababbba : Panel := {r1aabaababbbbababbb with xr := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbba : SqPack.T5.Geo22.S969496d1d11356b1.fees.valid (1/32768) (5/131072) r1aabaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969496d1d11356b1.valid
theorem cents1aabaababbbbababbba : SqPack.T5.Geo22.S969496d1d11356b1.fees.pass 35 5 (select hg1aabaababbbbababbba hw) (select vg1aabaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababbbbababbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbba hg1aabaababbbbababbba vg1aabaababbbbababbba cents1aabaababbbbababbba
noncomputable def r1aabaababbbbababbbb : Panel := {r1aabaababbbbababbb with xl := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbb : List (List ℕ) := [[1,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbb : SqPack.T5.Geo22.Safacd371c49e6f46.fees.valid (1/32768) (5/131072) r1aabaababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safacd371c49e6f46.valid
theorem cents1aabaababbbbababbbb : SqPack.T5.Geo22.Safacd371c49e6f46.fees.pass 35 5 (select hg1aabaababbbbababbbb hw) (select vg1aabaababbbbababbbb vw) = true := by decide +kernel
theorem g1aabaababbbbababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbb hg1aabaababbbbababbbb vg1aabaababbbbababbbb cents1aabaababbbbababbbb
theorem g1aabaababbbbababbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababbb := cutX (region := r1aabaababbbbababbb) g1aabaababbbbababbba g1aabaababbbbababbbb
theorem g1aabaababbbbababb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbababb := cutY (region := r1aabaababbbbababb) g1aabaababbbbababba g1aabaababbbbababbb
theorem g1aabaababbbbabab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabab := cutX (region := r1aabaababbbbabab) g1aabaababbbbababa g1aabaababbbbababb
theorem g1aabaababbbbaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbaba := cutY (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabba : Panel := {r1aabaababbbbabb with yr := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def r1aabaababbbbabbaa : Panel := {r1aabaababbbbabba with xr := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def r1aabaababbbbabbaaa : Panel := {r1aabaababbbbabbaa with yr := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def r1aabaababbbbabbaaaa : Panel := {r1aabaababbbbabbaaa with xr := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def r1aabaababbbbabbaaaaa : Panel := {r1aabaababbbbabbaaaa with yr := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def hg1aabaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaa : SqPack.T5.Geo22.Se83286ba1ac148b8.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83286ba1ac148b8.valid
theorem cents1aabaababbbbabbaaaaa : SqPack.T5.Geo22.Se83286ba1ac148b8.fees.pass 35 5 (select hg1aabaababbbbabbaaaaa hw) (select vg1aabaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaa hg1aabaababbbbabbaaaaa vg1aabaababbbbabbaaaaa cents1aabaababbbbabbaaaaa
noncomputable def r1aabaababbbbabbaaaab : Panel := {r1aabaababbbbabbaaaa with yl := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def r1aabaababbbbabbaaaaba : Panel := {r1aabaababbbbabbaaaab with xr := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaba : SqPack.T5.Geo22.Se2ae524141b8f01f.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ae524141b8f01f.valid
theorem cents1aabaababbbbabbaaaaba : SqPack.T5.Geo22.Se2ae524141b8f01f.fees.pass 35 5 (select hg1aabaababbbbabbaaaaba hw) (select vg1aabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaba hg1aabaababbbbabbaaaaba vg1aabaababbbbabbaaaaba cents1aabaababbbbabbaaaaba
noncomputable def r1aabaababbbbabbaaaabb : Panel := {r1aabaababbbbabbaaaab with xl := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaabb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaabb : SqPack.T5.Geo22.S7d7b4334ddaa7c7c.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7b4334ddaa7c7c.valid
theorem cents1aabaababbbbabbaaaabb : SqPack.T5.Geo22.S7d7b4334ddaa7c7c.fees.pass 35 5 (select hg1aabaababbbbabbaaaabb hw) (select vg1aabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaabb hg1aabaababbbbabbaaaabb vg1aabaababbbbabbaaaabb cents1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaab := cutX (region := r1aabaababbbbabbaaaab) g1aabaababbbbabbaaaaba g1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaaa := cutY (region := r1aabaababbbbabbaaaa) g1aabaababbbbabbaaaaa g1aabaababbbbabbaaaab
noncomputable def r1aabaababbbbabbaaab : Panel := {r1aabaababbbbabbaaa with xl := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def hg1aabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaab : SqPack.T5.Geo22.S0db84e489bdb9901.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db84e489bdb9901.valid
theorem cents1aabaababbbbabbaaab : SqPack.T5.Geo22.S0db84e489bdb9901.fees.pass 35 5 (select hg1aabaababbbbabbaaab hw) (select vg1aabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaab hg1aabaababbbbabbaaab vg1aabaababbbbabbaaab cents1aabaababbbbabbaaab
theorem g1aabaababbbbabbaaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaaa := cutX (region := r1aabaababbbbabbaaa) g1aabaababbbbabbaaaa g1aabaababbbbabbaaab
noncomputable def r1aabaababbbbabbaab : Panel := {r1aabaababbbbabbaa with yl := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def hg1aabaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaab : SqPack.T5.Geo22.S3199f2aeeba0326f.fees.valid (1/32768) (5/131072) r1aabaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3199f2aeeba0326f.valid
theorem cents1aabaababbbbabbaab : SqPack.T5.Geo22.S3199f2aeeba0326f.fees.pass 35 5 (select hg1aabaababbbbabbaab hw) (select vg1aabaababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaab hg1aabaababbbbabbaab vg1aabaababbbbabbaab cents1aabaababbbbabbaab
theorem g1aabaababbbbabbaa : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbaa := cutY (region := r1aabaababbbbabbaa) g1aabaababbbbabbaaa g1aabaababbbbabbaab
noncomputable def r1aabaababbbbabbab : Panel := {r1aabaababbbbabba with xl := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def hg1aabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbab : SqPack.T5.Geo22.Sc17619abac22df11.fees.valid (1/32768) (5/131072) r1aabaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc17619abac22df11.valid
theorem cents1aabaababbbbabbab : SqPack.T5.Geo22.Sc17619abac22df11.fees.pass 35 5 (select hg1aabaababbbbabbab hw) (select vg1aabaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaababbbbabbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbab hg1aabaababbbbabbab vg1aabaababbbbabbab cents1aabaababbbbabbab
theorem g1aabaababbbbabba : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabba := cutX (region := r1aabaababbbbabba) g1aabaababbbbabbaa g1aabaababbbbabbab
noncomputable def r1aabaababbbbabbb : Panel := {r1aabaababbbbabb with yl := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def hg1aabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbb : SqPack.T5.Geo22.S5095fc7153e2a191.fees.valid (1/32768) (5/131072) r1aabaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5095fc7153e2a191.valid
theorem cents1aabaababbbbabbb : SqPack.T5.Geo22.S5095fc7153e2a191.fees.pass 35 5 (select hg1aabaababbbbabbb hw) (select vg1aabaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbabbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbb hg1aabaababbbbabbb vg1aabaababbbbabbb cents1aabaababbbbabbb
theorem g1aabaababbbbabb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbabb := cutY (region := r1aabaababbbbabb) g1aabaababbbbabba g1aabaababbbbabbb
theorem g1aabaababbbbab : At table 35 5 (1/32768) (5/131072) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 35 5 (1/32768) (5/131072) r1aabaababbbba := cutY (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with xl := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Geo22.Sb59ed17add0bc0c6.fees.valid (1/32768) (5/131072) r1aabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59ed17add0bc0c6.valid
theorem cents1aabaababbbbb : SqPack.T5.Geo22.Sb59ed17add0bc0c6.fees.pass 35 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 35 5 (1/32768) (5/131072) r1aabaababbbb := cutX (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 35 5 (1/32768) (5/131072) r1aabaababbb := cutY (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 35 5 (1/32768) (5/131072) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
#print axioms g1aabaababb
end SqPack.T5.Cell22.Cut35N5B0
