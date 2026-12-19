import SqPack.T5.Geo12.P04435
import SqPack.T5.Geo12.P04437
import SqPack.T5.Geo12.P04438
import SqPack.T5.Geo12.P04439
import SqPack.T5.Geo12.P04440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaaababababb : Panel := {r1abaaaabababab with yl := r1abaaaabababab.yl.mid r1abaaaabababab.yr}
noncomputable def r1abaaaababababba : Panel := {r1abaaaababababb with xr := r1abaaaababababb.xl.mid r1abaaaababababb.xr}
noncomputable def hg1abaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababba : SqPack.T5.Geo12.Sf37703bddbf2a80e.fees.valid (1/16384) (9/131072) r1abaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37703bddbf2a80e.valid
theorem cents1abaaaababababba : SqPack.T5.Geo12.Sf37703bddbf2a80e.fees.pass 15 5 (select hg1abaaaababababba hw) (select vg1abaaaababababba vw) = true := by decide +kernel
theorem g1abaaaababababba : At table 15 5 (1/16384) (9/131072) r1abaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababba hg1abaaaababababba vg1abaaaababababba cents1abaaaababababba
noncomputable def r1abaaaababababbb : Panel := {r1abaaaababababb with xl := r1abaaaababababb.xl.mid r1abaaaababababb.xr}
noncomputable def r1abaaaababababbba : Panel := {r1abaaaababababbb with yr := r1abaaaababababbb.yl.mid r1abaaaababababbb.yr}
noncomputable def r1abaaaababababbbaa : Panel := {r1abaaaababababbba with xr := r1abaaaababababbba.xl.mid r1abaaaababababbba.xr}
noncomputable def r1abaaaababababbbaaa : Panel := {r1abaaaababababbbaa with yr := r1abaaaababababbbaa.yl.mid r1abaaaababababbbaa.yr}
noncomputable def hg1abaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaaa : SqPack.T5.Geo12.S9935ac3a6eebeaac.fees.valid (1/16384) (9/131072) r1abaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9935ac3a6eebeaac.valid
theorem cents1abaaaababababbbaaa : SqPack.T5.Geo12.S9935ac3a6eebeaac.fees.pass 15 5 (select hg1abaaaababababbbaaa hw) (select vg1abaaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaaa hg1abaaaababababbbaaa vg1abaaaababababbbaaa cents1abaaaababababbbaaa
noncomputable def r1abaaaababababbbaab : Panel := {r1abaaaababababbbaa with yl := r1abaaaababababbbaa.yl.mid r1abaaaababababbbaa.yr}
noncomputable def r1abaaaababababbbaaba : Panel := {r1abaaaababababbbaab with xr := r1abaaaababababbbaab.xl.mid r1abaaaababababbbaab.xr}
noncomputable def hg1abaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaaba : SqPack.T5.Geo12.S4c4fe3715d24ecdc.fees.valid (1/16384) (9/131072) r1abaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4fe3715d24ecdc.valid
theorem cents1abaaaababababbbaaba : SqPack.T5.Geo12.S4c4fe3715d24ecdc.fees.pass 15 5 (select hg1abaaaababababbbaaba hw) (select vg1abaaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaababababbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaaba hg1abaaaababababbbaaba vg1abaaaababababbbaaba cents1abaaaababababbbaaba
noncomputable def r1abaaaababababbbaabb : Panel := {r1abaaaababababbbaab with xl := r1abaaaababababbbaab.xl.mid r1abaaaababababbbaab.xr}
noncomputable def r1abaaaababababbbaabba : Panel := {r1abaaaababababbbaabb with xr := r1abaaaababababbbaabb.xl.mid r1abaaaababababbbaabb.xr}
noncomputable def hg1abaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabba : SqPack.T5.Geo12.S1927d32adec8f30d.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1927d32adec8f30d.valid
theorem cents1abaaaababababbbaabba : SqPack.T5.Geo12.S1927d32adec8f30d.fees.pass 15 5 (select hg1abaaaababababbbaabba hw) (select vg1abaaaababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabba hg1abaaaababababbbaabba vg1abaaaababababbbaabba cents1abaaaababababbbaabba
noncomputable def r1abaaaababababbbaabbb : Panel := {r1abaaaababababbbaabb with xl := r1abaaaababababbbaabb.xl.mid r1abaaaababababbbaabb.xr}
noncomputable def r1abaaaababababbbaabbba : Panel := {r1abaaaababababbbaabbb with xr := r1abaaaababababbbaabbb.xl.mid r1abaaaababababbbaabbb.xr}
noncomputable def r1abaaaababababbbaabbbaa : Panel := {r1abaaaababababbbaabbba with xr := r1abaaaababababbbaabbba.xl.mid r1abaaaababababbbaabbba.xr}
noncomputable def hg1abaaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbaa : SqPack.T5.Geo12.Sf12448512a55a3ec.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12448512a55a3ec.valid
theorem cents1abaaaababababbbaabbbaa : SqPack.T5.Geo12.Sf12448512a55a3ec.fees.pass 15 5 (select hg1abaaaababababbbaabbbaa hw) (select vg1abaaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbaa hg1abaaaababababbbaabbbaa vg1abaaaababababbbaabbbaa cents1abaaaababababbbaabbbaa
noncomputable def r1abaaaababababbbaabbbab : Panel := {r1abaaaababababbbaabbba with xl := r1abaaaababababbbaabbba.xl.mid r1abaaaababababbbaabbba.xr}
noncomputable def r1abaaaababababbbaabbbaba : Panel := {r1abaaaababababbbaabbbab with yr := r1abaaaababababbbaabbbab.yl.mid r1abaaaababababbbaabbbab.yr}
noncomputable def hg1abaaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbaba : SqPack.T5.Geo12.Sfb8364e78cf99a15.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8364e78cf99a15.valid
theorem cents1abaaaababababbbaabbbaba : SqPack.T5.Geo12.Sfb8364e78cf99a15.fees.pass 15 5 (select hg1abaaaababababbbaabbbaba hw) (select vg1abaaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbaba hg1abaaaababababbbaabbbaba vg1abaaaababababbbaabbbaba cents1abaaaababababbbaabbbaba
noncomputable def r1abaaaababababbbaabbbabb : Panel := {r1abaaaababababbbaabbbab with yl := r1abaaaababababbbaabbbab.yl.mid r1abaaaababababbbaabbbab.yr}
noncomputable def r1abaaaababababbbaabbbabba : Panel := {r1abaaaababababbbaabbbabb with yr := r1abaaaababababbbaabbbabb.yl.mid r1abaaaababababbbaabbbabb.yr}
noncomputable def hg1abaaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbabba : SqPack.T5.Geo12.S2a685bec100e3060.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a685bec100e3060.valid
theorem cents1abaaaababababbbaabbbabba : SqPack.T5.Geo12.S2a685bec100e3060.fees.pass 15 5 (select hg1abaaaababababbbaabbbabba hw) (select vg1abaaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbabba hg1abaaaababababbbaabbbabba vg1abaaaababababbbaabbbabba cents1abaaaababababbbaabbbabba
noncomputable def r1abaaaababababbbaabbbabbb : Panel := {r1abaaaababababbbaabbbabb with yl := r1abaaaababababbbaabbbabb.yl.mid r1abaaaababababbbaabbbabb.yr}
noncomputable def hg1abaaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbabbb : SqPack.T5.Geo12.S703d938fa7dc70ab.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703d938fa7dc70ab.valid
theorem cents1abaaaababababbbaabbbabbb : SqPack.T5.Geo12.S703d938fa7dc70ab.fees.pass 15 5 (select hg1abaaaababababbbaabbbabbb hw) (select vg1abaaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbabbb hg1abaaaababababbbaabbbabbb vg1abaaaababababbbaabbbabbb cents1abaaaababababbbaabbbabbb
theorem g1abaaaababababbbaabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbabb := cutY (region := r1abaaaababababbbaabbbabb) g1abaaaababababbbaabbbabba g1abaaaababababbbaabbbabbb
theorem g1abaaaababababbbaabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbab := cutY (region := r1abaaaababababbbaabbbab) g1abaaaababababbbaabbbaba g1abaaaababababbbaabbbabb
theorem g1abaaaababababbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbba := cutX (region := r1abaaaababababbbaabbba) g1abaaaababababbbaabbbaa g1abaaaababababbbaabbbab
noncomputable def r1abaaaababababbbaabbbb : Panel := {r1abaaaababababbbaabbb with xl := r1abaaaababababbbaabbb.xl.mid r1abaaaababababbbaabbb.xr}
noncomputable def r1abaaaababababbbaabbbba : Panel := {r1abaaaababababbbaabbbb with yr := r1abaaaababababbbaabbbb.yl.mid r1abaaaababababbbaabbbb.yr}
noncomputable def r1abaaaababababbbaabbbbaa : Panel := {r1abaaaababababbbaabbbba with xr := r1abaaaababababbbaabbbba.xl.mid r1abaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbaa : SqPack.T5.Geo12.S8fc25ad9a437ad06.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc25ad9a437ad06.valid
theorem cents1abaaaababababbbaabbbbaa : SqPack.T5.Geo12.S8fc25ad9a437ad06.fees.pass 15 5 (select hg1abaaaababababbbaabbbbaa hw) (select vg1abaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbaa hg1abaaaababababbbaabbbbaa vg1abaaaababababbbaabbbbaa cents1abaaaababababbbaabbbbaa
noncomputable def r1abaaaababababbbaabbbbab : Panel := {r1abaaaababababbbaabbbba with xl := r1abaaaababababbbaabbbba.xl.mid r1abaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbab : SqPack.T5.Geo12.S8820950fdc4f06b8.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8820950fdc4f06b8.valid
theorem cents1abaaaababababbbaabbbbab : SqPack.T5.Geo12.S8820950fdc4f06b8.fees.pass 15 5 (select hg1abaaaababababbbaabbbbab hw) (select vg1abaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbab hg1abaaaababababbbaabbbbab vg1abaaaababababbbaabbbbab cents1abaaaababababbbaabbbbab
theorem g1abaaaababababbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbba := cutX (region := r1abaaaababababbbaabbbba) g1abaaaababababbbaabbbbaa g1abaaaababababbbaabbbbab
noncomputable def r1abaaaababababbbaabbbbb : Panel := {r1abaaaababababbbaabbbb with yl := r1abaaaababababbbaabbbb.yl.mid r1abaaaababababbbaabbbb.yr}
noncomputable def hg1abaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbaabbbbb : SqPack.T5.Geo12.Scc0ff396025c6b75.fees.valid (1/16384) (9/131072) r1abaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0ff396025c6b75.valid
theorem cents1abaaaababababbbaabbbbb : SqPack.T5.Geo12.Scc0ff396025c6b75.fees.pass 15 5 (select hg1abaaaababababbbaabbbbb hw) (select vg1abaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbaabbbbb hg1abaaaababababbbaabbbbb vg1abaaaababababbbaabbbbb cents1abaaaababababbbaabbbbb
theorem g1abaaaababababbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbbb := cutY (region := r1abaaaababababbbaabbbb) g1abaaaababababbbaabbbba g1abaaaababababbbaabbbbb
theorem g1abaaaababababbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabbb := cutX (region := r1abaaaababababbbaabbb) g1abaaaababababbbaabbba g1abaaaababababbbaabbbb
theorem g1abaaaababababbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaabb := cutX (region := r1abaaaababababbbaabb) g1abaaaababababbbaabba g1abaaaababababbbaabbb
theorem g1abaaaababababbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaab := cutX (region := r1abaaaababababbbaab) g1abaaaababababbbaaba g1abaaaababababbbaabb
theorem g1abaaaababababbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaa := cutY (region := r1abaaaababababbbaa) g1abaaaababababbbaaa g1abaaaababababbbaab
noncomputable def r1abaaaababababbbab : Panel := {r1abaaaababababbba with xl := r1abaaaababababbba.xl.mid r1abaaaababababbba.xr}
noncomputable def r1abaaaababababbbaba : Panel := {r1abaaaababababbbab with yr := r1abaaaababababbbab.yl.mid r1abaaaababababbbab.yr}
noncomputable def r1abaaaababababbbabaa : Panel := {r1abaaaababababbbaba with xr := r1abaaaababababbbaba.xl.mid r1abaaaababababbbaba.xr}
noncomputable def r1abaaaababababbbabaaa : Panel := {r1abaaaababababbbabaa with xr := r1abaaaababababbbabaa.xl.mid r1abaaaababababbbabaa.xr}
noncomputable def r1abaaaababababbbabaaaa : Panel := {r1abaaaababababbbabaaa with xr := r1abaaaababababbbabaaa.xl.mid r1abaaaababababbbabaaa.xr}
noncomputable def r1abaaaababababbbabaaaaa : Panel := {r1abaaaababababbbabaaaa with yr := r1abaaaababababbbabaaaa.yl.mid r1abaaaababababbbabaaaa.yr}
noncomputable def hg1abaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf511b0801bc96ad6.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf511b0801bc96ad6.valid
theorem cents1abaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf511b0801bc96ad6.fees.pass 15 5 (select hg1abaaaababababbbabaaaaa hw) (select vg1abaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaaa hg1abaaaababababbbabaaaaa vg1abaaaababababbbabaaaaa cents1abaaaababababbbabaaaaa
noncomputable def r1abaaaababababbbabaaaab : Panel := {r1abaaaababababbbabaaaa with yl := r1abaaaababababbbabaaaa.yl.mid r1abaaaababababbbabaaaa.yr}
noncomputable def r1abaaaababababbbabaaaaba : Panel := {r1abaaaababababbbabaaaab with xr := r1abaaaababababbbabaaaab.xl.mid r1abaaaababababbbabaaaab.xr}
noncomputable def r1abaaaababababbbabaaaabaa : Panel := {r1abaaaababababbbabaaaaba with yr := r1abaaaababababbbabaaaaba.yl.mid r1abaaaababababbbabaaaaba.yr}
noncomputable def hg1abaaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaabaa : SqPack.T5.Geo12.S7384aa3e71fbbebc.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7384aa3e71fbbebc.valid
theorem cents1abaaaababababbbabaaaabaa : SqPack.T5.Geo12.S7384aa3e71fbbebc.fees.pass 15 5 (select hg1abaaaababababbbabaaaabaa hw) (select vg1abaaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaabaa hg1abaaaababababbbabaaaabaa vg1abaaaababababbbabaaaabaa cents1abaaaababababbbabaaaabaa
noncomputable def r1abaaaababababbbabaaaabab : Panel := {r1abaaaababababbbabaaaaba with yl := r1abaaaababababbbabaaaaba.yl.mid r1abaaaababababbbabaaaaba.yr}
noncomputable def hg1abaaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaabab : SqPack.T5.Geo12.S90dc50f96baa5209.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90dc50f96baa5209.valid
theorem cents1abaaaababababbbabaaaabab : SqPack.T5.Geo12.S90dc50f96baa5209.fees.pass 15 5 (select hg1abaaaababababbbabaaaabab hw) (select vg1abaaaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaabab hg1abaaaababababbbabaaaabab vg1abaaaababababbbabaaaabab cents1abaaaababababbbabaaaabab
theorem g1abaaaababababbbabaaaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaaba := cutY (region := r1abaaaababababbbabaaaaba) g1abaaaababababbbabaaaabaa g1abaaaababababbbabaaaabab
noncomputable def r1abaaaababababbbabaaaabb : Panel := {r1abaaaababababbbabaaaab with xl := r1abaaaababababbbabaaaab.xl.mid r1abaaaababababbbabaaaab.xr}
noncomputable def hg1abaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaaabb : SqPack.T5.Geo12.Sbc1cecf420e0e079.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1cecf420e0e079.valid
theorem cents1abaaaababababbbabaaaabb : SqPack.T5.Geo12.Sbc1cecf420e0e079.fees.pass 15 5 (select hg1abaaaababababbbabaaaabb hw) (select vg1abaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaaabb hg1abaaaababababbbabaaaabb vg1abaaaababababbbabaaaabb cents1abaaaababababbbabaaaabb
theorem g1abaaaababababbbabaaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaab := cutX (region := r1abaaaababababbbabaaaab) g1abaaaababababbbabaaaaba g1abaaaababababbbabaaaabb
theorem g1abaaaababababbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaaa := cutY (region := r1abaaaababababbbabaaaa) g1abaaaababababbbabaaaaa g1abaaaababababbbabaaaab
noncomputable def r1abaaaababababbbabaaab : Panel := {r1abaaaababababbbabaaa with xl := r1abaaaababababbbabaaa.xl.mid r1abaaaababababbbabaaa.xr}
noncomputable def hg1abaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaaab : SqPack.T5.Geo12.S3d64093ca6f0e93c.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d64093ca6f0e93c.valid
theorem cents1abaaaababababbbabaaab : SqPack.T5.Geo12.S3d64093ca6f0e93c.fees.pass 15 5 (select hg1abaaaababababbbabaaab hw) (select vg1abaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaaab hg1abaaaababababbbabaaab vg1abaaaababababbbabaaab cents1abaaaababababbbabaaab
theorem g1abaaaababababbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaaa := cutX (region := r1abaaaababababbbabaaa) g1abaaaababababbbabaaaa g1abaaaababababbbabaaab
noncomputable def r1abaaaababababbbabaab : Panel := {r1abaaaababababbbabaa with xl := r1abaaaababababbbabaa.xl.mid r1abaaaababababbbabaa.xr}
noncomputable def hg1abaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabaab : SqPack.T5.Geo12.Sf3c807bea21b9a3f.fees.valid (1/16384) (9/131072) r1abaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c807bea21b9a3f.valid
theorem cents1abaaaababababbbabaab : SqPack.T5.Geo12.Sf3c807bea21b9a3f.fees.pass 15 5 (select hg1abaaaababababbbabaab hw) (select vg1abaaaababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaababababbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabaab hg1abaaaababababbbabaab vg1abaaaababababbbabaab cents1abaaaababababbbabaab
theorem g1abaaaababababbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabaa := cutX (region := r1abaaaababababbbabaa) g1abaaaababababbbabaaa g1abaaaababababbbabaab
noncomputable def r1abaaaababababbbabab : Panel := {r1abaaaababababbbaba with xl := r1abaaaababababbbaba.xl.mid r1abaaaababababbbaba.xr}
noncomputable def hg1abaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabab : SqPack.T5.Geo12.Sd8068d117a20a83b.fees.valid (1/16384) (9/131072) r1abaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8068d117a20a83b.valid
theorem cents1abaaaababababbbabab : SqPack.T5.Geo12.Sd8068d117a20a83b.fees.pass 15 5 (select hg1abaaaababababbbabab hw) (select vg1abaaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaaababababbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabab hg1abaaaababababbbabab vg1abaaaababababbbabab cents1abaaaababababbbabab
theorem g1abaaaababababbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbaba := cutX (region := r1abaaaababababbbaba) g1abaaaababababbbabaa g1abaaaababababbbabab
noncomputable def r1abaaaababababbbabb : Panel := {r1abaaaababababbbab with yl := r1abaaaababababbbab.yl.mid r1abaaaababababbbab.yr}
noncomputable def hg1abaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbabb : SqPack.T5.Geo12.S0793d05f9e93c1df.fees.valid (1/16384) (9/131072) r1abaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0793d05f9e93c1df.valid
theorem cents1abaaaababababbbabb : SqPack.T5.Geo12.S0793d05f9e93c1df.fees.pass 15 5 (select hg1abaaaababababbbabb hw) (select vg1abaaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaaababababbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbabb hg1abaaaababababbbabb vg1abaaaababababbbabb cents1abaaaababababbbabb
theorem g1abaaaababababbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbab := cutY (region := r1abaaaababababbbab) g1abaaaababababbbaba g1abaaaababababbbabb
theorem g1abaaaababababbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbba := cutX (region := r1abaaaababababbba) g1abaaaababababbbaa g1abaaaababababbbab
noncomputable def r1abaaaababababbbb : Panel := {r1abaaaababababbb with yl := r1abaaaababababbb.yl.mid r1abaaaababababbb.yr}
noncomputable def r1abaaaababababbbba : Panel := {r1abaaaababababbbb with xr := r1abaaaababababbbb.xl.mid r1abaaaababababbbb.xr}
noncomputable def r1abaaaababababbbbaa : Panel := {r1abaaaababababbbba with xr := r1abaaaababababbbba.xl.mid r1abaaaababababbbba.xr}
noncomputable def r1abaaaababababbbbaaa : Panel := {r1abaaaababababbbbaa with yr := r1abaaaababababbbbaa.yl.mid r1abaaaababababbbbaa.yr}
noncomputable def hg1abaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaaa : SqPack.T5.Geo12.S0f3a73d78b2784fc.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f3a73d78b2784fc.valid
theorem cents1abaaaababababbbbaaa : SqPack.T5.Geo12.S0f3a73d78b2784fc.fees.pass 15 5 (select hg1abaaaababababbbbaaa hw) (select vg1abaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaaa hg1abaaaababababbbbaaa vg1abaaaababababbbbaaa cents1abaaaababababbbbaaa
noncomputable def r1abaaaababababbbbaab : Panel := {r1abaaaababababbbbaa with yl := r1abaaaababababbbbaa.yl.mid r1abaaaababababbbbaa.yr}
noncomputable def r1abaaaababababbbbaaba : Panel := {r1abaaaababababbbbaab with yr := r1abaaaababababbbbaab.yl.mid r1abaaaababababbbbaab.yr}
noncomputable def hg1abaaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaaba : SqPack.T5.Geo12.S9947c55b9423d881.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9947c55b9423d881.valid
theorem cents1abaaaababababbbbaaba : SqPack.T5.Geo12.S9947c55b9423d881.fees.pass 15 5 (select hg1abaaaababababbbbaaba hw) (select vg1abaaaababababbbbaaba vw) = true := by decide +kernel
theorem g1abaaaababababbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaaba hg1abaaaababababbbbaaba vg1abaaaababababbbbaaba cents1abaaaababababbbbaaba
noncomputable def r1abaaaababababbbbaabb : Panel := {r1abaaaababababbbbaab with yl := r1abaaaababababbbbaab.yl.mid r1abaaaababababbbbaab.yr}
noncomputable def r1abaaaababababbbbaabba : Panel := {r1abaaaababababbbbaabb with yr := r1abaaaababababbbbaabb.yl.mid r1abaaaababababbbbaabb.yr}
noncomputable def hg1abaaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabba : SqPack.T5.Geo12.S821d258296d06da3.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821d258296d06da3.valid
theorem cents1abaaaababababbbbaabba : SqPack.T5.Geo12.S821d258296d06da3.fees.pass 15 5 (select hg1abaaaababababbbbaabba hw) (select vg1abaaaababababbbbaabba vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabba hg1abaaaababababbbbaabba vg1abaaaababababbbbaabba cents1abaaaababababbbbaabba
noncomputable def r1abaaaababababbbbaabbb : Panel := {r1abaaaababababbbbaabb with yl := r1abaaaababababbbbaabb.yl.mid r1abaaaababababbbbaabb.yr}
noncomputable def r1abaaaababababbbbaabbba : Panel := {r1abaaaababababbbbaabbb with xr := r1abaaaababababbbbaabbb.xl.mid r1abaaaababababbbbaabbb.xr}
noncomputable def hg1abaaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbba : SqPack.T5.Geo12.Sed0898b5d351758f.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0898b5d351758f.valid
theorem cents1abaaaababababbbbaabbba : SqPack.T5.Geo12.Sed0898b5d351758f.fees.pass 15 5 (select hg1abaaaababababbbbaabbba hw) (select vg1abaaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbba hg1abaaaababababbbbaabbba vg1abaaaababababbbbaabbba cents1abaaaababababbbbaabbba
noncomputable def r1abaaaababababbbbaabbbb : Panel := {r1abaaaababababbbbaabbb with xl := r1abaaaababababbbbaabbb.xl.mid r1abaaaababababbbbaabbb.xr}
noncomputable def r1abaaaababababbbbaabbbba : Panel := {r1abaaaababababbbbaabbbb with xr := r1abaaaababababbbbaabbbb.xl.mid r1abaaaababababbbbaabbbb.xr}
noncomputable def hg1abaaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbbba : SqPack.T5.Geo12.Seb52d097d868909e.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb52d097d868909e.valid
theorem cents1abaaaababababbbbaabbbba : SqPack.T5.Geo12.Seb52d097d868909e.fees.pass 15 5 (select hg1abaaaababababbbbaabbbba hw) (select vg1abaaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbbba hg1abaaaababababbbbaabbbba vg1abaaaababababbbbaabbbba cents1abaaaababababbbbaabbbba
noncomputable def r1abaaaababababbbbaabbbbb : Panel := {r1abaaaababababbbbaabbbb with xl := r1abaaaababababbbbaabbbb.xl.mid r1abaaaababababbbbaabbbb.xr}
noncomputable def hg1abaaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbaabbbbb : SqPack.T5.Geo12.Sd6ecadee41571b43.fees.valid (1/16384) (9/131072) r1abaaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ecadee41571b43.valid
theorem cents1abaaaababababbbbaabbbbb : SqPack.T5.Geo12.Sd6ecadee41571b43.fees.pass 15 5 (select hg1abaaaababababbbbaabbbbb hw) (select vg1abaaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbaabbbbb hg1abaaaababababbbbaabbbbb vg1abaaaababababbbbaabbbbb cents1abaaaababababbbbaabbbbb
theorem g1abaaaababababbbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbbb := cutX (region := r1abaaaababababbbbaabbbb) g1abaaaababababbbbaabbbba g1abaaaababababbbbaabbbbb
theorem g1abaaaababababbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabbb := cutX (region := r1abaaaababababbbbaabbb) g1abaaaababababbbbaabbba g1abaaaababababbbbaabbbb
theorem g1abaaaababababbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaabb := cutY (region := r1abaaaababababbbbaabb) g1abaaaababababbbbaabba g1abaaaababababbbbaabbb
theorem g1abaaaababababbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaab := cutY (region := r1abaaaababababbbbaab) g1abaaaababababbbbaaba g1abaaaababababbbbaabb
theorem g1abaaaababababbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaa := cutY (region := r1abaaaababababbbbaa) g1abaaaababababbbbaaa g1abaaaababababbbbaab
noncomputable def r1abaaaababababbbbab : Panel := {r1abaaaababababbbba with xl := r1abaaaababababbbba.xl.mid r1abaaaababababbbba.xr}
noncomputable def r1abaaaababababbbbaba : Panel := {r1abaaaababababbbbab with xr := r1abaaaababababbbbab.xl.mid r1abaaaababababbbbab.xr}
noncomputable def r1abaaaababababbbbabaa : Panel := {r1abaaaababababbbbaba with yr := r1abaaaababababbbbaba.yl.mid r1abaaaababababbbbaba.yr}
noncomputable def r1abaaaababababbbbabaaa : Panel := {r1abaaaababababbbbabaa with xr := r1abaaaababababbbbabaa.xl.mid r1abaaaababababbbbabaa.xr}
noncomputable def hg1abaaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabaaa : SqPack.T5.Geo12.S1b6be9a9f8bc304b.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6be9a9f8bc304b.valid
theorem cents1abaaaababababbbbabaaa : SqPack.T5.Geo12.S1b6be9a9f8bc304b.fees.pass 15 5 (select hg1abaaaababababbbbabaaa hw) (select vg1abaaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabaaa hg1abaaaababababbbbabaaa vg1abaaaababababbbbabaaa cents1abaaaababababbbbabaaa
noncomputable def r1abaaaababababbbbabaab : Panel := {r1abaaaababababbbbabaa with xl := r1abaaaababababbbbabaa.xl.mid r1abaaaababababbbbabaa.xr}
noncomputable def r1abaaaababababbbbabaaba : Panel := {r1abaaaababababbbbabaab with yr := r1abaaaababababbbbabaab.yl.mid r1abaaaababababbbbabaab.yr}
noncomputable def hg1abaaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabaaba : SqPack.T5.Geo12.S7946f8a1f6ff37d1.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7946f8a1f6ff37d1.valid
theorem cents1abaaaababababbbbabaaba : SqPack.T5.Geo12.S7946f8a1f6ff37d1.fees.pass 15 5 (select hg1abaaaababababbbbabaaba hw) (select vg1abaaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1abaaaababababbbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabaaba hg1abaaaababababbbbabaaba vg1abaaaababababbbbabaaba cents1abaaaababababbbbabaaba
noncomputable def r1abaaaababababbbbabaabb : Panel := {r1abaaaababababbbbabaab with yl := r1abaaaababababbbbabaab.yl.mid r1abaaaababababbbbabaab.yr}
noncomputable def hg1abaaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabaabb : SqPack.T5.Geo12.Se54d8bc4eb67a5ec.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54d8bc4eb67a5ec.valid
theorem cents1abaaaababababbbbabaabb : SqPack.T5.Geo12.Se54d8bc4eb67a5ec.fees.pass 15 5 (select hg1abaaaababababbbbabaabb hw) (select vg1abaaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaababababbbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabaabb hg1abaaaababababbbbabaabb vg1abaaaababababbbbabaabb cents1abaaaababababbbbabaabb
theorem g1abaaaababababbbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaab := cutY (region := r1abaaaababababbbbabaab) g1abaaaababababbbbabaaba g1abaaaababababbbbabaabb
theorem g1abaaaababababbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabaa := cutX (region := r1abaaaababababbbbabaa) g1abaaaababababbbbabaaa g1abaaaababababbbbabaab
noncomputable def r1abaaaababababbbbabab : Panel := {r1abaaaababababbbbaba with yl := r1abaaaababababbbbaba.yl.mid r1abaaaababababbbbaba.yr}
noncomputable def r1abaaaababababbbbababa : Panel := {r1abaaaababababbbbabab with xr := r1abaaaababababbbbabab.xl.mid r1abaaaababababbbbabab.xr}
noncomputable def r1abaaaababababbbbababaa : Panel := {r1abaaaababababbbbababa with yr := r1abaaaababababbbbababa.yl.mid r1abaaaababababbbbababa.yr}
noncomputable def r1abaaaababababbbbababaaa : Panel := {r1abaaaababababbbbababaa with xr := r1abaaaababababbbbababaa.xl.mid r1abaaaababababbbbababaa.xr}
noncomputable def r1abaaaababababbbbababaaaa : Panel := {r1abaaaababababbbbababaaa with yr := r1abaaaababababbbbababaaa.yl.mid r1abaaaababababbbbababaaa.yr}
noncomputable def hg1abaaaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababaaaa : SqPack.T5.Geo12.Sb2923b812d3c4a74.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2923b812d3c4a74.valid
theorem cents1abaaaababababbbbababaaaa : SqPack.T5.Geo12.Sb2923b812d3c4a74.fees.pass 15 5 (select hg1abaaaababababbbbababaaaa hw) (select vg1abaaaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1abaaaababababbbbababaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababaaaa hg1abaaaababababbbbababaaaa vg1abaaaababababbbbababaaaa cents1abaaaababababbbbababaaaa
noncomputable def r1abaaaababababbbbababaaab : Panel := {r1abaaaababababbbbababaaa with yl := r1abaaaababababbbbababaaa.yl.mid r1abaaaababababbbbababaaa.yr}
noncomputable def hg1abaaaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababaaab : SqPack.T5.Geo12.Se43dba9c5dcffe6e.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43dba9c5dcffe6e.valid
theorem cents1abaaaababababbbbababaaab : SqPack.T5.Geo12.Se43dba9c5dcffe6e.fees.pass 15 5 (select hg1abaaaababababbbbababaaab hw) (select vg1abaaaababababbbbababaaab vw) = true := by decide +kernel
theorem g1abaaaababababbbbababaaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababaaab hg1abaaaababababbbbababaaab vg1abaaaababababbbbababaaab cents1abaaaababababbbbababaaab
theorem g1abaaaababababbbbababaaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababaaa := cutY (region := r1abaaaababababbbbababaaa) g1abaaaababababbbbababaaaa g1abaaaababababbbbababaaab
noncomputable def r1abaaaababababbbbababaab : Panel := {r1abaaaababababbbbababaa with xl := r1abaaaababababbbbababaa.xl.mid r1abaaaababababbbbababaa.xr}
noncomputable def hg1abaaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababaab : SqPack.T5.Geo12.S45cbfbc1836cb6b2.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cbfbc1836cb6b2.valid
theorem cents1abaaaababababbbbababaab : SqPack.T5.Geo12.S45cbfbc1836cb6b2.fees.pass 15 5 (select hg1abaaaababababbbbababaab hw) (select vg1abaaaababababbbbababaab vw) = true := by decide +kernel
theorem g1abaaaababababbbbababaab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababaab hg1abaaaababababbbbababaab vg1abaaaababababbbbababaab cents1abaaaababababbbbababaab
theorem g1abaaaababababbbbababaa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababaa := cutX (region := r1abaaaababababbbbababaa) g1abaaaababababbbbababaaa g1abaaaababababbbbababaab
noncomputable def r1abaaaababababbbbababab : Panel := {r1abaaaababababbbbababa with yl := r1abaaaababababbbbababa.yl.mid r1abaaaababababbbbababa.yr}
noncomputable def hg1abaaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababab : SqPack.T5.Geo12.S4488b42f357f04b5.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4488b42f357f04b5.valid
theorem cents1abaaaababababbbbababab : SqPack.T5.Geo12.S4488b42f357f04b5.fees.pass 15 5 (select hg1abaaaababababbbbababab hw) (select vg1abaaaababababbbbababab vw) = true := by decide +kernel
theorem g1abaaaababababbbbababab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababab hg1abaaaababababbbbababab vg1abaaaababababbbbababab cents1abaaaababababbbbababab
theorem g1abaaaababababbbbababa : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababa := cutY (region := r1abaaaababababbbbababa) g1abaaaababababbbbababaa g1abaaaababababbbbababab
noncomputable def r1abaaaababababbbbababb : Panel := {r1abaaaababababbbbabab with xl := r1abaaaababababbbbabab.xl.mid r1abaaaababababbbbabab.xr}
noncomputable def hg1abaaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbababb : SqPack.T5.Geo12.S668d379383d640ff.fees.valid (1/16384) (9/131072) r1abaaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668d379383d640ff.valid
theorem cents1abaaaababababbbbababb : SqPack.T5.Geo12.S668d379383d640ff.fees.pass 15 5 (select hg1abaaaababababbbbababb hw) (select vg1abaaaababababbbbababb vw) = true := by decide +kernel
theorem g1abaaaababababbbbababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbababb hg1abaaaababababbbbababb vg1abaaaababababbbbababb cents1abaaaababababbbbababb
theorem g1abaaaababababbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabab := cutX (region := r1abaaaababababbbbabab) g1abaaaababababbbbababa g1abaaaababababbbbababb
theorem g1abaaaababababbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbaba := cutY (region := r1abaaaababababbbbaba) g1abaaaababababbbbabaa g1abaaaababababbbbabab
noncomputable def r1abaaaababababbbbabb : Panel := {r1abaaaababababbbbab with xl := r1abaaaababababbbbab.xl.mid r1abaaaababababbbbab.xr}
noncomputable def hg1abaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbabb : SqPack.T5.Geo12.S3e98ed92bb5cd72d.fees.valid (1/16384) (9/131072) r1abaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e98ed92bb5cd72d.valid
theorem cents1abaaaababababbbbabb : SqPack.T5.Geo12.S3e98ed92bb5cd72d.fees.pass 15 5 (select hg1abaaaababababbbbabb hw) (select vg1abaaaababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaababababbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbabb hg1abaaaababababbbbabb vg1abaaaababababbbbabb cents1abaaaababababbbbabb
theorem g1abaaaababababbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbab := cutX (region := r1abaaaababababbbbab) g1abaaaababababbbbaba g1abaaaababababbbbabb
theorem g1abaaaababababbbba : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbba := cutX (region := r1abaaaababababbbba) g1abaaaababababbbbaa g1abaaaababababbbbab
noncomputable def r1abaaaababababbbbb : Panel := {r1abaaaababababbbb with xl := r1abaaaababababbbb.xl.mid r1abaaaababababbbb.xr}
noncomputable def hg1abaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababababbbbb : SqPack.T5.Geo12.S944955baee444e0f.fees.valid (1/16384) (9/131072) r1abaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944955baee444e0f.valid
theorem cents1abaaaababababbbbb : SqPack.T5.Geo12.S944955baee444e0f.fees.pass 15 5 (select hg1abaaaababababbbbb hw) (select vg1abaaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaaababababbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababababbbbb hg1abaaaababababbbbb vg1abaaaababababbbbb cents1abaaaababababbbbb
theorem g1abaaaababababbbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbbb := cutX (region := r1abaaaababababbbb) g1abaaaababababbbba g1abaaaababababbbbb
theorem g1abaaaababababbb : At table 15 5 (1/16384) (9/131072) r1abaaaababababbb := cutY (region := r1abaaaababababbb) g1abaaaababababbba g1abaaaababababbbb
theorem g1abaaaababababb : At table 15 5 (1/16384) (9/131072) r1abaaaababababb := cutX (region := r1abaaaababababb) g1abaaaababababba g1abaaaababababbb
#print axioms g1abaaaababababb
end SqPack.T5.Cell20.Alt15N5B0
