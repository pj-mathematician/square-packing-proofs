import SqPack.T5.Geo12.P04495
import SqPack.T5.Geo12.P04500
import SqPack.T5.Geo12.P04501
import SqPack.T5.Geo12.P04502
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
noncomputable def r1ababaabababb : Panel := {r1ababaababab with yl := r1ababaababab.yl.mid r1ababaababab.yr}
noncomputable def r1ababaabababba : Panel := {r1ababaabababb with xr := r1ababaabababb.xl.mid r1ababaabababb.xr}
noncomputable def hg1ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababba : SqPack.T5.Geo12.S2db1f76c6e23ee41.fees.valid (3/32768) (13/131072) r1ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db1f76c6e23ee41.valid
theorem cents1ababaabababba : SqPack.T5.Geo12.S2db1f76c6e23ee41.fees.pass 15 5 (select hg1ababaabababba hw) (select vg1ababaabababba vw) = true := by decide +kernel
theorem g1ababaabababba : At table 15 5 (3/32768) (13/131072) r1ababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababba hg1ababaabababba vg1ababaabababba cents1ababaabababba
noncomputable def r1ababaabababbb : Panel := {r1ababaabababb with xl := r1ababaabababb.xl.mid r1ababaabababb.xr}
noncomputable def r1ababaabababbba : Panel := {r1ababaabababbb with yr := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbaa : Panel := {r1ababaabababbba with xr := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaaa : Panel := {r1ababaabababbbaa with yr := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def hg1ababaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaa : SqPack.T5.Geo12.S9443f02457a80980.fees.valid (3/32768) (13/131072) r1ababaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9443f02457a80980.valid
theorem cents1ababaabababbbaaa : SqPack.T5.Geo12.S9443f02457a80980.fees.pass 15 5 (select hg1ababaabababbbaaa hw) (select vg1ababaabababbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaa hg1ababaabababbbaaa vg1ababaabababbbaaa cents1ababaabababbbaaa
noncomputable def r1ababaabababbbaab : Panel := {r1ababaabababbbaa with yl := r1ababaabababbbaa.yl.mid r1ababaabababbbaa.yr}
noncomputable def r1ababaabababbbaaba : Panel := {r1ababaabababbbaab with xr := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def hg1ababaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaaba : SqPack.T5.Geo12.S86d3111e820cfeb8.fees.valid (3/32768) (13/131072) r1ababaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d3111e820cfeb8.valid
theorem cents1ababaabababbbaaba : SqPack.T5.Geo12.S86d3111e820cfeb8.fees.pass 15 5 (select hg1ababaabababbbaaba hw) (select vg1ababaabababbbaaba vw) = true := by decide +kernel
theorem g1ababaabababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaaba hg1ababaabababbbaaba vg1ababaabababbbaaba cents1ababaabababbbaaba
noncomputable def r1ababaabababbbaabb : Panel := {r1ababaabababbbaab with xl := r1ababaabababbbaab.xl.mid r1ababaabababbbaab.xr}
noncomputable def r1ababaabababbbaabba : Panel := {r1ababaabababbbaabb with xr := r1ababaabababbbaabb.xl.mid r1ababaabababbbaabb.xr}
noncomputable def hg1ababaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabba : SqPack.T5.Geo12.S4804e458adecb036.fees.valid (3/32768) (13/131072) r1ababaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4804e458adecb036.valid
theorem cents1ababaabababbbaabba : SqPack.T5.Geo12.S4804e458adecb036.fees.pass 15 5 (select hg1ababaabababbbaabba hw) (select vg1ababaabababbbaabba vw) = true := by decide +kernel
theorem g1ababaabababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabba hg1ababaabababbbaabba vg1ababaabababbbaabba cents1ababaabababbbaabba
noncomputable def r1ababaabababbbaabbb : Panel := {r1ababaabababbbaabb with xl := r1ababaabababbbaabb.xl.mid r1ababaabababbbaabb.xr}
noncomputable def r1ababaabababbbaabbba : Panel := {r1ababaabababbbaabbb with xr := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def r1ababaabababbbaabbbaa : Panel := {r1ababaabababbbaabbba with xr := r1ababaabababbbaabbba.xl.mid r1ababaabababbbaabbba.xr}
noncomputable def hg1ababaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbaa : SqPack.T5.Geo12.Sb4bb9707689bbbec.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bb9707689bbbec.valid
theorem cents1ababaabababbbaabbbaa : SqPack.T5.Geo12.Sb4bb9707689bbbec.fees.pass 15 5 (select hg1ababaabababbbaabbbaa hw) (select vg1ababaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbaa hg1ababaabababbbaabbbaa vg1ababaabababbbaabbbaa cents1ababaabababbbaabbbaa
noncomputable def r1ababaabababbbaabbbab : Panel := {r1ababaabababbbaabbba with xl := r1ababaabababbbaabbba.xl.mid r1ababaabababbbaabbba.xr}
noncomputable def r1ababaabababbbaabbbaba : Panel := {r1ababaabababbbaabbbab with yr := r1ababaabababbbaabbbab.yl.mid r1ababaabababbbaabbbab.yr}
noncomputable def hg1ababaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbaba : SqPack.T5.Geo12.S1e70ff69525f0dea.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e70ff69525f0dea.valid
theorem cents1ababaabababbbaabbbaba : SqPack.T5.Geo12.S1e70ff69525f0dea.fees.pass 15 5 (select hg1ababaabababbbaabbbaba hw) (select vg1ababaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbaba hg1ababaabababbbaabbbaba vg1ababaabababbbaabbbaba cents1ababaabababbbaabbbaba
noncomputable def r1ababaabababbbaabbbabb : Panel := {r1ababaabababbbaabbbab with yl := r1ababaabababbbaabbbab.yl.mid r1ababaabababbbaabbbab.yr}
noncomputable def r1ababaabababbbaabbbabba : Panel := {r1ababaabababbbaabbbabb with yr := r1ababaabababbbaabbbabb.yl.mid r1ababaabababbbaabbbabb.yr}
noncomputable def hg1ababaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbabba : SqPack.T5.Geo12.S0933a9fdbfa1d4ac.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0933a9fdbfa1d4ac.valid
theorem cents1ababaabababbbaabbbabba : SqPack.T5.Geo12.S0933a9fdbfa1d4ac.fees.pass 15 5 (select hg1ababaabababbbaabbbabba hw) (select vg1ababaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbabba hg1ababaabababbbaabbbabba vg1ababaabababbbaabbbabba cents1ababaabababbbaabbbabba
noncomputable def r1ababaabababbbaabbbabbb : Panel := {r1ababaabababbbaabbbabb with yl := r1ababaabababbbaabbbabb.yl.mid r1ababaabababbbaabbbabb.yr}
noncomputable def hg1ababaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbabbb : SqPack.T5.Geo12.S421b4eb478ccb4db.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421b4eb478ccb4db.valid
theorem cents1ababaabababbbaabbbabbb : SqPack.T5.Geo12.S421b4eb478ccb4db.fees.pass 15 5 (select hg1ababaabababbbaabbbabbb hw) (select vg1ababaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbabbb hg1ababaabababbbaabbbabbb vg1ababaabababbbaabbbabbb cents1ababaabababbbaabbbabbb
theorem g1ababaabababbbaabbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbabb := cutY (region := r1ababaabababbbaabbbabb) g1ababaabababbbaabbbabba g1ababaabababbbaabbbabbb
theorem g1ababaabababbbaabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbab := cutY (region := r1ababaabababbbaabbbab) g1ababaabababbbaabbbaba g1ababaabababbbaabbbabb
theorem g1ababaabababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbba := cutX (region := r1ababaabababbbaabbba) g1ababaabababbbaabbbaa g1ababaabababbbaabbbab
noncomputable def r1ababaabababbbaabbbb : Panel := {r1ababaabababbbaabbb with xl := r1ababaabababbbaabbb.xl.mid r1ababaabababbbaabbb.xr}
noncomputable def r1ababaabababbbaabbbba : Panel := {r1ababaabababbbaabbbb with yr := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def r1ababaabababbbaabbbbaa : Panel := {r1ababaabababbbaabbbba with xr := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def r1ababaabababbbaabbbbaaa : Panel := {r1ababaabababbbaabbbbaa with xr := r1ababaabababbbaabbbbaa.xl.mid r1ababaabababbbaabbbbaa.xr}
noncomputable def hg1ababaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaaa : SqPack.T5.Geo12.S7ce71e370c80fa49.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce71e370c80fa49.valid
theorem cents1ababaabababbbaabbbbaaa : SqPack.T5.Geo12.S7ce71e370c80fa49.fees.pass 15 5 (select hg1ababaabababbbaabbbbaaa hw) (select vg1ababaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaaa hg1ababaabababbbaabbbbaaa vg1ababaabababbbaabbbbaaa cents1ababaabababbbaabbbbaaa
noncomputable def r1ababaabababbbaabbbbaab : Panel := {r1ababaabababbbaabbbbaa with xl := r1ababaabababbbaabbbbaa.xl.mid r1ababaabababbbaabbbbaa.xr}
noncomputable def r1ababaabababbbaabbbbaaba : Panel := {r1ababaabababbbaabbbbaab with yr := r1ababaabababbbaabbbbaab.yl.mid r1ababaabababbbaabbbbaab.yr}
noncomputable def hg1ababaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaaba : SqPack.T5.Geo12.S82fe2192b4724142.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fe2192b4724142.valid
theorem cents1ababaabababbbaabbbbaaba : SqPack.T5.Geo12.S82fe2192b4724142.fees.pass 15 5 (select hg1ababaabababbbaabbbbaaba hw) (select vg1ababaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaaba hg1ababaabababbbaabbbbaaba vg1ababaabababbbaabbbbaaba cents1ababaabababbbaabbbbaaba
noncomputable def r1ababaabababbbaabbbbaabb : Panel := {r1ababaabababbbaabbbbaab with yl := r1ababaabababbbaabbbbaab.yl.mid r1ababaabababbbaabbbbaab.yr}
noncomputable def hg1ababaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbaabb : SqPack.T5.Geo12.Sdec01fdafeef1911.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec01fdafeef1911.valid
theorem cents1ababaabababbbaabbbbaabb : SqPack.T5.Geo12.Sdec01fdafeef1911.fees.pass 15 5 (select hg1ababaabababbbaabbbbaabb hw) (select vg1ababaabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbaabb hg1ababaabababbbaabbbbaabb vg1ababaabababbbaabbbbaabb cents1ababaabababbbaabbbbaabb
theorem g1ababaabababbbaabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaab := cutY (region := r1ababaabababbbaabbbbaab) g1ababaabababbbaabbbbaaba g1ababaabababbbaabbbbaabb
theorem g1ababaabababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaa := cutX (region := r1ababaabababbbaabbbbaa) g1ababaabababbbaabbbbaaa g1ababaabababbbaabbbbaab
noncomputable def r1ababaabababbbaabbbbab : Panel := {r1ababaabababbbaabbbba with xl := r1ababaabababbbaabbbba.xl.mid r1ababaabababbbaabbbba.xr}
noncomputable def r1ababaabababbbaabbbbaba : Panel := {r1ababaabababbbaabbbbab with yr := r1ababaabababbbaabbbbab.yl.mid r1ababaabababbbaabbbbab.yr}
noncomputable def r1ababaabababbbaabbbbabaa : Panel := {r1ababaabababbbaabbbbaba with xr := r1ababaabababbbaabbbbaba.xl.mid r1ababaabababbbaabbbbaba.xr}
noncomputable def hg1ababaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbabaa : SqPack.T5.Geo12.Sdfbaf7e7dada4c59.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbaf7e7dada4c59.valid
theorem cents1ababaabababbbaabbbbabaa : SqPack.T5.Geo12.Sdfbaf7e7dada4c59.fees.pass 15 5 (select hg1ababaabababbbaabbbbabaa hw) (select vg1ababaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbabaa hg1ababaabababbbaabbbbabaa vg1ababaabababbbaabbbbabaa cents1ababaabababbbaabbbbabaa
noncomputable def r1ababaabababbbaabbbbabab : Panel := {r1ababaabababbbaabbbbaba with xl := r1ababaabababbbaabbbbaba.xl.mid r1ababaabababbbaabbbbaba.xr}
noncomputable def hg1ababaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbabab : SqPack.T5.Geo12.S6fc1c062b8a7dd44.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc1c062b8a7dd44.valid
theorem cents1ababaabababbbaabbbbabab : SqPack.T5.Geo12.S6fc1c062b8a7dd44.fees.pass 15 5 (select hg1ababaabababbbaabbbbabab hw) (select vg1ababaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbabab hg1ababaabababbbaabbbbabab vg1ababaabababbbaabbbbabab cents1ababaabababbbaabbbbabab
theorem g1ababaabababbbaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbaba := cutX (region := r1ababaabababbbaabbbbaba) g1ababaabababbbaabbbbabaa g1ababaabababbbaabbbbabab
noncomputable def r1ababaabababbbaabbbbabb : Panel := {r1ababaabababbbaabbbbab with yl := r1ababaabababbbaabbbbab.yl.mid r1ababaabababbbaabbbbab.yr}
noncomputable def hg1ababaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbabb : SqPack.T5.Geo12.Sd72185c1fafb1e26.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72185c1fafb1e26.valid
theorem cents1ababaabababbbaabbbbabb : SqPack.T5.Geo12.Sd72185c1fafb1e26.fees.pass 15 5 (select hg1ababaabababbbaabbbbabb hw) (select vg1ababaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbabb hg1ababaabababbbaabbbbabb vg1ababaabababbbaabbbbabb cents1ababaabababbbaabbbbabb
theorem g1ababaabababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbab := cutY (region := r1ababaabababbbaabbbbab) g1ababaabababbbaabbbbaba g1ababaabababbbaabbbbabb
theorem g1ababaabababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbba := cutX (region := r1ababaabababbbaabbbba) g1ababaabababbbaabbbbaa g1ababaabababbbaabbbbab
noncomputable def r1ababaabababbbaabbbbb : Panel := {r1ababaabababbbaabbbb with yl := r1ababaabababbbaabbbb.yl.mid r1ababaabababbbaabbbb.yr}
noncomputable def hg1ababaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbaabbbbb : SqPack.T5.Geo12.S4c2a25fe650aa3b5.fees.valid (3/32768) (13/131072) r1ababaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2a25fe650aa3b5.valid
theorem cents1ababaabababbbaabbbbb : SqPack.T5.Geo12.S4c2a25fe650aa3b5.fees.pass 15 5 (select hg1ababaabababbbaabbbbb hw) (select vg1ababaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbaabbbbb hg1ababaabababbbaabbbbb vg1ababaabababbbaabbbbb cents1ababaabababbbaabbbbb
theorem g1ababaabababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbbb := cutY (region := r1ababaabababbbaabbbb) g1ababaabababbbaabbbba g1ababaabababbbaabbbbb
theorem g1ababaabababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabbb := cutX (region := r1ababaabababbbaabbb) g1ababaabababbbaabbba g1ababaabababbbaabbbb
theorem g1ababaabababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaabb := cutX (region := r1ababaabababbbaabb) g1ababaabababbbaabba g1ababaabababbbaabbb
theorem g1ababaabababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaab := cutX (region := r1ababaabababbbaab) g1ababaabababbbaaba g1ababaabababbbaabb
theorem g1ababaabababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaa := cutY (region := r1ababaabababbbaa) g1ababaabababbbaaa g1ababaabababbbaab
noncomputable def r1ababaabababbbab : Panel := {r1ababaabababbba with xl := r1ababaabababbba.xl.mid r1ababaabababbba.xr}
noncomputable def r1ababaabababbbaba : Panel := {r1ababaabababbbab with yr := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def r1ababaabababbbabaa : Panel := {r1ababaabababbbaba with xr := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def r1ababaabababbbabaaa : Panel := {r1ababaabababbbabaa with xr := r1ababaabababbbabaa.xl.mid r1ababaabababbbabaa.xr}
noncomputable def r1ababaabababbbabaaaa : Panel := {r1ababaabababbbabaaa with xr := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def r1ababaabababbbabaaaaa : Panel := {r1ababaabababbbabaaaa with yr := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def hg1ababaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaaa : SqPack.T5.Geo12.Sb67a5db764d0b723.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a5db764d0b723.valid
theorem cents1ababaabababbbabaaaaa : SqPack.T5.Geo12.Sb67a5db764d0b723.fees.pass 15 5 (select hg1ababaabababbbabaaaaa hw) (select vg1ababaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaaa hg1ababaabababbbabaaaaa vg1ababaabababbbabaaaaa cents1ababaabababbbabaaaaa
noncomputable def r1ababaabababbbabaaaab : Panel := {r1ababaabababbbabaaaa with yl := r1ababaabababbbabaaaa.yl.mid r1ababaabababbbabaaaa.yr}
noncomputable def r1ababaabababbbabaaaaba : Panel := {r1ababaabababbbabaaaab with xr := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def r1ababaabababbbabaaaabaa : Panel := {r1ababaabababbbabaaaaba with yr := r1ababaabababbbabaaaaba.yl.mid r1ababaabababbbabaaaaba.yr}
noncomputable def hg1ababaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaabaa : SqPack.T5.Geo12.S917901dba74fee1c.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917901dba74fee1c.valid
theorem cents1ababaabababbbabaaaabaa : SqPack.T5.Geo12.S917901dba74fee1c.fees.pass 15 5 (select hg1ababaabababbbabaaaabaa hw) (select vg1ababaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaabaa hg1ababaabababbbabaaaabaa vg1ababaabababbbabaaaabaa cents1ababaabababbbabaaaabaa
noncomputable def r1ababaabababbbabaaaabab : Panel := {r1ababaabababbbabaaaaba with yl := r1ababaabababbbabaaaaba.yl.mid r1ababaabababbbabaaaaba.yr}
noncomputable def r1ababaabababbbabaaaababa : Panel := {r1ababaabababbbabaaaabab with xr := r1ababaabababbbabaaaabab.xl.mid r1ababaabababbbabaaaabab.xr}
noncomputable def hg1ababaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaababa : List (List ℕ) := [[0,0,0,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaababa : SqPack.T5.Geo12.S87f39575700f61cd.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f39575700f61cd.valid
theorem cents1ababaabababbbabaaaababa : SqPack.T5.Geo12.S87f39575700f61cd.fees.pass 15 5 (select hg1ababaabababbbabaaaababa hw) (select vg1ababaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaababa hg1ababaabababbbabaaaababa vg1ababaabababbbabaaaababa cents1ababaabababbbabaaaababa
noncomputable def r1ababaabababbbabaaaababb : Panel := {r1ababaabababbbabaaaabab with xl := r1ababaabababbbabaaaabab.xl.mid r1ababaabababbbabaaaabab.xr}
noncomputable def hg1ababaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaababb : SqPack.T5.Geo12.Sa97244e7141aab9d.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97244e7141aab9d.valid
theorem cents1ababaabababbbabaaaababb : SqPack.T5.Geo12.Sa97244e7141aab9d.fees.pass 15 5 (select hg1ababaabababbbabaaaababb hw) (select vg1ababaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaababb hg1ababaabababbbabaaaababb vg1ababaabababbbabaaaababb cents1ababaabababbbabaaaababb
theorem g1ababaabababbbabaaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaabab := cutX (region := r1ababaabababbbabaaaabab) g1ababaabababbbabaaaababa g1ababaabababbbabaaaababb
theorem g1ababaabababbbabaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaaba := cutY (region := r1ababaabababbbabaaaaba) g1ababaabababbbabaaaabaa g1ababaabababbbabaaaabab
noncomputable def r1ababaabababbbabaaaabb : Panel := {r1ababaabababbbabaaaab with xl := r1ababaabababbbabaaaab.xl.mid r1ababaabababbbabaaaab.xr}
noncomputable def hg1ababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaaabb : SqPack.T5.Geo12.S804660f1b02d3fdb.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804660f1b02d3fdb.valid
theorem cents1ababaabababbbabaaaabb : SqPack.T5.Geo12.S804660f1b02d3fdb.fees.pass 15 5 (select hg1ababaabababbbabaaaabb hw) (select vg1ababaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaaabb hg1ababaabababbbabaaaabb vg1ababaabababbbabaaaabb cents1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaab := cutX (region := r1ababaabababbbabaaaab) g1ababaabababbbabaaaaba g1ababaabababbbabaaaabb
theorem g1ababaabababbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaa := cutY (region := r1ababaabababbbabaaaa) g1ababaabababbbabaaaaa g1ababaabababbbabaaaab
noncomputable def r1ababaabababbbabaaab : Panel := {r1ababaabababbbabaaa with xl := r1ababaabababbbabaaa.xl.mid r1ababaabababbbabaaa.xr}
noncomputable def r1ababaabababbbabaaaba : Panel := {r1ababaabababbbabaaab with yr := r1ababaabababbbabaaab.yl.mid r1ababaabababbbabaaab.yr}
noncomputable def r1ababaabababbbabaaabaa : Panel := {r1ababaabababbbabaaaba with xr := r1ababaabababbbabaaaba.xl.mid r1ababaabababbbabaaaba.xr}
noncomputable def r1ababaabababbbabaaabaaa : Panel := {r1ababaabababbbabaaabaa with yr := r1ababaabababbbabaaabaa.yl.mid r1ababaabababbbabaaabaa.yr}
noncomputable def r1ababaabababbbabaaabaaaa : Panel := {r1ababaabababbbabaaabaaa with xr := r1ababaabababbbabaaabaaa.xl.mid r1ababaabababbbabaaabaaa.xr}
noncomputable def hg1ababaabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaabaaaa : SqPack.T5.Geo12.S322601d92d99bb3b.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322601d92d99bb3b.valid
theorem cents1ababaabababbbabaaabaaaa : SqPack.T5.Geo12.S322601d92d99bb3b.fees.pass 15 5 (select hg1ababaabababbbabaaabaaaa hw) (select vg1ababaabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbabaaabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaabaaaa hg1ababaabababbbabaaabaaaa vg1ababaabababbbabaaabaaaa cents1ababaabababbbabaaabaaaa
noncomputable def r1ababaabababbbabaaabaaab : Panel := {r1ababaabababbbabaaabaaa with xl := r1ababaabababbbabaaabaaa.xl.mid r1ababaabababbbabaaabaaa.xr}
noncomputable def hg1ababaabababbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaabaaab : SqPack.T5.Geo12.S59706f5f9270e8e2.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59706f5f9270e8e2.valid
theorem cents1ababaabababbbabaaabaaab : SqPack.T5.Geo12.S59706f5f9270e8e2.fees.pass 15 5 (select hg1ababaabababbbabaaabaaab hw) (select vg1ababaabababbbabaaabaaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaabaaab hg1ababaabababbbabaaabaaab vg1ababaabababbbabaaabaaab cents1ababaabababbbabaaabaaab
theorem g1ababaabababbbabaaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabaaa := cutX (region := r1ababaabababbbabaaabaaa) g1ababaabababbbabaaabaaaa g1ababaabababbbabaaabaaab
noncomputable def r1ababaabababbbabaaabaab : Panel := {r1ababaabababbbabaaabaa with yl := r1ababaabababbbabaaabaa.yl.mid r1ababaabababbbabaaabaa.yr}
noncomputable def hg1ababaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaabaab : SqPack.T5.Geo12.S9d1fb40bb1322f7b.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d1fb40bb1322f7b.valid
theorem cents1ababaabababbbabaaabaab : SqPack.T5.Geo12.S9d1fb40bb1322f7b.fees.pass 15 5 (select hg1ababaabababbbabaaabaab hw) (select vg1ababaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaabaab hg1ababaabababbbabaaabaab vg1ababaabababbbabaaabaab cents1ababaabababbbabaaabaab
theorem g1ababaabababbbabaaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabaa := cutY (region := r1ababaabababbbabaaabaa) g1ababaabababbbabaaabaaa g1ababaabababbbabaaabaab
noncomputable def r1ababaabababbbabaaabab : Panel := {r1ababaabababbbabaaaba with xl := r1ababaabababbbabaaaba.xl.mid r1ababaabababbbabaaaba.xr}
noncomputable def hg1ababaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaabab : SqPack.T5.Geo12.S0929cda3a64fc22f.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929cda3a64fc22f.valid
theorem cents1ababaabababbbabaaabab : SqPack.T5.Geo12.S0929cda3a64fc22f.fees.pass 15 5 (select hg1ababaabababbbabaaabab hw) (select vg1ababaabababbbabaaabab vw) = true := by decide +kernel
theorem g1ababaabababbbabaaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaabab hg1ababaabababbbabaaabab vg1ababaabababbbabaaabab cents1ababaabababbbabaaabab
theorem g1ababaabababbbabaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaaba := cutX (region := r1ababaabababbbabaaaba) g1ababaabababbbabaaabaa g1ababaabababbbabaaabab
noncomputable def r1ababaabababbbabaaabb : Panel := {r1ababaabababbbabaaab with yl := r1ababaabababbbabaaab.yl.mid r1ababaabababbbabaaab.yr}
noncomputable def hg1ababaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaaabb : SqPack.T5.Geo12.S65936a01d0114c4a.fees.valid (3/32768) (13/131072) r1ababaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65936a01d0114c4a.valid
theorem cents1ababaabababbbabaaabb : SqPack.T5.Geo12.S65936a01d0114c4a.fees.pass 15 5 (select hg1ababaabababbbabaaabb hw) (select vg1ababaabababbbabaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbabaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaaabb hg1ababaabababbbabaaabb vg1ababaabababbbabaaabb cents1ababaabababbbabaaabb
theorem g1ababaabababbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaab := cutY (region := r1ababaabababbbabaaab) g1ababaabababbbabaaaba g1ababaabababbbabaaabb
theorem g1ababaabababbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaaa := cutX (region := r1ababaabababbbabaaa) g1ababaabababbbabaaaa g1ababaabababbbabaaab
noncomputable def r1ababaabababbbabaab : Panel := {r1ababaabababbbabaa with xl := r1ababaabababbbabaa.xl.mid r1ababaabababbbabaa.xr}
noncomputable def hg1ababaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabaab : SqPack.T5.Geo12.S194f67ea33b3faa1.fees.valid (3/32768) (13/131072) r1ababaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194f67ea33b3faa1.valid
theorem cents1ababaabababbbabaab : SqPack.T5.Geo12.S194f67ea33b3faa1.fees.pass 15 5 (select hg1ababaabababbbabaab hw) (select vg1ababaabababbbabaab vw) = true := by decide +kernel
theorem g1ababaabababbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabaab hg1ababaabababbbabaab vg1ababaabababbbabaab cents1ababaabababbbabaab
theorem g1ababaabababbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabaa := cutX (region := r1ababaabababbbabaa) g1ababaabababbbabaaa g1ababaabababbbabaab
noncomputable def r1ababaabababbbabab : Panel := {r1ababaabababbbaba with xl := r1ababaabababbbaba.xl.mid r1ababaabababbbaba.xr}
noncomputable def hg1ababaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabab : SqPack.T5.Geo12.Sebe08980406e0503.fees.valid (3/32768) (13/131072) r1ababaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebe08980406e0503.valid
theorem cents1ababaabababbbabab : SqPack.T5.Geo12.Sebe08980406e0503.fees.pass 15 5 (select hg1ababaabababbbabab hw) (select vg1ababaabababbbabab vw) = true := by decide +kernel
theorem g1ababaabababbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabab hg1ababaabababbbabab vg1ababaabababbbabab cents1ababaabababbbabab
theorem g1ababaabababbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbaba := cutX (region := r1ababaabababbbaba) g1ababaabababbbabaa g1ababaabababbbabab
noncomputable def r1ababaabababbbabb : Panel := {r1ababaabababbbab with yl := r1ababaabababbbab.yl.mid r1ababaabababbbab.yr}
noncomputable def hg1ababaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbabb : SqPack.T5.Geo12.Sa25b11c1049b305b.fees.valid (3/32768) (13/131072) r1ababaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25b11c1049b305b.valid
theorem cents1ababaabababbbabb : SqPack.T5.Geo12.Sa25b11c1049b305b.fees.pass 15 5 (select hg1ababaabababbbabb hw) (select vg1ababaabababbbabb vw) = true := by decide +kernel
theorem g1ababaabababbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbabb hg1ababaabababbbabb vg1ababaabababbbabb cents1ababaabababbbabb
theorem g1ababaabababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbab := cutY (region := r1ababaabababbbab) g1ababaabababbbaba g1ababaabababbbabb
theorem g1ababaabababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbba := cutX (region := r1ababaabababbba) g1ababaabababbbaa g1ababaabababbbab
noncomputable def r1ababaabababbbb : Panel := {r1ababaabababbb with yl := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbba : Panel := {r1ababaabababbbb with xr := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def r1ababaabababbbbaa : Panel := {r1ababaabababbbba with yr := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaaa : Panel := {r1ababaabababbbbaa with xr := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def hg1ababaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaaa : SqPack.T5.Geo12.S0a0f3b08257bc315.fees.valid (3/32768) (13/131072) r1ababaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0f3b08257bc315.valid
theorem cents1ababaabababbbbaaa : SqPack.T5.Geo12.S0a0f3b08257bc315.fees.pass 15 5 (select hg1ababaabababbbbaaa hw) (select vg1ababaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaaa hg1ababaabababbbbaaa vg1ababaabababbbbaaa cents1ababaabababbbbaaa
noncomputable def r1ababaabababbbbaab : Panel := {r1ababaabababbbbaa with xl := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def r1ababaabababbbbaaba : Panel := {r1ababaabababbbbaab with xr := r1ababaabababbbbaab.xl.mid r1ababaabababbbbaab.xr}
noncomputable def r1ababaabababbbbaabaa : Panel := {r1ababaabababbbbaaba with xr := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def hg1ababaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaa : SqPack.T5.Geo12.S1dc46659a099d226.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc46659a099d226.valid
theorem cents1ababaabababbbbaabaa : SqPack.T5.Geo12.S1dc46659a099d226.fees.pass 15 5 (select hg1ababaabababbbbaabaa hw) (select vg1ababaabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaa hg1ababaabababbbbaabaa vg1ababaabababbbbaabaa cents1ababaabababbbbaabaa
noncomputable def r1ababaabababbbbaabab : Panel := {r1ababaabababbbbaaba with xl := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def r1ababaabababbbbaababa : Panel := {r1ababaabababbbbaabab with yr := r1ababaabababbbbaabab.yl.mid r1ababaabababbbbaabab.yr}
noncomputable def r1ababaabababbbbaababaa : Panel := {r1ababaabababbbbaababa with yr := r1ababaabababbbbaababa.yl.mid r1ababaabababbbbaababa.yr}
noncomputable def hg1ababaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababaa : SqPack.T5.Geo12.S33fa75fcfcc0aa72.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fa75fcfcc0aa72.valid
theorem cents1ababaabababbbbaababaa : SqPack.T5.Geo12.S33fa75fcfcc0aa72.fees.pass 15 5 (select hg1ababaabababbbbaababaa hw) (select vg1ababaabababbbbaababaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababaa hg1ababaabababbbbaababaa vg1ababaabababbbbaababaa cents1ababaabababbbbaababaa
noncomputable def r1ababaabababbbbaababab : Panel := {r1ababaabababbbbaababa with yl := r1ababaabababbbbaababa.yl.mid r1ababaabababbbbaababa.yr}
noncomputable def r1ababaabababbbbaabababa : Panel := {r1ababaabababbbbaababab with xr := r1ababaabababbbbaababab.xl.mid r1ababaabababbbbaababab.xr}
noncomputable def hg1ababaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabababa : SqPack.T5.Geo12.S116fea5ee4cc4865.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116fea5ee4cc4865.valid
theorem cents1ababaabababbbbaabababa : SqPack.T5.Geo12.S116fea5ee4cc4865.fees.pass 15 5 (select hg1ababaabababbbbaabababa hw) (select vg1ababaabababbbbaabababa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabababa hg1ababaabababbbbaabababa vg1ababaabababbbbaabababa cents1ababaabababbbbaabababa
noncomputable def r1ababaabababbbbaabababb : Panel := {r1ababaabababbbbaababab with xl := r1ababaabababbbbaababab.xl.mid r1ababaabababbbbaababab.xr}
noncomputable def r1ababaabababbbbaabababba : Panel := {r1ababaabababbbbaabababb with yr := r1ababaabababbbbaabababb.yl.mid r1ababaabababbbbaabababb.yr}
noncomputable def hg1ababaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabababba : SqPack.T5.Geo12.Sc9a7c968eff45769.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a7c968eff45769.valid
theorem cents1ababaabababbbbaabababba : SqPack.T5.Geo12.Sc9a7c968eff45769.fees.pass 15 5 (select hg1ababaabababbbbaabababba hw) (select vg1ababaabababbbbaabababba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabababba hg1ababaabababbbbaabababba vg1ababaabababbbbaabababba cents1ababaabababbbbaabababba
noncomputable def r1ababaabababbbbaabababbb : Panel := {r1ababaabababbbbaabababb with yl := r1ababaabababbbbaabababb.yl.mid r1ababaabababbbbaabababb.yr}
noncomputable def hg1ababaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabababbb : SqPack.T5.Geo12.S00319e0498ddaf2c.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00319e0498ddaf2c.valid
theorem cents1ababaabababbbbaabababbb : SqPack.T5.Geo12.S00319e0498ddaf2c.fees.pass 15 5 (select hg1ababaabababbbbaabababbb hw) (select vg1ababaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabababbb hg1ababaabababbbbaabababbb vg1ababaabababbbbaabababbb cents1ababaabababbbbaabababbb
theorem g1ababaabababbbbaabababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabababb := cutY (region := r1ababaabababbbbaabababb) g1ababaabababbbbaabababba g1ababaabababbbbaabababbb
theorem g1ababaabababbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababab := cutX (region := r1ababaabababbbbaababab) g1ababaabababbbbaabababa g1ababaabababbbbaabababb
theorem g1ababaabababbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababa := cutY (region := r1ababaabababbbbaababa) g1ababaabababbbbaababaa g1ababaabababbbbaababab
noncomputable def r1ababaabababbbbaababb : Panel := {r1ababaabababbbbaabab with yl := r1ababaabababbbbaabab.yl.mid r1ababaabababbbbaabab.yr}
noncomputable def r1ababaabababbbbaababba : Panel := {r1ababaabababbbbaababb with xr := r1ababaabababbbbaababb.xl.mid r1ababaabababbbbaababb.xr}
noncomputable def r1ababaabababbbbaababbaa : Panel := {r1ababaabababbbbaababba with yr := r1ababaabababbbbaababba.yl.mid r1ababaabababbbbaababba.yr}
noncomputable def r1ababaabababbbbaababbaaa : Panel := {r1ababaabababbbbaababbaa with xr := r1ababaabababbbbaababbaa.xl.mid r1ababaabababbbbaababbaa.xr}
noncomputable def hg1ababaabababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababbaaa : SqPack.T5.Geo12.S6efc1f810b26aae1.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efc1f810b26aae1.valid
theorem cents1ababaabababbbbaababbaaa : SqPack.T5.Geo12.S6efc1f810b26aae1.fees.pass 15 5 (select hg1ababaabababbbbaababbaaa hw) (select vg1ababaabababbbbaababbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaababbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababbaaa hg1ababaabababbbbaababbaaa vg1ababaabababbbbaababbaaa cents1ababaabababbbbaababbaaa
noncomputable def r1ababaabababbbbaababbaab : Panel := {r1ababaabababbbbaababbaa with xl := r1ababaabababbbbaababbaa.xl.mid r1ababaabababbbbaababbaa.xr}
noncomputable def hg1ababaabababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababbaab : SqPack.T5.Geo12.Sbb8e6781c0300adb.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb8e6781c0300adb.valid
theorem cents1ababaabababbbbaababbaab : SqPack.T5.Geo12.Sbb8e6781c0300adb.fees.pass 15 5 (select hg1ababaabababbbbaababbaab hw) (select vg1ababaabababbbbaababbaab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababbaab hg1ababaabababbbbaababbaab vg1ababaabababbbbaababbaab cents1ababaabababbbbaababbaab
theorem g1ababaabababbbbaababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababbaa := cutX (region := r1ababaabababbbbaababbaa) g1ababaabababbbbaababbaaa g1ababaabababbbbaababbaab
noncomputable def r1ababaabababbbbaababbab : Panel := {r1ababaabababbbbaababba with yl := r1ababaabababbbbaababba.yl.mid r1ababaabababbbbaababba.yr}
noncomputable def hg1ababaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababbab : SqPack.T5.Geo12.Sdb760e123a5a0bf5.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb760e123a5a0bf5.valid
theorem cents1ababaabababbbbaababbab : SqPack.T5.Geo12.Sdb760e123a5a0bf5.fees.pass 15 5 (select hg1ababaabababbbbaababbab hw) (select vg1ababaabababbbbaababbab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababbab hg1ababaabababbbbaababbab vg1ababaabababbbbaababbab cents1ababaabababbbbaababbab
theorem g1ababaabababbbbaababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababba := cutY (region := r1ababaabababbbbaababba) g1ababaabababbbbaababbaa g1ababaabababbbbaababbab
noncomputable def r1ababaabababbbbaababbb : Panel := {r1ababaabababbbbaababb with xl := r1ababaabababbbbaababb.xl.mid r1ababaabababbbbaababb.xr}
noncomputable def hg1ababaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababbb : SqPack.T5.Geo12.Sed36641592e7befe.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed36641592e7befe.valid
theorem cents1ababaabababbbbaababbb : SqPack.T5.Geo12.Sed36641592e7befe.fees.pass 15 5 (select hg1ababaabababbbbaababbb hw) (select vg1ababaabababbbbaababbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababbb hg1ababaabababbbbaababbb vg1ababaabababbbbaababbb cents1ababaabababbbbaababbb
theorem g1ababaabababbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababb := cutX (region := r1ababaabababbbbaababb) g1ababaabababbbbaababba g1ababaabababbbbaababbb
theorem g1ababaabababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabab := cutY (region := r1ababaabababbbbaabab) g1ababaabababbbbaababa g1ababaabababbbbaababb
theorem g1ababaabababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaba := cutX (region := r1ababaabababbbbaaba) g1ababaabababbbbaabaa g1ababaabababbbbaabab
noncomputable def r1ababaabababbbbaabb : Panel := {r1ababaabababbbbaab with xl := r1ababaabababbbbaab.xl.mid r1ababaabababbbbaab.xr}
noncomputable def hg1ababaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabb : SqPack.T5.Geo12.Sf65d6851f92a9cb1.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65d6851f92a9cb1.valid
theorem cents1ababaabababbbbaabb : SqPack.T5.Geo12.Sf65d6851f92a9cb1.fees.pass 15 5 (select hg1ababaabababbbbaabb hw) (select vg1ababaabababbbbaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabb hg1ababaabababbbbaabb vg1ababaabababbbbaabb cents1ababaabababbbbaabb
theorem g1ababaabababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaab := cutX (region := r1ababaabababbbbaab) g1ababaabababbbbaaba g1ababaabababbbbaabb
theorem g1ababaabababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaa := cutX (region := r1ababaabababbbbaa) g1ababaabababbbbaaa g1ababaabababbbbaab
noncomputable def r1ababaabababbbbab : Panel := {r1ababaabababbbba with yl := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaba : Panel := {r1ababaabababbbbab with xr := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabaa : Panel := {r1ababaabababbbbaba with yr := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def hg1ababaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabaa : SqPack.T5.Geo12.S6b591007d432a9c7.fees.valid (3/32768) (13/131072) r1ababaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b591007d432a9c7.valid
theorem cents1ababaabababbbbabaa : SqPack.T5.Geo12.S6b591007d432a9c7.fees.pass 15 5 (select hg1ababaabababbbbabaa hw) (select vg1ababaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabaa hg1ababaabababbbbabaa vg1ababaabababbbbabaa cents1ababaabababbbbabaa
noncomputable def r1ababaabababbbbabab : Panel := {r1ababaabababbbbaba with yl := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def r1ababaabababbbbababa : Panel := {r1ababaabababbbbabab with xr := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def hg1ababaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababa : SqPack.T5.Geo12.S4065f4f6de40729f.fees.valid (3/32768) (13/131072) r1ababaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4065f4f6de40729f.valid
theorem cents1ababaabababbbbababa : SqPack.T5.Geo12.S4065f4f6de40729f.fees.pass 15 5 (select hg1ababaabababbbbababa hw) (select vg1ababaabababbbbababa vw) = true := by decide +kernel
theorem g1ababaabababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababa hg1ababaabababbbbababa vg1ababaabababbbbababa cents1ababaabababbbbababa
noncomputable def r1ababaabababbbbababb : Panel := {r1ababaabababbbbabab with xl := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def r1ababaabababbbbababba : Panel := {r1ababaabababbbbababb with xr := r1ababaabababbbbababb.xl.mid r1ababaabababbbbababb.xr}
noncomputable def hg1ababaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababba : SqPack.T5.Geo12.S8ead45bfb0778dda.fees.valid (3/32768) (13/131072) r1ababaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ead45bfb0778dda.valid
theorem cents1ababaabababbbbababba : SqPack.T5.Geo12.S8ead45bfb0778dda.fees.pass 15 5 (select hg1ababaabababbbbababba hw) (select vg1ababaabababbbbababba vw) = true := by decide +kernel
theorem g1ababaabababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababba hg1ababaabababbbbababba vg1ababaabababbbbababba cents1ababaabababbbbababba
noncomputable def r1ababaabababbbbababbb : Panel := {r1ababaabababbbbababb with xl := r1ababaabababbbbababb.xl.mid r1ababaabababbbbababb.xr}
noncomputable def r1ababaabababbbbababbba : Panel := {r1ababaabababbbbababbb with xr := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def hg1ababaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbba : SqPack.T5.Geo12.S9787f6b922b18f44.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9787f6b922b18f44.valid
theorem cents1ababaabababbbbababbba : SqPack.T5.Geo12.S9787f6b922b18f44.fees.pass 15 5 (select hg1ababaabababbbbababbba hw) (select vg1ababaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbba hg1ababaabababbbbababbba vg1ababaabababbbbababbba cents1ababaabababbbbababbba
noncomputable def r1ababaabababbbbababbbb : Panel := {r1ababaabababbbbababbb with xl := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def r1ababaabababbbbababbbba : Panel := {r1ababaabababbbbababbbb with xr := r1ababaabababbbbababbbb.xl.mid r1ababaabababbbbababbbb.xr}
noncomputable def r1ababaabababbbbababbbbaa : Panel := {r1ababaabababbbbababbbba with yr := r1ababaabababbbbababbbba.yl.mid r1ababaabababbbbababbbba.yr}
noncomputable def hg1ababaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbaa : SqPack.T5.Geo12.S74d2cb57bb03bc84.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d2cb57bb03bc84.valid
theorem cents1ababaabababbbbababbbbaa : SqPack.T5.Geo12.S74d2cb57bb03bc84.fees.pass 15 5 (select hg1ababaabababbbbababbbbaa hw) (select vg1ababaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbaa hg1ababaabababbbbababbbbaa vg1ababaabababbbbababbbbaa cents1ababaabababbbbababbbbaa
noncomputable def r1ababaabababbbbababbbbab : Panel := {r1ababaabababbbbababbbba with yl := r1ababaabababbbbababbbba.yl.mid r1ababaabababbbbababbbba.yr}
noncomputable def hg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbab : SqPack.T5.Geo12.S6a70b6ea21d70f73.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a70b6ea21d70f73.valid
theorem cents1ababaabababbbbababbbbab : SqPack.T5.Geo12.S6a70b6ea21d70f73.fees.pass 15 5 (select hg1ababaabababbbbababbbbab hw) (select vg1ababaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbab hg1ababaabababbbbababbbbab vg1ababaabababbbbababbbbab cents1ababaabababbbbababbbbab
theorem g1ababaabababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbba := cutY (region := r1ababaabababbbbababbbba) g1ababaabababbbbababbbbaa g1ababaabababbbbababbbbab
noncomputable def r1ababaabababbbbababbbbb : Panel := {r1ababaabababbbbababbbb with xl := r1ababaabababbbbababbbb.xl.mid r1ababaabababbbbababbbb.xr}
noncomputable def hg1ababaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbb : SqPack.T5.Geo12.S7066a808b8db8d0e.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7066a808b8db8d0e.valid
theorem cents1ababaabababbbbababbbbb : SqPack.T5.Geo12.S7066a808b8db8d0e.fees.pass 15 5 (select hg1ababaabababbbbababbbbb hw) (select vg1ababaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbb hg1ababaabababbbbababbbbb vg1ababaabababbbbababbbbb cents1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbb := cutX (region := r1ababaabababbbbababbbb) g1ababaabababbbbababbbba g1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbb := cutX (region := r1ababaabababbbbababbb) g1ababaabababbbbababbba g1ababaabababbbbababbbb
theorem g1ababaabababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababb := cutX (region := r1ababaabababbbbababb) g1ababaabababbbbababba g1ababaabababbbbababbb
theorem g1ababaabababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabab := cutX (region := r1ababaabababbbbabab) g1ababaabababbbbababa g1ababaabababbbbababb
theorem g1ababaabababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaba := cutY (region := r1ababaabababbbbaba) g1ababaabababbbbabaa g1ababaabababbbbabab
noncomputable def r1ababaabababbbbabb : Panel := {r1ababaabababbbbab with xl := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabba : Panel := {r1ababaabababbbbabb with yr := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def r1ababaabababbbbabbaa : Panel := {r1ababaabababbbbabba with xr := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def r1ababaabababbbbabbaaa : Panel := {r1ababaabababbbbabbaa with yr := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def r1ababaabababbbbabbaaaa : Panel := {r1ababaabababbbbabbaaa with xr := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def r1ababaabababbbbabbaaaaa : Panel := {r1ababaabababbbbabbaaaa with xr := r1ababaabababbbbabbaaaa.xl.mid r1ababaabababbbbabbaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaa : SqPack.T5.Geo12.Sf2b35633e97873ff.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b35633e97873ff.valid
theorem cents1ababaabababbbbabbaaaaa : SqPack.T5.Geo12.Sf2b35633e97873ff.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaa hw) (select vg1ababaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaa hg1ababaabababbbbabbaaaaa vg1ababaabababbbbabbaaaaa cents1ababaabababbbbabbaaaaa
noncomputable def r1ababaabababbbbabbaaaab : Panel := {r1ababaabababbbbabbaaaa with xl := r1ababaabababbbbabbaaaa.xl.mid r1ababaabababbbbabbaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaab : SqPack.T5.Geo12.Sf08f6d370f0aebe7.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08f6d370f0aebe7.valid
theorem cents1ababaabababbbbabbaaaab : SqPack.T5.Geo12.Sf08f6d370f0aebe7.fees.pass 15 5 (select hg1ababaabababbbbabbaaaab hw) (select vg1ababaabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaab hg1ababaabababbbbabbaaaab vg1ababaabababbbbabbaaaab cents1ababaabababbbbabbaaaab
theorem g1ababaabababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaa := cutX (region := r1ababaabababbbbabbaaaa) g1ababaabababbbbabbaaaaa g1ababaabababbbbabbaaaab
noncomputable def r1ababaabababbbbabbaaab : Panel := {r1ababaabababbbbabbaaa with xl := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def hg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaab : SqPack.T5.Geo12.Sd8e4f50136ce7be5.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e4f50136ce7be5.valid
theorem cents1ababaabababbbbabbaaab : SqPack.T5.Geo12.Sd8e4f50136ce7be5.fees.pass 15 5 (select hg1ababaabababbbbabbaaab hw) (select vg1ababaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaab hg1ababaabababbbbabbaaab vg1ababaabababbbbabbaaab cents1ababaabababbbbabbaaab
theorem g1ababaabababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaa := cutX (region := r1ababaabababbbbabbaaa) g1ababaabababbbbabbaaaa g1ababaabababbbbabbaaab
noncomputable def r1ababaabababbbbabbaab : Panel := {r1ababaabababbbbabbaa with yl := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def hg1ababaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaab : SqPack.T5.Geo12.S88739d10fb39f99b.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88739d10fb39f99b.valid
theorem cents1ababaabababbbbabbaab : SqPack.T5.Geo12.S88739d10fb39f99b.fees.pass 15 5 (select hg1ababaabababbbbabbaab hw) (select vg1ababaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaab hg1ababaabababbbbabbaab vg1ababaabababbbbabbaab cents1ababaabababbbbabbaab
theorem g1ababaabababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaa := cutY (region := r1ababaabababbbbabbaa) g1ababaabababbbbabbaaa g1ababaabababbbbabbaab
noncomputable def r1ababaabababbbbabbab : Panel := {r1ababaabababbbbabba with xl := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def hg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbab : SqPack.T5.Geo12.S894c44d042c892dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894c44d042c892dd.valid
theorem cents1ababaabababbbbabbab : SqPack.T5.Geo12.S894c44d042c892dd.fees.pass 15 5 (select hg1ababaabababbbbabbab hw) (select vg1ababaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbab hg1ababaabababbbbabbab vg1ababaabababbbbabbab cents1ababaabababbbbabbab
theorem g1ababaabababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabba := cutX (region := r1ababaabababbbbabba) g1ababaabababbbbabbaa g1ababaabababbbbabbab
noncomputable def r1ababaabababbbbabbb : Panel := {r1ababaabababbbbabb with yl := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def hg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbb : SqPack.T5.Geo12.S82c842141df65250.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c842141df65250.valid
theorem cents1ababaabababbbbabbb : SqPack.T5.Geo12.S82c842141df65250.fees.pass 15 5 (select hg1ababaabababbbbabbb hw) (select vg1ababaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbb hg1ababaabababbbbabbb vg1ababaabababbbbabbb cents1ababaabababbbbabbb
theorem g1ababaabababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabb := cutY (region := r1ababaabababbbbabb) g1ababaabababbbbabba g1ababaabababbbbabbb
theorem g1ababaabababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbab := cutX (region := r1ababaabababbbbab) g1ababaabababbbbaba g1ababaabababbbbabb
theorem g1ababaabababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbba := cutY (region := r1ababaabababbbba) g1ababaabababbbbaa g1ababaabababbbbab
noncomputable def r1ababaabababbbbb : Panel := {r1ababaabababbbb with xl := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def hg1ababaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbb : SqPack.T5.Geo12.S91795a67d0e8bec9.fees.valid (3/32768) (13/131072) r1ababaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91795a67d0e8bec9.valid
theorem cents1ababaabababbbbb : SqPack.T5.Geo12.S91795a67d0e8bec9.fees.pass 15 5 (select hg1ababaabababbbbb hw) (select vg1ababaabababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbb hg1ababaabababbbbb vg1ababaabababbbbb cents1ababaabababbbbb
theorem g1ababaabababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbb := cutX (region := r1ababaabababbbb) g1ababaabababbbba g1ababaabababbbbb
theorem g1ababaabababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbb := cutY (region := r1ababaabababbb) g1ababaabababbba g1ababaabababbbb
theorem g1ababaabababb : At table 15 5 (3/32768) (13/131072) r1ababaabababb := cutX (region := r1ababaabababb) g1ababaabababba g1ababaabababbb
#print axioms g1ababaabababb
end SqPack.T5.Cell20.Alt15N5B0
