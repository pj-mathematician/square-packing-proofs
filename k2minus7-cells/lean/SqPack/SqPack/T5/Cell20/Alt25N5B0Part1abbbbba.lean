import SqPack.T5.Geo12.P02543
import SqPack.T5.Geo12.P02544
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaaa : Panel := {r1abbbbbaaa with xr := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abbbbbaaaa : SqPack.T5.Geo12.Sed5ae97a9b678834.fees.valid (15/65536) (1/4096) r1abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5ae97a9b678834.valid
theorem cents1abbbbbaaaa : SqPack.T5.Geo12.Sed5ae97a9b678834.fees.pass 25 5 (select hg1abbbbbaaaa hw) (select vg1abbbbbaaaa vw) = true := by decide +kernel
theorem g1abbbbbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaaa hg1abbbbbaaaa vg1abbbbbaaaa cents1abbbbbaaaa
noncomputable def r1abbbbbaaab : Panel := {r1abbbbbaaa with xl := r1abbbbbaaa.xl.mid r1abbbbbaaa.xr}
noncomputable def hg1abbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaaab : SqPack.T5.Geo12.S36809c4371bd70ca.fees.valid (15/65536) (1/4096) r1abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36809c4371bd70ca.valid
theorem cents1abbbbbaaab : SqPack.T5.Geo12.S36809c4371bd70ca.fees.pass 25 5 (select hg1abbbbbaaab hw) (select vg1abbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaab hg1abbbbbaaab vg1abbbbbaaab cents1abbbbbaaab
theorem g1abbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaaa := cutX (region := r1abbbbbaaa) g1abbbbbaaaa g1abbbbbaaab
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with xr := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo12.S209eeede42b02650.fees.valid (15/65536) (1/4096) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209eeede42b02650.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo12.S209eeede42b02650.fees.pass 25 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def r1abbbbbaababa : Panel := {r1abbbbbaabab with yr := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def hg1abbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaababa : SqPack.T5.Geo12.S1d4f33ba35be4f54.fees.valid (15/65536) (1/4096) r1abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4f33ba35be4f54.valid
theorem cents1abbbbbaababa : SqPack.T5.Geo12.S1d4f33ba35be4f54.fees.pass 25 5 (select hg1abbbbbaababa hw) (select vg1abbbbbaababa vw) = true := by decide +kernel
theorem g1abbbbbaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababa hg1abbbbbaababa vg1abbbbbaababa cents1abbbbbaababa
noncomputable def r1abbbbbaababb : Panel := {r1abbbbbaabab with yl := r1abbbbbaabab.yl.mid r1abbbbbaabab.yr}
noncomputable def hg1abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaababb : SqPack.T5.Geo12.S270acd6225ca046c.fees.valid (15/65536) (1/4096) r1abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270acd6225ca046c.valid
theorem cents1abbbbbaababb : SqPack.T5.Geo12.S270acd6225ca046c.fees.pass 25 5 (select hg1abbbbbaababb hw) (select vg1abbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaababb hg1abbbbbaababb vg1abbbbbaababb cents1abbbbbaababb
theorem g1abbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbaabab := cutY (region := r1abbbbbaabab) g1abbbbbaababa g1abbbbbaababb
theorem g1abbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with xl := r1abbbbbaab.xl.mid r1abbbbbaab.xr}
noncomputable def hg1abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabb : SqPack.T5.Geo12.Sde84622ccf033546.fees.valid (15/65536) (1/4096) r1abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde84622ccf033546.valid
theorem cents1abbbbbaabb : SqPack.T5.Geo12.Sde84622ccf033546.fees.pass 25 5 (select hg1abbbbbaabb hw) (select vg1abbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabb hg1abbbbbaabb vg1abbbbbaabb cents1abbbbbaabb
theorem g1abbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbaab := cutX (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo12.Sdebad331d793735d.fees.valid (15/65536) (1/4096) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdebad331d793735d.valid
theorem cents1abbbbbaba : SqPack.T5.Geo12.Sdebad331d793735d.fees.pass 25 5 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Geo12.Sf9e51513b95207d1.fees.valid (15/65536) (1/4096) r1abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e51513b95207d1.valid
theorem cents1abbbbbabba : SqPack.T5.Geo12.Sf9e51513b95207d1.fees.pass 25 5 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Geo12.S97553a1c2a394efb.fees.valid (15/65536) (1/4096) r1abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97553a1c2a394efb.valid
theorem cents1abbbbbabbba : SqPack.T5.Geo12.S97553a1c2a394efb.fees.pass 25 5 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Geo12.Sc65647481c2260bb.fees.valid (15/65536) (1/4096) r1abbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65647481c2260bb.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Geo12.Sc65647481c2260bb.fees.pass 25 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbab : SqPack.T5.Geo12.S644a60972d47765f.fees.valid (15/65536) (1/4096) r1abbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644a60972d47765f.valid
theorem cents1abbbbbabbbbab : SqPack.T5.Geo12.S644a60972d47765f.fees.pass 25 5 (select hg1abbbbbabbbbab hw) (select vg1abbbbbabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbab hg1abbbbbabbbbab vg1abbbbbabbbbab cents1abbbbbabbbbab
theorem g1abbbbbabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Geo12.S93f3046c48e450b0.fees.valid (15/65536) (1/4096) r1abbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f3046c48e450b0.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Geo12.S93f3046c48e450b0.fees.pass 25 5 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell20.Alt25N5B0
