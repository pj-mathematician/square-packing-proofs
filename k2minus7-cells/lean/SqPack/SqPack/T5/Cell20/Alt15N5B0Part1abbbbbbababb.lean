import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P02558
import SqPack.T5.Geo12.P02559
import SqPack.T5.Geo12.P02560
import SqPack.T5.Geo12.P02561
import SqPack.T5.Geo12.P04600
import SqPack.T5.Geo12.P04601
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbbbababb : Panel := {r1abbbbbbabab with yl := r1abbbbbbabab.yl.mid r1abbbbbbabab.yr}
noncomputable def r1abbbbbbababba : Panel := {r1abbbbbbababb with xr := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def hg1abbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababba : SqPack.T5.Geo12.S317b4021cdfe83fa.fees.valid (15/65536) (1/4096) r1abbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317b4021cdfe83fa.valid
theorem cents1abbbbbbababba : SqPack.T5.Geo12.S317b4021cdfe83fa.fees.pass 15 5 (select hg1abbbbbbababba hw) (select vg1abbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababba hg1abbbbbbababba vg1abbbbbbababba cents1abbbbbbababba
noncomputable def r1abbbbbbababbb : Panel := {r1abbbbbbababb with xl := r1abbbbbbababb.xl.mid r1abbbbbbababb.xr}
noncomputable def r1abbbbbbababbba : Panel := {r1abbbbbbababbb with yr := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbaa : Panel := {r1abbbbbbababbba with xr := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaaa : Panel := {r1abbbbbbababbbaa with yr := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def hg1abbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaa : SqPack.T5.Geo12.S1cae428348f5018f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cae428348f5018f.valid
theorem cents1abbbbbbababbbaaa : SqPack.T5.Geo12.S1cae428348f5018f.fees.pass 15 5 (select hg1abbbbbbababbbaaa hw) (select vg1abbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaa hg1abbbbbbababbbaaa vg1abbbbbbababbbaaa cents1abbbbbbababbbaaa
noncomputable def r1abbbbbbababbbaab : Panel := {r1abbbbbbababbbaa with yl := r1abbbbbbababbbaa.yl.mid r1abbbbbbababbbaa.yr}
noncomputable def r1abbbbbbababbbaaba : Panel := {r1abbbbbbababbbaab with xr := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def hg1abbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaaba : SqPack.T5.Geo12.S5ff0a152955684e8.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff0a152955684e8.valid
theorem cents1abbbbbbababbbaaba : SqPack.T5.Geo12.S5ff0a152955684e8.fees.pass 15 5 (select hg1abbbbbbababbbaaba hw) (select vg1abbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaaba hg1abbbbbbababbbaaba vg1abbbbbbababbbaaba cents1abbbbbbababbbaaba
noncomputable def r1abbbbbbababbbaabb : Panel := {r1abbbbbbababbbaab with xl := r1abbbbbbababbbaab.xl.mid r1abbbbbbababbbaab.xr}
noncomputable def r1abbbbbbababbbaabba : Panel := {r1abbbbbbababbbaabb with xr := r1abbbbbbababbbaabb.xl.mid r1abbbbbbababbbaabb.xr}
noncomputable def hg1abbbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabba : SqPack.T5.Geo12.Sd44b80d659be73a3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44b80d659be73a3.valid
theorem cents1abbbbbbababbbaabba : SqPack.T5.Geo12.Sd44b80d659be73a3.fees.pass 15 5 (select hg1abbbbbbababbbaabba hw) (select vg1abbbbbbababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabba hg1abbbbbbababbbaabba vg1abbbbbbababbbaabba cents1abbbbbbababbbaabba
noncomputable def r1abbbbbbababbbaabbb : Panel := {r1abbbbbbababbbaabb with xl := r1abbbbbbababbbaabb.xl.mid r1abbbbbbababbbaabb.xr}
noncomputable def r1abbbbbbababbbaabbba : Panel := {r1abbbbbbababbbaabbb with xr := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def r1abbbbbbababbbaabbbaa : Panel := {r1abbbbbbababbbaabbba with yr := r1abbbbbbababbbaabbba.yl.mid r1abbbbbbababbbaabbba.yr}
noncomputable def hg1abbbbbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbaa : SqPack.T5.Geo12.Sb1c829c625239641.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c829c625239641.valid
theorem cents1abbbbbbababbbaabbbaa : SqPack.T5.Geo12.Sb1c829c625239641.fees.pass 15 5 (select hg1abbbbbbababbbaabbbaa hw) (select vg1abbbbbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbaa hg1abbbbbbababbbaabbbaa vg1abbbbbbababbbaabbbaa cents1abbbbbbababbbaabbbaa
noncomputable def r1abbbbbbababbbaabbbab : Panel := {r1abbbbbbababbbaabbba with yl := r1abbbbbbababbbaabbba.yl.mid r1abbbbbbababbbaabbba.yr}
noncomputable def r1abbbbbbababbbaabbbaba : Panel := {r1abbbbbbababbbaabbbab with xr := r1abbbbbbababbbaabbbab.xl.mid r1abbbbbbababbbaabbbab.xr}
noncomputable def hg1abbbbbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbaba : SqPack.T5.Geo12.S60c40d168bccaf05.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c40d168bccaf05.valid
theorem cents1abbbbbbababbbaabbbaba : SqPack.T5.Geo12.S60c40d168bccaf05.fees.pass 15 5 (select hg1abbbbbbababbbaabbbaba hw) (select vg1abbbbbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbaba hg1abbbbbbababbbaabbbaba vg1abbbbbbababbbaabbbaba cents1abbbbbbababbbaabbbaba
noncomputable def r1abbbbbbababbbaabbbabb : Panel := {r1abbbbbbababbbaabbbab with xl := r1abbbbbbababbbaabbbab.xl.mid r1abbbbbbababbbaabbbab.xr}
noncomputable def r1abbbbbbababbbaabbbabba : Panel := {r1abbbbbbababbbaabbbabb with yr := r1abbbbbbababbbaabbbabb.yl.mid r1abbbbbbababbbaabbbabb.yr}
noncomputable def hg1abbbbbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbabba : SqPack.T5.Geo12.S8c843130d42a3c3f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c843130d42a3c3f.valid
theorem cents1abbbbbbababbbaabbbabba : SqPack.T5.Geo12.S8c843130d42a3c3f.fees.pass 15 5 (select hg1abbbbbbababbbaabbbabba hw) (select vg1abbbbbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbabba hg1abbbbbbababbbaabbbabba vg1abbbbbbababbbaabbbabba cents1abbbbbbababbbaabbbabba
noncomputable def r1abbbbbbababbbaabbbabbb : Panel := {r1abbbbbbababbbaabbbabb with yl := r1abbbbbbababbbaabbbabb.yl.mid r1abbbbbbababbbaabbbabb.yr}
noncomputable def hg1abbbbbbababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbabbb : SqPack.T5.Geo12.Saf52cf2f94f16d4f.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf52cf2f94f16d4f.valid
theorem cents1abbbbbbababbbaabbbabbb : SqPack.T5.Geo12.Saf52cf2f94f16d4f.fees.pass 15 5 (select hg1abbbbbbababbbaabbbabbb hw) (select vg1abbbbbbababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbabbb hg1abbbbbbababbbaabbbabbb vg1abbbbbbababbbaabbbabbb cents1abbbbbbababbbaabbbabbb
theorem g1abbbbbbababbbaabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbabb := cutY (region := r1abbbbbbababbbaabbbabb) g1abbbbbbababbbaabbbabba g1abbbbbbababbbaabbbabbb
theorem g1abbbbbbababbbaabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbab := cutX (region := r1abbbbbbababbbaabbbab) g1abbbbbbababbbaabbbaba g1abbbbbbababbbaabbbabb
theorem g1abbbbbbababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbba := cutY (region := r1abbbbbbababbbaabbba) g1abbbbbbababbbaabbbaa g1abbbbbbababbbaabbbab
noncomputable def r1abbbbbbababbbaabbbb : Panel := {r1abbbbbbababbbaabbb with xl := r1abbbbbbababbbaabbb.xl.mid r1abbbbbbababbbaabbb.xr}
noncomputable def r1abbbbbbababbbaabbbba : Panel := {r1abbbbbbababbbaabbbb with yr := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbbababbbaabbbbaa : Panel := {r1abbbbbbababbbaabbbba with xr := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def r1abbbbbbababbbaabbbbaaa : Panel := {r1abbbbbbababbbaabbbbaa with xr := r1abbbbbbababbbaabbbbaa.xl.mid r1abbbbbbababbbaabbbbaa.xr}
noncomputable def hg1abbbbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbaaa : SqPack.T5.Geo12.S5b7a62561f8dc082.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7a62561f8dc082.valid
theorem cents1abbbbbbababbbaabbbbaaa : SqPack.T5.Geo12.S5b7a62561f8dc082.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbaaa hw) (select vg1abbbbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbaaa hg1abbbbbbababbbaabbbbaaa vg1abbbbbbababbbaabbbbaaa cents1abbbbbbababbbaabbbbaaa
noncomputable def r1abbbbbbababbbaabbbbaab : Panel := {r1abbbbbbababbbaabbbbaa with xl := r1abbbbbbababbbaabbbbaa.xl.mid r1abbbbbbababbbaabbbbaa.xr}
noncomputable def r1abbbbbbababbbaabbbbaaba : Panel := {r1abbbbbbababbbaabbbbaab with yr := r1abbbbbbababbbaabbbbaab.yl.mid r1abbbbbbababbbaabbbbaab.yr}
noncomputable def hg1abbbbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbaaba : SqPack.T5.Geo12.Sabdc34c2597c19c5.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdc34c2597c19c5.valid
theorem cents1abbbbbbababbbaabbbbaaba : SqPack.T5.Geo12.Sabdc34c2597c19c5.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbaaba hw) (select vg1abbbbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbaaba hg1abbbbbbababbbaabbbbaaba vg1abbbbbbababbbaabbbbaaba cents1abbbbbbababbbaabbbbaaba
noncomputable def r1abbbbbbababbbaabbbbaabb : Panel := {r1abbbbbbababbbaabbbbaab with yl := r1abbbbbbababbbaabbbbaab.yl.mid r1abbbbbbababbbaabbbbaab.yr}
noncomputable def hg1abbbbbbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbaabb : SqPack.T5.Geo12.Sb0eba1fb73770d8a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0eba1fb73770d8a.valid
theorem cents1abbbbbbababbbaabbbbaabb : SqPack.T5.Geo12.Sb0eba1fb73770d8a.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbaabb hw) (select vg1abbbbbbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbaabb hg1abbbbbbababbbaabbbbaabb vg1abbbbbbababbbaabbbbaabb cents1abbbbbbababbbaabbbbaabb
theorem g1abbbbbbababbbaabbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaab := cutY (region := r1abbbbbbababbbaabbbbaab) g1abbbbbbababbbaabbbbaaba g1abbbbbbababbbaabbbbaabb
theorem g1abbbbbbababbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaa := cutX (region := r1abbbbbbababbbaabbbbaa) g1abbbbbbababbbaabbbbaaa g1abbbbbbababbbaabbbbaab
noncomputable def r1abbbbbbababbbaabbbbab : Panel := {r1abbbbbbababbbaabbbba with xl := r1abbbbbbababbbaabbbba.xl.mid r1abbbbbbababbbaabbbba.xr}
noncomputable def r1abbbbbbababbbaabbbbaba : Panel := {r1abbbbbbababbbaabbbbab with yr := r1abbbbbbababbbaabbbbab.yl.mid r1abbbbbbababbbaabbbbab.yr}
noncomputable def r1abbbbbbababbbaabbbbabaa : Panel := {r1abbbbbbababbbaabbbbaba with xr := r1abbbbbbababbbaabbbbaba.xl.mid r1abbbbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S8a1e50e58dc7ffc3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a1e50e58dc7ffc3.valid
theorem cents1abbbbbbababbbaabbbbabaa : SqPack.T5.Geo12.S8a1e50e58dc7ffc3.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbabaa hw) (select vg1abbbbbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbabaa hg1abbbbbbababbbaabbbbabaa vg1abbbbbbababbbaabbbbabaa cents1abbbbbbababbbaabbbbabaa
noncomputable def r1abbbbbbababbbaabbbbabab : Panel := {r1abbbbbbababbbaabbbbaba with xl := r1abbbbbbababbbaabbbbaba.xl.mid r1abbbbbbababbbaabbbbaba.xr}
noncomputable def hg1abbbbbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbabab : SqPack.T5.Geo12.S9855e8be5d2c15a3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9855e8be5d2c15a3.valid
theorem cents1abbbbbbababbbaabbbbabab : SqPack.T5.Geo12.S9855e8be5d2c15a3.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbabab hw) (select vg1abbbbbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbabab hg1abbbbbbababbbaabbbbabab vg1abbbbbbababbbaabbbbabab cents1abbbbbbababbbaabbbbabab
theorem g1abbbbbbababbbaabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbaba := cutX (region := r1abbbbbbababbbaabbbbaba) g1abbbbbbababbbaabbbbabaa g1abbbbbbababbbaabbbbabab
noncomputable def r1abbbbbbababbbaabbbbabb : Panel := {r1abbbbbbababbbaabbbbab with yl := r1abbbbbbababbbaabbbbab.yl.mid r1abbbbbbababbbaabbbbab.yr}
noncomputable def hg1abbbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbabb : SqPack.T5.Geo12.S98869b91d2fcec44.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98869b91d2fcec44.valid
theorem cents1abbbbbbababbbaabbbbabb : SqPack.T5.Geo12.S98869b91d2fcec44.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbabb hw) (select vg1abbbbbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbabb hg1abbbbbbababbbaabbbbabb vg1abbbbbbababbbaabbbbabb cents1abbbbbbababbbaabbbbabb
theorem g1abbbbbbababbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbab := cutY (region := r1abbbbbbababbbaabbbbab) g1abbbbbbababbbaabbbbaba g1abbbbbbababbbaabbbbabb
theorem g1abbbbbbababbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbba := cutX (region := r1abbbbbbababbbaabbbba) g1abbbbbbababbbaabbbbaa g1abbbbbbababbbaabbbbab
noncomputable def r1abbbbbbababbbaabbbbb : Panel := {r1abbbbbbababbbaabbbb with yl := r1abbbbbbababbbaabbbb.yl.mid r1abbbbbbababbbaabbbb.yr}
noncomputable def hg1abbbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbaabbbbb : SqPack.T5.Geo12.S01aa8f09ce2f0546.fees.valid (15/65536) (1/4096) r1abbbbbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aa8f09ce2f0546.valid
theorem cents1abbbbbbababbbaabbbbb : SqPack.T5.Geo12.S01aa8f09ce2f0546.fees.pass 15 5 (select hg1abbbbbbababbbaabbbbb hw) (select vg1abbbbbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbaabbbbb hg1abbbbbbababbbaabbbbb vg1abbbbbbababbbaabbbbb cents1abbbbbbababbbaabbbbb
theorem g1abbbbbbababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbbb := cutY (region := r1abbbbbbababbbaabbbb) g1abbbbbbababbbaabbbba g1abbbbbbababbbaabbbbb
theorem g1abbbbbbababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabbb := cutX (region := r1abbbbbbababbbaabbb) g1abbbbbbababbbaabbba g1abbbbbbababbbaabbbb
theorem g1abbbbbbababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaabb := cutX (region := r1abbbbbbababbbaabb) g1abbbbbbababbbaabba g1abbbbbbababbbaabbb
theorem g1abbbbbbababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaab := cutX (region := r1abbbbbbababbbaab) g1abbbbbbababbbaaba g1abbbbbbababbbaabb
theorem g1abbbbbbababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaa := cutY (region := r1abbbbbbababbbaa) g1abbbbbbababbbaaa g1abbbbbbababbbaab
noncomputable def r1abbbbbbababbbab : Panel := {r1abbbbbbababbba with xl := r1abbbbbbababbba.xl.mid r1abbbbbbababbba.xr}
noncomputable def r1abbbbbbababbbaba : Panel := {r1abbbbbbababbbab with yr := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def r1abbbbbbababbbabaa : Panel := {r1abbbbbbababbbaba with xr := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def r1abbbbbbababbbabaaa : Panel := {r1abbbbbbababbbabaa with xr := r1abbbbbbababbbabaa.xl.mid r1abbbbbbababbbabaa.xr}
noncomputable def r1abbbbbbababbbabaaaa : Panel := {r1abbbbbbababbbabaaa with xr := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def r1abbbbbbababbbabaaaaa : Panel := {r1abbbbbbababbbabaaaa with yr := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def hg1abbbbbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaaa : SqPack.T5.Geo12.Sc5bf6c919ead990a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bf6c919ead990a.valid
theorem cents1abbbbbbababbbabaaaaa : SqPack.T5.Geo12.Sc5bf6c919ead990a.fees.pass 15 5 (select hg1abbbbbbababbbabaaaaa hw) (select vg1abbbbbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaaa hg1abbbbbbababbbabaaaaa vg1abbbbbbababbbabaaaaa cents1abbbbbbababbbabaaaaa
noncomputable def r1abbbbbbababbbabaaaab : Panel := {r1abbbbbbababbbabaaaa with yl := r1abbbbbbababbbabaaaa.yl.mid r1abbbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbbababbbabaaaaba : Panel := {r1abbbbbbababbbabaaaab with yr := r1abbbbbbababbbabaaaab.yl.mid r1abbbbbbababbbabaaaab.yr}
noncomputable def r1abbbbbbababbbabaaaabaa : Panel := {r1abbbbbbababbbabaaaaba with xr := r1abbbbbbababbbabaaaaba.xl.mid r1abbbbbbababbbabaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sa75bce607a4198ff.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75bce607a4198ff.valid
theorem cents1abbbbbbababbbabaaaabaa : SqPack.T5.Geo12.Sa75bce607a4198ff.fees.pass 15 5 (select hg1abbbbbbababbbabaaaabaa hw) (select vg1abbbbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaabaa hg1abbbbbbababbbabaaaabaa vg1abbbbbbababbbabaaaabaa cents1abbbbbbababbbabaaaabaa
noncomputable def r1abbbbbbababbbabaaaabab : Panel := {r1abbbbbbababbbabaaaaba with xl := r1abbbbbbababbbabaaaaba.xl.mid r1abbbbbbababbbabaaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaabab : SqPack.T5.Geo12.S8b998f19eea58ddd.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b998f19eea58ddd.valid
theorem cents1abbbbbbababbbabaaaabab : SqPack.T5.Geo12.S8b998f19eea58ddd.fees.pass 15 5 (select hg1abbbbbbababbbabaaaabab hw) (select vg1abbbbbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaabab hg1abbbbbbababbbabaaaabab vg1abbbbbbababbbabaaaabab cents1abbbbbbababbbabaaaabab
theorem g1abbbbbbababbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaaba := cutX (region := r1abbbbbbababbbabaaaaba) g1abbbbbbababbbabaaaabaa g1abbbbbbababbbabaaaabab
noncomputable def r1abbbbbbababbbabaaaabb : Panel := {r1abbbbbbababbbabaaaab with yl := r1abbbbbbababbbabaaaab.yl.mid r1abbbbbbababbbabaaaab.yr}
noncomputable def hg1abbbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaaabb : SqPack.T5.Geo12.S427bc5291a38e748.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427bc5291a38e748.valid
theorem cents1abbbbbbababbbabaaaabb : SqPack.T5.Geo12.S427bc5291a38e748.fees.pass 15 5 (select hg1abbbbbbababbbabaaaabb hw) (select vg1abbbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaaabb hg1abbbbbbababbbabaaaabb vg1abbbbbbababbbabaaaabb cents1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaab := cutY (region := r1abbbbbbababbbabaaaab) g1abbbbbbababbbabaaaaba g1abbbbbbababbbabaaaabb
theorem g1abbbbbbababbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaa := cutY (region := r1abbbbbbababbbabaaaa) g1abbbbbbababbbabaaaaa g1abbbbbbababbbabaaaab
noncomputable def r1abbbbbbababbbabaaab : Panel := {r1abbbbbbababbbabaaa with xl := r1abbbbbbababbbabaaa.xl.mid r1abbbbbbababbbabaaa.xr}
noncomputable def r1abbbbbbababbbabaaaba : Panel := {r1abbbbbbababbbabaaab with yr := r1abbbbbbababbbabaaab.yl.mid r1abbbbbbababbbabaaab.yr}
noncomputable def r1abbbbbbababbbabaaabaa : Panel := {r1abbbbbbababbbabaaaba with xr := r1abbbbbbababbbabaaaba.xl.mid r1abbbbbbababbbabaaaba.xr}
noncomputable def r1abbbbbbababbbabaaabaaa : Panel := {r1abbbbbbababbbabaaabaa with yr := r1abbbbbbababbbabaaabaa.yl.mid r1abbbbbbababbbabaaabaa.yr}
noncomputable def r1abbbbbbababbbabaaabaaaa : Panel := {r1abbbbbbababbbabaaabaaa with xr := r1abbbbbbababbbabaaabaaa.xl.mid r1abbbbbbababbbabaaabaaa.xr}
noncomputable def hg1abbbbbbababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaabaaaa : SqPack.T5.Geo12.S3f6f0272219cd56d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6f0272219cd56d.valid
theorem cents1abbbbbbababbbabaaabaaaa : SqPack.T5.Geo12.S3f6f0272219cd56d.fees.pass 15 5 (select hg1abbbbbbababbbabaaabaaaa hw) (select vg1abbbbbbababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaabaaaa hg1abbbbbbababbbabaaabaaaa vg1abbbbbbababbbabaaabaaaa cents1abbbbbbababbbabaaabaaaa
noncomputable def r1abbbbbbababbbabaaabaaab : Panel := {r1abbbbbbababbbabaaabaaa with xl := r1abbbbbbababbbabaaabaaa.xl.mid r1abbbbbbababbbabaaabaaa.xr}
noncomputable def hg1abbbbbbababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaabaaab : SqPack.T5.Geo12.S7c26345fbc651c9d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c26345fbc651c9d.valid
theorem cents1abbbbbbababbbabaaabaaab : SqPack.T5.Geo12.S7c26345fbc651c9d.fees.pass 15 5 (select hg1abbbbbbababbbabaaabaaab hw) (select vg1abbbbbbababbbabaaabaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaabaaab hg1abbbbbbababbbabaaabaaab vg1abbbbbbababbbabaaabaaab cents1abbbbbbababbbabaaabaaab
theorem g1abbbbbbababbbabaaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabaaa := cutX (region := r1abbbbbbababbbabaaabaaa) g1abbbbbbababbbabaaabaaaa g1abbbbbbababbbabaaabaaab
noncomputable def r1abbbbbbababbbabaaabaab : Panel := {r1abbbbbbababbbabaaabaa with yl := r1abbbbbbababbbabaaabaa.yl.mid r1abbbbbbababbbabaaabaa.yr}
noncomputable def hg1abbbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaabaab : SqPack.T5.Geo12.S3099b70f801a268e.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3099b70f801a268e.valid
theorem cents1abbbbbbababbbabaaabaab : SqPack.T5.Geo12.S3099b70f801a268e.fees.pass 15 5 (select hg1abbbbbbababbbabaaabaab hw) (select vg1abbbbbbababbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaabaab hg1abbbbbbababbbabaaabaab vg1abbbbbbababbbabaaabaab cents1abbbbbbababbbabaaabaab
theorem g1abbbbbbababbbabaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabaa := cutY (region := r1abbbbbbababbbabaaabaa) g1abbbbbbababbbabaaabaaa g1abbbbbbababbbabaaabaab
noncomputable def r1abbbbbbababbbabaaabab : Panel := {r1abbbbbbababbbabaaaba with xl := r1abbbbbbababbbabaaaba.xl.mid r1abbbbbbababbbabaaaba.xr}
noncomputable def hg1abbbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaabab : SqPack.T5.Geo12.S5cfe6eafc03dccf4.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cfe6eafc03dccf4.valid
theorem cents1abbbbbbababbbabaaabab : SqPack.T5.Geo12.S5cfe6eafc03dccf4.fees.pass 15 5 (select hg1abbbbbbababbbabaaabab hw) (select vg1abbbbbbababbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaabab hg1abbbbbbababbbabaaabab vg1abbbbbbababbbabaaabab cents1abbbbbbababbbabaaabab
theorem g1abbbbbbababbbabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaaba := cutX (region := r1abbbbbbababbbabaaaba) g1abbbbbbababbbabaaabaa g1abbbbbbababbbabaaabab
noncomputable def r1abbbbbbababbbabaaabb : Panel := {r1abbbbbbababbbabaaab with yl := r1abbbbbbababbbabaaab.yl.mid r1abbbbbbababbbabaaab.yr}
noncomputable def hg1abbbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaaabb : SqPack.T5.Geo12.Sc9e8860082e6e21c.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e8860082e6e21c.valid
theorem cents1abbbbbbababbbabaaabb : SqPack.T5.Geo12.Sc9e8860082e6e21c.fees.pass 15 5 (select hg1abbbbbbababbbabaaabb hw) (select vg1abbbbbbababbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaaabb hg1abbbbbbababbbabaaabb vg1abbbbbbababbbabaaabb cents1abbbbbbababbbabaaabb
theorem g1abbbbbbababbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaab := cutY (region := r1abbbbbbababbbabaaab) g1abbbbbbababbbabaaaba g1abbbbbbababbbabaaabb
theorem g1abbbbbbababbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaaa := cutX (region := r1abbbbbbababbbabaaa) g1abbbbbbababbbabaaaa g1abbbbbbababbbabaaab
noncomputable def r1abbbbbbababbbabaab : Panel := {r1abbbbbbababbbabaa with xl := r1abbbbbbababbbabaa.xl.mid r1abbbbbbababbbabaa.xr}
noncomputable def hg1abbbbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabaab : SqPack.T5.Geo12.Se71ab730c6bafe0a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71ab730c6bafe0a.valid
theorem cents1abbbbbbababbbabaab : SqPack.T5.Geo12.Se71ab730c6bafe0a.fees.pass 15 5 (select hg1abbbbbbababbbabaab hw) (select vg1abbbbbbababbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabaab hg1abbbbbbababbbabaab vg1abbbbbbababbbabaab cents1abbbbbbababbbabaab
theorem g1abbbbbbababbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabaa := cutX (region := r1abbbbbbababbbabaa) g1abbbbbbababbbabaaa g1abbbbbbababbbabaab
noncomputable def r1abbbbbbababbbabab : Panel := {r1abbbbbbababbbaba with xl := r1abbbbbbababbbaba.xl.mid r1abbbbbbababbbaba.xr}
noncomputable def hg1abbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabab : SqPack.T5.Geo12.S41bbfe9c26e3aac3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41bbfe9c26e3aac3.valid
theorem cents1abbbbbbababbbabab : SqPack.T5.Geo12.S41bbfe9c26e3aac3.fees.pass 15 5 (select hg1abbbbbbababbbabab hw) (select vg1abbbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabab hg1abbbbbbababbbabab vg1abbbbbbababbbabab cents1abbbbbbababbbabab
theorem g1abbbbbbababbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbaba := cutX (region := r1abbbbbbababbbaba) g1abbbbbbababbbabaa g1abbbbbbababbbabab
noncomputable def r1abbbbbbababbbabb : Panel := {r1abbbbbbababbbab with yl := r1abbbbbbababbbab.yl.mid r1abbbbbbababbbab.yr}
noncomputable def hg1abbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbabb : SqPack.T5.Geo12.S037a8ddcf05b1a46.fees.valid (15/65536) (1/4096) r1abbbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037a8ddcf05b1a46.valid
theorem cents1abbbbbbababbbabb : SqPack.T5.Geo12.S037a8ddcf05b1a46.fees.pass 15 5 (select hg1abbbbbbababbbabb hw) (select vg1abbbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbabb hg1abbbbbbababbbabb vg1abbbbbbababbbabb cents1abbbbbbababbbabb
theorem g1abbbbbbababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbab := cutY (region := r1abbbbbbababbbab) g1abbbbbbababbbaba g1abbbbbbababbbabb
theorem g1abbbbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbba := cutX (region := r1abbbbbbababbba) g1abbbbbbababbbaa g1abbbbbbababbbab
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with yl := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbba : Panel := {r1abbbbbbababbbb with xr := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def r1abbbbbbababbbbaa : Panel := {r1abbbbbbababbbba with yr := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaaa : Panel := {r1abbbbbbababbbbaa with xr := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def hg1abbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaaa : SqPack.T5.Geo12.S79f45a077e420ff9.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f45a077e420ff9.valid
theorem cents1abbbbbbababbbbaaa : SqPack.T5.Geo12.S79f45a077e420ff9.fees.pass 15 5 (select hg1abbbbbbababbbbaaa hw) (select vg1abbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaaa hg1abbbbbbababbbbaaa vg1abbbbbbababbbbaaa cents1abbbbbbababbbbaaa
noncomputable def r1abbbbbbababbbbaab : Panel := {r1abbbbbbababbbbaa with xl := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def r1abbbbbbababbbbaaba : Panel := {r1abbbbbbababbbbaab with xr := r1abbbbbbababbbbaab.xl.mid r1abbbbbbababbbbaab.xr}
noncomputable def r1abbbbbbababbbbaabaa : Panel := {r1abbbbbbababbbbaaba with xr := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaa : SqPack.T5.Geo12.Sf340e66132baaaf0.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf340e66132baaaf0.valid
theorem cents1abbbbbbababbbbaabaa : SqPack.T5.Geo12.Sf340e66132baaaf0.fees.pass 15 5 (select hg1abbbbbbababbbbaabaa hw) (select vg1abbbbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaa hg1abbbbbbababbbbaabaa vg1abbbbbbababbbbaabaa cents1abbbbbbababbbbaabaa
noncomputable def r1abbbbbbababbbbaabab : Panel := {r1abbbbbbababbbbaaba with xl := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def r1abbbbbbababbbbaababa : Panel := {r1abbbbbbababbbbaabab with yr := r1abbbbbbababbbbaabab.yl.mid r1abbbbbbababbbbaabab.yr}
noncomputable def r1abbbbbbababbbbaababaa : Panel := {r1abbbbbbababbbbaababa with xr := r1abbbbbbababbbbaababa.xl.mid r1abbbbbbababbbbaababa.xr}
noncomputable def hg1abbbbbbababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaababaa : SqPack.T5.Geo12.Sd864d75079d8e712.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd864d75079d8e712.valid
theorem cents1abbbbbbababbbbaababaa : SqPack.T5.Geo12.Sd864d75079d8e712.fees.pass 15 5 (select hg1abbbbbbababbbbaababaa hw) (select vg1abbbbbbababbbbaababaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaababaa hg1abbbbbbababbbbaababaa vg1abbbbbbababbbbaababaa cents1abbbbbbababbbbaababaa
noncomputable def r1abbbbbbababbbbaababab : Panel := {r1abbbbbbababbbbaababa with xl := r1abbbbbbababbbbaababa.xl.mid r1abbbbbbababbbbaababa.xr}
noncomputable def r1abbbbbbababbbbaabababa : Panel := {r1abbbbbbababbbbaababab with yr := r1abbbbbbababbbbaababab.yl.mid r1abbbbbbababbbbaababab.yr}
noncomputable def hg1abbbbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabababa : SqPack.T5.Geo12.Sd6d39770a5790744.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d39770a5790744.valid
theorem cents1abbbbbbababbbbaabababa : SqPack.T5.Geo12.Sd6d39770a5790744.fees.pass 15 5 (select hg1abbbbbbababbbbaabababa hw) (select vg1abbbbbbababbbbaabababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabababa hg1abbbbbbababbbbaabababa vg1abbbbbbababbbbaabababa cents1abbbbbbababbbbaabababa
noncomputable def r1abbbbbbababbbbaabababb : Panel := {r1abbbbbbababbbbaababab with yl := r1abbbbbbababbbbaababab.yl.mid r1abbbbbbababbbbaababab.yr}
noncomputable def r1abbbbbbababbbbaabababba : Panel := {r1abbbbbbababbbbaabababb with xr := r1abbbbbbababbbbaabababb.xl.mid r1abbbbbbababbbbaabababb.xr}
noncomputable def hg1abbbbbbababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabababba : SqPack.T5.Geo12.S3d17e5edcbdc927e.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d17e5edcbdc927e.valid
theorem cents1abbbbbbababbbbaabababba : SqPack.T5.Geo12.S3d17e5edcbdc927e.fees.pass 15 5 (select hg1abbbbbbababbbbaabababba hw) (select vg1abbbbbbababbbbaabababba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabababba hg1abbbbbbababbbbaabababba vg1abbbbbbababbbbaabababba cents1abbbbbbababbbbaabababba
noncomputable def r1abbbbbbababbbbaabababbb : Panel := {r1abbbbbbababbbbaabababb with xl := r1abbbbbbababbbbaabababb.xl.mid r1abbbbbbababbbbaabababb.xr}
noncomputable def hg1abbbbbbababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabababbb : SqPack.T5.Geo12.Sc443f8b6bab003a4.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc443f8b6bab003a4.valid
theorem cents1abbbbbbababbbbaabababbb : SqPack.T5.Geo12.Sc443f8b6bab003a4.fees.pass 15 5 (select hg1abbbbbbababbbbaabababbb hw) (select vg1abbbbbbababbbbaabababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabababbb hg1abbbbbbababbbbaabababbb vg1abbbbbbababbbbaabababbb cents1abbbbbbababbbbaabababbb
theorem g1abbbbbbababbbbaabababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabababb := cutX (region := r1abbbbbbababbbbaabababb) g1abbbbbbababbbbaabababba g1abbbbbbababbbbaabababbb
theorem g1abbbbbbababbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababab := cutY (region := r1abbbbbbababbbbaababab) g1abbbbbbababbbbaabababa g1abbbbbbababbbbaabababb
theorem g1abbbbbbababbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababa := cutX (region := r1abbbbbbababbbbaababa) g1abbbbbbababbbbaababaa g1abbbbbbababbbbaababab
noncomputable def r1abbbbbbababbbbaababb : Panel := {r1abbbbbbababbbbaabab with yl := r1abbbbbbababbbbaabab.yl.mid r1abbbbbbababbbbaabab.yr}
noncomputable def r1abbbbbbababbbbaababba : Panel := {r1abbbbbbababbbbaababb with xr := r1abbbbbbababbbbaababb.xl.mid r1abbbbbbababbbbaababb.xr}
noncomputable def r1abbbbbbababbbbaababbaa : Panel := {r1abbbbbbababbbbaababba with yr := r1abbbbbbababbbbaababba.yl.mid r1abbbbbbababbbbaababba.yr}
noncomputable def r1abbbbbbababbbbaababbaaa : Panel := {r1abbbbbbababbbbaababbaa with xr := r1abbbbbbababbbbaababbaa.xl.mid r1abbbbbbababbbbaababbaa.xr}
noncomputable def hg1abbbbbbababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaababbaaa : SqPack.T5.Geo12.S0f6d8e9803007ae1.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6d8e9803007ae1.valid
theorem cents1abbbbbbababbbbaababbaaa : SqPack.T5.Geo12.S0f6d8e9803007ae1.fees.pass 15 5 (select hg1abbbbbbababbbbaababbaaa hw) (select vg1abbbbbbababbbbaababbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaababbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaababbaaa hg1abbbbbbababbbbaababbaaa vg1abbbbbbababbbbaababbaaa cents1abbbbbbababbbbaababbaaa
noncomputable def r1abbbbbbababbbbaababbaab : Panel := {r1abbbbbbababbbbaababbaa with xl := r1abbbbbbababbbbaababbaa.xl.mid r1abbbbbbababbbbaababbaa.xr}
noncomputable def hg1abbbbbbababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaababbaab : SqPack.T5.Geo12.S32b8496f5d1b2145.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b8496f5d1b2145.valid
theorem cents1abbbbbbababbbbaababbaab : SqPack.T5.Geo12.S32b8496f5d1b2145.fees.pass 15 5 (select hg1abbbbbbababbbbaababbaab hw) (select vg1abbbbbbababbbbaababbaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaababbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaababbaab hg1abbbbbbababbbbaababbaab vg1abbbbbbababbbbaababbaab cents1abbbbbbababbbbaababbaab
theorem g1abbbbbbababbbbaababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababbaa := cutX (region := r1abbbbbbababbbbaababbaa) g1abbbbbbababbbbaababbaaa g1abbbbbbababbbbaababbaab
noncomputable def r1abbbbbbababbbbaababbab : Panel := {r1abbbbbbababbbbaababba with yl := r1abbbbbbababbbbaababba.yl.mid r1abbbbbbababbbbaababba.yr}
noncomputable def hg1abbbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaababbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaababbab : SqPack.T5.Geo12.Sdec9963bf5fc8e3a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec9963bf5fc8e3a.valid
theorem cents1abbbbbbababbbbaababbab : SqPack.T5.Geo12.Sdec9963bf5fc8e3a.fees.pass 15 5 (select hg1abbbbbbababbbbaababbab hw) (select vg1abbbbbbababbbbaababbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaababbab hg1abbbbbbababbbbaababbab vg1abbbbbbababbbbaababbab cents1abbbbbbababbbbaababbab
theorem g1abbbbbbababbbbaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababba := cutY (region := r1abbbbbbababbbbaababba) g1abbbbbbababbbbaababbaa g1abbbbbbababbbbaababbab
noncomputable def r1abbbbbbababbbbaababbb : Panel := {r1abbbbbbababbbbaababb with xl := r1abbbbbbababbbbaababb.xl.mid r1abbbbbbababbbbaababb.xr}
noncomputable def hg1abbbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaababbb : SqPack.T5.Geo12.Sc4a4d2358570375b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a4d2358570375b.valid
theorem cents1abbbbbbababbbbaababbb : SqPack.T5.Geo12.Sc4a4d2358570375b.fees.pass 15 5 (select hg1abbbbbbababbbbaababbb hw) (select vg1abbbbbbababbbbaababbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaababbb hg1abbbbbbababbbbaababbb vg1abbbbbbababbbbaababbb cents1abbbbbbababbbbaababbb
theorem g1abbbbbbababbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaababb := cutX (region := r1abbbbbbababbbbaababb) g1abbbbbbababbbbaababba g1abbbbbbababbbbaababbb
theorem g1abbbbbbababbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabab := cutY (region := r1abbbbbbababbbbaabab) g1abbbbbbababbbbaababa g1abbbbbbababbbbaababb
theorem g1abbbbbbababbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaaba := cutX (region := r1abbbbbbababbbbaaba) g1abbbbbbababbbbaabaa g1abbbbbbababbbbaabab
noncomputable def r1abbbbbbababbbbaabb : Panel := {r1abbbbbbababbbbaab with xl := r1abbbbbbababbbbaab.xl.mid r1abbbbbbababbbbaab.xr}
noncomputable def hg1abbbbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabb : SqPack.T5.Geo12.Sbc8f39cd87ede112.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8f39cd87ede112.valid
theorem cents1abbbbbbababbbbaabb : SqPack.T5.Geo12.Sbc8f39cd87ede112.fees.pass 15 5 (select hg1abbbbbbababbbbaabb hw) (select vg1abbbbbbababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabb hg1abbbbbbababbbbaabb vg1abbbbbbababbbbaabb cents1abbbbbbababbbbaabb
theorem g1abbbbbbababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaab := cutX (region := r1abbbbbbababbbbaab) g1abbbbbbababbbbaaba g1abbbbbbababbbbaabb
theorem g1abbbbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaa := cutX (region := r1abbbbbbababbbbaa) g1abbbbbbababbbbaaa g1abbbbbbababbbbaab
noncomputable def r1abbbbbbababbbbab : Panel := {r1abbbbbbababbbba with yl := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaba : Panel := {r1abbbbbbababbbbab with xr := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabaa : Panel := {r1abbbbbbababbbbaba with yr := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def hg1abbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabaa : SqPack.T5.Geo12.Scdbef2f28876976a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbef2f28876976a.valid
theorem cents1abbbbbbababbbbabaa : SqPack.T5.Geo12.Scdbef2f28876976a.fees.pass 15 5 (select hg1abbbbbbababbbbabaa hw) (select vg1abbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabaa hg1abbbbbbababbbbabaa vg1abbbbbbababbbbabaa cents1abbbbbbababbbbabaa
noncomputable def r1abbbbbbababbbbabab : Panel := {r1abbbbbbababbbbaba with yl := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def r1abbbbbbababbbbababa : Panel := {r1abbbbbbababbbbabab with xr := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def hg1abbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababa : SqPack.T5.Geo12.S1783af5a0375b297.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1783af5a0375b297.valid
theorem cents1abbbbbbababbbbababa : SqPack.T5.Geo12.S1783af5a0375b297.fees.pass 15 5 (select hg1abbbbbbababbbbababa hw) (select vg1abbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababa hg1abbbbbbababbbbababa vg1abbbbbbababbbbababa cents1abbbbbbababbbbababa
noncomputable def r1abbbbbbababbbbababb : Panel := {r1abbbbbbababbbbabab with xl := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def r1abbbbbbababbbbababba : Panel := {r1abbbbbbababbbbababb with xr := r1abbbbbbababbbbababb.xl.mid r1abbbbbbababbbbababb.xr}
noncomputable def hg1abbbbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababba : SqPack.T5.Geo12.Sdc5bd27c611608f4.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5bd27c611608f4.valid
theorem cents1abbbbbbababbbbababba : SqPack.T5.Geo12.Sdc5bd27c611608f4.fees.pass 15 5 (select hg1abbbbbbababbbbababba hw) (select vg1abbbbbbababbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababba hg1abbbbbbababbbbababba vg1abbbbbbababbbbababba cents1abbbbbbababbbbababba
noncomputable def r1abbbbbbababbbbababbb : Panel := {r1abbbbbbababbbbababb with xl := r1abbbbbbababbbbababb.xl.mid r1abbbbbbababbbbababb.xr}
noncomputable def r1abbbbbbababbbbababbba : Panel := {r1abbbbbbababbbbababbb with xr := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbba : SqPack.T5.Geo12.S6b55166ed50ec2cc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b55166ed50ec2cc.valid
theorem cents1abbbbbbababbbbababbba : SqPack.T5.Geo12.S6b55166ed50ec2cc.fees.pass 15 5 (select hg1abbbbbbababbbbababbba hw) (select vg1abbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbba hg1abbbbbbababbbbababbba vg1abbbbbbababbbbababbba cents1abbbbbbababbbbababbba
noncomputable def r1abbbbbbababbbbababbbb : Panel := {r1abbbbbbababbbbababbb with xl := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbb : SqPack.T5.Geo12.S603861350a207939.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603861350a207939.valid
theorem cents1abbbbbbababbbbababbbb : SqPack.T5.Geo12.S603861350a207939.fees.pass 15 5 (select hg1abbbbbbababbbbababbbb hw) (select vg1abbbbbbababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbb hg1abbbbbbababbbbababbbb vg1abbbbbbababbbbababbbb cents1abbbbbbababbbbababbbb
theorem g1abbbbbbababbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbb := cutX (region := r1abbbbbbababbbbababbb) g1abbbbbbababbbbababbba g1abbbbbbababbbbababbbb
theorem g1abbbbbbababbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababb := cutX (region := r1abbbbbbababbbbababb) g1abbbbbbababbbbababba g1abbbbbbababbbbababbb
theorem g1abbbbbbababbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabab := cutX (region := r1abbbbbbababbbbabab) g1abbbbbbababbbbababa g1abbbbbbababbbbababb
theorem g1abbbbbbababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaba := cutY (region := r1abbbbbbababbbbaba) g1abbbbbbababbbbabaa g1abbbbbbababbbbabab
noncomputable def r1abbbbbbababbbbabb : Panel := {r1abbbbbbababbbbab with xl := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabba : Panel := {r1abbbbbbababbbbabb with yr := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def r1abbbbbbababbbbabbaa : Panel := {r1abbbbbbababbbbabba with xr := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def r1abbbbbbababbbbabbaaa : Panel := {r1abbbbbbababbbbabbaa with yr := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaa : Panel := {r1abbbbbbababbbbabbaaa with xr := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def r1abbbbbbababbbbabbaaaaa : Panel := {r1abbbbbbababbbbabbaaaa with xr := r1abbbbbbababbbbabbaaaa.xl.mid r1abbbbbbababbbbabbaaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S407da05c540231e3.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407da05c540231e3.valid
theorem cents1abbbbbbababbbbabbaaaaa : SqPack.T5.Geo12.S407da05c540231e3.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaaa hw) (select vg1abbbbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaa hg1abbbbbbababbbbabbaaaaa vg1abbbbbbababbbbabbaaaaa cents1abbbbbbababbbbabbaaaaa
noncomputable def r1abbbbbbababbbbabbaaaab : Panel := {r1abbbbbbababbbbabbaaaa with xl := r1abbbbbbababbbbabbaaaa.xl.mid r1abbbbbbababbbbabbaaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaab : SqPack.T5.Geo12.Sac7eb769a7cefa66.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7eb769a7cefa66.valid
theorem cents1abbbbbbababbbbabbaaaab : SqPack.T5.Geo12.Sac7eb769a7cefa66.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaab hw) (select vg1abbbbbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaab hg1abbbbbbababbbbabbaaaab vg1abbbbbbababbbbabbaaaab cents1abbbbbbababbbbabbaaaab
theorem g1abbbbbbababbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaa := cutX (region := r1abbbbbbababbbbabbaaaa) g1abbbbbbababbbbabbaaaaa g1abbbbbbababbbbabbaaaab
noncomputable def r1abbbbbbababbbbabbaaab : Panel := {r1abbbbbbababbbbabbaaa with xl := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaab : SqPack.T5.Geo12.S883cca42ba2c7977.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883cca42ba2c7977.valid
theorem cents1abbbbbbababbbbabbaaab : SqPack.T5.Geo12.S883cca42ba2c7977.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaab hw) (select vg1abbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaab hg1abbbbbbababbbbabbaaab vg1abbbbbbababbbbabbaaab cents1abbbbbbababbbbabbaaab
theorem g1abbbbbbababbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaa := cutX (region := r1abbbbbbababbbbabbaaa) g1abbbbbbababbbbabbaaaa g1abbbbbbababbbbabbaaab
noncomputable def r1abbbbbbababbbbabbaab : Panel := {r1abbbbbbababbbbabbaa with yl := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def hg1abbbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaab : SqPack.T5.Geo12.S138749909577a563.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138749909577a563.valid
theorem cents1abbbbbbababbbbabbaab : SqPack.T5.Geo12.S138749909577a563.fees.pass 15 5 (select hg1abbbbbbababbbbabbaab hw) (select vg1abbbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaab hg1abbbbbbababbbbabbaab vg1abbbbbbababbbbabbaab cents1abbbbbbababbbbabbaab
theorem g1abbbbbbababbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaa := cutY (region := r1abbbbbbababbbbabbaa) g1abbbbbbababbbbabbaaa g1abbbbbbababbbbabbaab
noncomputable def r1abbbbbbababbbbabbab : Panel := {r1abbbbbbababbbbabba with xl := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def hg1abbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbab : SqPack.T5.Geo12.Sec087d01e0c6ddda.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec087d01e0c6ddda.valid
theorem cents1abbbbbbababbbbabbab : SqPack.T5.Geo12.Sec087d01e0c6ddda.fees.pass 15 5 (select hg1abbbbbbababbbbabbab hw) (select vg1abbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbab hg1abbbbbbababbbbabbab vg1abbbbbbababbbbabbab cents1abbbbbbababbbbabbab
theorem g1abbbbbbababbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabba := cutX (region := r1abbbbbbababbbbabba) g1abbbbbbababbbbabbaa g1abbbbbbababbbbabbab
noncomputable def r1abbbbbbababbbbabbb : Panel := {r1abbbbbbababbbbabb with yl := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def hg1abbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbb : SqPack.T5.Geo12.Sb5c299b5e3ff86ce.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c299b5e3ff86ce.valid
theorem cents1abbbbbbababbbbabbb : SqPack.T5.Geo12.Sb5c299b5e3ff86ce.fees.pass 15 5 (select hg1abbbbbbababbbbabbb hw) (select vg1abbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbb hg1abbbbbbababbbbabbb vg1abbbbbbababbbbabbb cents1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabb := cutY (region := r1abbbbbbababbbbabb) g1abbbbbbababbbbabba g1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbab := cutX (region := r1abbbbbbababbbbab) g1abbbbbbababbbbaba g1abbbbbbababbbbabb
theorem g1abbbbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbba := cutY (region := r1abbbbbbababbbba) g1abbbbbbababbbbaa g1abbbbbbababbbbab
noncomputable def r1abbbbbbababbbbb : Panel := {r1abbbbbbababbbb with xl := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def hg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbb : SqPack.T5.Geo12.S32c914f56e7f8a29.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c914f56e7f8a29.valid
theorem cents1abbbbbbababbbbb : SqPack.T5.Geo12.S32c914f56e7f8a29.fees.pass 15 5 (select hg1abbbbbbababbbbb hw) (select vg1abbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbb hg1abbbbbbababbbbb vg1abbbbbbababbbbb cents1abbbbbbababbbbb
theorem g1abbbbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbb := cutX (region := r1abbbbbbababbbb) g1abbbbbbababbbba g1abbbbbbababbbbb
theorem g1abbbbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbb := cutY (region := r1abbbbbbababbb) g1abbbbbbababbba g1abbbbbbababbbb
theorem g1abbbbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababb := cutX (region := r1abbbbbbababb) g1abbbbbbababba g1abbbbbbababbb
#print axioms g1abbbbbbababb
end SqPack.T5.Cell20.Alt15N5B0
