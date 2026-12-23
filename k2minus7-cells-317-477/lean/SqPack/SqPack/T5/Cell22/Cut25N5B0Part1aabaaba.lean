import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04434
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with yr := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def hg1aabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aabaabaaaa : SqPack.T5.Geo22.S7bf3c8f66326534b.fees.valid (9/262144) (5/131072) r1aabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf3c8f66326534b.valid
theorem cents1aabaabaaaa : SqPack.T5.Geo22.S7bf3c8f66326534b.fees.pass 25 5 (select hg1aabaabaaaa hw) (select vg1aabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaa : At table 25 5 (9/262144) (5/131072) r1aabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaa hg1aabaabaaaa vg1aabaabaaaa cents1aabaabaaaa
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with yl := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Geo22.Sc49e6c27eeefa5bb.fees.valid (9/262144) (5/131072) r1aabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49e6c27eeefa5bb.valid
theorem cents1aabaabaaab : SqPack.T5.Geo22.Sc49e6c27eeefa5bb.fees.pass 25 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 25 5 (9/262144) (5/131072) r1aabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 25 5 (9/262144) (5/131072) r1aabaabaaa := cutY (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with yr := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with xr := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaabaa : SqPack.T5.Geo22.Scb16f402c5450f4e.fees.valid (9/262144) (5/131072) r1aabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb16f402c5450f4e.valid
theorem cents1aabaabaabaa : SqPack.T5.Geo22.Scb16f402c5450f4e.fees.pass 25 5 (select hg1aabaabaabaa hw) (select vg1aabaabaabaa vw) = true := by decide +kernel
theorem g1aabaabaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaa hg1aabaabaabaa vg1aabaabaabaa cents1aabaabaabaa
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with xl := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabab : SqPack.T5.Geo22.S2eb29ac74dea0964.fees.valid (9/262144) (5/131072) r1aabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb29ac74dea0964.valid
theorem cents1aabaabaabab : SqPack.T5.Geo22.S2eb29ac74dea0964.fees.pass 25 5 (select hg1aabaabaabab hw) (select vg1aabaabaabab vw) = true := by decide +kernel
theorem g1aabaabaabab : At table 25 5 (9/262144) (5/131072) r1aabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabab hg1aabaabaabab vg1aabaabaabab cents1aabaabaabab
theorem g1aabaabaaba : At table 25 5 (9/262144) (5/131072) r1aabaabaaba := cutX (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with yl := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def r1aabaabaabba : Panel := {r1aabaabaabb with xr := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def r1aabaabaabbaa : Panel := {r1aabaabaabba with yr := r1aabaabaabba.yl.mid r1aabaabaabba.yr}
noncomputable def hg1aabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaabbaa : SqPack.T5.Geo22.Sa01a2853187f0b5d.fees.valid (9/262144) (5/131072) r1aabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01a2853187f0b5d.valid
theorem cents1aabaabaabbaa : SqPack.T5.Geo22.Sa01a2853187f0b5d.fees.pass 25 5 (select hg1aabaabaabbaa hw) (select vg1aabaabaabbaa vw) = true := by decide +kernel
theorem g1aabaabaabbaa : At table 25 5 (9/262144) (5/131072) r1aabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaa hg1aabaabaabbaa vg1aabaabaabbaa cents1aabaabaabbaa
noncomputable def r1aabaabaabbab : Panel := {r1aabaabaabba with yl := r1aabaabaabba.yl.mid r1aabaabaabba.yr}
noncomputable def r1aabaabaabbaba : Panel := {r1aabaabaabbab with xr := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def hg1aabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaabaabbaba : SqPack.T5.Geo22.S0d99919782a899f8.fees.valid (9/262144) (5/131072) r1aabaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d99919782a899f8.valid
theorem cents1aabaabaabbaba : SqPack.T5.Geo22.S0d99919782a899f8.fees.pass 25 5 (select hg1aabaabaabbaba hw) (select vg1aabaabaabbaba vw) = true := by decide +kernel
theorem g1aabaabaabbaba : At table 25 5 (9/262144) (5/131072) r1aabaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbaba hg1aabaabaabbaba vg1aabaabaabbaba cents1aabaabaabbaba
noncomputable def r1aabaabaabbabb : Panel := {r1aabaabaabbab with xl := r1aabaabaabbab.xl.mid r1aabaabaabbab.xr}
noncomputable def hg1aabaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbabb : SqPack.T5.Geo22.S0969daf1c8f4906a.fees.valid (9/262144) (5/131072) r1aabaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0969daf1c8f4906a.valid
theorem cents1aabaabaabbabb : SqPack.T5.Geo22.S0969daf1c8f4906a.fees.pass 25 5 (select hg1aabaabaabbabb hw) (select vg1aabaabaabbabb vw) = true := by decide +kernel
theorem g1aabaabaabbabb : At table 25 5 (9/262144) (5/131072) r1aabaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbabb hg1aabaabaabbabb vg1aabaabaabbabb cents1aabaabaabbabb
theorem g1aabaabaabbab : At table 25 5 (9/262144) (5/131072) r1aabaabaabbab := cutX (region := r1aabaabaabbab) g1aabaabaabbaba g1aabaabaabbabb
theorem g1aabaabaabba : At table 25 5 (9/262144) (5/131072) r1aabaabaabba := cutY (region := r1aabaabaabba) g1aabaabaabbaa g1aabaabaabbab
noncomputable def r1aabaabaabbb : Panel := {r1aabaabaabb with xl := r1aabaabaabb.xl.mid r1aabaabaabb.xr}
noncomputable def hg1aabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaabbb : SqPack.T5.Geo22.S57b340f13870d0fa.fees.valid (9/262144) (5/131072) r1aabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b340f13870d0fa.valid
theorem cents1aabaabaabbb : SqPack.T5.Geo22.S57b340f13870d0fa.fees.pass 25 5 (select hg1aabaabaabbb hw) (select vg1aabaabaabbb vw) = true := by decide +kernel
theorem g1aabaabaabbb : At table 25 5 (9/262144) (5/131072) r1aabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabbb hg1aabaabaabbb vg1aabaabaabbb cents1aabaabaabbb
theorem g1aabaabaabb : At table 25 5 (9/262144) (5/131072) r1aabaabaabb := cutX (region := r1aabaabaabb) g1aabaabaabba g1aabaabaabbb
theorem g1aabaabaab : At table 25 5 (9/262144) (5/131072) r1aabaabaab := cutY (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 25 5 (9/262144) (5/131072) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def hg1aabaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aabaababa : SqPack.T5.Geo22.S6b7c3abe15a154bd.fees.valid (9/262144) (5/131072) r1aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7c3abe15a154bd.valid
theorem cents1aabaababa : SqPack.T5.Geo22.S6b7c3abe15a154bd.fees.pass 25 5 (select hg1aabaababa hw) (select vg1aabaababa vw) = true := by decide +kernel
theorem g1aabaababa : At table 25 5 (9/262144) (5/131072) r1aabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababa hg1aabaababa vg1aabaababa cents1aabaababa
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Geo22.S537b2fa3b67cf876.fees.valid (9/262144) (5/131072) r1aabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537b2fa3b67cf876.valid
theorem cents1aabaababba : SqPack.T5.Geo22.S537b2fa3b67cf876.fees.pass 25 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 25 5 (9/262144) (5/131072) r1aabaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with xr := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def hg1aabaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababbba : SqPack.T5.Geo22.Sd1dcb58fa671cf6b.fees.valid (9/262144) (5/131072) r1aabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dcb58fa671cf6b.valid
theorem cents1aabaababbba : SqPack.T5.Geo22.Sd1dcb58fa671cf6b.fees.pass 25 5 (select hg1aabaababbba hw) (select vg1aabaababbba vw) = true := by decide +kernel
theorem g1aabaababbba : At table 25 5 (9/262144) (5/131072) r1aabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbba hg1aabaababbba vg1aabaababbba cents1aabaababbba
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with xl := r1aabaababbb.xl.mid r1aabaababbb.xr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with yr := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with xr := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aabaababbbbaa : SqPack.T5.Geo22.Sd3157c8ae54e1740.fees.valid (9/262144) (5/131072) r1aabaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3157c8ae54e1740.valid
theorem cents1aabaababbbbaa : SqPack.T5.Geo22.Sd3157c8ae54e1740.fees.pass 25 5 (select hg1aabaababbbbaa hw) (select vg1aabaababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaa : At table 25 5 (9/262144) (5/131072) r1aabaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaa hg1aabaababbbbaa vg1aabaababbbbaa cents1aabaababbbbaa
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with xl := r1aabaababbbba.xl.mid r1aabaababbbba.xr}
noncomputable def hg1aabaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbab : SqPack.T5.Geo22.S46c16b7957800423.fees.valid (9/262144) (5/131072) r1aabaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46c16b7957800423.valid
theorem cents1aabaababbbbab : SqPack.T5.Geo22.S46c16b7957800423.fees.pass 25 5 (select hg1aabaababbbbab hw) (select vg1aabaababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbab : At table 25 5 (9/262144) (5/131072) r1aabaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbab hg1aabaababbbbab vg1aabaababbbbab cents1aabaababbbbab
theorem g1aabaababbbba : At table 25 5 (9/262144) (5/131072) r1aabaababbbba := cutX (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with yl := r1aabaababbbb.yl.mid r1aabaababbbb.yr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Geo22.S1855dc2f40874b2c.fees.valid (9/262144) (5/131072) r1aabaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1855dc2f40874b2c.valid
theorem cents1aabaababbbbb : SqPack.T5.Geo22.S1855dc2f40874b2c.fees.pass 25 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 25 5 (9/262144) (5/131072) r1aabaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 25 5 (9/262144) (5/131072) r1aabaababbbb := cutY (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 25 5 (9/262144) (5/131072) r1aabaababbb := cutX (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 25 5 (9/262144) (5/131072) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 25 5 (9/262144) (5/131072) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 25 5 (9/262144) (5/131072) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell22.Cut25N5B0
