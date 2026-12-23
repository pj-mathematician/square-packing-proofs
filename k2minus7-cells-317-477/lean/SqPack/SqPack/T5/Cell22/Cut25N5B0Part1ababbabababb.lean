import SqPack.T5.Geo22.P00337
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00932
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01397
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04442
import SqPack.T5.Geo22.P04457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbabababb : Panel := {r1ababbababab with yl := r1ababbababab.yl.mid r1ababbababab.yr}
noncomputable def r1ababbabababba : Panel := {r1ababbabababb with xr := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def hg1ababbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababba : SqPack.T5.Geo22.Sabd7388aebf08088.fees.valid (7/65536) (15/131072) r1ababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabd7388aebf08088.valid
theorem cents1ababbabababba : SqPack.T5.Geo22.Sabd7388aebf08088.fees.pass 25 5 (select hg1ababbabababba hw) (select vg1ababbabababba vw) = true := by decide +kernel
theorem g1ababbabababba : At table 25 5 (7/65536) (15/131072) r1ababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababba hg1ababbabababba vg1ababbabababba cents1ababbabababba
noncomputable def r1ababbabababbb : Panel := {r1ababbabababb with xl := r1ababbabababb.xl.mid r1ababbabababb.xr}
noncomputable def r1ababbabababbba : Panel := {r1ababbabababbb with yr := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbaa : Panel := {r1ababbabababbba with xr := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaaa : Panel := {r1ababbabababbbaa with yr := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def hg1ababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaa : SqPack.T5.Geo22.S36e98894d5e1f942.fees.valid (7/65536) (15/131072) r1ababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e98894d5e1f942.valid
theorem cents1ababbabababbbaaa : SqPack.T5.Geo22.S36e98894d5e1f942.fees.pass 25 5 (select hg1ababbabababbbaaa hw) (select vg1ababbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaa hg1ababbabababbbaaa vg1ababbabababbbaaa cents1ababbabababbbaaa
noncomputable def r1ababbabababbbaab : Panel := {r1ababbabababbbaa with yl := r1ababbabababbbaa.yl.mid r1ababbabababbbaa.yr}
noncomputable def r1ababbabababbbaaba : Panel := {r1ababbabababbbaab with xr := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def hg1ababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaaba : SqPack.T5.Geo22.S81425e02645f076b.fees.valid (7/65536) (15/131072) r1ababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81425e02645f076b.valid
theorem cents1ababbabababbbaaba : SqPack.T5.Geo22.S81425e02645f076b.fees.pass 25 5 (select hg1ababbabababbbaaba hw) (select vg1ababbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbabababbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaaba hg1ababbabababbbaaba vg1ababbabababbbaaba cents1ababbabababbbaaba
noncomputable def r1ababbabababbbaabb : Panel := {r1ababbabababbbaab with xl := r1ababbabababbbaab.xl.mid r1ababbabababbbaab.xr}
noncomputable def r1ababbabababbbaabba : Panel := {r1ababbabababbbaabb with yr := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def r1ababbabababbbaabbaa : Panel := {r1ababbabababbbaabba with xr := r1ababbabababbbaabba.xl.mid r1ababbabababbbaabba.xr}
noncomputable def hg1ababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbaa : SqPack.T5.Geo22.S87cb6c10b075a24f.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb6c10b075a24f.valid
theorem cents1ababbabababbbaabbaa : SqPack.T5.Geo22.S87cb6c10b075a24f.fees.pass 25 5 (select hg1ababbabababbbaabbaa hw) (select vg1ababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbaa hg1ababbabababbbaabbaa vg1ababbabababbbaabbaa cents1ababbabababbbaabbaa
noncomputable def r1ababbabababbbaabbab : Panel := {r1ababbabababbbaabba with xl := r1ababbabababbbaabba.xl.mid r1ababbabababbbaabba.xr}
noncomputable def r1ababbabababbbaabbaba : Panel := {r1ababbabababbbaabbab with yr := r1ababbabababbbaabbab.yl.mid r1ababbabababbbaabbab.yr}
noncomputable def hg1ababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbaba : SqPack.T5.Geo22.Scf4164e42b4595f9.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4164e42b4595f9.valid
theorem cents1ababbabababbbaabbaba : SqPack.T5.Geo22.Scf4164e42b4595f9.fees.pass 25 5 (select hg1ababbabababbbaabbaba hw) (select vg1ababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbaba hg1ababbabababbbaabbaba vg1ababbabababbbaabbaba cents1ababbabababbbaabbaba
noncomputable def r1ababbabababbbaabbabb : Panel := {r1ababbabababbbaabbab with yl := r1ababbabababbbaabbab.yl.mid r1ababbabababbbaabbab.yr}
noncomputable def r1ababbabababbbaabbabba : Panel := {r1ababbabababbbaabbabb with xr := r1ababbabababbbaabbabb.xl.mid r1ababbabababbbaabbabb.xr}
noncomputable def hg1ababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabba : SqPack.T5.Geo22.S71150d6f5bfa8cda.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71150d6f5bfa8cda.valid
theorem cents1ababbabababbbaabbabba : SqPack.T5.Geo22.S71150d6f5bfa8cda.fees.pass 25 5 (select hg1ababbabababbbaabbabba hw) (select vg1ababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabba hg1ababbabababbbaabbabba vg1ababbabababbbaabbabba cents1ababbabababbbaabbabba
noncomputable def r1ababbabababbbaabbabbb : Panel := {r1ababbabababbbaabbabb with xl := r1ababbabababbbaabbabb.xl.mid r1ababbabababbbaabbabb.xr}
noncomputable def r1ababbabababbbaabbabbba : Panel := {r1ababbabababbbaabbabbb with yr := r1ababbabababbbaabbabbb.yl.mid r1ababbabababbbaabbabbb.yr}
noncomputable def r1ababbabababbbaabbabbbaa : Panel := {r1ababbabababbbaabbabbba with xr := r1ababbabababbbaabbabbba.xl.mid r1ababbabababbbaabbabbba.xr}
noncomputable def hg1ababbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbaa : SqPack.T5.Geo22.S5f7f3438baf3f752.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7f3438baf3f752.valid
theorem cents1ababbabababbbaabbabbbaa : SqPack.T5.Geo22.S5f7f3438baf3f752.fees.pass 25 5 (select hg1ababbabababbbaabbabbbaa hw) (select vg1ababbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbaa hg1ababbabababbbaabbabbbaa vg1ababbabababbbaabbabbbaa cents1ababbabababbbaabbabbbaa
noncomputable def r1ababbabababbbaabbabbbab : Panel := {r1ababbabababbbaabbabbba with xl := r1ababbabababbbaabbabbba.xl.mid r1ababbabababbbaabbabbba.xr}
noncomputable def hg1ababbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbab : SqPack.T5.Geo22.S05a030947e5c6929.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05a030947e5c6929.valid
theorem cents1ababbabababbbaabbabbbab : SqPack.T5.Geo22.S05a030947e5c6929.fees.pass 25 5 (select hg1ababbabababbbaabbabbbab hw) (select vg1ababbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbab hg1ababbabababbbaabbabbbab vg1ababbabababbbaabbabbbab cents1ababbabababbbaabbabbbab
theorem g1ababbabababbbaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabbba := cutX (region := r1ababbabababbbaabbabbba) g1ababbabababbbaabbabbbaa g1ababbabababbbaabbabbbab
noncomputable def r1ababbabababbbaabbabbbb : Panel := {r1ababbabababbbaabbabbb with yl := r1ababbabababbbaabbabbb.yl.mid r1ababbabababbbaabbabbb.yr}
noncomputable def hg1ababbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbabbbb : SqPack.T5.Geo22.S97faa205baf63a47.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97faa205baf63a47.valid
theorem cents1ababbabababbbaabbabbbb : SqPack.T5.Geo22.S97faa205baf63a47.fees.pass 25 5 (select hg1ababbabababbbaabbabbbb hw) (select vg1ababbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbabbbb hg1ababbabababbbaabbabbbb vg1ababbabababbbaabbabbbb cents1ababbabababbbaabbabbbb
theorem g1ababbabababbbaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabbb := cutY (region := r1ababbabababbbaabbabbb) g1ababbabababbbaabbabbba g1ababbabababbbaabbabbbb
theorem g1ababbabababbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbabb := cutX (region := r1ababbabababbbaabbabb) g1ababbabababbbaabbabba g1ababbabababbbaabbabbb
theorem g1ababbabababbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbab := cutY (region := r1ababbabababbbaabbab) g1ababbabababbbaabbaba g1ababbabababbbaabbabb
theorem g1ababbabababbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabba := cutX (region := r1ababbabababbbaabba) g1ababbabababbbaabbaa g1ababbabababbbaabbab
noncomputable def r1ababbabababbbaabbb : Panel := {r1ababbabababbbaabb with yl := r1ababbabababbbaabb.yl.mid r1ababbabababbbaabb.yr}
noncomputable def r1ababbabababbbaabbba : Panel := {r1ababbabababbbaabbb with xr := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def hg1ababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbba : SqPack.T5.Geo22.See106ba4f844e59f.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See106ba4f844e59f.valid
theorem cents1ababbabababbbaabbba : SqPack.T5.Geo22.See106ba4f844e59f.fees.pass 25 5 (select hg1ababbabababbbaabbba hw) (select vg1ababbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbba hg1ababbabababbbaabbba vg1ababbabababbbaabbba cents1ababbabababbbaabbba
noncomputable def r1ababbabababbbaabbbb : Panel := {r1ababbabababbbaabbb with xl := r1ababbabababbbaabbb.xl.mid r1ababbabababbbaabbb.xr}
noncomputable def r1ababbabababbbaabbbba : Panel := {r1ababbabababbbaabbbb with yr := r1ababbabababbbaabbbb.yl.mid r1ababbabababbbaabbbb.yr}
noncomputable def r1ababbabababbbaabbbbaa : Panel := {r1ababbabababbbaabbbba with xr := r1ababbabababbbaabbbba.xl.mid r1ababbabababbbaabbbba.xr}
noncomputable def hg1ababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbaa : SqPack.T5.Geo22.S39b4de5b14ad7b84.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b4de5b14ad7b84.valid
theorem cents1ababbabababbbaabbbbaa : SqPack.T5.Geo22.S39b4de5b14ad7b84.fees.pass 25 5 (select hg1ababbabababbbaabbbbaa hw) (select vg1ababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbaa hg1ababbabababbbaabbbbaa vg1ababbabababbbaabbbbaa cents1ababbabababbbaabbbbaa
noncomputable def r1ababbabababbbaabbbbab : Panel := {r1ababbabababbbaabbbba with xl := r1ababbabababbbaabbbba.xl.mid r1ababbabababbbaabbbba.xr}
noncomputable def hg1ababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbab : SqPack.T5.Geo22.S9c386aba23377b02.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c386aba23377b02.valid
theorem cents1ababbabababbbaabbbbab : SqPack.T5.Geo22.S9c386aba23377b02.fees.pass 25 5 (select hg1ababbabababbbaabbbbab hw) (select vg1ababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbab hg1ababbabababbbaabbbbab vg1ababbabababbbaabbbbab cents1ababbabababbbaabbbbab
theorem g1ababbabababbbaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbba := cutX (region := r1ababbabababbbaabbbba) g1ababbabababbbaabbbbaa g1ababbabababbbaabbbbab
noncomputable def r1ababbabababbbaabbbbb : Panel := {r1ababbabababbbaabbbb with yl := r1ababbabababbbaabbbb.yl.mid r1ababbabababbbaabbbb.yr}
noncomputable def r1ababbabababbbaabbbbba : Panel := {r1ababbabababbbaabbbbb with xr := r1ababbabababbbaabbbbb.xl.mid r1ababbabababbbaabbbbb.xr}
noncomputable def r1ababbabababbbaabbbbbaa : Panel := {r1ababbabababbbaabbbbba with yr := r1ababbabababbbaabbbbba.yl.mid r1ababbabababbbaabbbbba.yr}
noncomputable def hg1ababbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbaa : SqPack.T5.Geo22.S8f04bb4a226fcd77.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f04bb4a226fcd77.valid
theorem cents1ababbabababbbaabbbbbaa : SqPack.T5.Geo22.S8f04bb4a226fcd77.fees.pass 25 5 (select hg1ababbabababbbaabbbbbaa hw) (select vg1ababbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbaa hg1ababbabababbbaabbbbbaa vg1ababbabababbbaabbbbbaa cents1ababbabababbbaabbbbbaa
noncomputable def r1ababbabababbbaabbbbbab : Panel := {r1ababbabababbbaabbbbba with yl := r1ababbabababbbaabbbbba.yl.mid r1ababbabababbbaabbbbba.yr}
noncomputable def r1ababbabababbbaabbbbbaba : Panel := {r1ababbabababbbaabbbbbab with xr := r1ababbabababbbaabbbbbab.xl.mid r1ababbabababbbaabbbbbab.xr}
noncomputable def hg1ababbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbaba : SqPack.T5.Geo22.S3fd896177a2bfe2a.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd896177a2bfe2a.valid
theorem cents1ababbabababbbaabbbbbaba : SqPack.T5.Geo22.S3fd896177a2bfe2a.fees.pass 25 5 (select hg1ababbabababbbaabbbbbaba hw) (select vg1ababbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbaba hg1ababbabababbbaabbbbbaba vg1ababbabababbbaabbbbbaba cents1ababbabababbbaabbbbbaba
noncomputable def r1ababbabababbbaabbbbbabb : Panel := {r1ababbabababbbaabbbbbab with xl := r1ababbabababbbaabbbbbab.xl.mid r1ababbabababbbaabbbbbab.xr}
noncomputable def hg1ababbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbabb : SqPack.T5.Geo22.S22dcc62b0c721ce3.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22dcc62b0c721ce3.valid
theorem cents1ababbabababbbaabbbbbabb : SqPack.T5.Geo22.S22dcc62b0c721ce3.fees.pass 25 5 (select hg1ababbabababbbaabbbbbabb hw) (select vg1ababbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbabb hg1ababbabababbbaabbbbbabb vg1ababbabababbbaabbbbbabb cents1ababbabababbbaabbbbbabb
theorem g1ababbabababbbaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbab := cutX (region := r1ababbabababbbaabbbbbab) g1ababbabababbbaabbbbbaba g1ababbabababbbaabbbbbabb
theorem g1ababbabababbbaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbba := cutY (region := r1ababbabababbbaabbbbba) g1ababbabababbbaabbbbbaa g1ababbabababbbaabbbbbab
noncomputable def r1ababbabababbbaabbbbbb : Panel := {r1ababbabababbbaabbbbb with xl := r1ababbabababbbaabbbbb.xl.mid r1ababbabababbbaabbbbb.xr}
noncomputable def hg1ababbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbaabbbbbb : SqPack.T5.Geo22.Sb8d8de7f31dbedb7.fees.valid (7/65536) (15/131072) r1ababbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d8de7f31dbedb7.valid
theorem cents1ababbabababbbaabbbbbb : SqPack.T5.Geo22.Sb8d8de7f31dbedb7.fees.pass 25 5 (select hg1ababbabababbbaabbbbbb hw) (select vg1ababbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbaabbbbbb hg1ababbabababbbaabbbbbb vg1ababbabababbbaabbbbbb cents1ababbabababbbaabbbbbb
theorem g1ababbabababbbaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbbb := cutX (region := r1ababbabababbbaabbbbb) g1ababbabababbbaabbbbba g1ababbabababbbaabbbbbb
theorem g1ababbabababbbaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbbb := cutY (region := r1ababbabababbbaabbbb) g1ababbabababbbaabbbba g1ababbabababbbaabbbbb
theorem g1ababbabababbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabbb := cutX (region := r1ababbabababbbaabbb) g1ababbabababbbaabbba g1ababbabababbbaabbbb
theorem g1ababbabababbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaabb := cutY (region := r1ababbabababbbaabb) g1ababbabababbbaabba g1ababbabababbbaabbb
theorem g1ababbabababbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaab := cutX (region := r1ababbabababbbaab) g1ababbabababbbaaba g1ababbabababbbaabb
theorem g1ababbabababbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaa := cutY (region := r1ababbabababbbaa) g1ababbabababbbaaa g1ababbabababbbaab
noncomputable def r1ababbabababbbab : Panel := {r1ababbabababbba with xl := r1ababbabababbba.xl.mid r1ababbabababbba.xr}
noncomputable def r1ababbabababbbaba : Panel := {r1ababbabababbbab with yr := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def r1ababbabababbbabaa : Panel := {r1ababbabababbbaba with xr := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def r1ababbabababbbabaaa : Panel := {r1ababbabababbbabaa with yr := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def r1ababbabababbbabaaaa : Panel := {r1ababbabababbbabaaa with xr := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def r1ababbabababbbabaaaaa : Panel := {r1ababbabababbbabaaaa with yr := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def r1ababbabababbbabaaaaaa : Panel := {r1ababbabababbbabaaaaa with xr := r1ababbabababbbabaaaaa.xl.mid r1ababbabababbbabaaaaa.xr}
noncomputable def hg1ababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaaa : SqPack.T5.Geo22.S2875b6f6629712ac.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2875b6f6629712ac.valid
theorem cents1ababbabababbbabaaaaaa : SqPack.T5.Geo22.S2875b6f6629712ac.fees.pass 25 5 (select hg1ababbabababbbabaaaaaa hw) (select vg1ababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaaa hg1ababbabababbbabaaaaaa vg1ababbabababbbabaaaaaa cents1ababbabababbbabaaaaaa
noncomputable def r1ababbabababbbabaaaaab : Panel := {r1ababbabababbbabaaaaa with xl := r1ababbabababbbabaaaaa.xl.mid r1ababbabababbbabaaaaa.xr}
noncomputable def r1ababbabababbbabaaaaaba : Panel := {r1ababbabababbbabaaaaab with yr := r1ababbabababbbabaaaaab.yl.mid r1ababbabababbbabaaaaab.yr}
noncomputable def r1ababbabababbbabaaaaabaa : Panel := {r1ababbabababbbabaaaaaba with xr := r1ababbabababbbabaaaaaba.xl.mid r1ababbabababbbabaaaaaba.xr}
noncomputable def hg1ababbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabaa : SqPack.T5.Geo22.S446709e298316f19.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446709e298316f19.valid
theorem cents1ababbabababbbabaaaaabaa : SqPack.T5.Geo22.S446709e298316f19.fees.pass 25 5 (select hg1ababbabababbbabaaaaabaa hw) (select vg1ababbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabaa hg1ababbabababbbabaaaaabaa vg1ababbabababbbabaaaaabaa cents1ababbabababbbabaaaaabaa
noncomputable def r1ababbabababbbabaaaaabab : Panel := {r1ababbabababbbabaaaaaba with xl := r1ababbabababbbabaaaaaba.xl.mid r1ababbabababbbabaaaaaba.xr}
noncomputable def hg1ababbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabab : SqPack.T5.Geo22.S12632b6cd043dd70.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12632b6cd043dd70.valid
theorem cents1ababbabababbbabaaaaabab : SqPack.T5.Geo22.S12632b6cd043dd70.fees.pass 25 5 (select hg1ababbabababbbabaaaaabab hw) (select vg1ababbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabab hg1ababbabababbbabaaaaabab vg1ababbabababbbabaaaaabab cents1ababbabababbbabaaaaabab
theorem g1ababbabababbbabaaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaaba := cutX (region := r1ababbabababbbabaaaaaba) g1ababbabababbbabaaaaabaa g1ababbabababbbabaaaaabab
noncomputable def r1ababbabababbbabaaaaabb : Panel := {r1ababbabababbbabaaaaab with yl := r1ababbabababbbabaaaaab.yl.mid r1ababbabababbbabaaaaab.yr}
noncomputable def hg1ababbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaabb : SqPack.T5.Geo22.S4c9c23a0e18299fd.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9c23a0e18299fd.valid
theorem cents1ababbabababbbabaaaaabb : SqPack.T5.Geo22.S4c9c23a0e18299fd.fees.pass 25 5 (select hg1ababbabababbbabaaaaabb hw) (select vg1ababbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaabb hg1ababbabababbbabaaaaabb vg1ababbabababbbabaaaaabb cents1ababbabababbbabaaaaabb
theorem g1ababbabababbbabaaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaab := cutY (region := r1ababbabababbbabaaaaab) g1ababbabababbbabaaaaaba g1ababbabababbbabaaaaabb
theorem g1ababbabababbbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaa := cutX (region := r1ababbabababbbabaaaaa) g1ababbabababbbabaaaaaa g1ababbabababbbabaaaaab
noncomputable def r1ababbabababbbabaaaab : Panel := {r1ababbabababbbabaaaa with yl := r1ababbabababbbabaaaa.yl.mid r1ababbabababbbabaaaa.yr}
noncomputable def r1ababbabababbbabaaaaba : Panel := {r1ababbabababbbabaaaab with xr := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaaba : SqPack.T5.Geo22.Sab18994102c09330.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab18994102c09330.valid
theorem cents1ababbabababbbabaaaaba : SqPack.T5.Geo22.Sab18994102c09330.fees.pass 25 5 (select hg1ababbabababbbabaaaaba hw) (select vg1ababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaaba hg1ababbabababbbabaaaaba vg1ababbabababbbabaaaaba cents1ababbabababbbabaaaaba
noncomputable def r1ababbabababbbabaaaabb : Panel := {r1ababbabababbbabaaaab with xl := r1ababbabababbbabaaaab.xl.mid r1ababbabababbbabaaaab.xr}
noncomputable def hg1ababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaaabb : SqPack.T5.Geo22.S2ee39c2ae8008ee8.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee39c2ae8008ee8.valid
theorem cents1ababbabababbbabaaaabb : SqPack.T5.Geo22.S2ee39c2ae8008ee8.fees.pass 25 5 (select hg1ababbabababbbabaaaabb hw) (select vg1ababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaaabb hg1ababbabababbbabaaaabb vg1ababbabababbbabaaaabb cents1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaab := cutX (region := r1ababbabababbbabaaaab) g1ababbabababbbabaaaaba g1ababbabababbbabaaaabb
theorem g1ababbabababbbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaaa := cutY (region := r1ababbabababbbabaaaa) g1ababbabababbbabaaaaa g1ababbabababbbabaaaab
noncomputable def r1ababbabababbbabaaab : Panel := {r1ababbabababbbabaaa with xl := r1ababbabababbbabaaa.xl.mid r1ababbabababbbabaaa.xr}
noncomputable def hg1ababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaaab : SqPack.T5.Geo22.Sd11ce804199333bf.fees.valid (7/65536) (15/131072) r1ababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11ce804199333bf.valid
theorem cents1ababbabababbbabaaab : SqPack.T5.Geo22.Sd11ce804199333bf.fees.pass 25 5 (select hg1ababbabababbbabaaab hw) (select vg1ababbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaaab hg1ababbabababbbabaaab vg1ababbabababbbabaaab cents1ababbabababbbabaaab
theorem g1ababbabababbbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaa := cutX (region := r1ababbabababbbabaaa) g1ababbabababbbabaaaa g1ababbabababbbabaaab
noncomputable def r1ababbabababbbabaab : Panel := {r1ababbabababbbabaa with yl := r1ababbabababbbabaa.yl.mid r1ababbabababbbabaa.yr}
noncomputable def r1ababbabababbbabaaba : Panel := {r1ababbabababbbabaab with xr := r1ababbabababbbabaab.xl.mid r1ababbabababbbabaab.xr}
noncomputable def r1ababbabababbbabaabaa : Panel := {r1ababbabababbbabaaba with yr := r1ababbabababbbabaaba.yl.mid r1ababbabababbbabaaba.yr}
noncomputable def r1ababbabababbbabaabaaa : Panel := {r1ababbabababbbabaabaa with xr := r1ababbabababbbabaabaa.xl.mid r1ababbabababbbabaabaa.xr}
noncomputable def r1ababbabababbbabaabaaaa : Panel := {r1ababbabababbbabaabaaa with yr := r1ababbabababbbabaabaaa.yl.mid r1ababbabababbbabaabaaa.yr}
noncomputable def r1ababbabababbbabaabaaaaa : Panel := {r1ababbabababbbabaabaaaa with xr := r1ababbabababbbabaabaaaa.xl.mid r1ababbabababbbabaabaaaa.xr}
noncomputable def hg1ababbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaaa : SqPack.T5.Geo22.S394b7b9605b9cc70.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394b7b9605b9cc70.valid
theorem cents1ababbabababbbabaabaaaaa : SqPack.T5.Geo22.S394b7b9605b9cc70.fees.pass 25 5 (select hg1ababbabababbbabaabaaaaa hw) (select vg1ababbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaaa hg1ababbabababbbabaabaaaaa vg1ababbabababbbabaabaaaaa cents1ababbabababbbabaabaaaaa
noncomputable def r1ababbabababbbabaabaaaab : Panel := {r1ababbabababbbabaabaaaa with xl := r1ababbabababbbabaabaaaa.xl.mid r1ababbabababbbabaabaaaa.xr}
noncomputable def hg1ababbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaab : SqPack.T5.Geo22.Sccb9605402d36ad7.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb9605402d36ad7.valid
theorem cents1ababbabababbbabaabaaaab : SqPack.T5.Geo22.Sccb9605402d36ad7.fees.pass 25 5 (select hg1ababbabababbbabaabaaaab hw) (select vg1ababbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaab hg1ababbabababbbabaabaaaab vg1ababbabababbbabaabaaaab cents1ababbabababbbabaabaaaab
theorem g1ababbabababbbabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaa := cutX (region := r1ababbabababbbabaabaaaa) g1ababbabababbbabaabaaaaa g1ababbabababbbabaabaaaab
noncomputable def r1ababbabababbbabaabaaab : Panel := {r1ababbabababbbabaabaaa with yl := r1ababbabababbbabaabaaa.yl.mid r1ababbabababbbabaabaaa.yr}
noncomputable def r1ababbabababbbabaabaaaba : Panel := {r1ababbabababbbabaabaaab with xr := r1ababbabababbbabaabaaab.xl.mid r1ababbabababbbabaabaaab.xr}
noncomputable def hg1ababbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaaba : SqPack.T5.Geo22.S45c341126c194862.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45c341126c194862.valid
theorem cents1ababbabababbbabaabaaaba : SqPack.T5.Geo22.S45c341126c194862.fees.pass 25 5 (select hg1ababbabababbbabaabaaaba hw) (select vg1ababbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaaba hg1ababbabababbbabaabaaaba vg1ababbabababbbabaabaaaba cents1ababbabababbbabaabaaaba
noncomputable def r1ababbabababbbabaabaaabb : Panel := {r1ababbabababbbabaabaaab with xl := r1ababbabababbbabaabaaab.xl.mid r1ababbabababbbabaabaaab.xr}
noncomputable def hg1ababbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaaabb : SqPack.T5.Geo22.S6c9069b40bee4940.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9069b40bee4940.valid
theorem cents1ababbabababbbabaabaaabb : SqPack.T5.Geo22.S6c9069b40bee4940.fees.pass 25 5 (select hg1ababbabababbbabaabaaabb hw) (select vg1ababbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaaabb hg1ababbabababbbabaabaaabb vg1ababbabababbbabaabaaabb cents1ababbabababbbabaabaaabb
theorem g1ababbabababbbabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaab := cutX (region := r1ababbabababbbabaabaaab) g1ababbabababbbabaabaaaba g1ababbabababbbabaabaaabb
theorem g1ababbabababbbabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaaa := cutY (region := r1ababbabababbbabaabaaa) g1ababbabababbbabaabaaaa g1ababbabababbbabaabaaab
noncomputable def r1ababbabababbbabaabaab : Panel := {r1ababbabababbbabaabaa with xl := r1ababbabababbbabaabaa.xl.mid r1ababbabababbbabaabaa.xr}
noncomputable def hg1ababbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabaab : SqPack.T5.Geo22.S60cedda88cfb1e84.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cedda88cfb1e84.valid
theorem cents1ababbabababbbabaabaab : SqPack.T5.Geo22.S60cedda88cfb1e84.fees.pass 25 5 (select hg1ababbabababbbabaabaab hw) (select vg1ababbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbabababbbabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabaab hg1ababbabababbbabaabaab vg1ababbabababbbabaabaab cents1ababbabababbbabaabaab
theorem g1ababbabababbbabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabaa := cutX (region := r1ababbabababbbabaabaa) g1ababbabababbbabaabaaa g1ababbabababbbabaabaab
noncomputable def r1ababbabababbbabaabab : Panel := {r1ababbabababbbabaaba with yl := r1ababbabababbbabaaba.yl.mid r1ababbabababbbabaaba.yr}
noncomputable def hg1ababbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabab : SqPack.T5.Geo22.Scd85a9326dadf3b2.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd85a9326dadf3b2.valid
theorem cents1ababbabababbbabaabab : SqPack.T5.Geo22.Scd85a9326dadf3b2.fees.pass 25 5 (select hg1ababbabababbbabaabab hw) (select vg1ababbabababbbabaabab vw) = true := by decide +kernel
theorem g1ababbabababbbabaabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabab hg1ababbabababbbabaabab vg1ababbabababbbabaabab cents1ababbabababbbabaabab
theorem g1ababbabababbbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaaba := cutY (region := r1ababbabababbbabaaba) g1ababbabababbbabaabaa g1ababbabababbbabaabab
noncomputable def r1ababbabababbbabaabb : Panel := {r1ababbabababbbabaab with xl := r1ababbabababbbabaab.xl.mid r1ababbabababbbabaab.xr}
noncomputable def hg1ababbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabaabb : SqPack.T5.Geo22.Sb347ee6146ac372b.fees.valid (7/65536) (15/131072) r1ababbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb347ee6146ac372b.valid
theorem cents1ababbabababbbabaabb : SqPack.T5.Geo22.Sb347ee6146ac372b.fees.pass 25 5 (select hg1ababbabababbbabaabb hw) (select vg1ababbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbabababbbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabaabb hg1ababbabababbbabaabb vg1ababbabababbbabaabb cents1ababbabababbbabaabb
theorem g1ababbabababbbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaab := cutX (region := r1ababbabababbbabaab) g1ababbabababbbabaaba g1ababbabababbbabaabb
theorem g1ababbabababbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabaa := cutY (region := r1ababbabababbbabaa) g1ababbabababbbabaaa g1ababbabababbbabaab
noncomputable def r1ababbabababbbabab : Panel := {r1ababbabababbbaba with xl := r1ababbabababbbaba.xl.mid r1ababbabababbbaba.xr}
noncomputable def hg1ababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabab : SqPack.T5.Geo22.S86d04ef4857691a7.fees.valid (7/65536) (15/131072) r1ababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d04ef4857691a7.valid
theorem cents1ababbabababbbabab : SqPack.T5.Geo22.S86d04ef4857691a7.fees.pass 25 5 (select hg1ababbabababbbabab hw) (select vg1ababbabababbbabab vw) = true := by decide +kernel
theorem g1ababbabababbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabab hg1ababbabababbbabab vg1ababbabababbbabab cents1ababbabababbbabab
theorem g1ababbabababbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbaba := cutX (region := r1ababbabababbbaba) g1ababbabababbbabaa g1ababbabababbbabab
noncomputable def r1ababbabababbbabb : Panel := {r1ababbabababbbab with yl := r1ababbabababbbab.yl.mid r1ababbabababbbab.yr}
noncomputable def hg1ababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbabb : SqPack.T5.Geo22.Sed2aae0420b118a3.fees.valid (7/65536) (15/131072) r1ababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2aae0420b118a3.valid
theorem cents1ababbabababbbabb : SqPack.T5.Geo22.Sed2aae0420b118a3.fees.pass 25 5 (select hg1ababbabababbbabb hw) (select vg1ababbabababbbabb vw) = true := by decide +kernel
theorem g1ababbabababbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbabb hg1ababbabababbbabb vg1ababbabababbbabb cents1ababbabababbbabb
theorem g1ababbabababbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbab := cutY (region := r1ababbabababbbab) g1ababbabababbbaba g1ababbabababbbabb
theorem g1ababbabababbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbba := cutX (region := r1ababbabababbba) g1ababbabababbbaa g1ababbabababbbab
noncomputable def r1ababbabababbbb : Panel := {r1ababbabababbb with yl := r1ababbabababbb.yl.mid r1ababbabababbb.yr}
noncomputable def r1ababbabababbbba : Panel := {r1ababbabababbbb with xr := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def r1ababbabababbbbaa : Panel := {r1ababbabababbbba with yr := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaaa : Panel := {r1ababbabababbbbaa with xr := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def hg1ababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaaa : SqPack.T5.Geo22.S1739f9f932339b2e.fees.valid (7/65536) (15/131072) r1ababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1739f9f932339b2e.valid
theorem cents1ababbabababbbbaaa : SqPack.T5.Geo22.S1739f9f932339b2e.fees.pass 25 5 (select hg1ababbabababbbbaaa hw) (select vg1ababbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaaa hg1ababbabababbbbaaa vg1ababbabababbbbaaa cents1ababbabababbbbaaa
noncomputable def r1ababbabababbbbaab : Panel := {r1ababbabababbbbaa with xl := r1ababbabababbbbaa.xl.mid r1ababbabababbbbaa.xr}
noncomputable def r1ababbabababbbbaaba : Panel := {r1ababbabababbbbaab with yr := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabaa : Panel := {r1ababbabababbbbaaba with xr := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def hg1ababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabaa : SqPack.T5.Geo22.Sd695cbe1f4ce7c7b.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd695cbe1f4ce7c7b.valid
theorem cents1ababbabababbbbaabaa : SqPack.T5.Geo22.Sd695cbe1f4ce7c7b.fees.pass 25 5 (select hg1ababbabababbbbaabaa hw) (select vg1ababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabaa hg1ababbabababbbbaabaa vg1ababbabababbbbaabaa cents1ababbabababbbbaabaa
noncomputable def r1ababbabababbbbaabab : Panel := {r1ababbabababbbbaaba with xl := r1ababbabababbbbaaba.xl.mid r1ababbabababbbbaaba.xr}
noncomputable def hg1ababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabab : SqPack.T5.Geo22.S59605e4ba5c267cd.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59605e4ba5c267cd.valid
theorem cents1ababbabababbbbaabab : SqPack.T5.Geo22.S59605e4ba5c267cd.fees.pass 25 5 (select hg1ababbabababbbbaabab hw) (select vg1ababbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabababbbbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabab hg1ababbabababbbbaabab vg1ababbabababbbbaabab cents1ababbabababbbbaabab
theorem g1ababbabababbbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaaba := cutX (region := r1ababbabababbbbaaba) g1ababbabababbbbaabaa g1ababbabababbbbaabab
noncomputable def r1ababbabababbbbaabb : Panel := {r1ababbabababbbbaab with yl := r1ababbabababbbbaab.yl.mid r1ababbabababbbbaab.yr}
noncomputable def r1ababbabababbbbaabba : Panel := {r1ababbabababbbbaabb with xr := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def r1ababbabababbbbaabbaa : Panel := {r1ababbabababbbbaabba with yr := r1ababbabababbbbaabba.yl.mid r1ababbabababbbbaabba.yr}
noncomputable def r1ababbabababbbbaabbaaa : Panel := {r1ababbabababbbbaabbaa with xr := r1ababbabababbbbaabbaa.xl.mid r1ababbabababbbbaabbaa.xr}
noncomputable def hg1ababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaaa : SqPack.T5.Geo22.S3119937b596dfd4d.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3119937b596dfd4d.valid
theorem cents1ababbabababbbbaabbaaa : SqPack.T5.Geo22.S3119937b596dfd4d.fees.pass 25 5 (select hg1ababbabababbbbaabbaaa hw) (select vg1ababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaaa hg1ababbabababbbbaabbaaa vg1ababbabababbbbaabbaaa cents1ababbabababbbbaabbaaa
noncomputable def r1ababbabababbbbaabbaab : Panel := {r1ababbabababbbbaabbaa with xl := r1ababbabababbbbaabbaa.xl.mid r1ababbabababbbbaabbaa.xr}
noncomputable def r1ababbabababbbbaabbaaba : Panel := {r1ababbabababbbbaabbaab with yr := r1ababbabababbbbaabbaab.yl.mid r1ababbabababbbbaabbaab.yr}
noncomputable def r1ababbabababbbbaabbaabaa : Panel := {r1ababbabababbbbaabbaaba with xr := r1ababbabababbbbaabbaaba.xl.mid r1ababbabababbbbaabbaaba.xr}
noncomputable def hg1ababbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabaa : SqPack.T5.Geo22.Scc0255c21ae536eb.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0255c21ae536eb.valid
theorem cents1ababbabababbbbaabbaabaa : SqPack.T5.Geo22.Scc0255c21ae536eb.fees.pass 25 5 (select hg1ababbabababbbbaabbaabaa hw) (select vg1ababbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabaa hg1ababbabababbbbaabbaabaa vg1ababbabababbbbaabbaabaa cents1ababbabababbbbaabbaabaa
noncomputable def r1ababbabababbbbaabbaabab : Panel := {r1ababbabababbbbaabbaaba with xl := r1ababbabababbbbaabbaaba.xl.mid r1ababbabababbbbaabbaaba.xr}
noncomputable def hg1ababbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabab : SqPack.T5.Geo22.S9b2be4644e7c80e1.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2be4644e7c80e1.valid
theorem cents1ababbabababbbbaabbaabab : SqPack.T5.Geo22.S9b2be4644e7c80e1.fees.pass 25 5 (select hg1ababbabababbbbaabbaabab hw) (select vg1ababbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabab hg1ababbabababbbbaabbaabab vg1ababbabababbbbaabbaabab cents1ababbabababbbbaabbaabab
theorem g1ababbabababbbbaabbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaaba := cutX (region := r1ababbabababbbbaabbaaba) g1ababbabababbbbaabbaabaa g1ababbabababbbbaabbaabab
noncomputable def r1ababbabababbbbaabbaabb : Panel := {r1ababbabababbbbaabbaab with yl := r1ababbabababbbbaabbaab.yl.mid r1ababbabababbbbaabbaab.yr}
noncomputable def hg1ababbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaabb : SqPack.T5.Geo22.S1d22cb0407c774e9.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d22cb0407c774e9.valid
theorem cents1ababbabababbbbaabbaabb : SqPack.T5.Geo22.S1d22cb0407c774e9.fees.pass 25 5 (select hg1ababbabababbbbaabbaabb hw) (select vg1ababbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaabb hg1ababbabababbbbaabbaabb vg1ababbabababbbbaabbaabb cents1ababbabababbbbaabbaabb
theorem g1ababbabababbbbaabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaab := cutY (region := r1ababbabababbbbaabbaab) g1ababbabababbbbaabbaaba g1ababbabababbbbaabbaabb
theorem g1ababbabababbbbaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaa := cutX (region := r1ababbabababbbbaabbaa) g1ababbabababbbbaabbaaa g1ababbabababbbbaabbaab
noncomputable def r1ababbabababbbbaabbab : Panel := {r1ababbabababbbbaabba with yl := r1ababbabababbbbaabba.yl.mid r1ababbabababbbbaabba.yr}
noncomputable def r1ababbabababbbbaabbaba : Panel := {r1ababbabababbbbaabbab with xr := r1ababbabababbbbaabbab.xl.mid r1ababbabababbbbaabbab.xr}
noncomputable def hg1ababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbaba : SqPack.T5.Geo22.S714f6e71b4e6408f.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S714f6e71b4e6408f.valid
theorem cents1ababbabababbbbaabbaba : SqPack.T5.Geo22.S714f6e71b4e6408f.fees.pass 25 5 (select hg1ababbabababbbbaabbaba hw) (select vg1ababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbaba hg1ababbabababbbbaabbaba vg1ababbabababbbbaabbaba cents1ababbabababbbbaabbaba
noncomputable def r1ababbabababbbbaabbabb : Panel := {r1ababbabababbbbaabbab with xl := r1ababbabababbbbaabbab.xl.mid r1ababbabababbbbaabbab.xr}
noncomputable def hg1ababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbabb : SqPack.T5.Geo22.Sf00ce0f9ce2133f1.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00ce0f9ce2133f1.valid
theorem cents1ababbabababbbbaabbabb : SqPack.T5.Geo22.Sf00ce0f9ce2133f1.fees.pass 25 5 (select hg1ababbabababbbbaabbabb hw) (select vg1ababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbabb hg1ababbabababbbbaabbabb vg1ababbabababbbbaabbabb cents1ababbabababbbbaabbabb
theorem g1ababbabababbbbaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbab := cutX (region := r1ababbabababbbbaabbab) g1ababbabababbbbaabbaba g1ababbabababbbbaabbabb
theorem g1ababbabababbbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabba := cutY (region := r1ababbabababbbbaabba) g1ababbabababbbbaabbaa g1ababbabababbbbaabbab
noncomputable def r1ababbabababbbbaabbb : Panel := {r1ababbabababbbbaabb with xl := r1ababbabababbbbaabb.xl.mid r1ababbabababbbbaabb.xr}
noncomputable def hg1ababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbaabbb : SqPack.T5.Geo22.Sd0f81682beff597c.fees.valid (7/65536) (15/131072) r1ababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f81682beff597c.valid
theorem cents1ababbabababbbbaabbb : SqPack.T5.Geo22.Sd0f81682beff597c.fees.pass 25 5 (select hg1ababbabababbbbaabbb hw) (select vg1ababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbaabbb hg1ababbabababbbbaabbb vg1ababbabababbbbaabbb cents1ababbabababbbbaabbb
theorem g1ababbabababbbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaabb := cutX (region := r1ababbabababbbbaabb) g1ababbabababbbbaabba g1ababbabababbbbaabbb
theorem g1ababbabababbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaab := cutY (region := r1ababbabababbbbaab) g1ababbabababbbbaaba g1ababbabababbbbaabb
theorem g1ababbabababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaa := cutX (region := r1ababbabababbbbaa) g1ababbabababbbbaaa g1ababbabababbbbaab
noncomputable def r1ababbabababbbbab : Panel := {r1ababbabababbbba with yl := r1ababbabababbbba.yl.mid r1ababbabababbbba.yr}
noncomputable def r1ababbabababbbbaba : Panel := {r1ababbabababbbbab with xr := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def r1ababbabababbbbabaa : Panel := {r1ababbabababbbbaba with yr := r1ababbabababbbbaba.yl.mid r1ababbabababbbbaba.yr}
noncomputable def hg1ababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabaa : SqPack.T5.Geo22.S55cde97144dcfe52.fees.valid (7/65536) (15/131072) r1ababbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cde97144dcfe52.valid
theorem cents1ababbabababbbbabaa : SqPack.T5.Geo22.S55cde97144dcfe52.fees.pass 25 5 (select hg1ababbabababbbbabaa hw) (select vg1ababbabababbbbabaa vw) = true := by decide +kernel
theorem g1ababbabababbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabaa hg1ababbabababbbbabaa vg1ababbabababbbbabaa cents1ababbabababbbbabaa
noncomputable def r1ababbabababbbbabab : Panel := {r1ababbabababbbbaba with yl := r1ababbabababbbbaba.yl.mid r1ababbabababbbbaba.yr}
noncomputable def r1ababbabababbbbababa : Panel := {r1ababbabababbbbabab with xr := r1ababbabababbbbabab.xl.mid r1ababbabababbbbabab.xr}
noncomputable def hg1ababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababa : SqPack.T5.Geo22.S59dfe896e0d08c8e.fees.valid (7/65536) (15/131072) r1ababbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59dfe896e0d08c8e.valid
theorem cents1ababbabababbbbababa : SqPack.T5.Geo22.S59dfe896e0d08c8e.fees.pass 25 5 (select hg1ababbabababbbbababa hw) (select vg1ababbabababbbbababa vw) = true := by decide +kernel
theorem g1ababbabababbbbababa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababa hg1ababbabababbbbababa vg1ababbabababbbbababa cents1ababbabababbbbababa
noncomputable def r1ababbabababbbbababb : Panel := {r1ababbabababbbbabab with xl := r1ababbabababbbbabab.xl.mid r1ababbabababbbbabab.xr}
noncomputable def r1ababbabababbbbababba : Panel := {r1ababbabababbbbababb with yr := r1ababbabababbbbababb.yl.mid r1ababbabababbbbababb.yr}
noncomputable def hg1ababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababba : SqPack.T5.Geo22.S766390c28dca93e1.fees.valid (7/65536) (15/131072) r1ababbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766390c28dca93e1.valid
theorem cents1ababbabababbbbababba : SqPack.T5.Geo22.S766390c28dca93e1.fees.pass 25 5 (select hg1ababbabababbbbababba hw) (select vg1ababbabababbbbababba vw) = true := by decide +kernel
theorem g1ababbabababbbbababba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababba hg1ababbabababbbbababba vg1ababbabababbbbababba cents1ababbabababbbbababba
noncomputable def r1ababbabababbbbababbb : Panel := {r1ababbabababbbbababb with yl := r1ababbabababbbbababb.yl.mid r1ababbabababbbbababb.yr}
noncomputable def r1ababbabababbbbababbba : Panel := {r1ababbabababbbbababbb with xr := r1ababbabababbbbababbb.xl.mid r1ababbabababbbbababbb.xr}
noncomputable def hg1ababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbba : SqPack.T5.Geo22.Sd77d7e4e0d729ebf.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77d7e4e0d729ebf.valid
theorem cents1ababbabababbbbababbba : SqPack.T5.Geo22.Sd77d7e4e0d729ebf.fees.pass 25 5 (select hg1ababbabababbbbababbba hw) (select vg1ababbabababbbbababbba vw) = true := by decide +kernel
theorem g1ababbabababbbbababbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbba hg1ababbabababbbbababbba vg1ababbabababbbbababbba cents1ababbabababbbbababbba
noncomputable def r1ababbabababbbbababbbb : Panel := {r1ababbabababbbbababbb with xl := r1ababbabababbbbababbb.xl.mid r1ababbabababbbbababbb.xr}
noncomputable def r1ababbabababbbbababbbba : Panel := {r1ababbabababbbbababbbb with yr := r1ababbabababbbbababbbb.yl.mid r1ababbabababbbbababbbb.yr}
noncomputable def r1ababbabababbbbababbbbaa : Panel := {r1ababbabababbbbababbbba with xr := r1ababbabababbbbababbbba.xl.mid r1ababbabababbbbababbbba.xr}
noncomputable def hg1ababbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbaa : SqPack.T5.Geo22.Sc090d6750d9cb54d.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc090d6750d9cb54d.valid
theorem cents1ababbabababbbbababbbbaa : SqPack.T5.Geo22.Sc090d6750d9cb54d.fees.pass 25 5 (select hg1ababbabababbbbababbbbaa hw) (select vg1ababbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbaa hg1ababbabababbbbababbbbaa vg1ababbabababbbbababbbbaa cents1ababbabababbbbababbbbaa
noncomputable def r1ababbabababbbbababbbbab : Panel := {r1ababbabababbbbababbbba with xl := r1ababbabababbbbababbbba.xl.mid r1ababbabababbbbababbbba.xr}
noncomputable def hg1ababbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbab : SqPack.T5.Geo22.Sc4b3fb6007a7eeba.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b3fb6007a7eeba.valid
theorem cents1ababbabababbbbababbbbab : SqPack.T5.Geo22.Sc4b3fb6007a7eeba.fees.pass 25 5 (select hg1ababbabababbbbababbbbab hw) (select vg1ababbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbab hg1ababbabababbbbababbbbab vg1ababbabababbbbababbbbab cents1ababbabababbbbababbbbab
theorem g1ababbabababbbbababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbbba := cutX (region := r1ababbabababbbbababbbba) g1ababbabababbbbababbbbaa g1ababbabababbbbababbbbab
noncomputable def r1ababbabababbbbababbbbb : Panel := {r1ababbabababbbbababbbb with yl := r1ababbabababbbbababbbb.yl.mid r1ababbabababbbbababbbb.yr}
noncomputable def hg1ababbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbababbbbb : SqPack.T5.Geo22.S35bf25bc30710fe6.fees.valid (7/65536) (15/131072) r1ababbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35bf25bc30710fe6.valid
theorem cents1ababbabababbbbababbbbb : SqPack.T5.Geo22.S35bf25bc30710fe6.fees.pass 25 5 (select hg1ababbabababbbbababbbbb hw) (select vg1ababbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbababbbbb hg1ababbabababbbbababbbbb vg1ababbabababbbbababbbbb cents1ababbabababbbbababbbbb
theorem g1ababbabababbbbababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbbb := cutY (region := r1ababbabababbbbababbbb) g1ababbabababbbbababbbba g1ababbabababbbbababbbbb
theorem g1ababbabababbbbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababbb := cutX (region := r1ababbabababbbbababbb) g1ababbabababbbbababbba g1ababbabababbbbababbbb
theorem g1ababbabababbbbababb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbababb := cutY (region := r1ababbabababbbbababb) g1ababbabababbbbababba g1ababbabababbbbababbb
theorem g1ababbabababbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabab := cutX (region := r1ababbabababbbbabab) g1ababbabababbbbababa g1ababbabababbbbababb
theorem g1ababbabababbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbaba := cutY (region := r1ababbabababbbbaba) g1ababbabababbbbabaa g1ababbabababbbbabab
noncomputable def r1ababbabababbbbabb : Panel := {r1ababbabababbbbab with xl := r1ababbabababbbbab.xl.mid r1ababbabababbbbab.xr}
noncomputable def r1ababbabababbbbabba : Panel := {r1ababbabababbbbabb with yr := r1ababbabababbbbabb.yl.mid r1ababbabababbbbabb.yr}
noncomputable def r1ababbabababbbbabbaa : Panel := {r1ababbabababbbbabba with xr := r1ababbabababbbbabba.xl.mid r1ababbabababbbbabba.xr}
noncomputable def r1ababbabababbbbabbaaa : Panel := {r1ababbabababbbbabbaa with yr := r1ababbabababbbbabbaa.yl.mid r1ababbabababbbbabbaa.yr}
noncomputable def r1ababbabababbbbabbaaaa : Panel := {r1ababbabababbbbabbaaa with xr := r1ababbabababbbbabbaaa.xl.mid r1ababbabababbbbabbaaa.xr}
noncomputable def r1ababbabababbbbabbaaaaa : Panel := {r1ababbabababbbbabbaaaa with yr := r1ababbabababbbbabbaaaa.yl.mid r1ababbabababbbbabbaaaa.yr}
noncomputable def hg1ababbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaaa : SqPack.T5.Geo22.S241bba60c9a0e659.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241bba60c9a0e659.valid
theorem cents1ababbabababbbbabbaaaaa : SqPack.T5.Geo22.S241bba60c9a0e659.fees.pass 25 5 (select hg1ababbabababbbbabbaaaaa hw) (select vg1ababbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaaa hg1ababbabababbbbabbaaaaa vg1ababbabababbbbabbaaaaa cents1ababbabababbbbabbaaaaa
noncomputable def r1ababbabababbbbabbaaaab : Panel := {r1ababbabababbbbabbaaaa with yl := r1ababbabababbbbabbaaaa.yl.mid r1ababbabababbbbabbaaaa.yr}
noncomputable def r1ababbabababbbbabbaaaaba : Panel := {r1ababbabababbbbabbaaaab with xr := r1ababbabababbbbabbaaaab.xl.mid r1ababbabababbbbabbaaaab.xr}
noncomputable def hg1ababbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaaba : SqPack.T5.Geo22.Sfe994a4f36ec465e.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe994a4f36ec465e.valid
theorem cents1ababbabababbbbabbaaaaba : SqPack.T5.Geo22.Sfe994a4f36ec465e.fees.pass 25 5 (select hg1ababbabababbbbabbaaaaba hw) (select vg1ababbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaaba hg1ababbabababbbbabbaaaaba vg1ababbabababbbbabbaaaaba cents1ababbabababbbbabbaaaaba
noncomputable def r1ababbabababbbbabbaaaabb : Panel := {r1ababbabababbbbabbaaaab with xl := r1ababbabababbbbabbaaaab.xl.mid r1ababbabababbbbabbaaaab.xr}
noncomputable def hg1ababbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaaabb : SqPack.T5.Geo22.Sf9b3f84839517d89.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b3f84839517d89.valid
theorem cents1ababbabababbbbabbaaaabb : SqPack.T5.Geo22.Sf9b3f84839517d89.fees.pass 25 5 (select hg1ababbabababbbbabbaaaabb hw) (select vg1ababbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaaabb hg1ababbabababbbbabbaaaabb vg1ababbabababbbbabbaaaabb cents1ababbabababbbbabbaaaabb
theorem g1ababbabababbbbabbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaab := cutX (region := r1ababbabababbbbabbaaaab) g1ababbabababbbbabbaaaaba g1ababbabababbbbabbaaaabb
theorem g1ababbabababbbbabbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaaa := cutY (region := r1ababbabababbbbabbaaaa) g1ababbabababbbbabbaaaaa g1ababbabababbbbabbaaaab
noncomputable def r1ababbabababbbbabbaaab : Panel := {r1ababbabababbbbabbaaa with xl := r1ababbabababbbbabbaaa.xl.mid r1ababbabababbbbabbaaa.xr}
noncomputable def hg1ababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaaab : SqPack.T5.Geo22.S8406841ccaec4bcc.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8406841ccaec4bcc.valid
theorem cents1ababbabababbbbabbaaab : SqPack.T5.Geo22.S8406841ccaec4bcc.fees.pass 25 5 (select hg1ababbabababbbbabbaaab hw) (select vg1ababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaaab hg1ababbabababbbbabbaaab vg1ababbabababbbbabbaaab cents1ababbabababbbbabbaaab
theorem g1ababbabababbbbabbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaaa := cutX (region := r1ababbabababbbbabbaaa) g1ababbabababbbbabbaaaa g1ababbabababbbbabbaaab
noncomputable def r1ababbabababbbbabbaab : Panel := {r1ababbabababbbbabbaa with yl := r1ababbabababbbbabbaa.yl.mid r1ababbabababbbbabbaa.yr}
noncomputable def hg1ababbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbaab : SqPack.T5.Geo22.S65a6ec6d9f9986a1.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65a6ec6d9f9986a1.valid
theorem cents1ababbabababbbbabbaab : SqPack.T5.Geo22.S65a6ec6d9f9986a1.fees.pass 25 5 (select hg1ababbabababbbbabbaab hw) (select vg1ababbabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbaab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbaab hg1ababbabababbbbabbaab vg1ababbabababbbbabbaab cents1ababbabababbbbabbaab
theorem g1ababbabababbbbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbaa := cutY (region := r1ababbabababbbbabbaa) g1ababbabababbbbabbaaa g1ababbabababbbbabbaab
noncomputable def r1ababbabababbbbabbab : Panel := {r1ababbabababbbbabba with xl := r1ababbabababbbbabba.xl.mid r1ababbabababbbbabba.xr}
noncomputable def hg1ababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbab : SqPack.T5.Geo22.S2002a42e8a7a8a0d.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2002a42e8a7a8a0d.valid
theorem cents1ababbabababbbbabbab : SqPack.T5.Geo22.S2002a42e8a7a8a0d.fees.pass 25 5 (select hg1ababbabababbbbabbab hw) (select vg1ababbabababbbbabbab vw) = true := by decide +kernel
theorem g1ababbabababbbbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbab hg1ababbabababbbbabbab vg1ababbabababbbbabbab cents1ababbabababbbbabbab
theorem g1ababbabababbbbabba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabba := cutX (region := r1ababbabababbbbabba) g1ababbabababbbbabbaa g1ababbabababbbbabbab
noncomputable def r1ababbabababbbbabbb : Panel := {r1ababbabababbbbabb with yl := r1ababbabababbbbabb.yl.mid r1ababbabababbbbabb.yr}
noncomputable def hg1ababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbabbb : SqPack.T5.Geo22.S1cc6a001f536e72e.fees.valid (7/65536) (15/131072) r1ababbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc6a001f536e72e.valid
theorem cents1ababbabababbbbabbb : SqPack.T5.Geo22.S1cc6a001f536e72e.fees.pass 25 5 (select hg1ababbabababbbbabbb hw) (select vg1ababbabababbbbabbb vw) = true := by decide +kernel
theorem g1ababbabababbbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbabbb hg1ababbabababbbbabbb vg1ababbabababbbbabbb cents1ababbabababbbbabbb
theorem g1ababbabababbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbabb := cutY (region := r1ababbabababbbbabb) g1ababbabababbbbabba g1ababbabababbbbabbb
theorem g1ababbabababbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbab := cutX (region := r1ababbabababbbbab) g1ababbabababbbbaba g1ababbabababbbbabb
theorem g1ababbabababbbba : At table 25 5 (7/65536) (15/131072) r1ababbabababbbba := cutY (region := r1ababbabababbbba) g1ababbabababbbbaa g1ababbabababbbbab
noncomputable def r1ababbabababbbbb : Panel := {r1ababbabababbbb with xl := r1ababbabababbbb.xl.mid r1ababbabababbbb.xr}
noncomputable def hg1ababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababbbbb : SqPack.T5.Geo22.S9b3774004fa8dac8.fees.valid (7/65536) (15/131072) r1ababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3774004fa8dac8.valid
theorem cents1ababbabababbbbb : SqPack.T5.Geo22.S9b3774004fa8dac8.fees.pass 25 5 (select hg1ababbabababbbbb hw) (select vg1ababbabababbbbb vw) = true := by decide +kernel
theorem g1ababbabababbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababbbbb hg1ababbabababbbbb vg1ababbabababbbbb cents1ababbabababbbbb
theorem g1ababbabababbbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbbb := cutX (region := r1ababbabababbbb) g1ababbabababbbba g1ababbabababbbbb
theorem g1ababbabababbb : At table 25 5 (7/65536) (15/131072) r1ababbabababbb := cutY (region := r1ababbabababbb) g1ababbabababbba g1ababbabababbbb
theorem g1ababbabababb : At table 25 5 (7/65536) (15/131072) r1ababbabababb := cutX (region := r1ababbabababb) g1ababbabababba g1ababbabababbb
#print axioms g1ababbabababb
end SqPack.T5.Cell22.Cut25N5B0
