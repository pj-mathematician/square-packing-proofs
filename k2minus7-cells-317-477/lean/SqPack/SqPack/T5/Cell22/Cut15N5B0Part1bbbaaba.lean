import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01392
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaa : SqPack.T5.Geo22.Sbcfb10c2d70fcd37.fees.valid (5/2048) (3/1024) r1bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfb10c2d70fcd37.valid
theorem cents1bbbaabaa : SqPack.T5.Geo22.Sbcfb10c2d70fcd37.fees.pass 15 5 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Geo22.S45563afecd435adc.fees.valid (5/2048) (3/1024) r1bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45563afecd435adc.valid
theorem cents1bbbaababa : SqPack.T5.Geo22.S45563afecd435adc.fees.pass 15 5 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 15 5 (5/2048) (3/1024) r1bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with yr := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbaa : Panel := {r1bbbaababba with xr := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def hg1bbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bbbaababbaa : SqPack.T5.Geo22.S2eaea7cbdf32d40a.fees.valid (5/2048) (3/1024) r1bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eaea7cbdf32d40a.valid
theorem cents1bbbaababbaa : SqPack.T5.Geo22.S2eaea7cbdf32d40a.fees.pass 15 5 (select hg1bbbaababbaa hw) (select vg1bbbaababbaa vw) = true := by decide +kernel
theorem g1bbbaababbaa : At table 15 5 (5/2048) (3/1024) r1bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaa hg1bbbaababbaa vg1bbbaababbaa cents1bbbaababbaa
noncomputable def r1bbbaababbab : Panel := {r1bbbaababba with xl := r1bbbaababba.xl.mid r1bbbaababba.xr}
noncomputable def r1bbbaababbaba : Panel := {r1bbbaababbab with yr := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def hg1bbbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbaba : SqPack.T5.Geo22.S04e0baea219a59a9.fees.valid (5/2048) (3/1024) r1bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e0baea219a59a9.valid
theorem cents1bbbaababbaba : SqPack.T5.Geo22.S04e0baea219a59a9.fees.pass 15 5 (select hg1bbbaababbaba hw) (select vg1bbbaababbaba vw) = true := by decide +kernel
theorem g1bbbaababbaba : At table 15 5 (5/2048) (3/1024) r1bbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbaba hg1bbbaababbaba vg1bbbaababbaba cents1bbbaababbaba
noncomputable def r1bbbaababbabb : Panel := {r1bbbaababbab with yl := r1bbbaababbab.yl.mid r1bbbaababbab.yr}
noncomputable def r1bbbaababbabba : Panel := {r1bbbaababbabb with xr := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def hg1bbbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabba : SqPack.T5.Geo22.S4bdbcfc24aa18bfa.fees.valid (5/2048) (3/1024) r1bbbaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bdbcfc24aa18bfa.valid
theorem cents1bbbaababbabba : SqPack.T5.Geo22.S4bdbcfc24aa18bfa.fees.pass 15 5 (select hg1bbbaababbabba hw) (select vg1bbbaababbabba vw) = true := by decide +kernel
theorem g1bbbaababbabba : At table 15 5 (5/2048) (3/1024) r1bbbaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabba hg1bbbaababbabba vg1bbbaababbabba cents1bbbaababbabba
noncomputable def r1bbbaababbabbb : Panel := {r1bbbaababbabb with xl := r1bbbaababbabb.xl.mid r1bbbaababbabb.xr}
noncomputable def hg1bbbaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbabbb : SqPack.T5.Geo22.S940e43fa74621f75.fees.valid (5/2048) (3/1024) r1bbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S940e43fa74621f75.valid
theorem cents1bbbaababbabbb : SqPack.T5.Geo22.S940e43fa74621f75.fees.pass 15 5 (select hg1bbbaababbabbb hw) (select vg1bbbaababbabbb vw) = true := by decide +kernel
theorem g1bbbaababbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbabbb hg1bbbaababbabbb vg1bbbaababbabbb cents1bbbaababbabbb
theorem g1bbbaababbabb : At table 15 5 (5/2048) (3/1024) r1bbbaababbabb := cutX (region := r1bbbaababbabb) g1bbbaababbabba g1bbbaababbabbb
theorem g1bbbaababbab : At table 15 5 (5/2048) (3/1024) r1bbbaababbab := cutY (region := r1bbbaababbab) g1bbbaababbaba g1bbbaababbabb
theorem g1bbbaababba : At table 15 5 (5/2048) (3/1024) r1bbbaababba := cutX (region := r1bbbaababba) g1bbbaababbaa g1bbbaababbab
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with yl := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Geo22.Sed34820e467fa078.fees.valid (5/2048) (3/1024) r1bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed34820e467fa078.valid
theorem cents1bbbaababbba : SqPack.T5.Geo22.Sed34820e467fa078.fees.pass 15 5 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 15 5 (5/2048) (3/1024) r1bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Geo22.S5de538a2ede83fce.fees.valid (5/2048) (3/1024) r1bbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de538a2ede83fce.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Geo22.S5de538a2ede83fce.fees.pass 15 5 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbab : SqPack.T5.Geo22.S317ebdc61157aa44.fees.valid (5/2048) (3/1024) r1bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317ebdc61157aa44.valid
theorem cents1bbbaababbbbab : SqPack.T5.Geo22.S317ebdc61157aa44.fees.pass 15 5 (select hg1bbbaababbbbab hw) (select vg1bbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbab hg1bbbaababbbbab vg1bbbaababbbbab cents1bbbaababbbbab
theorem g1bbbaababbbba : At table 15 5 (5/2048) (3/1024) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbba : Panel := {r1bbbaababbbbb with xr := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def hg1bbbaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbba : SqPack.T5.Geo22.S575557c8992fabc4.fees.valid (5/2048) (3/1024) r1bbbaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575557c8992fabc4.valid
theorem cents1bbbaababbbbba : SqPack.T5.Geo22.S575557c8992fabc4.fees.pass 15 5 (select hg1bbbaababbbbba hw) (select vg1bbbaababbbbba vw) = true := by decide +kernel
theorem g1bbbaababbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbba hg1bbbaababbbbba vg1bbbaababbbbba cents1bbbaababbbbba
noncomputable def r1bbbaababbbbbb : Panel := {r1bbbaababbbbb with xl := r1bbbaababbbbb.xl.mid r1bbbaababbbbb.xr}
noncomputable def hg1bbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbbb : SqPack.T5.Geo22.S918dd51a0eaa68dc.fees.valid (5/2048) (3/1024) r1bbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S918dd51a0eaa68dc.valid
theorem cents1bbbaababbbbbb : SqPack.T5.Geo22.S918dd51a0eaa68dc.fees.pass 15 5 (select hg1bbbaababbbbbb hw) (select vg1bbbaababbbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbbb hg1bbbaababbbbbb vg1bbbaababbbbbb cents1bbbaababbbbbb
theorem g1bbbaababbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaababbbbb := cutX (region := r1bbbaababbbbb) g1bbbaababbbbba g1bbbaababbbbbb
theorem g1bbbaababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 15 5 (5/2048) (3/1024) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 15 5 (5/2048) (3/1024) r1bbbaababb := cutY (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
#print axioms g1bbbaaba
end SqPack.T5.Cell22.Cut15N5B0
