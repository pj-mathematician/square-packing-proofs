import SqPack.T5.Geo22.P05223
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05250
import SqPack.T5.Geo22.P05251
import SqPack.T5.Geo22.P05264
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05274
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05298
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05328
import SqPack.T5.Geo22.P05347
import SqPack.T5.Geo22.P05349
import SqPack.T5.Geo22.P05352
import SqPack.T5.Geo22.P05355
import SqPack.T5.Geo22.P05356
import SqPack.T5.Geo22.P05361
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05394
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05424
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05446
import SqPack.T5.Geo22.P05458
import SqPack.T5.Geo22.P05461
import SqPack.T5.Geo22.P05468
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05494
import SqPack.T5.Geo22.P05533
import SqPack.T5.Geo22.P05543
import SqPack.T5.Geo22.P05564
import SqPack.T5.Geo22.P05571
import SqPack.T5.Geo22.P06261
import SqPack.T5.Geo22.P06271
import SqPack.T5.Geo22.P06273
import SqPack.T5.Geo22.P06274
import SqPack.T5.Geo22.P06279
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06303
import SqPack.T5.Geo22.P06306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbba : Panel := {r1abbbabbb with yr := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbaa : Panel := {r1abbbabbba with xr := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaaa : Panel := {r1abbbabbbaa with yr := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def hg1abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaa : SqPack.T5.Geo22.S7ef2c29401947004.fees.valid (3/16384) (7/32768) r1abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef2c29401947004.valid
theorem cents1abbbabbbaaa : SqPack.T5.Geo22.S7ef2c29401947004.fees.pass 65 5 (select hg1abbbabbbaaa hw) (select vg1abbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaa hg1abbbabbbaaa vg1abbbabbbaaa cents1abbbabbbaaa
noncomputable def r1abbbabbbaab : Panel := {r1abbbabbbaa with yl := r1abbbabbbaa.yl.mid r1abbbabbbaa.yr}
noncomputable def r1abbbabbbaaba : Panel := {r1abbbabbbaab with xr := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def hg1abbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaaba : SqPack.T5.Geo22.S3660cd684e14f035.fees.valid (3/16384) (7/32768) r1abbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3660cd684e14f035.valid
theorem cents1abbbabbbaaba : SqPack.T5.Geo22.S3660cd684e14f035.fees.pass 65 5 (select hg1abbbabbbaaba hw) (select vg1abbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbabbbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaaba hg1abbbabbbaaba vg1abbbabbbaaba cents1abbbabbbaaba
noncomputable def r1abbbabbbaabb : Panel := {r1abbbabbbaab with xl := r1abbbabbbaab.xl.mid r1abbbabbbaab.xr}
noncomputable def r1abbbabbbaabba : Panel := {r1abbbabbbaabb with yr := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbaa : Panel := {r1abbbabbbaabba with xr := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def hg1abbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaa : SqPack.T5.Geo22.S715eb4f4371f8400.fees.valid (3/16384) (7/32768) r1abbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715eb4f4371f8400.valid
theorem cents1abbbabbbaabbaa : SqPack.T5.Geo22.S715eb4f4371f8400.fees.pass 65 5 (select hg1abbbabbbaabbaa hw) (select vg1abbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaa hg1abbbabbbaabbaa vg1abbbabbbaabbaa cents1abbbabbbaabbaa
noncomputable def r1abbbabbbaabbab : Panel := {r1abbbabbbaabba with xl := r1abbbabbbaabba.xl.mid r1abbbabbbaabba.xr}
noncomputable def r1abbbabbbaabbaba : Panel := {r1abbbabbbaabbab with yr := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def hg1abbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbaba : SqPack.T5.Geo22.S3e6ad80a9ecfa996.fees.valid (3/16384) (7/32768) r1abbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6ad80a9ecfa996.valid
theorem cents1abbbabbbaabbaba : SqPack.T5.Geo22.S3e6ad80a9ecfa996.fees.pass 65 5 (select hg1abbbabbbaabbaba hw) (select vg1abbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbaba hg1abbbabbbaabbaba vg1abbbabbbaabbaba cents1abbbabbbaabbaba
noncomputable def r1abbbabbbaabbabb : Panel := {r1abbbabbbaabbab with yl := r1abbbabbbaabbab.yl.mid r1abbbabbbaabbab.yr}
noncomputable def r1abbbabbbaabbabba : Panel := {r1abbbabbbaabbabb with xr := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def hg1abbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabba : SqPack.T5.Geo22.S9b6ce20fdc3bfa66.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6ce20fdc3bfa66.valid
theorem cents1abbbabbbaabbabba : SqPack.T5.Geo22.S9b6ce20fdc3bfa66.fees.pass 65 5 (select hg1abbbabbbaabbabba hw) (select vg1abbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbbaabbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabba hg1abbbabbbaabbabba vg1abbbabbbaabbabba cents1abbbabbbaabbabba
noncomputable def r1abbbabbbaabbabbb : Panel := {r1abbbabbbaabbabb with xl := r1abbbabbbaabbabb.xl.mid r1abbbabbbaabbabb.xr}
noncomputable def r1abbbabbbaabbabbba : Panel := {r1abbbabbbaabbabbb with yr := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def r1abbbabbbaabbabbbaa : Panel := {r1abbbabbbaabbabbba with xr := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbaa : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbaa : SqPack.T5.Geo22.S18ffe556b6758c55.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18ffe556b6758c55.valid
theorem cents1abbbabbbaabbabbbaa : SqPack.T5.Geo22.S18ffe556b6758c55.fees.pass 65 5 (select hg1abbbabbbaabbabbbaa hw) (select vg1abbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbaa hg1abbbabbbaabbabbbaa vg1abbbabbbaabbabbbaa cents1abbbabbbaabbabbbaa
noncomputable def r1abbbabbbaabbabbbab : Panel := {r1abbbabbbaabbabbba with xl := r1abbbabbbaabbabbba.xl.mid r1abbbabbbaabbabbba.xr}
noncomputable def hg1abbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbab : SqPack.T5.Geo22.S4ac50104a96b49bf.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ac50104a96b49bf.valid
theorem cents1abbbabbbaabbabbbab : SqPack.T5.Geo22.S4ac50104a96b49bf.fees.pass 65 5 (select hg1abbbabbbaabbabbbab hw) (select vg1abbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbab hg1abbbabbbaabbabbbab vg1abbbabbbaabbabbbab cents1abbbabbbaabbabbbab
theorem g1abbbabbbaabbabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbba := cutX (region := r1abbbabbbaabbabbba) g1abbbabbbaabbabbbaa g1abbbabbbaabbabbbab
noncomputable def r1abbbabbbaabbabbbb : Panel := {r1abbbabbbaabbabbb with yl := r1abbbabbbaabbabbb.yl.mid r1abbbabbbaabbabbb.yr}
noncomputable def hg1abbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbabbbb : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbabbbb : SqPack.T5.Geo22.S4a7a6fe34259c248.fees.valid (3/16384) (7/32768) r1abbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a6fe34259c248.valid
theorem cents1abbbabbbaabbabbbb : SqPack.T5.Geo22.S4a7a6fe34259c248.fees.pass 65 5 (select hg1abbbabbbaabbabbbb hw) (select vg1abbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbabbbb hg1abbbabbbaabbabbbb vg1abbbabbbaabbabbbb cents1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabbb := cutY (region := r1abbbabbbaabbabbb) g1abbbabbbaabbabbba g1abbbabbbaabbabbbb
theorem g1abbbabbbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbabb := cutX (region := r1abbbabbbaabbabb) g1abbbabbbaabbabba g1abbbabbbaabbabbb
theorem g1abbbabbbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbab := cutY (region := r1abbbabbbaabbab) g1abbbabbbaabbaba g1abbbabbbaabbabb
theorem g1abbbabbbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabba := cutX (region := r1abbbabbbaabba) g1abbbabbbaabbaa g1abbbabbbaabbab
noncomputable def r1abbbabbbaabbb : Panel := {r1abbbabbbaabb with yl := r1abbbabbbaabb.yl.mid r1abbbabbbaabb.yr}
noncomputable def r1abbbabbbaabbba : Panel := {r1abbbabbbaabbb with xr := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def hg1abbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbba : SqPack.T5.Geo22.S3c0548da9bb4f865.fees.valid (3/16384) (7/32768) r1abbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0548da9bb4f865.valid
theorem cents1abbbabbbaabbba : SqPack.T5.Geo22.S3c0548da9bb4f865.fees.pass 65 5 (select hg1abbbabbbaabbba hw) (select vg1abbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbba hg1abbbabbbaabbba vg1abbbabbbaabbba cents1abbbabbbaabbba
noncomputable def r1abbbabbbaabbbb : Panel := {r1abbbabbbaabbb with xl := r1abbbabbbaabbb.xl.mid r1abbbabbbaabbb.xr}
noncomputable def r1abbbabbbaabbbba : Panel := {r1abbbabbbaabbbb with yr := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbaa : Panel := {r1abbbabbbaabbbba with xr := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbaa : SqPack.T5.Geo22.S882b8f70c18e6165.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882b8f70c18e6165.valid
theorem cents1abbbabbbaabbbbaa : SqPack.T5.Geo22.S882b8f70c18e6165.fees.pass 65 5 (select hg1abbbabbbaabbbbaa hw) (select vg1abbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbaa hg1abbbabbbaabbbbaa vg1abbbabbbaabbbbaa cents1abbbabbbaabbbbaa
noncomputable def r1abbbabbbaabbbbab : Panel := {r1abbbabbbaabbbba with xl := r1abbbabbbaabbbba.xl.mid r1abbbabbbaabbbba.xr}
noncomputable def hg1abbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbab : SqPack.T5.Geo22.S07e311aceb5a5f09.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e311aceb5a5f09.valid
theorem cents1abbbabbbaabbbbab : SqPack.T5.Geo22.S07e311aceb5a5f09.fees.pass 65 5 (select hg1abbbabbbaabbbbab hw) (select vg1abbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbab hg1abbbabbbaabbbbab vg1abbbabbbaabbbbab cents1abbbabbbaabbbbab
theorem g1abbbabbbaabbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbba := cutX (region := r1abbbabbbaabbbba) g1abbbabbbaabbbbaa g1abbbabbbaabbbbab
noncomputable def r1abbbabbbaabbbbb : Panel := {r1abbbabbbaabbbb with yl := r1abbbabbbaabbbb.yl.mid r1abbbabbbaabbbb.yr}
noncomputable def r1abbbabbbaabbbbba : Panel := {r1abbbabbbaabbbbb with xr := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbba : List (List ℕ) := [[0,0,0,0,6],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbba : SqPack.T5.Geo22.S79d1a9c1d011f0a7.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d1a9c1d011f0a7.valid
theorem cents1abbbabbbaabbbbba : SqPack.T5.Geo22.S79d1a9c1d011f0a7.fees.pass 65 5 (select hg1abbbabbbaabbbbba hw) (select vg1abbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbba hg1abbbabbbaabbbbba vg1abbbabbbaabbbbba cents1abbbabbbaabbbbba
noncomputable def r1abbbabbbaabbbbbb : Panel := {r1abbbabbbaabbbbb with xl := r1abbbabbbaabbbbb.xl.mid r1abbbabbbaabbbbb.xr}
noncomputable def hg1abbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbaabbbbbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbaabbbbbb : SqPack.T5.Geo22.S228c1c057a49c173.fees.valid (3/16384) (7/32768) r1abbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S228c1c057a49c173.valid
theorem cents1abbbabbbaabbbbbb : SqPack.T5.Geo22.S228c1c057a49c173.fees.pass 65 5 (select hg1abbbabbbaabbbbbb hw) (select vg1abbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbbaabbbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbaabbbbbb hg1abbbabbbaabbbbbb vg1abbbabbbaabbbbbb cents1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbbb := cutX (region := r1abbbabbbaabbbbb) g1abbbabbbaabbbbba g1abbbabbbaabbbbbb
theorem g1abbbabbbaabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbbb := cutY (region := r1abbbabbbaabbbb) g1abbbabbbaabbbba g1abbbabbbaabbbbb
theorem g1abbbabbbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabbb := cutX (region := r1abbbabbbaabbb) g1abbbabbbaabbba g1abbbabbbaabbbb
theorem g1abbbabbbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbaabb := cutY (region := r1abbbabbbaabb) g1abbbabbbaabba g1abbbabbbaabbb
theorem g1abbbabbbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbaab := cutX (region := r1abbbabbbaab) g1abbbabbbaaba g1abbbabbbaabb
theorem g1abbbabbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbaa := cutY (region := r1abbbabbbaa) g1abbbabbbaaa g1abbbabbbaab
noncomputable def r1abbbabbbab : Panel := {r1abbbabbba with xl := r1abbbabbba.xl.mid r1abbbabbba.xr}
noncomputable def r1abbbabbbaba : Panel := {r1abbbabbbab with yr := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def r1abbbabbbabaa : Panel := {r1abbbabbbaba with xr := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def r1abbbabbbabaaa : Panel := {r1abbbabbbabaa with yr := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaaa : Panel := {r1abbbabbbabaaa with xr := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def r1abbbabbbabaaaaa : Panel := {r1abbbabbbabaaaa with yr := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaaa : Panel := {r1abbbabbbabaaaaa with xr := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def hg1abbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaaa : SqPack.T5.Geo22.S197e221a9cba2264.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197e221a9cba2264.valid
theorem cents1abbbabbbabaaaaaa : SqPack.T5.Geo22.S197e221a9cba2264.fees.pass 65 5 (select hg1abbbabbbabaaaaaa hw) (select vg1abbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaaa hg1abbbabbbabaaaaaa vg1abbbabbbabaaaaaa cents1abbbabbbabaaaaaa
noncomputable def r1abbbabbbabaaaaab : Panel := {r1abbbabbbabaaaaa with xl := r1abbbabbbabaaaaa.xl.mid r1abbbabbbabaaaaa.xr}
noncomputable def r1abbbabbbabaaaaaba : Panel := {r1abbbabbbabaaaaab with yr := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def r1abbbabbbabaaaaabaa : Panel := {r1abbbabbbabaaaaaba with xr := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabaa : SqPack.T5.Geo22.S600d74adb92b80ed.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S600d74adb92b80ed.valid
theorem cents1abbbabbbabaaaaabaa : SqPack.T5.Geo22.S600d74adb92b80ed.fees.pass 65 5 (select hg1abbbabbbabaaaaabaa hw) (select vg1abbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabaa hg1abbbabbbabaaaaabaa vg1abbbabbbabaaaaabaa cents1abbbabbbabaaaaabaa
noncomputable def r1abbbabbbabaaaaabab : Panel := {r1abbbabbbabaaaaaba with xl := r1abbbabbbabaaaaaba.xl.mid r1abbbabbbabaaaaaba.xr}
noncomputable def hg1abbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabab : SqPack.T5.Geo22.S2a62249150d8d007.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a62249150d8d007.valid
theorem cents1abbbabbbabaaaaabab : SqPack.T5.Geo22.S2a62249150d8d007.fees.pass 65 5 (select hg1abbbabbbabaaaaabab hw) (select vg1abbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabab hg1abbbabbbabaaaaabab vg1abbbabbbabaaaaabab cents1abbbabbbabaaaaabab
theorem g1abbbabbbabaaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaaba := cutX (region := r1abbbabbbabaaaaaba) g1abbbabbbabaaaaabaa g1abbbabbbabaaaaabab
noncomputable def r1abbbabbbabaaaaabb : Panel := {r1abbbabbbabaaaaab with yl := r1abbbabbbabaaaaab.yl.mid r1abbbabbbabaaaaab.yr}
noncomputable def hg1abbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaabb : SqPack.T5.Geo22.S4684742033c36233.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4684742033c36233.valid
theorem cents1abbbabbbabaaaaabb : SqPack.T5.Geo22.S4684742033c36233.fees.pass 65 5 (select hg1abbbabbbabaaaaabb hw) (select vg1abbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaabb hg1abbbabbbabaaaaabb vg1abbbabbbabaaaaabb cents1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaab := cutY (region := r1abbbabbbabaaaaab) g1abbbabbbabaaaaaba g1abbbabbbabaaaaabb
theorem g1abbbabbbabaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaa := cutX (region := r1abbbabbbabaaaaa) g1abbbabbbabaaaaaa g1abbbabbbabaaaaab
noncomputable def r1abbbabbbabaaaab : Panel := {r1abbbabbbabaaaa with yl := r1abbbabbbabaaaa.yl.mid r1abbbabbbabaaaa.yr}
noncomputable def r1abbbabbbabaaaaba : Panel := {r1abbbabbbabaaaab with xr := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaaba : SqPack.T5.Geo22.S652a43a76177b3c8.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S652a43a76177b3c8.valid
theorem cents1abbbabbbabaaaaba : SqPack.T5.Geo22.S652a43a76177b3c8.fees.pass 65 5 (select hg1abbbabbbabaaaaba hw) (select vg1abbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaaba hg1abbbabbbabaaaaba vg1abbbabbbabaaaaba cents1abbbabbbabaaaaba
noncomputable def r1abbbabbbabaaaabb : Panel := {r1abbbabbbabaaaab with xl := r1abbbabbbabaaaab.xl.mid r1abbbabbbabaaaab.xr}
noncomputable def hg1abbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaaabb : SqPack.T5.Geo22.S2a1e64869e30af8a.fees.valid (3/16384) (7/32768) r1abbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1e64869e30af8a.valid
theorem cents1abbbabbbabaaaabb : SqPack.T5.Geo22.S2a1e64869e30af8a.fees.pass 65 5 (select hg1abbbabbbabaaaabb hw) (select vg1abbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaaabb hg1abbbabbbabaaaabb vg1abbbabbbabaaaabb cents1abbbabbbabaaaabb
theorem g1abbbabbbabaaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaab := cutX (region := r1abbbabbbabaaaab) g1abbbabbbabaaaaba g1abbbabbbabaaaabb
theorem g1abbbabbbabaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaaa := cutY (region := r1abbbabbbabaaaa) g1abbbabbbabaaaaa g1abbbabbbabaaaab
noncomputable def r1abbbabbbabaaab : Panel := {r1abbbabbbabaaa with xl := r1abbbabbbabaaa.xl.mid r1abbbabbbabaaa.xr}
noncomputable def hg1abbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaaab : SqPack.T5.Geo22.Sb8d10cf0cc004545.fees.valid (3/16384) (7/32768) r1abbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d10cf0cc004545.valid
theorem cents1abbbabbbabaaab : SqPack.T5.Geo22.Sb8d10cf0cc004545.fees.pass 65 5 (select hg1abbbabbbabaaab hw) (select vg1abbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbbabaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaaab hg1abbbabbbabaaab vg1abbbabbbabaaab cents1abbbabbbabaaab
theorem g1abbbabbbabaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaa := cutX (region := r1abbbabbbabaaa) g1abbbabbbabaaaa g1abbbabbbabaaab
noncomputable def r1abbbabbbabaab : Panel := {r1abbbabbbabaa with yl := r1abbbabbbabaa.yl.mid r1abbbabbbabaa.yr}
noncomputable def r1abbbabbbabaaba : Panel := {r1abbbabbbabaab with xr := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def r1abbbabbbabaabaa : Panel := {r1abbbabbbabaaba with yr := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def r1abbbabbbabaabaaa : Panel := {r1abbbabbbabaabaa with xr := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def r1abbbabbbabaabaaaa : Panel := {r1abbbabbbabaabaaa with yr := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def hg1abbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaa : List (List ℕ) := [[1,7,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaa : SqPack.T5.Geo22.Sc50848e27c7655c6.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50848e27c7655c6.valid
theorem cents1abbbabbbabaabaaaa : SqPack.T5.Geo22.Sc50848e27c7655c6.fees.pass 65 5 (select hg1abbbabbbabaabaaaa hw) (select vg1abbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaa hg1abbbabbbabaabaaaa vg1abbbabbbabaabaaaa cents1abbbabbbabaabaaaa
noncomputable def r1abbbabbbabaabaaab : Panel := {r1abbbabbbabaabaaa with yl := r1abbbabbbabaabaaa.yl.mid r1abbbabbbabaabaaa.yr}
noncomputable def r1abbbabbbabaabaaaba : Panel := {r1abbbabbbabaabaaab with xr := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaaba : SqPack.T5.Geo22.S3da5f292559a8139.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da5f292559a8139.valid
theorem cents1abbbabbbabaabaaaba : SqPack.T5.Geo22.S3da5f292559a8139.fees.pass 65 5 (select hg1abbbabbbabaabaaaba hw) (select vg1abbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaaba hg1abbbabbbabaabaaaba vg1abbbabbbabaabaaaba cents1abbbabbbabaabaaaba
noncomputable def r1abbbabbbabaabaaabb : Panel := {r1abbbabbbabaabaaab with xl := r1abbbabbbabaabaaab.xl.mid r1abbbabbbabaabaaab.xr}
noncomputable def hg1abbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaaabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaaabb : SqPack.T5.Geo22.S50d4659f3643c90b.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50d4659f3643c90b.valid
theorem cents1abbbabbbabaabaaabb : SqPack.T5.Geo22.S50d4659f3643c90b.fees.pass 65 5 (select hg1abbbabbbabaabaaabb hw) (select vg1abbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabaaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaaabb hg1abbbabbbabaabaaabb vg1abbbabbbabaabaaabb cents1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaab := cutX (region := r1abbbabbbabaabaaab) g1abbbabbbabaabaaaba g1abbbabbbabaabaaabb
theorem g1abbbabbbabaabaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaaa := cutY (region := r1abbbabbbabaabaaa) g1abbbabbbabaabaaaa g1abbbabbbabaabaaab
noncomputable def r1abbbabbbabaabaab : Panel := {r1abbbabbbabaabaa with xl := r1abbbabbbabaabaa.xl.mid r1abbbabbbabaabaa.xr}
noncomputable def hg1abbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabaab : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabaab : SqPack.T5.Geo22.S0748b7cafde0951a.fees.valid (3/16384) (7/32768) r1abbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0748b7cafde0951a.valid
theorem cents1abbbabbbabaabaab : SqPack.T5.Geo22.S0748b7cafde0951a.fees.pass 65 5 (select hg1abbbabbbabaabaab hw) (select vg1abbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbbabaabaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabaab hg1abbbabbbabaabaab vg1abbbabbbabaabaab cents1abbbabbbabaabaab
theorem g1abbbabbbabaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabaa := cutX (region := r1abbbabbbabaabaa) g1abbbabbbabaabaaa g1abbbabbbabaabaab
noncomputable def r1abbbabbbabaabab : Panel := {r1abbbabbbabaaba with yl := r1abbbabbbabaaba.yl.mid r1abbbabbbabaaba.yr}
noncomputable def hg1abbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabab : SqPack.T5.Geo22.S6129ebe1fe456cdd.fees.valid (3/16384) (7/32768) r1abbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6129ebe1fe456cdd.valid
theorem cents1abbbabbbabaabab : SqPack.T5.Geo22.S6129ebe1fe456cdd.fees.pass 65 5 (select hg1abbbabbbabaabab hw) (select vg1abbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbbabaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabab hg1abbbabbbabaabab vg1abbbabbbabaabab cents1abbbabbbabaabab
theorem g1abbbabbbabaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaaba := cutY (region := r1abbbabbbabaaba) g1abbbabbbabaabaa g1abbbabbbabaabab
noncomputable def r1abbbabbbabaabb : Panel := {r1abbbabbbabaab with xl := r1abbbabbbabaab.xl.mid r1abbbabbbabaab.xr}
noncomputable def hg1abbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabaabb : SqPack.T5.Geo22.Sc7c870dd2a47d96d.fees.valid (3/16384) (7/32768) r1abbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7c870dd2a47d96d.valid
theorem cents1abbbabbbabaabb : SqPack.T5.Geo22.Sc7c870dd2a47d96d.fees.pass 65 5 (select hg1abbbabbbabaabb hw) (select vg1abbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbbabaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabaabb hg1abbbabbbabaabb vg1abbbabbbabaabb cents1abbbabbbabaabb
theorem g1abbbabbbabaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaab := cutX (region := r1abbbabbbabaab) g1abbbabbbabaaba g1abbbabbbabaabb
theorem g1abbbabbbabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbabaa := cutY (region := r1abbbabbbabaa) g1abbbabbbabaaa g1abbbabbbabaab
noncomputable def r1abbbabbbabab : Panel := {r1abbbabbbaba with xl := r1abbbabbbaba.xl.mid r1abbbabbbaba.xr}
noncomputable def hg1abbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabab : SqPack.T5.Geo22.Sff4ca771cf88c4a3.fees.valid (3/16384) (7/32768) r1abbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff4ca771cf88c4a3.valid
theorem cents1abbbabbbabab : SqPack.T5.Geo22.Sff4ca771cf88c4a3.fees.pass 65 5 (select hg1abbbabbbabab hw) (select vg1abbbabbbabab vw) = true := by decide +kernel
theorem g1abbbabbbabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabab hg1abbbabbbabab vg1abbbabbbabab cents1abbbabbbabab
theorem g1abbbabbbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbaba := cutX (region := r1abbbabbbaba) g1abbbabbbabaa g1abbbabbbabab
noncomputable def r1abbbabbbabb : Panel := {r1abbbabbbab with yl := r1abbbabbbab.yl.mid r1abbbabbbab.yr}
noncomputable def hg1abbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbabb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbabb : SqPack.T5.Geo22.S2cbf54e6b5943ad0.fees.valid (3/16384) (7/32768) r1abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbf54e6b5943ad0.valid
theorem cents1abbbabbbabb : SqPack.T5.Geo22.S2cbf54e6b5943ad0.fees.pass 65 5 (select hg1abbbabbbabb hw) (select vg1abbbabbbabb vw) = true := by decide +kernel
theorem g1abbbabbbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbabb hg1abbbabbbabb vg1abbbabbbabb cents1abbbabbbabb
theorem g1abbbabbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbab := cutY (region := r1abbbabbbab) g1abbbabbbaba g1abbbabbbabb
theorem g1abbbabbba : At table 65 5 (3/16384) (7/32768) r1abbbabbba := cutX (region := r1abbbabbba) g1abbbabbbaa g1abbbabbbab
noncomputable def r1abbbabbbb : Panel := {r1abbbabbb with yl := r1abbbabbb.yl.mid r1abbbabbb.yr}
noncomputable def r1abbbabbbba : Panel := {r1abbbabbbb with xr := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def r1abbbabbbbaa : Panel := {r1abbbabbbba with yr := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaaa : Panel := {r1abbbabbbbaa with xr := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def hg1abbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaaa : SqPack.T5.Geo22.Safd4c000eb869430.fees.valid (3/16384) (7/32768) r1abbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd4c000eb869430.valid
theorem cents1abbbabbbbaaa : SqPack.T5.Geo22.Safd4c000eb869430.fees.pass 65 5 (select hg1abbbabbbbaaa hw) (select vg1abbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaaa hg1abbbabbbbaaa vg1abbbabbbbaaa cents1abbbabbbbaaa
noncomputable def r1abbbabbbbaab : Panel := {r1abbbabbbbaa with xl := r1abbbabbbbaa.xl.mid r1abbbabbbbaa.xr}
noncomputable def r1abbbabbbbaaba : Panel := {r1abbbabbbbaab with yr := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabaa : Panel := {r1abbbabbbbaaba with xr := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabaa : SqPack.T5.Geo22.S5f2f1b6391ee4102.fees.valid (3/16384) (7/32768) r1abbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f2f1b6391ee4102.valid
theorem cents1abbbabbbbaabaa : SqPack.T5.Geo22.S5f2f1b6391ee4102.fees.pass 65 5 (select hg1abbbabbbbaabaa hw) (select vg1abbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabaa hg1abbbabbbbaabaa vg1abbbabbbbaabaa cents1abbbabbbbaabaa
noncomputable def r1abbbabbbbaabab : Panel := {r1abbbabbbbaaba with xl := r1abbbabbbbaaba.xl.mid r1abbbabbbbaaba.xr}
noncomputable def hg1abbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabab : SqPack.T5.Geo22.Sa4699cf7445813f3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4699cf7445813f3.valid
theorem cents1abbbabbbbaabab : SqPack.T5.Geo22.Sa4699cf7445813f3.fees.pass 65 5 (select hg1abbbabbbbaabab hw) (select vg1abbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbbbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabab hg1abbbabbbbaabab vg1abbbabbbbaabab cents1abbbabbbbaabab
theorem g1abbbabbbbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaaba := cutX (region := r1abbbabbbbaaba) g1abbbabbbbaabaa g1abbbabbbbaabab
noncomputable def r1abbbabbbbaabb : Panel := {r1abbbabbbbaab with yl := r1abbbabbbbaab.yl.mid r1abbbabbbbaab.yr}
noncomputable def r1abbbabbbbaabba : Panel := {r1abbbabbbbaabb with xr := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def r1abbbabbbbaabbaa : Panel := {r1abbbabbbbaabba with yr := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaaa : Panel := {r1abbbabbbbaabbaa with xr := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaaa : SqPack.T5.Geo22.Sadacf27532f02485.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadacf27532f02485.valid
theorem cents1abbbabbbbaabbaaa : SqPack.T5.Geo22.Sadacf27532f02485.fees.pass 65 5 (select hg1abbbabbbbaabbaaa hw) (select vg1abbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaaa hg1abbbabbbbaabbaaa vg1abbbabbbbaabbaaa cents1abbbabbbbaabbaaa
noncomputable def r1abbbabbbbaabbaab : Panel := {r1abbbabbbbaabbaa with xl := r1abbbabbbbaabbaa.xl.mid r1abbbabbbbaabbaa.xr}
noncomputable def hg1abbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaab : List (List ℕ) := [[1,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaab : SqPack.T5.Geo22.Sd498145cc05987a0.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd498145cc05987a0.valid
theorem cents1abbbabbbbaabbaab : SqPack.T5.Geo22.Sd498145cc05987a0.fees.pass 65 5 (select hg1abbbabbbbaabbaab hw) (select vg1abbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaab hg1abbbabbbbaabbaab vg1abbbabbbbaabbaab cents1abbbabbbbaabbaab
theorem g1abbbabbbbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaa := cutX (region := r1abbbabbbbaabbaa) g1abbbabbbbaabbaaa g1abbbabbbbaabbaab
noncomputable def r1abbbabbbbaabbab : Panel := {r1abbbabbbbaabba with yl := r1abbbabbbbaabba.yl.mid r1abbbabbbbaabba.yr}
noncomputable def r1abbbabbbbaabbaba : Panel := {r1abbbabbbbaabbab with xr := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbaba : List (List ℕ) := [[1,4,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbaba : SqPack.T5.Geo22.S5ed30a797aad8c61.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ed30a797aad8c61.valid
theorem cents1abbbabbbbaabbaba : SqPack.T5.Geo22.S5ed30a797aad8c61.fees.pass 65 5 (select hg1abbbabbbbaabbaba hw) (select vg1abbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbbbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbaba hg1abbbabbbbaabbaba vg1abbbabbbbaabbaba cents1abbbabbbbaabbaba
noncomputable def r1abbbabbbbaabbabb : Panel := {r1abbbabbbbaabbab with xl := r1abbbabbbbaabbab.xl.mid r1abbbabbbbaabbab.xr}
noncomputable def hg1abbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbabb : List (List ℕ) := [[1],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbabb : SqPack.T5.Geo22.S9fe2a604924c3d81.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fe2a604924c3d81.valid
theorem cents1abbbabbbbaabbabb : SqPack.T5.Geo22.S9fe2a604924c3d81.fees.pass 65 5 (select hg1abbbabbbbaabbabb hw) (select vg1abbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbabb hg1abbbabbbbaabbabb vg1abbbabbbbaabbabb cents1abbbabbbbaabbabb
theorem g1abbbabbbbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbab := cutX (region := r1abbbabbbbaabbab) g1abbbabbbbaabbaba g1abbbabbbbaabbabb
theorem g1abbbabbbbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabba := cutY (region := r1abbbabbbbaabba) g1abbbabbbbaabbaa g1abbbabbbbaabbab
noncomputable def r1abbbabbbbaabbb : Panel := {r1abbbabbbbaabb with xl := r1abbbabbbbaabb.xl.mid r1abbbabbbbaabb.xr}
noncomputable def hg1abbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbaabbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbaabbb : SqPack.T5.Geo22.S62380c54afc075d3.fees.valid (3/16384) (7/32768) r1abbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62380c54afc075d3.valid
theorem cents1abbbabbbbaabbb : SqPack.T5.Geo22.S62380c54afc075d3.fees.pass 65 5 (select hg1abbbabbbbaabbb hw) (select vg1abbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbbbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbaabbb hg1abbbabbbbaabbb vg1abbbabbbbaabbb cents1abbbabbbbaabbb
theorem g1abbbabbbbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaabb := cutX (region := r1abbbabbbbaabb) g1abbbabbbbaabba g1abbbabbbbaabbb
theorem g1abbbabbbbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaab := cutY (region := r1abbbabbbbaab) g1abbbabbbbaaba g1abbbabbbbaabb
theorem g1abbbabbbbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaa := cutX (region := r1abbbabbbbaa) g1abbbabbbbaaa g1abbbabbbbaab
noncomputable def r1abbbabbbbab : Panel := {r1abbbabbbba with yl := r1abbbabbbba.yl.mid r1abbbabbbba.yr}
noncomputable def r1abbbabbbbaba : Panel := {r1abbbabbbbab with xr := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabaa : Panel := {r1abbbabbbbaba with yr := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def hg1abbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabaa : SqPack.T5.Geo22.Seafee731b56454a5.fees.valid (3/16384) (7/32768) r1abbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafee731b56454a5.valid
theorem cents1abbbabbbbabaa : SqPack.T5.Geo22.Seafee731b56454a5.fees.pass 65 5 (select hg1abbbabbbbabaa hw) (select vg1abbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbbbabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabaa hg1abbbabbbbabaa vg1abbbabbbbabaa cents1abbbabbbbabaa
noncomputable def r1abbbabbbbabab : Panel := {r1abbbabbbbaba with yl := r1abbbabbbbaba.yl.mid r1abbbabbbbaba.yr}
noncomputable def r1abbbabbbbababa : Panel := {r1abbbabbbbabab with xr := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def hg1abbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababa : SqPack.T5.Geo22.Se3dbda00981c5660.fees.valid (3/16384) (7/32768) r1abbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3dbda00981c5660.valid
theorem cents1abbbabbbbababa : SqPack.T5.Geo22.Se3dbda00981c5660.fees.pass 65 5 (select hg1abbbabbbbababa hw) (select vg1abbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbabbbbababa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababa hg1abbbabbbbababa vg1abbbabbbbababa cents1abbbabbbbababa
noncomputable def r1abbbabbbbababb : Panel := {r1abbbabbbbabab with xl := r1abbbabbbbabab.xl.mid r1abbbabbbbabab.xr}
noncomputable def r1abbbabbbbababba : Panel := {r1abbbabbbbababb with yr := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def hg1abbbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababba : SqPack.T5.Geo22.S686ed25506abc7d1.fees.valid (3/16384) (7/32768) r1abbbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S686ed25506abc7d1.valid
theorem cents1abbbabbbbababba : SqPack.T5.Geo22.S686ed25506abc7d1.fees.pass 65 5 (select hg1abbbabbbbababba hw) (select vg1abbbabbbbababba vw) = true := by decide +kernel
theorem g1abbbabbbbababba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababba hg1abbbabbbbababba vg1abbbabbbbababba cents1abbbabbbbababba
noncomputable def r1abbbabbbbababbb : Panel := {r1abbbabbbbababb with yl := r1abbbabbbbababb.yl.mid r1abbbabbbbababb.yr}
noncomputable def r1abbbabbbbababbba : Panel := {r1abbbabbbbababbb with xr := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbbbababbba : List (List ℕ) := [[1,3,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbba : SqPack.T5.Geo22.Sfa6c0dd420e62269.fees.valid (3/16384) (7/32768) r1abbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6c0dd420e62269.valid
theorem cents1abbbabbbbababbba : SqPack.T5.Geo22.Sfa6c0dd420e62269.fees.pass 65 5 (select hg1abbbabbbbababbba hw) (select vg1abbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbbbababbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbba hg1abbbabbbbababbba vg1abbbabbbbababbba cents1abbbabbbbababbba
noncomputable def r1abbbabbbbababbbb : Panel := {r1abbbabbbbababbb with xl := r1abbbabbbbababbb.xl.mid r1abbbabbbbababbb.xr}
noncomputable def hg1abbbabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbababbbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbababbbb : SqPack.T5.Geo22.S799eb3d6ff33a393.fees.valid (3/16384) (7/32768) r1abbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799eb3d6ff33a393.valid
theorem cents1abbbabbbbababbbb : SqPack.T5.Geo22.S799eb3d6ff33a393.fees.pass 65 5 (select hg1abbbabbbbababbbb hw) (select vg1abbbabbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbbbababbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbababbbb hg1abbbabbbbababbbb vg1abbbabbbbababbbb cents1abbbabbbbababbbb
theorem g1abbbabbbbababbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababbb := cutX (region := r1abbbabbbbababbb) g1abbbabbbbababbba g1abbbabbbbababbbb
theorem g1abbbabbbbababb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbababb := cutY (region := r1abbbabbbbababb) g1abbbabbbbababba g1abbbabbbbababbb
theorem g1abbbabbbbabab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabab := cutX (region := r1abbbabbbbabab) g1abbbabbbbababa g1abbbabbbbababb
theorem g1abbbabbbbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbaba := cutY (region := r1abbbabbbbaba) g1abbbabbbbabaa g1abbbabbbbabab
noncomputable def r1abbbabbbbabb : Panel := {r1abbbabbbbab with xl := r1abbbabbbbab.xl.mid r1abbbabbbbab.xr}
noncomputable def r1abbbabbbbabba : Panel := {r1abbbabbbbabb with yr := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def r1abbbabbbbabbaa : Panel := {r1abbbabbbbabba with xr := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def r1abbbabbbbabbaaa : Panel := {r1abbbabbbbabbaa with yr := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def r1abbbabbbbabbaaaa : Panel := {r1abbbabbbbabbaaa with xr := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaaa : SqPack.T5.Geo22.S199c1251071d3514.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S199c1251071d3514.valid
theorem cents1abbbabbbbabbaaaa : SqPack.T5.Geo22.S199c1251071d3514.fees.pass 65 5 (select hg1abbbabbbbabbaaaa hw) (select vg1abbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaaa hg1abbbabbbbabbaaaa vg1abbbabbbbabbaaaa cents1abbbabbbbabbaaaa
noncomputable def r1abbbabbbbabbaaab : Panel := {r1abbbabbbbabbaaa with xl := r1abbbabbbbabbaaa.xl.mid r1abbbabbbbabbaaa.xr}
noncomputable def hg1abbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaaab : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaaab : SqPack.T5.Geo22.S24e9e23297e6ae6d.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24e9e23297e6ae6d.valid
theorem cents1abbbabbbbabbaaab : SqPack.T5.Geo22.S24e9e23297e6ae6d.fees.pass 65 5 (select hg1abbbabbbbabbaaab hw) (select vg1abbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaaab hg1abbbabbbbabbaaab vg1abbbabbbbabbaaab cents1abbbabbbbabbaaab
theorem g1abbbabbbbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaaa := cutX (region := r1abbbabbbbabbaaa) g1abbbabbbbabbaaaa g1abbbabbbbabbaaab
noncomputable def r1abbbabbbbabbaab : Panel := {r1abbbabbbbabbaa with yl := r1abbbabbbbabbaa.yl.mid r1abbbabbbbabbaa.yr}
noncomputable def hg1abbbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbaab : SqPack.T5.Geo22.S948cb5dc7c731798.fees.valid (3/16384) (7/32768) r1abbbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S948cb5dc7c731798.valid
theorem cents1abbbabbbbabbaab : SqPack.T5.Geo22.S948cb5dc7c731798.fees.pass 65 5 (select hg1abbbabbbbabbaab hw) (select vg1abbbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbbabbbbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbaab hg1abbbabbbbabbaab vg1abbbabbbbabbaab cents1abbbabbbbabbaab
theorem g1abbbabbbbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbaa := cutY (region := r1abbbabbbbabbaa) g1abbbabbbbabbaaa g1abbbabbbbabbaab
noncomputable def r1abbbabbbbabbab : Panel := {r1abbbabbbbabba with xl := r1abbbabbbbabba.xl.mid r1abbbabbbbabba.xr}
noncomputable def hg1abbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbbbabbab : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbab : SqPack.T5.Geo22.S6454c62c0c2b07f7.fees.valid (3/16384) (7/32768) r1abbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6454c62c0c2b07f7.valid
theorem cents1abbbabbbbabbab : SqPack.T5.Geo22.S6454c62c0c2b07f7.fees.pass 65 5 (select hg1abbbabbbbabbab hw) (select vg1abbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabbbbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbab hg1abbbabbbbabbab vg1abbbabbbbabbab cents1abbbabbbbabbab
theorem g1abbbabbbbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabba := cutX (region := r1abbbabbbbabba) g1abbbabbbbabbaa g1abbbabbbbabbab
noncomputable def r1abbbabbbbabbb : Panel := {r1abbbabbbbabb with yl := r1abbbabbbbabb.yl.mid r1abbbabbbbabb.yr}
noncomputable def hg1abbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbbbabbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbabbb : SqPack.T5.Geo22.S05b3c84d5d451f7b.fees.valid (3/16384) (7/32768) r1abbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b3c84d5d451f7b.valid
theorem cents1abbbabbbbabbb : SqPack.T5.Geo22.S05b3c84d5d451f7b.fees.pass 65 5 (select hg1abbbabbbbabbb hw) (select vg1abbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabbbbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbabbb hg1abbbabbbbabbb vg1abbbabbbbabbb cents1abbbabbbbabbb
theorem g1abbbabbbbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbabb := cutY (region := r1abbbabbbbabb) g1abbbabbbbabba g1abbbabbbbabbb
theorem g1abbbabbbbab : At table 65 5 (3/16384) (7/32768) r1abbbabbbbab := cutX (region := r1abbbabbbbab) g1abbbabbbbaba g1abbbabbbbabb
theorem g1abbbabbbba : At table 65 5 (3/16384) (7/32768) r1abbbabbbba := cutY (region := r1abbbabbbba) g1abbbabbbbaa g1abbbabbbbab
noncomputable def r1abbbabbbbb : Panel := {r1abbbabbbb with xl := r1abbbabbbb.xl.mid r1abbbabbbb.xr}
noncomputable def hg1abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbbbb : List (List ℕ) := [[1],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbbbb : SqPack.T5.Geo22.Sb4ead99b9e9a4f29.fees.valid (3/16384) (7/32768) r1abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ead99b9e9a4f29.valid
theorem cents1abbbabbbbb : SqPack.T5.Geo22.Sb4ead99b9e9a4f29.fees.pass 65 5 (select hg1abbbabbbbb hw) (select vg1abbbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbbbb hg1abbbabbbbb vg1abbbabbbbb cents1abbbabbbbb
theorem g1abbbabbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbbb := cutX (region := r1abbbabbbb) g1abbbabbbba g1abbbabbbbb
theorem g1abbbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbb := cutY (region := r1abbbabbb) g1abbbabbba g1abbbabbbb
#print axioms g1abbbabbb
end SqPack.T5.Cell22.Cut65N5B0
