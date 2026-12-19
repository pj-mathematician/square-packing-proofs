import SqPack.T5.Geo12.P04301
import SqPack.T5.Geo12.P04303
import SqPack.T5.Geo12.P04304
import SqPack.T5.Geo12.P04305
import SqPack.T5.Geo12.P04306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabaaababababb : Panel := {r1aabaaabababab with yl := r1aabaaabababab.yl.mid r1aabaaabababab.yr}
noncomputable def r1aabaaababababba : Panel := {r1aabaaababababb with xr := r1aabaaababababb.xl.mid r1aabaaababababb.xr}
noncomputable def hg1aabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababba : SqPack.T5.Geo12.Sc1e15509588cb124.fees.valid (1/32768) (9/262144) r1aabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e15509588cb124.valid
theorem cents1aabaaababababba : SqPack.T5.Geo12.Sc1e15509588cb124.fees.pass 15 5 (select hg1aabaaababababba hw) (select vg1aabaaababababba vw) = true := by decide +kernel
theorem g1aabaaababababba : At table 15 5 (1/32768) (9/262144) r1aabaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababba hg1aabaaababababba vg1aabaaababababba cents1aabaaababababba
noncomputable def r1aabaaababababbb : Panel := {r1aabaaababababb with xl := r1aabaaababababb.xl.mid r1aabaaababababb.xr}
noncomputable def r1aabaaababababbba : Panel := {r1aabaaababababbb with yr := r1aabaaababababbb.yl.mid r1aabaaababababbb.yr}
noncomputable def r1aabaaababababbbaa : Panel := {r1aabaaababababbba with xr := r1aabaaababababbba.xl.mid r1aabaaababababbba.xr}
noncomputable def r1aabaaababababbbaaa : Panel := {r1aabaaababababbbaa with yr := r1aabaaababababbbaa.yl.mid r1aabaaababababbbaa.yr}
noncomputable def hg1aabaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaaa : SqPack.T5.Geo12.S45a1761355a5f99b.fees.valid (1/32768) (9/262144) r1aabaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a1761355a5f99b.valid
theorem cents1aabaaababababbbaaa : SqPack.T5.Geo12.S45a1761355a5f99b.fees.pass 15 5 (select hg1aabaaababababbbaaa hw) (select vg1aabaaababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaaa hg1aabaaababababbbaaa vg1aabaaababababbbaaa cents1aabaaababababbbaaa
noncomputable def r1aabaaababababbbaab : Panel := {r1aabaaababababbbaa with yl := r1aabaaababababbbaa.yl.mid r1aabaaababababbbaa.yr}
noncomputable def r1aabaaababababbbaaba : Panel := {r1aabaaababababbbaab with xr := r1aabaaababababbbaab.xl.mid r1aabaaababababbbaab.xr}
noncomputable def hg1aabaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaaba : SqPack.T5.Geo12.Sae4cc6dff71763fe.fees.valid (1/32768) (9/262144) r1aabaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4cc6dff71763fe.valid
theorem cents1aabaaababababbbaaba : SqPack.T5.Geo12.Sae4cc6dff71763fe.fees.pass 15 5 (select hg1aabaaababababbbaaba hw) (select vg1aabaaababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaaba hg1aabaaababababbbaaba vg1aabaaababababbbaaba cents1aabaaababababbbaaba
noncomputable def r1aabaaababababbbaabb : Panel := {r1aabaaababababbbaab with xl := r1aabaaababababbbaab.xl.mid r1aabaaababababbbaab.xr}
noncomputable def r1aabaaababababbbaabba : Panel := {r1aabaaababababbbaabb with xr := r1aabaaababababbbaabb.xl.mid r1aabaaababababbbaabb.xr}
noncomputable def hg1aabaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabba : SqPack.T5.Geo12.S02a4a1e0514a6a47.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a4a1e0514a6a47.valid
theorem cents1aabaaababababbbaabba : SqPack.T5.Geo12.S02a4a1e0514a6a47.fees.pass 15 5 (select hg1aabaaababababbbaabba hw) (select vg1aabaaababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabba hg1aabaaababababbbaabba vg1aabaaababababbbaabba cents1aabaaababababbbaabba
noncomputable def r1aabaaababababbbaabbb : Panel := {r1aabaaababababbbaabb with xl := r1aabaaababababbbaabb.xl.mid r1aabaaababababbbaabb.xr}
noncomputable def r1aabaaababababbbaabbba : Panel := {r1aabaaababababbbaabbb with xr := r1aabaaababababbbaabbb.xl.mid r1aabaaababababbbaabbb.xr}
noncomputable def r1aabaaababababbbaabbbaa : Panel := {r1aabaaababababbbaabbba with xr := r1aabaaababababbbaabbba.xl.mid r1aabaaababababbbaabbba.xr}
noncomputable def hg1aabaaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbaa : SqPack.T5.Geo12.S49d663296d10c96a.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d663296d10c96a.valid
theorem cents1aabaaababababbbaabbbaa : SqPack.T5.Geo12.S49d663296d10c96a.fees.pass 15 5 (select hg1aabaaababababbbaabbbaa hw) (select vg1aabaaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbaa hg1aabaaababababbbaabbbaa vg1aabaaababababbbaabbbaa cents1aabaaababababbbaabbbaa
noncomputable def r1aabaaababababbbaabbbab : Panel := {r1aabaaababababbbaabbba with xl := r1aabaaababababbbaabbba.xl.mid r1aabaaababababbbaabbba.xr}
noncomputable def r1aabaaababababbbaabbbaba : Panel := {r1aabaaababababbbaabbbab with yr := r1aabaaababababbbaabbbab.yl.mid r1aabaaababababbbaabbbab.yr}
noncomputable def hg1aabaaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbaba : SqPack.T5.Geo12.Sdade5df2907599c3.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdade5df2907599c3.valid
theorem cents1aabaaababababbbaabbbaba : SqPack.T5.Geo12.Sdade5df2907599c3.fees.pass 15 5 (select hg1aabaaababababbbaabbbaba hw) (select vg1aabaaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbaba hg1aabaaababababbbaabbbaba vg1aabaaababababbbaabbbaba cents1aabaaababababbbaabbbaba
noncomputable def r1aabaaababababbbaabbbabb : Panel := {r1aabaaababababbbaabbbab with yl := r1aabaaababababbbaabbbab.yl.mid r1aabaaababababbbaabbbab.yr}
noncomputable def r1aabaaababababbbaabbbabba : Panel := {r1aabaaababababbbaabbbabb with xr := r1aabaaababababbbaabbbabb.xl.mid r1aabaaababababbbaabbbabb.xr}
noncomputable def hg1aabaaababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbabba : SqPack.T5.Geo12.S338040a777abd78b.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338040a777abd78b.valid
theorem cents1aabaaababababbbaabbbabba : SqPack.T5.Geo12.S338040a777abd78b.fees.pass 15 5 (select hg1aabaaababababbbaabbbabba hw) (select vg1aabaaababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbabba hg1aabaaababababbbaabbbabba vg1aabaaababababbbaabbbabba cents1aabaaababababbbaabbbabba
noncomputable def r1aabaaababababbbaabbbabbb : Panel := {r1aabaaababababbbaabbbabb with xl := r1aabaaababababbbaabbbabb.xl.mid r1aabaaababababbbaabbbabb.xr}
noncomputable def hg1aabaaababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbabbb : SqPack.T5.Geo12.S843ea23524626ea5.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843ea23524626ea5.valid
theorem cents1aabaaababababbbaabbbabbb : SqPack.T5.Geo12.S843ea23524626ea5.fees.pass 15 5 (select hg1aabaaababababbbaabbbabbb hw) (select vg1aabaaababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbabbb hg1aabaaababababbbaabbbabbb vg1aabaaababababbbaabbbabbb cents1aabaaababababbbaabbbabbb
theorem g1aabaaababababbbaabbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbabb := cutX (region := r1aabaaababababbbaabbbabb) g1aabaaababababbbaabbbabba g1aabaaababababbbaabbbabbb
theorem g1aabaaababababbbaabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbab := cutY (region := r1aabaaababababbbaabbbab) g1aabaaababababbbaabbbaba g1aabaaababababbbaabbbabb
theorem g1aabaaababababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbba := cutX (region := r1aabaaababababbbaabbba) g1aabaaababababbbaabbbaa g1aabaaababababbbaabbbab
noncomputable def r1aabaaababababbbaabbbb : Panel := {r1aabaaababababbbaabbb with xl := r1aabaaababababbbaabbb.xl.mid r1aabaaababababbbaabbb.xr}
noncomputable def r1aabaaababababbbaabbbba : Panel := {r1aabaaababababbbaabbbb with yr := r1aabaaababababbbaabbbb.yl.mid r1aabaaababababbbaabbbb.yr}
noncomputable def r1aabaaababababbbaabbbbaa : Panel := {r1aabaaababababbbaabbbba with xr := r1aabaaababababbbaabbbba.xl.mid r1aabaaababababbbaabbbba.xr}
noncomputable def hg1aabaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbaa : SqPack.T5.Geo12.Se813f1c2689907ba.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se813f1c2689907ba.valid
theorem cents1aabaaababababbbaabbbbaa : SqPack.T5.Geo12.Se813f1c2689907ba.fees.pass 15 5 (select hg1aabaaababababbbaabbbbaa hw) (select vg1aabaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbaa hg1aabaaababababbbaabbbbaa vg1aabaaababababbbaabbbbaa cents1aabaaababababbbaabbbbaa
noncomputable def r1aabaaababababbbaabbbbab : Panel := {r1aabaaababababbbaabbbba with xl := r1aabaaababababbbaabbbba.xl.mid r1aabaaababababbbaabbbba.xr}
noncomputable def hg1aabaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbab : SqPack.T5.Geo12.Se880521a526bb565.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se880521a526bb565.valid
theorem cents1aabaaababababbbaabbbbab : SqPack.T5.Geo12.Se880521a526bb565.fees.pass 15 5 (select hg1aabaaababababbbaabbbbab hw) (select vg1aabaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbab hg1aabaaababababbbaabbbbab vg1aabaaababababbbaabbbbab cents1aabaaababababbbaabbbbab
theorem g1aabaaababababbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbba := cutX (region := r1aabaaababababbbaabbbba) g1aabaaababababbbaabbbbaa g1aabaaababababbbaabbbbab
noncomputable def r1aabaaababababbbaabbbbb : Panel := {r1aabaaababababbbaabbbb with yl := r1aabaaababababbbaabbbb.yl.mid r1aabaaababababbbaabbbb.yr}
noncomputable def hg1aabaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbaabbbbb : SqPack.T5.Geo12.S64f65124cb34a010.fees.valid (1/32768) (9/262144) r1aabaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f65124cb34a010.valid
theorem cents1aabaaababababbbaabbbbb : SqPack.T5.Geo12.S64f65124cb34a010.fees.pass 15 5 (select hg1aabaaababababbbaabbbbb hw) (select vg1aabaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbaabbbbb hg1aabaaababababbbaabbbbb vg1aabaaababababbbaabbbbb cents1aabaaababababbbaabbbbb
theorem g1aabaaababababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbbb := cutY (region := r1aabaaababababbbaabbbb) g1aabaaababababbbaabbbba g1aabaaababababbbaabbbbb
theorem g1aabaaababababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabbb := cutX (region := r1aabaaababababbbaabbb) g1aabaaababababbbaabbba g1aabaaababababbbaabbbb
theorem g1aabaaababababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaabb := cutX (region := r1aabaaababababbbaabb) g1aabaaababababbbaabba g1aabaaababababbbaabbb
theorem g1aabaaababababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaab := cutX (region := r1aabaaababababbbaab) g1aabaaababababbbaaba g1aabaaababababbbaabb
theorem g1aabaaababababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaa := cutY (region := r1aabaaababababbbaa) g1aabaaababababbbaaa g1aabaaababababbbaab
noncomputable def r1aabaaababababbbab : Panel := {r1aabaaababababbba with xl := r1aabaaababababbba.xl.mid r1aabaaababababbba.xr}
noncomputable def r1aabaaababababbbaba : Panel := {r1aabaaababababbbab with yr := r1aabaaababababbbab.yl.mid r1aabaaababababbbab.yr}
noncomputable def r1aabaaababababbbabaa : Panel := {r1aabaaababababbbaba with xr := r1aabaaababababbbaba.xl.mid r1aabaaababababbbaba.xr}
noncomputable def r1aabaaababababbbabaaa : Panel := {r1aabaaababababbbabaa with xr := r1aabaaababababbbabaa.xl.mid r1aabaaababababbbabaa.xr}
noncomputable def r1aabaaababababbbabaaaa : Panel := {r1aabaaababababbbabaaa with xr := r1aabaaababababbbabaaa.xl.mid r1aabaaababababbbabaaa.xr}
noncomputable def r1aabaaababababbbabaaaaa : Panel := {r1aabaaababababbbabaaaa with yr := r1aabaaababababbbabaaaa.yl.mid r1aabaaababababbbabaaaa.yr}
noncomputable def hg1aabaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaaa : SqPack.T5.Geo12.Sa1153885b5be1d26.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1153885b5be1d26.valid
theorem cents1aabaaababababbbabaaaaa : SqPack.T5.Geo12.Sa1153885b5be1d26.fees.pass 15 5 (select hg1aabaaababababbbabaaaaa hw) (select vg1aabaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaaa hg1aabaaababababbbabaaaaa vg1aabaaababababbbabaaaaa cents1aabaaababababbbabaaaaa
noncomputable def r1aabaaababababbbabaaaab : Panel := {r1aabaaababababbbabaaaa with yl := r1aabaaababababbbabaaaa.yl.mid r1aabaaababababbbabaaaa.yr}
noncomputable def r1aabaaababababbbabaaaaba : Panel := {r1aabaaababababbbabaaaab with xr := r1aabaaababababbbabaaaab.xl.mid r1aabaaababababbbabaaaab.xr}
noncomputable def r1aabaaababababbbabaaaabaa : Panel := {r1aabaaababababbbabaaaaba with yr := r1aabaaababababbbabaaaaba.yl.mid r1aabaaababababbbabaaaaba.yr}
noncomputable def hg1aabaaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaabaa : SqPack.T5.Geo12.S77e0d9c9609e4bee.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e0d9c9609e4bee.valid
theorem cents1aabaaababababbbabaaaabaa : SqPack.T5.Geo12.S77e0d9c9609e4bee.fees.pass 15 5 (select hg1aabaaababababbbabaaaabaa hw) (select vg1aabaaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaabaa hg1aabaaababababbbabaaaabaa vg1aabaaababababbbabaaaabaa cents1aabaaababababbbabaaaabaa
noncomputable def r1aabaaababababbbabaaaabab : Panel := {r1aabaaababababbbabaaaaba with yl := r1aabaaababababbbabaaaaba.yl.mid r1aabaaababababbbabaaaaba.yr}
noncomputable def hg1aabaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaabab : SqPack.T5.Geo12.S54affeaf561b16d8.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54affeaf561b16d8.valid
theorem cents1aabaaababababbbabaaaabab : SqPack.T5.Geo12.S54affeaf561b16d8.fees.pass 15 5 (select hg1aabaaababababbbabaaaabab hw) (select vg1aabaaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaabab hg1aabaaababababbbabaaaabab vg1aabaaababababbbabaaaabab cents1aabaaababababbbabaaaabab
theorem g1aabaaababababbbabaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaaba := cutY (region := r1aabaaababababbbabaaaaba) g1aabaaababababbbabaaaabaa g1aabaaababababbbabaaaabab
noncomputable def r1aabaaababababbbabaaaabb : Panel := {r1aabaaababababbbabaaaab with xl := r1aabaaababababbbabaaaab.xl.mid r1aabaaababababbbabaaaab.xr}
noncomputable def hg1aabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaaabb : SqPack.T5.Geo12.Sd351067678153c27.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd351067678153c27.valid
theorem cents1aabaaababababbbabaaaabb : SqPack.T5.Geo12.Sd351067678153c27.fees.pass 15 5 (select hg1aabaaababababbbabaaaabb hw) (select vg1aabaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaaabb hg1aabaaababababbbabaaaabb vg1aabaaababababbbabaaaabb cents1aabaaababababbbabaaaabb
theorem g1aabaaababababbbabaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaab := cutX (region := r1aabaaababababbbabaaaab) g1aabaaababababbbabaaaaba g1aabaaababababbbabaaaabb
theorem g1aabaaababababbbabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaaa := cutY (region := r1aabaaababababbbabaaaa) g1aabaaababababbbabaaaaa g1aabaaababababbbabaaaab
noncomputable def r1aabaaababababbbabaaab : Panel := {r1aabaaababababbbabaaa with xl := r1aabaaababababbbabaaa.xl.mid r1aabaaababababbbabaaa.xr}
noncomputable def hg1aabaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaaab : SqPack.T5.Geo12.S615e677a53f2d8d6.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e677a53f2d8d6.valid
theorem cents1aabaaababababbbabaaab : SqPack.T5.Geo12.S615e677a53f2d8d6.fees.pass 15 5 (select hg1aabaaababababbbabaaab hw) (select vg1aabaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaaab hg1aabaaababababbbabaaab vg1aabaaababababbbabaaab cents1aabaaababababbbabaaab
theorem g1aabaaababababbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaaa := cutX (region := r1aabaaababababbbabaaa) g1aabaaababababbbabaaaa g1aabaaababababbbabaaab
noncomputable def r1aabaaababababbbabaab : Panel := {r1aabaaababababbbabaa with xl := r1aabaaababababbbabaa.xl.mid r1aabaaababababbbabaa.xr}
noncomputable def hg1aabaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabaab : SqPack.T5.Geo12.S84d446312ca9debb.fees.valid (1/32768) (9/262144) r1aabaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d446312ca9debb.valid
theorem cents1aabaaababababbbabaab : SqPack.T5.Geo12.S84d446312ca9debb.fees.pass 15 5 (select hg1aabaaababababbbabaab hw) (select vg1aabaaababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaababababbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabaab hg1aabaaababababbbabaab vg1aabaaababababbbabaab cents1aabaaababababbbabaab
theorem g1aabaaababababbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabaa := cutX (region := r1aabaaababababbbabaa) g1aabaaababababbbabaaa g1aabaaababababbbabaab
noncomputable def r1aabaaababababbbabab : Panel := {r1aabaaababababbbaba with xl := r1aabaaababababbbaba.xl.mid r1aabaaababababbbaba.xr}
noncomputable def hg1aabaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabab : SqPack.T5.Geo12.S67e3f161e544288a.fees.valid (1/32768) (9/262144) r1aabaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e3f161e544288a.valid
theorem cents1aabaaababababbbabab : SqPack.T5.Geo12.S67e3f161e544288a.fees.pass 15 5 (select hg1aabaaababababbbabab hw) (select vg1aabaaababababbbabab vw) = true := by decide +kernel
theorem g1aabaaababababbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabab hg1aabaaababababbbabab vg1aabaaababababbbabab cents1aabaaababababbbabab
theorem g1aabaaababababbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbaba := cutX (region := r1aabaaababababbbaba) g1aabaaababababbbabaa g1aabaaababababbbabab
noncomputable def r1aabaaababababbbabb : Panel := {r1aabaaababababbbab with yl := r1aabaaababababbbab.yl.mid r1aabaaababababbbab.yr}
noncomputable def hg1aabaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbabb : SqPack.T5.Geo12.S1a57e37c9cb6939a.fees.valid (1/32768) (9/262144) r1aabaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a57e37c9cb6939a.valid
theorem cents1aabaaababababbbabb : SqPack.T5.Geo12.S1a57e37c9cb6939a.fees.pass 15 5 (select hg1aabaaababababbbabb hw) (select vg1aabaaababababbbabb vw) = true := by decide +kernel
theorem g1aabaaababababbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbabb hg1aabaaababababbbabb vg1aabaaababababbbabb cents1aabaaababababbbabb
theorem g1aabaaababababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbab := cutY (region := r1aabaaababababbbab) g1aabaaababababbbaba g1aabaaababababbbabb
theorem g1aabaaababababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbba := cutX (region := r1aabaaababababbba) g1aabaaababababbbaa g1aabaaababababbbab
noncomputable def r1aabaaababababbbb : Panel := {r1aabaaababababbb with yl := r1aabaaababababbb.yl.mid r1aabaaababababbb.yr}
noncomputable def r1aabaaababababbbba : Panel := {r1aabaaababababbbb with xr := r1aabaaababababbbb.xl.mid r1aabaaababababbbb.xr}
noncomputable def r1aabaaababababbbbaa : Panel := {r1aabaaababababbbba with xr := r1aabaaababababbbba.xl.mid r1aabaaababababbbba.xr}
noncomputable def r1aabaaababababbbbaaa : Panel := {r1aabaaababababbbbaa with xr := r1aabaaababababbbbaa.xl.mid r1aabaaababababbbbaa.xr}
noncomputable def hg1aabaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaaa : SqPack.T5.Geo12.S631772520da7f5f5.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631772520da7f5f5.valid
theorem cents1aabaaababababbbbaaa : SqPack.T5.Geo12.S631772520da7f5f5.fees.pass 15 5 (select hg1aabaaababababbbbaaa hw) (select vg1aabaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaaa hg1aabaaababababbbbaaa vg1aabaaababababbbbaaa cents1aabaaababababbbbaaa
noncomputable def r1aabaaababababbbbaab : Panel := {r1aabaaababababbbbaa with xl := r1aabaaababababbbbaa.xl.mid r1aabaaababababbbbaa.xr}
noncomputable def r1aabaaababababbbbaaba : Panel := {r1aabaaababababbbbaab with xr := r1aabaaababababbbbaab.xl.mid r1aabaaababababbbbaab.xr}
noncomputable def hg1aabaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaaba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaaba : SqPack.T5.Geo12.Sf9532e8f5faabfe3.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9532e8f5faabfe3.valid
theorem cents1aabaaababababbbbaaba : SqPack.T5.Geo12.Sf9532e8f5faabfe3.fees.pass 15 5 (select hg1aabaaababababbbbaaba hw) (select vg1aabaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aabaaababababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaaba hg1aabaaababababbbbaaba vg1aabaaababababbbbaaba cents1aabaaababababbbbaaba
noncomputable def r1aabaaababababbbbaabb : Panel := {r1aabaaababababbbbaab with xl := r1aabaaababababbbbaab.xl.mid r1aabaaababababbbbaab.xr}
noncomputable def r1aabaaababababbbbaabba : Panel := {r1aabaaababababbbbaabb with yr := r1aabaaababababbbbaabb.yl.mid r1aabaaababababbbbaabb.yr}
noncomputable def hg1aabaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabba : SqPack.T5.Geo12.Sa4b98fc04606f04a.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b98fc04606f04a.valid
theorem cents1aabaaababababbbbaabba : SqPack.T5.Geo12.Sa4b98fc04606f04a.fees.pass 15 5 (select hg1aabaaababababbbbaabba hw) (select vg1aabaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabba hg1aabaaababababbbbaabba vg1aabaaababababbbbaabba cents1aabaaababababbbbaabba
noncomputable def r1aabaaababababbbbaabbb : Panel := {r1aabaaababababbbbaabb with yl := r1aabaaababababbbbaabb.yl.mid r1aabaaababababbbbaabb.yr}
noncomputable def r1aabaaababababbbbaabbba : Panel := {r1aabaaababababbbbaabbb with yr := r1aabaaababababbbbaabbb.yl.mid r1aabaaababababbbbaabbb.yr}
noncomputable def hg1aabaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbba : SqPack.T5.Geo12.S38cd9344e2acc520.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cd9344e2acc520.valid
theorem cents1aabaaababababbbbaabbba : SqPack.T5.Geo12.S38cd9344e2acc520.fees.pass 15 5 (select hg1aabaaababababbbbaabbba hw) (select vg1aabaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbba hg1aabaaababababbbbaabbba vg1aabaaababababbbbaabbba cents1aabaaababababbbbaabbba
noncomputable def r1aabaaababababbbbaabbbb : Panel := {r1aabaaababababbbbaabbb with yl := r1aabaaababababbbbaabbb.yl.mid r1aabaaababababbbbaabbb.yr}
noncomputable def r1aabaaababababbbbaabbbba : Panel := {r1aabaaababababbbbaabbbb with xr := r1aabaaababababbbbaabbbb.xl.mid r1aabaaababababbbbaabbbb.xr}
noncomputable def hg1aabaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbbba : SqPack.T5.Geo12.S5a6d2baed955d718.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6d2baed955d718.valid
theorem cents1aabaaababababbbbaabbbba : SqPack.T5.Geo12.S5a6d2baed955d718.fees.pass 15 5 (select hg1aabaaababababbbbaabbbba hw) (select vg1aabaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbbba hg1aabaaababababbbbaabbbba vg1aabaaababababbbbaabbbba cents1aabaaababababbbbaabbbba
noncomputable def r1aabaaababababbbbaabbbbb : Panel := {r1aabaaababababbbbaabbbb with xl := r1aabaaababababbbbaabbbb.xl.mid r1aabaaababababbbbaabbbb.xr}
noncomputable def hg1aabaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbaabbbbb : SqPack.T5.Geo12.S0d937e02d0c5485e.fees.valid (1/32768) (9/262144) r1aabaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d937e02d0c5485e.valid
theorem cents1aabaaababababbbbaabbbbb : SqPack.T5.Geo12.S0d937e02d0c5485e.fees.pass 15 5 (select hg1aabaaababababbbbaabbbbb hw) (select vg1aabaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbaabbbbb hg1aabaaababababbbbaabbbbb vg1aabaaababababbbbaabbbbb cents1aabaaababababbbbaabbbbb
theorem g1aabaaababababbbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbbb := cutX (region := r1aabaaababababbbbaabbbb) g1aabaaababababbbbaabbbba g1aabaaababababbbbaabbbbb
theorem g1aabaaababababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabbb := cutY (region := r1aabaaababababbbbaabbb) g1aabaaababababbbbaabbba g1aabaaababababbbbaabbbb
theorem g1aabaaababababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaabb := cutY (region := r1aabaaababababbbbaabb) g1aabaaababababbbbaabba g1aabaaababababbbbaabbb
theorem g1aabaaababababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaab := cutX (region := r1aabaaababababbbbaab) g1aabaaababababbbbaaba g1aabaaababababbbbaabb
theorem g1aabaaababababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaa := cutX (region := r1aabaaababababbbbaa) g1aabaaababababbbbaaa g1aabaaababababbbbaab
noncomputable def r1aabaaababababbbbab : Panel := {r1aabaaababababbbba with xl := r1aabaaababababbbba.xl.mid r1aabaaababababbbba.xr}
noncomputable def r1aabaaababababbbbaba : Panel := {r1aabaaababababbbbab with xr := r1aabaaababababbbbab.xl.mid r1aabaaababababbbbab.xr}
noncomputable def r1aabaaababababbbbabaa : Panel := {r1aabaaababababbbbaba with yr := r1aabaaababababbbbaba.yl.mid r1aabaaababababbbbaba.yr}
noncomputable def r1aabaaababababbbbabaaa : Panel := {r1aabaaababababbbbabaa with xr := r1aabaaababababbbbabaa.xl.mid r1aabaaababababbbbabaa.xr}
noncomputable def hg1aabaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabaaa : SqPack.T5.Geo12.Sb087df77b8f270d2.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb087df77b8f270d2.valid
theorem cents1aabaaababababbbbabaaa : SqPack.T5.Geo12.Sb087df77b8f270d2.fees.pass 15 5 (select hg1aabaaababababbbbabaaa hw) (select vg1aabaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabaaa hg1aabaaababababbbbabaaa vg1aabaaababababbbbabaaa cents1aabaaababababbbbabaaa
noncomputable def r1aabaaababababbbbabaab : Panel := {r1aabaaababababbbbabaa with xl := r1aabaaababababbbbabaa.xl.mid r1aabaaababababbbbabaa.xr}
noncomputable def r1aabaaababababbbbabaaba : Panel := {r1aabaaababababbbbabaab with yr := r1aabaaababababbbbabaab.yl.mid r1aabaaababababbbbabaab.yr}
noncomputable def hg1aabaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabaaba : SqPack.T5.Geo12.Sf91514bbc40283a2.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91514bbc40283a2.valid
theorem cents1aabaaababababbbbabaaba : SqPack.T5.Geo12.Sf91514bbc40283a2.fees.pass 15 5 (select hg1aabaaababababbbbabaaba hw) (select vg1aabaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaababababbbbabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabaaba hg1aabaaababababbbbabaaba vg1aabaaababababbbbabaaba cents1aabaaababababbbbabaaba
noncomputable def r1aabaaababababbbbabaabb : Panel := {r1aabaaababababbbbabaab with yl := r1aabaaababababbbbabaab.yl.mid r1aabaaababababbbbabaab.yr}
noncomputable def hg1aabaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabaabb : SqPack.T5.Geo12.S174ca1b7cada0c9c.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174ca1b7cada0c9c.valid
theorem cents1aabaaababababbbbabaabb : SqPack.T5.Geo12.S174ca1b7cada0c9c.fees.pass 15 5 (select hg1aabaaababababbbbabaabb hw) (select vg1aabaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaababababbbbabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabaabb hg1aabaaababababbbbabaabb vg1aabaaababababbbbabaabb cents1aabaaababababbbbabaabb
theorem g1aabaaababababbbbabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaab := cutY (region := r1aabaaababababbbbabaab) g1aabaaababababbbbabaaba g1aabaaababababbbbabaabb
theorem g1aabaaababababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabaa := cutX (region := r1aabaaababababbbbabaa) g1aabaaababababbbbabaaa g1aabaaababababbbbabaab
noncomputable def r1aabaaababababbbbabab : Panel := {r1aabaaababababbbbaba with yl := r1aabaaababababbbbaba.yl.mid r1aabaaababababbbbaba.yr}
noncomputable def r1aabaaababababbbbababa : Panel := {r1aabaaababababbbbabab with xr := r1aabaaababababbbbabab.xl.mid r1aabaaababababbbbabab.xr}
noncomputable def r1aabaaababababbbbababaa : Panel := {r1aabaaababababbbbababa with yr := r1aabaaababababbbbababa.yl.mid r1aabaaababababbbbababa.yr}
noncomputable def r1aabaaababababbbbababaaa : Panel := {r1aabaaababababbbbababaa with xr := r1aabaaababababbbbababaa.xl.mid r1aabaaababababbbbababaa.xr}
noncomputable def r1aabaaababababbbbababaaaa : Panel := {r1aabaaababababbbbababaaa with yr := r1aabaaababababbbbababaaa.yl.mid r1aabaaababababbbbababaaa.yr}
noncomputable def hg1aabaaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababaaaa : SqPack.T5.Geo12.Sf5a268546a0313b1.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a268546a0313b1.valid
theorem cents1aabaaababababbbbababaaaa : SqPack.T5.Geo12.Sf5a268546a0313b1.fees.pass 15 5 (select hg1aabaaababababbbbababaaaa hw) (select vg1aabaaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1aabaaababababbbbababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababaaaa hg1aabaaababababbbbababaaaa vg1aabaaababababbbbababaaaa cents1aabaaababababbbbababaaaa
noncomputable def r1aabaaababababbbbababaaab : Panel := {r1aabaaababababbbbababaaa with yl := r1aabaaababababbbbababaaa.yl.mid r1aabaaababababbbbababaaa.yr}
noncomputable def hg1aabaaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababaaab : SqPack.T5.Geo12.Scdd79a1ce3375060.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd79a1ce3375060.valid
theorem cents1aabaaababababbbbababaaab : SqPack.T5.Geo12.Scdd79a1ce3375060.fees.pass 15 5 (select hg1aabaaababababbbbababaaab hw) (select vg1aabaaababababbbbababaaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababaaab hg1aabaaababababbbbababaaab vg1aabaaababababbbbababaaab cents1aabaaababababbbbababaaab
theorem g1aabaaababababbbbababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababaaa := cutY (region := r1aabaaababababbbbababaaa) g1aabaaababababbbbababaaaa g1aabaaababababbbbababaaab
noncomputable def r1aabaaababababbbbababaab : Panel := {r1aabaaababababbbbababaa with xl := r1aabaaababababbbbababaa.xl.mid r1aabaaababababbbbababaa.xr}
noncomputable def hg1aabaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababaab : SqPack.T5.Geo12.S6b02cd87f30c9499.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b02cd87f30c9499.valid
theorem cents1aabaaababababbbbababaab : SqPack.T5.Geo12.S6b02cd87f30c9499.fees.pass 15 5 (select hg1aabaaababababbbbababaab hw) (select vg1aabaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aabaaababababbbbababaab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababaab hg1aabaaababababbbbababaab vg1aabaaababababbbbababaab cents1aabaaababababbbbababaab
theorem g1aabaaababababbbbababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababaa := cutX (region := r1aabaaababababbbbababaa) g1aabaaababababbbbababaaa g1aabaaababababbbbababaab
noncomputable def r1aabaaababababbbbababab : Panel := {r1aabaaababababbbbababa with yl := r1aabaaababababbbbababa.yl.mid r1aabaaababababbbbababa.yr}
noncomputable def hg1aabaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababab : SqPack.T5.Geo12.S55a1c5740d78b498.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a1c5740d78b498.valid
theorem cents1aabaaababababbbbababab : SqPack.T5.Geo12.S55a1c5740d78b498.fees.pass 15 5 (select hg1aabaaababababbbbababab hw) (select vg1aabaaababababbbbababab vw) = true := by decide +kernel
theorem g1aabaaababababbbbababab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababab hg1aabaaababababbbbababab vg1aabaaababababbbbababab cents1aabaaababababbbbababab
theorem g1aabaaababababbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababa := cutY (region := r1aabaaababababbbbababa) g1aabaaababababbbbababaa g1aabaaababababbbbababab
noncomputable def r1aabaaababababbbbababb : Panel := {r1aabaaababababbbbabab with xl := r1aabaaababababbbbabab.xl.mid r1aabaaababababbbbabab.xr}
noncomputable def hg1aabaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbababb : SqPack.T5.Geo12.Sd07f23594f157a29.fees.valid (1/32768) (9/262144) r1aabaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd07f23594f157a29.valid
theorem cents1aabaaababababbbbababb : SqPack.T5.Geo12.Sd07f23594f157a29.fees.pass 15 5 (select hg1aabaaababababbbbababb hw) (select vg1aabaaababababbbbababb vw) = true := by decide +kernel
theorem g1aabaaababababbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbababb hg1aabaaababababbbbababb vg1aabaaababababbbbababb cents1aabaaababababbbbababb
theorem g1aabaaababababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabab := cutX (region := r1aabaaababababbbbabab) g1aabaaababababbbbababa g1aabaaababababbbbababb
theorem g1aabaaababababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbaba := cutY (region := r1aabaaababababbbbaba) g1aabaaababababbbbabaa g1aabaaababababbbbabab
noncomputable def r1aabaaababababbbbabb : Panel := {r1aabaaababababbbbab with xl := r1aabaaababababbbbab.xl.mid r1aabaaababababbbbab.xr}
noncomputable def hg1aabaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbabb : SqPack.T5.Geo12.S1dbf0e47ed60df93.fees.valid (1/32768) (9/262144) r1aabaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbf0e47ed60df93.valid
theorem cents1aabaaababababbbbabb : SqPack.T5.Geo12.S1dbf0e47ed60df93.fees.pass 15 5 (select hg1aabaaababababbbbabb hw) (select vg1aabaaababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaababababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbabb hg1aabaaababababbbbabb vg1aabaaababababbbbabb cents1aabaaababababbbbabb
theorem g1aabaaababababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbab := cutX (region := r1aabaaababababbbbab) g1aabaaababababbbbaba g1aabaaababababbbbabb
theorem g1aabaaababababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbba := cutX (region := r1aabaaababababbbba) g1aabaaababababbbbaa g1aabaaababababbbbab
noncomputable def r1aabaaababababbbbb : Panel := {r1aabaaababababbbb with xl := r1aabaaababababbbb.xl.mid r1aabaaababababbbb.xr}
noncomputable def hg1aabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababababbbbb : SqPack.T5.Geo12.S62a8b5e576410fb1.fees.valid (1/32768) (9/262144) r1aabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a8b5e576410fb1.valid
theorem cents1aabaaababababbbbb : SqPack.T5.Geo12.S62a8b5e576410fb1.fees.pass 15 5 (select hg1aabaaababababbbbb hw) (select vg1aabaaababababbbbb vw) = true := by decide +kernel
theorem g1aabaaababababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababababbbbb hg1aabaaababababbbbb vg1aabaaababababbbbb cents1aabaaababababbbbb
theorem g1aabaaababababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbbb := cutX (region := r1aabaaababababbbb) g1aabaaababababbbba g1aabaaababababbbbb
theorem g1aabaaababababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababababbb := cutY (region := r1aabaaababababbb) g1aabaaababababbba g1aabaaababababbbb
theorem g1aabaaababababb : At table 15 5 (1/32768) (9/262144) r1aabaaababababb := cutX (region := r1aabaaababababb) g1aabaaababababba g1aabaaababababbb
#print axioms g1aabaaababababb
end SqPack.T5.Cell20.Alt15N5B0
