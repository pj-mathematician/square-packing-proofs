import SqPack.T5.Geo12.P06863
import SqPack.T5.Geo12.P06864
import SqPack.T5.Geo12.P06865
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaaa : Panel := {r1baabbaaaa with xr := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def hg1baabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaa : SqPack.T5.Geo12.Sf4ce961b9e19efd7.fees.valid (3/8192) (1/2048) r1baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ce961b9e19efd7.valid
theorem cents1baabbaaaaa : SqPack.T5.Geo12.Sf4ce961b9e19efd7.fees.pass 85 5 (select hg1baabbaaaaa hw) (select vg1baabbaaaaa vw) = true := by decide +kernel
theorem g1baabbaaaaa : At table 85 5 (3/8192) (1/2048) r1baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaa hg1baabbaaaaa vg1baabbaaaaa cents1baabbaaaaa
noncomputable def r1baabbaaaab : Panel := {r1baabbaaaa with xl := r1baabbaaaa.xl.mid r1baabbaaaa.xr}
noncomputable def r1baabbaaaaba : Panel := {r1baabbaaaab with xr := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaaba : SqPack.T5.Geo12.S506d55fe097f2183.fees.valid (3/8192) (1/2048) r1baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506d55fe097f2183.valid
theorem cents1baabbaaaaba : SqPack.T5.Geo12.S506d55fe097f2183.fees.pass 85 5 (select hg1baabbaaaaba hw) (select vg1baabbaaaaba vw) = true := by decide +kernel
theorem g1baabbaaaaba : At table 85 5 (3/8192) (1/2048) r1baabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaaba hg1baabbaaaaba vg1baabbaaaaba cents1baabbaaaaba
noncomputable def r1baabbaaaabb : Panel := {r1baabbaaaab with xl := r1baabbaaaab.xl.mid r1baabbaaaab.xr}
noncomputable def hg1baabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaabb : SqPack.T5.Geo12.S4a8d574695221eb1.fees.valid (3/8192) (1/2048) r1baabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8d574695221eb1.valid
theorem cents1baabbaaaabb : SqPack.T5.Geo12.S4a8d574695221eb1.fees.pass 85 5 (select hg1baabbaaaabb hw) (select vg1baabbaaaabb vw) = true := by decide +kernel
theorem g1baabbaaaabb : At table 85 5 (3/8192) (1/2048) r1baabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaabb hg1baabbaaaabb vg1baabbaaaabb cents1baabbaaaabb
theorem g1baabbaaaab : At table 85 5 (3/8192) (1/2048) r1baabbaaaab := cutX (region := r1baabbaaaab) g1baabbaaaaba g1baabbaaaabb
theorem g1baabbaaaa : At table 85 5 (3/8192) (1/2048) r1baabbaaaa := cutX (region := r1baabbaaaa) g1baabbaaaaa g1baabbaaaab
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Geo12.S3b4dcf449a1cf9e7.fees.valid (3/8192) (1/2048) r1baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4dcf449a1cf9e7.valid
theorem cents1baabbaaab : SqPack.T5.Geo12.S3b4dcf449a1cf9e7.fees.pass 85 5 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 85 5 (3/8192) (1/2048) r1baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 85 5 (3/8192) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Geo12.Sfb00097232f58cef.fees.valid (3/8192) (1/2048) r1baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb00097232f58cef.valid
theorem cents1baabbaaba : SqPack.T5.Geo12.Sfb00097232f58cef.fees.pass 85 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 85 5 (3/8192) (1/2048) r1baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Geo12.S531c980619cc7dd0.fees.valid (3/8192) (1/2048) r1baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531c980619cc7dd0.valid
theorem cents1baabbaabba : SqPack.T5.Geo12.S531c980619cc7dd0.fees.pass 85 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 85 5 (3/8192) (1/2048) r1baabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbaa : Panel := {r1baabbaabbba with xr := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def hg1baabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaa : SqPack.T5.Geo12.S4f71d1320c765d33.fees.valid (3/8192) (1/2048) r1baabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f71d1320c765d33.valid
theorem cents1baabbaabbbaa : SqPack.T5.Geo12.S4f71d1320c765d33.fees.pass 85 5 (select hg1baabbaabbbaa hw) (select vg1baabbaabbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbaa : At table 85 5 (3/8192) (1/2048) r1baabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaa hg1baabbaabbbaa vg1baabbaabbbaa cents1baabbaabbbaa
noncomputable def r1baabbaabbbab : Panel := {r1baabbaabbba with xl := r1baabbaabbba.xl.mid r1baabbaabbba.xr}
noncomputable def r1baabbaabbbaba : Panel := {r1baabbaabbbab with yr := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def hg1baabbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbaba : SqPack.T5.Geo12.Saab0fd27c714f7dd.fees.valid (3/8192) (1/2048) r1baabbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab0fd27c714f7dd.valid
theorem cents1baabbaabbbaba : SqPack.T5.Geo12.Saab0fd27c714f7dd.fees.pass 85 5 (select hg1baabbaabbbaba hw) (select vg1baabbaabbbaba vw) = true := by decide +kernel
theorem g1baabbaabbbaba : At table 85 5 (3/8192) (1/2048) r1baabbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbaba hg1baabbaabbbaba vg1baabbaabbbaba cents1baabbaabbbaba
noncomputable def r1baabbaabbbabb : Panel := {r1baabbaabbbab with yl := r1baabbaabbbab.yl.mid r1baabbaabbbab.yr}
noncomputable def r1baabbaabbbabba : Panel := {r1baabbaabbbabb with yr := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabba : SqPack.T5.Geo12.S4d9db74c046b2e7d.fees.valid (3/8192) (1/2048) r1baabbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9db74c046b2e7d.valid
theorem cents1baabbaabbbabba : SqPack.T5.Geo12.S4d9db74c046b2e7d.fees.pass 85 5 (select hg1baabbaabbbabba hw) (select vg1baabbaabbbabba vw) = true := by decide +kernel
theorem g1baabbaabbbabba : At table 85 5 (3/8192) (1/2048) r1baabbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabba hg1baabbaabbbabba vg1baabbaabbbabba cents1baabbaabbbabba
noncomputable def r1baabbaabbbabbb : Panel := {r1baabbaabbbabb with yl := r1baabbaabbbabb.yl.mid r1baabbaabbbabb.yr}
noncomputable def hg1baabbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbabbb : SqPack.T5.Geo12.Scc5d0aeaeaa4531f.fees.valid (3/8192) (1/2048) r1baabbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5d0aeaeaa4531f.valid
theorem cents1baabbaabbbabbb : SqPack.T5.Geo12.Scc5d0aeaeaa4531f.fees.pass 85 5 (select hg1baabbaabbbabbb hw) (select vg1baabbaabbbabbb vw) = true := by decide +kernel
theorem g1baabbaabbbabbb : At table 85 5 (3/8192) (1/2048) r1baabbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbabbb hg1baabbaabbbabbb vg1baabbaabbbabbb cents1baabbaabbbabbb
theorem g1baabbaabbbabb : At table 85 5 (3/8192) (1/2048) r1baabbaabbbabb := cutY (region := r1baabbaabbbabb) g1baabbaabbbabba g1baabbaabbbabbb
theorem g1baabbaabbbab : At table 85 5 (3/8192) (1/2048) r1baabbaabbbab := cutY (region := r1baabbaabbbab) g1baabbaabbbaba g1baabbaabbbabb
theorem g1baabbaabbba : At table 85 5 (3/8192) (1/2048) r1baabbaabbba := cutX (region := r1baabbaabbba) g1baabbaabbbaa g1baabbaabbbab
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Geo12.S39f64cd60c885703.fees.valid (3/8192) (1/2048) r1baabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f64cd60c885703.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Geo12.S39f64cd60c885703.fees.pass 85 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def r1baabbaabbbbaba : Panel := {r1baabbaabbbbab with yr := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def r1baabbaabbbbabaa : Panel := {r1baabbaabbbbaba with xr := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaa : SqPack.T5.Geo12.Sd6fe1a19c08c58b1.fees.valid (3/8192) (1/2048) r1baabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6fe1a19c08c58b1.valid
theorem cents1baabbaabbbbabaa : SqPack.T5.Geo12.Sd6fe1a19c08c58b1.fees.pass 85 5 (select hg1baabbaabbbbabaa hw) (select vg1baabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbaabbbbabaa : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaa hg1baabbaabbbbabaa vg1baabbaabbbbabaa cents1baabbaabbbbabaa
noncomputable def r1baabbaabbbbabab : Panel := {r1baabbaabbbbaba with xl := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabab : SqPack.T5.Geo12.S802817ff163d82bd.fees.valid (3/8192) (1/2048) r1baabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802817ff163d82bd.valid
theorem cents1baabbaabbbbabab : SqPack.T5.Geo12.S802817ff163d82bd.fees.pass 85 5 (select hg1baabbaabbbbabab hw) (select vg1baabbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbaabbbbabab : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabab hg1baabbaabbbbabab vg1baabbaabbbbabab cents1baabbaabbbbabab
theorem g1baabbaabbbbaba : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbaba := cutX (region := r1baabbaabbbbaba) g1baabbaabbbbabaa g1baabbaabbbbabab
noncomputable def r1baabbaabbbbabb : Panel := {r1baabbaabbbbab with yl := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def hg1baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabb : SqPack.T5.Geo12.S8262e07ac514b96d.fees.valid (3/8192) (1/2048) r1baabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8262e07ac514b96d.valid
theorem cents1baabbaabbbbabb : SqPack.T5.Geo12.S8262e07ac514b96d.fees.pass 85 5 (select hg1baabbaabbbbabb hw) (select vg1baabbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbabb : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabb hg1baabbaabbbbabb vg1baabbaabbbbabb cents1baabbaabbbbabb
theorem g1baabbaabbbbab : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbab := cutY (region := r1baabbaabbbbab) g1baabbaabbbbaba g1baabbaabbbbabb
theorem g1baabbaabbbba : At table 85 5 (3/8192) (1/2048) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def hg1baabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbb : SqPack.T5.Geo12.Sbd2f3d6a80e93684.fees.valid (3/8192) (1/2048) r1baabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2f3d6a80e93684.valid
theorem cents1baabbaabbbbb : SqPack.T5.Geo12.Sbd2f3d6a80e93684.fees.pass 85 5 (select hg1baabbaabbbbb hw) (select vg1baabbaabbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbb : At table 85 5 (3/8192) (1/2048) r1baabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbb hg1baabbaabbbbb vg1baabbaabbbbb cents1baabbaabbbbb
theorem g1baabbaabbbb : At table 85 5 (3/8192) (1/2048) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 85 5 (3/8192) (1/2048) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 85 5 (3/8192) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 85 5 (3/8192) (1/2048) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 85 5 (3/8192) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell20.Alt85N5B0
