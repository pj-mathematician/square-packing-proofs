import SqPack.T5.Geo12.P03657
import SqPack.T5.Geo12.P03659
import SqPack.T5.Geo12.P03660
import SqPack.T5.Geo12.P03661
import SqPack.T5.Geo12.P03662
import SqPack.T5.Geo12.P03663
import SqPack.T5.Geo12.P04137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Geo12.S32443ae814239235.fees.valid (13/131072) (27/262144) r1abababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32443ae814239235.valid
theorem cents1abababababbbaaa : SqPack.T5.Geo12.S32443ae814239235.fees.pass 25 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Geo12.S6beeace9c21c84e0.fees.valid (13/131072) (27/262144) r1abababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6beeace9c21c84e0.valid
theorem cents1abababababbbaaba : SqPack.T5.Geo12.S6beeace9c21c84e0.fees.pass 25 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with xr := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def hg1abababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabba : SqPack.T5.Geo12.S5d8a1c1a8875e180.fees.valid (13/131072) (27/262144) r1abababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8a1c1a8875e180.valid
theorem cents1abababababbbaabba : SqPack.T5.Geo12.S5d8a1c1a8875e180.fees.pass 25 5 (select hg1abababababbbaabba hw) (select vg1abababababbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabba hg1abababababbbaabba vg1abababababbbaabba cents1abababababbbaabba
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with xl := r1abababababbbaabb.xl.mid r1abababababbbaabb.xr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbaa : Panel := {r1abababababbbaabbba with xr := r1abababababbbaabbba.xl.mid r1abababababbbaabbba.xr}
noncomputable def hg1abababababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbaa : SqPack.T5.Geo12.S203303b2ba624216.fees.valid (13/131072) (27/262144) r1abababababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203303b2ba624216.valid
theorem cents1abababababbbaabbbaa : SqPack.T5.Geo12.S203303b2ba624216.fees.pass 25 5 (select hg1abababababbbaabbbaa hw) (select vg1abababababbbaabbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbaa hg1abababababbbaabbbaa vg1abababababbbaabbbaa cents1abababababbbaabbbaa
noncomputable def r1abababababbbaabbbab : Panel := {r1abababababbbaabbba with xl := r1abababababbbaabbba.xl.mid r1abababababbbaabbba.xr}
noncomputable def r1abababababbbaabbbaba : Panel := {r1abababababbbaabbbab with yr := r1abababababbbaabbbab.yl.mid r1abababababbbaabbbab.yr}
noncomputable def hg1abababababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbaba : SqPack.T5.Geo12.Sab17def71e569b52.fees.valid (13/131072) (27/262144) r1abababababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab17def71e569b52.valid
theorem cents1abababababbbaabbbaba : SqPack.T5.Geo12.Sab17def71e569b52.fees.pass 25 5 (select hg1abababababbbaabbbaba hw) (select vg1abababababbbaabbbaba vw) = true := by decide +kernel
theorem g1abababababbbaabbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbaba hg1abababababbbaabbbaba vg1abababababbbaabbbaba cents1abababababbbaabbbaba
noncomputable def r1abababababbbaabbbabb : Panel := {r1abababababbbaabbbab with yl := r1abababababbbaabbbab.yl.mid r1abababababbbaabbbab.yr}
noncomputable def r1abababababbbaabbbabba : Panel := {r1abababababbbaabbbabb with yr := r1abababababbbaabbbabb.yl.mid r1abababababbbaabbbabb.yr}
noncomputable def hg1abababababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbabba : SqPack.T5.Geo12.S531ec32677b598c9.fees.valid (13/131072) (27/262144) r1abababababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531ec32677b598c9.valid
theorem cents1abababababbbaabbbabba : SqPack.T5.Geo12.S531ec32677b598c9.fees.pass 25 5 (select hg1abababababbbaabbbabba hw) (select vg1abababababbbaabbbabba vw) = true := by decide +kernel
theorem g1abababababbbaabbbabba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbabba hg1abababababbbaabbbabba vg1abababababbbaabbbabba cents1abababababbbaabbbabba
noncomputable def r1abababababbbaabbbabbb : Panel := {r1abababababbbaabbbabb with yl := r1abababababbbaabbbabb.yl.mid r1abababababbbaabbbabb.yr}
noncomputable def r1abababababbbaabbbabbba : Panel := {r1abababababbbaabbbabbb with xr := r1abababababbbaabbbabbb.xl.mid r1abababababbbaabbbabbb.xr}
noncomputable def r1abababababbbaabbbabbbaa : Panel := {r1abababababbbaabbbabbba with yr := r1abababababbbaabbbabbba.yl.mid r1abababababbbaabbbabbba.yr}
noncomputable def hg1abababababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbabbbaa : SqPack.T5.Geo12.S74e31e7d364a2ded.fees.valid (13/131072) (27/262144) r1abababababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e31e7d364a2ded.valid
theorem cents1abababababbbaabbbabbbaa : SqPack.T5.Geo12.S74e31e7d364a2ded.fees.pass 25 5 (select hg1abababababbbaabbbabbbaa hw) (select vg1abababababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbabbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbabbbaa hg1abababababbbaabbbabbbaa vg1abababababbbaabbbabbbaa cents1abababababbbaabbbabbbaa
noncomputable def r1abababababbbaabbbabbbab : Panel := {r1abababababbbaabbbabbba with yl := r1abababababbbaabbbabbba.yl.mid r1abababababbbaabbbabbba.yr}
noncomputable def hg1abababababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbabbbab : SqPack.T5.Geo12.S5bba0253dfd54ba3.fees.valid (13/131072) (27/262144) r1abababababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bba0253dfd54ba3.valid
theorem cents1abababababbbaabbbabbbab : SqPack.T5.Geo12.S5bba0253dfd54ba3.fees.pass 25 5 (select hg1abababababbbaabbbabbbab hw) (select vg1abababababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbabbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbabbbab hg1abababababbbaabbbabbbab vg1abababababbbaabbbabbbab cents1abababababbbaabbbabbbab
theorem g1abababababbbaabbbabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabbba := cutY (region := r1abababababbbaabbbabbba) g1abababababbbaabbbabbbaa g1abababababbbaabbbabbbab
noncomputable def r1abababababbbaabbbabbbb : Panel := {r1abababababbbaabbbabbb with xl := r1abababababbbaabbbabbb.xl.mid r1abababababbbaabbbabbb.xr}
noncomputable def hg1abababababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbabbbb : SqPack.T5.Geo12.Sc9237e4700866a62.fees.valid (13/131072) (27/262144) r1abababababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9237e4700866a62.valid
theorem cents1abababababbbaabbbabbbb : SqPack.T5.Geo12.Sc9237e4700866a62.fees.pass 25 5 (select hg1abababababbbaabbbabbbb hw) (select vg1abababababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbabbbb hg1abababababbbaabbbabbbb vg1abababababbbaabbbabbbb cents1abababababbbaabbbabbbb
theorem g1abababababbbaabbbabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabbb := cutX (region := r1abababababbbaabbbabbb) g1abababababbbaabbbabbba g1abababababbbaabbbabbbb
theorem g1abababababbbaabbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbabb := cutY (region := r1abababababbbaabbbabb) g1abababababbbaabbbabba g1abababababbbaabbbabbb
theorem g1abababababbbaabbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbab := cutY (region := r1abababababbbaabbbab) g1abababababbbaabbbaba g1abababababbbaabbbabb
theorem g1abababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbba := cutX (region := r1abababababbbaabbba) g1abababababbbaabbbaa g1abababababbbaabbbab
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def r1abababababbbaabbbbaaa : Panel := {r1abababababbbaabbbbaa with yr := r1abababababbbaabbbbaa.yl.mid r1abababababbbaabbbbaa.yr}
noncomputable def hg1abababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaaa : SqPack.T5.Geo12.S0ac4b61d90b8f2ec.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac4b61d90b8f2ec.valid
theorem cents1abababababbbaabbbbaaa : SqPack.T5.Geo12.S0ac4b61d90b8f2ec.fees.pass 25 5 (select hg1abababababbbaabbbbaaa hw) (select vg1abababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaaa hg1abababababbbaabbbbaaa vg1abababababbbaabbbbaaa cents1abababababbbaabbbbaaa
noncomputable def r1abababababbbaabbbbaab : Panel := {r1abababababbbaabbbbaa with yl := r1abababababbbaabbbbaa.yl.mid r1abababababbbaabbbbaa.yr}
noncomputable def r1abababababbbaabbbbaaba : Panel := {r1abababababbbaabbbbaab with xr := r1abababababbbaabbbbaab.xl.mid r1abababababbbaabbbbaab.xr}
noncomputable def hg1abababababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaaba : SqPack.T5.Geo12.S785303f11cad475c.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785303f11cad475c.valid
theorem cents1abababababbbaabbbbaaba : SqPack.T5.Geo12.S785303f11cad475c.fees.pass 25 5 (select hg1abababababbbaabbbbaaba hw) (select vg1abababababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaaba hg1abababababbbaabbbbaaba vg1abababababbbaabbbbaaba cents1abababababbbaabbbbaaba
noncomputable def r1abababababbbaabbbbaabb : Panel := {r1abababababbbaabbbbaab with xl := r1abababababbbaabbbbaab.xl.mid r1abababababbbaabbbbaab.xr}
noncomputable def r1abababababbbaabbbbaabba : Panel := {r1abababababbbaabbbbaabb with xr := r1abababababbbaabbbbaabb.xl.mid r1abababababbbaabbbbaabb.xr}
noncomputable def hg1abababababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaabba : SqPack.T5.Geo12.Se24b4b366e1af820.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24b4b366e1af820.valid
theorem cents1abababababbbaabbbbaabba : SqPack.T5.Geo12.Se24b4b366e1af820.fees.pass 25 5 (select hg1abababababbbaabbbbaabba hw) (select vg1abababababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaabba hg1abababababbbaabbbbaabba vg1abababababbbaabbbbaabba cents1abababababbbaabbbbaabba
noncomputable def r1abababababbbaabbbbaabbb : Panel := {r1abababababbbaabbbbaabb with xl := r1abababababbbaabbbbaabb.xl.mid r1abababababbbaabbbbaabb.xr}
noncomputable def hg1abababababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaabbb : SqPack.T5.Geo12.S967a5f1c164a8ec3.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967a5f1c164a8ec3.valid
theorem cents1abababababbbaabbbbaabbb : SqPack.T5.Geo12.S967a5f1c164a8ec3.fees.pass 25 5 (select hg1abababababbbaabbbbaabbb hw) (select vg1abababababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaabbb hg1abababababbbaabbbbaabbb vg1abababababbbaabbbbaabbb cents1abababababbbaabbbbaabbb
theorem g1abababababbbaabbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaabb := cutX (region := r1abababababbbaabbbbaabb) g1abababababbbaabbbbaabba g1abababababbbaabbbbaabbb
theorem g1abababababbbaabbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaab := cutX (region := r1abababababbbaabbbbaab) g1abababababbbaabbbbaaba g1abababababbbaabbbbaabb
theorem g1abababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaa := cutY (region := r1abababababbbaabbbbaa) g1abababababbbaabbbbaaa g1abababababbbaabbbbaab
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def r1abababababbbaabbbbaba : Panel := {r1abababababbbaabbbbab with yr := r1abababababbbaabbbbab.yl.mid r1abababababbbaabbbbab.yr}
noncomputable def r1abababababbbaabbbbabaa : Panel := {r1abababababbbaabbbbaba with xr := r1abababababbbaabbbbaba.xl.mid r1abababababbbaabbbbaba.xr}
noncomputable def hg1abababababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbabaa : SqPack.T5.Geo12.Sadf20248a7555eef.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf20248a7555eef.valid
theorem cents1abababababbbaabbbbabaa : SqPack.T5.Geo12.Sadf20248a7555eef.fees.pass 25 5 (select hg1abababababbbaabbbbabaa hw) (select vg1abababababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbabaa hg1abababababbbaabbbbabaa vg1abababababbbaabbbbabaa cents1abababababbbaabbbbabaa
noncomputable def r1abababababbbaabbbbabab : Panel := {r1abababababbbaabbbbaba with xl := r1abababababbbaabbbbaba.xl.mid r1abababababbbaabbbbaba.xr}
noncomputable def hg1abababababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbabab : SqPack.T5.Geo12.S4231cc4e3f2d7ba6.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4231cc4e3f2d7ba6.valid
theorem cents1abababababbbaabbbbabab : SqPack.T5.Geo12.S4231cc4e3f2d7ba6.fees.pass 25 5 (select hg1abababababbbaabbbbabab hw) (select vg1abababababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbabab hg1abababababbbaabbbbabab vg1abababababbbaabbbbabab cents1abababababbbaabbbbabab
theorem g1abababababbbaabbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaba := cutX (region := r1abababababbbaabbbbaba) g1abababababbbaabbbbabaa g1abababababbbaabbbbabab
noncomputable def r1abababababbbaabbbbabb : Panel := {r1abababababbbaabbbbab with yl := r1abababababbbaabbbbab.yl.mid r1abababababbbaabbbbab.yr}
noncomputable def hg1abababababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbabb : SqPack.T5.Geo12.Saacb04bd85b19d19.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saacb04bd85b19d19.valid
theorem cents1abababababbbaabbbbabb : SqPack.T5.Geo12.Saacb04bd85b19d19.fees.pass 25 5 (select hg1abababababbbaabbbbabb hw) (select vg1abababababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbabb hg1abababababbbaabbbbabb vg1abababababbbaabbbbabb cents1abababababbbaabbbbabb
theorem g1abababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbab := cutY (region := r1abababababbbaabbbbab) g1abababababbbaabbbbaba g1abababababbbaabbbbabb
theorem g1abababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def hg1abababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbb : SqPack.T5.Geo12.Sa254dd7d6bdcd0d6.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa254dd7d6bdcd0d6.valid
theorem cents1abababababbbaabbbbb : SqPack.T5.Geo12.Sa254dd7d6bdcd0d6.fees.pass 25 5 (select hg1abababababbbaabbbbb hw) (select vg1abababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbb hg1abababababbbaabbbbb vg1abababababbbaabbbbb cents1abababababbbaabbbbb
theorem g1abababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabb := cutX (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with yr := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with xr := r1abababababbbabaaaa.xl.mid r1abababababbbabaaaa.xr}
noncomputable def hg1abababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaa : SqPack.T5.Geo12.S0e0ddffd5828c8d3.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0ddffd5828c8d3.valid
theorem cents1abababababbbabaaaaa : SqPack.T5.Geo12.S0e0ddffd5828c8d3.fees.pass 25 5 (select hg1abababababbbabaaaaa hw) (select vg1abababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaa hg1abababababbbabaaaaa vg1abababababbbabaaaaa cents1abababababbbabaaaaa
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with xl := r1abababababbbabaaaa.xl.mid r1abababababbbabaaaa.xr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with xr := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def r1abababababbbabaaaabaa : Panel := {r1abababababbbabaaaaba with yr := r1abababababbbabaaaaba.yl.mid r1abababababbbabaaaaba.yr}
noncomputable def r1abababababbbabaaaabaaa : Panel := {r1abababababbbabaaaabaa with xr := r1abababababbbabaaaabaa.xl.mid r1abababababbbabaaaabaa.xr}
noncomputable def hg1abababababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabaaa : SqPack.T5.Geo12.Sa1971997a18192e4.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1971997a18192e4.valid
theorem cents1abababababbbabaaaabaaa : SqPack.T5.Geo12.Sa1971997a18192e4.fees.pass 25 5 (select hg1abababababbbabaaaabaaa hw) (select vg1abababababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabaaa hg1abababababbbabaaaabaaa vg1abababababbbabaaaabaaa cents1abababababbbabaaaabaaa
noncomputable def r1abababababbbabaaaabaab : Panel := {r1abababababbbabaaaabaa with xl := r1abababababbbabaaaabaa.xl.mid r1abababababbbabaaaabaa.xr}
noncomputable def r1abababababbbabaaaabaaba : Panel := {r1abababababbbabaaaabaab with yr := r1abababababbbabaaaabaab.yl.mid r1abababababbbabaaaabaab.yr}
noncomputable def hg1abababababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabaaba : SqPack.T5.Geo12.Sc2f10f155c0de67d.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f10f155c0de67d.valid
theorem cents1abababababbbabaaaabaaba : SqPack.T5.Geo12.Sc2f10f155c0de67d.fees.pass 25 5 (select hg1abababababbbabaaaabaaba hw) (select vg1abababababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabaaba hg1abababababbbabaaaabaaba vg1abababababbbabaaaabaaba cents1abababababbbabaaaabaaba
noncomputable def r1abababababbbabaaaabaabb : Panel := {r1abababababbbabaaaabaab with yl := r1abababababbbabaaaabaab.yl.mid r1abababababbbabaaaabaab.yr}
noncomputable def hg1abababababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabaabb : SqPack.T5.Geo12.Sf7224dbc1807266c.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7224dbc1807266c.valid
theorem cents1abababababbbabaaaabaabb : SqPack.T5.Geo12.Sf7224dbc1807266c.fees.pass 25 5 (select hg1abababababbbabaaaabaabb hw) (select vg1abababababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabaabb hg1abababababbbabaaaabaabb vg1abababababbbabaaaabaabb cents1abababababbbabaaaabaabb
theorem g1abababababbbabaaaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabaab := cutY (region := r1abababababbbabaaaabaab) g1abababababbbabaaaabaaba g1abababababbbabaaaabaabb
theorem g1abababababbbabaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabaa := cutX (region := r1abababababbbabaaaabaa) g1abababababbbabaaaabaaa g1abababababbbabaaaabaab
noncomputable def r1abababababbbabaaaabab : Panel := {r1abababababbbabaaaaba with yl := r1abababababbbabaaaaba.yl.mid r1abababababbbabaaaaba.yr}
noncomputable def hg1abababababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabab : SqPack.T5.Geo12.S425645c0f53c6ba4.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425645c0f53c6ba4.valid
theorem cents1abababababbbabaaaabab : SqPack.T5.Geo12.S425645c0f53c6ba4.fees.pass 25 5 (select hg1abababababbbabaaaabab hw) (select vg1abababababbbabaaaabab vw) = true := by decide +kernel
theorem g1abababababbbabaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabab hg1abababababbbabaaaabab vg1abababababbbabaaaabab cents1abababababbbabaaaabab
theorem g1abababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaba := cutY (region := r1abababababbbabaaaaba) g1abababababbbabaaaabaa g1abababababbbabaaaabab
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with xl := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Geo12.Sd7aed748121bca0a.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7aed748121bca0a.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Geo12.Sd7aed748121bca0a.fees.pass 25 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaab := cutX (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaa := cutX (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Geo12.Sdde89d6d1aca9f87.fees.valid (13/131072) (27/262144) r1abababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde89d6d1aca9f87.valid
theorem cents1abababababbbabaaab : SqPack.T5.Geo12.Sdde89d6d1aca9f87.fees.pass 25 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with yl := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaba : Panel := {r1abababababbbabaab with xr := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def r1abababababbbabaabaa : Panel := {r1abababababbbabaaba with xr := r1abababababbbabaaba.xl.mid r1abababababbbabaaba.xr}
noncomputable def r1abababababbbabaabaaa : Panel := {r1abababababbbabaabaa with xr := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def r1abababababbbabaabaaaa : Panel := {r1abababababbbabaabaaa with yr := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def hg1abababababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaa : SqPack.T5.Geo12.Sb19f589a13e76b9c.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19f589a13e76b9c.valid
theorem cents1abababababbbabaabaaaa : SqPack.T5.Geo12.Sb19f589a13e76b9c.fees.pass 25 5 (select hg1abababababbbabaabaaaa hw) (select vg1abababababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaa hg1abababababbbabaabaaaa vg1abababababbbabaabaaaa cents1abababababbbabaabaaaa
noncomputable def r1abababababbbabaabaaab : Panel := {r1abababababbbabaabaaa with yl := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def r1abababababbbabaabaaaba : Panel := {r1abababababbbabaabaaab with xr := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def r1abababababbbabaabaaabaa : Panel := {r1abababababbbabaabaaaba with yr := r1abababababbbabaabaaaba.yl.mid r1abababababbbabaabaaaba.yr}
noncomputable def hg1abababababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaabaa : SqPack.T5.Geo12.Se03392752af6fbc7.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03392752af6fbc7.valid
theorem cents1abababababbbabaabaaabaa : SqPack.T5.Geo12.Se03392752af6fbc7.fees.pass 25 5 (select hg1abababababbbabaabaaabaa hw) (select vg1abababababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaabaa hg1abababababbbabaabaaabaa vg1abababababbbabaabaaabaa cents1abababababbbabaabaaabaa
noncomputable def r1abababababbbabaabaaabab : Panel := {r1abababababbbabaabaaaba with yl := r1abababababbbabaabaaaba.yl.mid r1abababababbbabaabaaaba.yr}
noncomputable def hg1abababababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaabab : SqPack.T5.Geo12.S68485bc193217cca.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68485bc193217cca.valid
theorem cents1abababababbbabaabaaabab : SqPack.T5.Geo12.S68485bc193217cca.fees.pass 25 5 (select hg1abababababbbabaabaaabab hw) (select vg1abababababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaabab hg1abababababbbabaabaaabab vg1abababababbbabaabaaabab cents1abababababbbabaabaaabab
theorem g1abababababbbabaabaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaba := cutY (region := r1abababababbbabaabaaaba) g1abababababbbabaabaaabaa g1abababababbbabaabaaabab
noncomputable def r1abababababbbabaabaaabb : Panel := {r1abababababbbabaabaaab with xl := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def hg1abababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaabb : SqPack.T5.Geo12.S948e103b103d55f4.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948e103b103d55f4.valid
theorem cents1abababababbbabaabaaabb : SqPack.T5.Geo12.S948e103b103d55f4.fees.pass 25 5 (select hg1abababababbbabaabaaabb hw) (select vg1abababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaabb hg1abababababbbabaabaaabb vg1abababababbbabaabaaabb cents1abababababbbabaabaaabb
theorem g1abababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaab := cutX (region := r1abababababbbabaabaaab) g1abababababbbabaabaaaba g1abababababbbabaabaaabb
theorem g1abababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaa := cutY (region := r1abababababbbabaabaaa) g1abababababbbabaabaaaa g1abababababbbabaabaaab
noncomputable def r1abababababbbabaabaab : Panel := {r1abababababbbabaabaa with xl := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def r1abababababbbabaabaaba : Panel := {r1abababababbbabaabaab with yr := r1abababababbbabaabaab.yl.mid r1abababababbbabaabaab.yr}
noncomputable def r1abababababbbabaabaabaa : Panel := {r1abababababbbabaabaaba with xr := r1abababababbbabaabaaba.xl.mid r1abababababbbabaabaaba.xr}
noncomputable def r1abababababbbabaabaabaaa : Panel := {r1abababababbbabaabaabaa with xr := r1abababababbbabaabaabaa.xl.mid r1abababababbbabaabaabaa.xr}
noncomputable def hg1abababababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaabaaa : SqPack.T5.Geo12.Sc04f2ce0a18ca6be.fees.valid (13/131072) (27/262144) r1abababababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04f2ce0a18ca6be.valid
theorem cents1abababababbbabaabaabaaa : SqPack.T5.Geo12.Sc04f2ce0a18ca6be.fees.pass 25 5 (select hg1abababababbbabaabaabaaa hw) (select vg1abababababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaabaaa hg1abababababbbabaabaabaaa vg1abababababbbabaabaabaaa cents1abababababbbabaabaabaaa
noncomputable def r1abababababbbabaabaabaab : Panel := {r1abababababbbabaabaabaa with xl := r1abababababbbabaabaabaa.xl.mid r1abababababbbabaabaabaa.xr}
noncomputable def hg1abababababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaabaab : SqPack.T5.Geo12.S60b6781ba9421fdc.fees.valid (13/131072) (27/262144) r1abababababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b6781ba9421fdc.valid
theorem cents1abababababbbabaabaabaab : SqPack.T5.Geo12.S60b6781ba9421fdc.fees.pass 25 5 (select hg1abababababbbabaabaabaab hw) (select vg1abababababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abababababbbabaabaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaabaab hg1abababababbbabaabaabaab vg1abababababbbabaabaabaab cents1abababababbbabaabaabaab
theorem g1abababababbbabaabaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaabaa := cutX (region := r1abababababbbabaabaabaa) g1abababababbbabaabaabaaa g1abababababbbabaabaabaab
noncomputable def r1abababababbbabaabaabab : Panel := {r1abababababbbabaabaaba with xl := r1abababababbbabaabaaba.xl.mid r1abababababbbabaabaaba.xr}
noncomputable def hg1abababababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaabab : SqPack.T5.Geo12.Sf45db61a4ac73b81.fees.valid (13/131072) (27/262144) r1abababababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45db61a4ac73b81.valid
theorem cents1abababababbbabaabaabab : SqPack.T5.Geo12.Sf45db61a4ac73b81.fees.pass 25 5 (select hg1abababababbbabaabaabab hw) (select vg1abababababbbabaabaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaabab hg1abababababbbabaabaabab vg1abababababbbabaabaabab cents1abababababbbabaabaabab
theorem g1abababababbbabaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaba := cutX (region := r1abababababbbabaabaaba) g1abababababbbabaabaabaa g1abababababbbabaabaabab
noncomputable def r1abababababbbabaabaabb : Panel := {r1abababababbbabaabaab with yl := r1abababababbbabaabaab.yl.mid r1abababababbbabaabaab.yr}
noncomputable def hg1abababababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaabb : SqPack.T5.Geo12.Scd4e33a88ebd532d.fees.valid (13/131072) (27/262144) r1abababababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4e33a88ebd532d.valid
theorem cents1abababababbbabaabaabb : SqPack.T5.Geo12.Scd4e33a88ebd532d.fees.pass 25 5 (select hg1abababababbbabaabaabb hw) (select vg1abababababbbabaabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaabb hg1abababababbbabaabaabb vg1abababababbbabaabaabb cents1abababababbbabaabaabb
theorem g1abababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaab := cutY (region := r1abababababbbabaabaab) g1abababababbbabaabaaba g1abababababbbabaabaabb
theorem g1abababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaa := cutX (region := r1abababababbbabaabaa) g1abababababbbabaabaaa g1abababababbbabaabaab
noncomputable def r1abababababbbabaabab : Panel := {r1abababababbbabaaba with xl := r1abababababbbabaaba.xl.mid r1abababababbbabaaba.xr}
noncomputable def hg1abababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabab : SqPack.T5.Geo12.S454d12f4f702e6c2.fees.valid (13/131072) (27/262144) r1abababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S454d12f4f702e6c2.valid
theorem cents1abababababbbabaabab : SqPack.T5.Geo12.S454d12f4f702e6c2.fees.pass 25 5 (select hg1abababababbbabaabab hw) (select vg1abababababbbabaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabab hg1abababababbbabaabab vg1abababababbbabaabab cents1abababababbbabaabab
theorem g1abababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaba := cutX (region := r1abababababbbabaaba) g1abababababbbabaabaa g1abababababbbabaabab
noncomputable def r1abababababbbabaabb : Panel := {r1abababababbbabaab with xl := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def hg1abababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabb : SqPack.T5.Geo12.Sfb44ea3e0bb793cb.fees.valid (13/131072) (27/262144) r1abababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb44ea3e0bb793cb.valid
theorem cents1abababababbbabaabb : SqPack.T5.Geo12.Sfb44ea3e0bb793cb.fees.pass 25 5 (select hg1abababababbbabaabb hw) (select vg1abababababbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabb hg1abababababbbabaabb vg1abababababbbabaabb cents1abababababbbabaabb
theorem g1abababababbbabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaab := cutX (region := r1abababababbbabaab) g1abababababbbabaaba g1abababababbbabaabb
theorem g1abababababbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaa := cutY (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Geo12.Sc3a7a00a3d002967.fees.valid (13/131072) (27/262144) r1abababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a7a00a3d002967.valid
theorem cents1abababababbbabab : SqPack.T5.Geo12.Sc3a7a00a3d002967.fees.pass 25 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Geo12.S85fc26eb1c77fa88.fees.valid (13/131072) (27/262144) r1abababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fc26eb1c77fa88.valid
theorem cents1abababababbbabb : SqPack.T5.Geo12.S85fc26eb1c77fa88.fees.pass 25 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 25 5 (13/131072) (27/262144) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
#print axioms g1abababababbba
end SqPack.T5.Cell21.Alt25N5B0
