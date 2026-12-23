import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01126
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbabababb : Panel := {r1aaaabbbbababab with yl := r1aaaabbbbababab.yl.mid r1aaaabbbbababab.yr}
noncomputable def r1aaaabbbbabababba : Panel := {r1aaaabbbbabababb with xr := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def hg1aaaabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababba : SqPack.T5.Geo22.S77d282ca8105ec7b.fees.valid (7/524288) (1/65536) r1aaaabbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d282ca8105ec7b.valid
theorem cents1aaaabbbbabababba : SqPack.T5.Geo22.S77d282ca8105ec7b.fees.pass 15 5 (select hg1aaaabbbbabababba hw) (select vg1aaaabbbbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababba hg1aaaabbbbabababba vg1aaaabbbbabababba cents1aaaabbbbabababba
noncomputable def r1aaaabbbbabababbb : Panel := {r1aaaabbbbabababb with xl := r1aaaabbbbabababb.xl.mid r1aaaabbbbabababb.xr}
noncomputable def r1aaaabbbbabababbba : Panel := {r1aaaabbbbabababbb with yr := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbaa : Panel := {r1aaaabbbbabababbba with xr := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaaa : Panel := {r1aaaabbbbabababbbaa with yr := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def hg1aaaabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaa : SqPack.T5.Geo22.S522d2d587cab10b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522d2d587cab10b4.valid
theorem cents1aaaabbbbabababbbaaa : SqPack.T5.Geo22.S522d2d587cab10b4.fees.pass 15 5 (select hg1aaaabbbbabababbbaaa hw) (select vg1aaaabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaa hg1aaaabbbbabababbbaaa vg1aaaabbbbabababbbaaa cents1aaaabbbbabababbbaaa
noncomputable def r1aaaabbbbabababbbaab : Panel := {r1aaaabbbbabababbbaa with yl := r1aaaabbbbabababbbaa.yl.mid r1aaaabbbbabababbbaa.yr}
noncomputable def r1aaaabbbbabababbbaaba : Panel := {r1aaaabbbbabababbbaab with xr := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def hg1aaaabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaaba : SqPack.T5.Geo22.S8ba1f8d158d333fc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba1f8d158d333fc.valid
theorem cents1aaaabbbbabababbbaaba : SqPack.T5.Geo22.S8ba1f8d158d333fc.fees.pass 15 5 (select hg1aaaabbbbabababbbaaba hw) (select vg1aaaabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaaba hg1aaaabbbbabababbbaaba vg1aaaabbbbabababbbaaba cents1aaaabbbbabababbbaaba
noncomputable def r1aaaabbbbabababbbaabb : Panel := {r1aaaabbbbabababbbaab with xl := r1aaaabbbbabababbbaab.xl.mid r1aaaabbbbabababbbaab.xr}
noncomputable def r1aaaabbbbabababbbaabba : Panel := {r1aaaabbbbabababbbaabb with yr := r1aaaabbbbabababbbaabb.yl.mid r1aaaabbbbabababbbaabb.yr}
noncomputable def r1aaaabbbbabababbbaabbaa : Panel := {r1aaaabbbbabababbbaabba with xr := r1aaaabbbbabababbbaabba.xl.mid r1aaaabbbbabababbbaabba.xr}
noncomputable def hg1aaaabbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbaa : SqPack.T5.Geo22.S9adf61837dc82b2e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adf61837dc82b2e.valid
theorem cents1aaaabbbbabababbbaabbaa : SqPack.T5.Geo22.S9adf61837dc82b2e.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbaa hw) (select vg1aaaabbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbaa hg1aaaabbbbabababbbaabbaa vg1aaaabbbbabababbbaabbaa cents1aaaabbbbabababbbaabbaa
noncomputable def r1aaaabbbbabababbbaabbab : Panel := {r1aaaabbbbabababbbaabba with xl := r1aaaabbbbabababbbaabba.xl.mid r1aaaabbbbabababbbaabba.xr}
noncomputable def r1aaaabbbbabababbbaabbaba : Panel := {r1aaaabbbbabababbbaabbab with yr := r1aaaabbbbabababbbaabbab.yl.mid r1aaaabbbbabababbbaabbab.yr}
noncomputable def hg1aaaabbbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbaba : SqPack.T5.Geo22.S3538ad02ec1b2d05.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3538ad02ec1b2d05.valid
theorem cents1aaaabbbbabababbbaabbaba : SqPack.T5.Geo22.S3538ad02ec1b2d05.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbaba hw) (select vg1aaaabbbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbaba hg1aaaabbbbabababbbaabbaba vg1aaaabbbbabababbbaabbaba cents1aaaabbbbabababbbaabbaba
noncomputable def r1aaaabbbbabababbbaabbabb : Panel := {r1aaaabbbbabababbbaabbab with yl := r1aaaabbbbabababbbaabbab.yl.mid r1aaaabbbbabababbbaabbab.yr}
noncomputable def r1aaaabbbbabababbbaabbabba : Panel := {r1aaaabbbbabababbbaabbabb with xr := r1aaaabbbbabababbbaabbabb.xl.mid r1aaaabbbbabababbbaabbabb.xr}
noncomputable def hg1aaaabbbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabba : SqPack.T5.Geo22.S7cf1f3b51800af5d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cf1f3b51800af5d.valid
theorem cents1aaaabbbbabababbbaabbabba : SqPack.T5.Geo22.S7cf1f3b51800af5d.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabba hw) (select vg1aaaabbbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabba hg1aaaabbbbabababbbaabbabba vg1aaaabbbbabababbbaabbabba cents1aaaabbbbabababbbaabbabba
noncomputable def r1aaaabbbbabababbbaabbabbb : Panel := {r1aaaabbbbabababbbaabbabb with xl := r1aaaabbbbabababbbaabbabb.xl.mid r1aaaabbbbabababbbaabbabb.xr}
noncomputable def hg1aaaabbbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbabbb : SqPack.T5.Geo22.S109f95b6f44986a3.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S109f95b6f44986a3.valid
theorem cents1aaaabbbbabababbbaabbabbb : SqPack.T5.Geo22.S109f95b6f44986a3.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbabbb hw) (select vg1aaaabbbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbabbb hg1aaaabbbbabababbbaabbabbb vg1aaaabbbbabababbbaabbabbb cents1aaaabbbbabababbbaabbabbb
theorem g1aaaabbbbabababbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbabb := cutX (region := r1aaaabbbbabababbbaabbabb) g1aaaabbbbabababbbaabbabba g1aaaabbbbabababbbaabbabbb
theorem g1aaaabbbbabababbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbab := cutY (region := r1aaaabbbbabababbbaabbab) g1aaaabbbbabababbbaabbaba g1aaaabbbbabababbbaabbabb
theorem g1aaaabbbbabababbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabba := cutX (region := r1aaaabbbbabababbbaabba) g1aaaabbbbabababbbaabbaa g1aaaabbbbabababbbaabbab
noncomputable def r1aaaabbbbabababbbaabbb : Panel := {r1aaaabbbbabababbbaabb with yl := r1aaaabbbbabababbbaabb.yl.mid r1aaaabbbbabababbbaabb.yr}
noncomputable def r1aaaabbbbabababbbaabbba : Panel := {r1aaaabbbbabababbbaabbb with xr := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbba : SqPack.T5.Geo22.S7997959b77e09a2d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7997959b77e09a2d.valid
theorem cents1aaaabbbbabababbbaabbba : SqPack.T5.Geo22.S7997959b77e09a2d.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbba hw) (select vg1aaaabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbba hg1aaaabbbbabababbbaabbba vg1aaaabbbbabababbbaabbba cents1aaaabbbbabababbbaabbba
noncomputable def r1aaaabbbbabababbbaabbbb : Panel := {r1aaaabbbbabababbbaabbb with xl := r1aaaabbbbabababbbaabbb.xl.mid r1aaaabbbbabababbbaabbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbba : Panel := {r1aaaabbbbabababbbaabbbb with yr := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbaa : Panel := {r1aaaabbbbabababbbaabbbba with xr := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo22.S101c8d07deb456a8.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S101c8d07deb456a8.valid
theorem cents1aaaabbbbabababbbaabbbbaa : SqPack.T5.Geo22.S101c8d07deb456a8.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbaa hw) (select vg1aaaabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbaa hg1aaaabbbbabababbbaabbbbaa vg1aaaabbbbabababbbaabbbbaa cents1aaaabbbbabababbbaabbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbab : Panel := {r1aaaabbbbabababbbaabbbba with xl := r1aaaabbbbabababbbaabbbba.xl.mid r1aaaabbbbabababbbaabbbba.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo22.S7aaf9db0c495010e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aaf9db0c495010e.valid
theorem cents1aaaabbbbabababbbaabbbbab : SqPack.T5.Geo22.S7aaf9db0c495010e.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbab hw) (select vg1aaaabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbab hg1aaaabbbbabababbbaabbbbab vg1aaaabbbbabababbbaabbbbab cents1aaaabbbbabababbbaabbbbab
theorem g1aaaabbbbabababbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbba := cutX (region := r1aaaabbbbabababbbaabbbba) g1aaaabbbbabababbbaabbbbaa g1aaaabbbbabababbbaabbbbab
noncomputable def r1aaaabbbbabababbbaabbbbb : Panel := {r1aaaabbbbabababbbaabbbb with yl := r1aaaabbbbabababbbaabbbb.yl.mid r1aaaabbbbabababbbaabbbb.yr}
noncomputable def r1aaaabbbbabababbbaabbbbba : Panel := {r1aaaabbbbabababbbaabbbbb with xr := r1aaaabbbbabababbbaabbbbb.xl.mid r1aaaabbbbabababbbaabbbbb.xr}
noncomputable def r1aaaabbbbabababbbaabbbbbaa : Panel := {r1aaaabbbbabababbbaabbbbba with yr := r1aaaabbbbabababbbaabbbbba.yl.mid r1aaaabbbbabababbbaabbbbba.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S764bcc04d06310c4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S764bcc04d06310c4.valid
theorem cents1aaaabbbbabababbbaabbbbbaa : SqPack.T5.Geo22.S764bcc04d06310c4.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbaa hw) (select vg1aaaabbbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbaa hg1aaaabbbbabababbbaabbbbbaa vg1aaaabbbbabababbbaabbbbbaa cents1aaaabbbbabababbbaabbbbbaa
noncomputable def r1aaaabbbbabababbbaabbbbbab : Panel := {r1aaaabbbbabababbbaabbbbba with yl := r1aaaabbbbabababbbaabbbbba.yl.mid r1aaaabbbbabababbbaabbbbba.yr}
noncomputable def hg1aaaabbbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbab : SqPack.T5.Geo22.S806b099502b2d3f2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806b099502b2d3f2.valid
theorem cents1aaaabbbbabababbbaabbbbbab : SqPack.T5.Geo22.S806b099502b2d3f2.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbab hw) (select vg1aaaabbbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbab hg1aaaabbbbabababbbaabbbbbab vg1aaaabbbbabababbbaabbbbbab cents1aaaabbbbabababbbaabbbbbab
theorem g1aaaabbbbabababbbaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbba := cutY (region := r1aaaabbbbabababbbaabbbbba) g1aaaabbbbabababbbaabbbbbaa g1aaaabbbbabababbbaabbbbbab
noncomputable def r1aaaabbbbabababbbaabbbbbb : Panel := {r1aaaabbbbabababbbaabbbbb with xl := r1aaaabbbbabababbbaabbbbb.xl.mid r1aaaabbbbabababbbaabbbbb.xr}
noncomputable def hg1aaaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbaabbbbbb : SqPack.T5.Geo22.S3093bba61fc5acec.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3093bba61fc5acec.valid
theorem cents1aaaabbbbabababbbaabbbbbb : SqPack.T5.Geo22.S3093bba61fc5acec.fees.pass 15 5 (select hg1aaaabbbbabababbbaabbbbbb hw) (select vg1aaaabbbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbaabbbbbb hg1aaaabbbbabababbbaabbbbbb vg1aaaabbbbabababbbaabbbbbb cents1aaaabbbbabababbbaabbbbbb
theorem g1aaaabbbbabababbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbbb := cutX (region := r1aaaabbbbabababbbaabbbbb) g1aaaabbbbabababbbaabbbbba g1aaaabbbbabababbbaabbbbbb
theorem g1aaaabbbbabababbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbbb := cutY (region := r1aaaabbbbabababbbaabbbb) g1aaaabbbbabababbbaabbbba g1aaaabbbbabababbbaabbbbb
theorem g1aaaabbbbabababbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabbb := cutX (region := r1aaaabbbbabababbbaabbb) g1aaaabbbbabababbbaabbba g1aaaabbbbabababbbaabbbb
theorem g1aaaabbbbabababbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaabb := cutY (region := r1aaaabbbbabababbbaabb) g1aaaabbbbabababbbaabba g1aaaabbbbabababbbaabbb
theorem g1aaaabbbbabababbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaab := cutX (region := r1aaaabbbbabababbbaab) g1aaaabbbbabababbbaaba g1aaaabbbbabababbbaabb
theorem g1aaaabbbbabababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaa := cutY (region := r1aaaabbbbabababbbaa) g1aaaabbbbabababbbaaa g1aaaabbbbabababbbaab
noncomputable def r1aaaabbbbabababbbab : Panel := {r1aaaabbbbabababbba with xl := r1aaaabbbbabababbba.xl.mid r1aaaabbbbabababbba.xr}
noncomputable def r1aaaabbbbabababbbaba : Panel := {r1aaaabbbbabababbbab with yr := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def r1aaaabbbbabababbbabaa : Panel := {r1aaaabbbbabababbbaba with xr := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def r1aaaabbbbabababbbabaaa : Panel := {r1aaaabbbbabababbbabaa with yr := r1aaaabbbbabababbbabaa.yl.mid r1aaaabbbbabababbbabaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaa : Panel := {r1aaaabbbbabababbbabaaa with xr := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def r1aaaabbbbabababbbabaaaaa : Panel := {r1aaaabbbbabababbbabaaaa with yr := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaaa : Panel := {r1aaaabbbbabababbbabaaaaa with xr := r1aaaabbbbabababbbabaaaaa.xl.mid r1aaaabbbbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S659f2f648ac745cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S659f2f648ac745cf.valid
theorem cents1aaaabbbbabababbbabaaaaaa : SqPack.T5.Geo22.S659f2f648ac745cf.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaaa hw) (select vg1aaaabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaaa hg1aaaabbbbabababbbabaaaaaa vg1aaaabbbbabababbbabaaaaaa cents1aaaabbbbabababbbabaaaaaa
noncomputable def r1aaaabbbbabababbbabaaaaab : Panel := {r1aaaabbbbabababbbabaaaaa with xl := r1aaaabbbbabababbbabaaaaa.xl.mid r1aaaabbbbabababbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaab : SqPack.T5.Geo22.Sd7886158588d8e17.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7886158588d8e17.valid
theorem cents1aaaabbbbabababbbabaaaaab : SqPack.T5.Geo22.Sd7886158588d8e17.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaab hw) (select vg1aaaabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaab hg1aaaabbbbabababbbabaaaaab vg1aaaabbbbabababbbabaaaaab cents1aaaabbbbabababbbabaaaaab
theorem g1aaaabbbbabababbbabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaa := cutX (region := r1aaaabbbbabababbbabaaaaa) g1aaaabbbbabababbbabaaaaaa g1aaaabbbbabababbbabaaaaab
noncomputable def r1aaaabbbbabababbbabaaaab : Panel := {r1aaaabbbbabababbbabaaaa with yl := r1aaaabbbbabababbbabaaaa.yl.mid r1aaaabbbbabababbbabaaaa.yr}
noncomputable def r1aaaabbbbabababbbabaaaaba : Panel := {r1aaaabbbbabababbbabaaaab with xr := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo22.S3dd7c121768bbdfd.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd7c121768bbdfd.valid
theorem cents1aaaabbbbabababbbabaaaaba : SqPack.T5.Geo22.S3dd7c121768bbdfd.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaaba hw) (select vg1aaaabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaaba hg1aaaabbbbabababbbabaaaaba vg1aaaabbbbabababbbabaaaaba cents1aaaabbbbabababbbabaaaaba
noncomputable def r1aaaabbbbabababbbabaaaabb : Panel := {r1aaaabbbbabababbbabaaaab with xl := r1aaaabbbbabababbbabaaaab.xl.mid r1aaaabbbbabababbbabaaaab.xr}
noncomputable def hg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo22.S310c395f43a668ac.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S310c395f43a668ac.valid
theorem cents1aaaabbbbabababbbabaaaabb : SqPack.T5.Geo22.S310c395f43a668ac.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaaabb hw) (select vg1aaaabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaaabb hg1aaaabbbbabababbbabaaaabb vg1aaaabbbbabababbbabaaaabb cents1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaab := cutX (region := r1aaaabbbbabababbbabaaaab) g1aaaabbbbabababbbabaaaaba g1aaaabbbbabababbbabaaaabb
theorem g1aaaabbbbabababbbabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaaa := cutY (region := r1aaaabbbbabababbbabaaaa) g1aaaabbbbabababbbabaaaaa g1aaaabbbbabababbbabaaaab
noncomputable def r1aaaabbbbabababbbabaaab : Panel := {r1aaaabbbbabababbbabaaa with xl := r1aaaabbbbabababbbabaaa.xl.mid r1aaaabbbbabababbbabaaa.xr}
noncomputable def hg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaaab : SqPack.T5.Geo22.S8ba6639c1e6387eb.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ba6639c1e6387eb.valid
theorem cents1aaaabbbbabababbbabaaab : SqPack.T5.Geo22.S8ba6639c1e6387eb.fees.pass 15 5 (select hg1aaaabbbbabababbbabaaab hw) (select vg1aaaabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaaab hg1aaaabbbbabababbbabaaab vg1aaaabbbbabababbbabaaab cents1aaaabbbbabababbbabaaab
theorem g1aaaabbbbabababbbabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaa := cutX (region := r1aaaabbbbabababbbabaaa) g1aaaabbbbabababbbabaaaa g1aaaabbbbabababbbabaaab
noncomputable def r1aaaabbbbabababbbabaab : Panel := {r1aaaabbbbabababbbabaa with yl := r1aaaabbbbabababbbabaa.yl.mid r1aaaabbbbabababbbabaa.yr}
noncomputable def r1aaaabbbbabababbbabaaba : Panel := {r1aaaabbbbabababbbabaab with xr := r1aaaabbbbabababbbabaab.xl.mid r1aaaabbbbabababbbabaab.xr}
noncomputable def r1aaaabbbbabababbbabaabaa : Panel := {r1aaaabbbbabababbbabaaba with yr := r1aaaabbbbabababbbabaaba.yl.mid r1aaaabbbbabababbbabaaba.yr}
noncomputable def r1aaaabbbbabababbbabaabaaa : Panel := {r1aaaabbbbabababbbabaabaa with xr := r1aaaabbbbabababbbabaabaa.xl.mid r1aaaabbbbabababbbabaabaa.xr}
noncomputable def r1aaaabbbbabababbbabaabaaaa : Panel := {r1aaaabbbbabababbbabaabaaa with yr := r1aaaabbbbabababbbabaabaaa.yl.mid r1aaaabbbbabababbbabaabaaa.yr}
noncomputable def hg1aaaabbbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaaa : SqPack.T5.Geo22.S3c868a6671e482cc.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c868a6671e482cc.valid
theorem cents1aaaabbbbabababbbabaabaaaa : SqPack.T5.Geo22.S3c868a6671e482cc.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaaa hw) (select vg1aaaabbbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaaa hg1aaaabbbbabababbbabaabaaaa vg1aaaabbbbabababbbabaabaaaa cents1aaaabbbbabababbbabaabaaaa
noncomputable def r1aaaabbbbabababbbabaabaaab : Panel := {r1aaaabbbbabababbbabaabaaa with yl := r1aaaabbbbabababbbabaabaaa.yl.mid r1aaaabbbbabababbbabaabaaa.yr}
noncomputable def hg1aaaabbbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaaab : SqPack.T5.Geo22.S3b65a60680388b95.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b65a60680388b95.valid
theorem cents1aaaabbbbabababbbabaabaaab : SqPack.T5.Geo22.S3b65a60680388b95.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaaab hw) (select vg1aaaabbbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaaab hg1aaaabbbbabababbbabaabaaab vg1aaaabbbbabababbbabaabaaab cents1aaaabbbbabababbbabaabaaab
theorem g1aaaabbbbabababbbabaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaaa := cutY (region := r1aaaabbbbabababbbabaabaaa) g1aaaabbbbabababbbabaabaaaa g1aaaabbbbabababbbabaabaaab
noncomputable def r1aaaabbbbabababbbabaabaab : Panel := {r1aaaabbbbabababbbabaabaa with xl := r1aaaabbbbabababbbabaabaa.xl.mid r1aaaabbbbabababbbabaabaa.xr}
noncomputable def hg1aaaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabaab : SqPack.T5.Geo22.S812028d98f959251.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S812028d98f959251.valid
theorem cents1aaaabbbbabababbbabaabaab : SqPack.T5.Geo22.S812028d98f959251.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabaab hw) (select vg1aaaabbbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabaab hg1aaaabbbbabababbbabaabaab vg1aaaabbbbabababbbabaabaab cents1aaaabbbbabababbbabaabaab
theorem g1aaaabbbbabababbbabaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabaa := cutX (region := r1aaaabbbbabababbbabaabaa) g1aaaabbbbabababbbabaabaaa g1aaaabbbbabababbbabaabaab
noncomputable def r1aaaabbbbabababbbabaabab : Panel := {r1aaaabbbbabababbbabaaba with yl := r1aaaabbbbabababbbabaaba.yl.mid r1aaaabbbbabababbbabaaba.yr}
noncomputable def hg1aaaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabab : SqPack.T5.Geo22.Sf8f2e1a24b7cf7cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f2e1a24b7cf7cf.valid
theorem cents1aaaabbbbabababbbabaabab : SqPack.T5.Geo22.Sf8f2e1a24b7cf7cf.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabab hw) (select vg1aaaabbbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabab hg1aaaabbbbabababbbabaabab vg1aaaabbbbabababbbabaabab cents1aaaabbbbabababbbabaabab
theorem g1aaaabbbbabababbbabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaaba := cutY (region := r1aaaabbbbabababbbabaaba) g1aaaabbbbabababbbabaabaa g1aaaabbbbabababbbabaabab
noncomputable def r1aaaabbbbabababbbabaabb : Panel := {r1aaaabbbbabababbbabaab with xl := r1aaaabbbbabababbbabaab.xl.mid r1aaaabbbbabababbbabaab.xr}
noncomputable def hg1aaaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabaabb : SqPack.T5.Geo22.S2df1d1e8ebfa9e33.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df1d1e8ebfa9e33.valid
theorem cents1aaaabbbbabababbbabaabb : SqPack.T5.Geo22.S2df1d1e8ebfa9e33.fees.pass 15 5 (select hg1aaaabbbbabababbbabaabb hw) (select vg1aaaabbbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabaabb hg1aaaabbbbabababbbabaabb vg1aaaabbbbabababbbabaabb cents1aaaabbbbabababbbabaabb
theorem g1aaaabbbbabababbbabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaab := cutX (region := r1aaaabbbbabababbbabaab) g1aaaabbbbabababbbabaaba g1aaaabbbbabababbbabaabb
theorem g1aaaabbbbabababbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabaa := cutY (region := r1aaaabbbbabababbbabaa) g1aaaabbbbabababbbabaaa g1aaaabbbbabababbbabaab
noncomputable def r1aaaabbbbabababbbabab : Panel := {r1aaaabbbbabababbbaba with xl := r1aaaabbbbabababbbaba.xl.mid r1aaaabbbbabababbbaba.xr}
noncomputable def hg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabab : SqPack.T5.Geo22.S5b318e4cb6602a02.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b318e4cb6602a02.valid
theorem cents1aaaabbbbabababbbabab : SqPack.T5.Geo22.S5b318e4cb6602a02.fees.pass 15 5 (select hg1aaaabbbbabababbbabab hw) (select vg1aaaabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabab hg1aaaabbbbabababbbabab vg1aaaabbbbabababbbabab cents1aaaabbbbabababbbabab
theorem g1aaaabbbbabababbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbaba := cutX (region := r1aaaabbbbabababbbaba) g1aaaabbbbabababbbabaa g1aaaabbbbabababbbabab
noncomputable def r1aaaabbbbabababbbabb : Panel := {r1aaaabbbbabababbbab with yl := r1aaaabbbbabababbbab.yl.mid r1aaaabbbbabababbbab.yr}
noncomputable def hg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbabb : SqPack.T5.Geo22.S2f029edee866886a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f029edee866886a.valid
theorem cents1aaaabbbbabababbbabb : SqPack.T5.Geo22.S2f029edee866886a.fees.pass 15 5 (select hg1aaaabbbbabababbbabb hw) (select vg1aaaabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbabb hg1aaaabbbbabababbbabb vg1aaaabbbbabababbbabb cents1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbab := cutY (region := r1aaaabbbbabababbbab) g1aaaabbbbabababbbaba g1aaaabbbbabababbbabb
theorem g1aaaabbbbabababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbba := cutX (region := r1aaaabbbbabababbba) g1aaaabbbbabababbbaa g1aaaabbbbabababbbab
noncomputable def r1aaaabbbbabababbbb : Panel := {r1aaaabbbbabababbb with yl := r1aaaabbbbabababbb.yl.mid r1aaaabbbbabababbb.yr}
noncomputable def r1aaaabbbbabababbbba : Panel := {r1aaaabbbbabababbbb with xr := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def r1aaaabbbbabababbbbaa : Panel := {r1aaaabbbbabababbbba with yr := r1aaaabbbbabababbbba.yl.mid r1aaaabbbbabababbbba.yr}
noncomputable def r1aaaabbbbabababbbbaaa : Panel := {r1aaaabbbbabababbbbaa with xr := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaaa : SqPack.T5.Geo22.S9fba2350356f66c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fba2350356f66c9.valid
theorem cents1aaaabbbbabababbbbaaa : SqPack.T5.Geo22.S9fba2350356f66c9.fees.pass 15 5 (select hg1aaaabbbbabababbbbaaa hw) (select vg1aaaabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaaa hg1aaaabbbbabababbbbaaa vg1aaaabbbbabababbbbaaa cents1aaaabbbbabababbbbaaa
noncomputable def r1aaaabbbbabababbbbaab : Panel := {r1aaaabbbbabababbbbaa with xl := r1aaaabbbbabababbbbaa.xl.mid r1aaaabbbbabababbbbaa.xr}
noncomputable def r1aaaabbbbabababbbbaaba : Panel := {r1aaaabbbbabababbbbaab with yr := r1aaaabbbbabababbbbaab.yl.mid r1aaaabbbbabababbbbaab.yr}
noncomputable def r1aaaabbbbabababbbbaabaa : Panel := {r1aaaabbbbabababbbbaaba with xr := r1aaaabbbbabababbbbaaba.xl.mid r1aaaabbbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabaa : SqPack.T5.Geo22.S9ad89c4ebe66f824.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ad89c4ebe66f824.valid
theorem cents1aaaabbbbabababbbbaabaa : SqPack.T5.Geo22.S9ad89c4ebe66f824.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabaa hw) (select vg1aaaabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabaa hg1aaaabbbbabababbbbaabaa vg1aaaabbbbabababbbbaabaa cents1aaaabbbbabababbbbaabaa
noncomputable def r1aaaabbbbabababbbbaabab : Panel := {r1aaaabbbbabababbbbaaba with xl := r1aaaabbbbabababbbbaaba.xl.mid r1aaaabbbbabababbbbaaba.xr}
noncomputable def hg1aaaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabab : SqPack.T5.Geo22.Sb2f9d0602d33b625.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f9d0602d33b625.valid
theorem cents1aaaabbbbabababbbbaabab : SqPack.T5.Geo22.Sb2f9d0602d33b625.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabab hw) (select vg1aaaabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabab hg1aaaabbbbabababbbbaabab vg1aaaabbbbabababbbbaabab cents1aaaabbbbabababbbbaabab
theorem g1aaaabbbbabababbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaaba := cutX (region := r1aaaabbbbabababbbbaaba) g1aaaabbbbabababbbbaabaa g1aaaabbbbabababbbbaabab
noncomputable def r1aaaabbbbabababbbbaabb : Panel := {r1aaaabbbbabababbbbaab with yl := r1aaaabbbbabababbbbaab.yl.mid r1aaaabbbbabababbbbaab.yr}
noncomputable def r1aaaabbbbabababbbbaabba : Panel := {r1aaaabbbbabababbbbaabb with xr := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def r1aaaabbbbabababbbbaabbaa : Panel := {r1aaaabbbbabababbbbaabba with yr := r1aaaabbbbabababbbbaabba.yl.mid r1aaaabbbbabababbbbaabba.yr}
noncomputable def r1aaaabbbbabababbbbaabbaaa : Panel := {r1aaaabbbbabababbbbaabbaa with xr := r1aaaabbbbabababbbbaabbaa.xl.mid r1aaaabbbbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaaa : SqPack.T5.Geo22.Se0aaeba4bff8b849.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0aaeba4bff8b849.valid
theorem cents1aaaabbbbabababbbbaabbaaa : SqPack.T5.Geo22.Se0aaeba4bff8b849.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaaa hw) (select vg1aaaabbbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaaa hg1aaaabbbbabababbbbaabbaaa vg1aaaabbbbabababbbbaabbaaa cents1aaaabbbbabababbbbaabbaaa
noncomputable def r1aaaabbbbabababbbbaabbaab : Panel := {r1aaaabbbbabababbbbaabbaa with xl := r1aaaabbbbabababbbbaabbaa.xl.mid r1aaaabbbbabababbbbaabbaa.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaab : SqPack.T5.Geo22.S9bd1aed844374cd4.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd1aed844374cd4.valid
theorem cents1aaaabbbbabababbbbaabbaab : SqPack.T5.Geo22.S9bd1aed844374cd4.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaab hw) (select vg1aaaabbbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaab hg1aaaabbbbabababbbbaabbaab vg1aaaabbbbabababbbbaabbaab cents1aaaabbbbabababbbbaabbaab
theorem g1aaaabbbbabababbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaa := cutX (region := r1aaaabbbbabababbbbaabbaa) g1aaaabbbbabababbbbaabbaaa g1aaaabbbbabababbbbaabbaab
noncomputable def r1aaaabbbbabababbbbaabbab : Panel := {r1aaaabbbbabababbbbaabba with yl := r1aaaabbbbabababbbbaabba.yl.mid r1aaaabbbbabababbbbaabba.yr}
noncomputable def r1aaaabbbbabababbbbaabbaba : Panel := {r1aaaabbbbabababbbbaabbab with xr := r1aaaabbbbabababbbbaabbab.xl.mid r1aaaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbaba : SqPack.T5.Geo22.Saeb9b4a47b694bef.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb9b4a47b694bef.valid
theorem cents1aaaabbbbabababbbbaabbaba : SqPack.T5.Geo22.Saeb9b4a47b694bef.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbaba hw) (select vg1aaaabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbaba hg1aaaabbbbabababbbbaabbaba vg1aaaabbbbabababbbbaabbaba cents1aaaabbbbabababbbbaabbaba
noncomputable def r1aaaabbbbabababbbbaabbabb : Panel := {r1aaaabbbbabababbbbaabbab with xl := r1aaaabbbbabababbbbaabbab.xl.mid r1aaaabbbbabababbbbaabbab.xr}
noncomputable def hg1aaaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbabb : SqPack.T5.Geo22.S82f6de76e4e82b07.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f6de76e4e82b07.valid
theorem cents1aaaabbbbabababbbbaabbabb : SqPack.T5.Geo22.S82f6de76e4e82b07.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbabb hw) (select vg1aaaabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbabb hg1aaaabbbbabababbbbaabbabb vg1aaaabbbbabababbbbaabbabb cents1aaaabbbbabababbbbaabbabb
theorem g1aaaabbbbabababbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbab := cutX (region := r1aaaabbbbabababbbbaabbab) g1aaaabbbbabababbbbaabbaba g1aaaabbbbabababbbbaabbabb
theorem g1aaaabbbbabababbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabba := cutY (region := r1aaaabbbbabababbbbaabba) g1aaaabbbbabababbbbaabbaa g1aaaabbbbabababbbbaabbab
noncomputable def r1aaaabbbbabababbbbaabbb : Panel := {r1aaaabbbbabababbbbaabb with xl := r1aaaabbbbabababbbbaabb.xl.mid r1aaaabbbbabababbbbaabb.xr}
noncomputable def hg1aaaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbaabbb : SqPack.T5.Geo22.S2c25785673d3be4e.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c25785673d3be4e.valid
theorem cents1aaaabbbbabababbbbaabbb : SqPack.T5.Geo22.S2c25785673d3be4e.fees.pass 15 5 (select hg1aaaabbbbabababbbbaabbb hw) (select vg1aaaabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbaabbb hg1aaaabbbbabababbbbaabbb vg1aaaabbbbabababbbbaabbb cents1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaabb := cutX (region := r1aaaabbbbabababbbbaabb) g1aaaabbbbabababbbbaabba g1aaaabbbbabababbbbaabbb
theorem g1aaaabbbbabababbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaab := cutY (region := r1aaaabbbbabababbbbaab) g1aaaabbbbabababbbbaaba g1aaaabbbbabababbbbaabb
theorem g1aaaabbbbabababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaa := cutX (region := r1aaaabbbbabababbbbaa) g1aaaabbbbabababbbbaaa g1aaaabbbbabababbbbaab
noncomputable def r1aaaabbbbabababbbbab : Panel := {r1aaaabbbbabababbbba with yl := r1aaaabbbbabababbbba.yl.mid r1aaaabbbbabababbbba.yr}
noncomputable def r1aaaabbbbabababbbbaba : Panel := {r1aaaabbbbabababbbbab with xr := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabaa : Panel := {r1aaaabbbbabababbbbaba with yr := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def hg1aaaabbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabaa : SqPack.T5.Geo22.Sec8439d6e6dfd24c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec8439d6e6dfd24c.valid
theorem cents1aaaabbbbabababbbbabaa : SqPack.T5.Geo22.Sec8439d6e6dfd24c.fees.pass 15 5 (select hg1aaaabbbbabababbbbabaa hw) (select vg1aaaabbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabaa hg1aaaabbbbabababbbbabaa vg1aaaabbbbabababbbbabaa cents1aaaabbbbabababbbbabaa
noncomputable def r1aaaabbbbabababbbbabab : Panel := {r1aaaabbbbabababbbbaba with yl := r1aaaabbbbabababbbbaba.yl.mid r1aaaabbbbabababbbbaba.yr}
noncomputable def r1aaaabbbbabababbbbababa : Panel := {r1aaaabbbbabababbbbabab with xr := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def hg1aaaabbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababa : SqPack.T5.Geo22.S6ed9ebeb3a8c32de.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed9ebeb3a8c32de.valid
theorem cents1aaaabbbbabababbbbababa : SqPack.T5.Geo22.S6ed9ebeb3a8c32de.fees.pass 15 5 (select hg1aaaabbbbabababbbbababa hw) (select vg1aaaabbbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababa hg1aaaabbbbabababbbbababa vg1aaaabbbbabababbbbababa cents1aaaabbbbabababbbbababa
noncomputable def r1aaaabbbbabababbbbababb : Panel := {r1aaaabbbbabababbbbabab with xl := r1aaaabbbbabababbbbabab.xl.mid r1aaaabbbbabababbbbabab.xr}
noncomputable def r1aaaabbbbabababbbbababba : Panel := {r1aaaabbbbabababbbbababb with yr := r1aaaabbbbabababbbbababb.yl.mid r1aaaabbbbabababbbbababb.yr}
noncomputable def hg1aaaabbbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababba : SqPack.T5.Geo22.Sb78780d8c6658e5c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78780d8c6658e5c.valid
theorem cents1aaaabbbbabababbbbababba : SqPack.T5.Geo22.Sb78780d8c6658e5c.fees.pass 15 5 (select hg1aaaabbbbabababbbbababba hw) (select vg1aaaabbbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababba hg1aaaabbbbabababbbbababba vg1aaaabbbbabababbbbababba cents1aaaabbbbabababbbbababba
noncomputable def r1aaaabbbbabababbbbababbb : Panel := {r1aaaabbbbabababbbbababb with yl := r1aaaabbbbabababbbbababb.yl.mid r1aaaabbbbabababbbbababb.yr}
noncomputable def r1aaaabbbbabababbbbababbba : Panel := {r1aaaabbbbabababbbbababbb with xr := r1aaaabbbbabababbbbababbb.xl.mid r1aaaabbbbabababbbbababbb.xr}
noncomputable def hg1aaaabbbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbba : SqPack.T5.Geo22.S03df9d76af7cab62.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df9d76af7cab62.valid
theorem cents1aaaabbbbabababbbbababbba : SqPack.T5.Geo22.S03df9d76af7cab62.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbba hw) (select vg1aaaabbbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbba hg1aaaabbbbabababbbbababbba vg1aaaabbbbabababbbbababbba cents1aaaabbbbabababbbbababbba
noncomputable def r1aaaabbbbabababbbbababbbb : Panel := {r1aaaabbbbabababbbbababbb with xl := r1aaaabbbbabababbbbababbb.xl.mid r1aaaabbbbabababbbbababbb.xr}
noncomputable def hg1aaaabbbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbababbbb : SqPack.T5.Geo22.S36782727dfcd3fcd.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36782727dfcd3fcd.valid
theorem cents1aaaabbbbabababbbbababbbb : SqPack.T5.Geo22.S36782727dfcd3fcd.fees.pass 15 5 (select hg1aaaabbbbabababbbbababbbb hw) (select vg1aaaabbbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbababbbb hg1aaaabbbbabababbbbababbbb vg1aaaabbbbabababbbbababbbb cents1aaaabbbbabababbbbababbbb
theorem g1aaaabbbbabababbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababbb := cutX (region := r1aaaabbbbabababbbbababbb) g1aaaabbbbabababbbbababbba g1aaaabbbbabababbbbababbbb
theorem g1aaaabbbbabababbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbababb := cutY (region := r1aaaabbbbabababbbbababb) g1aaaabbbbabababbbbababba g1aaaabbbbabababbbbababbb
theorem g1aaaabbbbabababbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabab := cutX (region := r1aaaabbbbabababbbbabab) g1aaaabbbbabababbbbababa g1aaaabbbbabababbbbababb
theorem g1aaaabbbbabababbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbaba := cutY (region := r1aaaabbbbabababbbbaba) g1aaaabbbbabababbbbabaa g1aaaabbbbabababbbbabab
noncomputable def r1aaaabbbbabababbbbabb : Panel := {r1aaaabbbbabababbbbab with xl := r1aaaabbbbabababbbbab.xl.mid r1aaaabbbbabababbbbab.xr}
noncomputable def r1aaaabbbbabababbbbabba : Panel := {r1aaaabbbbabababbbbabb with yr := r1aaaabbbbabababbbbabb.yl.mid r1aaaabbbbabababbbbabb.yr}
noncomputable def r1aaaabbbbabababbbbabbaa : Panel := {r1aaaabbbbabababbbbabba with xr := r1aaaabbbbabababbbbabba.xl.mid r1aaaabbbbabababbbbabba.xr}
noncomputable def r1aaaabbbbabababbbbabbaaa : Panel := {r1aaaabbbbabababbbbabbaa with yr := r1aaaabbbbabababbbbabbaa.yl.mid r1aaaabbbbabababbbbabbaa.yr}
noncomputable def r1aaaabbbbabababbbbabbaaaa : Panel := {r1aaaabbbbabababbbbabbaaa with xr := r1aaaabbbbabababbbbabbaaa.xl.mid r1aaaabbbbabababbbbabbaaa.xr}
noncomputable def r1aaaabbbbabababbbbabbaaaaa : Panel := {r1aaaabbbbabababbbbabbaaaa with yr := r1aaaabbbbabababbbbabbaaaa.yl.mid r1aaaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaaaa : SqPack.T5.Geo22.S1d68100570096440.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d68100570096440.valid
theorem cents1aaaabbbbabababbbbabbaaaaa : SqPack.T5.Geo22.S1d68100570096440.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaaaa hw) (select vg1aaaabbbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaaaa hg1aaaabbbbabababbbbabbaaaaa vg1aaaabbbbabababbbbabbaaaaa cents1aaaabbbbabababbbbabbaaaaa
noncomputable def r1aaaabbbbabababbbbabbaaaab : Panel := {r1aaaabbbbabababbbbabbaaaa with yl := r1aaaabbbbabababbbbabbaaaa.yl.mid r1aaaabbbbabababbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaaab : SqPack.T5.Geo22.S0e2149ae545fe63c.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2149ae545fe63c.valid
theorem cents1aaaabbbbabababbbbabbaaaab : SqPack.T5.Geo22.S0e2149ae545fe63c.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaaab hw) (select vg1aaaabbbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaaab hg1aaaabbbbabababbbbabbaaaab vg1aaaabbbbabababbbbabbaaaab cents1aaaabbbbabababbbbabbaaaab
theorem g1aaaabbbbabababbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaaa := cutY (region := r1aaaabbbbabababbbbabbaaaa) g1aaaabbbbabababbbbabbaaaaa g1aaaabbbbabababbbbabbaaaab
noncomputable def r1aaaabbbbabababbbbabbaaab : Panel := {r1aaaabbbbabababbbbabbaaa with xl := r1aaaabbbbabababbbbabbaaa.xl.mid r1aaaabbbbabababbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaaab : SqPack.T5.Geo22.Sfde0bdb5b8f90dd2.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde0bdb5b8f90dd2.valid
theorem cents1aaaabbbbabababbbbabbaaab : SqPack.T5.Geo22.Sfde0bdb5b8f90dd2.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaaab hw) (select vg1aaaabbbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaaab hg1aaaabbbbabababbbbabbaaab vg1aaaabbbbabababbbbabbaaab cents1aaaabbbbabababbbbabbaaab
theorem g1aaaabbbbabababbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaaa := cutX (region := r1aaaabbbbabababbbbabbaaa) g1aaaabbbbabababbbbabbaaaa g1aaaabbbbabababbbbabbaaab
noncomputable def r1aaaabbbbabababbbbabbaab : Panel := {r1aaaabbbbabababbbbabbaa with yl := r1aaaabbbbabababbbbabbaa.yl.mid r1aaaabbbbabababbbbabbaa.yr}
noncomputable def hg1aaaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbaab : SqPack.T5.Geo22.S4ada8b4d535bf692.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ada8b4d535bf692.valid
theorem cents1aaaabbbbabababbbbabbaab : SqPack.T5.Geo22.S4ada8b4d535bf692.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbaab hw) (select vg1aaaabbbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbaab hg1aaaabbbbabababbbbabbaab vg1aaaabbbbabababbbbabbaab cents1aaaabbbbabababbbbabbaab
theorem g1aaaabbbbabababbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbaa := cutY (region := r1aaaabbbbabababbbbabbaa) g1aaaabbbbabababbbbabbaaa g1aaaabbbbabababbbbabbaab
noncomputable def r1aaaabbbbabababbbbabbab : Panel := {r1aaaabbbbabababbbbabba with xl := r1aaaabbbbabababbbbabba.xl.mid r1aaaabbbbabababbbbabba.xr}
noncomputable def hg1aaaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbab : SqPack.T5.Geo22.Sd343464b0be2ec3a.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd343464b0be2ec3a.valid
theorem cents1aaaabbbbabababbbbabbab : SqPack.T5.Geo22.Sd343464b0be2ec3a.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbab hw) (select vg1aaaabbbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbab hg1aaaabbbbabababbbbabbab vg1aaaabbbbabababbbbabbab cents1aaaabbbbabababbbbabbab
theorem g1aaaabbbbabababbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabba := cutX (region := r1aaaabbbbabababbbbabba) g1aaaabbbbabababbbbabbaa g1aaaabbbbabababbbbabbab
noncomputable def r1aaaabbbbabababbbbabbb : Panel := {r1aaaabbbbabababbbbabb with yl := r1aaaabbbbabababbbbabb.yl.mid r1aaaabbbbabababbbbabb.yr}
noncomputable def hg1aaaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbabbb : SqPack.T5.Geo22.Sf9bf00fd31dfb52d.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bf00fd31dfb52d.valid
theorem cents1aaaabbbbabababbbbabbb : SqPack.T5.Geo22.Sf9bf00fd31dfb52d.fees.pass 15 5 (select hg1aaaabbbbabababbbbabbb hw) (select vg1aaaabbbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbabbb hg1aaaabbbbabababbbbabbb vg1aaaabbbbabababbbbabbb cents1aaaabbbbabababbbbabbb
theorem g1aaaabbbbabababbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbabb := cutY (region := r1aaaabbbbabababbbbabb) g1aaaabbbbabababbbbabba g1aaaabbbbabababbbbabbb
theorem g1aaaabbbbabababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbab := cutX (region := r1aaaabbbbabababbbbab) g1aaaabbbbabababbbbaba g1aaaabbbbabababbbbabb
theorem g1aaaabbbbabababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbba := cutY (region := r1aaaabbbbabababbbba) g1aaaabbbbabababbbbaa g1aaaabbbbabababbbbab
noncomputable def r1aaaabbbbabababbbbb : Panel := {r1aaaabbbbabababbbb with xl := r1aaaabbbbabababbbb.xl.mid r1aaaabbbbabababbbb.xr}
noncomputable def hg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabababbbbb : SqPack.T5.Geo22.S513a2d6c6584ed68.fees.valid (7/524288) (1/65536) r1aaaabbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S513a2d6c6584ed68.valid
theorem cents1aaaabbbbabababbbbb : SqPack.T5.Geo22.S513a2d6c6584ed68.fees.pass 15 5 (select hg1aaaabbbbabababbbbb hw) (select vg1aaaabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabababbbbb hg1aaaabbbbabababbbbb vg1aaaabbbbabababbbbb cents1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbbb := cutX (region := r1aaaabbbbabababbbb) g1aaaabbbbabababbbba g1aaaabbbbabababbbbb
theorem g1aaaabbbbabababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababbb := cutY (region := r1aaaabbbbabababbb) g1aaaabbbbabababbba g1aaaabbbbabababbbb
theorem g1aaaabbbbabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabababb := cutX (region := r1aaaabbbbabababb) g1aaaabbbbabababba g1aaaabbbbabababbb
#print axioms g1aaaabbbbabababb
end SqPack.T5.Cell22.Cut15N5B0
