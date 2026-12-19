import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P03936
import SqPack.T5.Geo12.P04714
import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P05194
import SqPack.T5.Geo12.P05195
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame8
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with yr := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302d14aed018d108.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S302d14aed018d108.fees.pass 15 5 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with yl := r1bbbbbbba.yl.mid r1bbbbbbba.yr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.valid (3/512) (1/128) r1bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e8dc37325672de.valid
theorem cents1bbbbbbbaba : SqPack.T5.Geo12.S24e8dc37325672de.fees.pass 15 5 (select hg1bbbbbbbaba hw) (select vg1bbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbaba : At table 15 5 (3/512) (1/128) r1bbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaba hg1bbbbbbbaba vg1bbbbbbbaba cents1bbbbbbbaba
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c0230708bddd51.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Se0c0230708bddd51.fees.pass 15 5 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 15 5 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 15 5 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 15 5 (3/512) (1/128) r1bbbbbbba := cutY (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with yr := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.valid (3/512) (1/128) r1bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a73295c7800d663.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.pass 15 5 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with yl := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with xr := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.valid (3/512) (1/128) r1bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199f04e53148aa67.valid
theorem cents1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.pass 15 5 (select hg1bbbbbbbbaaba hw) (select vg1bbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaba hg1bbbbbbbbaaba vg1bbbbbbbbaaba cents1bbbbbbbbaaba
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with xl := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with xr := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Geo12.S02b2292e2cf12937.fees.valid (3/512) (1/128) r1bbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b2292e2cf12937.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Geo12.S02b2292e2cf12937.fees.pass 15 5 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with xl := r1bbbbbbbbaabb.xl.mid r1bbbbbbbbaabb.xr}
noncomputable def r1bbbbbbbbaabbba : Panel := {r1bbbbbbbbaabbb with xr := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbba : SqPack.T5.Geo12.S7707e6bce62e3de5.fees.valid (3/512) (1/128) r1bbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7707e6bce62e3de5.valid
theorem cents1bbbbbbbbaabbba : SqPack.T5.Geo12.S7707e6bce62e3de5.fees.pass 15 5 (select hg1bbbbbbbbaabbba hw) (select vg1bbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbba hg1bbbbbbbbaabbba vg1bbbbbbbbaabbba cents1bbbbbbbbaabbba
noncomputable def r1bbbbbbbbaabbbb : Panel := {r1bbbbbbbbaabbb with xl := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbaabbbba : Panel := {r1bbbbbbbbaabbbb with yr := r1bbbbbbbbaabbbb.yl.mid r1bbbbbbbbaabbbb.yr}
noncomputable def r1bbbbbbbbaabbbbaa : Panel := {r1bbbbbbbbaabbbba with xr := r1bbbbbbbbaabbbba.xl.mid r1bbbbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbaa : SqPack.T5.Geo12.Sd4c8b50da71be734.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c8b50da71be734.valid
theorem cents1bbbbbbbbaabbbbaa : SqPack.T5.Geo12.Sd4c8b50da71be734.fees.pass 15 5 (select hg1bbbbbbbbaabbbbaa hw) (select vg1bbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbaa hg1bbbbbbbbaabbbbaa vg1bbbbbbbbaabbbbaa cents1bbbbbbbbaabbbbaa
noncomputable def r1bbbbbbbbaabbbbab : Panel := {r1bbbbbbbbaabbbba with xl := r1bbbbbbbbaabbbba.xl.mid r1bbbbbbbbaabbbba.xr}
noncomputable def r1bbbbbbbbaabbbbaba : Panel := {r1bbbbbbbbaabbbbab with yr := r1bbbbbbbbaabbbbab.yl.mid r1bbbbbbbbaabbbbab.yr}
noncomputable def hg1bbbbbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbaba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbaba : SqPack.T5.Geo12.Sc401529c0691b16c.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc401529c0691b16c.valid
theorem cents1bbbbbbbbaabbbbaba : SqPack.T5.Geo12.Sc401529c0691b16c.fees.pass 15 5 (select hg1bbbbbbbbaabbbbaba hw) (select vg1bbbbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbaba hg1bbbbbbbbaabbbbaba vg1bbbbbbbbaabbbbaba cents1bbbbbbbbaabbbbaba
noncomputable def r1bbbbbbbbaabbbbabb : Panel := {r1bbbbbbbbaabbbbab with yl := r1bbbbbbbbaabbbbab.yl.mid r1bbbbbbbbaabbbbab.yr}
noncomputable def hg1bbbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbabb : SqPack.T5.Geo12.S7c86d0e0249df73a.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c86d0e0249df73a.valid
theorem cents1bbbbbbbbaabbbbabb : SqPack.T5.Geo12.S7c86d0e0249df73a.fees.pass 15 5 (select hg1bbbbbbbbaabbbbabb hw) (select vg1bbbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbabb hg1bbbbbbbbaabbbbabb vg1bbbbbbbbaabbbbabb cents1bbbbbbbbaabbbbabb
theorem g1bbbbbbbbaabbbbab : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbbab := cutY (region := r1bbbbbbbbaabbbbab) g1bbbbbbbbaabbbbaba g1bbbbbbbbaabbbbabb
theorem g1bbbbbbbbaabbbba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbba := cutX (region := r1bbbbbbbbaabbbba) g1bbbbbbbbaabbbbaa g1bbbbbbbbaabbbbab
noncomputable def r1bbbbbbbbaabbbbb : Panel := {r1bbbbbbbbaabbbb with yl := r1bbbbbbbbaabbbb.yl.mid r1bbbbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f06bb1ad4d50a.valid
theorem cents1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.pass 15 5 (select hg1bbbbbbbbaabbbbb hw) (select vg1bbbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbb hg1bbbbbbbbaabbbbb vg1bbbbbbbbaabbbbb cents1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbbb := cutY (region := r1bbbbbbbbaabbbb) g1bbbbbbbbaabbbba g1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabbb := cutX (region := r1bbbbbbbbaabbb) g1bbbbbbbbaabbba g1bbbbbbbbaabbbb
theorem g1bbbbbbbbaabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbaabb := cutX (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbaab := cutX (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbaa := cutY (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with xr := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaaa : Panel := {r1bbbbbbbbabaaaa with yr := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def hg1bbbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaa : List (List ℕ) := [[10],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Seca43b4ae3581404.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca43b4ae3581404.valid
theorem cents1bbbbbbbbabaaaaa : SqPack.T5.Geo12.Seca43b4ae3581404.fees.pass 15 5 (select hg1bbbbbbbbabaaaaa hw) (select vg1bbbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaa hg1bbbbbbbbabaaaaa vg1bbbbbbbbabaaaaa cents1bbbbbbbbabaaaaa
noncomputable def r1bbbbbbbbabaaaab : Panel := {r1bbbbbbbbabaaaa with yl := r1bbbbbbbbabaaaa.yl.mid r1bbbbbbbbabaaaa.yr}
noncomputable def r1bbbbbbbbabaaaaba : Panel := {r1bbbbbbbbabaaaab with xr := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaaba : SqPack.T5.Geo12.S8fe9759aa35238f2.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe9759aa35238f2.valid
theorem cents1bbbbbbbbabaaaaba : SqPack.T5.Geo12.S8fe9759aa35238f2.fees.pass 15 5 (select hg1bbbbbbbbabaaaaba hw) (select vg1bbbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaaba hg1bbbbbbbbabaaaaba vg1bbbbbbbbabaaaaba cents1bbbbbbbbabaaaaba
noncomputable def r1bbbbbbbbabaaaabb : Panel := {r1bbbbbbbbabaaaab with xl := r1bbbbbbbbabaaaab.xl.mid r1bbbbbbbbabaaaab.xr}
noncomputable def hg1bbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b32847e34c985bc.valid
theorem cents1bbbbbbbbabaaaabb : SqPack.T5.Geo12.S4b32847e34c985bc.fees.pass 15 5 (select hg1bbbbbbbbabaaaabb hw) (select vg1bbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaabb hg1bbbbbbbbabaaaabb vg1bbbbbbbbabaaaabb cents1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaab := cutX (region := r1bbbbbbbbabaaaab) g1bbbbbbbbabaaaaba g1bbbbbbbbabaaaabb
theorem g1bbbbbbbbabaaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaa := cutY (region := r1bbbbbbbbabaaaa) g1bbbbbbbbabaaaaa g1bbbbbbbbabaaaab
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def r1bbbbbbbbabaaaba : Panel := {r1bbbbbbbbabaaab with yr := r1bbbbbbbbabaaab.yl.mid r1bbbbbbbbabaaab.yr}
noncomputable def r1bbbbbbbbabaaabaa : Panel := {r1bbbbbbbbabaaaba with yr := r1bbbbbbbbabaaaba.yl.mid r1bbbbbbbbabaaaba.yr}
noncomputable def r1bbbbbbbbabaaabaaa : Panel := {r1bbbbbbbbabaaabaa with xr := r1bbbbbbbbabaaabaa.xl.mid r1bbbbbbbbabaaabaa.xr}
noncomputable def hg1bbbbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabaaa : SqPack.T5.Geo12.S9b85e32cd3cbb888.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b85e32cd3cbb888.valid
theorem cents1bbbbbbbbabaaabaaa : SqPack.T5.Geo12.S9b85e32cd3cbb888.fees.pass 15 5 (select hg1bbbbbbbbabaaabaaa hw) (select vg1bbbbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabaaa hg1bbbbbbbbabaaabaaa vg1bbbbbbbbabaaabaaa cents1bbbbbbbbabaaabaaa
noncomputable def r1bbbbbbbbabaaabaab : Panel := {r1bbbbbbbbabaaabaa with xl := r1bbbbbbbbabaaabaa.xl.mid r1bbbbbbbbabaaabaa.xr}
noncomputable def hg1bbbbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabaab : SqPack.T5.Geo12.S2d172855e7fc3822.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d172855e7fc3822.valid
theorem cents1bbbbbbbbabaaabaab : SqPack.T5.Geo12.S2d172855e7fc3822.fees.pass 15 5 (select hg1bbbbbbbbabaaabaab hw) (select vg1bbbbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabaab hg1bbbbbbbbabaaabaab vg1bbbbbbbbabaaabaab cents1bbbbbbbbabaaabaab
theorem g1bbbbbbbbabaaabaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaabaa := cutX (region := r1bbbbbbbbabaaabaa) g1bbbbbbbbabaaabaaa g1bbbbbbbbabaaabaab
noncomputable def r1bbbbbbbbabaaabab : Panel := {r1bbbbbbbbabaaaba with yl := r1bbbbbbbbabaaaba.yl.mid r1bbbbbbbbabaaaba.yr}
noncomputable def hg1bbbbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabab : SqPack.T5.Geo12.Sca46ff6225ba9a7a.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca46ff6225ba9a7a.valid
theorem cents1bbbbbbbbabaaabab : SqPack.T5.Geo12.Sca46ff6225ba9a7a.fees.pass 15 5 (select hg1bbbbbbbbabaaabab hw) (select vg1bbbbbbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabab hg1bbbbbbbbabaaabab vg1bbbbbbbbabaaabab cents1bbbbbbbbabaaabab
theorem g1bbbbbbbbabaaaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaaba := cutY (region := r1bbbbbbbbabaaaba) g1bbbbbbbbabaaabaa g1bbbbbbbbabaaabab
noncomputable def r1bbbbbbbbabaaabb : Panel := {r1bbbbbbbbabaaab with yl := r1bbbbbbbbabaaab.yl.mid r1bbbbbbbbabaaab.yr}
noncomputable def hg1bbbbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaabb : SqPack.T5.Geo12.S8c67c236e1ae36cc.fees.valid (3/512) (1/128) r1bbbbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c67c236e1ae36cc.valid
theorem cents1bbbbbbbbabaaabb : SqPack.T5.Geo12.S8c67c236e1ae36cc.fees.pass 15 5 (select hg1bbbbbbbbabaaabb hw) (select vg1bbbbbbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaabb hg1bbbbbbbbabaaabb vg1bbbbbbbbabaaabb cents1bbbbbbbbabaaabb
theorem g1bbbbbbbbabaaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaab := cutY (region := r1bbbbbbbbabaaab) g1bbbbbbbbabaaaba g1bbbbbbbbabaaabb
theorem g1bbbbbbbbabaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with xl := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099694b0337cc4d5.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.pass 15 5 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbabaa := cutX (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.pass 15 5 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 15 5 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.pass 15 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 15 5 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 15 5 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaaa : Panel := {r1bbbbbbbbbaa with xr := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaaa : SqPack.T5.Geo12.S8a97e21a4478e2a2.fees.valid (3/512) (1/128) r1bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a97e21a4478e2a2.valid
theorem cents1bbbbbbbbbaaa : SqPack.T5.Geo12.S8a97e21a4478e2a2.fees.pass 15 5 (select hg1bbbbbbbbbaaa hw) (select vg1bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaaa hg1bbbbbbbbbaaa vg1bbbbbbbbbaaa cents1bbbbbbbbbaaa
noncomputable def r1bbbbbbbbbaab : Panel := {r1bbbbbbbbbaa with xl := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbbaaba : Panel := {r1bbbbbbbbbaab with yr := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabaa : Panel := {r1bbbbbbbbbaaba with xr := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabaa : SqPack.T5.Geo12.S724b23ee11cb3709.fees.valid (3/512) (1/128) r1bbbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724b23ee11cb3709.valid
theorem cents1bbbbbbbbbaabaa : SqPack.T5.Geo12.S724b23ee11cb3709.fees.pass 15 5 (select hg1bbbbbbbbbaabaa hw) (select vg1bbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabaa hg1bbbbbbbbbaabaa vg1bbbbbbbbbaabaa cents1bbbbbbbbbaabaa
noncomputable def r1bbbbbbbbbaabab : Panel := {r1bbbbbbbbbaaba with xl := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def r1bbbbbbbbbaababa : Panel := {r1bbbbbbbbbaabab with xr := r1bbbbbbbbbaabab.xl.mid r1bbbbbbbbbaabab.xr}
noncomputable def r1bbbbbbbbbaababaa : Panel := {r1bbbbbbbbbaababa with xr := r1bbbbbbbbbaababa.xl.mid r1bbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.valid (3/512) (1/128) r1bbbbbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f299a84e0019b6.valid
theorem cents1bbbbbbbbbaababaa : SqPack.T5.Geo12.S19f299a84e0019b6.fees.pass 15 5 (select hg1bbbbbbbbbaababaa hw) (select vg1bbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababaa hg1bbbbbbbbbaababaa vg1bbbbbbbbbaababaa cents1bbbbbbbbbaababaa
noncomputable def r1bbbbbbbbbaababab : Panel := {r1bbbbbbbbbaababa with xl := r1bbbbbbbbbaababa.xl.mid r1bbbbbbbbbaababa.xr}
noncomputable def hg1bbbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababab : SqPack.T5.Geo12.S116d0aca4d05a73a.fees.valid (3/512) (1/128) r1bbbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116d0aca4d05a73a.valid
theorem cents1bbbbbbbbbaababab : SqPack.T5.Geo12.S116d0aca4d05a73a.fees.pass 15 5 (select hg1bbbbbbbbbaababab hw) (select vg1bbbbbbbbbaababab vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababab hg1bbbbbbbbbaababab vg1bbbbbbbbbaababab cents1bbbbbbbbbaababab
theorem g1bbbbbbbbbaababa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaababa := cutX (region := r1bbbbbbbbbaababa) g1bbbbbbbbbaababaa g1bbbbbbbbbaababab
noncomputable def r1bbbbbbbbbaababb : Panel := {r1bbbbbbbbbaabab with xl := r1bbbbbbbbbaabab.xl.mid r1bbbbbbbbbaabab.xr}
noncomputable def hg1bbbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaababb : SqPack.T5.Geo12.S253bb0def711bcb8.fees.valid (3/512) (1/128) r1bbbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253bb0def711bcb8.valid
theorem cents1bbbbbbbbbaababb : SqPack.T5.Geo12.S253bb0def711bcb8.fees.pass 15 5 (select hg1bbbbbbbbbaababb hw) (select vg1bbbbbbbbbaababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaababb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaababb hg1bbbbbbbbbaababb vg1bbbbbbbbbaababb cents1bbbbbbbbbaababb
theorem g1bbbbbbbbbaabab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabab := cutX (region := r1bbbbbbbbbaabab) g1bbbbbbbbbaababa g1bbbbbbbbbaababb
theorem g1bbbbbbbbbaaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaaba := cutX (region := r1bbbbbbbbbaaba) g1bbbbbbbbbaabaa g1bbbbbbbbbaabab
noncomputable def r1bbbbbbbbbaabb : Panel := {r1bbbbbbbbbaab with yl := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabba : Panel := {r1bbbbbbbbbaabb with xr := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def r1bbbbbbbbbaabbaa : Panel := {r1bbbbbbbbbaabba with yr := r1bbbbbbbbbaabba.yl.mid r1bbbbbbbbbaabba.yr}
noncomputable def hg1bbbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbaa : SqPack.T5.Geo12.S500c216551e1d6fb.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500c216551e1d6fb.valid
theorem cents1bbbbbbbbbaabbaa : SqPack.T5.Geo12.S500c216551e1d6fb.fees.pass 15 5 (select hg1bbbbbbbbbaabbaa hw) (select vg1bbbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbaa hg1bbbbbbbbbaabbaa vg1bbbbbbbbbaabbaa cents1bbbbbbbbbaabbaa
noncomputable def r1bbbbbbbbbaabbab : Panel := {r1bbbbbbbbbaabba with yl := r1bbbbbbbbbaabba.yl.mid r1bbbbbbbbbaabba.yr}
noncomputable def r1bbbbbbbbbaabbaba : Panel := {r1bbbbbbbbbaabbab with xr := r1bbbbbbbbbaabbab.xl.mid r1bbbbbbbbbaabbab.xr}
noncomputable def hg1bbbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbaba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbaba : SqPack.T5.Geo12.S630d53fd5fa1921c.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630d53fd5fa1921c.valid
theorem cents1bbbbbbbbbaabbaba : SqPack.T5.Geo12.S630d53fd5fa1921c.fees.pass 15 5 (select hg1bbbbbbbbbaabbaba hw) (select vg1bbbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbaba hg1bbbbbbbbbaabbaba vg1bbbbbbbbbaabbaba cents1bbbbbbbbbaabbaba
noncomputable def r1bbbbbbbbbaabbabb : Panel := {r1bbbbbbbbbaabbab with xl := r1bbbbbbbbbaabbab.xl.mid r1bbbbbbbbbaabbab.xr}
noncomputable def r1bbbbbbbbbaabbabba : Panel := {r1bbbbbbbbbaabbabb with xr := r1bbbbbbbbbaabbabb.xl.mid r1bbbbbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbabba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbabba : SqPack.T5.Geo12.Sa95d7fad81b079b9.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95d7fad81b079b9.valid
theorem cents1bbbbbbbbbaabbabba : SqPack.T5.Geo12.Sa95d7fad81b079b9.fees.pass 15 5 (select hg1bbbbbbbbbaabbabba hw) (select vg1bbbbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbabba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbabba hg1bbbbbbbbbaabbabba vg1bbbbbbbbbaabbabba cents1bbbbbbbbbaabbabba
noncomputable def r1bbbbbbbbbaabbabbb : Panel := {r1bbbbbbbbbaabbabb with xl := r1bbbbbbbbbaabbabb.xl.mid r1bbbbbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbabbb : SqPack.T5.Geo12.S7238b3817b99d8e7.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7238b3817b99d8e7.valid
theorem cents1bbbbbbbbbaabbabbb : SqPack.T5.Geo12.S7238b3817b99d8e7.fees.pass 15 5 (select hg1bbbbbbbbbaabbabbb hw) (select vg1bbbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbabbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbabbb hg1bbbbbbbbbaabbabbb vg1bbbbbbbbbaabbabbb cents1bbbbbbbbbaabbabbb
theorem g1bbbbbbbbbaabbabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbabb := cutX (region := r1bbbbbbbbbaabbabb) g1bbbbbbbbbaabbabba g1bbbbbbbbbaabbabbb
theorem g1bbbbbbbbbaabbab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbab := cutX (region := r1bbbbbbbbbaabbab) g1bbbbbbbbbaabbaba g1bbbbbbbbbaabbabb
theorem g1bbbbbbbbbaabba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabba := cutY (region := r1bbbbbbbbbaabba) g1bbbbbbbbbaabbaa g1bbbbbbbbbaabbab
noncomputable def r1bbbbbbbbbaabbb : Panel := {r1bbbbbbbbbaabb with xl := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbb : SqPack.T5.Geo12.S4a32e9dbb582a8b2.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a32e9dbb582a8b2.valid
theorem cents1bbbbbbbbbaabbb : SqPack.T5.Geo12.S4a32e9dbb582a8b2.fees.pass 15 5 (select hg1bbbbbbbbbaabbb hw) (select vg1bbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbb hg1bbbbbbbbbaabbb vg1bbbbbbbbbaabbb cents1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaabb := cutX (region := r1bbbbbbbbbaabb) g1bbbbbbbbbaabba g1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaab := cutY (region := r1bbbbbbbbbaab) g1bbbbbbbbbaaba g1bbbbbbbbbaabb
theorem g1bbbbbbbbbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaa := cutX (region := r1bbbbbbbbbaa) g1bbbbbbbbbaaa g1bbbbbbbbbaab
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Geo12.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Geo12.S189782ad66a115d8.fees.pass 15 5 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabba : Panel := {r1bbbbbbbbbabb with xr := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def r1bbbbbbbbbabbaa : Panel := {r1bbbbbbbbbabba with xr := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbbabbaaa : Panel := {r1bbbbbbbbbabbaa with yr := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def hg1bbbbbbbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a26104b1471bf4b.valid
theorem cents1bbbbbbbbbabbaaa : SqPack.T5.Geo12.S3a26104b1471bf4b.fees.pass 15 5 (select hg1bbbbbbbbbabbaaa hw) (select vg1bbbbbbbbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaaa hg1bbbbbbbbbabbaaa vg1bbbbbbbbbabbaaa cents1bbbbbbbbbabbaaa
noncomputable def r1bbbbbbbbbabbaab : Panel := {r1bbbbbbbbbabbaa with yl := r1bbbbbbbbbabbaa.yl.mid r1bbbbbbbbbabbaa.yr}
noncomputable def r1bbbbbbbbbabbaaba : Panel := {r1bbbbbbbbbabbaab with xr := r1bbbbbbbbbabbaab.xl.mid r1bbbbbbbbbabbaab.xr}
noncomputable def r1bbbbbbbbbabbaabaa : Panel := {r1bbbbbbbbbabbaaba with yr := r1bbbbbbbbbabbaaba.yl.mid r1bbbbbbbbbabbaaba.yr}
noncomputable def hg1bbbbbbbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaabaa : SqPack.T5.Geo12.S31510b32b59a3d6a.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31510b32b59a3d6a.valid
theorem cents1bbbbbbbbbabbaabaa : SqPack.T5.Geo12.S31510b32b59a3d6a.fees.pass 15 5 (select hg1bbbbbbbbbabbaabaa hw) (select vg1bbbbbbbbbabbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaabaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaabaa hg1bbbbbbbbbabbaabaa vg1bbbbbbbbbabbaabaa cents1bbbbbbbbbabbaabaa
noncomputable def r1bbbbbbbbbabbaabab : Panel := {r1bbbbbbbbbabbaaba with yl := r1bbbbbbbbbabbaaba.yl.mid r1bbbbbbbbbabbaaba.yr}
noncomputable def hg1bbbbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaabab : SqPack.T5.Geo12.S98599e5c23b7058f.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98599e5c23b7058f.valid
theorem cents1bbbbbbbbbabbaabab : SqPack.T5.Geo12.S98599e5c23b7058f.fees.pass 15 5 (select hg1bbbbbbbbbabbaabab hw) (select vg1bbbbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaabab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaabab hg1bbbbbbbbbabbaabab vg1bbbbbbbbbabbaabab cents1bbbbbbbbbabbaabab
theorem g1bbbbbbbbbabbaaba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaaba := cutY (region := r1bbbbbbbbbabbaaba) g1bbbbbbbbbabbaabaa g1bbbbbbbbbabbaabab
noncomputable def r1bbbbbbbbbabbaabb : Panel := {r1bbbbbbbbbabbaab with xl := r1bbbbbbbbbabbaab.xl.mid r1bbbbbbbbbabbaab.xr}
noncomputable def hg1bbbbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbaabb : SqPack.T5.Geo12.S619684fda03f1862.fees.valid (3/512) (1/128) r1bbbbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619684fda03f1862.valid
theorem cents1bbbbbbbbbabbaabb : SqPack.T5.Geo12.S619684fda03f1862.fees.pass 15 5 (select hg1bbbbbbbbbabbaabb hw) (select vg1bbbbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbaabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbaabb hg1bbbbbbbbbabbaabb vg1bbbbbbbbbabbaabb cents1bbbbbbbbbabbaabb
theorem g1bbbbbbbbbabbaab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaab := cutX (region := r1bbbbbbbbbabbaab) g1bbbbbbbbbabbaaba g1bbbbbbbbbabbaabb
theorem g1bbbbbbbbbabbaa : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbaa := cutY (region := r1bbbbbbbbbabbaa) g1bbbbbbbbbabbaaa g1bbbbbbbbbabbaab
noncomputable def r1bbbbbbbbbabbab : Panel := {r1bbbbbbbbbabba with xl := r1bbbbbbbbbabba.xl.mid r1bbbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbab : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.valid (3/512) (1/128) r1bbbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a78c0470a1ad75.valid
theorem cents1bbbbbbbbbabbab : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.pass 15 5 (select hg1bbbbbbbbbabbab hw) (select vg1bbbbbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbab hg1bbbbbbbbbabbab vg1bbbbbbbbbabbab cents1bbbbbbbbbabbab
theorem g1bbbbbbbbbabba : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabba := cutX (region := r1bbbbbbbbbabba) g1bbbbbbbbbabbaa g1bbbbbbbbbabbab
noncomputable def r1bbbbbbbbbabbb : Panel := {r1bbbbbbbbbabb with xl := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def hg1bbbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbb : List (List ℕ) := [[3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbb : SqPack.T5.Geo12.S6dd7ec0218bc8503.fees.valid (3/512) (1/128) r1bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd7ec0218bc8503.valid
theorem cents1bbbbbbbbbabbb : SqPack.T5.Geo12.S6dd7ec0218bc8503.fees.pass 15 5 (select hg1bbbbbbbbbabbb hw) (select vg1bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbb hg1bbbbbbbbbabbb vg1bbbbbbbbbabbb cents1bbbbbbbbbabbb
theorem g1bbbbbbbbbabb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbabb := cutX (region := r1bbbbbbbbbabb) g1bbbbbbbbbabba g1bbbbbbbbbabbb
theorem g1bbbbbbbbbab : At table 15 5 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 15 5 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 15 5 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 15 5 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
#print axioms g1bbbbbbb
end SqPack.T5.Cell21.Alt15N5B0
