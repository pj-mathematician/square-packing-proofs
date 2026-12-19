import SqPack.T5.Geo12.P04328
import SqPack.T5.Geo12.P04329
import SqPack.T5.Geo12.P04331
import SqPack.T5.Geo12.P04332
import SqPack.T5.Geo12.P04333
import SqPack.T5.Geo12.P04334
import SqPack.T5.Geo12.P04335
import SqPack.T5.Geo12.P04337
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaaa : Panel := {r1aababababbbaa with yr := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def hg1aababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaa : SqPack.T5.Geo12.S72839710b30ef401.fees.valid (5/131072) (11/262144) r1aababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72839710b30ef401.valid
theorem cents1aababababbbaaa : SqPack.T5.Geo12.S72839710b30ef401.fees.pass 15 5 (select hg1aababababbbaaa hw) (select vg1aababababbbaaa vw) = true := by decide +kernel
theorem g1aababababbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaa hg1aababababbbaaa vg1aababababbbaaa cents1aababababbbaaa
noncomputable def r1aababababbbaab : Panel := {r1aababababbbaa with yl := r1aababababbbaa.yl.mid r1aababababbbaa.yr}
noncomputable def r1aababababbbaaba : Panel := {r1aababababbbaab with xr := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def hg1aababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaaba : SqPack.T5.Geo12.S31e86bbc01cfb32d.fees.valid (5/131072) (11/262144) r1aababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e86bbc01cfb32d.valid
theorem cents1aababababbbaaba : SqPack.T5.Geo12.S31e86bbc01cfb32d.fees.pass 15 5 (select hg1aababababbbaaba hw) (select vg1aababababbbaaba vw) = true := by decide +kernel
theorem g1aababababbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaaba hg1aababababbbaaba vg1aababababbbaaba cents1aababababbbaaba
noncomputable def r1aababababbbaabb : Panel := {r1aababababbbaab with xl := r1aababababbbaab.xl.mid r1aababababbbaab.xr}
noncomputable def r1aababababbbaabba : Panel := {r1aababababbbaabb with yr := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbaa : Panel := {r1aababababbbaabba with xr := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def hg1aababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbaa : SqPack.T5.Geo12.S30ffe9ce564c77e3.fees.valid (5/131072) (11/262144) r1aababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ffe9ce564c77e3.valid
theorem cents1aababababbbaabbaa : SqPack.T5.Geo12.S30ffe9ce564c77e3.fees.pass 15 5 (select hg1aababababbbaabbaa hw) (select vg1aababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbaa hg1aababababbbaabbaa vg1aababababbbaabbaa cents1aababababbbaabbaa
noncomputable def r1aababababbbaabbab : Panel := {r1aababababbbaabba with xl := r1aababababbbaabba.xl.mid r1aababababbbaabba.xr}
noncomputable def r1aababababbbaabbaba : Panel := {r1aababababbbaabbab with xr := r1aababababbbaabbab.xl.mid r1aababababbbaabbab.xr}
noncomputable def hg1aababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbaba : SqPack.T5.Geo12.Sa8c8d59bfb41c3c3.fees.valid (5/131072) (11/262144) r1aababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c8d59bfb41c3c3.valid
theorem cents1aababababbbaabbaba : SqPack.T5.Geo12.Sa8c8d59bfb41c3c3.fees.pass 15 5 (select hg1aababababbbaabbaba hw) (select vg1aababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbaba hg1aababababbbaabbaba vg1aababababbbaabbaba cents1aababababbbaabbaba
noncomputable def r1aababababbbaabbabb : Panel := {r1aababababbbaabbab with xl := r1aababababbbaabbab.xl.mid r1aababababbbaabbab.xr}
noncomputable def r1aababababbbaabbabba : Panel := {r1aababababbbaabbabb with xr := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def r1aababababbbaabbabbaa : Panel := {r1aababababbbaabbabba with yr := r1aababababbbaabbabba.yl.mid r1aababababbbaabbabba.yr}
noncomputable def hg1aababababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbaa : SqPack.T5.Geo12.S7e17a3458644dc4c.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e17a3458644dc4c.valid
theorem cents1aababababbbaabbabbaa : SqPack.T5.Geo12.S7e17a3458644dc4c.fees.pass 15 5 (select hg1aababababbbaabbabbaa hw) (select vg1aababababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbaa hg1aababababbbaabbabbaa vg1aababababbbaabbabbaa cents1aababababbbaabbabbaa
noncomputable def r1aababababbbaabbabbab : Panel := {r1aababababbbaabbabba with yl := r1aababababbbaabbabba.yl.mid r1aababababbbaabbabba.yr}
noncomputable def r1aababababbbaabbabbaba : Panel := {r1aababababbbaabbabbab with xr := r1aababababbbaabbabbab.xl.mid r1aababababbbaabbabbab.xr}
noncomputable def hg1aababababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbaba : SqPack.T5.Geo12.S36e3f9aef48ed8f7.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e3f9aef48ed8f7.valid
theorem cents1aababababbbaabbabbaba : SqPack.T5.Geo12.S36e3f9aef48ed8f7.fees.pass 15 5 (select hg1aababababbbaabbabbaba hw) (select vg1aababababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aababababbbaabbabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbaba hg1aababababbbaabbabbaba vg1aababababbbaabbabbaba cents1aababababbbaabbabbaba
noncomputable def r1aababababbbaabbabbabb : Panel := {r1aababababbbaabbabbab with xl := r1aababababbbaabbabbab.xl.mid r1aababababbbaabbabbab.xr}
noncomputable def r1aababababbbaabbabbabba : Panel := {r1aababababbbaabbabbabb with yr := r1aababababbbaabbabbabb.yl.mid r1aababababbbaabbabbabb.yr}
noncomputable def hg1aababababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbabba : SqPack.T5.Geo12.Sfb7e15a2cc599a01.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7e15a2cc599a01.valid
theorem cents1aababababbbaabbabbabba : SqPack.T5.Geo12.Sfb7e15a2cc599a01.fees.pass 15 5 (select hg1aababababbbaabbabbabba hw) (select vg1aababababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aababababbbaabbabbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbabba hg1aababababbbaabbabbabba vg1aababababbbaabbabbabba cents1aababababbbaabbabbabba
noncomputable def r1aababababbbaabbabbabbb : Panel := {r1aababababbbaabbabbabb with yl := r1aababababbbaabbabbabb.yl.mid r1aababababbbaabbabbabb.yr}
noncomputable def hg1aababababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbabbb : SqPack.T5.Geo12.S2951f6f8fafee49c.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2951f6f8fafee49c.valid
theorem cents1aababababbbaabbabbabbb : SqPack.T5.Geo12.S2951f6f8fafee49c.fees.pass 15 5 (select hg1aababababbbaabbabbabbb hw) (select vg1aababababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbabbb hg1aababababbbaabbabbabbb vg1aababababbbaabbabbabbb cents1aababababbbaabbabbabbb
theorem g1aababababbbaabbabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbabb := cutY (region := r1aababababbbaabbabbabb) g1aababababbbaabbabbabba g1aababababbbaabbabbabbb
theorem g1aababababbbaabbabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbab := cutX (region := r1aababababbbaabbabbab) g1aababababbbaabbabbaba g1aababababbbaabbabbabb
theorem g1aababababbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabba := cutY (region := r1aababababbbaabbabba) g1aababababbbaabbabbaa g1aababababbbaabbabbab
noncomputable def r1aababababbbaabbabbb : Panel := {r1aababababbbaabbabb with xl := r1aababababbbaabbabb.xl.mid r1aababababbbaabbabb.xr}
noncomputable def r1aababababbbaabbabbba : Panel := {r1aababababbbaabbabbb with yr := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def r1aababababbbaabbabbbaa : Panel := {r1aababababbbaabbabbba with xr := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def hg1aababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbaa : SqPack.T5.Geo12.S23b25d156cf84f31.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b25d156cf84f31.valid
theorem cents1aababababbbaabbabbbaa : SqPack.T5.Geo12.S23b25d156cf84f31.fees.pass 15 5 (select hg1aababababbbaabbabbbaa hw) (select vg1aababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbaa hg1aababababbbaabbabbbaa vg1aababababbbaabbabbbaa cents1aababababbbaabbabbbaa
noncomputable def r1aababababbbaabbabbbab : Panel := {r1aababababbbaabbabbba with xl := r1aababababbbaabbabbba.xl.mid r1aababababbbaabbabbba.xr}
noncomputable def r1aababababbbaabbabbbaba : Panel := {r1aababababbbaabbabbbab with yr := r1aababababbbaabbabbbab.yl.mid r1aababababbbaabbabbbab.yr}
noncomputable def r1aababababbbaabbabbbabaa : Panel := {r1aababababbbaabbabbbaba with yr := r1aababababbbaabbabbbaba.yl.mid r1aababababbbaabbabbbaba.yr}
noncomputable def hg1aababababbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbabaa : SqPack.T5.Geo12.Sa25611a9436183ec.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25611a9436183ec.valid
theorem cents1aababababbbaabbabbbabaa : SqPack.T5.Geo12.Sa25611a9436183ec.fees.pass 15 5 (select hg1aababababbbaabbabbbabaa hw) (select vg1aababababbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbabaa hg1aababababbbaabbabbbabaa vg1aababababbbaabbabbbabaa cents1aababababbbaabbabbbabaa
noncomputable def r1aababababbbaabbabbbabab : Panel := {r1aababababbbaabbabbbaba with yl := r1aababababbbaabbabbbaba.yl.mid r1aababababbbaabbabbbaba.yr}
noncomputable def hg1aababababbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbabab : SqPack.T5.Geo12.S9e290cd705264cd0.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e290cd705264cd0.valid
theorem cents1aababababbbaabbabbbabab : SqPack.T5.Geo12.S9e290cd705264cd0.fees.pass 15 5 (select hg1aababababbbaabbabbbabab hw) (select vg1aababababbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbabab hg1aababababbbaabbabbbabab vg1aababababbbaabbabbbabab cents1aababababbbaabbabbbabab
theorem g1aababababbbaabbabbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbaba := cutY (region := r1aababababbbaabbabbbaba) g1aababababbbaabbabbbabaa g1aababababbbaabbabbbabab
noncomputable def r1aababababbbaabbabbbabb : Panel := {r1aababababbbaabbabbbab with yl := r1aababababbbaabbabbbab.yl.mid r1aababababbbaabbabbbab.yr}
noncomputable def hg1aababababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbabb : SqPack.T5.Geo12.S4dcfede1d1c8d23e.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcfede1d1c8d23e.valid
theorem cents1aababababbbaabbabbbabb : SqPack.T5.Geo12.S4dcfede1d1c8d23e.fees.pass 15 5 (select hg1aababababbbaabbabbbabb hw) (select vg1aababababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbabb hg1aababababbbaabbabbbabb vg1aababababbbaabbabbbabb cents1aababababbbaabbabbbabb
theorem g1aababababbbaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbab := cutY (region := r1aababababbbaabbabbbab) g1aababababbbaabbabbbaba g1aababababbbaabbabbbabb
theorem g1aababababbbaabbabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbba := cutX (region := r1aababababbbaabbabbba) g1aababababbbaabbabbbaa g1aababababbbaabbabbbab
noncomputable def r1aababababbbaabbabbbb : Panel := {r1aababababbbaabbabbb with yl := r1aababababbbaabbabbb.yl.mid r1aababababbbaabbabbb.yr}
noncomputable def hg1aababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbabbbb : SqPack.T5.Geo12.S5b98e8ef2382f3d2.fees.valid (5/131072) (11/262144) r1aababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b98e8ef2382f3d2.valid
theorem cents1aababababbbaabbabbbb : SqPack.T5.Geo12.S5b98e8ef2382f3d2.fees.pass 15 5 (select hg1aababababbbaabbabbbb hw) (select vg1aababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbabbbb hg1aababababbbaabbabbbb vg1aababababbbaabbabbbb cents1aababababbbaabbabbbb
theorem g1aababababbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabbb := cutY (region := r1aababababbbaabbabbb) g1aababababbbaabbabbba g1aababababbbaabbabbbb
theorem g1aababababbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbabb := cutX (region := r1aababababbbaabbabb) g1aababababbbaabbabba g1aababababbbaabbabbb
theorem g1aababababbbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbab := cutX (region := r1aababababbbaabbab) g1aababababbbaabbaba g1aababababbbaabbabb
theorem g1aababababbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabba := cutX (region := r1aababababbbaabba) g1aababababbbaabbaa g1aababababbbaabbab
noncomputable def r1aababababbbaabbb : Panel := {r1aababababbbaabb with yl := r1aababababbbaabb.yl.mid r1aababababbbaabb.yr}
noncomputable def r1aababababbbaabbba : Panel := {r1aababababbbaabbb with xr := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def hg1aababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbba : SqPack.T5.Geo12.Scf7851a1562d96fe.fees.valid (5/131072) (11/262144) r1aababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7851a1562d96fe.valid
theorem cents1aababababbbaabbba : SqPack.T5.Geo12.Scf7851a1562d96fe.fees.pass 15 5 (select hg1aababababbbaabbba hw) (select vg1aababababbbaabbba vw) = true := by decide +kernel
theorem g1aababababbbaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbba hg1aababababbbaabbba vg1aababababbbaabbba cents1aababababbbaabbba
noncomputable def r1aababababbbaabbbb : Panel := {r1aababababbbaabbb with xl := r1aababababbbaabbb.xl.mid r1aababababbbaabbb.xr}
noncomputable def r1aababababbbaabbbba : Panel := {r1aababababbbaabbbb with xr := r1aababababbbaabbbb.xl.mid r1aababababbbaabbbb.xr}
noncomputable def r1aababababbbaabbbbaa : Panel := {r1aababababbbaabbbba with xr := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def hg1aababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbaa : SqPack.T5.Geo12.S204d9cfe2b5b0755.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204d9cfe2b5b0755.valid
theorem cents1aababababbbaabbbbaa : SqPack.T5.Geo12.S204d9cfe2b5b0755.fees.pass 15 5 (select hg1aababababbbaabbbbaa hw) (select vg1aababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbaa hg1aababababbbaabbbbaa vg1aababababbbaabbbbaa cents1aababababbbaabbbbaa
noncomputable def r1aababababbbaabbbbab : Panel := {r1aababababbbaabbbba with xl := r1aababababbbaabbbba.xl.mid r1aababababbbaabbbba.xr}
noncomputable def r1aababababbbaabbbbaba : Panel := {r1aababababbbaabbbbab with yr := r1aababababbbaabbbbab.yl.mid r1aababababbbaabbbbab.yr}
noncomputable def r1aababababbbaabbbbabaa : Panel := {r1aababababbbaabbbbaba with xr := r1aababababbbaabbbbaba.xl.mid r1aababababbbaabbbbaba.xr}
noncomputable def hg1aababababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbabaa : SqPack.T5.Geo12.Sdc5270a967023824.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5270a967023824.valid
theorem cents1aababababbbaabbbbabaa : SqPack.T5.Geo12.Sdc5270a967023824.fees.pass 15 5 (select hg1aababababbbaabbbbabaa hw) (select vg1aababababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbabaa hg1aababababbbaabbbbabaa vg1aababababbbaabbbbabaa cents1aababababbbaabbbbabaa
noncomputable def r1aababababbbaabbbbabab : Panel := {r1aababababbbaabbbbaba with xl := r1aababababbbaabbbbaba.xl.mid r1aababababbbaabbbbaba.xr}
noncomputable def r1aababababbbaabbbbababa : Panel := {r1aababababbbaabbbbabab with yr := r1aababababbbaabbbbabab.yl.mid r1aababababbbaabbbbabab.yr}
noncomputable def hg1aababababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbababa : SqPack.T5.Geo12.S9d9dbb026e55cb74.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9dbb026e55cb74.valid
theorem cents1aababababbbaabbbbababa : SqPack.T5.Geo12.S9d9dbb026e55cb74.fees.pass 15 5 (select hg1aababababbbaabbbbababa hw) (select vg1aababababbbaabbbbababa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbababa hg1aababababbbaabbbbababa vg1aababababbbaabbbbababa cents1aababababbbaabbbbababa
noncomputable def r1aababababbbaabbbbababb : Panel := {r1aababababbbaabbbbabab with yl := r1aababababbbaabbbbabab.yl.mid r1aababababbbaabbbbabab.yr}
noncomputable def r1aababababbbaabbbbababba : Panel := {r1aababababbbaabbbbababb with yr := r1aababababbbaabbbbababb.yl.mid r1aababababbbaabbbbababb.yr}
noncomputable def hg1aababababbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbababba : SqPack.T5.Geo12.Sa252ccc603960b66.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa252ccc603960b66.valid
theorem cents1aababababbbaabbbbababba : SqPack.T5.Geo12.Sa252ccc603960b66.fees.pass 15 5 (select hg1aababababbbaabbbbababba hw) (select vg1aababababbbaabbbbababba vw) = true := by decide +kernel
theorem g1aababababbbaabbbbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbababba hg1aababababbbaabbbbababba vg1aababababbbaabbbbababba cents1aababababbbaabbbbababba
noncomputable def r1aababababbbaabbbbababbb : Panel := {r1aababababbbaabbbbababb with yl := r1aababababbbaabbbbababb.yl.mid r1aababababbbaabbbbababb.yr}
noncomputable def hg1aababababbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbababbb : SqPack.T5.Geo12.S5c5f42085349e4ee.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5f42085349e4ee.valid
theorem cents1aababababbbaabbbbababbb : SqPack.T5.Geo12.S5c5f42085349e4ee.fees.pass 15 5 (select hg1aababababbbaabbbbababbb hw) (select vg1aababababbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbababbb hg1aababababbbaabbbbababbb vg1aababababbbaabbbbababbb cents1aababababbbaabbbbababbb
theorem g1aababababbbaabbbbababb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbababb := cutY (region := r1aababababbbaabbbbababb) g1aababababbbaabbbbababba g1aababababbbaabbbbababbb
theorem g1aababababbbaabbbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabab := cutY (region := r1aababababbbaabbbbabab) g1aababababbbaabbbbababa g1aababababbbaabbbbababb
theorem g1aababababbbaabbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbaba := cutX (region := r1aababababbbaabbbbaba) g1aababababbbaabbbbabaa g1aababababbbaabbbbabab
noncomputable def r1aababababbbaabbbbabb : Panel := {r1aababababbbaabbbbab with yl := r1aababababbbaabbbbab.yl.mid r1aababababbbaabbbbab.yr}
noncomputable def r1aababababbbaabbbbabba : Panel := {r1aababababbbaabbbbabb with yr := r1aababababbbaabbbbabb.yl.mid r1aababababbbaabbbbabb.yr}
noncomputable def r1aababababbbaabbbbabbaa : Panel := {r1aababababbbaabbbbabba with xr := r1aababababbbaabbbbabba.xl.mid r1aababababbbaabbbbabba.xr}
noncomputable def hg1aababababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbabbaa : SqPack.T5.Geo12.S3051766ff8169415.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3051766ff8169415.valid
theorem cents1aababababbbaabbbbabbaa : SqPack.T5.Geo12.S3051766ff8169415.fees.pass 15 5 (select hg1aababababbbaabbbbabbaa hw) (select vg1aababababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aababababbbaabbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbabbaa hg1aababababbbaabbbbabbaa vg1aababababbbaabbbbabbaa cents1aababababbbaabbbbabbaa
noncomputable def r1aababababbbaabbbbabbab : Panel := {r1aababababbbaabbbbabba with xl := r1aababababbbaabbbbabba.xl.mid r1aababababbbaabbbbabba.xr}
noncomputable def hg1aababababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbabbab : SqPack.T5.Geo12.S674c9a0337a2669a.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674c9a0337a2669a.valid
theorem cents1aababababbbaabbbbabbab : SqPack.T5.Geo12.S674c9a0337a2669a.fees.pass 15 5 (select hg1aababababbbaabbbbabbab hw) (select vg1aababababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aababababbbaabbbbabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbabbab hg1aababababbbaabbbbabbab vg1aababababbbaabbbbabbab cents1aababababbbaabbbbabbab
theorem g1aababababbbaabbbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabba := cutX (region := r1aababababbbaabbbbabba) g1aababababbbaabbbbabbaa g1aababababbbaabbbbabbab
noncomputable def r1aababababbbaabbbbabbb : Panel := {r1aababababbbaabbbbabb with yl := r1aababababbbaabbbbabb.yl.mid r1aababababbbaabbbbabb.yr}
noncomputable def hg1aababababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbabbb : SqPack.T5.Geo12.S2031a1b582f44dab.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2031a1b582f44dab.valid
theorem cents1aababababbbaabbbbabbb : SqPack.T5.Geo12.S2031a1b582f44dab.fees.pass 15 5 (select hg1aababababbbaabbbbabbb hw) (select vg1aababababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbabbb hg1aababababbbaabbbbabbb vg1aababababbbaabbbbabbb cents1aababababbbaabbbbabbb
theorem g1aababababbbaabbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbabb := cutY (region := r1aababababbbaabbbbabb) g1aababababbbaabbbbabba g1aababababbbaabbbbabbb
theorem g1aababababbbaabbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbab := cutY (region := r1aababababbbaabbbbab) g1aababababbbaabbbbaba g1aababababbbaabbbbabb
theorem g1aababababbbaabbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbba := cutX (region := r1aababababbbaabbbba) g1aababababbbaabbbbaa g1aababababbbaabbbbab
noncomputable def r1aababababbbaabbbbb : Panel := {r1aababababbbaabbbb with xl := r1aababababbbaabbbb.xl.mid r1aababababbbaabbbb.xr}
noncomputable def hg1aababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaabbbbb : SqPack.T5.Geo12.S1e1133db8922582a.fees.valid (5/131072) (11/262144) r1aababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1133db8922582a.valid
theorem cents1aababababbbaabbbbb : SqPack.T5.Geo12.S1e1133db8922582a.fees.pass 15 5 (select hg1aababababbbaabbbbb hw) (select vg1aababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababababbbaabbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaabbbbb hg1aababababbbaabbbbb vg1aababababbbaabbbbb cents1aababababbbaabbbbb
theorem g1aababababbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbbb := cutX (region := r1aababababbbaabbbb) g1aababababbbaabbbba g1aababababbbaabbbbb
theorem g1aababababbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabbb := cutX (region := r1aababababbbaabbb) g1aababababbbaabbba g1aababababbbaabbbb
theorem g1aababababbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbaabb := cutY (region := r1aababababbbaabb) g1aababababbbaabba g1aababababbbaabbb
theorem g1aababababbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbaab := cutX (region := r1aababababbbaab) g1aababababbbaaba g1aababababbbaabb
theorem g1aababababbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbaa := cutY (region := r1aababababbbaa) g1aababababbbaaa g1aababababbbaab
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def r1aababababbbaba : Panel := {r1aababababbbab with yr := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def r1aababababbbabaa : Panel := {r1aababababbbaba with xr := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def r1aababababbbabaaa : Panel := {r1aababababbbabaa with yr := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaaa : Panel := {r1aababababbbabaaa with xr := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def r1aababababbbabaaaaa : Panel := {r1aababababbbabaaaa with yr := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaaa : Panel := {r1aababababbbabaaaaa with xr := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def hg1aababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaaa : SqPack.T5.Geo12.S55bf69f0adce8fad.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55bf69f0adce8fad.valid
theorem cents1aababababbbabaaaaaa : SqPack.T5.Geo12.S55bf69f0adce8fad.fees.pass 15 5 (select hg1aababababbbabaaaaaa hw) (select vg1aababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaaa hg1aababababbbabaaaaaa vg1aababababbbabaaaaaa cents1aababababbbabaaaaaa
noncomputable def r1aababababbbabaaaaab : Panel := {r1aababababbbabaaaaa with xl := r1aababababbbabaaaaa.xl.mid r1aababababbbabaaaaa.xr}
noncomputable def r1aababababbbabaaaaaba : Panel := {r1aababababbbabaaaaab with xr := r1aababababbbabaaaaab.xl.mid r1aababababbbabaaaaab.xr}
noncomputable def r1aababababbbabaaaaabaa : Panel := {r1aababababbbabaaaaaba with xr := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def hg1aababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabaa : SqPack.T5.Geo12.S5b8852f0d762d85c.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8852f0d762d85c.valid
theorem cents1aababababbbabaaaaabaa : SqPack.T5.Geo12.S5b8852f0d762d85c.fees.pass 15 5 (select hg1aababababbbabaaaaabaa hw) (select vg1aababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabaa hg1aababababbbabaaaaabaa vg1aababababbbabaaaaabaa cents1aababababbbabaaaaabaa
noncomputable def r1aababababbbabaaaaabab : Panel := {r1aababababbbabaaaaaba with xl := r1aababababbbabaaaaaba.xl.mid r1aababababbbabaaaaaba.xr}
noncomputable def r1aababababbbabaaaaababa : Panel := {r1aababababbbabaaaaabab with yr := r1aababababbbabaaaaabab.yl.mid r1aababababbbabaaaaabab.yr}
noncomputable def hg1aababababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaababa : SqPack.T5.Geo12.Sf7ecc613e60a7aaf.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ecc613e60a7aaf.valid
theorem cents1aababababbbabaaaaababa : SqPack.T5.Geo12.Sf7ecc613e60a7aaf.fees.pass 15 5 (select hg1aababababbbabaaaaababa hw) (select vg1aababababbbabaaaaababa vw) = true := by decide +kernel
theorem g1aababababbbabaaaaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaababa hg1aababababbbabaaaaababa vg1aababababbbabaaaaababa cents1aababababbbabaaaaababa
noncomputable def r1aababababbbabaaaaababb : Panel := {r1aababababbbabaaaaabab with yl := r1aababababbbabaaaaabab.yl.mid r1aababababbbabaaaaabab.yr}
noncomputable def hg1aababababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaababb : SqPack.T5.Geo12.Sfd811a2c2d76b29b.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd811a2c2d76b29b.valid
theorem cents1aababababbbabaaaaababb : SqPack.T5.Geo12.Sfd811a2c2d76b29b.fees.pass 15 5 (select hg1aababababbbabaaaaababb hw) (select vg1aababababbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaababb hg1aababababbbabaaaaababb vg1aababababbbabaaaaababb cents1aababababbbabaaaaababb
theorem g1aababababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabab := cutY (region := r1aababababbbabaaaaabab) g1aababababbbabaaaaababa g1aababababbbabaaaaababb
theorem g1aababababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaaba := cutX (region := r1aababababbbabaaaaaba) g1aababababbbabaaaaabaa g1aababababbbabaaaaabab
noncomputable def r1aababababbbabaaaaabb : Panel := {r1aababababbbabaaaaab with xl := r1aababababbbabaaaaab.xl.mid r1aababababbbabaaaaab.xr}
noncomputable def hg1aababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaaabb : SqPack.T5.Geo12.S4b31f31a777a9ced.fees.valid (5/131072) (11/262144) r1aababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b31f31a777a9ced.valid
theorem cents1aababababbbabaaaaabb : SqPack.T5.Geo12.S4b31f31a777a9ced.fees.pass 15 5 (select hg1aababababbbabaaaaabb hw) (select vg1aababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaaabb hg1aababababbbabaaaaabb vg1aababababbbabaaaaabb cents1aababababbbabaaaaabb
theorem g1aababababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaab := cutX (region := r1aababababbbabaaaaab) g1aababababbbabaaaaaba g1aababababbbabaaaaabb
theorem g1aababababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaa := cutX (region := r1aababababbbabaaaaa) g1aababababbbabaaaaaa g1aababababbbabaaaaab
noncomputable def r1aababababbbabaaaab : Panel := {r1aababababbbabaaaa with yl := r1aababababbbabaaaa.yl.mid r1aababababbbabaaaa.yr}
noncomputable def r1aababababbbabaaaaba : Panel := {r1aababababbbabaaaab with xr := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def r1aababababbbabaaaabaa : Panel := {r1aababababbbabaaaaba with yr := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def hg1aababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabaa : SqPack.T5.Geo12.Sf1eec2e8f04a8a5e.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1eec2e8f04a8a5e.valid
theorem cents1aababababbbabaaaabaa : SqPack.T5.Geo12.Sf1eec2e8f04a8a5e.fees.pass 15 5 (select hg1aababababbbabaaaabaa hw) (select vg1aababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabaa hg1aababababbbabaaaabaa vg1aababababbbabaaaabaa cents1aababababbbabaaaabaa
noncomputable def r1aababababbbabaaaabab : Panel := {r1aababababbbabaaaaba with yl := r1aababababbbabaaaaba.yl.mid r1aababababbbabaaaaba.yr}
noncomputable def r1aababababbbabaaaababa : Panel := {r1aababababbbabaaaabab with xr := r1aababababbbabaaaabab.xl.mid r1aababababbbabaaaabab.xr}
noncomputable def hg1aababababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababa : SqPack.T5.Geo12.S392ea909230ff9e4.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392ea909230ff9e4.valid
theorem cents1aababababbbabaaaababa : SqPack.T5.Geo12.S392ea909230ff9e4.fees.pass 15 5 (select hg1aababababbbabaaaababa hw) (select vg1aababababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababababbbabaaaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababa hg1aababababbbabaaaababa vg1aababababbbabaaaababa cents1aababababbbabaaaababa
noncomputable def r1aababababbbabaaaababb : Panel := {r1aababababbbabaaaabab with xl := r1aababababbbabaaaabab.xl.mid r1aababababbbabaaaabab.xr}
noncomputable def r1aababababbbabaaaababba : Panel := {r1aababababbbabaaaababb with yr := r1aababababbbabaaaababb.yl.mid r1aababababbbabaaaababb.yr}
noncomputable def hg1aababababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababba : SqPack.T5.Geo12.S10bb937d85985d17.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bb937d85985d17.valid
theorem cents1aababababbbabaaaababba : SqPack.T5.Geo12.S10bb937d85985d17.fees.pass 15 5 (select hg1aababababbbabaaaababba hw) (select vg1aababababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababababbbabaaaababba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababba hg1aababababbbabaaaababba vg1aababababbbabaaaababba cents1aababababbbabaaaababba
noncomputable def r1aababababbbabaaaababbb : Panel := {r1aababababbbabaaaababb with yl := r1aababababbbabaaaababb.yl.mid r1aababababbbabaaaababb.yr}
noncomputable def r1aababababbbabaaaababbba : Panel := {r1aababababbbabaaaababbb with xr := r1aababababbbabaaaababbb.xl.mid r1aababababbbabaaaababbb.xr}
noncomputable def hg1aababababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababbba : SqPack.T5.Geo12.S39abe2103000f5fc.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39abe2103000f5fc.valid
theorem cents1aababababbbabaaaababbba : SqPack.T5.Geo12.S39abe2103000f5fc.fees.pass 15 5 (select hg1aababababbbabaaaababbba hw) (select vg1aababababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababababbbabaaaababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababbba hg1aababababbbabaaaababbba vg1aababababbbabaaaababbba cents1aababababbbabaaaababbba
noncomputable def r1aababababbbabaaaababbbb : Panel := {r1aababababbbabaaaababbb with xl := r1aababababbbabaaaababbb.xl.mid r1aababababbbabaaaababbb.xr}
noncomputable def hg1aababababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaababbbb : SqPack.T5.Geo12.Sabb7b7db4b3bad62.fees.valid (5/131072) (11/262144) r1aababababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb7b7db4b3bad62.valid
theorem cents1aababababbbabaaaababbbb : SqPack.T5.Geo12.Sabb7b7db4b3bad62.fees.pass 15 5 (select hg1aababababbbabaaaababbbb hw) (select vg1aababababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababababbbabaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaababbbb hg1aababababbbabaaaababbbb vg1aababababbbabaaaababbbb cents1aababababbbabaaaababbbb
theorem g1aababababbbabaaaababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababbb := cutX (region := r1aababababbbabaaaababbb) g1aababababbbabaaaababbba g1aababababbbabaaaababbbb
theorem g1aababababbbabaaaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaababb := cutY (region := r1aababababbbabaaaababb) g1aababababbbabaaaababba g1aababababbbabaaaababbb
theorem g1aababababbbabaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabab := cutX (region := r1aababababbbabaaaabab) g1aababababbbabaaaababa g1aababababbbabaaaababb
theorem g1aababababbbabaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaaba := cutY (region := r1aababababbbabaaaaba) g1aababababbbabaaaabaa g1aababababbbabaaaabab
noncomputable def r1aababababbbabaaaabb : Panel := {r1aababababbbabaaaab with xl := r1aababababbbabaaaab.xl.mid r1aababababbbabaaaab.xr}
noncomputable def hg1aababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaaabb : SqPack.T5.Geo12.Sb9264d88e79aca43.fees.valid (5/131072) (11/262144) r1aababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9264d88e79aca43.valid
theorem cents1aababababbbabaaaabb : SqPack.T5.Geo12.Sb9264d88e79aca43.fees.pass 15 5 (select hg1aababababbbabaaaabb hw) (select vg1aababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaaabb hg1aababababbbabaaaabb vg1aababababbbabaaaabb cents1aababababbbabaaaabb
theorem g1aababababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaab := cutX (region := r1aababababbbabaaaab) g1aababababbbabaaaaba g1aababababbbabaaaabb
theorem g1aababababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaaa := cutY (region := r1aababababbbabaaaa) g1aababababbbabaaaaa g1aababababbbabaaaab
noncomputable def r1aababababbbabaaab : Panel := {r1aababababbbabaaa with xl := r1aababababbbabaaa.xl.mid r1aababababbbabaaa.xr}
noncomputable def hg1aababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaaab : SqPack.T5.Geo12.Sdf3e4384351a2165.fees.valid (5/131072) (11/262144) r1aababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3e4384351a2165.valid
theorem cents1aababababbbabaaab : SqPack.T5.Geo12.Sdf3e4384351a2165.fees.pass 15 5 (select hg1aababababbbabaaab hw) (select vg1aababababbbabaaab vw) = true := by decide +kernel
theorem g1aababababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaaab hg1aababababbbabaaab vg1aababababbbabaaab cents1aababababbbabaaab
theorem g1aababababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaa := cutX (region := r1aababababbbabaaa) g1aababababbbabaaaa g1aababababbbabaaab
noncomputable def r1aababababbbabaab : Panel := {r1aababababbbabaa with yl := r1aababababbbabaa.yl.mid r1aababababbbabaa.yr}
noncomputable def r1aababababbbabaaba : Panel := {r1aababababbbabaab with xr := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def r1aababababbbabaabaa : Panel := {r1aababababbbabaaba with xr := r1aababababbbabaaba.xl.mid r1aababababbbabaaba.xr}
noncomputable def r1aababababbbabaabaaa : Panel := {r1aababababbbabaabaa with xr := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def r1aababababbbabaabaaaa : Panel := {r1aababababbbabaabaaa with yr := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def hg1aababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaaa : SqPack.T5.Geo12.Se078ed54c31c80b1.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se078ed54c31c80b1.valid
theorem cents1aababababbbabaabaaaa : SqPack.T5.Geo12.Se078ed54c31c80b1.fees.pass 15 5 (select hg1aababababbbabaabaaaa hw) (select vg1aababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaaa hg1aababababbbabaabaaaa vg1aababababbbabaabaaaa cents1aababababbbabaabaaaa
noncomputable def r1aababababbbabaabaaab : Panel := {r1aababababbbabaabaaa with yl := r1aababababbbabaabaaa.yl.mid r1aababababbbabaabaaa.yr}
noncomputable def r1aababababbbabaabaaaba : Panel := {r1aababababbbabaabaaab with xr := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def r1aababababbbabaabaaabaa : Panel := {r1aababababbbabaabaaaba with yr := r1aababababbbabaabaaaba.yl.mid r1aababababbbabaabaaaba.yr}
noncomputable def hg1aababababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaabaa : SqPack.T5.Geo12.S8ce4fdecbf13da29.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ce4fdecbf13da29.valid
theorem cents1aababababbbabaabaaabaa : SqPack.T5.Geo12.S8ce4fdecbf13da29.fees.pass 15 5 (select hg1aababababbbabaabaaabaa hw) (select vg1aababababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaabaa hg1aababababbbabaabaaabaa vg1aababababbbabaabaaabaa cents1aababababbbabaabaaabaa
noncomputable def r1aababababbbabaabaaabab : Panel := {r1aababababbbabaabaaaba with yl := r1aababababbbabaabaaaba.yl.mid r1aababababbbabaabaaaba.yr}
noncomputable def hg1aababababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaabab : SqPack.T5.Geo12.S0e0e2e0691b849cc.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0e2e0691b849cc.valid
theorem cents1aababababbbabaabaaabab : SqPack.T5.Geo12.S0e0e2e0691b849cc.fees.pass 15 5 (select hg1aababababbbabaabaaabab hw) (select vg1aababababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaabab hg1aababababbbabaabaaabab vg1aababababbbabaabaaabab cents1aababababbbabaabaaabab
theorem g1aababababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaaba := cutY (region := r1aababababbbabaabaaaba) g1aababababbbabaabaaabaa g1aababababbbabaabaaabab
noncomputable def r1aababababbbabaabaaabb : Panel := {r1aababababbbabaabaaab with xl := r1aababababbbabaabaaab.xl.mid r1aababababbbabaabaaab.xr}
noncomputable def hg1aababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaaabb : SqPack.T5.Geo12.S06dab006d3cb9f5f.fees.valid (5/131072) (11/262144) r1aababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dab006d3cb9f5f.valid
theorem cents1aababababbbabaabaaabb : SqPack.T5.Geo12.S06dab006d3cb9f5f.fees.pass 15 5 (select hg1aababababbbabaabaaabb hw) (select vg1aababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaaabb hg1aababababbbabaabaaabb vg1aababababbbabaabaaabb cents1aababababbbabaabaaabb
theorem g1aababababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaab := cutX (region := r1aababababbbabaabaaab) g1aababababbbabaabaaaba g1aababababbbabaabaaabb
theorem g1aababababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaa := cutY (region := r1aababababbbabaabaaa) g1aababababbbabaabaaaa g1aababababbbabaabaaab
noncomputable def r1aababababbbabaabaab : Panel := {r1aababababbbabaabaa with xl := r1aababababbbabaabaa.xl.mid r1aababababbbabaabaa.xr}
noncomputable def r1aababababbbabaabaaba : Panel := {r1aababababbbabaabaab with yr := r1aababababbbabaabaab.yl.mid r1aababababbbabaabaab.yr}
noncomputable def r1aababababbbabaabaabaa : Panel := {r1aababababbbabaabaaba with yr := r1aababababbbabaabaaba.yl.mid r1aababababbbabaabaaba.yr}
noncomputable def r1aababababbbabaabaabaaa : Panel := {r1aababababbbabaabaabaa with xr := r1aababababbbabaabaabaa.xl.mid r1aababababbbabaabaabaa.xr}
noncomputable def hg1aababababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaabaaa : SqPack.T5.Geo12.Sd77607b1346b6eea.fees.valid (5/131072) (11/262144) r1aababababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77607b1346b6eea.valid
theorem cents1aababababbbabaabaabaaa : SqPack.T5.Geo12.Sd77607b1346b6eea.fees.pass 15 5 (select hg1aababababbbabaabaabaaa hw) (select vg1aababababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababababbbabaabaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaabaaa hg1aababababbbabaabaabaaa vg1aababababbbabaabaabaaa cents1aababababbbabaabaabaaa
noncomputable def r1aababababbbabaabaabaab : Panel := {r1aababababbbabaabaabaa with xl := r1aababababbbabaabaabaa.xl.mid r1aababababbbabaabaabaa.xr}
noncomputable def hg1aababababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaabaab : SqPack.T5.Geo12.Sd8691dfb94461b75.fees.valid (5/131072) (11/262144) r1aababababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8691dfb94461b75.valid
theorem cents1aababababbbabaabaabaab : SqPack.T5.Geo12.Sd8691dfb94461b75.fees.pass 15 5 (select hg1aababababbbabaabaabaab hw) (select vg1aababababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababababbbabaabaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaabaab hg1aababababbbabaabaabaab vg1aababababbbabaabaabaab cents1aababababbbabaabaabaab
theorem g1aababababbbabaabaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaabaa := cutX (region := r1aababababbbabaabaabaa) g1aababababbbabaabaabaaa g1aababababbbabaabaabaab
noncomputable def r1aababababbbabaabaabab : Panel := {r1aababababbbabaabaaba with yl := r1aababababbbabaabaaba.yl.mid r1aababababbbabaabaaba.yr}
noncomputable def hg1aababababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaabab : SqPack.T5.Geo12.S69b2a6ab7d6bbe3f.fees.valid (5/131072) (11/262144) r1aababababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b2a6ab7d6bbe3f.valid
theorem cents1aababababbbabaabaabab : SqPack.T5.Geo12.S69b2a6ab7d6bbe3f.fees.pass 15 5 (select hg1aababababbbabaabaabab hw) (select vg1aababababbbabaabaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaabab hg1aababababbbabaabaabab vg1aababababbbabaabaabab cents1aababababbbabaabaabab
theorem g1aababababbbabaabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaaba := cutY (region := r1aababababbbabaabaaba) g1aababababbbabaabaabaa g1aababababbbabaabaabab
noncomputable def r1aababababbbabaabaabb : Panel := {r1aababababbbabaabaab with yl := r1aababababbbabaabaab.yl.mid r1aababababbbabaabaab.yr}
noncomputable def hg1aababababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabaabb : SqPack.T5.Geo12.S507697bfb7f6368d.fees.valid (5/131072) (11/262144) r1aababababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507697bfb7f6368d.valid
theorem cents1aababababbbabaabaabb : SqPack.T5.Geo12.S507697bfb7f6368d.fees.pass 15 5 (select hg1aababababbbabaabaabb hw) (select vg1aababababbbabaabaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabaabb hg1aababababbbabaabaabb vg1aababababbbabaabaabb cents1aababababbbabaabaabb
theorem g1aababababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaab := cutY (region := r1aababababbbabaabaab) g1aababababbbabaabaaba g1aababababbbabaabaabb
theorem g1aababababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabaa := cutX (region := r1aababababbbabaabaa) g1aababababbbabaabaaa g1aababababbbabaabaab
noncomputable def r1aababababbbabaabab : Panel := {r1aababababbbabaaba with xl := r1aababababbbabaaba.xl.mid r1aababababbbabaaba.xr}
noncomputable def hg1aababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabab : SqPack.T5.Geo12.Sf2f7dd2ebbd005cc.fees.valid (5/131072) (11/262144) r1aababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f7dd2ebbd005cc.valid
theorem cents1aababababbbabaabab : SqPack.T5.Geo12.Sf2f7dd2ebbd005cc.fees.pass 15 5 (select hg1aababababbbabaabab hw) (select vg1aababababbbabaabab vw) = true := by decide +kernel
theorem g1aababababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabab hg1aababababbbabaabab vg1aababababbbabaabab cents1aababababbbabaabab
theorem g1aababababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbabaaba := cutX (region := r1aababababbbabaaba) g1aababababbbabaabaa g1aababababbbabaabab
noncomputable def r1aababababbbabaabb : Panel := {r1aababababbbabaab with xl := r1aababababbbabaab.xl.mid r1aababababbbabaab.xr}
noncomputable def hg1aababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabaabb : SqPack.T5.Geo12.S488e20953267db5e.fees.valid (5/131072) (11/262144) r1aababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488e20953267db5e.valid
theorem cents1aababababbbabaabb : SqPack.T5.Geo12.S488e20953267db5e.fees.pass 15 5 (select hg1aababababbbabaabb hw) (select vg1aababababbbabaabb vw) = true := by decide +kernel
theorem g1aababababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabaabb hg1aababababbbabaabb vg1aababababbbabaabb cents1aababababbbabaabb
theorem g1aababababbbabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbabaab := cutX (region := r1aababababbbabaab) g1aababababbbabaaba g1aababababbbabaabb
theorem g1aababababbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbabaa := cutY (region := r1aababababbbabaa) g1aababababbbabaaa g1aababababbbabaab
noncomputable def r1aababababbbabab : Panel := {r1aababababbbaba with xl := r1aababababbbaba.xl.mid r1aababababbbaba.xr}
noncomputable def hg1aababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabab : SqPack.T5.Geo12.S48ce37ceca8295cd.fees.valid (5/131072) (11/262144) r1aababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ce37ceca8295cd.valid
theorem cents1aababababbbabab : SqPack.T5.Geo12.S48ce37ceca8295cd.fees.pass 15 5 (select hg1aababababbbabab hw) (select vg1aababababbbabab vw) = true := by decide +kernel
theorem g1aababababbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabab hg1aababababbbabab vg1aababababbbabab cents1aababababbbabab
theorem g1aababababbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbaba := cutX (region := r1aababababbbaba) g1aababababbbabaa g1aababababbbabab
noncomputable def r1aababababbbabb : Panel := {r1aababababbbab with yl := r1aababababbbab.yl.mid r1aababababbbab.yr}
noncomputable def hg1aababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbabb : SqPack.T5.Geo12.S53d68f4c0d5ade2b.fees.valid (5/131072) (11/262144) r1aababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53d68f4c0d5ade2b.valid
theorem cents1aababababbbabb : SqPack.T5.Geo12.S53d68f4c0d5ade2b.fees.pass 15 5 (select hg1aababababbbabb hw) (select vg1aababababbbabb vw) = true := by decide +kernel
theorem g1aababababbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbabb hg1aababababbbabb vg1aababababbbabb cents1aababababbbabb
theorem g1aababababbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbab := cutY (region := r1aababababbbab) g1aababababbbaba g1aababababbbabb
theorem g1aababababbba : At table 15 5 (5/131072) (11/262144) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
#print axioms g1aababababbba
end SqPack.T5.Cell20.Alt15N5B0
