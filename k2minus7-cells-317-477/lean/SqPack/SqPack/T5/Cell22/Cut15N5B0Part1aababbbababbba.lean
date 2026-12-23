import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00693
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00998
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01014
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01426
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aababbbababbba : Panel := {r1aababbbababbb with yr := r1aababbbababbb.yl.mid r1aababbbababbb.yr}
noncomputable def r1aababbbababbbaa : Panel := {r1aababbbababbba with xr := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaaa : Panel := {r1aababbbababbbaa with yr := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def hg1aababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaa : SqPack.T5.Geo22.S975a216765687f0e.fees.valid (11/262144) (3/65536) r1aababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S975a216765687f0e.valid
theorem cents1aababbbababbbaaa : SqPack.T5.Geo22.S975a216765687f0e.fees.pass 15 5 (select hg1aababbbababbbaaa hw) (select vg1aababbbababbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaa hg1aababbbababbbaaa vg1aababbbababbbaaa cents1aababbbababbbaaa
noncomputable def r1aababbbababbbaab : Panel := {r1aababbbababbbaa with yl := r1aababbbababbbaa.yl.mid r1aababbbababbbaa.yr}
noncomputable def r1aababbbababbbaaba : Panel := {r1aababbbababbbaab with xr := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def hg1aababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaaba : SqPack.T5.Geo22.S98b74cfb620acca2.fees.valid (11/262144) (3/65536) r1aababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b74cfb620acca2.valid
theorem cents1aababbbababbbaaba : SqPack.T5.Geo22.S98b74cfb620acca2.fees.pass 15 5 (select hg1aababbbababbbaaba hw) (select vg1aababbbababbbaaba vw) = true := by decide +kernel
theorem g1aababbbababbbaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaaba hg1aababbbababbbaaba vg1aababbbababbbaaba cents1aababbbababbbaaba
noncomputable def r1aababbbababbbaabb : Panel := {r1aababbbababbbaab with xl := r1aababbbababbbaab.xl.mid r1aababbbababbbaab.xr}
noncomputable def r1aababbbababbbaabba : Panel := {r1aababbbababbbaabb with yr := r1aababbbababbbaabb.yl.mid r1aababbbababbbaabb.yr}
noncomputable def r1aababbbababbbaabbaa : Panel := {r1aababbbababbbaabba with xr := r1aababbbababbbaabba.xl.mid r1aababbbababbbaabba.xr}
noncomputable def hg1aababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbaa : SqPack.T5.Geo22.Se70f6661557aef49.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se70f6661557aef49.valid
theorem cents1aababbbababbbaabbaa : SqPack.T5.Geo22.Se70f6661557aef49.fees.pass 15 5 (select hg1aababbbababbbaabbaa hw) (select vg1aababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbaa hg1aababbbababbbaabbaa vg1aababbbababbbaabbaa cents1aababbbababbbaabbaa
noncomputable def r1aababbbababbbaabbab : Panel := {r1aababbbababbbaabba with xl := r1aababbbababbbaabba.xl.mid r1aababbbababbbaabba.xr}
noncomputable def r1aababbbababbbaabbaba : Panel := {r1aababbbababbbaabbab with yr := r1aababbbababbbaabbab.yl.mid r1aababbbababbbaabbab.yr}
noncomputable def r1aababbbababbbaabbabaa : Panel := {r1aababbbababbbaabbaba with xr := r1aababbbababbbaabbaba.xl.mid r1aababbbababbbaabbaba.xr}
noncomputable def hg1aababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabaa : SqPack.T5.Geo22.S98f76b3c8a72046c.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98f76b3c8a72046c.valid
theorem cents1aababbbababbbaabbabaa : SqPack.T5.Geo22.S98f76b3c8a72046c.fees.pass 15 5 (select hg1aababbbababbbaabbabaa hw) (select vg1aababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabaa hg1aababbbababbbaabbabaa vg1aababbbababbbaabbabaa cents1aababbbababbbaabbabaa
noncomputable def r1aababbbababbbaabbabab : Panel := {r1aababbbababbbaabbaba with xl := r1aababbbababbbaabbaba.xl.mid r1aababbbababbbaabbaba.xr}
noncomputable def r1aababbbababbbaabbababa : Panel := {r1aababbbababbbaabbabab with yr := r1aababbbababbbaabbabab.yl.mid r1aababbbababbbaabbabab.yr}
noncomputable def hg1aababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbababa : SqPack.T5.Geo22.S9728eadc78b02a67.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9728eadc78b02a67.valid
theorem cents1aababbbababbbaabbababa : SqPack.T5.Geo22.S9728eadc78b02a67.fees.pass 15 5 (select hg1aababbbababbbaabbababa hw) (select vg1aababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbababa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbababa hg1aababbbababbbaabbababa vg1aababbbababbbaabbababa cents1aababbbababbbaabbababa
noncomputable def r1aababbbababbbaabbababb : Panel := {r1aababbbababbbaabbabab with yl := r1aababbbababbbaabbabab.yl.mid r1aababbbababbbaabbabab.yr}
noncomputable def r1aababbbababbbaabbababba : Panel := {r1aababbbababbbaabbababb with xr := r1aababbbababbbaabbababb.xl.mid r1aababbbababbbaabbababb.xr}
noncomputable def hg1aababbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbababba : SqPack.T5.Geo22.S046787154fbda59f.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S046787154fbda59f.valid
theorem cents1aababbbababbbaabbababba : SqPack.T5.Geo22.S046787154fbda59f.fees.pass 15 5 (select hg1aababbbababbbaabbababba hw) (select vg1aababbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbababba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbababba hg1aababbbababbbaabbababba vg1aababbbababbbaabbababba cents1aababbbababbbaabbababba
noncomputable def r1aababbbababbbaabbababbb : Panel := {r1aababbbababbbaabbababb with xl := r1aababbbababbbaabbababb.xl.mid r1aababbbababbbaabbababb.xr}
noncomputable def hg1aababbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbababbb : SqPack.T5.Geo22.S54326ee82578ca80.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54326ee82578ca80.valid
theorem cents1aababbbababbbaabbababbb : SqPack.T5.Geo22.S54326ee82578ca80.fees.pass 15 5 (select hg1aababbbababbbaabbababbb hw) (select vg1aababbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbababbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbababbb hg1aababbbababbbaabbababbb vg1aababbbababbbaabbababbb cents1aababbbababbbaabbababbb
theorem g1aababbbababbbaabbababb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbababb := cutX (region := r1aababbbababbbaabbababb) g1aababbbababbbaabbababba g1aababbbababbbaabbababbb
theorem g1aababbbababbbaabbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabab := cutY (region := r1aababbbababbbaabbabab) g1aababbbababbbaabbababa g1aababbbababbbaabbababb
theorem g1aababbbababbbaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbaba := cutX (region := r1aababbbababbbaabbaba) g1aababbbababbbaabbabaa g1aababbbababbbaabbabab
noncomputable def r1aababbbababbbaabbabb : Panel := {r1aababbbababbbaabbab with yl := r1aababbbababbbaabbab.yl.mid r1aababbbababbbaabbab.yr}
noncomputable def r1aababbbababbbaabbabba : Panel := {r1aababbbababbbaabbabb with xr := r1aababbbababbbaabbabb.xl.mid r1aababbbababbbaabbabb.xr}
noncomputable def hg1aababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabba : SqPack.T5.Geo22.S9e8293181c40ddc7.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e8293181c40ddc7.valid
theorem cents1aababbbababbbaabbabba : SqPack.T5.Geo22.S9e8293181c40ddc7.fees.pass 15 5 (select hg1aababbbababbbaabbabba hw) (select vg1aababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabba hg1aababbbababbbaabbabba vg1aababbbababbbaabbabba cents1aababbbababbbaabbabba
noncomputable def r1aababbbababbbaabbabbb : Panel := {r1aababbbababbbaabbabb with xl := r1aababbbababbbaabbabb.xl.mid r1aababbbababbbaabbabb.xr}
noncomputable def r1aababbbababbbaabbabbba : Panel := {r1aababbbababbbaabbabbb with yr := r1aababbbababbbaabbabbb.yl.mid r1aababbbababbbaabbabbb.yr}
noncomputable def r1aababbbababbbaabbabbbaa : Panel := {r1aababbbababbbaabbabbba with xr := r1aababbbababbbaabbabbba.xl.mid r1aababbbababbbaabbabbba.xr}
noncomputable def hg1aababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbaa : SqPack.T5.Geo22.S9a4c67eb1f746e86.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a4c67eb1f746e86.valid
theorem cents1aababbbababbbaabbabbbaa : SqPack.T5.Geo22.S9a4c67eb1f746e86.fees.pass 15 5 (select hg1aababbbababbbaabbabbbaa hw) (select vg1aababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbaa hg1aababbbababbbaabbabbbaa vg1aababbbababbbaabbabbbaa cents1aababbbababbbaabbabbbaa
noncomputable def r1aababbbababbbaabbabbbab : Panel := {r1aababbbababbbaabbabbba with xl := r1aababbbababbbaabbabbba.xl.mid r1aababbbababbbaabbabbba.xr}
noncomputable def hg1aababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbab : SqPack.T5.Geo22.S5f4e6fce42251fcd.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f4e6fce42251fcd.valid
theorem cents1aababbbababbbaabbabbbab : SqPack.T5.Geo22.S5f4e6fce42251fcd.fees.pass 15 5 (select hg1aababbbababbbaabbabbbab hw) (select vg1aababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbab hg1aababbbababbbaabbabbbab vg1aababbbababbbaabbabbbab cents1aababbbababbbaabbabbbab
theorem g1aababbbababbbaabbabbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabbba := cutX (region := r1aababbbababbbaabbabbba) g1aababbbababbbaabbabbbaa g1aababbbababbbaabbabbbab
noncomputable def r1aababbbababbbaabbabbbb : Panel := {r1aababbbababbbaabbabbb with yl := r1aababbbababbbaabbabbb.yl.mid r1aababbbababbbaabbabbb.yr}
noncomputable def hg1aababbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbabbbb : SqPack.T5.Geo22.S12a06900be1e1686.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a06900be1e1686.valid
theorem cents1aababbbababbbaabbabbbb : SqPack.T5.Geo22.S12a06900be1e1686.fees.pass 15 5 (select hg1aababbbababbbaabbabbbb hw) (select vg1aababbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbabbbb hg1aababbbababbbaabbabbbb vg1aababbbababbbaabbabbbb cents1aababbbababbbaabbabbbb
theorem g1aababbbababbbaabbabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabbb := cutY (region := r1aababbbababbbaabbabbb) g1aababbbababbbaabbabbba g1aababbbababbbaabbabbbb
theorem g1aababbbababbbaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbabb := cutX (region := r1aababbbababbbaabbabb) g1aababbbababbbaabbabba g1aababbbababbbaabbabbb
theorem g1aababbbababbbaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbab := cutY (region := r1aababbbababbbaabbab) g1aababbbababbbaabbaba g1aababbbababbbaabbabb
theorem g1aababbbababbbaabba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabba := cutX (region := r1aababbbababbbaabba) g1aababbbababbbaabbaa g1aababbbababbbaabbab
noncomputable def r1aababbbababbbaabbb : Panel := {r1aababbbababbbaabb with yl := r1aababbbababbbaabb.yl.mid r1aababbbababbbaabb.yr}
noncomputable def r1aababbbababbbaabbba : Panel := {r1aababbbababbbaabbb with xr := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def hg1aababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbba : SqPack.T5.Geo22.Sad3ee89de395444a.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad3ee89de395444a.valid
theorem cents1aababbbababbbaabbba : SqPack.T5.Geo22.Sad3ee89de395444a.fees.pass 15 5 (select hg1aababbbababbbaabbba hw) (select vg1aababbbababbbaabbba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbba hg1aababbbababbbaabbba vg1aababbbababbbaabbba cents1aababbbababbbaabbba
noncomputable def r1aababbbababbbaabbbb : Panel := {r1aababbbababbbaabbb with xl := r1aababbbababbbaabbb.xl.mid r1aababbbababbbaabbb.xr}
noncomputable def r1aababbbababbbaabbbba : Panel := {r1aababbbababbbaabbbb with yr := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbaa : Panel := {r1aababbbababbbaabbbba with xr := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbaa : SqPack.T5.Geo22.S82b91751e227826d.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82b91751e227826d.valid
theorem cents1aababbbababbbaabbbbaa : SqPack.T5.Geo22.S82b91751e227826d.fees.pass 15 5 (select hg1aababbbababbbaabbbbaa hw) (select vg1aababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbaa hg1aababbbababbbaabbbbaa vg1aababbbababbbaabbbbaa cents1aababbbababbbaabbbbaa
noncomputable def r1aababbbababbbaabbbbab : Panel := {r1aababbbababbbaabbbba with xl := r1aababbbababbbaabbbba.xl.mid r1aababbbababbbaabbbba.xr}
noncomputable def hg1aababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbab : SqPack.T5.Geo22.S3f6ed4494f41bbcc.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f6ed4494f41bbcc.valid
theorem cents1aababbbababbbaabbbbab : SqPack.T5.Geo22.S3f6ed4494f41bbcc.fees.pass 15 5 (select hg1aababbbababbbaabbbbab hw) (select vg1aababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbab hg1aababbbababbbaabbbbab vg1aababbbababbbaabbbbab cents1aababbbababbbaabbbbab
theorem g1aababbbababbbaabbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbba := cutX (region := r1aababbbababbbaabbbba) g1aababbbababbbaabbbbaa g1aababbbababbbaabbbbab
noncomputable def r1aababbbababbbaabbbbb : Panel := {r1aababbbababbbaabbbb with yl := r1aababbbababbbaabbbb.yl.mid r1aababbbababbbaabbbb.yr}
noncomputable def r1aababbbababbbaabbbbba : Panel := {r1aababbbababbbaabbbbb with xr := r1aababbbababbbaabbbbb.xl.mid r1aababbbababbbaabbbbb.xr}
noncomputable def r1aababbbababbbaabbbbbaa : Panel := {r1aababbbababbbaabbbbba with yr := r1aababbbababbbaabbbbba.yl.mid r1aababbbababbbaabbbbba.yr}
noncomputable def r1aababbbababbbaabbbbbaaa : Panel := {r1aababbbababbbaabbbbbaa with xr := r1aababbbababbbaabbbbbaa.xl.mid r1aababbbababbbaabbbbbaa.xr}
noncomputable def hg1aababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbaaa : SqPack.T5.Geo22.Scedc20817d997aa2.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scedc20817d997aa2.valid
theorem cents1aababbbababbbaabbbbbaaa : SqPack.T5.Geo22.Scedc20817d997aa2.fees.pass 15 5 (select hg1aababbbababbbaabbbbbaaa hw) (select vg1aababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbaaa hg1aababbbababbbaabbbbbaaa vg1aababbbababbbaabbbbbaaa cents1aababbbababbbaabbbbbaaa
noncomputable def r1aababbbababbbaabbbbbaab : Panel := {r1aababbbababbbaabbbbbaa with xl := r1aababbbababbbaabbbbbaa.xl.mid r1aababbbababbbaabbbbbaa.xr}
noncomputable def hg1aababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbaab : SqPack.T5.Geo22.S8f7951a79ad160cb.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7951a79ad160cb.valid
theorem cents1aababbbababbbaabbbbbaab : SqPack.T5.Geo22.S8f7951a79ad160cb.fees.pass 15 5 (select hg1aababbbababbbaabbbbbaab hw) (select vg1aababbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbaab hg1aababbbababbbaabbbbbaab vg1aababbbababbbaabbbbbaab cents1aababbbababbbaabbbbbaab
theorem g1aababbbababbbaabbbbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaa := cutX (region := r1aababbbababbbaabbbbbaa) g1aababbbababbbaabbbbbaaa g1aababbbababbbaabbbbbaab
noncomputable def r1aababbbababbbaabbbbbab : Panel := {r1aababbbababbbaabbbbba with yl := r1aababbbababbbaabbbbba.yl.mid r1aababbbababbbaabbbbba.yr}
noncomputable def r1aababbbababbbaabbbbbaba : Panel := {r1aababbbababbbaabbbbbab with xr := r1aababbbababbbaabbbbbab.xl.mid r1aababbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbaba : SqPack.T5.Geo22.S09384e294de97f57.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09384e294de97f57.valid
theorem cents1aababbbababbbaabbbbbaba : SqPack.T5.Geo22.S09384e294de97f57.fees.pass 15 5 (select hg1aababbbababbbaabbbbbaba hw) (select vg1aababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbaba hg1aababbbababbbaabbbbbaba vg1aababbbababbbaabbbbbaba cents1aababbbababbbaabbbbbaba
noncomputable def r1aababbbababbbaabbbbbabb : Panel := {r1aababbbababbbaabbbbbab with xl := r1aababbbababbbaabbbbbab.xl.mid r1aababbbababbbaabbbbbab.xr}
noncomputable def hg1aababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbabb : SqPack.T5.Geo22.S1e625d366ddb903c.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e625d366ddb903c.valid
theorem cents1aababbbababbbaabbbbbabb : SqPack.T5.Geo22.S1e625d366ddb903c.fees.pass 15 5 (select hg1aababbbababbbaabbbbbabb hw) (select vg1aababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbabb hg1aababbbababbbaabbbbbabb vg1aababbbababbbaabbbbbabb cents1aababbbababbbaabbbbbabb
theorem g1aababbbababbbaabbbbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbab := cutX (region := r1aababbbababbbaabbbbbab) g1aababbbababbbaabbbbbaba g1aababbbababbbaabbbbbabb
theorem g1aababbbababbbaabbbbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbba := cutY (region := r1aababbbababbbaabbbbba) g1aababbbababbbaabbbbbaa g1aababbbababbbaabbbbbab
noncomputable def r1aababbbababbbaabbbbbb : Panel := {r1aababbbababbbaabbbbb with xl := r1aababbbababbbaabbbbb.xl.mid r1aababbbababbbaabbbbb.xr}
noncomputable def hg1aababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbaabbbbbb : SqPack.T5.Geo22.S41eefedeb2d67795.fees.valid (11/262144) (3/65536) r1aababbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eefedeb2d67795.valid
theorem cents1aababbbababbbaabbbbbb : SqPack.T5.Geo22.S41eefedeb2d67795.fees.pass 15 5 (select hg1aababbbababbbaabbbbbb hw) (select vg1aababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbbababbbaabbbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbaabbbbbb hg1aababbbababbbaabbbbbb vg1aababbbababbbaabbbbbb cents1aababbbababbbaabbbbbb
theorem g1aababbbababbbaabbbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbbb := cutX (region := r1aababbbababbbaabbbbb) g1aababbbababbbaabbbbba g1aababbbababbbaabbbbbb
theorem g1aababbbababbbaabbbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbbb := cutY (region := r1aababbbababbbaabbbb) g1aababbbababbbaabbbba g1aababbbababbbaabbbbb
theorem g1aababbbababbbaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabbb := cutX (region := r1aababbbababbbaabbb) g1aababbbababbbaabbba g1aababbbababbbaabbbb
theorem g1aababbbababbbaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaabb := cutY (region := r1aababbbababbbaabb) g1aababbbababbbaabba g1aababbbababbbaabbb
theorem g1aababbbababbbaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaab := cutX (region := r1aababbbababbbaab) g1aababbbababbbaaba g1aababbbababbbaabb
theorem g1aababbbababbbaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaa := cutY (region := r1aababbbababbbaa) g1aababbbababbbaaa g1aababbbababbbaab
noncomputable def r1aababbbababbbab : Panel := {r1aababbbababbba with xl := r1aababbbababbba.xl.mid r1aababbbababbba.xr}
noncomputable def r1aababbbababbbaba : Panel := {r1aababbbababbbab with yr := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def r1aababbbababbbabaa : Panel := {r1aababbbababbbaba with xr := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def r1aababbbababbbabaaa : Panel := {r1aababbbababbbabaa with yr := r1aababbbababbbabaa.yl.mid r1aababbbababbbabaa.yr}
noncomputable def r1aababbbababbbabaaaa : Panel := {r1aababbbababbbabaaa with xr := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def r1aababbbababbbabaaaaa : Panel := {r1aababbbababbbabaaaa with yr := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaaa : Panel := {r1aababbbababbbabaaaaa with xr := r1aababbbababbbabaaaaa.xl.mid r1aababbbababbbabaaaaa.xr}
noncomputable def hg1aababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaaa : SqPack.T5.Geo22.Sd4df2a8c8991f874.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4df2a8c8991f874.valid
theorem cents1aababbbababbbabaaaaaa : SqPack.T5.Geo22.Sd4df2a8c8991f874.fees.pass 15 5 (select hg1aababbbababbbabaaaaaa hw) (select vg1aababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaaa hg1aababbbababbbabaaaaaa vg1aababbbababbbabaaaaaa cents1aababbbababbbabaaaaaa
noncomputable def r1aababbbababbbabaaaaab : Panel := {r1aababbbababbbabaaaaa with xl := r1aababbbababbbabaaaaa.xl.mid r1aababbbababbbabaaaaa.xr}
noncomputable def r1aababbbababbbabaaaaaba : Panel := {r1aababbbababbbabaaaaab with yr := r1aababbbababbbabaaaaab.yl.mid r1aababbbababbbabaaaaab.yr}
noncomputable def r1aababbbababbbabaaaaabaa : Panel := {r1aababbbababbbabaaaaaba with xr := r1aababbbababbbabaaaaaba.xl.mid r1aababbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa88fcf0e60e22f73.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88fcf0e60e22f73.valid
theorem cents1aababbbababbbabaaaaabaa : SqPack.T5.Geo22.Sa88fcf0e60e22f73.fees.pass 15 5 (select hg1aababbbababbbabaaaaabaa hw) (select vg1aababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabaa hg1aababbbababbbabaaaaabaa vg1aababbbababbbabaaaaabaa cents1aababbbababbbabaaaaabaa
noncomputable def r1aababbbababbbabaaaaabab : Panel := {r1aababbbababbbabaaaaaba with xl := r1aababbbababbbabaaaaaba.xl.mid r1aababbbababbbabaaaaaba.xr}
noncomputable def hg1aababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabab : SqPack.T5.Geo22.Sf47e35ed428e5e06.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47e35ed428e5e06.valid
theorem cents1aababbbababbbabaaaaabab : SqPack.T5.Geo22.Sf47e35ed428e5e06.fees.pass 15 5 (select hg1aababbbababbbabaaaaabab hw) (select vg1aababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabab hg1aababbbababbbabaaaaabab vg1aababbbababbbabaaaaabab cents1aababbbababbbabaaaaabab
theorem g1aababbbababbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaaba := cutX (region := r1aababbbababbbabaaaaaba) g1aababbbababbbabaaaaabaa g1aababbbababbbabaaaaabab
noncomputable def r1aababbbababbbabaaaaabb : Panel := {r1aababbbababbbabaaaaab with yl := r1aababbbababbbabaaaaab.yl.mid r1aababbbababbbabaaaaab.yr}
noncomputable def hg1aababbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaabb : SqPack.T5.Geo22.Sc90664c73f5075db.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc90664c73f5075db.valid
theorem cents1aababbbababbbabaaaaabb : SqPack.T5.Geo22.Sc90664c73f5075db.fees.pass 15 5 (select hg1aababbbababbbabaaaaabb hw) (select vg1aababbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaabb hg1aababbbababbbabaaaaabb vg1aababbbababbbabaaaaabb cents1aababbbababbbabaaaaabb
theorem g1aababbbababbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaab := cutY (region := r1aababbbababbbabaaaaab) g1aababbbababbbabaaaaaba g1aababbbababbbabaaaaabb
theorem g1aababbbababbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaa := cutX (region := r1aababbbababbbabaaaaa) g1aababbbababbbabaaaaaa g1aababbbababbbabaaaaab
noncomputable def r1aababbbababbbabaaaab : Panel := {r1aababbbababbbabaaaa with yl := r1aababbbababbbabaaaa.yl.mid r1aababbbababbbabaaaa.yr}
noncomputable def r1aababbbababbbabaaaaba : Panel := {r1aababbbababbbabaaaab with xr := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaaba : SqPack.T5.Geo22.Sc7fd3f7d19bfd110.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7fd3f7d19bfd110.valid
theorem cents1aababbbababbbabaaaaba : SqPack.T5.Geo22.Sc7fd3f7d19bfd110.fees.pass 15 5 (select hg1aababbbababbbabaaaaba hw) (select vg1aababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaaba hg1aababbbababbbabaaaaba vg1aababbbababbbabaaaaba cents1aababbbababbbabaaaaba
noncomputable def r1aababbbababbbabaaaabb : Panel := {r1aababbbababbbabaaaab with xl := r1aababbbababbbabaaaab.xl.mid r1aababbbababbbabaaaab.xr}
noncomputable def hg1aababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaaabb : SqPack.T5.Geo22.S0e28ba905c3792de.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e28ba905c3792de.valid
theorem cents1aababbbababbbabaaaabb : SqPack.T5.Geo22.S0e28ba905c3792de.fees.pass 15 5 (select hg1aababbbababbbabaaaabb hw) (select vg1aababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaaabb hg1aababbbababbbabaaaabb vg1aababbbababbbabaaaabb cents1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaab := cutX (region := r1aababbbababbbabaaaab) g1aababbbababbbabaaaaba g1aababbbababbbabaaaabb
theorem g1aababbbababbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaaa := cutY (region := r1aababbbababbbabaaaa) g1aababbbababbbabaaaaa g1aababbbababbbabaaaab
noncomputable def r1aababbbababbbabaaab : Panel := {r1aababbbababbbabaaa with xl := r1aababbbababbbabaaa.xl.mid r1aababbbababbbabaaa.xr}
noncomputable def hg1aababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaaab : SqPack.T5.Geo22.S96c3d7f1a8050779.fees.valid (11/262144) (3/65536) r1aababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96c3d7f1a8050779.valid
theorem cents1aababbbababbbabaaab : SqPack.T5.Geo22.S96c3d7f1a8050779.fees.pass 15 5 (select hg1aababbbababbbabaaab hw) (select vg1aababbbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaaab hg1aababbbababbbabaaab vg1aababbbababbbabaaab cents1aababbbababbbabaaab
theorem g1aababbbababbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaa := cutX (region := r1aababbbababbbabaaa) g1aababbbababbbabaaaa g1aababbbababbbabaaab
noncomputable def r1aababbbababbbabaab : Panel := {r1aababbbababbbabaa with yl := r1aababbbababbbabaa.yl.mid r1aababbbababbbabaa.yr}
noncomputable def r1aababbbababbbabaaba : Panel := {r1aababbbababbbabaab with xr := r1aababbbababbbabaab.xl.mid r1aababbbababbbabaab.xr}
noncomputable def r1aababbbababbbabaabaa : Panel := {r1aababbbababbbabaaba with yr := r1aababbbababbbabaaba.yl.mid r1aababbbababbbabaaba.yr}
noncomputable def r1aababbbababbbabaabaaa : Panel := {r1aababbbababbbabaabaa with xr := r1aababbbababbbabaabaa.xl.mid r1aababbbababbbabaabaa.xr}
noncomputable def r1aababbbababbbabaabaaaa : Panel := {r1aababbbababbbabaabaaa with yr := r1aababbbababbbabaabaaa.yl.mid r1aababbbababbbabaabaaa.yr}
noncomputable def r1aababbbababbbabaabaaaaa : Panel := {r1aababbbababbbabaabaaaa with xr := r1aababbbababbbabaabaaaa.xl.mid r1aababbbababbbabaabaaaa.xr}
noncomputable def hg1aababbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaaaa : SqPack.T5.Geo22.S651110bdc4322028.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S651110bdc4322028.valid
theorem cents1aababbbababbbabaabaaaaa : SqPack.T5.Geo22.S651110bdc4322028.fees.pass 15 5 (select hg1aababbbababbbabaabaaaaa hw) (select vg1aababbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaaaa hg1aababbbababbbabaabaaaaa vg1aababbbababbbabaabaaaaa cents1aababbbababbbabaabaaaaa
noncomputable def r1aababbbababbbabaabaaaab : Panel := {r1aababbbababbbabaabaaaa with xl := r1aababbbababbbabaabaaaa.xl.mid r1aababbbababbbabaabaaaa.xr}
noncomputable def hg1aababbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaaab : SqPack.T5.Geo22.S9706d4e24c18d5f5.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9706d4e24c18d5f5.valid
theorem cents1aababbbababbbabaabaaaab : SqPack.T5.Geo22.S9706d4e24c18d5f5.fees.pass 15 5 (select hg1aababbbababbbabaabaaaab hw) (select vg1aababbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaaab hg1aababbbababbbabaabaaaab vg1aababbbababbbabaabaaaab cents1aababbbababbbabaabaaaab
theorem g1aababbbababbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaa := cutX (region := r1aababbbababbbabaabaaaa) g1aababbbababbbabaabaaaaa g1aababbbababbbabaabaaaab
noncomputable def r1aababbbababbbabaabaaab : Panel := {r1aababbbababbbabaabaaa with yl := r1aababbbababbbabaabaaa.yl.mid r1aababbbababbbabaabaaa.yr}
noncomputable def r1aababbbababbbabaabaaaba : Panel := {r1aababbbababbbabaabaaab with xr := r1aababbbababbbabaabaaab.xl.mid r1aababbbababbbabaabaaab.xr}
noncomputable def hg1aababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaaba : SqPack.T5.Geo22.S2e9486e5aea1db99.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e9486e5aea1db99.valid
theorem cents1aababbbababbbabaabaaaba : SqPack.T5.Geo22.S2e9486e5aea1db99.fees.pass 15 5 (select hg1aababbbababbbabaabaaaba hw) (select vg1aababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaaba hg1aababbbababbbabaabaaaba vg1aababbbababbbabaabaaaba cents1aababbbababbbabaabaaaba
noncomputable def r1aababbbababbbabaabaaabb : Panel := {r1aababbbababbbabaabaaab with xl := r1aababbbababbbabaabaaab.xl.mid r1aababbbababbbabaabaaab.xr}
noncomputable def hg1aababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaaabb : SqPack.T5.Geo22.Sbc0821d933f3cd81.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0821d933f3cd81.valid
theorem cents1aababbbababbbabaabaaabb : SqPack.T5.Geo22.Sbc0821d933f3cd81.fees.pass 15 5 (select hg1aababbbababbbabaabaaabb hw) (select vg1aababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaaabb hg1aababbbababbbabaabaaabb vg1aababbbababbbabaabaaabb cents1aababbbababbbabaabaaabb
theorem g1aababbbababbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaab := cutX (region := r1aababbbababbbabaabaaab) g1aababbbababbbabaabaaaba g1aababbbababbbabaabaaabb
theorem g1aababbbababbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaaa := cutY (region := r1aababbbababbbabaabaaa) g1aababbbababbbabaabaaaa g1aababbbababbbabaabaaab
noncomputable def r1aababbbababbbabaabaab : Panel := {r1aababbbababbbabaabaa with xl := r1aababbbababbbabaabaa.xl.mid r1aababbbababbbabaabaa.xr}
noncomputable def hg1aababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabaab : SqPack.T5.Geo22.Sc0d751db12b4430d.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d751db12b4430d.valid
theorem cents1aababbbababbbabaabaab : SqPack.T5.Geo22.Sc0d751db12b4430d.fees.pass 15 5 (select hg1aababbbababbbabaabaab hw) (select vg1aababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbababbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabaab hg1aababbbababbbabaabaab vg1aababbbababbbabaabaab cents1aababbbababbbabaabaab
theorem g1aababbbababbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabaa := cutX (region := r1aababbbababbbabaabaa) g1aababbbababbbabaabaaa g1aababbbababbbabaabaab
noncomputable def r1aababbbababbbabaabab : Panel := {r1aababbbababbbabaaba with yl := r1aababbbababbbabaaba.yl.mid r1aababbbababbbabaaba.yr}
noncomputable def hg1aababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabab : SqPack.T5.Geo22.S3c15eee9c94c288e.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c15eee9c94c288e.valid
theorem cents1aababbbababbbabaabab : SqPack.T5.Geo22.S3c15eee9c94c288e.fees.pass 15 5 (select hg1aababbbababbbabaabab hw) (select vg1aababbbababbbabaabab vw) = true := by decide +kernel
theorem g1aababbbababbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabab hg1aababbbababbbabaabab vg1aababbbababbbabaabab cents1aababbbababbbabaabab
theorem g1aababbbababbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaaba := cutY (region := r1aababbbababbbabaaba) g1aababbbababbbabaabaa g1aababbbababbbabaabab
noncomputable def r1aababbbababbbabaabb : Panel := {r1aababbbababbbabaab with xl := r1aababbbababbbabaab.xl.mid r1aababbbababbbabaab.xr}
noncomputable def hg1aababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabaabb : SqPack.T5.Geo22.S1efcb6f9390025b2.fees.valid (11/262144) (3/65536) r1aababbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1efcb6f9390025b2.valid
theorem cents1aababbbababbbabaabb : SqPack.T5.Geo22.S1efcb6f9390025b2.fees.pass 15 5 (select hg1aababbbababbbabaabb hw) (select vg1aababbbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbbababbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabaabb hg1aababbbababbbabaabb vg1aababbbababbbabaabb cents1aababbbababbbabaabb
theorem g1aababbbababbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaab := cutX (region := r1aababbbababbbabaab) g1aababbbababbbabaaba g1aababbbababbbabaabb
theorem g1aababbbababbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabaa := cutY (region := r1aababbbababbbabaa) g1aababbbababbbabaaa g1aababbbababbbabaab
noncomputable def r1aababbbababbbabab : Panel := {r1aababbbababbbaba with xl := r1aababbbababbbaba.xl.mid r1aababbbababbbaba.xr}
noncomputable def hg1aababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabab : SqPack.T5.Geo22.S10b922af91500c19.fees.valid (11/262144) (3/65536) r1aababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b922af91500c19.valid
theorem cents1aababbbababbbabab : SqPack.T5.Geo22.S10b922af91500c19.fees.pass 15 5 (select hg1aababbbababbbabab hw) (select vg1aababbbababbbabab vw) = true := by decide +kernel
theorem g1aababbbababbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabab hg1aababbbababbbabab vg1aababbbababbbabab cents1aababbbababbbabab
theorem g1aababbbababbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbababbbaba := cutX (region := r1aababbbababbbaba) g1aababbbababbbabaa g1aababbbababbbabab
noncomputable def r1aababbbababbbabb : Panel := {r1aababbbababbbab with yl := r1aababbbababbbab.yl.mid r1aababbbababbbab.yr}
noncomputable def hg1aababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbababbbabb : SqPack.T5.Geo22.S5198e14237c36fbd.fees.valid (11/262144) (3/65536) r1aababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5198e14237c36fbd.valid
theorem cents1aababbbababbbabb : SqPack.T5.Geo22.S5198e14237c36fbd.fees.pass 15 5 (select hg1aababbbababbbabb hw) (select vg1aababbbababbbabb vw) = true := by decide +kernel
theorem g1aababbbababbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbababbbabb hg1aababbbababbbabb vg1aababbbababbbabb cents1aababbbababbbabb
theorem g1aababbbababbbab : At table 15 5 (11/262144) (3/65536) r1aababbbababbbab := cutY (region := r1aababbbababbbab) g1aababbbababbbaba g1aababbbababbbabb
theorem g1aababbbababbba : At table 15 5 (11/262144) (3/65536) r1aababbbababbba := cutX (region := r1aababbbababbba) g1aababbbababbbaa g1aababbbababbbab
#print axioms g1aababbbababbba
end SqPack.T5.Cell22.Cut15N5B0
