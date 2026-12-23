import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00880
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00924
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04498
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababbbababb : Panel := {r1aababbbabab with yl := r1aababbbabab.yl.mid r1aababbbabab.yr}
noncomputable def r1aababbbababba : Panel := {r1aababbbababb with xr := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def hg1aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababba : SqPack.T5.Geo22.S971546731ac1866a.fees.valid (11/262144) (3/65536) r1aababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971546731ac1866a.valid
theorem cents1aababbbababba : SqPack.T5.Geo22.S971546731ac1866a.fees.pass 25 5 (select hg1aababbbababba hw) (select vg1aababbbababba vw) = true := by decide +kernel
theorem g1aababbbababba : At table 25 5 (11/262144) (3/65536) r1aababbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababba hg1aababbbababba vg1aababbbababba cents1aababbbababba
noncomputable def r1aababbbababbb : Panel := {r1aababbbababb with xl := r1aababbbababb.xl.mid r1aababbbababb.xr}
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with yr := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbaa : Panel := {r1aababbbababbba with xr := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaaa : Panel := {r1aababbbababbbaa with yr := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def hg1aababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaa : SqPack.T5.Geo22.S975a216765687f0e.fees.valid (11/262144) (3/65536) r1aababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975a216765687f0e.valid
theorem cents1aababbbababbbaaa : SqPack.T5.Geo22.S975a216765687f0e.fees.pass 25 5 (select hg1aababbbababbbaaa hw) (select vg1aababbbababbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaa hg1aababbbababbbaaa vg1aababbbababbbaaa cents1aababbbababbbaaa
noncomputable def r1aababbbababbbaab : Panel := {r1aababbbababbbaa with yl := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def r1aababbbababbbaaba : Panel := {r1aababbbababbbaab with xr := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def hg1aababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaba : SqPack.T5.Geo22.S98b74cfb620acca2.fees.valid (11/262144) (3/65536) r1aababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b74cfb620acca2.valid
theorem cents1aababbbababbbaaba : SqPack.T5.Geo22.S98b74cfb620acca2.fees.pass 25 5 (select hg1aababbbababbbaaba hw) (select vg1aababbbababbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaba hg1aababbbababbbaaba vg1aababbbababbbaaba cents1aababbbababbbaaba
noncomputable def r1aababbbababbbaabb : Panel := {r1aababbbababbbaab with xl := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def r1aababbbababbbaabba : Panel := {r1aababbbababbbaabb with yr := r1aababbbababbbaabb.yl.mid r1aababbbababbbaabb.yr}
noncomputable def r1aababbbababbbaabbaa : Panel := {r1aababbbababbbaabba with xr := r1aababbbababbbaabba.xl.mid r1aababbbababbbaabba.xr}
noncomputable def hg1aababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbaa : SqPack.T5.Geo22.Se70f6661557aef49.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70f6661557aef49.valid
theorem cents1aababbbababbbaabbaa : SqPack.T5.Geo22.Se70f6661557aef49.fees.pass 25 5 (select hg1aababbbababbbaabbaa hw) (select vg1aababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbaa hg1aababbbababbbaabbaa vg1aababbbababbbaabbaa cents1aababbbababbbaabbaa
noncomputable def r1aababbbababbbaabbab : Panel := {r1aababbbababbbaabba with xl := r1aababbbababbbaabba.xl.mid r1aababbbababbbaabba.xr}
noncomputable def r1aababbbababbbaabbaba : Panel := {r1aababbbababbbaabbab with yr := r1aababbbababbbaabbab.yl.mid r1aababbbababbbaabbab.yr}
noncomputable def hg1aababbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbaba : SqPack.T5.Geo22.S55b5d48a74bbf96c.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b5d48a74bbf96c.valid
theorem cents1aababbbababbbaabbaba : SqPack.T5.Geo22.S55b5d48a74bbf96c.fees.pass 25 5 (select hg1aababbbababbbaabbaba hw) (select vg1aababbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbaba hg1aababbbababbbaabbaba vg1aababbbababbbaabbaba cents1aababbbababbbaabbaba
noncomputable def r1aababbbababbbaabbabb : Panel := {r1aababbbababbbaabbab with yl := r1aababbbababbbaabbab.yl.mid r1aababbbababbbaabbab.yr}
noncomputable def r1aababbbababbbaabbabba : Panel := {r1aababbbababbbaabbabb with xr := r1aababbbababbbaabbabb.xl.mid r1aababbbababbbaabbabb.xr}
noncomputable def hg1aababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabba : SqPack.T5.Geo22.S9e8293181c40ddc7.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8293181c40ddc7.valid
theorem cents1aababbbababbbaabbabba : SqPack.T5.Geo22.S9e8293181c40ddc7.fees.pass 25 5 (select hg1aababbbababbbaabbabba hw) (select vg1aababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabba hg1aababbbababbbaabbabba vg1aababbbababbbaabbabba cents1aababbbababbbaabbabba
noncomputable def r1aababbbababbbaabbabbb : Panel := {r1aababbbababbbaabbabb with xl := r1aababbbababbbaabbabb.xl.mid r1aababbbababbbaabbabb.xr}
noncomputable def r1aababbbababbbaabbabbba : Panel := {r1aababbbababbbaabbabbb with yr := r1aababbbababbbaabbabbb.yl.mid r1aababbbababbbaabbabbb.yr}
noncomputable def r1aababbbababbbaabbabbbaa : Panel := {r1aababbbababbbaabbabbba with xr := r1aababbbababbbaabbabbba.xl.mid r1aababbbababbbaabbabbba.xr}
noncomputable def hg1aababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbaa : SqPack.T5.Geo22.S9a4c67eb1f746e86.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4c67eb1f746e86.valid
theorem cents1aababbbababbbaabbabbbaa : SqPack.T5.Geo22.S9a4c67eb1f746e86.fees.pass 25 5 (select hg1aababbbababbbaabbabbbaa hw) (select vg1aababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbaa hg1aababbbababbbaabbabbbaa vg1aababbbababbbaabbabbbaa cents1aababbbababbbaabbabbbaa
noncomputable def r1aababbbababbbaabbabbbab : Panel := {r1aababbbababbbaabbabbba with xl := r1aababbbababbbaabbabbba.xl.mid r1aababbbababbbaabbabbba.xr}
noncomputable def hg1aababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbab : SqPack.T5.Geo22.S5f4e6fce42251fcd.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4e6fce42251fcd.valid
theorem cents1aababbbababbbaabbabbbab : SqPack.T5.Geo22.S5f4e6fce42251fcd.fees.pass 25 5 (select hg1aababbbababbbaabbabbbab hw) (select vg1aababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbab hg1aababbbababbbaabbabbbab vg1aababbbababbbaabbabbbab cents1aababbbababbbaabbabbbab
theorem g1aababbbababbbaabbabbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabbba := cutX (region := r1aababbbababbbaabbabbba) g1aababbbababbbaabbabbbaa g1aababbbababbbaabbabbbab
noncomputable def r1aababbbababbbaabbabbbb : Panel := {r1aababbbababbbaabbabbb with yl := r1aababbbababbbaabbabbb.yl.mid r1aababbbababbbaabbabbb.yr}
noncomputable def hg1aababbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbb : SqPack.T5.Geo22.S12a06900be1e1686.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a06900be1e1686.valid
theorem cents1aababbbababbbaabbabbbb : SqPack.T5.Geo22.S12a06900be1e1686.fees.pass 25 5 (select hg1aababbbababbbaabbabbbb hw) (select vg1aababbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbb hg1aababbbababbbaabbabbbb vg1aababbbababbbaabbabbbb cents1aababbbababbbaabbabbbb
theorem g1aababbbababbbaabbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabbb := cutY (region := r1aababbbababbbaabbabbb) g1aababbbababbbaabbabbba g1aababbbababbbaabbabbbb
theorem g1aababbbababbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbabb := cutX (region := r1aababbbababbbaabbabb) g1aababbbababbbaabbabba g1aababbbababbbaabbabbb
theorem g1aababbbababbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbab := cutY (region := r1aababbbababbbaabbab) g1aababbbababbbaabbaba g1aababbbababbbaabbabb
theorem g1aababbbababbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabba := cutX (region := r1aababbbababbbaabba) g1aababbbababbbaabbaa g1aababbbababbbaabbab
noncomputable def r1aababbbababbbaabbb : Panel := {r1aababbbababbbaabb with yl := r1aababbbababbbaabb.yl.mid r1aababbbababbbaabb.yr}
noncomputable def r1aababbbababbbaabbba : Panel := {r1aababbbababbbaabbb with xr := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def hg1aababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbba : SqPack.T5.Geo22.Sad3ee89de395444a.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3ee89de395444a.valid
theorem cents1aababbbababbbaabbba : SqPack.T5.Geo22.Sad3ee89de395444a.fees.pass 25 5 (select hg1aababbbababbbaabbba hw) (select vg1aababbbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbba hg1aababbbababbbaabbba vg1aababbbababbbaabbba cents1aababbbababbbaabbba
noncomputable def r1aababbbababbbaabbbb : Panel := {r1aababbbababbbaabbb with xl := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbba : Panel := {r1aababbbababbbaabbbb with yr := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbaa : Panel := {r1aababbbababbbaabbbba with xr := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaa : SqPack.T5.Geo22.S82b91751e227826d.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b91751e227826d.valid
theorem cents1aababbbababbbaabbbbaa : SqPack.T5.Geo22.S82b91751e227826d.fees.pass 25 5 (select hg1aababbbababbbaabbbbaa hw) (select vg1aababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaa hg1aababbbababbbaabbbbaa vg1aababbbababbbaabbbbaa cents1aababbbababbbaabbbbaa
noncomputable def r1aababbbababbbaabbbbab : Panel := {r1aababbbababbbaabbbba with xl := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbab : SqPack.T5.Geo22.S3f6ed4494f41bbcc.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6ed4494f41bbcc.valid
theorem cents1aababbbababbbaabbbbab : SqPack.T5.Geo22.S3f6ed4494f41bbcc.fees.pass 25 5 (select hg1aababbbababbbaabbbbab hw) (select vg1aababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbab hg1aababbbababbbaabbbbab vg1aababbbababbbaabbbbab cents1aababbbababbbaabbbbab
theorem g1aababbbababbbaabbbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbba := cutX (region := r1aababbbababbbaabbbba) g1aababbbababbbaabbbbaa g1aababbbababbbaabbbbab
noncomputable def r1aababbbababbbaabbbbb : Panel := {r1aababbbababbbaabbbb with yl := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbba : Panel := {r1aababbbababbbaabbbbb with xr := r1aababbbababbbaabbbbb.xl.mid r1aababbbababbbaabbbbb.xr}
noncomputable def r1aababbbababbbaabbbbbaa : Panel := {r1aababbbababbbaabbbbba with yr := r1aababbbababbbaabbbbba.yl.mid r1aababbbababbbaabbbbba.yr}
noncomputable def hg1aababbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbaa : SqPack.T5.Geo22.S540ceeabb3a416af.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540ceeabb3a416af.valid
theorem cents1aababbbababbbaabbbbbaa : SqPack.T5.Geo22.S540ceeabb3a416af.fees.pass 25 5 (select hg1aababbbababbbaabbbbbaa hw) (select vg1aababbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbaa hg1aababbbababbbaabbbbbaa vg1aababbbababbbaabbbbbaa cents1aababbbababbbaabbbbbaa
noncomputable def r1aababbbababbbaabbbbbab : Panel := {r1aababbbababbbaabbbbba with yl := r1aababbbababbbaabbbbba.yl.mid r1aababbbababbbaabbbbba.yr}
noncomputable def r1aababbbababbbaabbbbbaba : Panel := {r1aababbbababbbaabbbbbab with xr := r1aababbbababbbaabbbbbab.xl.mid r1aababbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbaba : SqPack.T5.Geo22.S09384e294de97f57.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09384e294de97f57.valid
theorem cents1aababbbababbbaabbbbbaba : SqPack.T5.Geo22.S09384e294de97f57.fees.pass 25 5 (select hg1aababbbababbbaabbbbbaba hw) (select vg1aababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbaba hg1aababbbababbbaabbbbbaba vg1aababbbababbbaabbbbbaba cents1aababbbababbbaabbbbbaba
noncomputable def r1aababbbababbbaabbbbbabb : Panel := {r1aababbbababbbaabbbbbab with xl := r1aababbbababbbaabbbbbab.xl.mid r1aababbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbabb : SqPack.T5.Geo22.S1e625d366ddb903c.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e625d366ddb903c.valid
theorem cents1aababbbababbbaabbbbbabb : SqPack.T5.Geo22.S1e625d366ddb903c.fees.pass 25 5 (select hg1aababbbababbbaabbbbbabb hw) (select vg1aababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbabb hg1aababbbababbbaabbbbbabb vg1aababbbababbbaabbbbbabb cents1aababbbababbbaabbbbbabb
theorem g1aababbbababbbaabbbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbab := cutX (region := r1aababbbababbbaabbbbbab) g1aababbbababbbaabbbbbaba g1aababbbababbbaabbbbbabb
theorem g1aababbbababbbaabbbbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbba := cutY (region := r1aababbbababbbaabbbbba) g1aababbbababbbaabbbbbaa g1aababbbababbbaabbbbbab
noncomputable def r1aababbbababbbaabbbbbb : Panel := {r1aababbbababbbaabbbbb with xl := r1aababbbababbbaabbbbb.xl.mid r1aababbbababbbaabbbbb.xr}
noncomputable def hg1aababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbb : SqPack.T5.Geo22.S41eefedeb2d67795.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eefedeb2d67795.valid
theorem cents1aababbbababbbaabbbbbb : SqPack.T5.Geo22.S41eefedeb2d67795.fees.pass 25 5 (select hg1aababbbababbbaabbbbbb hw) (select vg1aababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbb hg1aababbbababbbaabbbbbb vg1aababbbababbbaabbbbbb cents1aababbbababbbaabbbbbb
theorem g1aababbbababbbaabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbbb := cutX (region := r1aababbbababbbaabbbbb) g1aababbbababbbaabbbbba g1aababbbababbbaabbbbbb
theorem g1aababbbababbbaabbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbbb := cutY (region := r1aababbbababbbaabbbb) g1aababbbababbbaabbbba g1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabbb := cutX (region := r1aababbbababbbaabbb) g1aababbbababbbaabbba g1aababbbababbbaabbbb
theorem g1aababbbababbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaabb := cutY (region := r1aababbbababbbaabb) g1aababbbababbbaabba g1aababbbababbbaabbb
theorem g1aababbbababbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaab := cutX (region := r1aababbbababbbaab) g1aababbbababbbaaba g1aababbbababbbaabb
theorem g1aababbbababbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaa := cutY (region := r1aababbbababbbaa) g1aababbbababbbaaa g1aababbbababbbaab
noncomputable def r1aababbbababbbab : Panel := {r1aababbbababbba with xl := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaba : Panel := {r1aababbbababbbab with yr := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def r1aababbbababbbabaa : Panel := {r1aababbbababbbaba with xr := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def r1aababbbababbbabaaa : Panel := {r1aababbbababbbabaa with yr := r1aababbbababbbabaa.yl.mid r1aababbbababbbabaa.yr}
noncomputable def r1aababbbababbbabaaaa : Panel := {r1aababbbababbbabaaa with xr := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaaa : Panel := {r1aababbbababbbabaaaa with yr := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaaa : Panel := {r1aababbbababbbabaaaaa with xr := r1aababbbababbbabaaaaa.xl.mid r1aababbbababbbabaaaaa.xr}
noncomputable def hg1aababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaaa : SqPack.T5.Geo22.Sd4df2a8c8991f874.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4df2a8c8991f874.valid
theorem cents1aababbbababbbabaaaaaa : SqPack.T5.Geo22.Sd4df2a8c8991f874.fees.pass 25 5 (select hg1aababbbababbbabaaaaaa hw) (select vg1aababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaaa hg1aababbbababbbabaaaaaa vg1aababbbababbbabaaaaaa cents1aababbbababbbabaaaaaa
noncomputable def r1aababbbababbbabaaaaab : Panel := {r1aababbbababbbabaaaaa with xl := r1aababbbababbbabaaaaa.xl.mid r1aababbbababbbabaaaaa.xr}
noncomputable def r1aababbbababbbabaaaaaba : Panel := {r1aababbbababbbabaaaaab with yr := r1aababbbababbbabaaaaab.yl.mid r1aababbbababbbabaaaaab.yr}
noncomputable def r1aababbbababbbabaaaaabaa : Panel := {r1aababbbababbbabaaaaaba with xr := r1aababbbababbbabaaaaaba.xl.mid r1aababbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa88fcf0e60e22f73.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88fcf0e60e22f73.valid
theorem cents1aababbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa88fcf0e60e22f73.fees.pass 25 5 (select hg1aababbbababbbabaaaaabaa hw) (select vg1aababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabaa hg1aababbbababbbabaaaaabaa vg1aababbbababbbabaaaaabaa cents1aababbbababbbabaaaaabaa
noncomputable def r1aababbbababbbabaaaaabab : Panel := {r1aababbbababbbabaaaaaba with xl := r1aababbbababbbabaaaaaba.xl.mid r1aababbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabab : SqPack.T5.Geo22.Sf47e35ed428e5e06.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47e35ed428e5e06.valid
theorem cents1aababbbababbbabaaaaabab : SqPack.T5.Geo22.Sf47e35ed428e5e06.fees.pass 25 5 (select hg1aababbbababbbabaaaaabab hw) (select vg1aababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabab hg1aababbbababbbabaaaaabab vg1aababbbababbbabaaaaabab cents1aababbbababbbabaaaaabab
theorem g1aababbbababbbabaaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaaba := cutX (region := r1aababbbababbbabaaaaaba) g1aababbbababbbabaaaaabaa g1aababbbababbbabaaaaabab
noncomputable def r1aababbbababbbabaaaaabb : Panel := {r1aababbbababbbabaaaaab with yl := r1aababbbababbbabaaaaab.yl.mid r1aababbbababbbabaaaaab.yr}
noncomputable def hg1aababbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabb : SqPack.T5.Geo22.Sc90664c73f5075db.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90664c73f5075db.valid
theorem cents1aababbbababbbabaaaaabb : SqPack.T5.Geo22.Sc90664c73f5075db.fees.pass 25 5 (select hg1aababbbababbbabaaaaabb hw) (select vg1aababbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabb hg1aababbbababbbabaaaaabb vg1aababbbababbbabaaaaabb cents1aababbbababbbabaaaaabb
theorem g1aababbbababbbabaaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaab := cutY (region := r1aababbbababbbabaaaaab) g1aababbbababbbabaaaaaba g1aababbbababbbabaaaaabb
theorem g1aababbbababbbabaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaa := cutX (region := r1aababbbababbbabaaaaa) g1aababbbababbbabaaaaaa g1aababbbababbbabaaaaab
noncomputable def r1aababbbababbbabaaaab : Panel := {r1aababbbababbbabaaaa with yl := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaba : Panel := {r1aababbbababbbabaaaab with xr := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaba : SqPack.T5.Geo22.Sc7fd3f7d19bfd110.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fd3f7d19bfd110.valid
theorem cents1aababbbababbbabaaaaba : SqPack.T5.Geo22.Sc7fd3f7d19bfd110.fees.pass 25 5 (select hg1aababbbababbbabaaaaba hw) (select vg1aababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaba hg1aababbbababbbabaaaaba vg1aababbbababbbabaaaaba cents1aababbbababbbabaaaaba
noncomputable def r1aababbbababbbabaaaabb : Panel := {r1aababbbababbbabaaaab with xl := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaabb : SqPack.T5.Geo22.S0e28ba905c3792de.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e28ba905c3792de.valid
theorem cents1aababbbababbbabaaaabb : SqPack.T5.Geo22.S0e28ba905c3792de.fees.pass 25 5 (select hg1aababbbababbbabaaaabb hw) (select vg1aababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaabb hg1aababbbababbbabaaaabb vg1aababbbababbbabaaaabb cents1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaab := cutX (region := r1aababbbababbbabaaaab) g1aababbbababbbabaaaaba g1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaaa := cutY (region := r1aababbbababbbabaaaa) g1aababbbababbbabaaaaa g1aababbbababbbabaaaab
noncomputable def r1aababbbababbbabaaab : Panel := {r1aababbbababbbabaaa with xl := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def hg1aababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaab : SqPack.T5.Geo22.S96c3d7f1a8050779.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c3d7f1a8050779.valid
theorem cents1aababbbababbbabaaab : SqPack.T5.Geo22.S96c3d7f1a8050779.fees.pass 25 5 (select hg1aababbbababbbabaaab hw) (select vg1aababbbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaab hg1aababbbababbbabaaab vg1aababbbababbbabaaab cents1aababbbababbbabaaab
theorem g1aababbbababbbabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaa := cutX (region := r1aababbbababbbabaaa) g1aababbbababbbabaaaa g1aababbbababbbabaaab
noncomputable def r1aababbbababbbabaab : Panel := {r1aababbbababbbabaa with yl := r1aababbbababbbabaa.yl.mid r1aababbbababbbabaa.yr}
noncomputable def r1aababbbababbbabaaba : Panel := {r1aababbbababbbabaab with xr := r1aababbbababbbabaab.xl.mid r1aababbbababbbabaab.xr}
noncomputable def r1aababbbababbbabaabaa : Panel := {r1aababbbababbbabaaba with yr := r1aababbbababbbabaaba.yl.mid r1aababbbababbbabaaba.yr}
noncomputable def r1aababbbababbbabaabaaa : Panel := {r1aababbbababbbabaabaa with xr := r1aababbbababbbabaabaa.xl.mid r1aababbbababbbabaabaa.xr}
noncomputable def r1aababbbababbbabaabaaaa : Panel := {r1aababbbababbbabaabaaa with yr := r1aababbbababbbabaabaaa.yl.mid r1aababbbababbbabaabaaa.yr}
noncomputable def hg1aababbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaaa : SqPack.T5.Geo22.S096cb36e19a12833.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096cb36e19a12833.valid
theorem cents1aababbbababbbabaabaaaa : SqPack.T5.Geo22.S096cb36e19a12833.fees.pass 25 5 (select hg1aababbbababbbabaabaaaa hw) (select vg1aababbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaaa hg1aababbbababbbabaabaaaa vg1aababbbababbbabaabaaaa cents1aababbbababbbabaabaaaa
noncomputable def r1aababbbababbbabaabaaab : Panel := {r1aababbbababbbabaabaaa with yl := r1aababbbababbbabaabaaa.yl.mid r1aababbbababbbabaabaaa.yr}
noncomputable def r1aababbbababbbabaabaaaba : Panel := {r1aababbbababbbabaabaaab with xr := r1aababbbababbbabaabaaab.xl.mid r1aababbbababbbabaabaaab.xr}
noncomputable def hg1aababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaaba : SqPack.T5.Geo22.S2e9486e5aea1db99.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9486e5aea1db99.valid
theorem cents1aababbbababbbabaabaaaba : SqPack.T5.Geo22.S2e9486e5aea1db99.fees.pass 25 5 (select hg1aababbbababbbabaabaaaba hw) (select vg1aababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaaba hg1aababbbababbbabaabaaaba vg1aababbbababbbabaabaaaba cents1aababbbababbbabaabaaaba
noncomputable def r1aababbbababbbabaabaaabb : Panel := {r1aababbbababbbabaabaaab with xl := r1aababbbababbbabaabaaab.xl.mid r1aababbbababbbabaabaaab.xr}
noncomputable def hg1aababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaabb : SqPack.T5.Geo22.Sbc0821d933f3cd81.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0821d933f3cd81.valid
theorem cents1aababbbababbbabaabaaabb : SqPack.T5.Geo22.Sbc0821d933f3cd81.fees.pass 25 5 (select hg1aababbbababbbabaabaaabb hw) (select vg1aababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaabb hg1aababbbababbbabaabaaabb vg1aababbbababbbabaabaaabb cents1aababbbababbbabaabaaabb
theorem g1aababbbababbbabaabaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaaab := cutX (region := r1aababbbababbbabaabaaab) g1aababbbababbbabaabaaaba g1aababbbababbbabaabaaabb
theorem g1aababbbababbbabaabaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaaa := cutY (region := r1aababbbababbbabaabaaa) g1aababbbababbbabaabaaaa g1aababbbababbbabaabaaab
noncomputable def r1aababbbababbbabaabaab : Panel := {r1aababbbababbbabaabaa with xl := r1aababbbababbbabaabaa.xl.mid r1aababbbababbbabaabaa.xr}
noncomputable def hg1aababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaab : SqPack.T5.Geo22.Sc0d751db12b4430d.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d751db12b4430d.valid
theorem cents1aababbbababbbabaabaab : SqPack.T5.Geo22.Sc0d751db12b4430d.fees.pass 25 5 (select hg1aababbbababbbabaabaab hw) (select vg1aababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaab hg1aababbbababbbabaabaab vg1aababbbababbbabaabaab cents1aababbbababbbabaabaab
theorem g1aababbbababbbabaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabaa := cutX (region := r1aababbbababbbabaabaa) g1aababbbababbbabaabaaa g1aababbbababbbabaabaab
noncomputable def r1aababbbababbbabaabab : Panel := {r1aababbbababbbabaaba with yl := r1aababbbababbbabaaba.yl.mid r1aababbbababbbabaaba.yr}
noncomputable def hg1aababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabab : SqPack.T5.Geo22.S3c15eee9c94c288e.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c15eee9c94c288e.valid
theorem cents1aababbbababbbabaabab : SqPack.T5.Geo22.S3c15eee9c94c288e.fees.pass 25 5 (select hg1aababbbababbbabaabab hw) (select vg1aababbbababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabab hg1aababbbababbbabaabab vg1aababbbababbbabaabab cents1aababbbababbbabaabab
theorem g1aababbbababbbabaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaaba := cutY (region := r1aababbbababbbabaaba) g1aababbbababbbabaabaa g1aababbbababbbabaabab
noncomputable def r1aababbbababbbabaabb : Panel := {r1aababbbababbbabaab with xl := r1aababbbababbbabaab.xl.mid r1aababbbababbbabaab.xr}
noncomputable def hg1aababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabb : SqPack.T5.Geo22.S1efcb6f9390025b2.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efcb6f9390025b2.valid
theorem cents1aababbbababbbabaabb : SqPack.T5.Geo22.S1efcb6f9390025b2.fees.pass 25 5 (select hg1aababbbababbbabaabb hw) (select vg1aababbbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabb hg1aababbbababbbabaabb vg1aababbbababbbabaabb cents1aababbbababbbabaabb
theorem g1aababbbababbbabaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaab := cutX (region := r1aababbbababbbabaab) g1aababbbababbbabaaba g1aababbbababbbabaabb
theorem g1aababbbababbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabaa := cutY (region := r1aababbbababbbabaa) g1aababbbababbbabaaa g1aababbbababbbabaab
noncomputable def r1aababbbababbbabab : Panel := {r1aababbbababbbaba with xl := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def hg1aababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabab : SqPack.T5.Geo22.S10b922af91500c19.fees.valid (11/262144) (3/65536) r1aababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b922af91500c19.valid
theorem cents1aababbbababbbabab : SqPack.T5.Geo22.S10b922af91500c19.fees.pass 25 5 (select hg1aababbbababbbabab hw) (select vg1aababbbababbbabab vw) = true := by decide +kernel
theorem g1aababbbababbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabab hg1aababbbababbbabab vg1aababbbababbbabab cents1aababbbababbbabab
theorem g1aababbbababbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbaba := cutX (region := r1aababbbababbbaba) g1aababbbababbbabaa g1aababbbababbbabab
noncomputable def r1aababbbababbbabb : Panel := {r1aababbbababbbab with yl := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def hg1aababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabb : SqPack.T5.Geo22.S5198e14237c36fbd.fees.valid (11/262144) (3/65536) r1aababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5198e14237c36fbd.valid
theorem cents1aababbbababbbabb : SqPack.T5.Geo22.S5198e14237c36fbd.fees.pass 25 5 (select hg1aababbbababbbabb hw) (select vg1aababbbababbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabb hg1aababbbababbbabb vg1aababbbababbbabb cents1aababbbababbbabb
theorem g1aababbbababbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbab := cutY (region := r1aababbbababbbab) g1aababbbababbbaba g1aababbbababbbabb
theorem g1aababbbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbba := cutX (region := r1aababbbababbba) g1aababbbababbbaa g1aababbbababbbab
noncomputable def r1aababbbababbbb : Panel := {r1aababbbababbb with yl := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbba : Panel := {r1aababbbababbbb with xr := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def r1aababbbababbbbaa : Panel := {r1aababbbababbbba with yr := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaaa : Panel := {r1aababbbababbbbaa with xr := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def hg1aababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaaa : SqPack.T5.Geo22.Se26dcd360946f0ec.fees.valid (11/262144) (3/65536) r1aababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26dcd360946f0ec.valid
theorem cents1aababbbababbbbaaa : SqPack.T5.Geo22.Se26dcd360946f0ec.fees.pass 25 5 (select hg1aababbbababbbbaaa hw) (select vg1aababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaaa hg1aababbbababbbbaaa vg1aababbbababbbbaaa cents1aababbbababbbbaaa
noncomputable def r1aababbbababbbbaab : Panel := {r1aababbbababbbbaa with xl := r1aababbbababbbbaa.xl.mid r1aababbbababbbbaa.xr}
noncomputable def r1aababbbababbbbaaba : Panel := {r1aababbbababbbbaab with yr := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def r1aababbbababbbbaabaa : Panel := {r1aababbbababbbbaaba with xr := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def hg1aababbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabaa : SqPack.T5.Geo22.Sed2b3706dab02bb4.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2b3706dab02bb4.valid
theorem cents1aababbbababbbbaabaa : SqPack.T5.Geo22.Sed2b3706dab02bb4.fees.pass 25 5 (select hg1aababbbababbbbaabaa hw) (select vg1aababbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabaa hg1aababbbababbbbaabaa vg1aababbbababbbbaabaa cents1aababbbababbbbaabaa
noncomputable def r1aababbbababbbbaabab : Panel := {r1aababbbababbbbaaba with xl := r1aababbbababbbbaaba.xl.mid r1aababbbababbbbaaba.xr}
noncomputable def hg1aababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabab : SqPack.T5.Geo22.Sd777cf40585eca7a.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777cf40585eca7a.valid
theorem cents1aababbbababbbbaabab : SqPack.T5.Geo22.Sd777cf40585eca7a.fees.pass 25 5 (select hg1aababbbababbbbaabab hw) (select vg1aababbbababbbbaabab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabab hg1aababbbababbbbaabab vg1aababbbababbbbaabab cents1aababbbababbbbaabab
theorem g1aababbbababbbbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaaba := cutX (region := r1aababbbababbbbaaba) g1aababbbababbbbaabaa g1aababbbababbbbaabab
noncomputable def r1aababbbababbbbaabb : Panel := {r1aababbbababbbbaab with yl := r1aababbbababbbbaab.yl.mid r1aababbbababbbbaab.yr}
noncomputable def r1aababbbababbbbaabba : Panel := {r1aababbbababbbbaabb with xr := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def r1aababbbababbbbaabbaa : Panel := {r1aababbbababbbbaabba with yr := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def r1aababbbababbbbaabbaaa : Panel := {r1aababbbababbbbaabbaa with xr := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def hg1aababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaaa : SqPack.T5.Geo22.Se7881f837d4890a7.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7881f837d4890a7.valid
theorem cents1aababbbababbbbaabbaaa : SqPack.T5.Geo22.Se7881f837d4890a7.fees.pass 25 5 (select hg1aababbbababbbbaabbaaa hw) (select vg1aababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaaa hg1aababbbababbbbaabbaaa vg1aababbbababbbbaabbaaa cents1aababbbababbbbaabbaaa
noncomputable def r1aababbbababbbbaabbaab : Panel := {r1aababbbababbbbaabbaa with xl := r1aababbbababbbbaabbaa.xl.mid r1aababbbababbbbaabbaa.xr}
noncomputable def r1aababbbababbbbaabbaaba : Panel := {r1aababbbababbbbaabbaab with yr := r1aababbbababbbbaabbaab.yl.mid r1aababbbababbbbaabbaab.yr}
noncomputable def r1aababbbababbbbaabbaabaa : Panel := {r1aababbbababbbbaabbaaba with xr := r1aababbbababbbbaabbaaba.xl.mid r1aababbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1314a098f8bc3df4.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1314a098f8bc3df4.valid
theorem cents1aababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1314a098f8bc3df4.fees.pass 25 5 (select hg1aababbbababbbbaabbaabaa hw) (select vg1aababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabaa hg1aababbbababbbbaabbaabaa vg1aababbbababbbbaabbaabaa cents1aababbbababbbbaabbaabaa
noncomputable def r1aababbbababbbbaabbaabab : Panel := {r1aababbbababbbbaabbaaba with xl := r1aababbbababbbbaabbaaba.xl.mid r1aababbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabab : SqPack.T5.Geo22.Sc7fc7a1ea306ab99.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fc7a1ea306ab99.valid
theorem cents1aababbbababbbbaabbaabab : SqPack.T5.Geo22.Sc7fc7a1ea306ab99.fees.pass 25 5 (select hg1aababbbababbbbaabbaabab hw) (select vg1aababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabab hg1aababbbababbbbaabbaabab vg1aababbbababbbbaabbaabab cents1aababbbababbbbaabbaabab
theorem g1aababbbababbbbaabbaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaaba := cutX (region := r1aababbbababbbbaabbaaba) g1aababbbababbbbaabbaabaa g1aababbbababbbbaabbaabab
noncomputable def r1aababbbababbbbaabbaabb : Panel := {r1aababbbababbbbaabbaab with yl := r1aababbbababbbbaabbaab.yl.mid r1aababbbababbbbaabbaab.yr}
noncomputable def hg1aababbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaabb : SqPack.T5.Geo22.S83b5b7b63dcf52b5.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83b5b7b63dcf52b5.valid
theorem cents1aababbbababbbbaabbaabb : SqPack.T5.Geo22.S83b5b7b63dcf52b5.fees.pass 25 5 (select hg1aababbbababbbbaabbaabb hw) (select vg1aababbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaabb hg1aababbbababbbbaabbaabb vg1aababbbababbbbaabbaabb cents1aababbbababbbbaabbaabb
theorem g1aababbbababbbbaabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaab := cutY (region := r1aababbbababbbbaabbaab) g1aababbbababbbbaabbaaba g1aababbbababbbbaabbaabb
theorem g1aababbbababbbbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaa := cutX (region := r1aababbbababbbbaabbaa) g1aababbbababbbbaabbaaa g1aababbbababbbbaabbaab
noncomputable def r1aababbbababbbbaabbab : Panel := {r1aababbbababbbbaabba with yl := r1aababbbababbbbaabba.yl.mid r1aababbbababbbbaabba.yr}
noncomputable def r1aababbbababbbbaabbaba : Panel := {r1aababbbababbbbaabbab with xr := r1aababbbababbbbaabbab.xl.mid r1aababbbababbbbaabbab.xr}
noncomputable def hg1aababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbaba : SqPack.T5.Geo22.S7cdcfa45c91310e0.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cdcfa45c91310e0.valid
theorem cents1aababbbababbbbaabbaba : SqPack.T5.Geo22.S7cdcfa45c91310e0.fees.pass 25 5 (select hg1aababbbababbbbaabbaba hw) (select vg1aababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbaba hg1aababbbababbbbaabbaba vg1aababbbababbbbaabbaba cents1aababbbababbbbaabbaba
noncomputable def r1aababbbababbbbaabbabb : Panel := {r1aababbbababbbbaabbab with xl := r1aababbbababbbbaabbab.xl.mid r1aababbbababbbbaabbab.xr}
noncomputable def hg1aababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbabb : SqPack.T5.Geo22.S96376fc449f28d81.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96376fc449f28d81.valid
theorem cents1aababbbababbbbaabbabb : SqPack.T5.Geo22.S96376fc449f28d81.fees.pass 25 5 (select hg1aababbbababbbbaabbabb hw) (select vg1aababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbabb hg1aababbbababbbbaabbabb vg1aababbbababbbbaabbabb cents1aababbbababbbbaabbabb
theorem g1aababbbababbbbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbab := cutX (region := r1aababbbababbbbaabbab) g1aababbbababbbbaabbaba g1aababbbababbbbaabbabb
theorem g1aababbbababbbbaabba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabba := cutY (region := r1aababbbababbbbaabba) g1aababbbababbbbaabbaa g1aababbbababbbbaabbab
noncomputable def r1aababbbababbbbaabbb : Panel := {r1aababbbababbbbaabb with xl := r1aababbbababbbbaabb.xl.mid r1aababbbababbbbaabb.xr}
noncomputable def hg1aababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbaabbb : SqPack.T5.Geo22.S9cbab11b2314611b.fees.valid (11/262144) (3/65536) r1aababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cbab11b2314611b.valid
theorem cents1aababbbababbbbaabbb : SqPack.T5.Geo22.S9cbab11b2314611b.fees.pass 25 5 (select hg1aababbbababbbbaabbb hw) (select vg1aababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbaabbb hg1aababbbababbbbaabbb vg1aababbbababbbbaabbb cents1aababbbababbbbaabbb
theorem g1aababbbababbbbaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaabb := cutX (region := r1aababbbababbbbaabb) g1aababbbababbbbaabba g1aababbbababbbbaabbb
theorem g1aababbbababbbbaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaab := cutY (region := r1aababbbababbbbaab) g1aababbbababbbbaaba g1aababbbababbbbaabb
theorem g1aababbbababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaa := cutX (region := r1aababbbababbbbaa) g1aababbbababbbbaaa g1aababbbababbbbaab
noncomputable def r1aababbbababbbbab : Panel := {r1aababbbababbbba with yl := r1aababbbababbbba.yl.mid r1aababbbababbbba.yr}
noncomputable def r1aababbbababbbbaba : Panel := {r1aababbbababbbbab with xr := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabaa : Panel := {r1aababbbababbbbaba with yr := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def hg1aababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabaa : SqPack.T5.Geo22.S8808855a47eb4141.fees.valid (11/262144) (3/65536) r1aababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8808855a47eb4141.valid
theorem cents1aababbbababbbbabaa : SqPack.T5.Geo22.S8808855a47eb4141.fees.pass 25 5 (select hg1aababbbababbbbabaa hw) (select vg1aababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabaa hg1aababbbababbbbabaa vg1aababbbababbbbabaa cents1aababbbababbbbabaa
noncomputable def r1aababbbababbbbabab : Panel := {r1aababbbababbbbaba with yl := r1aababbbababbbbaba.yl.mid r1aababbbababbbbaba.yr}
noncomputable def r1aababbbababbbbababa : Panel := {r1aababbbababbbbabab with xr := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def hg1aababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababa : SqPack.T5.Geo22.Sd73392ff462e96cd.fees.valid (11/262144) (3/65536) r1aababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73392ff462e96cd.valid
theorem cents1aababbbababbbbababa : SqPack.T5.Geo22.Sd73392ff462e96cd.fees.pass 25 5 (select hg1aababbbababbbbababa hw) (select vg1aababbbababbbbababa vw) = true := by decide +kernel
theorem g1aababbbababbbbababa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababa hg1aababbbababbbbababa vg1aababbbababbbbababa cents1aababbbababbbbababa
noncomputable def r1aababbbababbbbababb : Panel := {r1aababbbababbbbabab with xl := r1aababbbababbbbabab.xl.mid r1aababbbababbbbabab.xr}
noncomputable def r1aababbbababbbbababba : Panel := {r1aababbbababbbbababb with yr := r1aababbbababbbbababb.yl.mid r1aababbbababbbbababb.yr}
noncomputable def hg1aababbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababba : SqPack.T5.Geo22.S81385f457b802c72.fees.valid (11/262144) (3/65536) r1aababbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81385f457b802c72.valid
theorem cents1aababbbababbbbababba : SqPack.T5.Geo22.S81385f457b802c72.fees.pass 25 5 (select hg1aababbbababbbbababba hw) (select vg1aababbbababbbbababba vw) = true := by decide +kernel
theorem g1aababbbababbbbababba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababba hg1aababbbababbbbababba vg1aababbbababbbbababba cents1aababbbababbbbababba
noncomputable def r1aababbbababbbbababbb : Panel := {r1aababbbababbbbababb with yl := r1aababbbababbbbababb.yl.mid r1aababbbababbbbababb.yr}
noncomputable def r1aababbbababbbbababbba : Panel := {r1aababbbababbbbababbb with xr := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def hg1aababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbba : SqPack.T5.Geo22.S85f0e8252aab11fa.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f0e8252aab11fa.valid
theorem cents1aababbbababbbbababbba : SqPack.T5.Geo22.S85f0e8252aab11fa.fees.pass 25 5 (select hg1aababbbababbbbababbba hw) (select vg1aababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbababbbbababbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbba hg1aababbbababbbbababbba vg1aababbbababbbbababbba cents1aababbbababbbbababbba
noncomputable def r1aababbbababbbbababbbb : Panel := {r1aababbbababbbbababbb with xl := r1aababbbababbbbababbb.xl.mid r1aababbbababbbbababbb.xr}
noncomputable def r1aababbbababbbbababbbba : Panel := {r1aababbbababbbbababbbb with yr := r1aababbbababbbbababbbb.yl.mid r1aababbbababbbbababbbb.yr}
noncomputable def r1aababbbababbbbababbbbaa : Panel := {r1aababbbababbbbababbbba with xr := r1aababbbababbbbababbbba.xl.mid r1aababbbababbbbababbbba.xr}
noncomputable def hg1aababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbaa : SqPack.T5.Geo22.Sba6e706a9a1bbdd5.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6e706a9a1bbdd5.valid
theorem cents1aababbbababbbbababbbbaa : SqPack.T5.Geo22.Sba6e706a9a1bbdd5.fees.pass 25 5 (select hg1aababbbababbbbababbbbaa hw) (select vg1aababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbaa hg1aababbbababbbbababbbbaa vg1aababbbababbbbababbbbaa cents1aababbbababbbbababbbbaa
noncomputable def r1aababbbababbbbababbbbab : Panel := {r1aababbbababbbbababbbba with xl := r1aababbbababbbbababbbba.xl.mid r1aababbbababbbbababbbba.xr}
noncomputable def hg1aababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbab : SqPack.T5.Geo22.Sc73b28263c59731b.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73b28263c59731b.valid
theorem cents1aababbbababbbbababbbbab : SqPack.T5.Geo22.Sc73b28263c59731b.fees.pass 25 5 (select hg1aababbbababbbbababbbbab hw) (select vg1aababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbab hg1aababbbababbbbababbbbab vg1aababbbababbbbababbbbab cents1aababbbababbbbababbbbab
theorem g1aababbbababbbbababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbbba := cutX (region := r1aababbbababbbbababbbba) g1aababbbababbbbababbbbaa g1aababbbababbbbababbbbab
noncomputable def r1aababbbababbbbababbbbb : Panel := {r1aababbbababbbbababbbb with yl := r1aababbbababbbbababbbb.yl.mid r1aababbbababbbbababbbb.yr}
noncomputable def hg1aababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbababbbbb : SqPack.T5.Geo22.S7c868c84eed947fa.fees.valid (11/262144) (3/65536) r1aababbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c868c84eed947fa.valid
theorem cents1aababbbababbbbababbbbb : SqPack.T5.Geo22.S7c868c84eed947fa.fees.pass 25 5 (select hg1aababbbababbbbababbbbb hw) (select vg1aababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbababbbbb hg1aababbbababbbbababbbbb vg1aababbbababbbbababbbbb cents1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbbb := cutY (region := r1aababbbababbbbababbbb) g1aababbbababbbbababbbba g1aababbbababbbbababbbbb
theorem g1aababbbababbbbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababbb := cutX (region := r1aababbbababbbbababbb) g1aababbbababbbbababbba g1aababbbababbbbababbbb
theorem g1aababbbababbbbababb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbababb := cutY (region := r1aababbbababbbbababb) g1aababbbababbbbababba g1aababbbababbbbababbb
theorem g1aababbbababbbbabab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabab := cutX (region := r1aababbbababbbbabab) g1aababbbababbbbababa g1aababbbababbbbababb
theorem g1aababbbababbbbaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbaba := cutY (region := r1aababbbababbbbaba) g1aababbbababbbbabaa g1aababbbababbbbabab
noncomputable def r1aababbbababbbbabb : Panel := {r1aababbbababbbbab with xl := r1aababbbababbbbab.xl.mid r1aababbbababbbbab.xr}
noncomputable def r1aababbbababbbbabba : Panel := {r1aababbbababbbbabb with yr := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def r1aababbbababbbbabbaa : Panel := {r1aababbbababbbbabba with xr := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def r1aababbbababbbbabbaaa : Panel := {r1aababbbababbbbabbaa with yr := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def r1aababbbababbbbabbaaaa : Panel := {r1aababbbababbbbabbaaa with xr := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def r1aababbbababbbbabbaaaaa : Panel := {r1aababbbababbbbabbaaaa with yr := r1aababbbababbbbabbaaaa.yl.mid r1aababbbababbbbabbaaaa.yr}
noncomputable def hg1aababbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaa : SqPack.T5.Geo22.S061d675dc2714ecc.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S061d675dc2714ecc.valid
theorem cents1aababbbababbbbabbaaaaa : SqPack.T5.Geo22.S061d675dc2714ecc.fees.pass 25 5 (select hg1aababbbababbbbabbaaaaa hw) (select vg1aababbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaa hg1aababbbababbbbabbaaaaa vg1aababbbababbbbabbaaaaa cents1aababbbababbbbabbaaaaa
noncomputable def r1aababbbababbbbabbaaaab : Panel := {r1aababbbababbbbabbaaaa with yl := r1aababbbababbbbabbaaaa.yl.mid r1aababbbababbbbabbaaaa.yr}
noncomputable def r1aababbbababbbbabbaaaaba : Panel := {r1aababbbababbbbabbaaaab with xr := r1aababbbababbbbabbaaaab.xl.mid r1aababbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc63b5ee6caa727e4.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc63b5ee6caa727e4.valid
theorem cents1aababbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc63b5ee6caa727e4.fees.pass 25 5 (select hg1aababbbababbbbabbaaaaba hw) (select vg1aababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaaba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaaba hg1aababbbababbbbabbaaaaba vg1aababbbababbbbabbaaaaba cents1aababbbababbbbabbaaaaba
noncomputable def r1aababbbababbbbabbaaaabb : Panel := {r1aababbbababbbbabbaaaab with xl := r1aababbbababbbbabbaaaab.xl.mid r1aababbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaaabb : SqPack.T5.Geo22.S7cfa94134bf95b3a.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cfa94134bf95b3a.valid
theorem cents1aababbbababbbbabbaaaabb : SqPack.T5.Geo22.S7cfa94134bf95b3a.fees.pass 25 5 (select hg1aababbbababbbbabbaaaabb hw) (select vg1aababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaaabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaaabb hg1aababbbababbbbabbaaaabb vg1aababbbababbbbabbaaaabb cents1aababbbababbbbabbaaaabb
theorem g1aababbbababbbbabbaaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaab := cutX (region := r1aababbbababbbbabbaaaab) g1aababbbababbbbabbaaaaba g1aababbbababbbbabbaaaabb
theorem g1aababbbababbbbabbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaaa := cutY (region := r1aababbbababbbbabbaaaa) g1aababbbababbbbabbaaaaa g1aababbbababbbbabbaaaab
noncomputable def r1aababbbababbbbabbaaab : Panel := {r1aababbbababbbbabbaaa with xl := r1aababbbababbbbabbaaa.xl.mid r1aababbbababbbbabbaaa.xr}
noncomputable def hg1aababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaaab : SqPack.T5.Geo22.S2cafe2e82b4a009a.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cafe2e82b4a009a.valid
theorem cents1aababbbababbbbabbaaab : SqPack.T5.Geo22.S2cafe2e82b4a009a.fees.pass 25 5 (select hg1aababbbababbbbabbaaab hw) (select vg1aababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaaab hg1aababbbababbbbabbaaab vg1aababbbababbbbabbaaab cents1aababbbababbbbabbaaab
theorem g1aababbbababbbbabbaaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaaa := cutX (region := r1aababbbababbbbabbaaa) g1aababbbababbbbabbaaaa g1aababbbababbbbabbaaab
noncomputable def r1aababbbababbbbabbaab : Panel := {r1aababbbababbbbabbaa with yl := r1aababbbababbbbabbaa.yl.mid r1aababbbababbbbabbaa.yr}
noncomputable def hg1aababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbaab : SqPack.T5.Geo22.S231905dab3e4b789.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S231905dab3e4b789.valid
theorem cents1aababbbababbbbabbaab : SqPack.T5.Geo22.S231905dab3e4b789.fees.pass 25 5 (select hg1aababbbababbbbabbaab hw) (select vg1aababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbaab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbaab hg1aababbbababbbbabbaab vg1aababbbababbbbabbaab cents1aababbbababbbbabbaab
theorem g1aababbbababbbbabbaa : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbaa := cutY (region := r1aababbbababbbbabbaa) g1aababbbababbbbabbaaa g1aababbbababbbbabbaab
noncomputable def r1aababbbababbbbabbab : Panel := {r1aababbbababbbbabba with xl := r1aababbbababbbbabba.xl.mid r1aababbbababbbbabba.xr}
noncomputable def hg1aababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbab : SqPack.T5.Geo22.S3fa2ade641620860.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa2ade641620860.valid
theorem cents1aababbbababbbbabbab : SqPack.T5.Geo22.S3fa2ade641620860.fees.pass 25 5 (select hg1aababbbababbbbabbab hw) (select vg1aababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbababbbbabbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbab hg1aababbbababbbbabbab vg1aababbbababbbbabbab cents1aababbbababbbbabbab
theorem g1aababbbababbbbabba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabba := cutX (region := r1aababbbababbbbabba) g1aababbbababbbbabbaa g1aababbbababbbbabbab
noncomputable def r1aababbbababbbbabbb : Panel := {r1aababbbababbbbabb with yl := r1aababbbababbbbabb.yl.mid r1aababbbababbbbabb.yr}
noncomputable def hg1aababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbabbb : SqPack.T5.Geo22.Sa6a0602315dd2791.fees.valid (11/262144) (3/65536) r1aababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6a0602315dd2791.valid
theorem cents1aababbbababbbbabbb : SqPack.T5.Geo22.Sa6a0602315dd2791.fees.pass 25 5 (select hg1aababbbababbbbabbb hw) (select vg1aababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbababbbbabbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbabbb hg1aababbbababbbbabbb vg1aababbbababbbbabbb cents1aababbbababbbbabbb
theorem g1aababbbababbbbabb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbabb := cutY (region := r1aababbbababbbbabb) g1aababbbababbbbabba g1aababbbababbbbabbb
theorem g1aababbbababbbbab : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbab := cutX (region := r1aababbbababbbbab) g1aababbbababbbbaba g1aababbbababbbbabb
theorem g1aababbbababbbba : At table 25 5 (11/262144) (3/65536) r1aababbbababbbba := cutY (region := r1aababbbababbbba) g1aababbbababbbbaa g1aababbbababbbbab
noncomputable def r1aababbbababbbbb : Panel := {r1aababbbababbbb with xl := r1aababbbababbbb.xl.mid r1aababbbababbbb.xr}
noncomputable def hg1aababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbbb : SqPack.T5.Geo22.S9b61509a67cfba54.fees.valid (11/262144) (3/65536) r1aababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b61509a67cfba54.valid
theorem cents1aababbbababbbbb : SqPack.T5.Geo22.S9b61509a67cfba54.fees.pass 25 5 (select hg1aababbbababbbbb hw) (select vg1aababbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbbb hg1aababbbababbbbb vg1aababbbababbbbb cents1aababbbababbbbb
theorem g1aababbbababbbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbbb := cutX (region := r1aababbbababbbb) g1aababbbababbbba g1aababbbababbbbb
theorem g1aababbbababbb : At table 25 5 (11/262144) (3/65536) r1aababbbababbb := cutY (region := r1aababbbababbb) g1aababbbababbba g1aababbbababbbb
theorem g1aababbbababb : At table 25 5 (11/262144) (3/65536) r1aababbbababb := cutX (region := r1aababbbababb) g1aababbbababba g1aababbbababbb
#print axioms g1aababbbababb
end SqPack.T5.Cell22.Cut25N5B0
