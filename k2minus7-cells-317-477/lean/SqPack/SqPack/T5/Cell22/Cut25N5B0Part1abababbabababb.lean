import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00334
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01306
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01430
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
noncomputable def r1abababbabababb : Panel := {r1abababbababab with yl := r1abababbababab.yl.mid r1abababbababab.yr}
noncomputable def r1abababbabababba : Panel := {r1abababbabababb with xr := r1abababbabababb.xl.mid r1abababbabababb.xr}
noncomputable def hg1abababbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababba : SqPack.T5.Geo22.Sebb39a30bd9da58d.fees.valid (13/131072) (7/65536) r1abababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb39a30bd9da58d.valid
theorem cents1abababbabababba : SqPack.T5.Geo22.Sebb39a30bd9da58d.fees.pass 25 5 (select hg1abababbabababba hw) (select vg1abababbabababba vw) = true := by decide +kernel
theorem g1abababbabababba : At table 25 5 (13/131072) (7/65536) r1abababbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababba hg1abababbabababba vg1abababbabababba cents1abababbabababba
noncomputable def r1abababbabababbb : Panel := {r1abababbabababb with xl := r1abababbabababb.xl.mid r1abababbabababb.xr}
noncomputable def r1abababbabababbba : Panel := {r1abababbabababbb with yr := r1abababbabababbb.yl.mid r1abababbabababbb.yr}
noncomputable def r1abababbabababbbaa : Panel := {r1abababbabababbba with xr := r1abababbabababbba.xl.mid r1abababbabababbba.xr}
noncomputable def r1abababbabababbbaaa : Panel := {r1abababbabababbbaa with yr := r1abababbabababbbaa.yl.mid r1abababbabababbbaa.yr}
noncomputable def hg1abababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaaa : SqPack.T5.Geo22.Se2ff51be23d85074.fees.valid (13/131072) (7/65536) r1abababbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ff51be23d85074.valid
theorem cents1abababbabababbbaaa : SqPack.T5.Geo22.Se2ff51be23d85074.fees.pass 25 5 (select hg1abababbabababbbaaa hw) (select vg1abababbabababbbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaaa hg1abababbabababbbaaa vg1abababbabababbbaaa cents1abababbabababbbaaa
noncomputable def r1abababbabababbbaab : Panel := {r1abababbabababbbaa with yl := r1abababbabababbbaa.yl.mid r1abababbabababbbaa.yr}
noncomputable def r1abababbabababbbaaba : Panel := {r1abababbabababbbaab with xr := r1abababbabababbbaab.xl.mid r1abababbabababbbaab.xr}
noncomputable def hg1abababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaaba : SqPack.T5.Geo22.Sa52e27f89e4305be.fees.valid (13/131072) (7/65536) r1abababbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52e27f89e4305be.valid
theorem cents1abababbabababbbaaba : SqPack.T5.Geo22.Sa52e27f89e4305be.fees.pass 25 5 (select hg1abababbabababbbaaba hw) (select vg1abababbabababbbaaba vw) = true := by decide +kernel
theorem g1abababbabababbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaaba hg1abababbabababbbaaba vg1abababbabababbbaaba cents1abababbabababbbaaba
noncomputable def r1abababbabababbbaabb : Panel := {r1abababbabababbbaab with xl := r1abababbabababbbaab.xl.mid r1abababbabababbbaab.xr}
noncomputable def r1abababbabababbbaabba : Panel := {r1abababbabababbbaabb with yr := r1abababbabababbbaabb.yl.mid r1abababbabababbbaabb.yr}
noncomputable def r1abababbabababbbaabbaa : Panel := {r1abababbabababbbaabba with xr := r1abababbabababbbaabba.xl.mid r1abababbabababbbaabba.xr}
noncomputable def hg1abababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbaa : SqPack.T5.Geo22.Sda56080361925eb0.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda56080361925eb0.valid
theorem cents1abababbabababbbaabbaa : SqPack.T5.Geo22.Sda56080361925eb0.fees.pass 25 5 (select hg1abababbabababbbaabbaa hw) (select vg1abababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbaa hg1abababbabababbbaabbaa vg1abababbabababbbaabbaa cents1abababbabababbbaabbaa
noncomputable def r1abababbabababbbaabbab : Panel := {r1abababbabababbbaabba with xl := r1abababbabababbbaabba.xl.mid r1abababbabababbbaabba.xr}
noncomputable def r1abababbabababbbaabbaba : Panel := {r1abababbabababbbaabbab with yr := r1abababbabababbbaabbab.yl.mid r1abababbabababbbaabbab.yr}
noncomputable def hg1abababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbaba : SqPack.T5.Geo22.S174a848e37cdf446.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174a848e37cdf446.valid
theorem cents1abababbabababbbaabbaba : SqPack.T5.Geo22.S174a848e37cdf446.fees.pass 25 5 (select hg1abababbabababbbaabbaba hw) (select vg1abababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbaba hg1abababbabababbbaabbaba vg1abababbabababbbaabbaba cents1abababbabababbbaabbaba
noncomputable def r1abababbabababbbaabbabb : Panel := {r1abababbabababbbaabbab with yl := r1abababbabababbbaabbab.yl.mid r1abababbabababbbaabbab.yr}
noncomputable def r1abababbabababbbaabbabba : Panel := {r1abababbabababbbaabbabb with xr := r1abababbabababbbaabbabb.xl.mid r1abababbabababbbaabbabb.xr}
noncomputable def hg1abababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbabba : SqPack.T5.Geo22.S00652a8c6719ebc7.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00652a8c6719ebc7.valid
theorem cents1abababbabababbbaabbabba : SqPack.T5.Geo22.S00652a8c6719ebc7.fees.pass 25 5 (select hg1abababbabababbbaabbabba hw) (select vg1abababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbabba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbabba hg1abababbabababbbaabbabba vg1abababbabababbbaabbabba cents1abababbabababbbaabbabba
noncomputable def r1abababbabababbbaabbabbb : Panel := {r1abababbabababbbaabbabb with xl := r1abababbabababbbaabbabb.xl.mid r1abababbabababbbaabbabb.xr}
noncomputable def hg1abababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbabbb : SqPack.T5.Geo22.S3b46e1b5ddc9cb15.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b46e1b5ddc9cb15.valid
theorem cents1abababbabababbbaabbabbb : SqPack.T5.Geo22.S3b46e1b5ddc9cb15.fees.pass 25 5 (select hg1abababbabababbbaabbabbb hw) (select vg1abababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbabababbbaabbabbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbabbb hg1abababbabababbbaabbabbb vg1abababbabababbbaabbabbb cents1abababbabababbbaabbabbb
theorem g1abababbabababbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbabb := cutX (region := r1abababbabababbbaabbabb) g1abababbabababbbaabbabba g1abababbabababbbaabbabbb
theorem g1abababbabababbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbab := cutY (region := r1abababbabababbbaabbab) g1abababbabababbbaabbaba g1abababbabababbbaabbabb
theorem g1abababbabababbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabba := cutX (region := r1abababbabababbbaabba) g1abababbabababbbaabbaa g1abababbabababbbaabbab
noncomputable def r1abababbabababbbaabbb : Panel := {r1abababbabababbbaabb with yl := r1abababbabababbbaabb.yl.mid r1abababbabababbbaabb.yr}
noncomputable def r1abababbabababbbaabbba : Panel := {r1abababbabababbbaabbb with xr := r1abababbabababbbaabbb.xl.mid r1abababbabababbbaabbb.xr}
noncomputable def hg1abababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbba : SqPack.T5.Geo22.Sc5af322d5f65eea0.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5af322d5f65eea0.valid
theorem cents1abababbabababbbaabbba : SqPack.T5.Geo22.Sc5af322d5f65eea0.fees.pass 25 5 (select hg1abababbabababbbaabbba hw) (select vg1abababbabababbbaabbba vw) = true := by decide +kernel
theorem g1abababbabababbbaabbba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbba hg1abababbabababbbaabbba vg1abababbabababbbaabbba cents1abababbabababbbaabbba
noncomputable def r1abababbabababbbaabbbb : Panel := {r1abababbabababbbaabbb with xl := r1abababbabababbbaabbb.xl.mid r1abababbabababbbaabbb.xr}
noncomputable def r1abababbabababbbaabbbba : Panel := {r1abababbabababbbaabbbb with yr := r1abababbabababbbaabbbb.yl.mid r1abababbabababbbaabbbb.yr}
noncomputable def r1abababbabababbbaabbbbaa : Panel := {r1abababbabababbbaabbbba with xr := r1abababbabababbbaabbbba.xl.mid r1abababbabababbbaabbbba.xr}
noncomputable def hg1abababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbaa : SqPack.T5.Geo22.S236a77b19d36e5f5.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S236a77b19d36e5f5.valid
theorem cents1abababbabababbbaabbbbaa : SqPack.T5.Geo22.S236a77b19d36e5f5.fees.pass 25 5 (select hg1abababbabababbbaabbbbaa hw) (select vg1abababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbaa hg1abababbabababbbaabbbbaa vg1abababbabababbbaabbbbaa cents1abababbabababbbaabbbbaa
noncomputable def r1abababbabababbbaabbbbab : Panel := {r1abababbabababbbaabbbba with xl := r1abababbabababbbaabbbba.xl.mid r1abababbabababbbaabbbba.xr}
noncomputable def hg1abababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbab : SqPack.T5.Geo22.S51ec2da2372c024b.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ec2da2372c024b.valid
theorem cents1abababbabababbbaabbbbab : SqPack.T5.Geo22.S51ec2da2372c024b.fees.pass 25 5 (select hg1abababbabababbbaabbbbab hw) (select vg1abababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbab hg1abababbabababbbaabbbbab vg1abababbabababbbaabbbbab cents1abababbabababbbaabbbbab
theorem g1abababbabababbbaabbbba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbbba := cutX (region := r1abababbabababbbaabbbba) g1abababbabababbbaabbbbaa g1abababbabababbbaabbbbab
noncomputable def r1abababbabababbbaabbbbb : Panel := {r1abababbabababbbaabbbb with yl := r1abababbabababbbaabbbb.yl.mid r1abababbabababbbaabbbb.yr}
noncomputable def hg1abababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbaabbbbb : SqPack.T5.Geo22.Sa2af52bc2ecdf26c.fees.valid (13/131072) (7/65536) r1abababbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2af52bc2ecdf26c.valid
theorem cents1abababbabababbbaabbbbb : SqPack.T5.Geo22.Sa2af52bc2ecdf26c.fees.pass 25 5 (select hg1abababbabababbbaabbbbb hw) (select vg1abababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababbabababbbaabbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbaabbbbb hg1abababbabababbbaabbbbb vg1abababbabababbbaabbbbb cents1abababbabababbbaabbbbb
theorem g1abababbabababbbaabbbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbbb := cutY (region := r1abababbabababbbaabbbb) g1abababbabababbbaabbbba g1abababbabababbbaabbbbb
theorem g1abababbabababbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabbb := cutX (region := r1abababbabababbbaabbb) g1abababbabababbbaabbba g1abababbabababbbaabbbb
theorem g1abababbabababbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaabb := cutY (region := r1abababbabababbbaabb) g1abababbabababbbaabba g1abababbabababbbaabbb
theorem g1abababbabababbbaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaab := cutX (region := r1abababbabababbbaab) g1abababbabababbbaaba g1abababbabababbbaabb
theorem g1abababbabababbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaa := cutY (region := r1abababbabababbbaa) g1abababbabababbbaaa g1abababbabababbbaab
noncomputable def r1abababbabababbbab : Panel := {r1abababbabababbba with xl := r1abababbabababbba.xl.mid r1abababbabababbba.xr}
noncomputable def r1abababbabababbbaba : Panel := {r1abababbabababbbab with yr := r1abababbabababbbab.yl.mid r1abababbabababbbab.yr}
noncomputable def r1abababbabababbbabaa : Panel := {r1abababbabababbbaba with xr := r1abababbabababbbaba.xl.mid r1abababbabababbbaba.xr}
noncomputable def r1abababbabababbbabaaa : Panel := {r1abababbabababbbabaa with yr := r1abababbabababbbabaa.yl.mid r1abababbabababbbabaa.yr}
noncomputable def r1abababbabababbbabaaaa : Panel := {r1abababbabababbbabaaa with xr := r1abababbabababbbabaaa.xl.mid r1abababbabababbbabaaa.xr}
noncomputable def r1abababbabababbbabaaaaa : Panel := {r1abababbabababbbabaaaa with yr := r1abababbabababbbabaaaa.yl.mid r1abababbabababbbabaaaa.yr}
noncomputable def r1abababbabababbbabaaaaaa : Panel := {r1abababbabababbbabaaaaa with xr := r1abababbabababbbabaaaaa.xl.mid r1abababbabababbbabaaaaa.xr}
noncomputable def hg1abababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaaa : SqPack.T5.Geo22.S95006bea9b9c3f56.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95006bea9b9c3f56.valid
theorem cents1abababbabababbbabaaaaaa : SqPack.T5.Geo22.S95006bea9b9c3f56.fees.pass 25 5 (select hg1abababbabababbbabaaaaaa hw) (select vg1abababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaaa hg1abababbabababbbabaaaaaa vg1abababbabababbbabaaaaaa cents1abababbabababbbabaaaaaa
noncomputable def r1abababbabababbbabaaaaab : Panel := {r1abababbabababbbabaaaaa with xl := r1abababbabababbbabaaaaa.xl.mid r1abababbabababbbabaaaaa.xr}
noncomputable def hg1abababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaab : SqPack.T5.Geo22.S80c338a81d53259b.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c338a81d53259b.valid
theorem cents1abababbabababbbabaaaaab : SqPack.T5.Geo22.S80c338a81d53259b.fees.pass 25 5 (select hg1abababbabababbbabaaaaab hw) (select vg1abababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaab hg1abababbabababbbabaaaaab vg1abababbabababbbabaaaaab cents1abababbabababbbabaaaaab
theorem g1abababbabababbbabaaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaaa := cutX (region := r1abababbabababbbabaaaaa) g1abababbabababbbabaaaaaa g1abababbabababbbabaaaaab
noncomputable def r1abababbabababbbabaaaab : Panel := {r1abababbabababbbabaaaa with yl := r1abababbabababbbabaaaa.yl.mid r1abababbabababbbabaaaa.yr}
noncomputable def r1abababbabababbbabaaaaba : Panel := {r1abababbabababbbabaaaab with xr := r1abababbabababbbabaaaab.xl.mid r1abababbabababbbabaaaab.xr}
noncomputable def hg1abababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaaba : SqPack.T5.Geo22.S7e06238dd17d5fd4.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e06238dd17d5fd4.valid
theorem cents1abababbabababbbabaaaaba : SqPack.T5.Geo22.S7e06238dd17d5fd4.fees.pass 25 5 (select hg1abababbabababbbabaaaaba hw) (select vg1abababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaaba hg1abababbabababbbabaaaaba vg1abababbabababbbabaaaaba cents1abababbabababbbabaaaaba
noncomputable def r1abababbabababbbabaaaabb : Panel := {r1abababbabababbbabaaaab with xl := r1abababbabababbbabaaaab.xl.mid r1abababbabababbbabaaaab.xr}
noncomputable def hg1abababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaaabb : SqPack.T5.Geo22.Sd01f46c7d42e7399.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd01f46c7d42e7399.valid
theorem cents1abababbabababbbabaaaabb : SqPack.T5.Geo22.Sd01f46c7d42e7399.fees.pass 25 5 (select hg1abababbabababbbabaaaabb hw) (select vg1abababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbabababbbabaaaabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaaabb hg1abababbabababbbabaaaabb vg1abababbabababbbabaaaabb cents1abababbabababbbabaaaabb
theorem g1abababbabababbbabaaaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaab := cutX (region := r1abababbabababbbabaaaab) g1abababbabababbbabaaaaba g1abababbabababbbabaaaabb
theorem g1abababbabababbbabaaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaaa := cutY (region := r1abababbabababbbabaaaa) g1abababbabababbbabaaaaa g1abababbabababbbabaaaab
noncomputable def r1abababbabababbbabaaab : Panel := {r1abababbabababbbabaaa with xl := r1abababbabababbbabaaa.xl.mid r1abababbabababbbabaaa.xr}
noncomputable def hg1abababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaaab : SqPack.T5.Geo22.S8ec33eea55317eb3.fees.valid (13/131072) (7/65536) r1abababbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec33eea55317eb3.valid
theorem cents1abababbabababbbabaaab : SqPack.T5.Geo22.S8ec33eea55317eb3.fees.pass 25 5 (select hg1abababbabababbbabaaab hw) (select vg1abababbabababbbabaaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaaab hg1abababbabababbbabaaab vg1abababbabababbbabaaab cents1abababbabababbbabaaab
theorem g1abababbabababbbabaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaaa := cutX (region := r1abababbabababbbabaaa) g1abababbabababbbabaaaa g1abababbabababbbabaaab
noncomputable def r1abababbabababbbabaab : Panel := {r1abababbabababbbabaa with yl := r1abababbabababbbabaa.yl.mid r1abababbabababbbabaa.yr}
noncomputable def hg1abababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabaab : SqPack.T5.Geo22.S380ed8dc23f58f32.fees.valid (13/131072) (7/65536) r1abababbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380ed8dc23f58f32.valid
theorem cents1abababbabababbbabaab : SqPack.T5.Geo22.S380ed8dc23f58f32.fees.pass 25 5 (select hg1abababbabababbbabaab hw) (select vg1abababbabababbbabaab vw) = true := by decide +kernel
theorem g1abababbabababbbabaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabaab hg1abababbabababbbabaab vg1abababbabababbbabaab cents1abababbabababbbabaab
theorem g1abababbabababbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabaa := cutY (region := r1abababbabababbbabaa) g1abababbabababbbabaaa g1abababbabababbbabaab
noncomputable def r1abababbabababbbabab : Panel := {r1abababbabababbbaba with xl := r1abababbabababbbaba.xl.mid r1abababbabababbbaba.xr}
noncomputable def hg1abababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabab : SqPack.T5.Geo22.S8060d61b9e6c4112.fees.valid (13/131072) (7/65536) r1abababbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060d61b9e6c4112.valid
theorem cents1abababbabababbbabab : SqPack.T5.Geo22.S8060d61b9e6c4112.fees.pass 25 5 (select hg1abababbabababbbabab hw) (select vg1abababbabababbbabab vw) = true := by decide +kernel
theorem g1abababbabababbbabab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabab hg1abababbabababbbabab vg1abababbabababbbabab cents1abababbabababbbabab
theorem g1abababbabababbbaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbaba := cutX (region := r1abababbabababbbaba) g1abababbabababbbabaa g1abababbabababbbabab
noncomputable def r1abababbabababbbabb : Panel := {r1abababbabababbbab with yl := r1abababbabababbbab.yl.mid r1abababbabababbbab.yr}
noncomputable def hg1abababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbabb : SqPack.T5.Geo22.Se012a65024ff9e8c.fees.valid (13/131072) (7/65536) r1abababbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se012a65024ff9e8c.valid
theorem cents1abababbabababbbabb : SqPack.T5.Geo22.Se012a65024ff9e8c.fees.pass 25 5 (select hg1abababbabababbbabb hw) (select vg1abababbabababbbabb vw) = true := by decide +kernel
theorem g1abababbabababbbabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbabb hg1abababbabababbbabb vg1abababbabababbbabb cents1abababbabababbbabb
theorem g1abababbabababbbab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbab := cutY (region := r1abababbabababbbab) g1abababbabababbbaba g1abababbabababbbabb
theorem g1abababbabababbba : At table 25 5 (13/131072) (7/65536) r1abababbabababbba := cutX (region := r1abababbabababbba) g1abababbabababbbaa g1abababbabababbbab
noncomputable def r1abababbabababbbb : Panel := {r1abababbabababbb with yl := r1abababbabababbb.yl.mid r1abababbabababbb.yr}
noncomputable def r1abababbabababbbba : Panel := {r1abababbabababbbb with xr := r1abababbabababbbb.xl.mid r1abababbabababbbb.xr}
noncomputable def r1abababbabababbbbaa : Panel := {r1abababbabababbbba with yr := r1abababbabababbbba.yl.mid r1abababbabababbbba.yr}
noncomputable def r1abababbabababbbbaaa : Panel := {r1abababbabababbbbaa with xr := r1abababbabababbbbaa.xl.mid r1abababbabababbbbaa.xr}
noncomputable def hg1abababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaaa : SqPack.T5.Geo22.Sf479b43e1d956d14.fees.valid (13/131072) (7/65536) r1abababbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf479b43e1d956d14.valid
theorem cents1abababbabababbbbaaa : SqPack.T5.Geo22.Sf479b43e1d956d14.fees.pass 25 5 (select hg1abababbabababbbbaaa hw) (select vg1abababbabababbbbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaaa hg1abababbabababbbbaaa vg1abababbabababbbbaaa cents1abababbabababbbbaaa
noncomputable def r1abababbabababbbbaab : Panel := {r1abababbabababbbbaa with xl := r1abababbabababbbbaa.xl.mid r1abababbabababbbbaa.xr}
noncomputable def r1abababbabababbbbaaba : Panel := {r1abababbabababbbbaab with yr := r1abababbabababbbbaab.yl.mid r1abababbabababbbbaab.yr}
noncomputable def r1abababbabababbbbaabaa : Panel := {r1abababbabababbbbaaba with xr := r1abababbabababbbbaaba.xl.mid r1abababbabababbbbaaba.xr}
noncomputable def hg1abababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabaa : SqPack.T5.Geo22.Se9f0a31348680504.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f0a31348680504.valid
theorem cents1abababbabababbbbaabaa : SqPack.T5.Geo22.Se9f0a31348680504.fees.pass 25 5 (select hg1abababbabababbbbaabaa hw) (select vg1abababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaabaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabaa hg1abababbabababbbbaabaa vg1abababbabababbbbaabaa cents1abababbabababbbbaabaa
noncomputable def r1abababbabababbbbaabab : Panel := {r1abababbabababbbbaaba with xl := r1abababbabababbbbaaba.xl.mid r1abababbabababbbbaaba.xr}
noncomputable def hg1abababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabab : SqPack.T5.Geo22.Sa4a4f3eb5c8d5b83.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a4f3eb5c8d5b83.valid
theorem cents1abababbabababbbbaabab : SqPack.T5.Geo22.Sa4a4f3eb5c8d5b83.fees.pass 25 5 (select hg1abababbabababbbbaabab hw) (select vg1abababbabababbbbaabab vw) = true := by decide +kernel
theorem g1abababbabababbbbaabab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabab hg1abababbabababbbbaabab vg1abababbabababbbbaabab cents1abababbabababbbbaabab
theorem g1abababbabababbbbaaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaaba := cutX (region := r1abababbabababbbbaaba) g1abababbabababbbbaabaa g1abababbabababbbbaabab
noncomputable def r1abababbabababbbbaabb : Panel := {r1abababbabababbbbaab with yl := r1abababbabababbbbaab.yl.mid r1abababbabababbbbaab.yr}
noncomputable def r1abababbabababbbbaabba : Panel := {r1abababbabababbbbaabb with xr := r1abababbabababbbbaabb.xl.mid r1abababbabababbbbaabb.xr}
noncomputable def r1abababbabababbbbaabbaa : Panel := {r1abababbabababbbbaabba with yr := r1abababbabababbbbaabba.yl.mid r1abababbabababbbbaabba.yr}
noncomputable def r1abababbabababbbbaabbaaa : Panel := {r1abababbabababbbbaabbaa with xr := r1abababbabababbbbaabbaa.xl.mid r1abababbabababbbbaabbaa.xr}
noncomputable def hg1abababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaaa : SqPack.T5.Geo22.S38ff9da609073c87.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38ff9da609073c87.valid
theorem cents1abababbabababbbbaabbaaa : SqPack.T5.Geo22.S38ff9da609073c87.fees.pass 25 5 (select hg1abababbabababbbbaabbaaa hw) (select vg1abababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaaa hg1abababbabababbbbaabbaaa vg1abababbabababbbbaabbaaa cents1abababbabababbbbaabbaaa
noncomputable def r1abababbabababbbbaabbaab : Panel := {r1abababbabababbbbaabbaa with xl := r1abababbabababbbbaabbaa.xl.mid r1abababbabababbbbaabbaa.xr}
noncomputable def hg1abababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaab : SqPack.T5.Geo22.Sc8dfad3339c30fc4.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8dfad3339c30fc4.valid
theorem cents1abababbabababbbbaabbaab : SqPack.T5.Geo22.Sc8dfad3339c30fc4.fees.pass 25 5 (select hg1abababbabababbbbaabbaab hw) (select vg1abababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaab hg1abababbabababbbbaabbaab vg1abababbabababbbbaabbaab cents1abababbabababbbbaabbaab
theorem g1abababbabababbbbaabbaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbaa := cutX (region := r1abababbabababbbbaabbaa) g1abababbabababbbbaabbaaa g1abababbabababbbbaabbaab
noncomputable def r1abababbabababbbbaabbab : Panel := {r1abababbabababbbbaabba with yl := r1abababbabababbbbaabba.yl.mid r1abababbabababbbbaabba.yr}
noncomputable def r1abababbabababbbbaabbaba : Panel := {r1abababbabababbbbaabbab with xr := r1abababbabababbbbaabbab.xl.mid r1abababbabababbbbaabbab.xr}
noncomputable def hg1abababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbaba : SqPack.T5.Geo22.S941a1b85ec557f7b.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941a1b85ec557f7b.valid
theorem cents1abababbabababbbbaabbaba : SqPack.T5.Geo22.S941a1b85ec557f7b.fees.pass 25 5 (select hg1abababbabababbbbaabbaba hw) (select vg1abababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbaba hg1abababbabababbbbaabbaba vg1abababbabababbbbaabbaba cents1abababbabababbbbaabbaba
noncomputable def r1abababbabababbbbaabbabb : Panel := {r1abababbabababbbbaabbab with xl := r1abababbabababbbbaabbab.xl.mid r1abababbabababbbbaabbab.xr}
noncomputable def hg1abababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbabb : SqPack.T5.Geo22.S86023d1f81ee6710.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86023d1f81ee6710.valid
theorem cents1abababbabababbbbaabbabb : SqPack.T5.Geo22.S86023d1f81ee6710.fees.pass 25 5 (select hg1abababbabababbbbaabbabb hw) (select vg1abababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbabb hg1abababbabababbbbaabbabb vg1abababbabababbbbaabbabb cents1abababbabababbbbaabbabb
theorem g1abababbabababbbbaabbab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbab := cutX (region := r1abababbabababbbbaabbab) g1abababbabababbbbaabbaba g1abababbabababbbbaabbabb
theorem g1abababbabababbbbaabba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabba := cutY (region := r1abababbabababbbbaabba) g1abababbabababbbbaabbaa g1abababbabababbbbaabbab
noncomputable def r1abababbabababbbbaabbb : Panel := {r1abababbabababbbbaabb with xl := r1abababbabababbbbaabb.xl.mid r1abababbabababbbbaabb.xr}
noncomputable def hg1abababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbaabbb : SqPack.T5.Geo22.S4b77a580677c79c0.fees.valid (13/131072) (7/65536) r1abababbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b77a580677c79c0.valid
theorem cents1abababbabababbbbaabbb : SqPack.T5.Geo22.S4b77a580677c79c0.fees.pass 25 5 (select hg1abababbabababbbbaabbb hw) (select vg1abababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbabababbbbaabbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbaabbb hg1abababbabababbbbaabbb vg1abababbabababbbbaabbb cents1abababbabababbbbaabbb
theorem g1abababbabababbbbaabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaabb := cutX (region := r1abababbabababbbbaabb) g1abababbabababbbbaabba g1abababbabababbbbaabbb
theorem g1abababbabababbbbaab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaab := cutY (region := r1abababbabababbbbaab) g1abababbabababbbbaaba g1abababbabababbbbaabb
theorem g1abababbabababbbbaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaa := cutX (region := r1abababbabababbbbaa) g1abababbabababbbbaaa g1abababbabababbbbaab
noncomputable def r1abababbabababbbbab : Panel := {r1abababbabababbbba with yl := r1abababbabababbbba.yl.mid r1abababbabababbbba.yr}
noncomputable def r1abababbabababbbbaba : Panel := {r1abababbabababbbbab with xr := r1abababbabababbbbab.xl.mid r1abababbabababbbbab.xr}
noncomputable def r1abababbabababbbbabaa : Panel := {r1abababbabababbbbaba with yr := r1abababbabababbbbaba.yl.mid r1abababbabababbbbaba.yr}
noncomputable def hg1abababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabaa : SqPack.T5.Geo22.S9c59be920c17a42d.fees.valid (13/131072) (7/65536) r1abababbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c59be920c17a42d.valid
theorem cents1abababbabababbbbabaa : SqPack.T5.Geo22.S9c59be920c17a42d.fees.pass 25 5 (select hg1abababbabababbbbabaa hw) (select vg1abababbabababbbbabaa vw) = true := by decide +kernel
theorem g1abababbabababbbbabaa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabaa hg1abababbabababbbbabaa vg1abababbabababbbbabaa cents1abababbabababbbbabaa
noncomputable def r1abababbabababbbbabab : Panel := {r1abababbabababbbbaba with yl := r1abababbabababbbbaba.yl.mid r1abababbabababbbbaba.yr}
noncomputable def r1abababbabababbbbababa : Panel := {r1abababbabababbbbabab with xr := r1abababbabababbbbabab.xl.mid r1abababbabababbbbabab.xr}
noncomputable def hg1abababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababa : SqPack.T5.Geo22.S04fe1fdbdd3553dd.fees.valid (13/131072) (7/65536) r1abababbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fe1fdbdd3553dd.valid
theorem cents1abababbabababbbbababa : SqPack.T5.Geo22.S04fe1fdbdd3553dd.fees.pass 25 5 (select hg1abababbabababbbbababa hw) (select vg1abababbabababbbbababa vw) = true := by decide +kernel
theorem g1abababbabababbbbababa : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababa hg1abababbabababbbbababa vg1abababbabababbbbababa cents1abababbabababbbbababa
noncomputable def r1abababbabababbbbababb : Panel := {r1abababbabababbbbabab with xl := r1abababbabababbbbabab.xl.mid r1abababbabababbbbabab.xr}
noncomputable def r1abababbabababbbbababba : Panel := {r1abababbabababbbbababb with yr := r1abababbabababbbbababb.yl.mid r1abababbabababbbbababb.yr}
noncomputable def hg1abababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababba : SqPack.T5.Geo22.Sc77f25ffd0bf7cd6.fees.valid (13/131072) (7/65536) r1abababbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc77f25ffd0bf7cd6.valid
theorem cents1abababbabababbbbababba : SqPack.T5.Geo22.Sc77f25ffd0bf7cd6.fees.pass 25 5 (select hg1abababbabababbbbababba hw) (select vg1abababbabababbbbababba vw) = true := by decide +kernel
theorem g1abababbabababbbbababba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababba hg1abababbabababbbbababba vg1abababbabababbbbababba cents1abababbabababbbbababba
noncomputable def r1abababbabababbbbababbb : Panel := {r1abababbabababbbbababb with yl := r1abababbabababbbbababb.yl.mid r1abababbabababbbbababb.yr}
noncomputable def r1abababbabababbbbababbba : Panel := {r1abababbabababbbbababbb with xr := r1abababbabababbbbababbb.xl.mid r1abababbabababbbbababbb.xr}
noncomputable def hg1abababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababbba : SqPack.T5.Geo22.S2b0325fb114e178d.fees.valid (13/131072) (7/65536) r1abababbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b0325fb114e178d.valid
theorem cents1abababbabababbbbababbba : SqPack.T5.Geo22.S2b0325fb114e178d.fees.pass 25 5 (select hg1abababbabababbbbababbba hw) (select vg1abababbabababbbbababbba vw) = true := by decide +kernel
theorem g1abababbabababbbbababbba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababbba hg1abababbabababbbbababbba vg1abababbabababbbbababbba cents1abababbabababbbbababbba
noncomputable def r1abababbabababbbbababbbb : Panel := {r1abababbabababbbbababbb with xl := r1abababbabababbbbababbb.xl.mid r1abababbabababbbbababbb.xr}
noncomputable def hg1abababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbababbbb : SqPack.T5.Geo22.Sf547eb34ece88e0a.fees.valid (13/131072) (7/65536) r1abababbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf547eb34ece88e0a.valid
theorem cents1abababbabababbbbababbbb : SqPack.T5.Geo22.Sf547eb34ece88e0a.fees.pass 25 5 (select hg1abababbabababbbbababbbb hw) (select vg1abababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbabababbbbababbbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbababbbb hg1abababbabababbbbababbbb vg1abababbabababbbbababbbb cents1abababbabababbbbababbbb
theorem g1abababbabababbbbababbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababbb := cutX (region := r1abababbabababbbbababbb) g1abababbabababbbbababbba g1abababbabababbbbababbbb
theorem g1abababbabababbbbababb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbababb := cutY (region := r1abababbabababbbbababb) g1abababbabababbbbababba g1abababbabababbbbababbb
theorem g1abababbabababbbbabab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbabab := cutX (region := r1abababbabababbbbabab) g1abababbabababbbbababa g1abababbabababbbbababb
theorem g1abababbabababbbbaba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbaba := cutY (region := r1abababbabababbbbaba) g1abababbabababbbbabaa g1abababbabababbbbabab
noncomputable def r1abababbabababbbbabb : Panel := {r1abababbabababbbbab with xl := r1abababbabababbbbab.xl.mid r1abababbabababbbbab.xr}
noncomputable def hg1abababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbabb : SqPack.T5.Geo22.Scd83e8737db88087.fees.valid (13/131072) (7/65536) r1abababbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd83e8737db88087.valid
theorem cents1abababbabababbbbabb : SqPack.T5.Geo22.Scd83e8737db88087.fees.pass 25 5 (select hg1abababbabababbbbabb hw) (select vg1abababbabababbbbabb vw) = true := by decide +kernel
theorem g1abababbabababbbbabb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbabb hg1abababbabababbbbabb vg1abababbabababbbbabb cents1abababbabababbbbabb
theorem g1abababbabababbbbab : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbab := cutX (region := r1abababbabababbbbab) g1abababbabababbbbaba g1abababbabababbbbabb
theorem g1abababbabababbbba : At table 25 5 (13/131072) (7/65536) r1abababbabababbbba := cutY (region := r1abababbabababbbba) g1abababbabababbbbaa g1abababbabababbbbab
noncomputable def r1abababbabababbbbb : Panel := {r1abababbabababbbb with xl := r1abababbabababbbb.xl.mid r1abababbabababbbb.xr}
noncomputable def hg1abababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababbbbb : SqPack.T5.Geo22.S2d0c1431c74c65d0.fees.valid (13/131072) (7/65536) r1abababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d0c1431c74c65d0.valid
theorem cents1abababbabababbbbb : SqPack.T5.Geo22.S2d0c1431c74c65d0.fees.pass 25 5 (select hg1abababbabababbbbb hw) (select vg1abababbabababbbbb vw) = true := by decide +kernel
theorem g1abababbabababbbbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababbbbb hg1abababbabababbbbb vg1abababbabababbbbb cents1abababbabababbbbb
theorem g1abababbabababbbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbbb := cutX (region := r1abababbabababbbb) g1abababbabababbbba g1abababbabababbbbb
theorem g1abababbabababbb : At table 25 5 (13/131072) (7/65536) r1abababbabababbb := cutY (region := r1abababbabababbb) g1abababbabababbba g1abababbabababbbb
theorem g1abababbabababb : At table 25 5 (13/131072) (7/65536) r1abababbabababb := cutX (region := r1abababbabababb) g1abababbabababba g1abababbabababbb
#print axioms g1abababbabababb
end SqPack.T5.Cell22.Cut25N5B0
