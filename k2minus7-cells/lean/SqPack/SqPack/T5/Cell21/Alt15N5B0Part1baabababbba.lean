import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P04997
import SqPack.T5.Geo12.P05178
import SqPack.T5.Geo12.P05179
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame6
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaaa : Panel := {r1baabababbbaa with yr := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def hg1baabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaa : SqPack.T5.Geo12.S1b7a43ebf5c8690f.fees.valid (3/8192) (7/16384) r1baabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7a43ebf5c8690f.valid
theorem cents1baabababbbaaa : SqPack.T5.Geo12.S1b7a43ebf5c8690f.fees.pass 15 5 (select hg1baabababbbaaa hw) (select vg1baabababbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaa hg1baabababbbaaa vg1baabababbbaaa cents1baabababbbaaa
noncomputable def r1baabababbbaab : Panel := {r1baabababbbaa with yl := r1baabababbbaa.yl.mid r1baabababbbaa.yr}
noncomputable def r1baabababbbaaba : Panel := {r1baabababbbaab with xr := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def hg1baabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaaba : SqPack.T5.Geo12.Sce77b757458d91d0.fees.valid (3/8192) (7/16384) r1baabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce77b757458d91d0.valid
theorem cents1baabababbbaaba : SqPack.T5.Geo12.Sce77b757458d91d0.fees.pass 15 5 (select hg1baabababbbaaba hw) (select vg1baabababbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaaba hg1baabababbbaaba vg1baabababbbaaba cents1baabababbbaaba
noncomputable def r1baabababbbaabb : Panel := {r1baabababbbaab with xl := r1baabababbbaab.xl.mid r1baabababbbaab.xr}
noncomputable def r1baabababbbaabba : Panel := {r1baabababbbaabb with xr := r1baabababbbaabb.xl.mid r1baabababbbaabb.xr}
noncomputable def hg1baabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabba : SqPack.T5.Geo12.Sbda430c85b07c6f1.fees.valid (3/8192) (7/16384) r1baabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda430c85b07c6f1.valid
theorem cents1baabababbbaabba : SqPack.T5.Geo12.Sbda430c85b07c6f1.fees.pass 15 5 (select hg1baabababbbaabba hw) (select vg1baabababbbaabba vw) = true := by decide +kernel
theorem g1baabababbbaabba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabba hg1baabababbbaabba vg1baabababbbaabba cents1baabababbbaabba
noncomputable def r1baabababbbaabbb : Panel := {r1baabababbbaabb with xl := r1baabababbbaabb.xl.mid r1baabababbbaabb.xr}
noncomputable def r1baabababbbaabbba : Panel := {r1baabababbbaabbb with xr := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbaa : Panel := {r1baabababbbaabbba with xr := r1baabababbbaabbba.xl.mid r1baabababbbaabbba.xr}
noncomputable def hg1baabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbaa : SqPack.T5.Geo12.Sc8c00eaad475ed59.fees.valid (3/8192) (7/16384) r1baabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c00eaad475ed59.valid
theorem cents1baabababbbaabbbaa : SqPack.T5.Geo12.Sc8c00eaad475ed59.fees.pass 15 5 (select hg1baabababbbaabbbaa hw) (select vg1baabababbbaabbbaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbaa hg1baabababbbaabbbaa vg1baabababbbaabbbaa cents1baabababbbaabbbaa
noncomputable def r1baabababbbaabbbab : Panel := {r1baabababbbaabbba with xl := r1baabababbbaabbba.xl.mid r1baabababbbaabbba.xr}
noncomputable def r1baabababbbaabbbaba : Panel := {r1baabababbbaabbbab with yr := r1baabababbbaabbbab.yl.mid r1baabababbbaabbbab.yr}
noncomputable def hg1baabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbaba : SqPack.T5.Geo12.Sc674374581b7a663.fees.valid (3/8192) (7/16384) r1baabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc674374581b7a663.valid
theorem cents1baabababbbaabbbaba : SqPack.T5.Geo12.Sc674374581b7a663.fees.pass 15 5 (select hg1baabababbbaabbbaba hw) (select vg1baabababbbaabbbaba vw) = true := by decide +kernel
theorem g1baabababbbaabbbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbaba hg1baabababbbaabbbaba vg1baabababbbaabbbaba cents1baabababbbaabbbaba
noncomputable def r1baabababbbaabbbabb : Panel := {r1baabababbbaabbbab with yl := r1baabababbbaabbbab.yl.mid r1baabababbbaabbbab.yr}
noncomputable def r1baabababbbaabbbabba : Panel := {r1baabababbbaabbbabb with yr := r1baabababbbaabbbabb.yl.mid r1baabababbbaabbbabb.yr}
noncomputable def hg1baabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbabba : SqPack.T5.Geo12.Sf7e1bad6f2f339bd.fees.valid (3/8192) (7/16384) r1baabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e1bad6f2f339bd.valid
theorem cents1baabababbbaabbbabba : SqPack.T5.Geo12.Sf7e1bad6f2f339bd.fees.pass 15 5 (select hg1baabababbbaabbbabba hw) (select vg1baabababbbaabbbabba vw) = true := by decide +kernel
theorem g1baabababbbaabbbabba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbabba hg1baabababbbaabbbabba vg1baabababbbaabbbabba cents1baabababbbaabbbabba
noncomputable def r1baabababbbaabbbabbb : Panel := {r1baabababbbaabbbabb with yl := r1baabababbbaabbbabb.yl.mid r1baabababbbaabbbabb.yr}
noncomputable def hg1baabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbabbb : SqPack.T5.Geo12.Sb7ebf5bec1c42c59.fees.valid (3/8192) (7/16384) r1baabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7ebf5bec1c42c59.valid
theorem cents1baabababbbaabbbabbb : SqPack.T5.Geo12.Sb7ebf5bec1c42c59.fees.pass 15 5 (select hg1baabababbbaabbbabbb hw) (select vg1baabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbabbb hg1baabababbbaabbbabbb vg1baabababbbaabbbabbb cents1baabababbbaabbbabbb
theorem g1baabababbbaabbbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbabb := cutY (region := r1baabababbbaabbbabb) g1baabababbbaabbbabba g1baabababbbaabbbabbb
theorem g1baabababbbaabbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbab := cutY (region := r1baabababbbaabbbab) g1baabababbbaabbbaba g1baabababbbaabbbabb
theorem g1baabababbbaabbba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbba := cutX (region := r1baabababbbaabbba) g1baabababbbaabbbaa g1baabababbbaabbbab
noncomputable def r1baabababbbaabbbb : Panel := {r1baabababbbaabbb with xl := r1baabababbbaabbb.xl.mid r1baabababbbaabbb.xr}
noncomputable def r1baabababbbaabbbba : Panel := {r1baabababbbaabbbb with yr := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def r1baabababbbaabbbbaa : Panel := {r1baabababbbaabbbba with xr := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def r1baabababbbaabbbbaaa : Panel := {r1baabababbbaabbbbaa with xr := r1baabababbbaabbbbaa.xl.mid r1baabababbbaabbbbaa.xr}
noncomputable def hg1baabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaaa : SqPack.T5.Geo12.Sde39f686c9d2b0c3.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde39f686c9d2b0c3.valid
theorem cents1baabababbbaabbbbaaa : SqPack.T5.Geo12.Sde39f686c9d2b0c3.fees.pass 15 5 (select hg1baabababbbaabbbbaaa hw) (select vg1baabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaaa hg1baabababbbaabbbbaaa vg1baabababbbaabbbbaaa cents1baabababbbaabbbbaaa
noncomputable def r1baabababbbaabbbbaab : Panel := {r1baabababbbaabbbbaa with xl := r1baabababbbaabbbbaa.xl.mid r1baabababbbaabbbbaa.xr}
noncomputable def r1baabababbbaabbbbaaba : Panel := {r1baabababbbaabbbbaab with yr := r1baabababbbaabbbbaab.yl.mid r1baabababbbaabbbbaab.yr}
noncomputable def hg1baabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaaba : SqPack.T5.Geo12.S4d5f3cd5b97fd2bd.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5f3cd5b97fd2bd.valid
theorem cents1baabababbbaabbbbaaba : SqPack.T5.Geo12.S4d5f3cd5b97fd2bd.fees.pass 15 5 (select hg1baabababbbaabbbbaaba hw) (select vg1baabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaaba hg1baabababbbaabbbbaaba vg1baabababbbaabbbbaaba cents1baabababbbaabbbbaaba
noncomputable def r1baabababbbaabbbbaabb : Panel := {r1baabababbbaabbbbaab with yl := r1baabababbbaabbbbaab.yl.mid r1baabababbbaabbbbaab.yr}
noncomputable def r1baabababbbaabbbbaabba : Panel := {r1baabababbbaabbbbaabb with yr := r1baabababbbaabbbbaabb.yl.mid r1baabababbbaabbbbaabb.yr}
noncomputable def hg1baabababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaabba : SqPack.T5.Geo12.Sfffca954fc4a1965.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffca954fc4a1965.valid
theorem cents1baabababbbaabbbbaabba : SqPack.T5.Geo12.Sfffca954fc4a1965.fees.pass 15 5 (select hg1baabababbbaabbbbaabba hw) (select vg1baabababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaabba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaabba hg1baabababbbaabbbbaabba vg1baabababbbaabbbbaabba cents1baabababbbaabbbbaabba
noncomputable def r1baabababbbaabbbbaabbb : Panel := {r1baabababbbaabbbbaabb with yl := r1baabababbbaabbbbaabb.yl.mid r1baabababbbaabbbbaabb.yr}
noncomputable def hg1baabababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbaabbb : SqPack.T5.Geo12.S72ec19d3222bb2cc.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72ec19d3222bb2cc.valid
theorem cents1baabababbbaabbbbaabbb : SqPack.T5.Geo12.S72ec19d3222bb2cc.fees.pass 15 5 (select hg1baabababbbaabbbbaabbb hw) (select vg1baabababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbaabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbaabbb hg1baabababbbaabbbbaabbb vg1baabababbbaabbbbaabbb cents1baabababbbaabbbbaabbb
theorem g1baabababbbaabbbbaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaabb := cutY (region := r1baabababbbaabbbbaabb) g1baabababbbaabbbbaabba g1baabababbbaabbbbaabbb
theorem g1baabababbbaabbbbaab : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaab := cutY (region := r1baabababbbaabbbbaab) g1baabababbbaabbbbaaba g1baabababbbaabbbbaabb
theorem g1baabababbbaabbbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaa := cutX (region := r1baabababbbaabbbbaa) g1baabababbbaabbbbaaa g1baabababbbaabbbbaab
noncomputable def r1baabababbbaabbbbab : Panel := {r1baabababbbaabbbba with xl := r1baabababbbaabbbba.xl.mid r1baabababbbaabbbba.xr}
noncomputable def r1baabababbbaabbbbaba : Panel := {r1baabababbbaabbbbab with yr := r1baabababbbaabbbbab.yl.mid r1baabababbbaabbbbab.yr}
noncomputable def r1baabababbbaabbbbabaa : Panel := {r1baabababbbaabbbbaba with xr := r1baabababbbaabbbbaba.xl.mid r1baabababbbaabbbbaba.xr}
noncomputable def hg1baabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbabaa : SqPack.T5.Geo12.Sd51eec05585156d8.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51eec05585156d8.valid
theorem cents1baabababbbaabbbbabaa : SqPack.T5.Geo12.Sd51eec05585156d8.fees.pass 15 5 (select hg1baabababbbaabbbbabaa hw) (select vg1baabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabababbbaabbbbabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbabaa hg1baabababbbaabbbbabaa vg1baabababbbaabbbbabaa cents1baabababbbaabbbbabaa
noncomputable def r1baabababbbaabbbbabab : Panel := {r1baabababbbaabbbbaba with xl := r1baabababbbaabbbbaba.xl.mid r1baabababbbaabbbbaba.xr}
noncomputable def hg1baabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbabab : SqPack.T5.Geo12.S74736ead3c549ac3.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74736ead3c549ac3.valid
theorem cents1baabababbbaabbbbabab : SqPack.T5.Geo12.S74736ead3c549ac3.fees.pass 15 5 (select hg1baabababbbaabbbbabab hw) (select vg1baabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabababbbaabbbbabab : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbabab hg1baabababbbaabbbbabab vg1baabababbbaabbbbabab cents1baabababbbaabbbbabab
theorem g1baabababbbaabbbbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbaba := cutX (region := r1baabababbbaabbbbaba) g1baabababbbaabbbbabaa g1baabababbbaabbbbabab
noncomputable def r1baabababbbaabbbbabb : Panel := {r1baabababbbaabbbbab with yl := r1baabababbbaabbbbab.yl.mid r1baabababbbaabbbbab.yr}
noncomputable def hg1baabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbabb : SqPack.T5.Geo12.S33bc9dabfa262fd8.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bc9dabfa262fd8.valid
theorem cents1baabababbbaabbbbabb : SqPack.T5.Geo12.S33bc9dabfa262fd8.fees.pass 15 5 (select hg1baabababbbaabbbbabb hw) (select vg1baabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbabb hg1baabababbbaabbbbabb vg1baabababbbaabbbbabb cents1baabababbbaabbbbabb
theorem g1baabababbbaabbbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbab := cutY (region := r1baabababbbaabbbbab) g1baabababbbaabbbbaba g1baabababbbaabbbbabb
theorem g1baabababbbaabbbba : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbba := cutX (region := r1baabababbbaabbbba) g1baabababbbaabbbbaa g1baabababbbaabbbbab
noncomputable def r1baabababbbaabbbbb : Panel := {r1baabababbbaabbbb with yl := r1baabababbbaabbbb.yl.mid r1baabababbbaabbbb.yr}
noncomputable def hg1baabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaabbbbb : SqPack.T5.Geo12.Scf0af9070b55f5da.fees.valid (3/8192) (7/16384) r1baabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0af9070b55f5da.valid
theorem cents1baabababbbaabbbbb : SqPack.T5.Geo12.Scf0af9070b55f5da.fees.pass 15 5 (select hg1baabababbbaabbbbb hw) (select vg1baabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baabababbbaabbbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaabbbbb hg1baabababbbaabbbbb vg1baabababbbaabbbbb cents1baabababbbaabbbbb
theorem g1baabababbbaabbbb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbbb := cutY (region := r1baabababbbaabbbb) g1baabababbbaabbbba g1baabababbbaabbbbb
theorem g1baabababbbaabbb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabbb := cutX (region := r1baabababbbaabbb) g1baabababbbaabbba g1baabababbbaabbbb
theorem g1baabababbbaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbaabb := cutX (region := r1baabababbbaabb) g1baabababbbaabba g1baabababbbaabbb
theorem g1baabababbbaab : At table 15 5 (3/8192) (7/16384) r1baabababbbaab := cutX (region := r1baabababbbaab) g1baabababbbaaba g1baabababbbaabb
theorem g1baabababbbaa : At table 15 5 (3/8192) (7/16384) r1baabababbbaa := cutY (region := r1baabababbbaa) g1baabababbbaaa g1baabababbbaab
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with xr := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def r1baabababbbabaaa : Panel := {r1baabababbbabaa with yr := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaaa : Panel := {r1baabababbbabaaa with xr := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def r1baabababbbabaaaaa : Panel := {r1baabababbbabaaaa with yr := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaaa : Panel := {r1baabababbbabaaaaa with xr := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def hg1baabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaaa : SqPack.T5.Geo12.S6da0775d912aabcd.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da0775d912aabcd.valid
theorem cents1baabababbbabaaaaaa : SqPack.T5.Geo12.S6da0775d912aabcd.fees.pass 15 5 (select hg1baabababbbabaaaaaa hw) (select vg1baabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaaa hg1baabababbbabaaaaaa vg1baabababbbabaaaaaa cents1baabababbbabaaaaaa
noncomputable def r1baabababbbabaaaaab : Panel := {r1baabababbbabaaaaa with xl := r1baabababbbabaaaaa.xl.mid r1baabababbbabaaaaa.xr}
noncomputable def r1baabababbbabaaaaaba : Panel := {r1baabababbbabaaaaab with xr := r1baabababbbabaaaaab.xl.mid r1baabababbbabaaaaab.xr}
noncomputable def r1baabababbbabaaaaabaa : Panel := {r1baabababbbabaaaaaba with xr := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def hg1baabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabaa : SqPack.T5.Geo12.Sdd6e4412f05bfb38.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6e4412f05bfb38.valid
theorem cents1baabababbbabaaaaabaa : SqPack.T5.Geo12.Sdd6e4412f05bfb38.fees.pass 15 5 (select hg1baabababbbabaaaaabaa hw) (select vg1baabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabaa hg1baabababbbabaaaaabaa vg1baabababbbabaaaaabaa cents1baabababbbabaaaaabaa
noncomputable def r1baabababbbabaaaaabab : Panel := {r1baabababbbabaaaaaba with xl := r1baabababbbabaaaaaba.xl.mid r1baabababbbabaaaaaba.xr}
noncomputable def r1baabababbbabaaaaababa : Panel := {r1baabababbbabaaaaabab with yr := r1baabababbbabaaaaabab.yl.mid r1baabababbbabaaaaabab.yr}
noncomputable def hg1baabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaababa : SqPack.T5.Geo12.Sfb546eee545b0612.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb546eee545b0612.valid
theorem cents1baabababbbabaaaaababa : SqPack.T5.Geo12.Sfb546eee545b0612.fees.pass 15 5 (select hg1baabababbbabaaaaababa hw) (select vg1baabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1baabababbbabaaaaababa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaababa hg1baabababbbabaaaaababa vg1baabababbbabaaaaababa cents1baabababbbabaaaaababa
noncomputable def r1baabababbbabaaaaababb : Panel := {r1baabababbbabaaaaabab with yl := r1baabababbbabaaaaabab.yl.mid r1baabababbbabaaaaabab.yr}
noncomputable def hg1baabababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaababb : SqPack.T5.Geo12.S7492e71796a79e0d.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7492e71796a79e0d.valid
theorem cents1baabababbbabaaaaababb : SqPack.T5.Geo12.S7492e71796a79e0d.fees.pass 15 5 (select hg1baabababbbabaaaaababb hw) (select vg1baabababbbabaaaaababb vw) = true := by decide +kernel
theorem g1baabababbbabaaaaababb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaababb hg1baabababbbabaaaaababb vg1baabababbbabaaaaababb cents1baabababbbabaaaaababb
theorem g1baabababbbabaaaaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaabab := cutY (region := r1baabababbbabaaaaabab) g1baabababbbabaaaaababa g1baabababbbabaaaaababb
theorem g1baabababbbabaaaaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaaba := cutX (region := r1baabababbbabaaaaaba) g1baabababbbabaaaaabaa g1baabababbbabaaaaabab
noncomputable def r1baabababbbabaaaaabb : Panel := {r1baabababbbabaaaaab with xl := r1baabababbbabaaaaab.xl.mid r1baabababbbabaaaaab.xr}
noncomputable def hg1baabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaaabb : SqPack.T5.Geo12.S629bdc25dd1e15e3.fees.valid (3/8192) (7/16384) r1baabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629bdc25dd1e15e3.valid
theorem cents1baabababbbabaaaaabb : SqPack.T5.Geo12.S629bdc25dd1e15e3.fees.pass 15 5 (select hg1baabababbbabaaaaabb hw) (select vg1baabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaaabb hg1baabababbbabaaaaabb vg1baabababbbabaaaaabb cents1baabababbbabaaaaabb
theorem g1baabababbbabaaaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaab := cutX (region := r1baabababbbabaaaaab) g1baabababbbabaaaaaba g1baabababbbabaaaaabb
theorem g1baabababbbabaaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaa := cutX (region := r1baabababbbabaaaaa) g1baabababbbabaaaaaa g1baabababbbabaaaaab
noncomputable def r1baabababbbabaaaab : Panel := {r1baabababbbabaaaa with yl := r1baabababbbabaaaa.yl.mid r1baabababbbabaaaa.yr}
noncomputable def r1baabababbbabaaaaba : Panel := {r1baabababbbabaaaab with xr := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def r1baabababbbabaaaabaa : Panel := {r1baabababbbabaaaaba with yr := r1baabababbbabaaaaba.yl.mid r1baabababbbabaaaaba.yr}
noncomputable def hg1baabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabaa : SqPack.T5.Geo12.S9771692ee40b118b.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9771692ee40b118b.valid
theorem cents1baabababbbabaaaabaa : SqPack.T5.Geo12.S9771692ee40b118b.fees.pass 15 5 (select hg1baabababbbabaaaabaa hw) (select vg1baabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaaaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabaa hg1baabababbbabaaaabaa vg1baabababbbabaaaabaa cents1baabababbbabaaaabaa
noncomputable def r1baabababbbabaaaabab : Panel := {r1baabababbbabaaaaba with yl := r1baabababbbabaaaaba.yl.mid r1baabababbbabaaaaba.yr}
noncomputable def r1baabababbbabaaaababa : Panel := {r1baabababbbabaaaabab with xr := r1baabababbbabaaaabab.xl.mid r1baabababbbabaaaabab.xr}
noncomputable def hg1baabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaababa : SqPack.T5.Geo12.Se1ac4b44368c9300.fees.valid (3/8192) (7/16384) r1baabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ac4b44368c9300.valid
theorem cents1baabababbbabaaaababa : SqPack.T5.Geo12.Se1ac4b44368c9300.fees.pass 15 5 (select hg1baabababbbabaaaababa hw) (select vg1baabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabababbbabaaaababa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaababa hg1baabababbbabaaaababa vg1baabababbbabaaaababa cents1baabababbbabaaaababa
noncomputable def r1baabababbbabaaaababb : Panel := {r1baabababbbabaaaabab with xl := r1baabababbbabaaaabab.xl.mid r1baabababbbabaaaabab.xr}
noncomputable def r1baabababbbabaaaababba : Panel := {r1baabababbbabaaaababb with xr := r1baabababbbabaaaababb.xl.mid r1baabababbbabaaaababb.xr}
noncomputable def hg1baabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaababba : SqPack.T5.Geo12.S08b097a44b64832c.fees.valid (3/8192) (7/16384) r1baabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b097a44b64832c.valid
theorem cents1baabababbbabaaaababba : SqPack.T5.Geo12.S08b097a44b64832c.fees.pass 15 5 (select hg1baabababbbabaaaababba hw) (select vg1baabababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabababbbabaaaababba : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaababba hg1baabababbbabaaaababba vg1baabababbbabaaaababba cents1baabababbbabaaaababba
noncomputable def r1baabababbbabaaaababbb : Panel := {r1baabababbbabaaaababb with xl := r1baabababbbabaaaababb.xl.mid r1baabababbbabaaaababb.xr}
noncomputable def hg1baabababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaababbb : SqPack.T5.Geo12.S6f79a335a1177567.fees.valid (3/8192) (7/16384) r1baabababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f79a335a1177567.valid
theorem cents1baabababbbabaaaababbb : SqPack.T5.Geo12.S6f79a335a1177567.fees.pass 15 5 (select hg1baabababbbabaaaababbb hw) (select vg1baabababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baabababbbabaaaababbb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaababbb hg1baabababbbabaaaababbb vg1baabababbbabaaaababbb cents1baabababbbabaaaababbb
theorem g1baabababbbabaaaababb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaababb := cutX (region := r1baabababbbabaaaababb) g1baabababbbabaaaababba g1baabababbbabaaaababbb
theorem g1baabababbbabaaaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaabab := cutX (region := r1baabababbbabaaaabab) g1baabababbbabaaaababa g1baabababbbabaaaababb
theorem g1baabababbbabaaaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaaba := cutY (region := r1baabababbbabaaaaba) g1baabababbbabaaaabaa g1baabababbbabaaaabab
noncomputable def r1baabababbbabaaaabb : Panel := {r1baabababbbabaaaab with xl := r1baabababbbabaaaab.xl.mid r1baabababbbabaaaab.xr}
noncomputable def hg1baabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaaabb : SqPack.T5.Geo12.Sa37cb19ba90f7f95.fees.valid (3/8192) (7/16384) r1baabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37cb19ba90f7f95.valid
theorem cents1baabababbbabaaaabb : SqPack.T5.Geo12.Sa37cb19ba90f7f95.fees.pass 15 5 (select hg1baabababbbabaaaabb hw) (select vg1baabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaaaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaaabb hg1baabababbbabaaaabb vg1baabababbbabaaaabb cents1baabababbbabaaaabb
theorem g1baabababbbabaaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaab := cutX (region := r1baabababbbabaaaab) g1baabababbbabaaaaba g1baabababbbabaaaabb
theorem g1baabababbbabaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaaa := cutY (region := r1baabababbbabaaaa) g1baabababbbabaaaaa g1baabababbbabaaaab
noncomputable def r1baabababbbabaaab : Panel := {r1baabababbbabaaa with xl := r1baabababbbabaaa.xl.mid r1baabababbbabaaa.xr}
noncomputable def hg1baabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaaab : SqPack.T5.Geo12.S8589395863b8a7b2.fees.valid (3/8192) (7/16384) r1baabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8589395863b8a7b2.valid
theorem cents1baabababbbabaaab : SqPack.T5.Geo12.S8589395863b8a7b2.fees.pass 15 5 (select hg1baabababbbabaaab hw) (select vg1baabababbbabaaab vw) = true := by decide +kernel
theorem g1baabababbbabaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaaab hg1baabababbbabaaab vg1baabababbbabaaab cents1baabababbbabaaab
theorem g1baabababbbabaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaa := cutX (region := r1baabababbbabaaa) g1baabababbbabaaaa g1baabababbbabaaab
noncomputable def r1baabababbbabaab : Panel := {r1baabababbbabaa with yl := r1baabababbbabaa.yl.mid r1baabababbbabaa.yr}
noncomputable def r1baabababbbabaaba : Panel := {r1baabababbbabaab with xr := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def r1baabababbbabaabaa : Panel := {r1baabababbbabaaba with xr := r1baabababbbabaaba.xl.mid r1baabababbbabaaba.xr}
noncomputable def r1baabababbbabaabaaa : Panel := {r1baabababbbabaabaa with xr := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def r1baabababbbabaabaaaa : Panel := {r1baabababbbabaabaaa with yr := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def hg1baabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaaa : SqPack.T5.Geo12.S6c7140c870286bc2.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7140c870286bc2.valid
theorem cents1baabababbbabaabaaaa : SqPack.T5.Geo12.S6c7140c870286bc2.fees.pass 15 5 (select hg1baabababbbabaabaaaa hw) (select vg1baabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabababbbabaabaaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaaa hg1baabababbbabaabaaaa vg1baabababbbabaabaaaa cents1baabababbbabaabaaaa
noncomputable def r1baabababbbabaabaaab : Panel := {r1baabababbbabaabaaa with yl := r1baabababbbabaabaaa.yl.mid r1baabababbbabaabaaa.yr}
noncomputable def r1baabababbbabaabaaaba : Panel := {r1baabababbbabaabaaab with xr := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def r1baabababbbabaabaaabaa : Panel := {r1baabababbbabaabaaaba with xr := r1baabababbbabaabaaaba.xl.mid r1baabababbbabaabaaaba.xr}
noncomputable def hg1baabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaabaa : SqPack.T5.Geo12.S16ac5d69fdfe905c.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ac5d69fdfe905c.valid
theorem cents1baabababbbabaabaaabaa : SqPack.T5.Geo12.S16ac5d69fdfe905c.fees.pass 15 5 (select hg1baabababbbabaabaaabaa hw) (select vg1baabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabababbbabaabaaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaabaa hg1baabababbbabaabaaabaa vg1baabababbbabaabaaabaa cents1baabababbbabaabaaabaa
noncomputable def r1baabababbbabaabaaabab : Panel := {r1baabababbbabaabaaaba with xl := r1baabababbbabaabaaaba.xl.mid r1baabababbbabaabaaaba.xr}
noncomputable def hg1baabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaabab : SqPack.T5.Geo12.S8e3789393bb0836e.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3789393bb0836e.valid
theorem cents1baabababbbabaabaaabab : SqPack.T5.Geo12.S8e3789393bb0836e.fees.pass 15 5 (select hg1baabababbbabaabaaabab hw) (select vg1baabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baabababbbabaabaaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaabab hg1baabababbbabaabaaabab vg1baabababbbabaabaaabab cents1baabababbbabaabaaabab
theorem g1baabababbbabaabaaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaaba := cutX (region := r1baabababbbabaabaaaba) g1baabababbbabaabaaabaa g1baabababbbabaabaaabab
noncomputable def r1baabababbbabaabaaabb : Panel := {r1baabababbbabaabaaab with xl := r1baabababbbabaabaaab.xl.mid r1baabababbbabaabaaab.xr}
noncomputable def hg1baabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaaabb : SqPack.T5.Geo12.Sbacda327d1eb5ed2.fees.valid (3/8192) (7/16384) r1baabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbacda327d1eb5ed2.valid
theorem cents1baabababbbabaabaaabb : SqPack.T5.Geo12.Sbacda327d1eb5ed2.fees.pass 15 5 (select hg1baabababbbabaabaaabb hw) (select vg1baabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabaaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaaabb hg1baabababbbabaabaaabb vg1baabababbbabaabaaabb cents1baabababbbabaabaaabb
theorem g1baabababbbabaabaaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaab := cutX (region := r1baabababbbabaabaaab) g1baabababbbabaabaaaba g1baabababbbabaabaaabb
theorem g1baabababbbabaabaaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaaa := cutY (region := r1baabababbbabaabaaa) g1baabababbbabaabaaaa g1baabababbbabaabaaab
noncomputable def r1baabababbbabaabaab : Panel := {r1baabababbbabaabaa with xl := r1baabababbbabaabaa.xl.mid r1baabababbbabaabaa.xr}
noncomputable def hg1baabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabaab : SqPack.T5.Geo12.Sced3ceaac06d4612.fees.valid (3/8192) (7/16384) r1baabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced3ceaac06d4612.valid
theorem cents1baabababbbabaabaab : SqPack.T5.Geo12.Sced3ceaac06d4612.fees.pass 15 5 (select hg1baabababbbabaabaab hw) (select vg1baabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabababbbabaabaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabaab hg1baabababbbabaabaab vg1baabababbbabaabaab cents1baabababbbabaabaab
theorem g1baabababbbabaabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabaa := cutX (region := r1baabababbbabaabaa) g1baabababbbabaabaaa g1baabababbbabaabaab
noncomputable def r1baabababbbabaabab : Panel := {r1baabababbbabaaba with xl := r1baabababbbabaaba.xl.mid r1baabababbbabaaba.xr}
noncomputable def hg1baabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabab : SqPack.T5.Geo12.S7db69a97748c8238.fees.valid (3/8192) (7/16384) r1baabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db69a97748c8238.valid
theorem cents1baabababbbabaabab : SqPack.T5.Geo12.S7db69a97748c8238.fees.pass 15 5 (select hg1baabababbbabaabab hw) (select vg1baabababbbabaabab vw) = true := by decide +kernel
theorem g1baabababbbabaabab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabab hg1baabababbbabaabab vg1baabababbbabaabab cents1baabababbbabaabab
theorem g1baabababbbabaaba : At table 15 5 (3/8192) (7/16384) r1baabababbbabaaba := cutX (region := r1baabababbbabaaba) g1baabababbbabaabaa g1baabababbbabaabab
noncomputable def r1baabababbbabaabb : Panel := {r1baabababbbabaab with xl := r1baabababbbabaab.xl.mid r1baabababbbabaab.xr}
noncomputable def hg1baabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaabb : SqPack.T5.Geo12.Sfda20ef1fec7b8d4.fees.valid (3/8192) (7/16384) r1baabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda20ef1fec7b8d4.valid
theorem cents1baabababbbabaabb : SqPack.T5.Geo12.Sfda20ef1fec7b8d4.fees.pass 15 5 (select hg1baabababbbabaabb hw) (select vg1baabababbbabaabb vw) = true := by decide +kernel
theorem g1baabababbbabaabb : At table 15 5 (3/8192) (7/16384) r1baabababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaabb hg1baabababbbabaabb vg1baabababbbabaabb cents1baabababbbabaabb
theorem g1baabababbbabaab : At table 15 5 (3/8192) (7/16384) r1baabababbbabaab := cutX (region := r1baabababbbabaab) g1baabababbbabaaba g1baabababbbabaabb
theorem g1baabababbbabaa : At table 15 5 (3/8192) (7/16384) r1baabababbbabaa := cutY (region := r1baabababbbabaa) g1baabababbbabaaa g1baabababbbabaab
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with xl := r1baabababbbaba.xl.mid r1baabababbbaba.xr}
noncomputable def hg1baabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabab : SqPack.T5.Geo12.S9e091bf463cea930.fees.valid (3/8192) (7/16384) r1baabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e091bf463cea930.valid
theorem cents1baabababbbabab : SqPack.T5.Geo12.S9e091bf463cea930.fees.pass 15 5 (select hg1baabababbbabab hw) (select vg1baabababbbabab vw) = true := by decide +kernel
theorem g1baabababbbabab : At table 15 5 (3/8192) (7/16384) r1baabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabab hg1baabababbbabab vg1baabababbbabab cents1baabababbbabab
theorem g1baabababbbaba : At table 15 5 (3/8192) (7/16384) r1baabababbbaba := cutX (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabb : SqPack.T5.Geo12.Scb6d73dbe4eecf21.fees.valid (3/8192) (7/16384) r1baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6d73dbe4eecf21.valid
theorem cents1baabababbbabb : SqPack.T5.Geo12.Scb6d73dbe4eecf21.fees.pass 15 5 (select hg1baabababbbabb hw) (select vg1baabababbbabb vw) = true := by decide +kernel
theorem g1baabababbbabb : At table 15 5 (3/8192) (7/16384) r1baabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabb hg1baabababbbabb vg1baabababbbabb cents1baabababbbabb
theorem g1baabababbbab : At table 15 5 (3/8192) (7/16384) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 15 5 (3/8192) (7/16384) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
#print axioms g1baabababbba
end SqPack.T5.Cell21.Alt15N5B0
