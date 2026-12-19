import SqPack.T5.Geo12.P05053
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06149
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P07571
import SqPack.T5.Geo12.P08992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame2
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with yr := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with xr := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def r1bbbaabaaaaa : Panel := {r1bbbaabaaaa with xr := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def hg1bbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaa : SqPack.T5.Geo12.S135e1db96411300e.fees.valid (1/512) (3/1024) r1bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135e1db96411300e.valid
theorem cents1bbbaabaaaaa : SqPack.T5.Geo12.S135e1db96411300e.fees.pass 55 5 (select hg1bbbaabaaaaa hw) (select vg1bbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaaa : At table 55 5 (1/512) (3/1024) r1bbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaa hg1bbbaabaaaaa vg1bbbaabaaaaa cents1bbbaabaaaaa
noncomputable def r1bbbaabaaaab : Panel := {r1bbbaabaaaa with xl := r1bbbaabaaaa.xl.mid r1bbbaabaaaa.xr}
noncomputable def r1bbbaabaaaaba : Panel := {r1bbbaabaaaab with xr := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def hg1bbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaaba : SqPack.T5.Geo12.S787acf59decfb0f5.fees.valid (1/512) (3/1024) r1bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S787acf59decfb0f5.valid
theorem cents1bbbaabaaaaba : SqPack.T5.Geo12.S787acf59decfb0f5.fees.pass 55 5 (select hg1bbbaabaaaaba hw) (select vg1bbbaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaaba : At table 55 5 (1/512) (3/1024) r1bbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaaba hg1bbbaabaaaaba vg1bbbaabaaaaba cents1bbbaabaaaaba
noncomputable def r1bbbaabaaaabb : Panel := {r1bbbaabaaaab with xl := r1bbbaabaaaab.xl.mid r1bbbaabaaaab.xr}
noncomputable def hg1bbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaabb : SqPack.T5.Geo12.S2c7691cbbead28eb.fees.valid (1/512) (3/1024) r1bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7691cbbead28eb.valid
theorem cents1bbbaabaaaabb : SqPack.T5.Geo12.S2c7691cbbead28eb.fees.pass 55 5 (select hg1bbbaabaaaabb hw) (select vg1bbbaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaaabb : At table 55 5 (1/512) (3/1024) r1bbbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaabb hg1bbbaabaaaabb vg1bbbaabaaaabb cents1bbbaabaaaabb
theorem g1bbbaabaaaab : At table 55 5 (1/512) (3/1024) r1bbbaabaaaab := cutX (region := r1bbbaabaaaab) g1bbbaabaaaaba g1bbbaabaaaabb
theorem g1bbbaabaaaa : At table 55 5 (1/512) (3/1024) r1bbbaabaaaa := cutX (region := r1bbbaabaaaa) g1bbbaabaaaaa g1bbbaabaaaab
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with xl := r1bbbaabaaa.xl.mid r1bbbaabaaa.xr}
noncomputable def hg1bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaab : SqPack.T5.Geo12.S5b5e074a439cc5e3.fees.valid (1/512) (3/1024) r1bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5e074a439cc5e3.valid
theorem cents1bbbaabaaab : SqPack.T5.Geo12.S5b5e074a439cc5e3.fees.pass 55 5 (select hg1bbbaabaaab hw) (select vg1bbbaabaaab vw) = true := by decide +kernel
theorem g1bbbaabaaab : At table 55 5 (1/512) (3/1024) r1bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaab hg1bbbaabaaab vg1bbbaabaaab cents1bbbaabaaab
theorem g1bbbaabaaa : At table 55 5 (1/512) (3/1024) r1bbbaabaaa := cutX (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with yl := r1bbbaabaa.yl.mid r1bbbaabaa.yr}
noncomputable def r1bbbaabaaba : Panel := {r1bbbaabaab with xr := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def hg1bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaba : SqPack.T5.Geo12.Sbe84722beb3ee6f8.fees.valid (1/512) (3/1024) r1bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe84722beb3ee6f8.valid
theorem cents1bbbaabaaba : SqPack.T5.Geo12.Sbe84722beb3ee6f8.fees.pass 55 5 (select hg1bbbaabaaba hw) (select vg1bbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaabaaba : At table 55 5 (1/512) (3/1024) r1bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaba hg1bbbaabaaba vg1bbbaabaaba cents1bbbaabaaba
noncomputable def r1bbbaabaabb : Panel := {r1bbbaabaab with xl := r1bbbaabaab.xl.mid r1bbbaabaab.xr}
noncomputable def r1bbbaabaabba : Panel := {r1bbbaabaabb with xr := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def hg1bbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabba : SqPack.T5.Geo12.Sf076124a2f5f9c2c.fees.valid (1/512) (3/1024) r1bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf076124a2f5f9c2c.valid
theorem cents1bbbaabaabba : SqPack.T5.Geo12.Sf076124a2f5f9c2c.fees.pass 55 5 (select hg1bbbaabaabba hw) (select vg1bbbaabaabba vw) = true := by decide +kernel
theorem g1bbbaabaabba : At table 55 5 (1/512) (3/1024) r1bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabba hg1bbbaabaabba vg1bbbaabaabba cents1bbbaabaabba
noncomputable def r1bbbaabaabbb : Panel := {r1bbbaabaabb with xl := r1bbbaabaabb.xl.mid r1bbbaabaabb.xr}
noncomputable def r1bbbaabaabbba : Panel := {r1bbbaabaabbb with xr := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def r1bbbaabaabbbaa : Panel := {r1bbbaabaabbba with xr := r1bbbaabaabbba.xl.mid r1bbbaabaabbba.xr}
noncomputable def hg1bbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbaa : SqPack.T5.Geo12.S3905972fca482271.fees.valid (1/512) (3/1024) r1bbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3905972fca482271.valid
theorem cents1bbbaabaabbbaa : SqPack.T5.Geo12.S3905972fca482271.fees.pass 55 5 (select hg1bbbaabaabbbaa hw) (select vg1bbbaabaabbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbaa : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbaa hg1bbbaabaabbbaa vg1bbbaabaabbbaa cents1bbbaabaabbbaa
noncomputable def r1bbbaabaabbbab : Panel := {r1bbbaabaabbba with xl := r1bbbaabaabbba.xl.mid r1bbbaabaabbba.xr}
noncomputable def r1bbbaabaabbbaba : Panel := {r1bbbaabaabbbab with yr := r1bbbaabaabbbab.yl.mid r1bbbaabaabbbab.yr}
noncomputable def hg1bbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbaba : SqPack.T5.Geo12.S23c37db46ad46e57.fees.valid (1/512) (3/1024) r1bbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c37db46ad46e57.valid
theorem cents1bbbaabaabbbaba : SqPack.T5.Geo12.S23c37db46ad46e57.fees.pass 55 5 (select hg1bbbaabaabbbaba hw) (select vg1bbbaabaabbbaba vw) = true := by decide +kernel
theorem g1bbbaabaabbbaba : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbaba hg1bbbaabaabbbaba vg1bbbaabaabbbaba cents1bbbaabaabbbaba
noncomputable def r1bbbaabaabbbabb : Panel := {r1bbbaabaabbbab with yl := r1bbbaabaabbbab.yl.mid r1bbbaabaabbbab.yr}
noncomputable def r1bbbaabaabbbabba : Panel := {r1bbbaabaabbbabb with yr := r1bbbaabaabbbabb.yl.mid r1bbbaabaabbbabb.yr}
noncomputable def hg1bbbaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbabba : SqPack.T5.Geo12.S8bc97ad34ec9a056.fees.valid (1/512) (3/1024) r1bbbaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc97ad34ec9a056.valid
theorem cents1bbbaabaabbbabba : SqPack.T5.Geo12.S8bc97ad34ec9a056.fees.pass 55 5 (select hg1bbbaabaabbbabba hw) (select vg1bbbaabaabbbabba vw) = true := by decide +kernel
theorem g1bbbaabaabbbabba : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbabba hg1bbbaabaabbbabba vg1bbbaabaabbbabba cents1bbbaabaabbbabba
noncomputable def r1bbbaabaabbbabbb : Panel := {r1bbbaabaabbbabb with yl := r1bbbaabaabbbabb.yl.mid r1bbbaabaabbbabb.yr}
noncomputable def hg1bbbaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbabbb : SqPack.T5.Geo12.S2eff42b446c323f1.fees.valid (1/512) (3/1024) r1bbbaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eff42b446c323f1.valid
theorem cents1bbbaabaabbbabbb : SqPack.T5.Geo12.S2eff42b446c323f1.fees.pass 55 5 (select hg1bbbaabaabbbabbb hw) (select vg1bbbaabaabbbabbb vw) = true := by decide +kernel
theorem g1bbbaabaabbbabbb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbabbb hg1bbbaabaabbbabbb vg1bbbaabaabbbabbb cents1bbbaabaabbbabbb
theorem g1bbbaabaabbbabb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbabb := cutY (region := r1bbbaabaabbbabb) g1bbbaabaabbbabba g1bbbaabaabbbabbb
theorem g1bbbaabaabbbab : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbab := cutY (region := r1bbbaabaabbbab) g1bbbaabaabbbaba g1bbbaabaabbbabb
theorem g1bbbaabaabbba : At table 55 5 (1/512) (3/1024) r1bbbaabaabbba := cutX (region := r1bbbaabaabbba) g1bbbaabaabbbaa g1bbbaabaabbbab
noncomputable def r1bbbaabaabbbb : Panel := {r1bbbaabaabbb with xl := r1bbbaabaabbb.xl.mid r1bbbaabaabbb.xr}
noncomputable def r1bbbaabaabbbba : Panel := {r1bbbaabaabbbb with yr := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def r1bbbaabaabbbbaa : Panel := {r1bbbaabaabbbba with xr := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def hg1bbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbaa : SqPack.T5.Geo12.S1dfabba0f7a330f1.fees.valid (1/512) (3/1024) r1bbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfabba0f7a330f1.valid
theorem cents1bbbaabaabbbbaa : SqPack.T5.Geo12.S1dfabba0f7a330f1.fees.pass 55 5 (select hg1bbbaabaabbbbaa hw) (select vg1bbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbbaa : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbaa hg1bbbaabaabbbbaa vg1bbbaabaabbbbaa cents1bbbaabaabbbbaa
noncomputable def r1bbbaabaabbbbab : Panel := {r1bbbaabaabbbba with xl := r1bbbaabaabbbba.xl.mid r1bbbaabaabbbba.xr}
noncomputable def r1bbbaabaabbbbaba : Panel := {r1bbbaabaabbbbab with yr := r1bbbaabaabbbbab.yl.mid r1bbbaabaabbbbab.yr}
noncomputable def r1bbbaabaabbbbabaa : Panel := {r1bbbaabaabbbbaba with xr := r1bbbaabaabbbbaba.xl.mid r1bbbaabaabbbbaba.xr}
noncomputable def hg1bbbaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbabaa : SqPack.T5.Geo12.Scc19dbfeb3fc267a.fees.valid (1/512) (3/1024) r1bbbaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc19dbfeb3fc267a.valid
theorem cents1bbbaabaabbbbabaa : SqPack.T5.Geo12.Scc19dbfeb3fc267a.fees.pass 55 5 (select hg1bbbaabaabbbbabaa hw) (select vg1bbbaabaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabaabbbbabaa : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbabaa hg1bbbaabaabbbbabaa vg1bbbaabaabbbbabaa cents1bbbaabaabbbbabaa
noncomputable def r1bbbaabaabbbbabab : Panel := {r1bbbaabaabbbbaba with xl := r1bbbaabaabbbbaba.xl.mid r1bbbaabaabbbbaba.xr}
noncomputable def hg1bbbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbabab : SqPack.T5.Geo12.S8c0ac254538cd72a.fees.valid (1/512) (3/1024) r1bbbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0ac254538cd72a.valid
theorem cents1bbbaabaabbbbabab : SqPack.T5.Geo12.S8c0ac254538cd72a.fees.pass 55 5 (select hg1bbbaabaabbbbabab hw) (select vg1bbbaabaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabaabbbbabab : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbabab hg1bbbaabaabbbbabab vg1bbbaabaabbbbabab cents1bbbaabaabbbbabab
theorem g1bbbaabaabbbbaba : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbaba := cutX (region := r1bbbaabaabbbbaba) g1bbbaabaabbbbabaa g1bbbaabaabbbbabab
noncomputable def r1bbbaabaabbbbabb : Panel := {r1bbbaabaabbbbab with yl := r1bbbaabaabbbbab.yl.mid r1bbbaabaabbbbab.yr}
noncomputable def hg1bbbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbabb : SqPack.T5.Geo12.Sf3af2c31af07a6a0.fees.valid (1/512) (3/1024) r1bbbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3af2c31af07a6a0.valid
theorem cents1bbbaabaabbbbabb : SqPack.T5.Geo12.Sf3af2c31af07a6a0.fees.pass 55 5 (select hg1bbbaabaabbbbabb hw) (select vg1bbbaabaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabaabbbbabb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbabb hg1bbbaabaabbbbabb vg1bbbaabaabbbbabb cents1bbbaabaabbbbabb
theorem g1bbbaabaabbbbab : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbab := cutY (region := r1bbbaabaabbbbab) g1bbbaabaabbbbaba g1bbbaabaabbbbabb
theorem g1bbbaabaabbbba : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbba := cutX (region := r1bbbaabaabbbba) g1bbbaabaabbbbaa g1bbbaabaabbbbab
noncomputable def r1bbbaabaabbbbb : Panel := {r1bbbaabaabbbb with yl := r1bbbaabaabbbb.yl.mid r1bbbaabaabbbb.yr}
noncomputable def hg1bbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaabbbbb : SqPack.T5.Geo12.S16f54e8a0a9fe640.fees.valid (1/512) (3/1024) r1bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f54e8a0a9fe640.valid
theorem cents1bbbaabaabbbbb : SqPack.T5.Geo12.S16f54e8a0a9fe640.fees.pass 55 5 (select hg1bbbaabaabbbbb hw) (select vg1bbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabaabbbbb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaabbbbb hg1bbbaabaabbbbb vg1bbbaabaabbbbb cents1bbbaabaabbbbb
theorem g1bbbaabaabbbb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbbb := cutY (region := r1bbbaabaabbbb) g1bbbaabaabbbba g1bbbaabaabbbbb
theorem g1bbbaabaabbb : At table 55 5 (1/512) (3/1024) r1bbbaabaabbb := cutX (region := r1bbbaabaabbb) g1bbbaabaabbba g1bbbaabaabbbb
theorem g1bbbaabaabb : At table 55 5 (1/512) (3/1024) r1bbbaabaabb := cutX (region := r1bbbaabaabb) g1bbbaabaabba g1bbbaabaabbb
theorem g1bbbaabaab : At table 55 5 (1/512) (3/1024) r1bbbaabaab := cutX (region := r1bbbaabaab) g1bbbaabaaba g1bbbaabaabb
theorem g1bbbaabaa : At table 55 5 (1/512) (3/1024) r1bbbaabaa := cutY (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
#print axioms g1bbbaabaa
end SqPack.T5.Cell20.Alt55N5B0
