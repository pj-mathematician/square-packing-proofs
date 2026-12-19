import SqPack.T5.Geo12.P04402
import SqPack.T5.Geo12.P04404
import SqPack.T5.Geo12.P04405
import SqPack.T5.Geo12.P04406
import SqPack.T5.Geo12.P04407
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
noncomputable def r1aabbbababababb : Panel := {r1aabbbabababab with yl := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababba : Panel := {r1aabbbababababb with xr := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def hg1aabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababba : SqPack.T5.Geo12.S994cc1b345ae1829.fees.valid (7/131072) (15/262144) r1aabbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994cc1b345ae1829.valid
theorem cents1aabbbababababba : SqPack.T5.Geo12.S994cc1b345ae1829.fees.pass 15 5 (select hg1aabbbababababba hw) (select vg1aabbbababababba vw) = true := by decide +kernel
theorem g1aabbbababababba : At table 15 5 (7/131072) (15/262144) r1aabbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababba hg1aabbbababababba vg1aabbbababababba cents1aabbbababababba
noncomputable def r1aabbbababababbb : Panel := {r1aabbbababababb with xl := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def r1aabbbababababbba : Panel := {r1aabbbababababbb with yr := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbaa : Panel := {r1aabbbababababbba with xr := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def r1aabbbababababbbaaa : Panel := {r1aabbbababababbbaa with yr := r1aabbbababababbbaa.yl.mid r1aabbbababababbbaa.yr}
noncomputable def hg1aabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaaa : SqPack.T5.Geo12.Sd74b0f81f6bd9683.fees.valid (7/131072) (15/262144) r1aabbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74b0f81f6bd9683.valid
theorem cents1aabbbababababbbaaa : SqPack.T5.Geo12.Sd74b0f81f6bd9683.fees.pass 15 5 (select hg1aabbbababababbbaaa hw) (select vg1aabbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaaa hg1aabbbababababbbaaa vg1aabbbababababbbaaa cents1aabbbababababbbaaa
noncomputable def r1aabbbababababbbaab : Panel := {r1aabbbababababbbaa with yl := r1aabbbababababbbaa.yl.mid r1aabbbababababbbaa.yr}
noncomputable def r1aabbbababababbbaaba : Panel := {r1aabbbababababbbaab with xr := r1aabbbababababbbaab.xl.mid r1aabbbababababbbaab.xr}
noncomputable def hg1aabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaaba : SqPack.T5.Geo12.S37e664e0dd083c93.fees.valid (7/131072) (15/262144) r1aabbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e664e0dd083c93.valid
theorem cents1aabbbababababbbaaba : SqPack.T5.Geo12.S37e664e0dd083c93.fees.pass 15 5 (select hg1aabbbababababbbaaba hw) (select vg1aabbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbababababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaaba hg1aabbbababababbbaaba vg1aabbbababababbbaaba cents1aabbbababababbbaaba
noncomputable def r1aabbbababababbbaabb : Panel := {r1aabbbababababbbaab with xl := r1aabbbababababbbaab.xl.mid r1aabbbababababbbaab.xr}
noncomputable def r1aabbbababababbbaabba : Panel := {r1aabbbababababbbaabb with xr := r1aabbbababababbbaabb.xl.mid r1aabbbababababbbaabb.xr}
noncomputable def hg1aabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabba : SqPack.T5.Geo12.S0ac9b48c03038adf.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac9b48c03038adf.valid
theorem cents1aabbbababababbbaabba : SqPack.T5.Geo12.S0ac9b48c03038adf.fees.pass 15 5 (select hg1aabbbababababbbaabba hw) (select vg1aabbbababababbbaabba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabba hg1aabbbababababbbaabba vg1aabbbababababbbaabba cents1aabbbababababbbaabba
noncomputable def r1aabbbababababbbaabbb : Panel := {r1aabbbababababbbaabb with xl := r1aabbbababababbbaabb.xl.mid r1aabbbababababbbaabb.xr}
noncomputable def r1aabbbababababbbaabbba : Panel := {r1aabbbababababbbaabbb with xr := r1aabbbababababbbaabbb.xl.mid r1aabbbababababbbaabbb.xr}
noncomputable def r1aabbbababababbbaabbbaa : Panel := {r1aabbbababababbbaabbba with xr := r1aabbbababababbbaabbba.xl.mid r1aabbbababababbbaabbba.xr}
noncomputable def hg1aabbbababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbaa : SqPack.T5.Geo12.Sec237e996f966c6c.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec237e996f966c6c.valid
theorem cents1aabbbababababbbaabbbaa : SqPack.T5.Geo12.Sec237e996f966c6c.fees.pass 15 5 (select hg1aabbbababababbbaabbbaa hw) (select vg1aabbbababababbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbaa hg1aabbbababababbbaabbbaa vg1aabbbababababbbaabbbaa cents1aabbbababababbbaabbbaa
noncomputable def r1aabbbababababbbaabbbab : Panel := {r1aabbbababababbbaabbba with xl := r1aabbbababababbbaabbba.xl.mid r1aabbbababababbbaabbba.xr}
noncomputable def r1aabbbababababbbaabbbaba : Panel := {r1aabbbababababbbaabbbab with yr := r1aabbbababababbbaabbbab.yl.mid r1aabbbababababbbaabbbab.yr}
noncomputable def hg1aabbbababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbaba : SqPack.T5.Geo12.S012b4767742af976.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012b4767742af976.valid
theorem cents1aabbbababababbbaabbbaba : SqPack.T5.Geo12.S012b4767742af976.fees.pass 15 5 (select hg1aabbbababababbbaabbbaba hw) (select vg1aabbbababababbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbaba hg1aabbbababababbbaabbbaba vg1aabbbababababbbaabbbaba cents1aabbbababababbbaabbbaba
noncomputable def r1aabbbababababbbaabbbabb : Panel := {r1aabbbababababbbaabbbab with yl := r1aabbbababababbbaabbbab.yl.mid r1aabbbababababbbaabbbab.yr}
noncomputable def r1aabbbababababbbaabbbabba : Panel := {r1aabbbababababbbaabbbabb with yr := r1aabbbababababbbaabbbabb.yl.mid r1aabbbababababbbaabbbabb.yr}
noncomputable def hg1aabbbababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbabba : SqPack.T5.Geo12.S6163db1e69252a19.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6163db1e69252a19.valid
theorem cents1aabbbababababbbaabbbabba : SqPack.T5.Geo12.S6163db1e69252a19.fees.pass 15 5 (select hg1aabbbababababbbaabbbabba hw) (select vg1aabbbababababbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbabba hg1aabbbababababbbaabbbabba vg1aabbbababababbbaabbbabba cents1aabbbababababbbaabbbabba
noncomputable def r1aabbbababababbbaabbbabbb : Panel := {r1aabbbababababbbaabbbabb with yl := r1aabbbababababbbaabbbabb.yl.mid r1aabbbababababbbaabbbabb.yr}
noncomputable def hg1aabbbababababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbabbb : SqPack.T5.Geo12.S61d097b39ee4f535.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d097b39ee4f535.valid
theorem cents1aabbbababababbbaabbbabbb : SqPack.T5.Geo12.S61d097b39ee4f535.fees.pass 15 5 (select hg1aabbbababababbbaabbbabbb hw) (select vg1aabbbababababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbabbb hg1aabbbababababbbaabbbabbb vg1aabbbababababbbaabbbabbb cents1aabbbababababbbaabbbabbb
theorem g1aabbbababababbbaabbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbabb := cutY (region := r1aabbbababababbbaabbbabb) g1aabbbababababbbaabbbabba g1aabbbababababbbaabbbabbb
theorem g1aabbbababababbbaabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbab := cutY (region := r1aabbbababababbbaabbbab) g1aabbbababababbbaabbbaba g1aabbbababababbbaabbbabb
theorem g1aabbbababababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbba := cutX (region := r1aabbbababababbbaabbba) g1aabbbababababbbaabbbaa g1aabbbababababbbaabbbab
noncomputable def r1aabbbababababbbaabbbb : Panel := {r1aabbbababababbbaabbb with xl := r1aabbbababababbbaabbb.xl.mid r1aabbbababababbbaabbb.xr}
noncomputable def r1aabbbababababbbaabbbba : Panel := {r1aabbbababababbbaabbbb with yr := r1aabbbababababbbaabbbb.yl.mid r1aabbbababababbbaabbbb.yr}
noncomputable def r1aabbbababababbbaabbbbaa : Panel := {r1aabbbababababbbaabbbba with xr := r1aabbbababababbbaabbbba.xl.mid r1aabbbababababbbaabbbba.xr}
noncomputable def hg1aabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbaa : SqPack.T5.Geo12.Sf068c8a214bab0ee.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf068c8a214bab0ee.valid
theorem cents1aabbbababababbbaabbbbaa : SqPack.T5.Geo12.Sf068c8a214bab0ee.fees.pass 15 5 (select hg1aabbbababababbbaabbbbaa hw) (select vg1aabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbaa hg1aabbbababababbbaabbbbaa vg1aabbbababababbbaabbbbaa cents1aabbbababababbbaabbbbaa
noncomputable def r1aabbbababababbbaabbbbab : Panel := {r1aabbbababababbbaabbbba with xl := r1aabbbababababbbaabbbba.xl.mid r1aabbbababababbbaabbbba.xr}
noncomputable def hg1aabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbab : SqPack.T5.Geo12.S957ecc9f164c377e.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S957ecc9f164c377e.valid
theorem cents1aabbbababababbbaabbbbab : SqPack.T5.Geo12.S957ecc9f164c377e.fees.pass 15 5 (select hg1aabbbababababbbaabbbbab hw) (select vg1aabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbab hg1aabbbababababbbaabbbbab vg1aabbbababababbbaabbbbab cents1aabbbababababbbaabbbbab
theorem g1aabbbababababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbba := cutX (region := r1aabbbababababbbaabbbba) g1aabbbababababbbaabbbbaa g1aabbbababababbbaabbbbab
noncomputable def r1aabbbababababbbaabbbbb : Panel := {r1aabbbababababbbaabbbb with yl := r1aabbbababababbbaabbbb.yl.mid r1aabbbababababbbaabbbb.yr}
noncomputable def hg1aabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbaabbbbb : SqPack.T5.Geo12.Sea42c6b56fc39197.fees.valid (7/131072) (15/262144) r1aabbbababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea42c6b56fc39197.valid
theorem cents1aabbbababababbbaabbbbb : SqPack.T5.Geo12.Sea42c6b56fc39197.fees.pass 15 5 (select hg1aabbbababababbbaabbbbb hw) (select vg1aabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbaabbbbb hg1aabbbababababbbaabbbbb vg1aabbbababababbbaabbbbb cents1aabbbababababbbaabbbbb
theorem g1aabbbababababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbbb := cutY (region := r1aabbbababababbbaabbbb) g1aabbbababababbbaabbbba g1aabbbababababbbaabbbbb
theorem g1aabbbababababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabbb := cutX (region := r1aabbbababababbbaabbb) g1aabbbababababbbaabbba g1aabbbababababbbaabbbb
theorem g1aabbbababababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaabb := cutX (region := r1aabbbababababbbaabb) g1aabbbababababbbaabba g1aabbbababababbbaabbb
theorem g1aabbbababababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaab := cutX (region := r1aabbbababababbbaab) g1aabbbababababbbaaba g1aabbbababababbbaabb
theorem g1aabbbababababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaa := cutY (region := r1aabbbababababbbaa) g1aabbbababababbbaaa g1aabbbababababbbaab
noncomputable def r1aabbbababababbbab : Panel := {r1aabbbababababbba with xl := r1aabbbababababbba.xl.mid r1aabbbababababbba.xr}
noncomputable def r1aabbbababababbbaba : Panel := {r1aabbbababababbbab with yr := r1aabbbababababbbab.yl.mid r1aabbbababababbbab.yr}
noncomputable def r1aabbbababababbbabaa : Panel := {r1aabbbababababbbaba with xr := r1aabbbababababbbaba.xl.mid r1aabbbababababbbaba.xr}
noncomputable def r1aabbbababababbbabaaa : Panel := {r1aabbbababababbbabaa with xr := r1aabbbababababbbabaa.xl.mid r1aabbbababababbbabaa.xr}
noncomputable def r1aabbbababababbbabaaaa : Panel := {r1aabbbababababbbabaaa with xr := r1aabbbababababbbabaaa.xl.mid r1aabbbababababbbabaaa.xr}
noncomputable def r1aabbbababababbbabaaaaa : Panel := {r1aabbbababababbbabaaaa with yr := r1aabbbababababbbabaaaa.yl.mid r1aabbbababababbbabaaaa.yr}
noncomputable def hg1aabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaaa : SqPack.T5.Geo12.Sa30a805bf6e655a3.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a805bf6e655a3.valid
theorem cents1aabbbababababbbabaaaaa : SqPack.T5.Geo12.Sa30a805bf6e655a3.fees.pass 15 5 (select hg1aabbbababababbbabaaaaa hw) (select vg1aabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaaa hg1aabbbababababbbabaaaaa vg1aabbbababababbbabaaaaa cents1aabbbababababbbabaaaaa
noncomputable def r1aabbbababababbbabaaaab : Panel := {r1aabbbababababbbabaaaa with yl := r1aabbbababababbbabaaaa.yl.mid r1aabbbababababbbabaaaa.yr}
noncomputable def r1aabbbababababbbabaaaaba : Panel := {r1aabbbababababbbabaaaab with xr := r1aabbbababababbbabaaaab.xl.mid r1aabbbababababbbabaaaab.xr}
noncomputable def r1aabbbababababbbabaaaabaa : Panel := {r1aabbbababababbbabaaaaba with yr := r1aabbbababababbbabaaaaba.yl.mid r1aabbbababababbbabaaaaba.yr}
noncomputable def hg1aabbbababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaabaa : SqPack.T5.Geo12.Sf4fcd5e9c70da928.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fcd5e9c70da928.valid
theorem cents1aabbbababababbbabaaaabaa : SqPack.T5.Geo12.Sf4fcd5e9c70da928.fees.pass 15 5 (select hg1aabbbababababbbabaaaabaa hw) (select vg1aabbbababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaabaa hg1aabbbababababbbabaaaabaa vg1aabbbababababbbabaaaabaa cents1aabbbababababbbabaaaabaa
noncomputable def r1aabbbababababbbabaaaabab : Panel := {r1aabbbababababbbabaaaaba with yl := r1aabbbababababbbabaaaaba.yl.mid r1aabbbababababbbabaaaaba.yr}
noncomputable def hg1aabbbababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaabab : SqPack.T5.Geo12.S1705ec3ca295f060.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1705ec3ca295f060.valid
theorem cents1aabbbababababbbabaaaabab : SqPack.T5.Geo12.S1705ec3ca295f060.fees.pass 15 5 (select hg1aabbbababababbbabaaaabab hw) (select vg1aabbbababababbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaabab hg1aabbbababababbbabaaaabab vg1aabbbababababbbabaaaabab cents1aabbbababababbbabaaaabab
theorem g1aabbbababababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaaba := cutY (region := r1aabbbababababbbabaaaaba) g1aabbbababababbbabaaaabaa g1aabbbababababbbabaaaabab
noncomputable def r1aabbbababababbbabaaaabb : Panel := {r1aabbbababababbbabaaaab with xl := r1aabbbababababbbabaaaab.xl.mid r1aabbbababababbbabaaaab.xr}
noncomputable def hg1aabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaaabb : SqPack.T5.Geo12.S6c6a64dcfc10dc84.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c6a64dcfc10dc84.valid
theorem cents1aabbbababababbbabaaaabb : SqPack.T5.Geo12.S6c6a64dcfc10dc84.fees.pass 15 5 (select hg1aabbbababababbbabaaaabb hw) (select vg1aabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaaabb hg1aabbbababababbbabaaaabb vg1aabbbababababbbabaaaabb cents1aabbbababababbbabaaaabb
theorem g1aabbbababababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaab := cutX (region := r1aabbbababababbbabaaaab) g1aabbbababababbbabaaaaba g1aabbbababababbbabaaaabb
theorem g1aabbbababababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaaa := cutY (region := r1aabbbababababbbabaaaa) g1aabbbababababbbabaaaaa g1aabbbababababbbabaaaab
noncomputable def r1aabbbababababbbabaaab : Panel := {r1aabbbababababbbabaaa with xl := r1aabbbababababbbabaaa.xl.mid r1aabbbababababbbabaaa.xr}
noncomputable def hg1aabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaaab : SqPack.T5.Geo12.S00163248e9c70b86.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00163248e9c70b86.valid
theorem cents1aabbbababababbbabaaab : SqPack.T5.Geo12.S00163248e9c70b86.fees.pass 15 5 (select hg1aabbbababababbbabaaab hw) (select vg1aabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaaab hg1aabbbababababbbabaaab vg1aabbbababababbbabaaab cents1aabbbababababbbabaaab
theorem g1aabbbababababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaaa := cutX (region := r1aabbbababababbbabaaa) g1aabbbababababbbabaaaa g1aabbbababababbbabaaab
noncomputable def r1aabbbababababbbabaab : Panel := {r1aabbbababababbbabaa with xl := r1aabbbababababbbabaa.xl.mid r1aabbbababababbbabaa.xr}
noncomputable def hg1aabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabaab : SqPack.T5.Geo12.S71031386f9c61c29.fees.valid (7/131072) (15/262144) r1aabbbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71031386f9c61c29.valid
theorem cents1aabbbababababbbabaab : SqPack.T5.Geo12.S71031386f9c61c29.fees.pass 15 5 (select hg1aabbbababababbbabaab hw) (select vg1aabbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbababababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabaab hg1aabbbababababbbabaab vg1aabbbababababbbabaab cents1aabbbababababbbabaab
theorem g1aabbbababababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabaa := cutX (region := r1aabbbababababbbabaa) g1aabbbababababbbabaaa g1aabbbababababbbabaab
noncomputable def r1aabbbababababbbabab : Panel := {r1aabbbababababbbaba with xl := r1aabbbababababbbaba.xl.mid r1aabbbababababbbaba.xr}
noncomputable def hg1aabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabab : SqPack.T5.Geo12.S9659f75382591471.fees.valid (7/131072) (15/262144) r1aabbbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659f75382591471.valid
theorem cents1aabbbababababbbabab : SqPack.T5.Geo12.S9659f75382591471.fees.pass 15 5 (select hg1aabbbababababbbabab hw) (select vg1aabbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbababababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabab hg1aabbbababababbbabab vg1aabbbababababbbabab cents1aabbbababababbbabab
theorem g1aabbbababababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbaba := cutX (region := r1aabbbababababbbaba) g1aabbbababababbbabaa g1aabbbababababbbabab
noncomputable def r1aabbbababababbbabb : Panel := {r1aabbbababababbbab with yl := r1aabbbababababbbab.yl.mid r1aabbbababababbbab.yr}
noncomputable def hg1aabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbabb : SqPack.T5.Geo12.S80ac55675772f0e6.fees.valid (7/131072) (15/262144) r1aabbbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ac55675772f0e6.valid
theorem cents1aabbbababababbbabb : SqPack.T5.Geo12.S80ac55675772f0e6.fees.pass 15 5 (select hg1aabbbababababbbabb hw) (select vg1aabbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbabb hg1aabbbababababbbabb vg1aabbbababababbbabb cents1aabbbababababbbabb
theorem g1aabbbababababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbab := cutY (region := r1aabbbababababbbab) g1aabbbababababbbaba g1aabbbababababbbabb
theorem g1aabbbababababbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbba := cutX (region := r1aabbbababababbba) g1aabbbababababbbaa g1aabbbababababbbab
noncomputable def r1aabbbababababbbb : Panel := {r1aabbbababababbb with yl := r1aabbbababababbb.yl.mid r1aabbbababababbb.yr}
noncomputable def r1aabbbababababbbba : Panel := {r1aabbbababababbbb with xr := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def r1aabbbababababbbbaa : Panel := {r1aabbbababababbbba with xr := r1aabbbababababbbba.xl.mid r1aabbbababababbbba.xr}
noncomputable def r1aabbbababababbbbaaa : Panel := {r1aabbbababababbbbaa with yr := r1aabbbababababbbbaa.yl.mid r1aabbbababababbbbaa.yr}
noncomputable def hg1aabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaaa : SqPack.T5.Geo12.Sc1538c076bfacc30.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1538c076bfacc30.valid
theorem cents1aabbbababababbbbaaa : SqPack.T5.Geo12.Sc1538c076bfacc30.fees.pass 15 5 (select hg1aabbbababababbbbaaa hw) (select vg1aabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaaa hg1aabbbababababbbbaaa vg1aabbbababababbbbaaa cents1aabbbababababbbbaaa
noncomputable def r1aabbbababababbbbaab : Panel := {r1aabbbababababbbbaa with yl := r1aabbbababababbbbaa.yl.mid r1aabbbababababbbbaa.yr}
noncomputable def r1aabbbababababbbbaaba : Panel := {r1aabbbababababbbbaab with yr := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def hg1aabbbababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaaba : SqPack.T5.Geo12.S0a827a3602a28c3b.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a827a3602a28c3b.valid
theorem cents1aabbbababababbbbaaba : SqPack.T5.Geo12.S0a827a3602a28c3b.fees.pass 15 5 (select hg1aabbbababababbbbaaba hw) (select vg1aabbbababababbbbaaba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaaba hg1aabbbababababbbbaaba vg1aabbbababababbbbaaba cents1aabbbababababbbbaaba
noncomputable def r1aabbbababababbbbaabb : Panel := {r1aabbbababababbbbaab with yl := r1aabbbababababbbbaab.yl.mid r1aabbbababababbbbaab.yr}
noncomputable def r1aabbbababababbbbaabba : Panel := {r1aabbbababababbbbaabb with yr := r1aabbbababababbbbaabb.yl.mid r1aabbbababababbbbaabb.yr}
noncomputable def hg1aabbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabba : SqPack.T5.Geo12.Se1c3643baa387ea9.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c3643baa387ea9.valid
theorem cents1aabbbababababbbbaabba : SqPack.T5.Geo12.Se1c3643baa387ea9.fees.pass 15 5 (select hg1aabbbababababbbbaabba hw) (select vg1aabbbababababbbbaabba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabba hg1aabbbababababbbbaabba vg1aabbbababababbbbaabba cents1aabbbababababbbbaabba
noncomputable def r1aabbbababababbbbaabbb : Panel := {r1aabbbababababbbbaabb with yl := r1aabbbababababbbbaabb.yl.mid r1aabbbababababbbbaabb.yr}
noncomputable def r1aabbbababababbbbaabbba : Panel := {r1aabbbababababbbbaabbb with xr := r1aabbbababababbbbaabbb.xl.mid r1aabbbababababbbbaabbb.xr}
noncomputable def hg1aabbbababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbba : SqPack.T5.Geo12.S53ac194465b0ff52.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ac194465b0ff52.valid
theorem cents1aabbbababababbbbaabbba : SqPack.T5.Geo12.S53ac194465b0ff52.fees.pass 15 5 (select hg1aabbbababababbbbaabbba hw) (select vg1aabbbababababbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbba hg1aabbbababababbbbaabbba vg1aabbbababababbbbaabbba cents1aabbbababababbbbaabbba
noncomputable def r1aabbbababababbbbaabbbb : Panel := {r1aabbbababababbbbaabbb with xl := r1aabbbababababbbbaabbb.xl.mid r1aabbbababababbbbaabbb.xr}
noncomputable def r1aabbbababababbbbaabbbba : Panel := {r1aabbbababababbbbaabbbb with xr := r1aabbbababababbbbaabbbb.xl.mid r1aabbbababababbbbaabbbb.xr}
noncomputable def hg1aabbbababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbbba : SqPack.T5.Geo12.S02dc1d0b005847ba.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02dc1d0b005847ba.valid
theorem cents1aabbbababababbbbaabbbba : SqPack.T5.Geo12.S02dc1d0b005847ba.fees.pass 15 5 (select hg1aabbbababababbbbaabbbba hw) (select vg1aabbbababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbbba hg1aabbbababababbbbaabbbba vg1aabbbababababbbbaabbbba cents1aabbbababababbbbaabbbba
noncomputable def r1aabbbababababbbbaabbbbb : Panel := {r1aabbbababababbbbaabbbb with xl := r1aabbbababababbbbaabbbb.xl.mid r1aabbbababababbbbaabbbb.xr}
noncomputable def hg1aabbbababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbaabbbbb : SqPack.T5.Geo12.S59db0f85b3410b33.fees.valid (7/131072) (15/262144) r1aabbbababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59db0f85b3410b33.valid
theorem cents1aabbbababababbbbaabbbbb : SqPack.T5.Geo12.S59db0f85b3410b33.fees.pass 15 5 (select hg1aabbbababababbbbaabbbbb hw) (select vg1aabbbababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbaabbbbb hg1aabbbababababbbbaabbbbb vg1aabbbababababbbbaabbbbb cents1aabbbababababbbbaabbbbb
theorem g1aabbbababababbbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbbb := cutX (region := r1aabbbababababbbbaabbbb) g1aabbbababababbbbaabbbba g1aabbbababababbbbaabbbbb
theorem g1aabbbababababbbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabbb := cutX (region := r1aabbbababababbbbaabbb) g1aabbbababababbbbaabbba g1aabbbababababbbbaabbbb
theorem g1aabbbababababbbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaabb := cutY (region := r1aabbbababababbbbaabb) g1aabbbababababbbbaabba g1aabbbababababbbbaabbb
theorem g1aabbbababababbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaab := cutY (region := r1aabbbababababbbbaab) g1aabbbababababbbbaaba g1aabbbababababbbbaabb
theorem g1aabbbababababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaa := cutY (region := r1aabbbababababbbbaa) g1aabbbababababbbbaaa g1aabbbababababbbbaab
noncomputable def r1aabbbababababbbbab : Panel := {r1aabbbababababbbba with xl := r1aabbbababababbbba.xl.mid r1aabbbababababbbba.xr}
noncomputable def r1aabbbababababbbbaba : Panel := {r1aabbbababababbbbab with xr := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def r1aabbbababababbbbabaa : Panel := {r1aabbbababababbbbaba with yr := r1aabbbababababbbbaba.yl.mid r1aabbbababababbbbaba.yr}
noncomputable def r1aabbbababababbbbabaaa : Panel := {r1aabbbababababbbbabaa with xr := r1aabbbababababbbbabaa.xl.mid r1aabbbababababbbbabaa.xr}
noncomputable def hg1aabbbababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabaaa : SqPack.T5.Geo12.Sdf68d4360cf30c41.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf68d4360cf30c41.valid
theorem cents1aabbbababababbbbabaaa : SqPack.T5.Geo12.Sdf68d4360cf30c41.fees.pass 15 5 (select hg1aabbbababababbbbabaaa hw) (select vg1aabbbababababbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabaaa hg1aabbbababababbbbabaaa vg1aabbbababababbbbabaaa cents1aabbbababababbbbabaaa
noncomputable def r1aabbbababababbbbabaab : Panel := {r1aabbbababababbbbabaa with xl := r1aabbbababababbbbabaa.xl.mid r1aabbbababababbbbabaa.xr}
noncomputable def r1aabbbababababbbbabaaba : Panel := {r1aabbbababababbbbabaab with yr := r1aabbbababababbbbabaab.yl.mid r1aabbbababababbbbabaab.yr}
noncomputable def hg1aabbbababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabaaba : SqPack.T5.Geo12.S1db43a5ba9eee21f.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db43a5ba9eee21f.valid
theorem cents1aabbbababababbbbabaaba : SqPack.T5.Geo12.S1db43a5ba9eee21f.fees.pass 15 5 (select hg1aabbbababababbbbabaaba hw) (select vg1aabbbababababbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbababababbbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabaaba hg1aabbbababababbbbabaaba vg1aabbbababababbbbabaaba cents1aabbbababababbbbabaaba
noncomputable def r1aabbbababababbbbabaabb : Panel := {r1aabbbababababbbbabaab with yl := r1aabbbababababbbbabaab.yl.mid r1aabbbababababbbbabaab.yr}
noncomputable def hg1aabbbababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabaabb : SqPack.T5.Geo12.S475c03f9053f13fd.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475c03f9053f13fd.valid
theorem cents1aabbbababababbbbabaabb : SqPack.T5.Geo12.S475c03f9053f13fd.fees.pass 15 5 (select hg1aabbbababababbbbabaabb hw) (select vg1aabbbababababbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabaabb hg1aabbbababababbbbabaabb vg1aabbbababababbbbabaabb cents1aabbbababababbbbabaabb
theorem g1aabbbababababbbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaab := cutY (region := r1aabbbababababbbbabaab) g1aabbbababababbbbabaaba g1aabbbababababbbbabaabb
theorem g1aabbbababababbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabaa := cutX (region := r1aabbbababababbbbabaa) g1aabbbababababbbbabaaa g1aabbbababababbbbabaab
noncomputable def r1aabbbababababbbbabab : Panel := {r1aabbbababababbbbaba with yl := r1aabbbababababbbbaba.yl.mid r1aabbbababababbbbaba.yr}
noncomputable def r1aabbbababababbbbababa : Panel := {r1aabbbababababbbbabab with xr := r1aabbbababababbbbabab.xl.mid r1aabbbababababbbbabab.xr}
noncomputable def r1aabbbababababbbbababaa : Panel := {r1aabbbababababbbbababa with yr := r1aabbbababababbbbababa.yl.mid r1aabbbababababbbbababa.yr}
noncomputable def r1aabbbababababbbbababaaa : Panel := {r1aabbbababababbbbababaa with xr := r1aabbbababababbbbababaa.xl.mid r1aabbbababababbbbababaa.xr}
noncomputable def r1aabbbababababbbbababaaaa : Panel := {r1aabbbababababbbbababaaa with yr := r1aabbbababababbbbababaaa.yl.mid r1aabbbababababbbbababaaa.yr}
noncomputable def hg1aabbbababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababaaaa : SqPack.T5.Geo12.Sd464167dde8ae47d.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd464167dde8ae47d.valid
theorem cents1aabbbababababbbbababaaaa : SqPack.T5.Geo12.Sd464167dde8ae47d.fees.pass 15 5 (select hg1aabbbababababbbbababaaaa hw) (select vg1aabbbababababbbbababaaaa vw) = true := by decide +kernel
theorem g1aabbbababababbbbababaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababaaaa hg1aabbbababababbbbababaaaa vg1aabbbababababbbbababaaaa cents1aabbbababababbbbababaaaa
noncomputable def r1aabbbababababbbbababaaab : Panel := {r1aabbbababababbbbababaaa with yl := r1aabbbababababbbbababaaa.yl.mid r1aabbbababababbbbababaaa.yr}
noncomputable def hg1aabbbababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababaaab : SqPack.T5.Geo12.S82bfadf4b6f17d85.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bfadf4b6f17d85.valid
theorem cents1aabbbababababbbbababaaab : SqPack.T5.Geo12.S82bfadf4b6f17d85.fees.pass 15 5 (select hg1aabbbababababbbbababaaab hw) (select vg1aabbbababababbbbababaaab vw) = true := by decide +kernel
theorem g1aabbbababababbbbababaaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababaaab hg1aabbbababababbbbababaaab vg1aabbbababababbbbababaaab cents1aabbbababababbbbababaaab
theorem g1aabbbababababbbbababaaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababaaa := cutY (region := r1aabbbababababbbbababaaa) g1aabbbababababbbbababaaaa g1aabbbababababbbbababaaab
noncomputable def r1aabbbababababbbbababaab : Panel := {r1aabbbababababbbbababaa with xl := r1aabbbababababbbbababaa.xl.mid r1aabbbababababbbbababaa.xr}
noncomputable def hg1aabbbababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababaab : SqPack.T5.Geo12.Sd0c144010e1797df.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c144010e1797df.valid
theorem cents1aabbbababababbbbababaab : SqPack.T5.Geo12.Sd0c144010e1797df.fees.pass 15 5 (select hg1aabbbababababbbbababaab hw) (select vg1aabbbababababbbbababaab vw) = true := by decide +kernel
theorem g1aabbbababababbbbababaab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababaab hg1aabbbababababbbbababaab vg1aabbbababababbbbababaab cents1aabbbababababbbbababaab
theorem g1aabbbababababbbbababaa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababaa := cutX (region := r1aabbbababababbbbababaa) g1aabbbababababbbbababaaa g1aabbbababababbbbababaab
noncomputable def r1aabbbababababbbbababab : Panel := {r1aabbbababababbbbababa with yl := r1aabbbababababbbbababa.yl.mid r1aabbbababababbbbababa.yr}
noncomputable def hg1aabbbababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababab : SqPack.T5.Geo12.Sa66493f4754c2172.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66493f4754c2172.valid
theorem cents1aabbbababababbbbababab : SqPack.T5.Geo12.Sa66493f4754c2172.fees.pass 15 5 (select hg1aabbbababababbbbababab hw) (select vg1aabbbababababbbbababab vw) = true := by decide +kernel
theorem g1aabbbababababbbbababab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababab hg1aabbbababababbbbababab vg1aabbbababababbbbababab cents1aabbbababababbbbababab
theorem g1aabbbababababbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababa := cutY (region := r1aabbbababababbbbababa) g1aabbbababababbbbababaa g1aabbbababababbbbababab
noncomputable def r1aabbbababababbbbababb : Panel := {r1aabbbababababbbbabab with xl := r1aabbbababababbbbabab.xl.mid r1aabbbababababbbbabab.xr}
noncomputable def hg1aabbbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbababb : SqPack.T5.Geo12.Se3a07b28b315cb5f.fees.valid (7/131072) (15/262144) r1aabbbababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a07b28b315cb5f.valid
theorem cents1aabbbababababbbbababb : SqPack.T5.Geo12.Se3a07b28b315cb5f.fees.pass 15 5 (select hg1aabbbababababbbbababb hw) (select vg1aabbbababababbbbababb vw) = true := by decide +kernel
theorem g1aabbbababababbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbababb hg1aabbbababababbbbababb vg1aabbbababababbbbababb cents1aabbbababababbbbababb
theorem g1aabbbababababbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabab := cutX (region := r1aabbbababababbbbabab) g1aabbbababababbbbababa g1aabbbababababbbbababb
theorem g1aabbbababababbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbaba := cutY (region := r1aabbbababababbbbaba) g1aabbbababababbbbabaa g1aabbbababababbbbabab
noncomputable def r1aabbbababababbbbabb : Panel := {r1aabbbababababbbbab with xl := r1aabbbababababbbbab.xl.mid r1aabbbababababbbbab.xr}
noncomputable def hg1aabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbabb : SqPack.T5.Geo12.S4778444b9aab1496.fees.valid (7/131072) (15/262144) r1aabbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4778444b9aab1496.valid
theorem cents1aabbbababababbbbabb : SqPack.T5.Geo12.S4778444b9aab1496.fees.pass 15 5 (select hg1aabbbababababbbbabb hw) (select vg1aabbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababababbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbabb hg1aabbbababababbbbabb vg1aabbbababababbbbabb cents1aabbbababababbbbabb
theorem g1aabbbababababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbab := cutX (region := r1aabbbababababbbbab) g1aabbbababababbbbaba g1aabbbababababbbbabb
theorem g1aabbbababababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbba := cutX (region := r1aabbbababababbbba) g1aabbbababababbbbaa g1aabbbababababbbbab
noncomputable def r1aabbbababababbbbb : Panel := {r1aabbbababababbbb with xl := r1aabbbababababbbb.xl.mid r1aabbbababababbbb.xr}
noncomputable def hg1aabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbbbb : SqPack.T5.Geo12.S6a2e3f82767608fd.fees.valid (7/131072) (15/262144) r1aabbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2e3f82767608fd.valid
theorem cents1aabbbababababbbbb : SqPack.T5.Geo12.S6a2e3f82767608fd.fees.pass 15 5 (select hg1aabbbababababbbbb hw) (select vg1aabbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbababababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbbbb hg1aabbbababababbbbb vg1aabbbababababbbbb cents1aabbbababababbbbb
theorem g1aabbbababababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbbb := cutX (region := r1aabbbababababbbb) g1aabbbababababbbba g1aabbbababababbbbb
theorem g1aabbbababababbb : At table 15 5 (7/131072) (15/262144) r1aabbbababababbb := cutY (region := r1aabbbababababbb) g1aabbbababababbba g1aabbbababababbbb
theorem g1aabbbababababb : At table 15 5 (7/131072) (15/262144) r1aabbbababababb := cutX (region := r1aabbbababababb) g1aabbbababababba g1aabbbababababbb
#print axioms g1aabbbababababb
end SqPack.T5.Cell20.Alt15N5B0
