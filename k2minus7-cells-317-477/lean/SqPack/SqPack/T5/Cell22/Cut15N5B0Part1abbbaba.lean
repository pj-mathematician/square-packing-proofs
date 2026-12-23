import SqPack.T5.Geo22.P00367
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaa : SqPack.T5.Geo22.S620677981b5ab248.fees.valid (13/65536) (7/32768) r1abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620677981b5ab248.valid
theorem cents1abbbabaa : SqPack.T5.Geo22.S620677981b5ab248.fees.pass 15 5 (select hg1abbbabaa hw) (select vg1abbbabaa vw) = true := by decide +kernel
theorem g1abbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaa hg1abbbabaa vg1abbbabaa cents1abbbabaa
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbababa : Panel := {r1abbbabab with xr := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def hg1abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbbababa : SqPack.T5.Geo22.S84e10d0fe8df67b6.fees.valid (13/65536) (7/32768) r1abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e10d0fe8df67b6.valid
theorem cents1abbbababa : SqPack.T5.Geo22.S84e10d0fe8df67b6.fees.pass 15 5 (select hg1abbbababa hw) (select vg1abbbababa vw) = true := by decide +kernel
theorem g1abbbababa : At table 15 5 (13/65536) (7/32768) r1abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababa hg1abbbababa vg1abbbababa cents1abbbababa
noncomputable def r1abbbababb : Panel := {r1abbbabab with xl := r1abbbabab.xl.mid r1abbbabab.xr}
noncomputable def r1abbbababba : Panel := {r1abbbababb with yr := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbaa : Panel := {r1abbbababba with xr := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def hg1abbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbbababbaa : SqPack.T5.Geo22.S3a3175b78cff15d8.fees.valid (13/65536) (7/32768) r1abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a3175b78cff15d8.valid
theorem cents1abbbababbaa : SqPack.T5.Geo22.S3a3175b78cff15d8.fees.pass 15 5 (select hg1abbbababbaa hw) (select vg1abbbababbaa vw) = true := by decide +kernel
theorem g1abbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbaa hg1abbbababbaa vg1abbbababbaa cents1abbbababbaa
noncomputable def r1abbbababbab : Panel := {r1abbbababba with xl := r1abbbababba.xl.mid r1abbbababba.xr}
noncomputable def r1abbbababbaba : Panel := {r1abbbababbab with yr := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabaa : Panel := {r1abbbababbaba with xr := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def hg1abbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbabaa : SqPack.T5.Geo22.S5c5adc8818e5fdd7.fees.valid (13/65536) (7/32768) r1abbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5adc8818e5fdd7.valid
theorem cents1abbbababbabaa : SqPack.T5.Geo22.S5c5adc8818e5fdd7.fees.pass 15 5 (select hg1abbbababbabaa hw) (select vg1abbbababbabaa vw) = true := by decide +kernel
theorem g1abbbababbabaa : At table 15 5 (13/65536) (7/32768) r1abbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabaa hg1abbbababbabaa vg1abbbababbabaa cents1abbbababbabaa
noncomputable def r1abbbababbabab : Panel := {r1abbbababbaba with xl := r1abbbababbaba.xl.mid r1abbbababbaba.xr}
noncomputable def r1abbbababbababa : Panel := {r1abbbababbabab with yr := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def hg1abbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababa : SqPack.T5.Geo22.S14e91bfad236cba8.fees.valid (13/65536) (7/32768) r1abbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e91bfad236cba8.valid
theorem cents1abbbababbababa : SqPack.T5.Geo22.S14e91bfad236cba8.fees.pass 15 5 (select hg1abbbababbababa hw) (select vg1abbbababbababa vw) = true := by decide +kernel
theorem g1abbbababbababa : At table 15 5 (13/65536) (7/32768) r1abbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababa hg1abbbababbababa vg1abbbababbababa cents1abbbababbababa
noncomputable def r1abbbababbababb : Panel := {r1abbbababbabab with yl := r1abbbababbabab.yl.mid r1abbbababbabab.yr}
noncomputable def r1abbbababbababba : Panel := {r1abbbababbababb with xr := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def hg1abbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbababba : SqPack.T5.Geo22.S2177a716a7495aa8.fees.valid (13/65536) (7/32768) r1abbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2177a716a7495aa8.valid
theorem cents1abbbababbababba : SqPack.T5.Geo22.S2177a716a7495aa8.fees.pass 15 5 (select hg1abbbababbababba hw) (select vg1abbbababbababba vw) = true := by decide +kernel
theorem g1abbbababbababba : At table 15 5 (13/65536) (7/32768) r1abbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababba hg1abbbababbababba vg1abbbababbababba cents1abbbababbababba
noncomputable def r1abbbababbababbb : Panel := {r1abbbababbababb with xl := r1abbbababbababb.xl.mid r1abbbababbababb.xr}
noncomputable def hg1abbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbababbb : SqPack.T5.Geo22.Sdec01565da57ae0a.fees.valid (13/65536) (7/32768) r1abbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec01565da57ae0a.valid
theorem cents1abbbababbababbb : SqPack.T5.Geo22.Sdec01565da57ae0a.fees.pass 15 5 (select hg1abbbababbababbb hw) (select vg1abbbababbababbb vw) = true := by decide +kernel
theorem g1abbbababbababbb : At table 15 5 (13/65536) (7/32768) r1abbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbababbb hg1abbbababbababbb vg1abbbababbababbb cents1abbbababbababbb
theorem g1abbbababbababb : At table 15 5 (13/65536) (7/32768) r1abbbababbababb := cutX (region := r1abbbababbababb) g1abbbababbababba g1abbbababbababbb
theorem g1abbbababbabab : At table 15 5 (13/65536) (7/32768) r1abbbababbabab := cutY (region := r1abbbababbabab) g1abbbababbababa g1abbbababbababb
theorem g1abbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbababbaba := cutX (region := r1abbbababbaba) g1abbbababbabaa g1abbbababbabab
noncomputable def r1abbbababbabb : Panel := {r1abbbababbab with yl := r1abbbababbab.yl.mid r1abbbababbab.yr}
noncomputable def r1abbbababbabba : Panel := {r1abbbababbabb with xr := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def hg1abbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbabba : SqPack.T5.Geo22.S0c543d69c1e0423a.fees.valid (13/65536) (7/32768) r1abbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c543d69c1e0423a.valid
theorem cents1abbbababbabba : SqPack.T5.Geo22.S0c543d69c1e0423a.fees.pass 15 5 (select hg1abbbababbabba hw) (select vg1abbbababbabba vw) = true := by decide +kernel
theorem g1abbbababbabba : At table 15 5 (13/65536) (7/32768) r1abbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabba hg1abbbababbabba vg1abbbababbabba cents1abbbababbabba
noncomputable def r1abbbababbabbb : Panel := {r1abbbababbabb with xl := r1abbbababbabb.xl.mid r1abbbababbabb.xr}
noncomputable def r1abbbababbabbba : Panel := {r1abbbababbabbb with yr := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def r1abbbababbabbbaa : Panel := {r1abbbababbabbba with xr := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbaa : SqPack.T5.Geo22.S9b096df1191f0516.fees.valid (13/65536) (7/32768) r1abbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b096df1191f0516.valid
theorem cents1abbbababbabbbaa : SqPack.T5.Geo22.S9b096df1191f0516.fees.pass 15 5 (select hg1abbbababbabbbaa hw) (select vg1abbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbababbabbbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbaa hg1abbbababbabbbaa vg1abbbababbabbbaa cents1abbbababbabbbaa
noncomputable def r1abbbababbabbbab : Panel := {r1abbbababbabbba with xl := r1abbbababbabbba.xl.mid r1abbbababbabbba.xr}
noncomputable def hg1abbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbab : SqPack.T5.Geo22.S54772f7cb3be4984.fees.valid (13/65536) (7/32768) r1abbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54772f7cb3be4984.valid
theorem cents1abbbababbabbbab : SqPack.T5.Geo22.S54772f7cb3be4984.fees.pass 15 5 (select hg1abbbababbabbbab hw) (select vg1abbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbababbabbbab : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbab hg1abbbababbabbbab vg1abbbababbabbbab cents1abbbababbabbbab
theorem g1abbbababbabbba : At table 15 5 (13/65536) (7/32768) r1abbbababbabbba := cutX (region := r1abbbababbabbba) g1abbbababbabbbaa g1abbbababbabbbab
noncomputable def r1abbbababbabbbb : Panel := {r1abbbababbabbb with yl := r1abbbababbabbb.yl.mid r1abbbababbabbb.yr}
noncomputable def hg1abbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbabbbb : SqPack.T5.Geo22.Sc973c97aee911a8f.fees.valid (13/65536) (7/32768) r1abbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc973c97aee911a8f.valid
theorem cents1abbbababbabbbb : SqPack.T5.Geo22.Sc973c97aee911a8f.fees.pass 15 5 (select hg1abbbababbabbbb hw) (select vg1abbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbababbabbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbabbbb hg1abbbababbabbbb vg1abbbababbabbbb cents1abbbababbabbbb
theorem g1abbbababbabbb : At table 15 5 (13/65536) (7/32768) r1abbbababbabbb := cutY (region := r1abbbababbabbb) g1abbbababbabbba g1abbbababbabbbb
theorem g1abbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbababbabb := cutX (region := r1abbbababbabb) g1abbbababbabba g1abbbababbabbb
theorem g1abbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbababbab := cutY (region := r1abbbababbab) g1abbbababbaba g1abbbababbabb
theorem g1abbbababba : At table 15 5 (13/65536) (7/32768) r1abbbababba := cutX (region := r1abbbababba) g1abbbababbaa g1abbbababbab
noncomputable def r1abbbababbb : Panel := {r1abbbababb with yl := r1abbbababb.yl.mid r1abbbababb.yr}
noncomputable def r1abbbababbba : Panel := {r1abbbababbb with xr := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def hg1abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbba : SqPack.T5.Geo22.S220ee3e773594230.fees.valid (13/65536) (7/32768) r1abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220ee3e773594230.valid
theorem cents1abbbababbba : SqPack.T5.Geo22.S220ee3e773594230.fees.pass 15 5 (select hg1abbbababbba hw) (select vg1abbbababbba vw) = true := by decide +kernel
theorem g1abbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbba hg1abbbababbba vg1abbbababbba cents1abbbababbba
noncomputable def r1abbbababbbb : Panel := {r1abbbababbb with xl := r1abbbababbb.xl.mid r1abbbababbb.xr}
noncomputable def r1abbbababbbba : Panel := {r1abbbababbbb with yr := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbaa : Panel := {r1abbbababbbba with xr := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def hg1abbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbaa : SqPack.T5.Geo22.Sba85ab96a2a28108.fees.valid (13/65536) (7/32768) r1abbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba85ab96a2a28108.valid
theorem cents1abbbababbbbaa : SqPack.T5.Geo22.Sba85ab96a2a28108.fees.pass 15 5 (select hg1abbbababbbbaa hw) (select vg1abbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbaa hg1abbbababbbbaa vg1abbbababbbbaa cents1abbbababbbbaa
noncomputable def r1abbbababbbbab : Panel := {r1abbbababbbba with xl := r1abbbababbbba.xl.mid r1abbbababbbba.xr}
noncomputable def r1abbbababbbbaba : Panel := {r1abbbababbbbab with yr := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def r1abbbababbbbabaa : Panel := {r1abbbababbbbaba with xr := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def r1abbbababbbbabaaa : Panel := {r1abbbababbbbabaa with yr := r1abbbababbbbabaa.yl.mid r1abbbababbbbabaa.yr}
noncomputable def r1abbbababbbbabaaaa : Panel := {r1abbbababbbbabaaa with xr := r1abbbababbbbabaaa.xl.mid r1abbbababbbbabaaa.xr}
noncomputable def hg1abbbababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaaaa : SqPack.T5.Geo22.S7c0448a8a06439de.fees.valid (13/65536) (7/32768) r1abbbababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0448a8a06439de.valid
theorem cents1abbbababbbbabaaaa : SqPack.T5.Geo22.S7c0448a8a06439de.fees.pass 15 5 (select hg1abbbababbbbabaaaa hw) (select vg1abbbababbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbababbbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaaaa hg1abbbababbbbabaaaa vg1abbbababbbbabaaaa cents1abbbababbbbabaaaa
noncomputable def r1abbbababbbbabaaab : Panel := {r1abbbababbbbabaaa with xl := r1abbbababbbbabaaa.xl.mid r1abbbababbbbabaaa.xr}
noncomputable def hg1abbbababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaaab : SqPack.T5.Geo22.Sd67309c1b92c60b2.fees.valid (13/65536) (7/32768) r1abbbababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd67309c1b92c60b2.valid
theorem cents1abbbababbbbabaaab : SqPack.T5.Geo22.Sd67309c1b92c60b2.fees.pass 15 5 (select hg1abbbababbbbabaaab hw) (select vg1abbbababbbbabaaab vw) = true := by decide +kernel
theorem g1abbbababbbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaaab hg1abbbababbbbabaaab vg1abbbababbbbabaaab cents1abbbababbbbabaaab
theorem g1abbbababbbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaaa := cutX (region := r1abbbababbbbabaaa) g1abbbababbbbabaaaa g1abbbababbbbabaaab
noncomputable def r1abbbababbbbabaab : Panel := {r1abbbababbbbabaa with yl := r1abbbababbbbabaa.yl.mid r1abbbababbbbabaa.yr}
noncomputable def hg1abbbababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabaab : SqPack.T5.Geo22.S6a07386270e4a4c6.fees.valid (13/65536) (7/32768) r1abbbababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a07386270e4a4c6.valid
theorem cents1abbbababbbbabaab : SqPack.T5.Geo22.S6a07386270e4a4c6.fees.pass 15 5 (select hg1abbbababbbbabaab hw) (select vg1abbbababbbbabaab vw) = true := by decide +kernel
theorem g1abbbababbbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabaab hg1abbbababbbbabaab vg1abbbababbbbabaab cents1abbbababbbbabaab
theorem g1abbbababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabaa := cutY (region := r1abbbababbbbabaa) g1abbbababbbbabaaa g1abbbababbbbabaab
noncomputable def r1abbbababbbbabab : Panel := {r1abbbababbbbaba with xl := r1abbbababbbbaba.xl.mid r1abbbababbbbaba.xr}
noncomputable def hg1abbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabab : SqPack.T5.Geo22.S4afd7fb35f0c8d82.fees.valid (13/65536) (7/32768) r1abbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afd7fb35f0c8d82.valid
theorem cents1abbbababbbbabab : SqPack.T5.Geo22.S4afd7fb35f0c8d82.fees.pass 15 5 (select hg1abbbababbbbabab hw) (select vg1abbbababbbbabab vw) = true := by decide +kernel
theorem g1abbbababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabab hg1abbbababbbbabab vg1abbbababbbbabab cents1abbbababbbbabab
theorem g1abbbababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbaba := cutX (region := r1abbbababbbbaba) g1abbbababbbbabaa g1abbbababbbbabab
noncomputable def r1abbbababbbbabb : Panel := {r1abbbababbbbab with yl := r1abbbababbbbab.yl.mid r1abbbababbbbab.yr}
noncomputable def hg1abbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbabb : SqPack.T5.Geo22.Se48e2d8856424b02.fees.valid (13/65536) (7/32768) r1abbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se48e2d8856424b02.valid
theorem cents1abbbababbbbabb : SqPack.T5.Geo22.Se48e2d8856424b02.fees.pass 15 5 (select hg1abbbababbbbabb hw) (select vg1abbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbabb hg1abbbababbbbabb vg1abbbababbbbabb cents1abbbababbbbabb
theorem g1abbbababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbab := cutY (region := r1abbbababbbbab) g1abbbababbbbaba g1abbbababbbbabb
theorem g1abbbababbbba : At table 15 5 (13/65536) (7/32768) r1abbbababbbba := cutX (region := r1abbbababbbba) g1abbbababbbbaa g1abbbababbbbab
noncomputable def r1abbbababbbbb : Panel := {r1abbbababbbb with yl := r1abbbababbbb.yl.mid r1abbbababbbb.yr}
noncomputable def r1abbbababbbbba : Panel := {r1abbbababbbbb with xr := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def r1abbbababbbbbaa : Panel := {r1abbbababbbbba with yr := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def r1abbbababbbbbaaa : Panel := {r1abbbababbbbbaa with xr := r1abbbababbbbbaa.xl.mid r1abbbababbbbbaa.xr}
noncomputable def hg1abbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaaa : SqPack.T5.Geo22.S3cf6c2b538efdff9.fees.valid (13/65536) (7/32768) r1abbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cf6c2b538efdff9.valid
theorem cents1abbbababbbbbaaa : SqPack.T5.Geo22.S3cf6c2b538efdff9.fees.pass 15 5 (select hg1abbbababbbbbaaa hw) (select vg1abbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbbababbbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaaa hg1abbbababbbbbaaa vg1abbbababbbbbaaa cents1abbbababbbbbaaa
noncomputable def r1abbbababbbbbaab : Panel := {r1abbbababbbbbaa with xl := r1abbbababbbbbaa.xl.mid r1abbbababbbbbaa.xr}
noncomputable def r1abbbababbbbbaaba : Panel := {r1abbbababbbbbaab with yr := r1abbbababbbbbaab.yl.mid r1abbbababbbbbaab.yr}
noncomputable def hg1abbbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaaba : SqPack.T5.Geo22.S4d378c45519a6956.fees.valid (13/65536) (7/32768) r1abbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d378c45519a6956.valid
theorem cents1abbbababbbbbaaba : SqPack.T5.Geo22.S4d378c45519a6956.fees.pass 15 5 (select hg1abbbababbbbbaaba hw) (select vg1abbbababbbbbaaba vw) = true := by decide +kernel
theorem g1abbbababbbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaaba hg1abbbababbbbbaaba vg1abbbababbbbbaaba cents1abbbababbbbbaaba
noncomputable def r1abbbababbbbbaabb : Panel := {r1abbbababbbbbaab with yl := r1abbbababbbbbaab.yl.mid r1abbbababbbbbaab.yr}
noncomputable def r1abbbababbbbbaabba : Panel := {r1abbbababbbbbaabb with xr := r1abbbababbbbbaabb.xl.mid r1abbbababbbbbaabb.xr}
noncomputable def hg1abbbababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaabba : SqPack.T5.Geo22.Sf97d2208fbd87f1c.fees.valid (13/65536) (7/32768) r1abbbababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97d2208fbd87f1c.valid
theorem cents1abbbababbbbbaabba : SqPack.T5.Geo22.Sf97d2208fbd87f1c.fees.pass 15 5 (select hg1abbbababbbbbaabba hw) (select vg1abbbababbbbbaabba vw) = true := by decide +kernel
theorem g1abbbababbbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaabba hg1abbbababbbbbaabba vg1abbbababbbbbaabba cents1abbbababbbbbaabba
noncomputable def r1abbbababbbbbaabbb : Panel := {r1abbbababbbbbaabb with xl := r1abbbababbbbbaabb.xl.mid r1abbbababbbbbaabb.xr}
noncomputable def hg1abbbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaabbb : SqPack.T5.Geo22.Se47e63a0cb95820d.fees.valid (13/65536) (7/32768) r1abbbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se47e63a0cb95820d.valid
theorem cents1abbbababbbbbaabbb : SqPack.T5.Geo22.Se47e63a0cb95820d.fees.pass 15 5 (select hg1abbbababbbbbaabbb hw) (select vg1abbbababbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbababbbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaabbb hg1abbbababbbbbaabbb vg1abbbababbbbbaabbb cents1abbbababbbbbaabbb
theorem g1abbbababbbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaabb := cutX (region := r1abbbababbbbbaabb) g1abbbababbbbbaabba g1abbbababbbbbaabbb
theorem g1abbbababbbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaab := cutY (region := r1abbbababbbbbaab) g1abbbababbbbbaaba g1abbbababbbbbaabb
theorem g1abbbababbbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaa := cutX (region := r1abbbababbbbbaa) g1abbbababbbbbaaa g1abbbababbbbbaab
noncomputable def r1abbbababbbbbab : Panel := {r1abbbababbbbba with yl := r1abbbababbbbba.yl.mid r1abbbababbbbba.yr}
noncomputable def r1abbbababbbbbaba : Panel := {r1abbbababbbbbab with xr := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbaba : SqPack.T5.Geo22.S499512539bea950c.fees.valid (13/65536) (7/32768) r1abbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499512539bea950c.valid
theorem cents1abbbababbbbbaba : SqPack.T5.Geo22.S499512539bea950c.fees.pass 15 5 (select hg1abbbababbbbbaba hw) (select vg1abbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbababbbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbaba hg1abbbababbbbbaba vg1abbbababbbbbaba cents1abbbababbbbbaba
noncomputable def r1abbbababbbbbabb : Panel := {r1abbbababbbbbab with xl := r1abbbababbbbbab.xl.mid r1abbbababbbbbab.xr}
noncomputable def hg1abbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbabb : SqPack.T5.Geo22.S9a65519587d4c6b7.fees.valid (13/65536) (7/32768) r1abbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a65519587d4c6b7.valid
theorem cents1abbbababbbbbabb : SqPack.T5.Geo22.S9a65519587d4c6b7.fees.pass 15 5 (select hg1abbbababbbbbabb hw) (select vg1abbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbababbbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbabb hg1abbbababbbbbabb vg1abbbababbbbbabb cents1abbbababbbbbabb
theorem g1abbbababbbbbab : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbab := cutX (region := r1abbbababbbbbab) g1abbbababbbbbaba g1abbbababbbbbabb
theorem g1abbbababbbbba : At table 15 5 (13/65536) (7/32768) r1abbbababbbbba := cutY (region := r1abbbababbbbba) g1abbbababbbbbaa g1abbbababbbbbab
noncomputable def r1abbbababbbbbb : Panel := {r1abbbababbbbb with xl := r1abbbababbbbb.xl.mid r1abbbababbbbb.xr}
noncomputable def hg1abbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbbbb : SqPack.T5.Geo22.S0ceafa7ee9706b60.fees.valid (13/65536) (7/32768) r1abbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ceafa7ee9706b60.valid
theorem cents1abbbababbbbbb : SqPack.T5.Geo22.S0ceafa7ee9706b60.fees.pass 15 5 (select hg1abbbababbbbbb hw) (select vg1abbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbababbbbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbbbb hg1abbbababbbbbb vg1abbbababbbbbb cents1abbbababbbbbb
theorem g1abbbababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbbb := cutX (region := r1abbbababbbbb) g1abbbababbbbba g1abbbababbbbbb
theorem g1abbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbababbbb := cutY (region := r1abbbababbbb) g1abbbababbbba g1abbbababbbbb
theorem g1abbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbababbb := cutX (region := r1abbbababbb) g1abbbababbba g1abbbababbbb
theorem g1abbbababb : At table 15 5 (13/65536) (7/32768) r1abbbababb := cutY (region := r1abbbababb) g1abbbababba g1abbbababbb
theorem g1abbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabab := cutX (region := r1abbbabab) g1abbbababa g1abbbababb
theorem g1abbbaba : At table 15 5 (13/65536) (7/32768) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
#print axioms g1abbbaba
end SqPack.T5.Cell22.Cut15N5B0
