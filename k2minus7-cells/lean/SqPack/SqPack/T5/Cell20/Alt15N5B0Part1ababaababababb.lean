import SqPack.T5.Geo12.P04500
import SqPack.T5.Geo12.P04503
import SqPack.T5.Geo12.P04504
import SqPack.T5.Geo12.P04505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababaababababb : Panel := {r1ababaabababab with yl := r1ababaabababab.yl.mid r1ababaabababab.yr}
noncomputable def r1ababaababababba : Panel := {r1ababaababababb with xr := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def hg1ababaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababba : SqPack.T5.Geo12.S4df48107b0593f67.fees.valid (3/32768) (13/131072) r1ababaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df48107b0593f67.valid
theorem cents1ababaababababba : SqPack.T5.Geo12.S4df48107b0593f67.fees.pass 15 5 (select hg1ababaababababba hw) (select vg1ababaababababba vw) = true := by decide +kernel
theorem g1ababaababababba : At table 15 5 (3/32768) (13/131072) r1ababaababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababba hg1ababaababababba vg1ababaababababba cents1ababaababababba
noncomputable def r1ababaababababbb : Panel := {r1ababaababababb with xl := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def r1ababaababababbba : Panel := {r1ababaababababbb with yr := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbaa : Panel := {r1ababaababababbba with xr := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaaa : Panel := {r1ababaababababbbaa with yr := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def hg1ababaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaa : SqPack.T5.Geo12.Sbb02785230699df1.fees.valid (3/32768) (13/131072) r1ababaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb02785230699df1.valid
theorem cents1ababaababababbbaaa : SqPack.T5.Geo12.Sbb02785230699df1.fees.pass 15 5 (select hg1ababaababababbbaaa hw) (select vg1ababaababababbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaa hg1ababaababababbbaaa vg1ababaababababbbaaa cents1ababaababababbbaaa
noncomputable def r1ababaababababbbaab : Panel := {r1ababaababababbbaa with yl := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def r1ababaababababbbaaba : Panel := {r1ababaababababbbaab with xr := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def hg1ababaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaba : SqPack.T5.Geo12.S077db2e2cee6cca2.fees.valid (3/32768) (13/131072) r1ababaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077db2e2cee6cca2.valid
theorem cents1ababaababababbbaaba : SqPack.T5.Geo12.S077db2e2cee6cca2.fees.pass 15 5 (select hg1ababaababababbbaaba hw) (select vg1ababaababababbbaaba vw) = true := by decide +kernel
theorem g1ababaababababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaba hg1ababaababababbbaaba vg1ababaababababbbaaba cents1ababaababababbbaaba
noncomputable def r1ababaababababbbaabb : Panel := {r1ababaababababbbaab with xl := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def r1ababaababababbbaabba : Panel := {r1ababaababababbbaabb with xr := r1ababaababababbbaabb.xl.mid r1ababaababababbbaabb.xr}
noncomputable def hg1ababaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabba : SqPack.T5.Geo12.Sf9a76fd7659177f9.fees.valid (3/32768) (13/131072) r1ababaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a76fd7659177f9.valid
theorem cents1ababaababababbbaabba : SqPack.T5.Geo12.Sf9a76fd7659177f9.fees.pass 15 5 (select hg1ababaababababbbaabba hw) (select vg1ababaababababbbaabba vw) = true := by decide +kernel
theorem g1ababaababababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabba hg1ababaababababbbaabba vg1ababaababababbbaabba cents1ababaababababbbaabba
noncomputable def r1ababaababababbbaabbb : Panel := {r1ababaababababbbaabb with xl := r1ababaababababbbaabb.xl.mid r1ababaababababbbaabb.xr}
noncomputable def r1ababaababababbbaabbba : Panel := {r1ababaababababbbaabbb with xr := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def r1ababaababababbbaabbbaa : Panel := {r1ababaababababbbaabbba with xr := r1ababaababababbbaabbba.xl.mid r1ababaababababbbaabbba.xr}
noncomputable def hg1ababaababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbaa : SqPack.T5.Geo12.Sa336ce2061b977fc.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa336ce2061b977fc.valid
theorem cents1ababaababababbbaabbbaa : SqPack.T5.Geo12.Sa336ce2061b977fc.fees.pass 15 5 (select hg1ababaababababbbaabbbaa hw) (select vg1ababaababababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbaa hg1ababaababababbbaabbbaa vg1ababaababababbbaabbbaa cents1ababaababababbbaabbbaa
noncomputable def r1ababaababababbbaabbbab : Panel := {r1ababaababababbbaabbba with xl := r1ababaababababbbaabbba.xl.mid r1ababaababababbbaabbba.xr}
noncomputable def r1ababaababababbbaabbbaba : Panel := {r1ababaababababbbaabbbab with yr := r1ababaababababbbaabbbab.yl.mid r1ababaababababbbaabbbab.yr}
noncomputable def hg1ababaababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbaba : SqPack.T5.Geo12.Sc710e28afb910b42.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc710e28afb910b42.valid
theorem cents1ababaababababbbaabbbaba : SqPack.T5.Geo12.Sc710e28afb910b42.fees.pass 15 5 (select hg1ababaababababbbaabbbaba hw) (select vg1ababaababababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbaba hg1ababaababababbbaabbbaba vg1ababaababababbbaabbbaba cents1ababaababababbbaabbbaba
noncomputable def r1ababaababababbbaabbbabb : Panel := {r1ababaababababbbaabbbab with yl := r1ababaababababbbaabbbab.yl.mid r1ababaababababbbaabbbab.yr}
noncomputable def hg1ababaababababbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbabb : SqPack.T5.Geo12.Sa1a2f48c51e258ab.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a2f48c51e258ab.valid
theorem cents1ababaababababbbaabbbabb : SqPack.T5.Geo12.Sa1a2f48c51e258ab.fees.pass 15 5 (select hg1ababaababababbbaabbbabb hw) (select vg1ababaababababbbaabbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbabb hg1ababaababababbbaabbbabb vg1ababaababababbbaabbbabb cents1ababaababababbbaabbbabb
theorem g1ababaababababbbaabbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbab := cutY (region := r1ababaababababbbaabbbab) g1ababaababababbbaabbbaba g1ababaababababbbaabbbabb
theorem g1ababaababababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbba := cutX (region := r1ababaababababbbaabbba) g1ababaababababbbaabbbaa g1ababaababababbbaabbbab
noncomputable def r1ababaababababbbaabbbb : Panel := {r1ababaababababbbaabbb with xl := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def r1ababaababababbbaabbbba : Panel := {r1ababaababababbbaabbbb with yr := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def r1ababaababababbbaabbbbaa : Panel := {r1ababaababababbbaabbbba with xr := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbaa : SqPack.T5.Geo12.S38cfd2eda5693fbe.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cfd2eda5693fbe.valid
theorem cents1ababaababababbbaabbbbaa : SqPack.T5.Geo12.S38cfd2eda5693fbe.fees.pass 15 5 (select hg1ababaababababbbaabbbbaa hw) (select vg1ababaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbaa hg1ababaababababbbaabbbbaa vg1ababaababababbbaabbbbaa cents1ababaababababbbaabbbbaa
noncomputable def r1ababaababababbbaabbbbab : Panel := {r1ababaababababbbaabbbba with xl := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbab : SqPack.T5.Geo12.S8b4ed6998c421635.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4ed6998c421635.valid
theorem cents1ababaababababbbaabbbbab : SqPack.T5.Geo12.S8b4ed6998c421635.fees.pass 15 5 (select hg1ababaababababbbaabbbbab hw) (select vg1ababaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbab hg1ababaababababbbaabbbbab vg1ababaababababbbaabbbbab cents1ababaababababbbaabbbbab
theorem g1ababaababababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbba := cutX (region := r1ababaababababbbaabbbba) g1ababaababababbbaabbbbaa g1ababaababababbbaabbbbab
noncomputable def r1ababaababababbbaabbbbb : Panel := {r1ababaababababbbaabbbb with yl := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def hg1ababaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbb : SqPack.T5.Geo12.Sa05887fbe819195e.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05887fbe819195e.valid
theorem cents1ababaababababbbaabbbbb : SqPack.T5.Geo12.Sa05887fbe819195e.fees.pass 15 5 (select hg1ababaababababbbaabbbbb hw) (select vg1ababaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbb hg1ababaababababbbaabbbbb vg1ababaababababbbaabbbbb cents1ababaababababbbaabbbbb
theorem g1ababaababababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbbb := cutY (region := r1ababaababababbbaabbbb) g1ababaababababbbaabbbba g1ababaababababbbaabbbbb
theorem g1ababaababababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabbb := cutX (region := r1ababaababababbbaabbb) g1ababaababababbbaabbba g1ababaababababbbaabbbb
theorem g1ababaababababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaabb := cutX (region := r1ababaababababbbaabb) g1ababaababababbbaabba g1ababaababababbbaabbb
theorem g1ababaababababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaab := cutX (region := r1ababaababababbbaab) g1ababaababababbbaaba g1ababaababababbbaabb
theorem g1ababaababababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaa := cutY (region := r1ababaababababbbaa) g1ababaababababbbaaa g1ababaababababbbaab
noncomputable def r1ababaababababbbab : Panel := {r1ababaababababbba with xl := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaba : Panel := {r1ababaababababbbab with yr := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def r1ababaababababbbabaa : Panel := {r1ababaababababbbaba with xr := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def r1ababaababababbbabaaa : Panel := {r1ababaababababbbabaa with xr := r1ababaababababbbabaa.xl.mid r1ababaababababbbabaa.xr}
noncomputable def r1ababaababababbbabaaaa : Panel := {r1ababaababababbbabaaa with xr := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def r1ababaababababbbabaaaaa : Panel := {r1ababaababababbbabaaaa with yr := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def hg1ababaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaa : SqPack.T5.Geo12.S824f3fea0ba7951c.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S824f3fea0ba7951c.valid
theorem cents1ababaababababbbabaaaaa : SqPack.T5.Geo12.S824f3fea0ba7951c.fees.pass 15 5 (select hg1ababaababababbbabaaaaa hw) (select vg1ababaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaa hg1ababaababababbbabaaaaa vg1ababaababababbbabaaaaa cents1ababaababababbbabaaaaa
noncomputable def r1ababaababababbbabaaaab : Panel := {r1ababaababababbbabaaaa with yl := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def r1ababaababababbbabaaaaba : Panel := {r1ababaababababbbabaaaab with yr := r1ababaababababbbabaaaab.yl.mid r1ababaababababbbabaaaab.yr}
noncomputable def r1ababaababababbbabaaaabaa : Panel := {r1ababaababababbbabaaaaba with yr := r1ababaababababbbabaaaaba.yl.mid r1ababaababababbbabaaaaba.yr}
noncomputable def hg1ababaababababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaabaa : SqPack.T5.Geo12.S2a3d795a4fc89a69.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3d795a4fc89a69.valid
theorem cents1ababaababababbbabaaaabaa : SqPack.T5.Geo12.S2a3d795a4fc89a69.fees.pass 15 5 (select hg1ababaababababbbabaaaabaa hw) (select vg1ababaababababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaabaa hg1ababaababababbbabaaaabaa vg1ababaababababbbabaaaabaa cents1ababaababababbbabaaaabaa
noncomputable def r1ababaababababbbabaaaabab : Panel := {r1ababaababababbbabaaaaba with yl := r1ababaababababbbabaaaaba.yl.mid r1ababaababababbbabaaaaba.yr}
noncomputable def hg1ababaababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaabab : SqPack.T5.Geo12.S61c438d9b0b4a047.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c438d9b0b4a047.valid
theorem cents1ababaababababbbabaaaabab : SqPack.T5.Geo12.S61c438d9b0b4a047.fees.pass 15 5 (select hg1ababaababababbbabaaaabab hw) (select vg1ababaababababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaabab hg1ababaababababbbabaaaabab vg1ababaababababbbabaaaabab cents1ababaababababbbabaaaabab
theorem g1ababaababababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaaba := cutY (region := r1ababaababababbbabaaaaba) g1ababaababababbbabaaaabaa g1ababaababababbbabaaaabab
noncomputable def r1ababaababababbbabaaaabb : Panel := {r1ababaababababbbabaaaab with yl := r1ababaababababbbabaaaab.yl.mid r1ababaababababbbabaaaab.yr}
noncomputable def hg1ababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaabb : SqPack.T5.Geo12.S2e3626aecad59bd9.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3626aecad59bd9.valid
theorem cents1ababaababababbbabaaaabb : SqPack.T5.Geo12.S2e3626aecad59bd9.fees.pass 15 5 (select hg1ababaababababbbabaaaabb hw) (select vg1ababaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaabb hg1ababaababababbbabaaaabb vg1ababaababababbbabaaaabb cents1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaab := cutY (region := r1ababaababababbbabaaaab) g1ababaababababbbabaaaaba g1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaaa := cutY (region := r1ababaababababbbabaaaa) g1ababaababababbbabaaaaa g1ababaababababbbabaaaab
noncomputable def r1ababaababababbbabaaab : Panel := {r1ababaababababbbabaaa with xl := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def hg1ababaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaab : SqPack.T5.Geo12.Scbcfef955566349b.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbcfef955566349b.valid
theorem cents1ababaababababbbabaaab : SqPack.T5.Geo12.Scbcfef955566349b.fees.pass 15 5 (select hg1ababaababababbbabaaab hw) (select vg1ababaababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaab hg1ababaababababbbabaaab vg1ababaababababbbabaaab cents1ababaababababbbabaaab
theorem g1ababaababababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaaa := cutX (region := r1ababaababababbbabaaa) g1ababaababababbbabaaaa g1ababaababababbbabaaab
noncomputable def r1ababaababababbbabaab : Panel := {r1ababaababababbbabaa with xl := r1ababaababababbbabaa.xl.mid r1ababaababababbbabaa.xr}
noncomputable def hg1ababaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaab : SqPack.T5.Geo12.Se40945c42bb25102.fees.valid (3/32768) (13/131072) r1ababaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40945c42bb25102.valid
theorem cents1ababaababababbbabaab : SqPack.T5.Geo12.Se40945c42bb25102.fees.pass 15 5 (select hg1ababaababababbbabaab hw) (select vg1ababaababababbbabaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaab hg1ababaababababbbabaab vg1ababaababababbbabaab cents1ababaababababbbabaab
theorem g1ababaababababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabaa := cutX (region := r1ababaababababbbabaa) g1ababaababababbbabaaa g1ababaababababbbabaab
noncomputable def r1ababaababababbbabab : Panel := {r1ababaababababbbaba with xl := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def hg1ababaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabab : SqPack.T5.Geo12.Sf6eefe1de09e15fe.fees.valid (3/32768) (13/131072) r1ababaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6eefe1de09e15fe.valid
theorem cents1ababaababababbbabab : SqPack.T5.Geo12.Sf6eefe1de09e15fe.fees.pass 15 5 (select hg1ababaababababbbabab hw) (select vg1ababaababababbbabab vw) = true := by decide +kernel
theorem g1ababaababababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabab hg1ababaababababbbabab vg1ababaababababbbabab cents1ababaababababbbabab
theorem g1ababaababababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbaba := cutX (region := r1ababaababababbbaba) g1ababaababababbbabaa g1ababaababababbbabab
noncomputable def r1ababaababababbbabb : Panel := {r1ababaababababbbab with yl := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def hg1ababaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabb : SqPack.T5.Geo12.S0ca214210d163e18.fees.valid (3/32768) (13/131072) r1ababaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca214210d163e18.valid
theorem cents1ababaababababbbabb : SqPack.T5.Geo12.S0ca214210d163e18.fees.pass 15 5 (select hg1ababaababababbbabb hw) (select vg1ababaababababbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabb hg1ababaababababbbabb vg1ababaababababbbabb cents1ababaababababbbabb
theorem g1ababaababababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbab := cutY (region := r1ababaababababbbab) g1ababaababababbbaba g1ababaababababbbabb
theorem g1ababaababababbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbba := cutX (region := r1ababaababababbba) g1ababaababababbbaa g1ababaababababbbab
noncomputable def r1ababaababababbbb : Panel := {r1ababaababababbb with yl := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbba : Panel := {r1ababaababababbbb with xr := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def r1ababaababababbbbaa : Panel := {r1ababaababababbbba with xr := r1ababaababababbbba.xl.mid r1ababaababababbbba.xr}
noncomputable def r1ababaababababbbbaaa : Panel := {r1ababaababababbbbaa with yr := r1ababaababababbbbaa.yl.mid r1ababaababababbbbaa.yr}
noncomputable def hg1ababaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaaa : SqPack.T5.Geo12.S9581c3c45d32be71.fees.valid (3/32768) (13/131072) r1ababaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9581c3c45d32be71.valid
theorem cents1ababaababababbbbaaa : SqPack.T5.Geo12.S9581c3c45d32be71.fees.pass 15 5 (select hg1ababaababababbbbaaa hw) (select vg1ababaababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaaa hg1ababaababababbbbaaa vg1ababaababababbbbaaa cents1ababaababababbbbaaa
noncomputable def r1ababaababababbbbaab : Panel := {r1ababaababababbbbaa with yl := r1ababaababababbbbaa.yl.mid r1ababaababababbbbaa.yr}
noncomputable def r1ababaababababbbbaaba : Panel := {r1ababaababababbbbaab with yr := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def hg1ababaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaaba : SqPack.T5.Geo12.S3f27efd3ad0744f0.fees.valid (3/32768) (13/131072) r1ababaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f27efd3ad0744f0.valid
theorem cents1ababaababababbbbaaba : SqPack.T5.Geo12.S3f27efd3ad0744f0.fees.pass 15 5 (select hg1ababaababababbbbaaba hw) (select vg1ababaababababbbbaaba vw) = true := by decide +kernel
theorem g1ababaababababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaaba hg1ababaababababbbbaaba vg1ababaababababbbbaaba cents1ababaababababbbbaaba
noncomputable def r1ababaababababbbbaabb : Panel := {r1ababaababababbbbaab with yl := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def r1ababaababababbbbaabba : Panel := {r1ababaababababbbbaabb with xr := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def hg1ababaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabba : SqPack.T5.Geo12.S011fc7e84db497be.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011fc7e84db497be.valid
theorem cents1ababaababababbbbaabba : SqPack.T5.Geo12.S011fc7e84db497be.fees.pass 15 5 (select hg1ababaababababbbbaabba hw) (select vg1ababaababababbbbaabba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabba hg1ababaababababbbbaabba vg1ababaababababbbbaabba cents1ababaababababbbbaabba
noncomputable def r1ababaababababbbbaabbb : Panel := {r1ababaababababbbbaabb with xl := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def r1ababaababababbbbaabbba : Panel := {r1ababaababababbbbaabbb with xr := r1ababaababababbbbaabbb.xl.mid r1ababaababababbbbaabbb.xr}
noncomputable def hg1ababaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbba : SqPack.T5.Geo12.Sfa8c4c10637c4cae.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8c4c10637c4cae.valid
theorem cents1ababaababababbbbaabbba : SqPack.T5.Geo12.Sfa8c4c10637c4cae.fees.pass 15 5 (select hg1ababaababababbbbaabbba hw) (select vg1ababaababababbbbaabbba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbba hg1ababaababababbbbaabbba vg1ababaababababbbbaabbba cents1ababaababababbbbaabbba
noncomputable def r1ababaababababbbbaabbbb : Panel := {r1ababaababababbbbaabbb with xl := r1ababaababababbbbaabbb.xl.mid r1ababaababababbbbaabbb.xr}
noncomputable def r1ababaababababbbbaabbbba : Panel := {r1ababaababababbbbaabbbb with xr := r1ababaababababbbbaabbbb.xl.mid r1ababaababababbbbaabbbb.xr}
noncomputable def hg1ababaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbbba : SqPack.T5.Geo12.S1d4a665120870f59.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4a665120870f59.valid
theorem cents1ababaababababbbbaabbbba : SqPack.T5.Geo12.S1d4a665120870f59.fees.pass 15 5 (select hg1ababaababababbbbaabbbba hw) (select vg1ababaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbbba hg1ababaababababbbbaabbbba vg1ababaababababbbbaabbbba cents1ababaababababbbbaabbbba
noncomputable def r1ababaababababbbbaabbbbb : Panel := {r1ababaababababbbbaabbbb with xl := r1ababaababababbbbaabbbb.xl.mid r1ababaababababbbbaabbbb.xr}
noncomputable def hg1ababaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbbbb : SqPack.T5.Geo12.Saba7df9c7a59a2f8.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba7df9c7a59a2f8.valid
theorem cents1ababaababababbbbaabbbbb : SqPack.T5.Geo12.Saba7df9c7a59a2f8.fees.pass 15 5 (select hg1ababaababababbbbaabbbbb hw) (select vg1ababaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbbbb hg1ababaababababbbbaabbbbb vg1ababaababababbbbaabbbbb cents1ababaababababbbbaabbbbb
theorem g1ababaababababbbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbbb := cutX (region := r1ababaababababbbbaabbbb) g1ababaababababbbbaabbbba g1ababaababababbbbaabbbbb
theorem g1ababaababababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabbb := cutX (region := r1ababaababababbbbaabbb) g1ababaababababbbbaabbba g1ababaababababbbbaabbbb
theorem g1ababaababababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaabb := cutX (region := r1ababaababababbbbaabb) g1ababaababababbbbaabba g1ababaababababbbbaabbb
theorem g1ababaababababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaab := cutY (region := r1ababaababababbbbaab) g1ababaababababbbbaaba g1ababaababababbbbaabb
theorem g1ababaababababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaa := cutY (region := r1ababaababababbbbaa) g1ababaababababbbbaaa g1ababaababababbbbaab
noncomputable def r1ababaababababbbbab : Panel := {r1ababaababababbbba with xl := r1ababaababababbbba.xl.mid r1ababaababababbbba.xr}
noncomputable def r1ababaababababbbbaba : Panel := {r1ababaababababbbbab with xr := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def r1ababaababababbbbabaa : Panel := {r1ababaababababbbbaba with yr := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def r1ababaababababbbbabaaa : Panel := {r1ababaababababbbbabaa with xr := r1ababaababababbbbabaa.xl.mid r1ababaababababbbbabaa.xr}
noncomputable def hg1ababaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabaaa : SqPack.T5.Geo12.S945923d987112815.fees.valid (3/32768) (13/131072) r1ababaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S945923d987112815.valid
theorem cents1ababaababababbbbabaaa : SqPack.T5.Geo12.S945923d987112815.fees.pass 15 5 (select hg1ababaababababbbbabaaa hw) (select vg1ababaababababbbbabaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabaaa hg1ababaababababbbbabaaa vg1ababaababababbbbabaaa cents1ababaababababbbbabaaa
noncomputable def r1ababaababababbbbabaab : Panel := {r1ababaababababbbbabaa with xl := r1ababaababababbbbabaa.xl.mid r1ababaababababbbbabaa.xr}
noncomputable def r1ababaababababbbbabaaba : Panel := {r1ababaababababbbbabaab with yr := r1ababaababababbbbabaab.yl.mid r1ababaababababbbbabaab.yr}
noncomputable def hg1ababaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabaaba : SqPack.T5.Geo12.S989a8cec278ca25a.fees.valid (3/32768) (13/131072) r1ababaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989a8cec278ca25a.valid
theorem cents1ababaababababbbbabaaba : SqPack.T5.Geo12.S989a8cec278ca25a.fees.pass 15 5 (select hg1ababaababababbbbabaaba hw) (select vg1ababaababababbbbabaaba vw) = true := by decide +kernel
theorem g1ababaababababbbbabaaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabaaba hg1ababaababababbbbabaaba vg1ababaababababbbbabaaba cents1ababaababababbbbabaaba
noncomputable def r1ababaababababbbbabaabb : Panel := {r1ababaababababbbbabaab with yl := r1ababaababababbbbabaab.yl.mid r1ababaababababbbbabaab.yr}
noncomputable def hg1ababaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabaabb : SqPack.T5.Geo12.Sca0f5ec45ce66f1d.fees.valid (3/32768) (13/131072) r1ababaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0f5ec45ce66f1d.valid
theorem cents1ababaababababbbbabaabb : SqPack.T5.Geo12.Sca0f5ec45ce66f1d.fees.pass 15 5 (select hg1ababaababababbbbabaabb hw) (select vg1ababaababababbbbabaabb vw) = true := by decide +kernel
theorem g1ababaababababbbbabaabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabaabb hg1ababaababababbbbabaabb vg1ababaababababbbbabaabb cents1ababaababababbbbabaabb
theorem g1ababaababababbbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaab := cutY (region := r1ababaababababbbbabaab) g1ababaababababbbbabaaba g1ababaababababbbbabaabb
theorem g1ababaababababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabaa := cutX (region := r1ababaababababbbbabaa) g1ababaababababbbbabaaa g1ababaababababbbbabaab
noncomputable def r1ababaababababbbbabab : Panel := {r1ababaababababbbbaba with yl := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def r1ababaababababbbbababa : Panel := {r1ababaababababbbbabab with xr := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def r1ababaababababbbbababaa : Panel := {r1ababaababababbbbababa with yr := r1ababaababababbbbababa.yl.mid r1ababaababababbbbababa.yr}
noncomputable def r1ababaababababbbbababaaa : Panel := {r1ababaababababbbbababaa with yr := r1ababaababababbbbababaa.yl.mid r1ababaababababbbbababaa.yr}
noncomputable def r1ababaababababbbbababaaaa : Panel := {r1ababaababababbbbababaaa with yr := r1ababaababababbbbababaaa.yl.mid r1ababaababababbbbababaaa.yr}
noncomputable def hg1ababaababababbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababaaaa : SqPack.T5.Geo12.Sd7048fe1a3b8dcda.fees.valid (3/32768) (13/131072) r1ababaababababbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7048fe1a3b8dcda.valid
theorem cents1ababaababababbbbababaaaa : SqPack.T5.Geo12.Sd7048fe1a3b8dcda.fees.pass 15 5 (select hg1ababaababababbbbababaaaa hw) (select vg1ababaababababbbbababaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababaaaa hg1ababaababababbbbababaaaa vg1ababaababababbbbababaaaa cents1ababaababababbbbababaaaa
noncomputable def r1ababaababababbbbababaaab : Panel := {r1ababaababababbbbababaaa with yl := r1ababaababababbbbababaaa.yl.mid r1ababaababababbbbababaaa.yr}
noncomputable def hg1ababaababababbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababaaab : SqPack.T5.Geo12.S56ff4bfda3ee7c74.fees.valid (3/32768) (13/131072) r1ababaababababbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ff4bfda3ee7c74.valid
theorem cents1ababaababababbbbababaaab : SqPack.T5.Geo12.S56ff4bfda3ee7c74.fees.pass 15 5 (select hg1ababaababababbbbababaaab hw) (select vg1ababaababababbbbababaaab vw) = true := by decide +kernel
theorem g1ababaababababbbbababaaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababaaab hg1ababaababababbbbababaaab vg1ababaababababbbbababaaab cents1ababaababababbbbababaaab
theorem g1ababaababababbbbababaaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababaaa := cutY (region := r1ababaababababbbbababaaa) g1ababaababababbbbababaaaa g1ababaababababbbbababaaab
noncomputable def r1ababaababababbbbababaab : Panel := {r1ababaababababbbbababaa with yl := r1ababaababababbbbababaa.yl.mid r1ababaababababbbbababaa.yr}
noncomputable def hg1ababaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababaab : SqPack.T5.Geo12.S759fdfd8e105f333.fees.valid (3/32768) (13/131072) r1ababaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759fdfd8e105f333.valid
theorem cents1ababaababababbbbababaab : SqPack.T5.Geo12.S759fdfd8e105f333.fees.pass 15 5 (select hg1ababaababababbbbababaab hw) (select vg1ababaababababbbbababaab vw) = true := by decide +kernel
theorem g1ababaababababbbbababaab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababaab hg1ababaababababbbbababaab vg1ababaababababbbbababaab cents1ababaababababbbbababaab
theorem g1ababaababababbbbababaa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababaa := cutY (region := r1ababaababababbbbababaa) g1ababaababababbbbababaaa g1ababaababababbbbababaab
noncomputable def r1ababaababababbbbababab : Panel := {r1ababaababababbbbababa with yl := r1ababaababababbbbababa.yl.mid r1ababaababababbbbababa.yr}
noncomputable def hg1ababaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababab : SqPack.T5.Geo12.S19017068088b3f7a.fees.valid (3/32768) (13/131072) r1ababaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19017068088b3f7a.valid
theorem cents1ababaababababbbbababab : SqPack.T5.Geo12.S19017068088b3f7a.fees.pass 15 5 (select hg1ababaababababbbbababab hw) (select vg1ababaababababbbbababab vw) = true := by decide +kernel
theorem g1ababaababababbbbababab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababab hg1ababaababababbbbababab vg1ababaababababbbbababab cents1ababaababababbbbababab
theorem g1ababaababababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababa := cutY (region := r1ababaababababbbbababa) g1ababaababababbbbababaa g1ababaababababbbbababab
noncomputable def r1ababaababababbbbababb : Panel := {r1ababaababababbbbabab with xl := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def hg1ababaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababb : SqPack.T5.Geo12.Sf7722700bf2fe3fc.fees.valid (3/32768) (13/131072) r1ababaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7722700bf2fe3fc.valid
theorem cents1ababaababababbbbababb : SqPack.T5.Geo12.Sf7722700bf2fe3fc.fees.pass 15 5 (select hg1ababaababababbbbababb hw) (select vg1ababaababababbbbababb vw) = true := by decide +kernel
theorem g1ababaababababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababb hg1ababaababababbbbababb vg1ababaababababbbbababb cents1ababaababababbbbababb
theorem g1ababaababababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabab := cutX (region := r1ababaababababbbbabab) g1ababaababababbbbababa g1ababaababababbbbababb
theorem g1ababaababababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbaba := cutY (region := r1ababaababababbbbaba) g1ababaababababbbbabaa g1ababaababababbbbabab
noncomputable def r1ababaababababbbbabb : Panel := {r1ababaababababbbbab with xl := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def hg1ababaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabb : SqPack.T5.Geo12.Sc3049dec086581ce.fees.valid (3/32768) (13/131072) r1ababaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3049dec086581ce.valid
theorem cents1ababaababababbbbabb : SqPack.T5.Geo12.Sc3049dec086581ce.fees.pass 15 5 (select hg1ababaababababbbbabb hw) (select vg1ababaababababbbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabb hg1ababaababababbbbabb vg1ababaababababbbbabb cents1ababaababababbbbabb
theorem g1ababaababababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbab := cutX (region := r1ababaababababbbbab) g1ababaababababbbbaba g1ababaababababbbbabb
theorem g1ababaababababbbba : At table 15 5 (3/32768) (13/131072) r1ababaababababbbba := cutX (region := r1ababaababababbbba) g1ababaababababbbbaa g1ababaababababbbbab
noncomputable def r1ababaababababbbbb : Panel := {r1ababaababababbbb with xl := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def hg1ababaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbb : SqPack.T5.Geo12.Se35f8e71b9574281.fees.valid (3/32768) (13/131072) r1ababaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35f8e71b9574281.valid
theorem cents1ababaababababbbbb : SqPack.T5.Geo12.Se35f8e71b9574281.fees.pass 15 5 (select hg1ababaababababbbbb hw) (select vg1ababaababababbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbb hg1ababaababababbbbb vg1ababaababababbbbb cents1ababaababababbbbb
theorem g1ababaababababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbbb := cutX (region := r1ababaababababbbb) g1ababaababababbbba g1ababaababababbbbb
theorem g1ababaababababbb : At table 15 5 (3/32768) (13/131072) r1ababaababababbb := cutY (region := r1ababaababababbb) g1ababaababababbba g1ababaababababbbb
theorem g1ababaababababb : At table 15 5 (3/32768) (13/131072) r1ababaababababb := cutX (region := r1ababaababababb) g1ababaababababba g1ababaababababbb
#print axioms g1ababaababababb
end SqPack.T5.Cell20.Alt15N5B0
