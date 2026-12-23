import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01279
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with yr := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with xr := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Geo22.Se4a356cb01136292.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a356cb01136292.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Geo22.Se4a356cb01136292.fees.pass 15 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with xl := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with yr := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabaa : Panel := {r1aaabbbbbbbaaba with xr := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaabaaa : Panel := {r1aaabbbbbbbaabaa with yr := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaa : SqPack.T5.Geo22.Sca2ab890f14fcef3.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2ab890f14fcef3.valid
theorem cents1aaabbbbbbbaabaaa : SqPack.T5.Geo22.Sca2ab890f14fcef3.fees.pass 15 5 (select hg1aaabbbbbbbaabaaa hw) (select vg1aaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaa hg1aaabbbbbbbaabaaa vg1aaabbbbbbbaabaaa cents1aaabbbbbbbaabaaa
noncomputable def r1aaabbbbbbbaabaab : Panel := {r1aaabbbbbbbaabaa with yl := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbbaabaaba : Panel := {r1aaabbbbbbbaabaab with xr := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaba : SqPack.T5.Geo22.Sf508a3aed1d514c6.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf508a3aed1d514c6.valid
theorem cents1aaabbbbbbbaabaaba : SqPack.T5.Geo22.Sf508a3aed1d514c6.fees.pass 15 5 (select hg1aaabbbbbbbaabaaba hw) (select vg1aaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaba hg1aaabbbbbbbaabaaba vg1aaabbbbbbbaabaaba cents1aaabbbbbbbaabaaba
noncomputable def r1aaabbbbbbbaabaabb : Panel := {r1aaabbbbbbbaabaab with xl := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbbaabaabba : Panel := {r1aaabbbbbbbaabaabb with yr := r1aaabbbbbbbaabaabb.yl.mid r1aaabbbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbbaabaabbaa : Panel := {r1aaabbbbbbbaabaabba with xr := r1aaabbbbbbbaabaabba.xl.mid r1aaabbbbbbbaabaabba.xr}
noncomputable def hg1aaabbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbaa : SqPack.T5.Geo22.S57932ab65b1a220a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57932ab65b1a220a.valid
theorem cents1aaabbbbbbbaabaabbaa : SqPack.T5.Geo22.S57932ab65b1a220a.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbaa hw) (select vg1aaabbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbaa hg1aaabbbbbbbaabaabbaa vg1aaabbbbbbbaabaabbaa cents1aaabbbbbbbaabaabbaa
noncomputable def r1aaabbbbbbbaabaabbab : Panel := {r1aaabbbbbbbaabaabba with xl := r1aaabbbbbbbaabaabba.xl.mid r1aaabbbbbbbaabaabba.xr}
noncomputable def r1aaabbbbbbbaabaabbaba : Panel := {r1aaabbbbbbbaabaabbab with yr := r1aaabbbbbbbaabaabbab.yl.mid r1aaabbbbbbbaabaabbab.yr}
noncomputable def hg1aaabbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbaba : SqPack.T5.Geo22.Sb2417c313c96ab7f.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2417c313c96ab7f.valid
theorem cents1aaabbbbbbbaabaabbaba : SqPack.T5.Geo22.Sb2417c313c96ab7f.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbaba hw) (select vg1aaabbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbaba hg1aaabbbbbbbaabaabbaba vg1aaabbbbbbbaabaabbaba cents1aaabbbbbbbaabaabbaba
noncomputable def r1aaabbbbbbbaabaabbabb : Panel := {r1aaabbbbbbbaabaabbab with yl := r1aaabbbbbbbaabaabbab.yl.mid r1aaabbbbbbbaabaabbab.yr}
noncomputable def r1aaabbbbbbbaabaabbabba : Panel := {r1aaabbbbbbbaabaabbabb with xr := r1aaabbbbbbbaabaabbabb.xl.mid r1aaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbabba : SqPack.T5.Geo22.S0036d4188884d27c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0036d4188884d27c.valid
theorem cents1aaabbbbbbbaabaabbabba : SqPack.T5.Geo22.S0036d4188884d27c.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbabba hw) (select vg1aaabbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbabba hg1aaabbbbbbbaabaabbabba vg1aaabbbbbbbaabaabbabba cents1aaabbbbbbbaabaabbabba
noncomputable def r1aaabbbbbbbaabaabbabbb : Panel := {r1aaabbbbbbbaabaabbabb with xl := r1aaabbbbbbbaabaabbabb.xl.mid r1aaabbbbbbbaabaabbabb.xr}
noncomputable def hg1aaabbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbabbb : SqPack.T5.Geo22.S850753c6f0a50466.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S850753c6f0a50466.valid
theorem cents1aaabbbbbbbaabaabbabbb : SqPack.T5.Geo22.S850753c6f0a50466.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbabbb hw) (select vg1aaabbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbabbb hg1aaabbbbbbbaabaabbabbb vg1aaabbbbbbbaabaabbabbb cents1aaabbbbbbbaabaabbabbb
theorem g1aaabbbbbbbaabaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbabb := cutX (region := r1aaabbbbbbbaabaabbabb) g1aaabbbbbbbaabaabbabba g1aaabbbbbbbaabaabbabbb
theorem g1aaabbbbbbbaabaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbab := cutY (region := r1aaabbbbbbbaabaabbab) g1aaabbbbbbbaabaabbaba g1aaabbbbbbbaabaabbabb
theorem g1aaabbbbbbbaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabba := cutX (region := r1aaabbbbbbbaabaabba) g1aaabbbbbbbaabaabbaa g1aaabbbbbbbaabaabbab
noncomputable def r1aaabbbbbbbaabaabbb : Panel := {r1aaabbbbbbbaabaabb with yl := r1aaabbbbbbbaabaabb.yl.mid r1aaabbbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbbaabaabbba : Panel := {r1aaabbbbbbbaabaabbb with xr := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbba : SqPack.T5.Geo22.S084f5ab858e56b94.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084f5ab858e56b94.valid
theorem cents1aaabbbbbbbaabaabbba : SqPack.T5.Geo22.S084f5ab858e56b94.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbba hw) (select vg1aaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbba hg1aaabbbbbbbaabaabbba vg1aaabbbbbbbaabaabbba cents1aaabbbbbbbaabaabbba
noncomputable def r1aaabbbbbbbaabaabbbb : Panel := {r1aaabbbbbbbaabaabbb with xl := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbba : Panel := {r1aaabbbbbbbaabaabbbb with yr := r1aaabbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbbaabaabbbba with xr := r1aaabbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sbd01b4cb5d21af5c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd01b4cb5d21af5c.valid
theorem cents1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sbd01b4cb5d21af5c.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbaa hg1aaabbbbbbbaabaabbbbaa vg1aaabbbbbbbaabaabbbbaa cents1aaabbbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbbaabaabbbbab : Panel := {r1aaabbbbbbbaabaabbbba with xl := r1aaabbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo22.S49c069a374df4617.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c069a374df4617.valid
theorem cents1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo22.S49c069a374df4617.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbab hw) (select vg1aaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbab hg1aaabbbbbbbaabaabbbbab vg1aaabbbbbbbaabaabbbbab cents1aaabbbbbbbaabaabbbbab
theorem g1aaabbbbbbbaabaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbba := cutX (region := r1aaabbbbbbbaabaabbbba) g1aaabbbbbbbaabaabbbbaa g1aaabbbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbbaabaabbbbb : Panel := {r1aaabbbbbbbaabaabbbb with yl := r1aaabbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbaabaabbbbba : Panel := {r1aaabbbbbbbaabaabbbbb with xr := r1aaabbbbbbbaabaabbbbb.xl.mid r1aaabbbbbbbaabaabbbbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbbbaa : Panel := {r1aaabbbbbbbaabaabbbbba with yr := r1aaabbbbbbbaabaabbbbba.yl.mid r1aaabbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbbaa : SqPack.T5.Geo22.S61b66eeff5142dea.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b66eeff5142dea.valid
theorem cents1aaabbbbbbbaabaabbbbbaa : SqPack.T5.Geo22.S61b66eeff5142dea.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbbaa hw) (select vg1aaabbbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbbaa hg1aaabbbbbbbaabaabbbbbaa vg1aaabbbbbbbaabaabbbbbaa cents1aaabbbbbbbaabaabbbbbaa
noncomputable def r1aaabbbbbbbaabaabbbbbab : Panel := {r1aaabbbbbbbaabaabbbbba with yl := r1aaabbbbbbbaabaabbbbba.yl.mid r1aaabbbbbbbaabaabbbbba.yr}
noncomputable def hg1aaabbbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbbab : SqPack.T5.Geo22.Se15e67b3410e1a80.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15e67b3410e1a80.valid
theorem cents1aaabbbbbbbaabaabbbbbab : SqPack.T5.Geo22.Se15e67b3410e1a80.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbbab hw) (select vg1aaabbbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbbab hg1aaabbbbbbbaabaabbbbbab vg1aaabbbbbbbaabaabbbbbab cents1aaabbbbbbbaabaabbbbbab
theorem g1aaabbbbbbbaabaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbba := cutY (region := r1aaabbbbbbbaabaabbbbba) g1aaabbbbbbbaabaabbbbbaa g1aaabbbbbbbaabaabbbbbab
noncomputable def r1aaabbbbbbbaabaabbbbbb : Panel := {r1aaabbbbbbbaabaabbbbb with xl := r1aaabbbbbbbaabaabbbbb.xl.mid r1aaabbbbbbbaabaabbbbb.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbbb : SqPack.T5.Geo22.S9d7af6782d6c737e.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d7af6782d6c737e.valid
theorem cents1aaabbbbbbbaabaabbbbbb : SqPack.T5.Geo22.S9d7af6782d6c737e.fees.pass 15 5 (select hg1aaabbbbbbbaabaabbbbbb hw) (select vg1aaabbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbbb hg1aaabbbbbbbaabaabbbbbb vg1aaabbbbbbbaabaabbbbbb cents1aaabbbbbbbaabaabbbbbb
theorem g1aaabbbbbbbaabaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbb := cutX (region := r1aaabbbbbbbaabaabbbbb) g1aaabbbbbbbaabaabbbbba g1aaabbbbbbbaabaabbbbbb
theorem g1aaabbbbbbbaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbb := cutY (region := r1aaabbbbbbbaabaabbbb) g1aaabbbbbbbaabaabbbba g1aaabbbbbbbaabaabbbbb
theorem g1aaabbbbbbbaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbb := cutX (region := r1aaabbbbbbbaabaabbb) g1aaabbbbbbbaabaabbba g1aaabbbbbbbaabaabbbb
theorem g1aaabbbbbbbaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabb := cutY (region := r1aaabbbbbbbaabaabb) g1aaabbbbbbbaabaabba g1aaabbbbbbbaabaabbb
theorem g1aaabbbbbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaab := cutX (region := r1aaabbbbbbbaabaab) g1aaabbbbbbbaabaaba g1aaabbbbbbbaabaabb
theorem g1aaabbbbbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabaa := cutY (region := r1aaabbbbbbbaabaa) g1aaabbbbbbbaabaaa g1aaabbbbbbbaabaab
noncomputable def r1aaabbbbbbbaabab : Panel := {r1aaabbbbbbbaaba with xl := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaababa : Panel := {r1aaabbbbbbbaabab with yr := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbaababaa : Panel := {r1aaabbbbbbbaababa with xr := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbaababaaa : Panel := {r1aaabbbbbbbaababaa with yr := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbaababaaaa : Panel := {r1aaabbbbbbbaababaaa with xr := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbbaababaaaaa : Panel := {r1aaabbbbbbbaababaaaa with yr := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbaababaaaaaa : Panel := {r1aaabbbbbbbaababaaaaa with xr := r1aaabbbbbbbaababaaaaa.xl.mid r1aaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaaa : SqPack.T5.Geo22.S079b156573b24543.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S079b156573b24543.valid
theorem cents1aaabbbbbbbaababaaaaaa : SqPack.T5.Geo22.S079b156573b24543.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaaaa hw) (select vg1aaabbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaaa hg1aaabbbbbbbaababaaaaaa vg1aaabbbbbbbaababaaaaaa cents1aaabbbbbbbaababaaaaaa
noncomputable def r1aaabbbbbbbaababaaaaab : Panel := {r1aaabbbbbbbaababaaaaa with xl := r1aaabbbbbbbaababaaaaa.xl.mid r1aaabbbbbbbaababaaaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaab : SqPack.T5.Geo22.S2732d29d69de4d09.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2732d29d69de4d09.valid
theorem cents1aaabbbbbbbaababaaaaab : SqPack.T5.Geo22.S2732d29d69de4d09.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaaab hw) (select vg1aaabbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaab hg1aaabbbbbbbaababaaaaab vg1aaabbbbbbbaababaaaaab cents1aaabbbbbbbaababaaaaab
theorem g1aaabbbbbbbaababaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaa := cutX (region := r1aaabbbbbbbaababaaaaa) g1aaabbbbbbbaababaaaaaa g1aaabbbbbbbaababaaaaab
noncomputable def r1aaabbbbbbbaababaaaab : Panel := {r1aaabbbbbbbaababaaaa with yl := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbaababaaaaba : Panel := {r1aaabbbbbbbaababaaaab with xr := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaba : SqPack.T5.Geo22.S0cfe5585d661f116.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfe5585d661f116.valid
theorem cents1aaabbbbbbbaababaaaaba : SqPack.T5.Geo22.S0cfe5585d661f116.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaaba hw) (select vg1aaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaba hg1aaabbbbbbbaababaaaaba vg1aaabbbbbbbaababaaaaba cents1aaabbbbbbbaababaaaaba
noncomputable def r1aaabbbbbbbaababaaaabb : Panel := {r1aaabbbbbbbaababaaaab with xl := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaabb : SqPack.T5.Geo22.S6476f98986a4b11a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6476f98986a4b11a.valid
theorem cents1aaabbbbbbbaababaaaabb : SqPack.T5.Geo22.S6476f98986a4b11a.fees.pass 15 5 (select hg1aaabbbbbbbaababaaaabb hw) (select vg1aaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaabb hg1aaabbbbbbbaababaaaabb vg1aaabbbbbbbaababaaaabb cents1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaab := cutX (region := r1aaabbbbbbbaababaaaab) g1aaabbbbbbbaababaaaaba g1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaa := cutY (region := r1aaabbbbbbbaababaaaa) g1aaabbbbbbbaababaaaaa g1aaabbbbbbbaababaaaab
noncomputable def r1aaabbbbbbbaababaaab : Panel := {r1aaabbbbbbbaababaaa with xl := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaab : SqPack.T5.Geo22.S69618d95d24f18de.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69618d95d24f18de.valid
theorem cents1aaabbbbbbbaababaaab : SqPack.T5.Geo22.S69618d95d24f18de.fees.pass 15 5 (select hg1aaabbbbbbbaababaaab hw) (select vg1aaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaab hg1aaabbbbbbbaababaaab vg1aaabbbbbbbaababaaab cents1aaabbbbbbbaababaaab
theorem g1aaabbbbbbbaababaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaa := cutX (region := r1aaabbbbbbbaababaaa) g1aaabbbbbbbaababaaaa g1aaabbbbbbbaababaaab
noncomputable def r1aaabbbbbbbaababaab : Panel := {r1aaabbbbbbbaababaa with yl := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbaababaaba : Panel := {r1aaabbbbbbbaababaab with xr := r1aaabbbbbbbaababaab.xl.mid r1aaabbbbbbbaababaab.xr}
noncomputable def r1aaabbbbbbbaababaabaa : Panel := {r1aaabbbbbbbaababaaba with yr := r1aaabbbbbbbaababaaba.yl.mid r1aaabbbbbbbaababaaba.yr}
noncomputable def r1aaabbbbbbbaababaabaaa : Panel := {r1aaabbbbbbbaababaabaa with xr := r1aaabbbbbbbaababaabaa.xl.mid r1aaabbbbbbbaababaabaa.xr}
noncomputable def r1aaabbbbbbbaababaabaaaa : Panel := {r1aaabbbbbbbaababaabaaa with yr := r1aaabbbbbbbaababaabaaa.yl.mid r1aaabbbbbbbaababaabaaa.yr}
noncomputable def hg1aaabbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaabaaaa : SqPack.T5.Geo22.S5f8b05f544f3a0fa.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8b05f544f3a0fa.valid
theorem cents1aaabbbbbbbaababaabaaaa : SqPack.T5.Geo22.S5f8b05f544f3a0fa.fees.pass 15 5 (select hg1aaabbbbbbbaababaabaaaa hw) (select vg1aaabbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaabaaaa hg1aaabbbbbbbaababaabaaaa vg1aaabbbbbbbaababaabaaaa cents1aaabbbbbbbaababaabaaaa
noncomputable def r1aaabbbbbbbaababaabaaab : Panel := {r1aaabbbbbbbaababaabaaa with yl := r1aaabbbbbbbaababaabaaa.yl.mid r1aaabbbbbbbaababaabaaa.yr}
noncomputable def hg1aaabbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaabaaab : SqPack.T5.Geo22.Sbaf5aecbb2514eff.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaf5aecbb2514eff.valid
theorem cents1aaabbbbbbbaababaabaaab : SqPack.T5.Geo22.Sbaf5aecbb2514eff.fees.pass 15 5 (select hg1aaabbbbbbbaababaabaaab hw) (select vg1aaabbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaabaaab hg1aaabbbbbbbaababaabaaab vg1aaabbbbbbbaababaabaaab cents1aaabbbbbbbaababaabaaab
theorem g1aaabbbbbbbaababaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabaaa := cutY (region := r1aaabbbbbbbaababaabaaa) g1aaabbbbbbbaababaabaaaa g1aaabbbbbbbaababaabaaab
noncomputable def r1aaabbbbbbbaababaabaab : Panel := {r1aaabbbbbbbaababaabaa with xl := r1aaabbbbbbbaababaabaa.xl.mid r1aaabbbbbbbaababaabaa.xr}
noncomputable def hg1aaabbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaabaab : SqPack.T5.Geo22.Sdcee80a99bcaef6b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee80a99bcaef6b.valid
theorem cents1aaabbbbbbbaababaabaab : SqPack.T5.Geo22.Sdcee80a99bcaef6b.fees.pass 15 5 (select hg1aaabbbbbbbaababaabaab hw) (select vg1aaabbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaabaab hg1aaabbbbbbbaababaabaab vg1aaabbbbbbbaababaabaab cents1aaabbbbbbbaababaabaab
theorem g1aaabbbbbbbaababaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabaa := cutX (region := r1aaabbbbbbbaababaabaa) g1aaabbbbbbbaababaabaaa g1aaabbbbbbbaababaabaab
noncomputable def r1aaabbbbbbbaababaabab : Panel := {r1aaabbbbbbbaababaaba with yl := r1aaabbbbbbbaababaaba.yl.mid r1aaabbbbbbbaababaaba.yr}
noncomputable def hg1aaabbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaabab : SqPack.T5.Geo22.Sd4784f439e27d04e.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4784f439e27d04e.valid
theorem cents1aaabbbbbbbaababaabab : SqPack.T5.Geo22.Sd4784f439e27d04e.fees.pass 15 5 (select hg1aaabbbbbbbaababaabab hw) (select vg1aaabbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaabab hg1aaabbbbbbbaababaabab vg1aaabbbbbbbaababaabab cents1aaabbbbbbbaababaabab
theorem g1aaabbbbbbbaababaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaba := cutY (region := r1aaabbbbbbbaababaaba) g1aaabbbbbbbaababaabaa g1aaabbbbbbbaababaabab
noncomputable def r1aaabbbbbbbaababaabb : Panel := {r1aaabbbbbbbaababaab with xl := r1aaabbbbbbbaababaab.xl.mid r1aaabbbbbbbaababaab.xr}
noncomputable def hg1aaabbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaabb : SqPack.T5.Geo22.Se7d2fd8ba070280e.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d2fd8ba070280e.valid
theorem cents1aaabbbbbbbaababaabb : SqPack.T5.Geo22.Se7d2fd8ba070280e.fees.pass 15 5 (select hg1aaabbbbbbbaababaabb hw) (select vg1aaabbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaabb hg1aaabbbbbbbaababaabb vg1aaabbbbbbbaababaabb cents1aaabbbbbbbaababaabb
theorem g1aaabbbbbbbaababaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaab := cutX (region := r1aaabbbbbbbaababaab) g1aaabbbbbbbaababaaba g1aaabbbbbbbaababaabb
theorem g1aaabbbbbbbaababaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababaa := cutY (region := r1aaabbbbbbbaababaa) g1aaabbbbbbbaababaaa g1aaabbbbbbbaababaab
noncomputable def r1aaabbbbbbbaababab : Panel := {r1aaabbbbbbbaababa with xl := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababab : SqPack.T5.Geo22.S1f517107e2117f3b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f517107e2117f3b.valid
theorem cents1aaabbbbbbbaababab : SqPack.T5.Geo22.S1f517107e2117f3b.fees.pass 15 5 (select hg1aaabbbbbbbaababab hw) (select vg1aaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababab hg1aaabbbbbbbaababab vg1aaabbbbbbbaababab cents1aaabbbbbbbaababab
theorem g1aaabbbbbbbaababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababa := cutX (region := r1aaabbbbbbbaababa) g1aaabbbbbbbaababaa g1aaabbbbbbbaababab
noncomputable def r1aaabbbbbbbaababb : Panel := {r1aaabbbbbbbaabab with yl := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababb : SqPack.T5.Geo22.S97e1a52df6d76c97.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e1a52df6d76c97.valid
theorem cents1aaabbbbbbbaababb : SqPack.T5.Geo22.S97e1a52df6d76c97.fees.pass 15 5 (select hg1aaabbbbbbbaababb hw) (select vg1aaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababb hg1aaabbbbbbbaababb vg1aaabbbbbbbaababb cents1aaabbbbbbbaababb
theorem g1aaabbbbbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabab := cutY (region := r1aaabbbbbbbaabab) g1aaabbbbbbbaababa g1aaabbbbbbbaababb
theorem g1aaabbbbbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaaba := cutX (region := r1aaabbbbbbbaaba) g1aaabbbbbbbaabaa g1aaabbbbbbbaabab
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with yl := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with xr := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with yr := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaaa : Panel := {r1aaabbbbbbbaabbaa with xr := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaaa : SqPack.T5.Geo22.Sa20f09b58902ff1b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20f09b58902ff1b.valid
theorem cents1aaabbbbbbbaabbaaa : SqPack.T5.Geo22.Sa20f09b58902ff1b.fees.pass 15 5 (select hg1aaabbbbbbbaabbaaa hw) (select vg1aaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaaa hg1aaabbbbbbbaabbaaa vg1aaabbbbbbbaabbaaa cents1aaabbbbbbbaabbaaa
noncomputable def r1aaabbbbbbbaabbaab : Panel := {r1aaabbbbbbbaabbaa with xl := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbbaabbaaba : Panel := {r1aaabbbbbbbaabbaab with yr := r1aaabbbbbbbaabbaab.yl.mid r1aaabbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbaabbaabaa : Panel := {r1aaabbbbbbbaabbaaba with xr := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabaa : SqPack.T5.Geo22.S3c3fbd1b55803888.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3fbd1b55803888.valid
theorem cents1aaabbbbbbbaabbaabaa : SqPack.T5.Geo22.S3c3fbd1b55803888.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabaa hw) (select vg1aaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabaa hg1aaabbbbbbbaabbaabaa vg1aaabbbbbbbaabbaabaa cents1aaabbbbbbbaabbaabaa
noncomputable def r1aaabbbbbbbaabbaabab : Panel := {r1aaabbbbbbbaabbaaba with xl := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabab : SqPack.T5.Geo22.S9587f6fa6a74a9f3.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9587f6fa6a74a9f3.valid
theorem cents1aaabbbbbbbaabbaabab : SqPack.T5.Geo22.S9587f6fa6a74a9f3.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabab hw) (select vg1aaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabab hg1aaabbbbbbbaabbaabab vg1aaabbbbbbbaabbaabab cents1aaabbbbbbbaabbaabab
theorem g1aaabbbbbbbaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaba := cutX (region := r1aaabbbbbbbaabbaaba) g1aaabbbbbbbaabbaabaa g1aaabbbbbbbaabbaabab
noncomputable def r1aaabbbbbbbaabbaabb : Panel := {r1aaabbbbbbbaabbaab with yl := r1aaabbbbbbbaabbaab.yl.mid r1aaabbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbaabbaabba : Panel := {r1aaabbbbbbbaabbaabb with xr := r1aaabbbbbbbaabbaabb.xl.mid r1aaabbbbbbbaabbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaabbaa : Panel := {r1aaabbbbbbbaabbaabba with yr := r1aaabbbbbbbaabbaabba.yl.mid r1aaabbbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaabbaaa : Panel := {r1aaabbbbbbbaabbaabbaa with xr := r1aaabbbbbbbaabbaabbaa.xl.mid r1aaabbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sc9442d96962e952b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9442d96962e952b.valid
theorem cents1aaabbbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sc9442d96962e952b.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabbaaa hw) (select vg1aaabbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbaaa hg1aaabbbbbbbaabbaabbaaa vg1aaabbbbbbbaabbaabbaaa cents1aaabbbbbbbaabbaabbaaa
noncomputable def r1aaabbbbbbbaabbaabbaab : Panel := {r1aaabbbbbbbaabbaabbaa with xl := r1aaabbbbbbbaabbaabbaa.xl.mid r1aaabbbbbbbaabbaabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbaab : SqPack.T5.Geo22.S0c5e0f5fb4fc9a59.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5e0f5fb4fc9a59.valid
theorem cents1aaabbbbbbbaabbaabbaab : SqPack.T5.Geo22.S0c5e0f5fb4fc9a59.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabbaab hw) (select vg1aaabbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbaab hg1aaabbbbbbbaabbaabbaab vg1aaabbbbbbbaabbaabbaab cents1aaabbbbbbbaabbaabbaab
theorem g1aaabbbbbbbaabbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaa := cutX (region := r1aaabbbbbbbaabbaabbaa) g1aaabbbbbbbaabbaabbaaa g1aaabbbbbbbaabbaabbaab
noncomputable def r1aaabbbbbbbaabbaabbab : Panel := {r1aaabbbbbbbaabbaabba with yl := r1aaabbbbbbbaabbaabba.yl.mid r1aaabbbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaabbaba : Panel := {r1aaabbbbbbbaabbaabbab with xr := r1aaabbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9ac9fc46f00a67f2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac9fc46f00a67f2.valid
theorem cents1aaabbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9ac9fc46f00a67f2.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabbaba hw) (select vg1aaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbaba hg1aaabbbbbbbaabbaabbaba vg1aaabbbbbbbaabbaabbaba cents1aaabbbbbbbaabbaabbaba
noncomputable def r1aaabbbbbbbaabbaabbabb : Panel := {r1aaabbbbbbbaabbaabbab with xl := r1aaabbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbabb : SqPack.T5.Geo22.Scac445169aeefca7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac445169aeefca7.valid
theorem cents1aaabbbbbbbaabbaabbabb : SqPack.T5.Geo22.Scac445169aeefca7.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabbabb hw) (select vg1aaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbabb hg1aaabbbbbbbaabbaabbabb vg1aaabbbbbbbaabbaabbabb cents1aaabbbbbbbaabbaabbabb
theorem g1aaabbbbbbbaabbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbab := cutX (region := r1aaabbbbbbbaabbaabbab) g1aaabbbbbbbaabbaabbaba g1aaabbbbbbbaabbaabbabb
theorem g1aaabbbbbbbaabbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabba := cutY (region := r1aaabbbbbbbaabbaabba) g1aaabbbbbbbaabbaabbaa g1aaabbbbbbbaabbaabbab
noncomputable def r1aaabbbbbbbaabbaabbb : Panel := {r1aaabbbbbbbaabbaabb with xl := r1aaabbbbbbbaabbaabb.xl.mid r1aaabbbbbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc3a1739a0b040997.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a1739a0b040997.valid
theorem cents1aaabbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc3a1739a0b040997.fees.pass 15 5 (select hg1aaabbbbbbbaabbaabbb hw) (select vg1aaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbb hg1aaabbbbbbbaabbaabbb vg1aaabbbbbbbaabbaabbb cents1aaabbbbbbbaabbaabbb
theorem g1aaabbbbbbbaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabb := cutX (region := r1aaabbbbbbbaabbaabb) g1aaabbbbbbbaabbaabba g1aaabbbbbbbaabbaabbb
theorem g1aaabbbbbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaab := cutY (region := r1aaabbbbbbbaabbaab) g1aaabbbbbbbaabbaaba g1aaabbbbbbbaabbaabb
theorem g1aaabbbbbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaa := cutX (region := r1aaabbbbbbbaabbaa) g1aaabbbbbbbaabbaaa g1aaabbbbbbbaabbaab
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with yl := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with xr := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbaabbabaa : Panel := {r1aaabbbbbbbaabbaba with yr := r1aaabbbbbbbaabbaba.yl.mid r1aaabbbbbbbaabbaba.yr}
noncomputable def hg1aaabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabaa : SqPack.T5.Geo22.S25743f11bbee0214.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25743f11bbee0214.valid
theorem cents1aaabbbbbbbaabbabaa : SqPack.T5.Geo22.S25743f11bbee0214.fees.pass 15 5 (select hg1aaabbbbbbbaabbabaa hw) (select vg1aaabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabaa hg1aaabbbbbbbaabbabaa vg1aaabbbbbbbaabbabaa cents1aaabbbbbbbaabbabaa
noncomputable def r1aaabbbbbbbaabbabab : Panel := {r1aaabbbbbbbaabbaba with yl := r1aaabbbbbbbaabbaba.yl.mid r1aaabbbbbbbaabbaba.yr}
noncomputable def r1aaabbbbbbbaabbababa : Panel := {r1aaabbbbbbbaabbabab with xr := r1aaabbbbbbbaabbabab.xl.mid r1aaabbbbbbbaabbabab.xr}
noncomputable def hg1aaabbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababa : SqPack.T5.Geo22.Sb848d5fbc8cb60ae.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb848d5fbc8cb60ae.valid
theorem cents1aaabbbbbbbaabbababa : SqPack.T5.Geo22.Sb848d5fbc8cb60ae.fees.pass 15 5 (select hg1aaabbbbbbbaabbababa hw) (select vg1aaabbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababa hg1aaabbbbbbbaabbababa vg1aaabbbbbbbaabbababa cents1aaabbbbbbbaabbababa
noncomputable def r1aaabbbbbbbaabbababb : Panel := {r1aaabbbbbbbaabbabab with xl := r1aaabbbbbbbaabbabab.xl.mid r1aaabbbbbbbaabbabab.xr}
noncomputable def r1aaabbbbbbbaabbababba : Panel := {r1aaabbbbbbbaabbababb with yr := r1aaabbbbbbbaabbababb.yl.mid r1aaabbbbbbbaabbababb.yr}
noncomputable def hg1aaabbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababba : SqPack.T5.Geo22.Sc00f4662d5a6b8aa.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00f4662d5a6b8aa.valid
theorem cents1aaabbbbbbbaabbababba : SqPack.T5.Geo22.Sc00f4662d5a6b8aa.fees.pass 15 5 (select hg1aaabbbbbbbaabbababba hw) (select vg1aaabbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababba hg1aaabbbbbbbaabbababba vg1aaabbbbbbbaabbababba cents1aaabbbbbbbaabbababba
noncomputable def r1aaabbbbbbbaabbababbb : Panel := {r1aaabbbbbbbaabbababb with yl := r1aaabbbbbbbaabbababb.yl.mid r1aaabbbbbbbaabbababb.yr}
noncomputable def r1aaabbbbbbbaabbababbba : Panel := {r1aaabbbbbbbaabbababbb with xr := r1aaabbbbbbbaabbababbb.xl.mid r1aaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbba : SqPack.T5.Geo22.S751a05e2cef39871.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751a05e2cef39871.valid
theorem cents1aaabbbbbbbaabbababbba : SqPack.T5.Geo22.S751a05e2cef39871.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbba hw) (select vg1aaabbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbba hg1aaabbbbbbbaabbababbba vg1aaabbbbbbbaabbababbba cents1aaabbbbbbbaabbababbba
noncomputable def r1aaabbbbbbbaabbababbbb : Panel := {r1aaabbbbbbbaabbababbb with xl := r1aaabbbbbbbaabbababbb.xl.mid r1aaabbbbbbbaabbababbb.xr}
noncomputable def hg1aaabbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbababbbb : SqPack.T5.Geo22.S3e005266e04470cf.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e005266e04470cf.valid
theorem cents1aaabbbbbbbaabbababbbb : SqPack.T5.Geo22.S3e005266e04470cf.fees.pass 15 5 (select hg1aaabbbbbbbaabbababbbb hw) (select vg1aaabbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbababbbb hg1aaabbbbbbbaabbababbbb vg1aaabbbbbbbaabbababbbb cents1aaabbbbbbbaabbababbbb
theorem g1aaabbbbbbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababbb := cutX (region := r1aaabbbbbbbaabbababbb) g1aaabbbbbbbaabbababbba g1aaabbbbbbbaabbababbbb
theorem g1aaabbbbbbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbababb := cutY (region := r1aaabbbbbbbaabbababb) g1aaabbbbbbbaabbababba g1aaabbbbbbbaabbababbb
theorem g1aaabbbbbbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabab := cutX (region := r1aaabbbbbbbaabbabab) g1aaabbbbbbbaabbababa g1aaabbbbbbbaabbababb
theorem g1aaabbbbbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaba := cutY (region := r1aaabbbbbbbaabbaba) g1aaabbbbbbbaabbabaa g1aaabbbbbbbaabbabab
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with xl := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def r1aaabbbbbbbaabbabba : Panel := {r1aaabbbbbbbaabbabb with yr := r1aaabbbbbbbaabbabb.yl.mid r1aaabbbbbbbaabbabb.yr}
noncomputable def r1aaabbbbbbbaabbabbaa : Panel := {r1aaabbbbbbbaabbabba with xr := r1aaabbbbbbbaabbabba.xl.mid r1aaabbbbbbbaabbabba.xr}
noncomputable def r1aaabbbbbbbaabbabbaaa : Panel := {r1aaabbbbbbbaabbabbaa with yr := r1aaabbbbbbbaabbabbaa.yl.mid r1aaabbbbbbbaabbabbaa.yr}
noncomputable def r1aaabbbbbbbaabbabbaaaa : Panel := {r1aaabbbbbbbaabbabbaaa with xr := r1aaabbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaaaa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S1cec11e7046d6f96.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cec11e7046d6f96.valid
theorem cents1aaabbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S1cec11e7046d6f96.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaaaa hw) (select vg1aaabbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaaaa hg1aaabbbbbbbaabbabbaaaa vg1aaabbbbbbbaabbabbaaaa cents1aaabbbbbbbaabbabbaaaa
noncomputable def r1aaabbbbbbbaabbabbaaab : Panel := {r1aaabbbbbbbaabbabbaaa with xl := r1aaabbbbbbbaabbabbaaa.xl.mid r1aaabbbbbbbaabbabbaaa.xr}
noncomputable def hg1aaabbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaaab : SqPack.T5.Geo22.Sdd9a8ae2a5fbe8de.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd9a8ae2a5fbe8de.valid
theorem cents1aaabbbbbbbaabbabbaaab : SqPack.T5.Geo22.Sdd9a8ae2a5fbe8de.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaaab hw) (select vg1aaabbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaaab hg1aaabbbbbbbaabbabbaaab vg1aaabbbbbbbaabbabbaaab cents1aaabbbbbbbaabbabbaaab
theorem g1aaabbbbbbbaabbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaaa := cutX (region := r1aaabbbbbbbaabbabbaaa) g1aaabbbbbbbaabbabbaaaa g1aaabbbbbbbaabbabbaaab
noncomputable def r1aaabbbbbbbaabbabbaab : Panel := {r1aaabbbbbbbaabbabbaa with yl := r1aaabbbbbbbaabbabbaa.yl.mid r1aaabbbbbbbaabbabbaa.yr}
noncomputable def hg1aaabbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbaab : SqPack.T5.Geo22.Sb12653fd2b5d60da.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb12653fd2b5d60da.valid
theorem cents1aaabbbbbbbaabbabbaab : SqPack.T5.Geo22.Sb12653fd2b5d60da.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbaab hw) (select vg1aaabbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbaab hg1aaabbbbbbbaabbabbaab vg1aaabbbbbbbaabbabbaab cents1aaabbbbbbbaabbabbaab
theorem g1aaabbbbbbbaabbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbaa := cutY (region := r1aaabbbbbbbaabbabbaa) g1aaabbbbbbbaabbabbaaa g1aaabbbbbbbaabbabbaab
noncomputable def r1aaabbbbbbbaabbabbab : Panel := {r1aaabbbbbbbaabbabba with xl := r1aaabbbbbbbaabbabba.xl.mid r1aaabbbbbbbaabbabba.xr}
noncomputable def hg1aaabbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbab : SqPack.T5.Geo22.S0f1ca71ea70c7ea0.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1ca71ea70c7ea0.valid
theorem cents1aaabbbbbbbaabbabbab : SqPack.T5.Geo22.S0f1ca71ea70c7ea0.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbab hw) (select vg1aaabbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbab hg1aaabbbbbbbaabbabbab vg1aaabbbbbbbaabbabbab cents1aaabbbbbbbaabbabbab
theorem g1aaabbbbbbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabba := cutX (region := r1aaabbbbbbbaabbabba) g1aaabbbbbbbaabbabbaa g1aaabbbbbbbaabbabbab
noncomputable def r1aaabbbbbbbaabbabbb : Panel := {r1aaabbbbbbbaabbabb with yl := r1aaabbbbbbbaabbabb.yl.mid r1aaabbbbbbbaabbabb.yr}
noncomputable def hg1aaabbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabbb : SqPack.T5.Geo22.Sd3a2bdebfbbe8783.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a2bdebfbbe8783.valid
theorem cents1aaabbbbbbbaabbabbb : SqPack.T5.Geo22.Sd3a2bdebfbbe8783.fees.pass 15 5 (select hg1aaabbbbbbbaabbabbb hw) (select vg1aaabbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabbb hg1aaabbbbbbbaabbabbb vg1aaabbbbbbbaabbabbb cents1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabb := cutY (region := r1aaabbbbbbbaabbabb) g1aaabbbbbbbaabbabba g1aaabbbbbbbaabbabbb
theorem g1aaabbbbbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbab := cutX (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabba := cutY (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with xl := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbb : SqPack.T5.Geo22.See86bf63f57393dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See86bf63f57393dc.valid
theorem cents1aaabbbbbbbaabbb : SqPack.T5.Geo22.See86bf63f57393dc.fees.pass 15 5 (select hg1aaabbbbbbbaabbb hw) (select vg1aaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbb hg1aaabbbbbbbaabbb vg1aaabbbbbbbaabbb cents1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaabb := cutX (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaab := cutY (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbbbbaa := cutX (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
#print axioms g1aaabbbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
