import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04463
import SqPack.T5.Geo22.P04516
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with yr := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaabaaa : SqPack.T5.Geo22.Sda6c80663912067b.fees.valid (5/2048) (3/1024) r1bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6c80663912067b.valid
theorem cents1bbbaabaaa : SqPack.T5.Geo22.Sda6c80663912067b.fees.pass 25 5 (select hg1bbbaabaaa hw) (select vg1bbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaa hg1bbbaabaaa vg1bbbaabaaa cents1bbbaabaaa
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaba : Panel := {r1bbbaabaab with yr := r1bbbaabaab.yl.mid r1bbbaabaab.yr}
noncomputable def r1bbbaabaabaa : Panel := {r1bbbaabaaba with xr := r1bbbaabaaba.xl.mid r1bbbaabaaba.xr}
noncomputable def hg1bbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaabaabaa : SqPack.T5.Geo22.Sadf65abe8ff679e8.fees.valid (5/2048) (3/1024) r1bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf65abe8ff679e8.valid
theorem cents1bbbaabaabaa : SqPack.T5.Geo22.Sadf65abe8ff679e8.fees.pass 25 5 (select hg1bbbaabaabaa hw) (select vg1bbbaabaabaa vw) = true := by decide +kernel
theorem g1bbbaabaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabaa hg1bbbaabaabaa vg1bbbaabaabaa cents1bbbaabaabaa
noncomputable def r1bbbaabaabab : Panel := {r1bbbaabaaba with xl := r1bbbaabaaba.xl.mid r1bbbaabaaba.xr}
noncomputable def hg1bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabab : SqPack.T5.Geo22.Sfbc1e04cf7ac5e23.fees.valid (5/2048) (3/1024) r1bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc1e04cf7ac5e23.valid
theorem cents1bbbaabaabab : SqPack.T5.Geo22.Sfbc1e04cf7ac5e23.fees.pass 25 5 (select hg1bbbaabaabab hw) (select vg1bbbaabaabab vw) = true := by decide +kernel
theorem g1bbbaabaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabab hg1bbbaabaabab vg1bbbaabaabab cents1bbbaabaabab
theorem g1bbbaabaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabaaba := cutX (region := r1bbbaabaaba) g1bbbaabaabaa g1bbbaabaabab
noncomputable def r1bbbaabaabb : Panel := {r1bbbaabaab with yl := r1bbbaabaab.yl.mid r1bbbaabaab.yr}
noncomputable def r1bbbaabaabba : Panel := {r1bbbaabaabb with xr := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def r1bbbaabaabbaa : Panel := {r1bbbaabaabba with yr := r1bbbaabaabba.yl.mid r1bbbaabaabba.yr}
noncomputable def hg1bbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaabaabbaa : SqPack.T5.Geo22.Sfe60ecdac5eef4cf.fees.valid (5/2048) (3/1024) r1bbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe60ecdac5eef4cf.valid
theorem cents1bbbaabaabbaa : SqPack.T5.Geo22.Sfe60ecdac5eef4cf.fees.pass 25 5 (select hg1bbbaabaabbaa hw) (select vg1bbbaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbaa hg1bbbaabaabbaa vg1bbbaabaabbaa cents1bbbaabaabbaa
noncomputable def r1bbbaabaabbab : Panel := {r1bbbaabaabba with yl := r1bbbaabaabba.yl.mid r1bbbaabaabba.yr}
noncomputable def hg1bbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbab : SqPack.T5.Geo22.Sc5ba002cd32acf50.fees.valid (5/2048) (3/1024) r1bbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ba002cd32acf50.valid
theorem cents1bbbaabaabbab : SqPack.T5.Geo22.Sc5ba002cd32acf50.fees.pass 25 5 (select hg1bbbaabaabbab hw) (select vg1bbbaabaabbab vw) = true := by decide +kernel
theorem g1bbbaabaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbab hg1bbbaabaabbab vg1bbbaabaabbab cents1bbbaabaabbab
theorem g1bbbaabaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabaabba := cutY (region := r1bbbaabaabba) g1bbbaabaabbaa g1bbbaabaabbab
noncomputable def r1bbbaabaabbb : Panel := {r1bbbaabaabb with xl := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def hg1bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbb : SqPack.T5.Geo22.Sf6c2fce38cc24c52.fees.valid (5/2048) (3/1024) r1bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c2fce38cc24c52.valid
theorem cents1bbbaabaabbb : SqPack.T5.Geo22.Sf6c2fce38cc24c52.fees.pass 25 5 (select hg1bbbaabaabbb hw) (select vg1bbbaabaabbb vw) = true := by decide +kernel
theorem g1bbbaabaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbb hg1bbbaabaabbb vg1bbbaabaabbb cents1bbbaabaabbb
theorem g1bbbaabaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabaabb := cutX (region := r1bbbaabaabb) g1bbbaabaabba g1bbbaabaabbb
theorem g1bbbaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabaab := cutY (region := r1bbbaabaab) g1bbbaabaaba g1bbbaabaabb
theorem g1bbbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with yl := r1bbbaaba.yl.mid r1bbbaaba.yr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with xr := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Geo22.S45563afecd435adc.fees.valid (5/2048) (3/1024) r1bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45563afecd435adc.valid
theorem cents1bbbaababa : SqPack.T5.Geo22.S45563afecd435adc.fees.pass 25 5 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with xl := r1bbbaabab.xl.mid r1bbbaabab.xr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with yr := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Geo22.S6a0add2921474e0e.fees.valid (5/2048) (3/1024) r1bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0add2921474e0e.valid
theorem cents1bbbaababba : SqPack.T5.Geo22.S6a0add2921474e0e.fees.pass 25 5 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 25 5 (5/2048) (3/1024) r1bbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with yl := r1bbbaababb.yl.mid r1bbbaababb.yr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Geo22.Sed34820e467fa078.fees.valid (5/2048) (3/1024) r1bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed34820e467fa078.valid
theorem cents1bbbaababbba : SqPack.T5.Geo22.Sed34820e467fa078.fees.pass 25 5 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def r1bbbaababbbbaa : Panel := {r1bbbaababbbba with xr := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbbaababbbbaa : SqPack.T5.Geo22.S5de538a2ede83fce.fees.valid (5/2048) (3/1024) r1bbbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5de538a2ede83fce.valid
theorem cents1bbbaababbbbaa : SqPack.T5.Geo22.S5de538a2ede83fce.fees.pass 25 5 (select hg1bbbaababbbbaa hw) (select vg1bbbaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaababbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbaa hg1bbbaababbbbaa vg1bbbaababbbbaa cents1bbbaababbbbaa
noncomputable def r1bbbaababbbbab : Panel := {r1bbbaababbbba with xl := r1bbbaababbbba.xl.mid r1bbbaababbbba.xr}
noncomputable def hg1bbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbab : SqPack.T5.Geo22.S317ebdc61157aa44.fees.valid (5/2048) (3/1024) r1bbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S317ebdc61157aa44.valid
theorem cents1bbbaababbbbab : SqPack.T5.Geo22.S317ebdc61157aa44.fees.pass 25 5 (select hg1bbbaababbbbab hw) (select vg1bbbaababbbbab vw) = true := by decide +kernel
theorem g1bbbaababbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbab hg1bbbaababbbbab vg1bbbaababbbbab cents1bbbaababbbbab
theorem g1bbbaababbbba : At table 25 5 (5/2048) (3/1024) r1bbbaababbbba := cutX (region := r1bbbaababbbba) g1bbbaababbbbaa g1bbbaababbbbab
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Geo22.S013b604d89ae5499.fees.valid (5/2048) (3/1024) r1bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013b604d89ae5499.valid
theorem cents1bbbaababbbbb : SqPack.T5.Geo22.S013b604d89ae5499.fees.pass 25 5 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 25 5 (5/2048) (3/1024) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaababb := cutY (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabab := cutX (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaaba := cutY (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
#print axioms g1bbbaaba
end SqPack.T5.Cell22.Cut25N5B0
