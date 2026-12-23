import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05219
import SqPack.T5.Geo22.P05228
import SqPack.T5.Geo22.P05236
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05284
import SqPack.T5.Geo22.P05307
import SqPack.T5.Geo22.P05309
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05348
import SqPack.T5.Geo22.P05358
import SqPack.T5.Geo22.P05367
import SqPack.T5.Geo22.P05382
import SqPack.T5.Geo22.P05392
import SqPack.T5.Geo22.P05409
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05450
import SqPack.T5.Geo22.P05451
import SqPack.T5.Geo22.P05457
import SqPack.T5.Geo22.P05470
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05495
import SqPack.T5.Geo22.P05496
import SqPack.T5.Geo22.P05501
import SqPack.T5.Geo22.P05504
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P05524
import SqPack.T5.Geo22.P05528
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05551
import SqPack.T5.Geo22.P05560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1ababbbababb : Panel := {r1ababbbabab with yl := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababba : Panel := {r1ababbbababb with xr := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def hg1ababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababba : SqPack.T5.Geo22.S662d531842115d57.fees.valid (7/65536) (1/8192) r1ababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662d531842115d57.valid
theorem cents1ababbbababba : SqPack.T5.Geo22.S662d531842115d57.fees.pass 55 5 (select hg1ababbbababba hw) (select vg1ababbbababba vw) = true := by decide +kernel
theorem g1ababbbababba : At table 55 5 (7/65536) (1/8192) r1ababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababba hg1ababbbababba vg1ababbbababba cents1ababbbababba
noncomputable def r1ababbbababbb : Panel := {r1ababbbababb with xl := r1ababbbababb.xl.mid r1ababbbababb.xr}
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Geo22.Sf66cb5b115ec3600.fees.valid (7/65536) (1/8192) r1ababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66cb5b115ec3600.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Geo22.Sf66cb5b115ec3600.fees.pass 55 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Geo22.Sf05d687c50dac035.fees.valid (7/65536) (1/8192) r1ababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf05d687c50dac035.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Geo22.Sf05d687c50dac035.fees.pass 55 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with yr := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbaa : Panel := {r1ababbbababbbaabba with xr := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def hg1ababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbaa : SqPack.T5.Geo22.S5fc563e269af9ada.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc563e269af9ada.valid
theorem cents1ababbbababbbaabbaa : SqPack.T5.Geo22.S5fc563e269af9ada.fees.pass 55 5 (select hg1ababbbababbbaabbaa hw) (select vg1ababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbaa hg1ababbbababbbaabbaa vg1ababbbababbbaabbaa cents1ababbbababbbaabbaa
noncomputable def r1ababbbababbbaabbab : Panel := {r1ababbbababbbaabba with xl := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def r1ababbbababbbaabbaba : Panel := {r1ababbbababbbaabbab with yr := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def hg1ababbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbaba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbaba : SqPack.T5.Geo22.S6c6e99fc7b826be8.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c6e99fc7b826be8.valid
theorem cents1ababbbababbbaabbaba : SqPack.T5.Geo22.S6c6e99fc7b826be8.fees.pass 55 5 (select hg1ababbbababbbaabbaba hw) (select vg1ababbbababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbaba hg1ababbbababbbaabbaba vg1ababbbababbbaabbaba cents1ababbbababbbaabbaba
noncomputable def r1ababbbababbbaabbabb : Panel := {r1ababbbababbbaabbab with yl := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def r1ababbbababbbaabbabba : Panel := {r1ababbbababbbaabbabb with xr := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def hg1ababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbabba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabba : SqPack.T5.Geo22.Sa850496b2d15666d.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa850496b2d15666d.valid
theorem cents1ababbbababbbaabbabba : SqPack.T5.Geo22.Sa850496b2d15666d.fees.pass 55 5 (select hg1ababbbababbbaabbabba hw) (select vg1ababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabba hg1ababbbababbbaabbabba vg1ababbbababbbaabbabba cents1ababbbababbbaabbabba
noncomputable def r1ababbbababbbaabbabbb : Panel := {r1ababbbababbbaabbabb with xl := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def hg1ababbbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbb : SqPack.T5.Geo22.Sa7554e8cc8d35fa7.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7554e8cc8d35fa7.valid
theorem cents1ababbbababbbaabbabbb : SqPack.T5.Geo22.Sa7554e8cc8d35fa7.fees.pass 55 5 (select hg1ababbbababbbaabbabbb hw) (select vg1ababbbababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbb hg1ababbbababbbaabbabbb vg1ababbbababbbaabbabbb cents1ababbbababbbaabbabbb
theorem g1ababbbababbbaabbabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbabb := cutX (region := r1ababbbababbbaabbabb) g1ababbbababbbaabbabba g1ababbbababbbaabbabbb
theorem g1ababbbababbbaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbab := cutY (region := r1ababbbababbbaabbab) g1ababbbababbbaabbaba g1ababbbababbbaabbabb
theorem g1ababbbababbbaabba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabba := cutX (region := r1ababbbababbbaabba) g1ababbbababbbaabbaa g1ababbbababbbaabbab
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with yl := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def hg1ababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbba : SqPack.T5.Geo22.S3145d2f6699be0fe.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3145d2f6699be0fe.valid
theorem cents1ababbbababbbaabbba : SqPack.T5.Geo22.S3145d2f6699be0fe.fees.pass 55 5 (select hg1ababbbababbbaabbba hw) (select vg1ababbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbba hg1ababbbababbbaabbba vg1ababbbababbbaabbba cents1ababbbababbbaabbba
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Geo22.S75ccfa32d0586fde.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75ccfa32d0586fde.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Geo22.S75ccfa32d0586fde.fees.pass 55 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Geo22.Sb5b921da43c89c10.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b921da43c89c10.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Geo22.Sb5b921da43c89c10.fees.pass 55 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbba : Panel := {r1ababbbababbbaabbbbb with xr := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def hg1ababbbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbbbba : List (List ℕ) := [[2,7],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbba : SqPack.T5.Geo22.S43821bc9a00e911f.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43821bc9a00e911f.valid
theorem cents1ababbbababbbaabbbbba : SqPack.T5.Geo22.S43821bc9a00e911f.fees.pass 55 5 (select hg1ababbbababbbaabbbbba hw) (select vg1ababbbababbbaabbbbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbba hg1ababbbababbbaabbbbba vg1ababbbababbbaabbbbba cents1ababbbababbbaabbbbba
noncomputable def r1ababbbababbbaabbbbbb : Panel := {r1ababbbababbbaabbbbb with xl := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def hg1ababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbb : SqPack.T5.Geo22.S31a1b629f73012eb.fees.valid (7/65536) (1/8192) r1ababbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a1b629f73012eb.valid
theorem cents1ababbbababbbaabbbbbb : SqPack.T5.Geo22.S31a1b629f73012eb.fees.pass 55 5 (select hg1ababbbababbbaabbbbbb hw) (select vg1ababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbb hg1ababbbababbbaabbbbbb vg1ababbbababbbaabbbbbb cents1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbbb := cutX (region := r1ababbbababbbaabbbbb) g1ababbbababbbaabbbbba g1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaabb := cutY (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with yr := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaaa : Panel := {r1ababbbababbbabaaaaa with xr := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def hg1ababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaaaaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaaa : SqPack.T5.Geo22.Sdd8b8fbea36f0976.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8b8fbea36f0976.valid
theorem cents1ababbbababbbabaaaaaa : SqPack.T5.Geo22.Sdd8b8fbea36f0976.fees.pass 55 5 (select hg1ababbbababbbabaaaaaa hw) (select vg1ababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaaa hg1ababbbababbbabaaaaaa vg1ababbbababbbabaaaaaa cents1ababbbababbbabaaaaaa
noncomputable def r1ababbbababbbabaaaaab : Panel := {r1ababbbababbbabaaaaa with xl := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def hg1ababbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaab : SqPack.T5.Geo22.Se7bc62e43f6c5643.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7bc62e43f6c5643.valid
theorem cents1ababbbababbbabaaaaab : SqPack.T5.Geo22.Se7bc62e43f6c5643.fees.pass 55 5 (select hg1ababbbababbbabaaaaab hw) (select vg1ababbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaab hg1ababbbababbbabaaaaab vg1ababbbababbbabaaaaab cents1ababbbababbbabaaaaab
theorem g1ababbbababbbabaaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaaa := cutX (region := r1ababbbababbbabaaaaa) g1ababbbababbbabaaaaaa g1ababbbababbbabaaaaab
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with xr := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Geo22.S01889d6f053d1d99.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01889d6f053d1d99.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Geo22.S01889d6f053d1d99.fees.pass 55 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with xl := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Geo22.Sce94c498a6c397b7.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce94c498a6c397b7.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Geo22.Sce94c498a6c397b7.fees.pass 55 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaab := cutX (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Geo22.Sc97cd454d68e1182.fees.valid (7/65536) (1/8192) r1ababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97cd454d68e1182.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Geo22.Sc97cd454d68e1182.fees.pass 55 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with yl := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaba : Panel := {r1ababbbababbbabaab with xr := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def r1ababbbababbbabaabaa : Panel := {r1ababbbababbbabaaba with yr := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def r1ababbbababbbabaabaaa : Panel := {r1ababbbababbbabaabaa with xr := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,0,1,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaa : List (List ℕ) := [[2,0,6],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaa : SqPack.T5.Geo22.Se055579218ccba61.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se055579218ccba61.valid
theorem cents1ababbbababbbabaabaaa : SqPack.T5.Geo22.Se055579218ccba61.fees.pass 55 5 (select hg1ababbbababbbabaabaaa hw) (select vg1ababbbababbbabaabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaa hg1ababbbababbbabaabaaa vg1ababbbababbbabaabaaa cents1ababbbababbbabaabaaa
noncomputable def r1ababbbababbbabaabaab : Panel := {r1ababbbababbbabaabaa with xl := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaabaab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaab : SqPack.T5.Geo22.S08a1b3a21cb04bbd.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a1b3a21cb04bbd.valid
theorem cents1ababbbababbbabaabaab : SqPack.T5.Geo22.S08a1b3a21cb04bbd.fees.pass 55 5 (select hg1ababbbababbbabaabaab hw) (select vg1ababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaab hg1ababbbababbbabaabaab vg1ababbbababbbabaabaab cents1ababbbababbbabaabaab
theorem g1ababbbababbbabaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaabaa := cutX (region := r1ababbbababbbabaabaa) g1ababbbababbbabaabaaa g1ababbbababbbabaabaab
noncomputable def r1ababbbababbbabaabab : Panel := {r1ababbbababbbabaaba with yl := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def hg1ababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabab : SqPack.T5.Geo22.Sc861256f00c05a46.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc861256f00c05a46.valid
theorem cents1ababbbababbbabaabab : SqPack.T5.Geo22.Sc861256f00c05a46.fees.pass 55 5 (select hg1ababbbababbbabaabab hw) (select vg1ababbbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabab hg1ababbbababbbabaabab vg1ababbbababbbabaabab cents1ababbbababbbabaabab
theorem g1ababbbababbbabaaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaaba := cutY (region := r1ababbbababbbabaaba) g1ababbbababbbabaabaa g1ababbbababbbabaabab
noncomputable def r1ababbbababbbabaabb : Panel := {r1ababbbababbbabaab with xl := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def hg1ababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabaabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabb : SqPack.T5.Geo22.Se7bdbbff8455f858.fees.valid (7/65536) (1/8192) r1ababbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7bdbbff8455f858.valid
theorem cents1ababbbababbbabaabb : SqPack.T5.Geo22.Se7bdbbff8455f858.fees.pass 55 5 (select hg1ababbbababbbabaabb hw) (select vg1ababbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabb hg1ababbbababbbabaabb vg1ababbbababbbabaabb cents1ababbbababbbabaabb
theorem g1ababbbababbbabaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaab := cutX (region := r1ababbbababbbabaab) g1ababbbababbbabaaba g1ababbbababbbabaabb
theorem g1ababbbababbbabaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabaa := cutY (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Geo22.S568292da3583422a.fees.valid (7/65536) (1/8192) r1ababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568292da3583422a.valid
theorem cents1ababbbababbbabab : SqPack.T5.Geo22.S568292da3583422a.fees.pass 55 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Geo22.S4e98306cd97c9a50.fees.valid (7/65536) (1/8192) r1ababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e98306cd97c9a50.valid
theorem cents1ababbbababbbabb : SqPack.T5.Geo22.S4e98306cd97c9a50.fees.pass 55 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 55 5 (7/65536) (1/8192) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
noncomputable def r1ababbbababbbb : Panel := {r1ababbbababbb with yl := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbba : Panel := {r1ababbbababbbb with xr := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def r1ababbbababbbbaa : Panel := {r1ababbbababbbba with yr := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaaa : Panel := {r1ababbbababbbbaa with xr := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def hg1ababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaaa : SqPack.T5.Geo22.S9a1edf99cf711212.fees.valid (7/65536) (1/8192) r1ababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1edf99cf711212.valid
theorem cents1ababbbababbbbaaa : SqPack.T5.Geo22.S9a1edf99cf711212.fees.pass 55 5 (select hg1ababbbababbbbaaa hw) (select vg1ababbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaaa hg1ababbbababbbbaaa vg1ababbbababbbbaaa cents1ababbbababbbbaaa
noncomputable def r1ababbbababbbbaab : Panel := {r1ababbbababbbbaa with xl := r1ababbbababbbbaa.xl.mid r1ababbbababbbbaa.xr}
noncomputable def r1ababbbababbbbaaba : Panel := {r1ababbbababbbbaab with yr := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabaa : Panel := {r1ababbbababbbbaaba with xr := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def hg1ababbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabaa : SqPack.T5.Geo22.S7d9a05ac479e9f3f.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9a05ac479e9f3f.valid
theorem cents1ababbbababbbbaabaa : SqPack.T5.Geo22.S7d9a05ac479e9f3f.fees.pass 55 5 (select hg1ababbbababbbbaabaa hw) (select vg1ababbbababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabaa hg1ababbbababbbbaabaa vg1ababbbababbbbaabaa cents1ababbbababbbbaabaa
noncomputable def r1ababbbababbbbaabab : Panel := {r1ababbbababbbbaaba with xl := r1ababbbababbbbaaba.xl.mid r1ababbbababbbbaaba.xr}
noncomputable def hg1ababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabab : SqPack.T5.Geo22.Sacf1d15ccec8cc99.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacf1d15ccec8cc99.valid
theorem cents1ababbbababbbbaabab : SqPack.T5.Geo22.Sacf1d15ccec8cc99.fees.pass 55 5 (select hg1ababbbababbbbaabab hw) (select vg1ababbbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabab hg1ababbbababbbbaabab vg1ababbbababbbbaabab cents1ababbbababbbbaabab
theorem g1ababbbababbbbaaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaaba := cutX (region := r1ababbbababbbbaaba) g1ababbbababbbbaabaa g1ababbbababbbbaabab
noncomputable def r1ababbbababbbbaabb : Panel := {r1ababbbababbbbaab with yl := r1ababbbababbbbaab.yl.mid r1ababbbababbbbaab.yr}
noncomputable def r1ababbbababbbbaabba : Panel := {r1ababbbababbbbaabb with xr := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def r1ababbbababbbbaabbaa : Panel := {r1ababbbababbbbaabba with yr := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaaa : Panel := {r1ababbbababbbbaabbaa with xr := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def hg1ababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaaa : SqPack.T5.Geo22.S282dc8d5c2e3b2c8.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282dc8d5c2e3b2c8.valid
theorem cents1ababbbababbbbaabbaaa : SqPack.T5.Geo22.S282dc8d5c2e3b2c8.fees.pass 55 5 (select hg1ababbbababbbbaabbaaa hw) (select vg1ababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaaa hg1ababbbababbbbaabbaaa vg1ababbbababbbbaabbaaa cents1ababbbababbbbaabbaaa
noncomputable def r1ababbbababbbbaabbaab : Panel := {r1ababbbababbbbaabbaa with xl := r1ababbbababbbbaabbaa.xl.mid r1ababbbababbbbaabbaa.xr}
noncomputable def hg1ababbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaab : SqPack.T5.Geo22.Sd34740afccb6bbec.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd34740afccb6bbec.valid
theorem cents1ababbbababbbbaabbaab : SqPack.T5.Geo22.Sd34740afccb6bbec.fees.pass 55 5 (select hg1ababbbababbbbaabbaab hw) (select vg1ababbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaab hg1ababbbababbbbaabbaab vg1ababbbababbbbaabbaab cents1ababbbababbbbaabbaab
theorem g1ababbbababbbbaabbaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbaa := cutX (region := r1ababbbababbbbaabbaa) g1ababbbababbbbaabbaaa g1ababbbababbbbaabbaab
noncomputable def r1ababbbababbbbaabbab : Panel := {r1ababbbababbbbaabba with yl := r1ababbbababbbbaabba.yl.mid r1ababbbababbbbaabba.yr}
noncomputable def r1ababbbababbbbaabbaba : Panel := {r1ababbbababbbbaabbab with xr := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabbaba : List (List ℕ) := [[2,5,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbaba : SqPack.T5.Geo22.S0e7d37414e43362c.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7d37414e43362c.valid
theorem cents1ababbbababbbbaabbaba : SqPack.T5.Geo22.S0e7d37414e43362c.fees.pass 55 5 (select hg1ababbbababbbbaabbaba hw) (select vg1ababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbaba hg1ababbbababbbbaabbaba vg1ababbbababbbbaabbaba cents1ababbbababbbbaabbaba
noncomputable def r1ababbbababbbbaabbabb : Panel := {r1ababbbababbbbaabbab with xl := r1ababbbababbbbaabbab.xl.mid r1ababbbababbbbaabbab.xr}
noncomputable def hg1ababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbabb : SqPack.T5.Geo22.S44eea1fc2d12539a.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44eea1fc2d12539a.valid
theorem cents1ababbbababbbbaabbabb : SqPack.T5.Geo22.S44eea1fc2d12539a.fees.pass 55 5 (select hg1ababbbababbbbaabbabb hw) (select vg1ababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbabb hg1ababbbababbbbaabbabb vg1ababbbababbbbaabbabb cents1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabbab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbab := cutX (region := r1ababbbababbbbaabbab) g1ababbbababbbbaabbaba g1ababbbababbbbaabbabb
theorem g1ababbbababbbbaabba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabba := cutY (region := r1ababbbababbbbaabba) g1ababbbababbbbaabbaa g1ababbbababbbbaabbab
noncomputable def r1ababbbababbbbaabbb : Panel := {r1ababbbababbbbaabb with xl := r1ababbbababbbbaabb.xl.mid r1ababbbababbbbaabb.xr}
noncomputable def hg1ababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaabbb : SqPack.T5.Geo22.S896d15045ae66da8.fees.valid (7/65536) (1/8192) r1ababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S896d15045ae66da8.valid
theorem cents1ababbbababbbbaabbb : SqPack.T5.Geo22.S896d15045ae66da8.fees.pass 55 5 (select hg1ababbbababbbbaabbb hw) (select vg1ababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbbaabbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaabbb hg1ababbbababbbbaabbb vg1ababbbababbbbaabbb cents1ababbbababbbbaabbb
theorem g1ababbbababbbbaabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaabb := cutX (region := r1ababbbababbbbaabb) g1ababbbababbbbaabba g1ababbbababbbbaabbb
theorem g1ababbbababbbbaab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaab := cutY (region := r1ababbbababbbbaab) g1ababbbababbbbaaba g1ababbbababbbbaabb
theorem g1ababbbababbbbaa : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaa := cutX (region := r1ababbbababbbbaa) g1ababbbababbbbaaa g1ababbbababbbbaab
noncomputable def r1ababbbababbbbab : Panel := {r1ababbbababbbba with yl := r1ababbbababbbba.yl.mid r1ababbbababbbba.yr}
noncomputable def r1ababbbababbbbaba : Panel := {r1ababbbababbbbab with xr := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def hg1ababbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbaba : SqPack.T5.Geo22.Scca60e767ea917ef.fees.valid (7/65536) (1/8192) r1ababbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca60e767ea917ef.valid
theorem cents1ababbbababbbbaba : SqPack.T5.Geo22.Scca60e767ea917ef.fees.pass 55 5 (select hg1ababbbababbbbaba hw) (select vg1ababbbababbbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbbaba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbaba hg1ababbbababbbbaba vg1ababbbababbbbaba cents1ababbbababbbbaba
noncomputable def r1ababbbababbbbabb : Panel := {r1ababbbababbbbab with xl := r1ababbbababbbbab.xl.mid r1ababbbababbbbab.xr}
noncomputable def hg1ababbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbbabb : List (List ℕ) := [[2],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbabb : SqPack.T5.Geo22.S034542c5bc745e67.fees.valid (7/65536) (1/8192) r1ababbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S034542c5bc745e67.valid
theorem cents1ababbbababbbbabb : SqPack.T5.Geo22.S034542c5bc745e67.fees.pass 55 5 (select hg1ababbbababbbbabb hw) (select vg1ababbbababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbbabb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbabb hg1ababbbababbbbabb vg1ababbbababbbbabb cents1ababbbababbbbabb
theorem g1ababbbababbbbab : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbab := cutX (region := r1ababbbababbbbab) g1ababbbababbbbaba g1ababbbababbbbabb
theorem g1ababbbababbbba : At table 55 5 (7/65536) (1/8192) r1ababbbababbbba := cutY (region := r1ababbbababbbba) g1ababbbababbbbaa g1ababbbababbbbab
noncomputable def r1ababbbababbbbb : Panel := {r1ababbbababbbb with xl := r1ababbbababbbb.xl.mid r1ababbbababbbb.xr}
noncomputable def hg1ababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,2,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababbbababbbbb : List (List ℕ) := [[],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbbb : SqPack.T5.Geo22.Sb877547404d97e22.fees.valid (7/65536) (1/8192) r1ababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb877547404d97e22.valid
theorem cents1ababbbababbbbb : SqPack.T5.Geo22.Sb877547404d97e22.fees.pass 55 5 (select hg1ababbbababbbbb hw) (select vg1ababbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbbb hg1ababbbababbbbb vg1ababbbababbbbb cents1ababbbababbbbb
theorem g1ababbbababbbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbbb := cutX (region := r1ababbbababbbb) g1ababbbababbbba g1ababbbababbbbb
theorem g1ababbbababbb : At table 55 5 (7/65536) (1/8192) r1ababbbababbb := cutY (region := r1ababbbababbb) g1ababbbababbba g1ababbbababbbb
theorem g1ababbbababb : At table 55 5 (7/65536) (1/8192) r1ababbbababb := cutX (region := r1ababbbababb) g1ababbbababba g1ababbbababbb
#print axioms g1ababbbababb
end SqPack.T5.Cell22.Cut55N5B0
