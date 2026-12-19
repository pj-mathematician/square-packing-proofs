import SqPack.T5.Geo12.P04307
import SqPack.T5.Geo12.P04308
import SqPack.T5.Geo12.P04309
import SqPack.T5.Geo12.P04310
import SqPack.T5.Geo12.P04311
import SqPack.T5.Geo12.P04313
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
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def r1aabaabbbbba : Panel := {r1aabaabbbbb with xr := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def r1aabaabbbbbaa : Panel := {r1aabaabbbbba with yr := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaaa : Panel := {r1aabaabbbbbaa with xr := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def hg1aabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaaa : SqPack.T5.Geo12.Sa2b89789c242deaf.fees.valid (9/262144) (5/131072) r1aabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b89789c242deaf.valid
theorem cents1aabaabbbbbaaa : SqPack.T5.Geo12.Sa2b89789c242deaf.fees.pass 15 5 (select hg1aabaabbbbbaaa hw) (select vg1aabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaaa hg1aabaabbbbbaaa vg1aabaabbbbbaaa cents1aabaabbbbbaaa
noncomputable def r1aabaabbbbbaab : Panel := {r1aabaabbbbbaa with xl := r1aabaabbbbbaa.xl.mid r1aabaabbbbbaa.xr}
noncomputable def r1aabaabbbbbaaba : Panel := {r1aabaabbbbbaab with yr := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabaa : Panel := {r1aabaabbbbbaaba with xr := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaabaaa : Panel := {r1aabaabbbbbaabaa with yr := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def hg1aabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaa : SqPack.T5.Geo12.S31767e1170c90ba3.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31767e1170c90ba3.valid
theorem cents1aabaabbbbbaabaaa : SqPack.T5.Geo12.S31767e1170c90ba3.fees.pass 15 5 (select hg1aabaabbbbbaabaaa hw) (select vg1aabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaa hg1aabaabbbbbaabaaa vg1aabaabbbbbaabaaa cents1aabaabbbbbaabaaa
noncomputable def r1aabaabbbbbaabaab : Panel := {r1aabaabbbbbaabaa with yl := r1aabaabbbbbaabaa.yl.mid r1aabaabbbbbaabaa.yr}
noncomputable def r1aabaabbbbbaabaaba : Panel := {r1aabaabbbbbaabaab with xr := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def hg1aabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaaba : SqPack.T5.Geo12.S83577a091b0740d1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83577a091b0740d1.valid
theorem cents1aabaabbbbbaabaaba : SqPack.T5.Geo12.S83577a091b0740d1.fees.pass 15 5 (select hg1aabaabbbbbaabaaba hw) (select vg1aabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaaba hg1aabaabbbbbaabaaba vg1aabaabbbbbaabaaba cents1aabaabbbbbaabaaba
noncomputable def r1aabaabbbbbaabaabb : Panel := {r1aabaabbbbbaabaab with xl := r1aabaabbbbbaabaab.xl.mid r1aabaabbbbbaabaab.xr}
noncomputable def r1aabaabbbbbaabaabba : Panel := {r1aabaabbbbbaabaabb with xr := r1aabaabbbbbaabaabb.xl.mid r1aabaabbbbbaabaabb.xr}
noncomputable def hg1aabaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabba : SqPack.T5.Geo12.S4e2540ad4c3a952a.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2540ad4c3a952a.valid
theorem cents1aabaabbbbbaabaabba : SqPack.T5.Geo12.S4e2540ad4c3a952a.fees.pass 15 5 (select hg1aabaabbbbbaabaabba hw) (select vg1aabaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabba hg1aabaabbbbbaabaabba vg1aabaabbbbbaabaabba cents1aabaabbbbbaabaabba
noncomputable def r1aabaabbbbbaabaabbb : Panel := {r1aabaabbbbbaabaabb with xl := r1aabaabbbbbaabaabb.xl.mid r1aabaabbbbbaabaabb.xr}
noncomputable def r1aabaabbbbbaabaabbba : Panel := {r1aabaabbbbbaabaabbb with xr := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbaabaabbbaa : Panel := {r1aabaabbbbbaabaabbba with xr := r1aabaabbbbbaabaabbba.xl.mid r1aabaabbbbbaabaabbba.xr}
noncomputable def hg1aabaabbbbbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbaa : SqPack.T5.Geo12.S292734feed5074f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292734feed5074f7.valid
theorem cents1aabaabbbbbaabaabbbaa : SqPack.T5.Geo12.S292734feed5074f7.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbaa hw) (select vg1aabaabbbbbaabaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbaa hg1aabaabbbbbaabaabbbaa vg1aabaabbbbbaabaabbbaa cents1aabaabbbbbaabaabbbaa
noncomputable def r1aabaabbbbbaabaabbbab : Panel := {r1aabaabbbbbaabaabbba with xl := r1aabaabbbbbaabaabbba.xl.mid r1aabaabbbbbaabaabbba.xr}
noncomputable def r1aabaabbbbbaabaabbbaba : Panel := {r1aabaabbbbbaabaabbbab with yr := r1aabaabbbbbaabaabbbab.yl.mid r1aabaabbbbbaabaabbbab.yr}
noncomputable def hg1aabaabbbbbaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbaba : SqPack.T5.Geo12.S1fcd16d8a9b97c2c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcd16d8a9b97c2c.valid
theorem cents1aabaabbbbbaabaabbbaba : SqPack.T5.Geo12.S1fcd16d8a9b97c2c.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbaba hw) (select vg1aabaabbbbbaabaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbaba hg1aabaabbbbbaabaabbbaba vg1aabaabbbbbaabaabbbaba cents1aabaabbbbbaabaabbbaba
noncomputable def r1aabaabbbbbaabaabbbabb : Panel := {r1aabaabbbbbaabaabbbab with yl := r1aabaabbbbbaabaabbbab.yl.mid r1aabaabbbbbaabaabbbab.yr}
noncomputable def hg1aabaabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbabb : SqPack.T5.Geo12.S5df1a44b633e0520.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df1a44b633e0520.valid
theorem cents1aabaabbbbbaabaabbbabb : SqPack.T5.Geo12.S5df1a44b633e0520.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbabb hw) (select vg1aabaabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbabb hg1aabaabbbbbaabaabbbabb vg1aabaabbbbbaabaabbbabb cents1aabaabbbbbaabaabbbabb
theorem g1aabaabbbbbaabaabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbab := cutY (region := r1aabaabbbbbaabaabbbab) g1aabaabbbbbaabaabbbaba g1aabaabbbbbaabaabbbabb
theorem g1aabaabbbbbaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbba := cutX (region := r1aabaabbbbbaabaabbba) g1aabaabbbbbaabaabbbaa g1aabaabbbbbaabaabbbab
noncomputable def r1aabaabbbbbaabaabbbb : Panel := {r1aabaabbbbbaabaabbb with xl := r1aabaabbbbbaabaabbb.xl.mid r1aabaabbbbbaabaabbb.xr}
noncomputable def r1aabaabbbbbaabaabbbba : Panel := {r1aabaabbbbbaabaabbbb with xr := r1aabaabbbbbaabaabbbb.xl.mid r1aabaabbbbbaabaabbbb.xr}
noncomputable def r1aabaabbbbbaabaabbbbaa : Panel := {r1aabaabbbbbaabaabbbba with yr := r1aabaabbbbbaabaabbbba.yl.mid r1aabaabbbbbaabaabbbba.yr}
noncomputable def hg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S0e0f47f56e90fc71.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0f47f56e90fc71.valid
theorem cents1aabaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S0e0f47f56e90fc71.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbaa hw) (select vg1aabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbaa hg1aabaabbbbbaabaabbbbaa vg1aabaabbbbbaabaabbbbaa cents1aabaabbbbbaabaabbbbaa
noncomputable def r1aabaabbbbbaabaabbbbab : Panel := {r1aabaabbbbbaabaabbbba with yl := r1aabaabbbbbaabaabbbba.yl.mid r1aabaabbbbbaabaabbbba.yr}
noncomputable def hg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sd54e7417d2ddc79b.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54e7417d2ddc79b.valid
theorem cents1aabaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sd54e7417d2ddc79b.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbab hw) (select vg1aabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbab hg1aabaabbbbbaabaabbbbab vg1aabaabbbbbaabaabbbbab cents1aabaabbbbbaabaabbbbab
theorem g1aabaabbbbbaabaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbba := cutY (region := r1aabaabbbbbaabaabbbba) g1aabaabbbbbaabaabbbbaa g1aabaabbbbbaabaabbbbab
noncomputable def r1aabaabbbbbaabaabbbbb : Panel := {r1aabaabbbbbaabaabbbb with xl := r1aabaabbbbbaabaabbbb.xl.mid r1aabaabbbbbaabaabbbb.xr}
noncomputable def hg1aabaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sf05b29634e056600.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05b29634e056600.valid
theorem cents1aabaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sf05b29634e056600.fees.pass 15 5 (select hg1aabaabbbbbaabaabbbbb hw) (select vg1aabaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabaabbbbb hg1aabaabbbbbaabaabbbbb vg1aabaabbbbbaabaabbbbb cents1aabaabbbbbaabaabbbbb
theorem g1aabaabbbbbaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbbb := cutX (region := r1aabaabbbbbaabaabbbb) g1aabaabbbbbaabaabbbba g1aabaabbbbbaabaabbbbb
theorem g1aabaabbbbbaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabbb := cutX (region := r1aabaabbbbbaabaabbb) g1aabaabbbbbaabaabbba g1aabaabbbbbaabaabbbb
theorem g1aabaabbbbbaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaabb := cutX (region := r1aabaabbbbbaabaabb) g1aabaabbbbbaabaabba g1aabaabbbbbaabaabbb
theorem g1aabaabbbbbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaab := cutX (region := r1aabaabbbbbaabaab) g1aabaabbbbbaabaaba g1aabaabbbbbaabaabb
theorem g1aabaabbbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabaa := cutY (region := r1aabaabbbbbaabaa) g1aabaabbbbbaabaaa g1aabaabbbbbaabaab
noncomputable def r1aabaabbbbbaabab : Panel := {r1aabaabbbbbaaba with xl := r1aabaabbbbbaaba.xl.mid r1aabaabbbbbaaba.xr}
noncomputable def r1aabaabbbbbaababa : Panel := {r1aabaabbbbbaabab with yr := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def r1aabaabbbbbaababaa : Panel := {r1aabaabbbbbaababa with xr := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def r1aabaabbbbbaababaaa : Panel := {r1aabaabbbbbaababaa with xr := r1aabaabbbbbaababaa.xl.mid r1aabaabbbbbaababaa.xr}
noncomputable def r1aabaabbbbbaababaaaa : Panel := {r1aabaabbbbbaababaaa with xr := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def r1aabaabbbbbaababaaaaa : Panel := {r1aabaabbbbbaababaaaa with yr := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def hg1aabaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaa : SqPack.T5.Geo12.Sfa4ace6b4df99397.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4ace6b4df99397.valid
theorem cents1aabaabbbbbaababaaaaa : SqPack.T5.Geo12.Sfa4ace6b4df99397.fees.pass 15 5 (select hg1aabaabbbbbaababaaaaa hw) (select vg1aabaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaa hg1aabaabbbbbaababaaaaa vg1aabaabbbbbaababaaaaa cents1aabaabbbbbaababaaaaa
noncomputable def r1aabaabbbbbaababaaaab : Panel := {r1aabaabbbbbaababaaaa with yl := r1aabaabbbbbaababaaaa.yl.mid r1aabaabbbbbaababaaaa.yr}
noncomputable def r1aabaabbbbbaababaaaaba : Panel := {r1aabaabbbbbaababaaaab with xr := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaaba : SqPack.T5.Geo12.Sad69e6436db5575f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad69e6436db5575f.valid
theorem cents1aabaabbbbbaababaaaaba : SqPack.T5.Geo12.Sad69e6436db5575f.fees.pass 15 5 (select hg1aabaabbbbbaababaaaaba hw) (select vg1aabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaaba hg1aabaabbbbbaababaaaaba vg1aabaabbbbbaababaaaaba cents1aabaabbbbbaababaaaaba
noncomputable def r1aabaabbbbbaababaaaabb : Panel := {r1aabaabbbbbaababaaaab with xl := r1aabaabbbbbaababaaaab.xl.mid r1aabaabbbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaaabb : SqPack.T5.Geo12.S7f4d3ce1eb414dd4.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4d3ce1eb414dd4.valid
theorem cents1aabaabbbbbaababaaaabb : SqPack.T5.Geo12.S7f4d3ce1eb414dd4.fees.pass 15 5 (select hg1aabaabbbbbaababaaaabb hw) (select vg1aabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaaabb hg1aabaabbbbbaababaaaabb vg1aabaabbbbbaababaaaabb cents1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaab := cutX (region := r1aabaabbbbbaababaaaab) g1aabaabbbbbaababaaaaba g1aabaabbbbbaababaaaabb
theorem g1aabaabbbbbaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaaa := cutY (region := r1aabaabbbbbaababaaaa) g1aabaabbbbbaababaaaaa g1aabaabbbbbaababaaaab
noncomputable def r1aabaabbbbbaababaaab : Panel := {r1aabaabbbbbaababaaa with xl := r1aabaabbbbbaababaaa.xl.mid r1aabaabbbbbaababaaa.xr}
noncomputable def hg1aabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaaab : SqPack.T5.Geo12.S7856730e31518a72.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7856730e31518a72.valid
theorem cents1aabaabbbbbaababaaab : SqPack.T5.Geo12.S7856730e31518a72.fees.pass 15 5 (select hg1aabaabbbbbaababaaab hw) (select vg1aabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaaab hg1aabaabbbbbaababaaab vg1aabaabbbbbaababaaab cents1aabaabbbbbaababaaab
theorem g1aabaabbbbbaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaaa := cutX (region := r1aabaabbbbbaababaaa) g1aabaabbbbbaababaaaa g1aabaabbbbbaababaaab
noncomputable def r1aabaabbbbbaababaab : Panel := {r1aabaabbbbbaababaa with xl := r1aabaabbbbbaababaa.xl.mid r1aabaabbbbbaababaa.xr}
noncomputable def hg1aabaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababaab : SqPack.T5.Geo12.S6caa2cac51faa5dd.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6caa2cac51faa5dd.valid
theorem cents1aabaabbbbbaababaab : SqPack.T5.Geo12.S6caa2cac51faa5dd.fees.pass 15 5 (select hg1aabaabbbbbaababaab hw) (select vg1aabaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababaab hg1aabaabbbbbaababaab vg1aabaabbbbbaababaab cents1aabaabbbbbaababaab
theorem g1aabaabbbbbaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababaa := cutX (region := r1aabaabbbbbaababaa) g1aabaabbbbbaababaaa g1aabaabbbbbaababaab
noncomputable def r1aabaabbbbbaababab : Panel := {r1aabaabbbbbaababa with xl := r1aabaabbbbbaababa.xl.mid r1aabaabbbbbaababa.xr}
noncomputable def hg1aabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababab : SqPack.T5.Geo12.S9d71a0a43476b466.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d71a0a43476b466.valid
theorem cents1aabaabbbbbaababab : SqPack.T5.Geo12.S9d71a0a43476b466.fees.pass 15 5 (select hg1aabaabbbbbaababab hw) (select vg1aabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbbaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababab hg1aabaabbbbbaababab vg1aabaabbbbbaababab cents1aabaabbbbbaababab
theorem g1aabaabbbbbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababa := cutX (region := r1aabaabbbbbaababa) g1aabaabbbbbaababaa g1aabaabbbbbaababab
noncomputable def r1aabaabbbbbaababb : Panel := {r1aabaabbbbbaabab with yl := r1aabaabbbbbaabab.yl.mid r1aabaabbbbbaabab.yr}
noncomputable def hg1aabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaababb : SqPack.T5.Geo12.Sf5fb6d2129494a9d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fb6d2129494a9d.valid
theorem cents1aabaabbbbbaababb : SqPack.T5.Geo12.Sf5fb6d2129494a9d.fees.pass 15 5 (select hg1aabaabbbbbaababb hw) (select vg1aabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaababb hg1aabaabbbbbaababb vg1aabaabbbbbaababb cents1aabaabbbbbaababb
theorem g1aabaabbbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabab := cutY (region := r1aabaabbbbbaabab) g1aabaabbbbbaababa g1aabaabbbbbaababb
theorem g1aabaabbbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaaba := cutX (region := r1aabaabbbbbaaba) g1aabaabbbbbaabaa g1aabaabbbbbaabab
noncomputable def r1aabaabbbbbaabb : Panel := {r1aabaabbbbbaab with yl := r1aabaabbbbbaab.yl.mid r1aabaabbbbbaab.yr}
noncomputable def r1aabaabbbbbaabba : Panel := {r1aabaabbbbbaabb with xr := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def r1aabaabbbbbaabbaa : Panel := {r1aabaabbbbbaabba with yr := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaaa : Panel := {r1aabaabbbbbaabbaa with xr := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def hg1aabaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaaa : SqPack.T5.Geo12.S9af36da46da49f87.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af36da46da49f87.valid
theorem cents1aabaabbbbbaabbaaa : SqPack.T5.Geo12.S9af36da46da49f87.fees.pass 15 5 (select hg1aabaabbbbbaabbaaa hw) (select vg1aabaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaaa hg1aabaabbbbbaabbaaa vg1aabaabbbbbaabbaaa cents1aabaabbbbbaabbaaa
noncomputable def r1aabaabbbbbaabbaab : Panel := {r1aabaabbbbbaabbaa with xl := r1aabaabbbbbaabbaa.xl.mid r1aabaabbbbbaabbaa.xr}
noncomputable def r1aabaabbbbbaabbaaba : Panel := {r1aabaabbbbbaabbaab with xr := r1aabaabbbbbaabbaab.xl.mid r1aabaabbbbbaabbaab.xr}
noncomputable def r1aabaabbbbbaabbaabaa : Panel := {r1aabaabbbbbaabbaaba with xr := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def hg1aabaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabaa : SqPack.T5.Geo12.Se1a91f49058b570c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a91f49058b570c.valid
theorem cents1aabaabbbbbaabbaabaa : SqPack.T5.Geo12.Se1a91f49058b570c.fees.pass 15 5 (select hg1aabaabbbbbaabbaabaa hw) (select vg1aabaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabaa hg1aabaabbbbbaabbaabaa vg1aabaabbbbbaabbaabaa cents1aabaabbbbbaabbaabaa
noncomputable def r1aabaabbbbbaabbaabab : Panel := {r1aabaabbbbbaabbaaba with xl := r1aabaabbbbbaabbaaba.xl.mid r1aabaabbbbbaabbaaba.xr}
noncomputable def r1aabaabbbbbaabbaababa : Panel := {r1aabaabbbbbaabbaabab with yr := r1aabaabbbbbaabbaabab.yl.mid r1aabaabbbbbaabbaabab.yr}
noncomputable def hg1aabaabbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaababa : SqPack.T5.Geo12.Se16e20df180c6e3c.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e20df180c6e3c.valid
theorem cents1aabaabbbbbaabbaababa : SqPack.T5.Geo12.Se16e20df180c6e3c.fees.pass 15 5 (select hg1aabaabbbbbaabbaababa hw) (select vg1aabaabbbbbaabbaababa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaababa hg1aabaabbbbbaabbaababa vg1aabaabbbbbaabbaababa cents1aabaabbbbbaabbaababa
noncomputable def r1aabaabbbbbaabbaababb : Panel := {r1aabaabbbbbaabbaabab with yl := r1aabaabbbbbaabbaabab.yl.mid r1aabaabbbbbaabbaabab.yr}
noncomputable def hg1aabaabbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaababb : SqPack.T5.Geo12.S6f563cbd481c1c2f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f563cbd481c1c2f.valid
theorem cents1aabaabbbbbaabbaababb : SqPack.T5.Geo12.S6f563cbd481c1c2f.fees.pass 15 5 (select hg1aabaabbbbbaabbaababb hw) (select vg1aabaabbbbbaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaababb hg1aabaabbbbbaabbaababb vg1aabaabbbbbaabbaababb cents1aabaabbbbbaabbaababb
theorem g1aabaabbbbbaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabab := cutY (region := r1aabaabbbbbaabbaabab) g1aabaabbbbbaabbaababa g1aabaabbbbbaabbaababb
theorem g1aabaabbbbbaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaaba := cutX (region := r1aabaabbbbbaabbaaba) g1aabaabbbbbaabbaabaa g1aabaabbbbbaabbaabab
noncomputable def r1aabaabbbbbaabbaabb : Panel := {r1aabaabbbbbaabbaab with xl := r1aabaabbbbbaabbaab.xl.mid r1aabaabbbbbaabbaab.xr}
noncomputable def hg1aabaabbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbaabb : SqPack.T5.Geo12.S18dc1b85faec595d.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dc1b85faec595d.valid
theorem cents1aabaabbbbbaabbaabb : SqPack.T5.Geo12.S18dc1b85faec595d.fees.pass 15 5 (select hg1aabaabbbbbaabbaabb hw) (select vg1aabaabbbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbaabb hg1aabaabbbbbaabbaabb vg1aabaabbbbbaabbaabb cents1aabaabbbbbaabbaabb
theorem g1aabaabbbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaab := cutX (region := r1aabaabbbbbaabbaab) g1aabaabbbbbaabbaaba g1aabaabbbbbaabbaabb
theorem g1aabaabbbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaa := cutX (region := r1aabaabbbbbaabbaa) g1aabaabbbbbaabbaaa g1aabaabbbbbaabbaab
noncomputable def r1aabaabbbbbaabbab : Panel := {r1aabaabbbbbaabba with yl := r1aabaabbbbbaabba.yl.mid r1aabaabbbbbaabba.yr}
noncomputable def r1aabaabbbbbaabbaba : Panel := {r1aabaabbbbbaabbab with xr := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def r1aabaabbbbbaabbabaa : Panel := {r1aabaabbbbbaabbaba with yr := r1aabaabbbbbaabbaba.yl.mid r1aabaabbbbbaabbaba.yr}
noncomputable def hg1aabaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabaa : SqPack.T5.Geo12.Sad7c6cc52260e3f9.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7c6cc52260e3f9.valid
theorem cents1aabaabbbbbaabbabaa : SqPack.T5.Geo12.Sad7c6cc52260e3f9.fees.pass 15 5 (select hg1aabaabbbbbaabbabaa hw) (select vg1aabaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabaa hg1aabaabbbbbaabbabaa vg1aabaabbbbbaabbabaa cents1aabaabbbbbaabbabaa
noncomputable def r1aabaabbbbbaabbabab : Panel := {r1aabaabbbbbaabbaba with yl := r1aabaabbbbbaabbaba.yl.mid r1aabaabbbbbaabbaba.yr}
noncomputable def r1aabaabbbbbaabbababa : Panel := {r1aabaabbbbbaabbabab with xr := r1aabaabbbbbaabbabab.xl.mid r1aabaabbbbbaabbabab.xr}
noncomputable def hg1aabaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababa : SqPack.T5.Geo12.Sde2d4decd5ccfc08.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2d4decd5ccfc08.valid
theorem cents1aabaabbbbbaabbababa : SqPack.T5.Geo12.Sde2d4decd5ccfc08.fees.pass 15 5 (select hg1aabaabbbbbaabbababa hw) (select vg1aabaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababa hg1aabaabbbbbaabbababa vg1aabaabbbbbaabbababa cents1aabaabbbbbaabbababa
noncomputable def r1aabaabbbbbaabbababb : Panel := {r1aabaabbbbbaabbabab with xl := r1aabaabbbbbaabbabab.xl.mid r1aabaabbbbbaabbabab.xr}
noncomputable def r1aabaabbbbbaabbababba : Panel := {r1aabaabbbbbaabbababb with yr := r1aabaabbbbbaabbababb.yl.mid r1aabaabbbbbaabbababb.yr}
noncomputable def hg1aabaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababba : SqPack.T5.Geo12.S1a92c4662614469f.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a92c4662614469f.valid
theorem cents1aabaabbbbbaabbababba : SqPack.T5.Geo12.S1a92c4662614469f.fees.pass 15 5 (select hg1aabaabbbbbaabbababba hw) (select vg1aabaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababba hg1aabaabbbbbaabbababba vg1aabaabbbbbaabbababba cents1aabaabbbbbaabbababba
noncomputable def r1aabaabbbbbaabbababbb : Panel := {r1aabaabbbbbaabbababb with yl := r1aabaabbbbbaabbababb.yl.mid r1aabaabbbbbaabbababb.yr}
noncomputable def r1aabaabbbbbaabbababbba : Panel := {r1aabaabbbbbaabbababbb with xr := r1aabaabbbbbaabbababbb.xl.mid r1aabaabbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbba : SqPack.T5.Geo12.Sb1110a416e1667f2.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1110a416e1667f2.valid
theorem cents1aabaabbbbbaabbababbba : SqPack.T5.Geo12.Sb1110a416e1667f2.fees.pass 15 5 (select hg1aabaabbbbbaabbababbba hw) (select vg1aabaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbba hg1aabaabbbbbaabbababbba vg1aabaabbbbbaabbababbba cents1aabaabbbbbaabbababbba
noncomputable def r1aabaabbbbbaabbababbbb : Panel := {r1aabaabbbbbaabbababbb with xl := r1aabaabbbbbaabbababbb.xl.mid r1aabaabbbbbaabbababbb.xr}
noncomputable def hg1aabaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbababbbb : SqPack.T5.Geo12.Sed2b0f9f0637c860.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed2b0f9f0637c860.valid
theorem cents1aabaabbbbbaabbababbbb : SqPack.T5.Geo12.Sed2b0f9f0637c860.fees.pass 15 5 (select hg1aabaabbbbbaabbababbbb hw) (select vg1aabaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbababbbb hg1aabaabbbbbaabbababbbb vg1aabaabbbbbaabbababbbb cents1aabaabbbbbaabbababbbb
theorem g1aabaabbbbbaabbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababbb := cutX (region := r1aabaabbbbbaabbababbb) g1aabaabbbbbaabbababbba g1aabaabbbbbaabbababbbb
theorem g1aabaabbbbbaabbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbababb := cutY (region := r1aabaabbbbbaabbababb) g1aabaabbbbbaabbababba g1aabaabbbbbaabbababbb
theorem g1aabaabbbbbaabbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabab := cutX (region := r1aabaabbbbbaabbabab) g1aabaabbbbbaabbababa g1aabaabbbbbaabbababb
theorem g1aabaabbbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbaba := cutY (region := r1aabaabbbbbaabbaba) g1aabaabbbbbaabbabaa g1aabaabbbbbaabbabab
noncomputable def r1aabaabbbbbaabbabb : Panel := {r1aabaabbbbbaabbab with xl := r1aabaabbbbbaabbab.xl.mid r1aabaabbbbbaabbab.xr}
noncomputable def r1aabaabbbbbaabbabba : Panel := {r1aabaabbbbbaabbabb with yr := r1aabaabbbbbaabbabb.yl.mid r1aabaabbbbbaabbabb.yr}
noncomputable def r1aabaabbbbbaabbabbaa : Panel := {r1aabaabbbbbaabbabba with xr := r1aabaabbbbbaabbabba.xl.mid r1aabaabbbbbaabbabba.xr}
noncomputable def r1aabaabbbbbaabbabbaaa : Panel := {r1aabaabbbbbaabbabbaa with xr := r1aabaabbbbbaabbabbaa.xl.mid r1aabaabbbbbaabbabbaa.xr}
noncomputable def r1aabaabbbbbaabbabbaaaa : Panel := {r1aabaabbbbbaabbabbaaa with xr := r1aabaabbbbbaabbabbaaa.xl.mid r1aabaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaaaa : SqPack.T5.Geo12.S86db3edf1237eb45.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86db3edf1237eb45.valid
theorem cents1aabaabbbbbaabbabbaaaa : SqPack.T5.Geo12.S86db3edf1237eb45.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaaaa hw) (select vg1aabaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaaaa hg1aabaabbbbbaabbabbaaaa vg1aabaabbbbbaabbabbaaaa cents1aabaabbbbbaabbabbaaaa
noncomputable def r1aabaabbbbbaabbabbaaab : Panel := {r1aabaabbbbbaabbabbaaa with xl := r1aabaabbbbbaabbabbaaa.xl.mid r1aabaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaaab : SqPack.T5.Geo12.Sa543ee8eac7d5961.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa543ee8eac7d5961.valid
theorem cents1aabaabbbbbaabbabbaaab : SqPack.T5.Geo12.Sa543ee8eac7d5961.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaaab hw) (select vg1aabaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaaab hg1aabaabbbbbaabbabbaaab vg1aabaabbbbbaabbabbaaab cents1aabaabbbbbaabbabbaaab
theorem g1aabaabbbbbaabbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaaa := cutX (region := r1aabaabbbbbaabbabbaaa) g1aabaabbbbbaabbabbaaaa g1aabaabbbbbaabbabbaaab
noncomputable def r1aabaabbbbbaabbabbaab : Panel := {r1aabaabbbbbaabbabbaa with xl := r1aabaabbbbbaabbabbaa.xl.mid r1aabaabbbbbaabbabbaa.xr}
noncomputable def hg1aabaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbaab : SqPack.T5.Geo12.Sa7d5bd2be1c72726.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d5bd2be1c72726.valid
theorem cents1aabaabbbbbaabbabbaab : SqPack.T5.Geo12.Sa7d5bd2be1c72726.fees.pass 15 5 (select hg1aabaabbbbbaabbabbaab hw) (select vg1aabaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbaab hg1aabaabbbbbaabbabbaab vg1aabaabbbbbaabbabbaab cents1aabaabbbbbaabbabbaab
theorem g1aabaabbbbbaabbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbaa := cutX (region := r1aabaabbbbbaabbabbaa) g1aabaabbbbbaabbabbaaa g1aabaabbbbbaabbabbaab
noncomputable def r1aabaabbbbbaabbabbab : Panel := {r1aabaabbbbbaabbabba with xl := r1aabaabbbbbaabbabba.xl.mid r1aabaabbbbbaabbabba.xr}
noncomputable def hg1aabaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbab : SqPack.T5.Geo12.S7e38b9c48c1fdc91.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e38b9c48c1fdc91.valid
theorem cents1aabaabbbbbaabbabbab : SqPack.T5.Geo12.S7e38b9c48c1fdc91.fees.pass 15 5 (select hg1aabaabbbbbaabbabbab hw) (select vg1aabaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbab hg1aabaabbbbbaabbabbab vg1aabaabbbbbaabbabbab cents1aabaabbbbbaabbabbab
theorem g1aabaabbbbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabba := cutX (region := r1aabaabbbbbaabbabba) g1aabaabbbbbaabbabbaa g1aabaabbbbbaabbabbab
noncomputable def r1aabaabbbbbaabbabbb : Panel := {r1aabaabbbbbaabbabb with yl := r1aabaabbbbbaabbabb.yl.mid r1aabaabbbbbaabbabb.yr}
noncomputable def hg1aabaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbabbb : SqPack.T5.Geo12.S98a8369a2bb4aae1.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98a8369a2bb4aae1.valid
theorem cents1aabaabbbbbaabbabbb : SqPack.T5.Geo12.S98a8369a2bb4aae1.fees.pass 15 5 (select hg1aabaabbbbbaabbabbb hw) (select vg1aabaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbabbb hg1aabaabbbbbaabbabbb vg1aabaabbbbbaabbabbb cents1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbabb := cutY (region := r1aabaabbbbbaabbabb) g1aabaabbbbbaabbabba g1aabaabbbbbaabbabbb
theorem g1aabaabbbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbab := cutX (region := r1aabaabbbbbaabbab) g1aabaabbbbbaabbaba g1aabaabbbbbaabbabb
theorem g1aabaabbbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabba := cutY (region := r1aabaabbbbbaabba) g1aabaabbbbbaabbaa g1aabaabbbbbaabbab
noncomputable def r1aabaabbbbbaabbb : Panel := {r1aabaabbbbbaabb with xl := r1aabaabbbbbaabb.xl.mid r1aabaabbbbbaabb.xr}
noncomputable def hg1aabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbaabbb : SqPack.T5.Geo12.Sa4440fd383de5b88.fees.valid (9/262144) (5/131072) r1aabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4440fd383de5b88.valid
theorem cents1aabaabbbbbaabbb : SqPack.T5.Geo12.Sa4440fd383de5b88.fees.pass 15 5 (select hg1aabaabbbbbaabbb hw) (select vg1aabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbaabbb hg1aabaabbbbbaabbb vg1aabaabbbbbaabbb cents1aabaabbbbbaabbb
theorem g1aabaabbbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaabb := cutX (region := r1aabaabbbbbaabb) g1aabaabbbbbaabba g1aabaabbbbbaabbb
theorem g1aabaabbbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaab := cutY (region := r1aabaabbbbbaab) g1aabaabbbbbaaba g1aabaabbbbbaabb
theorem g1aabaabbbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaa := cutX (region := r1aabaabbbbbaa) g1aabaabbbbbaaa g1aabaabbbbbaab
noncomputable def r1aabaabbbbbab : Panel := {r1aabaabbbbba with yl := r1aabaabbbbba.yl.mid r1aabaabbbbba.yr}
noncomputable def r1aabaabbbbbaba : Panel := {r1aabaabbbbbab with xr := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabaa : Panel := {r1aabaabbbbbaba with yr := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def hg1aabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabaa : SqPack.T5.Geo12.S593c3a6d110c2d52.fees.valid (9/262144) (5/131072) r1aabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593c3a6d110c2d52.valid
theorem cents1aabaabbbbbabaa : SqPack.T5.Geo12.S593c3a6d110c2d52.fees.pass 15 5 (select hg1aabaabbbbbabaa hw) (select vg1aabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabaa hg1aabaabbbbbabaa vg1aabaabbbbbabaa cents1aabaabbbbbabaa
noncomputable def r1aabaabbbbbabab : Panel := {r1aabaabbbbbaba with yl := r1aabaabbbbbaba.yl.mid r1aabaabbbbbaba.yr}
noncomputable def r1aabaabbbbbababa : Panel := {r1aabaabbbbbabab with xr := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def hg1aabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababa : SqPack.T5.Geo12.S853b92d9dbf5e717.fees.valid (9/262144) (5/131072) r1aabaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853b92d9dbf5e717.valid
theorem cents1aabaabbbbbababa : SqPack.T5.Geo12.S853b92d9dbf5e717.fees.pass 15 5 (select hg1aabaabbbbbababa hw) (select vg1aabaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababa hg1aabaabbbbbababa vg1aabaabbbbbababa cents1aabaabbbbbababa
noncomputable def r1aabaabbbbbababb : Panel := {r1aabaabbbbbabab with xl := r1aabaabbbbbabab.xl.mid r1aabaabbbbbabab.xr}
noncomputable def r1aabaabbbbbababba : Panel := {r1aabaabbbbbababb with xr := r1aabaabbbbbababb.xl.mid r1aabaabbbbbababb.xr}
noncomputable def hg1aabaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababba : SqPack.T5.Geo12.Sb0392f061842de35.fees.valid (9/262144) (5/131072) r1aabaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0392f061842de35.valid
theorem cents1aabaabbbbbababba : SqPack.T5.Geo12.Sb0392f061842de35.fees.pass 15 5 (select hg1aabaabbbbbababba hw) (select vg1aabaabbbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababba hg1aabaabbbbbababba vg1aabaabbbbbababba cents1aabaabbbbbababba
noncomputable def r1aabaabbbbbababbb : Panel := {r1aabaabbbbbababb with xl := r1aabaabbbbbababb.xl.mid r1aabaabbbbbababb.xr}
noncomputable def r1aabaabbbbbababbba : Panel := {r1aabaabbbbbababbb with xr := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def r1aabaabbbbbababbbaa : Panel := {r1aabaabbbbbababbba with xr := r1aabaabbbbbababbba.xl.mid r1aabaabbbbbababbba.xr}
noncomputable def hg1aabaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbaa : SqPack.T5.Geo12.S87f4520b7fe18d4d.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f4520b7fe18d4d.valid
theorem cents1aabaabbbbbababbbaa : SqPack.T5.Geo12.S87f4520b7fe18d4d.fees.pass 15 5 (select hg1aabaabbbbbababbbaa hw) (select vg1aabaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbaa hg1aabaabbbbbababbbaa vg1aabaabbbbbababbbaa cents1aabaabbbbbababbbaa
noncomputable def r1aabaabbbbbababbbab : Panel := {r1aabaabbbbbababbba with xl := r1aabaabbbbbababbba.xl.mid r1aabaabbbbbababbba.xr}
noncomputable def r1aabaabbbbbababbbaba : Panel := {r1aabaabbbbbababbbab with yr := r1aabaabbbbbababbbab.yl.mid r1aabaabbbbbababbbab.yr}
noncomputable def hg1aabaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbaba : SqPack.T5.Geo12.Sa69523dab3666a81.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69523dab3666a81.valid
theorem cents1aabaabbbbbababbbaba : SqPack.T5.Geo12.Sa69523dab3666a81.fees.pass 15 5 (select hg1aabaabbbbbababbbaba hw) (select vg1aabaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbaba hg1aabaabbbbbababbbaba vg1aabaabbbbbababbbaba cents1aabaabbbbbababbbaba
noncomputable def r1aabaabbbbbababbbabb : Panel := {r1aabaabbbbbababbbab with yl := r1aabaabbbbbababbbab.yl.mid r1aabaabbbbbababbbab.yr}
noncomputable def r1aabaabbbbbababbbabba : Panel := {r1aabaabbbbbababbbabb with yr := r1aabaabbbbbababbbabb.yl.mid r1aabaabbbbbababbbabb.yr}
noncomputable def hg1aabaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbabba : SqPack.T5.Geo12.Sf71d417f17c03413.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71d417f17c03413.valid
theorem cents1aabaabbbbbababbbabba : SqPack.T5.Geo12.Sf71d417f17c03413.fees.pass 15 5 (select hg1aabaabbbbbababbbabba hw) (select vg1aabaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbabba hg1aabaabbbbbababbbabba vg1aabaabbbbbababbbabba cents1aabaabbbbbababbbabba
noncomputable def r1aabaabbbbbababbbabbb : Panel := {r1aabaabbbbbababbbabb with yl := r1aabaabbbbbababbbabb.yl.mid r1aabaabbbbbababbbabb.yr}
noncomputable def hg1aabaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbabbb : SqPack.T5.Geo12.S0b01c39db95f042d.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b01c39db95f042d.valid
theorem cents1aabaabbbbbababbbabbb : SqPack.T5.Geo12.S0b01c39db95f042d.fees.pass 15 5 (select hg1aabaabbbbbababbbabbb hw) (select vg1aabaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbabbb hg1aabaabbbbbababbbabbb vg1aabaabbbbbababbbabbb cents1aabaabbbbbababbbabbb
theorem g1aabaabbbbbababbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbabb := cutY (region := r1aabaabbbbbababbbabb) g1aabaabbbbbababbbabba g1aabaabbbbbababbbabbb
theorem g1aabaabbbbbababbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbab := cutY (region := r1aabaabbbbbababbbab) g1aabaabbbbbababbbaba g1aabaabbbbbababbbabb
theorem g1aabaabbbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbba := cutX (region := r1aabaabbbbbababbba) g1aabaabbbbbababbbaa g1aabaabbbbbababbbab
noncomputable def r1aabaabbbbbababbbb : Panel := {r1aabaabbbbbababbb with xl := r1aabaabbbbbababbb.xl.mid r1aabaabbbbbababbb.xr}
noncomputable def r1aabaabbbbbababbbba : Panel := {r1aabaabbbbbababbbb with yr := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def r1aabaabbbbbababbbbaa : Panel := {r1aabaabbbbbababbbba with xr := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def hg1aabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbaa : SqPack.T5.Geo12.S089727dc398cae19.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089727dc398cae19.valid
theorem cents1aabaabbbbbababbbbaa : SqPack.T5.Geo12.S089727dc398cae19.fees.pass 15 5 (select hg1aabaabbbbbababbbbaa hw) (select vg1aabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbaa hg1aabaabbbbbababbbbaa vg1aabaabbbbbababbbbaa cents1aabaabbbbbababbbbaa
noncomputable def r1aabaabbbbbababbbbab : Panel := {r1aabaabbbbbababbbba with xl := r1aabaabbbbbababbbba.xl.mid r1aabaabbbbbababbbba.xr}
noncomputable def r1aabaabbbbbababbbbaba : Panel := {r1aabaabbbbbababbbbab with yr := r1aabaabbbbbababbbbab.yl.mid r1aabaabbbbbababbbbab.yr}
noncomputable def r1aabaabbbbbababbbbabaa : Panel := {r1aabaabbbbbababbbbaba with yr := r1aabaabbbbbababbbbaba.yl.mid r1aabaabbbbbababbbbaba.yr}
noncomputable def hg1aabaabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbabaa : SqPack.T5.Geo12.Sbf09367b52d55483.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf09367b52d55483.valid
theorem cents1aabaabbbbbababbbbabaa : SqPack.T5.Geo12.Sbf09367b52d55483.fees.pass 15 5 (select hg1aabaabbbbbababbbbabaa hw) (select vg1aabaabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbabaa hg1aabaabbbbbababbbbabaa vg1aabaabbbbbababbbbabaa cents1aabaabbbbbababbbbabaa
noncomputable def r1aabaabbbbbababbbbabab : Panel := {r1aabaabbbbbababbbbaba with yl := r1aabaabbbbbababbbbaba.yl.mid r1aabaabbbbbababbbbaba.yr}
noncomputable def hg1aabaabbbbbababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbabab : SqPack.T5.Geo12.S9ff0093674d59b67.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff0093674d59b67.valid
theorem cents1aabaabbbbbababbbbabab : SqPack.T5.Geo12.S9ff0093674d59b67.fees.pass 15 5 (select hg1aabaabbbbbababbbbabab hw) (select vg1aabaabbbbbababbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbabab hg1aabaabbbbbababbbbabab vg1aabaabbbbbababbbbabab cents1aabaabbbbbababbbbabab
theorem g1aabaabbbbbababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbaba := cutY (region := r1aabaabbbbbababbbbaba) g1aabaabbbbbababbbbabaa g1aabaabbbbbababbbbabab
noncomputable def r1aabaabbbbbababbbbabb : Panel := {r1aabaabbbbbababbbbab with yl := r1aabaabbbbbababbbbab.yl.mid r1aabaabbbbbababbbbab.yr}
noncomputable def hg1aabaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbabb : SqPack.T5.Geo12.S3a6f47f65737062e.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6f47f65737062e.valid
theorem cents1aabaabbbbbababbbbabb : SqPack.T5.Geo12.S3a6f47f65737062e.fees.pass 15 5 (select hg1aabaabbbbbababbbbabb hw) (select vg1aabaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbabb hg1aabaabbbbbababbbbabb vg1aabaabbbbbababbbbabb cents1aabaabbbbbababbbbabb
theorem g1aabaabbbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbab := cutY (region := r1aabaabbbbbababbbbab) g1aabaabbbbbababbbbaba g1aabaabbbbbababbbbabb
theorem g1aabaabbbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbba := cutX (region := r1aabaabbbbbababbbba) g1aabaabbbbbababbbbaa g1aabaabbbbbababbbbab
noncomputable def r1aabaabbbbbababbbbb : Panel := {r1aabaabbbbbababbbb with yl := r1aabaabbbbbababbbb.yl.mid r1aabaabbbbbababbbb.yr}
noncomputable def hg1aabaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbababbbbb : SqPack.T5.Geo12.S5510285e5f4ee447.fees.valid (9/262144) (5/131072) r1aabaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5510285e5f4ee447.valid
theorem cents1aabaabbbbbababbbbb : SqPack.T5.Geo12.S5510285e5f4ee447.fees.pass 15 5 (select hg1aabaabbbbbababbbbb hw) (select vg1aabaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbababbbbb hg1aabaabbbbbababbbbb vg1aabaabbbbbababbbbb cents1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbbb := cutY (region := r1aabaabbbbbababbbb) g1aabaabbbbbababbbba g1aabaabbbbbababbbbb
theorem g1aabaabbbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababbb := cutX (region := r1aabaabbbbbababbb) g1aabaabbbbbababbba g1aabaabbbbbababbbb
theorem g1aabaabbbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbababb := cutX (region := r1aabaabbbbbababb) g1aabaabbbbbababba g1aabaabbbbbababbb
theorem g1aabaabbbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabab := cutX (region := r1aabaabbbbbabab) g1aabaabbbbbababa g1aabaabbbbbababb
theorem g1aabaabbbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbaba := cutY (region := r1aabaabbbbbaba) g1aabaabbbbbabaa g1aabaabbbbbabab
noncomputable def r1aabaabbbbbabb : Panel := {r1aabaabbbbbab with xl := r1aabaabbbbbab.xl.mid r1aabaabbbbbab.xr}
noncomputable def r1aabaabbbbbabba : Panel := {r1aabaabbbbbabb with yr := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def r1aabaabbbbbabbaa : Panel := {r1aabaabbbbbabba with xr := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def r1aabaabbbbbabbaaa : Panel := {r1aabaabbbbbabbaa with xr := r1aabaabbbbbabbaa.xl.mid r1aabaabbbbbabbaa.xr}
noncomputable def r1aabaabbbbbabbaaaa : Panel := {r1aabaabbbbbabbaaa with xr := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbabbaaaaa : Panel := {r1aabaabbbbbabbaaaa with yr := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def hg1aabaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaaa : SqPack.T5.Geo12.Se77cf4477ebcc853.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77cf4477ebcc853.valid
theorem cents1aabaabbbbbabbaaaaa : SqPack.T5.Geo12.Se77cf4477ebcc853.fees.pass 15 5 (select hg1aabaabbbbbabbaaaaa hw) (select vg1aabaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaaa hg1aabaabbbbbabbaaaaa vg1aabaabbbbbabbaaaaa cents1aabaabbbbbabbaaaaa
noncomputable def r1aabaabbbbbabbaaaab : Panel := {r1aabaabbbbbabbaaaa with yl := r1aabaabbbbbabbaaaa.yl.mid r1aabaabbbbbabbaaaa.yr}
noncomputable def r1aabaabbbbbabbaaaaba : Panel := {r1aabaabbbbbabbaaaab with xr := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def r1aabaabbbbbabbaaaabaa : Panel := {r1aabaabbbbbabbaaaaba with yr := r1aabaabbbbbabbaaaaba.yl.mid r1aabaabbbbbabbaaaaba.yr}
noncomputable def hg1aabaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaabaa : SqPack.T5.Geo12.S3517c5284d412d84.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3517c5284d412d84.valid
theorem cents1aabaabbbbbabbaaaabaa : SqPack.T5.Geo12.S3517c5284d412d84.fees.pass 15 5 (select hg1aabaabbbbbabbaaaabaa hw) (select vg1aabaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaabaa hg1aabaabbbbbabbaaaabaa vg1aabaabbbbbabbaaaabaa cents1aabaabbbbbabbaaaabaa
noncomputable def r1aabaabbbbbabbaaaabab : Panel := {r1aabaabbbbbabbaaaaba with yl := r1aabaabbbbbabbaaaaba.yl.mid r1aabaabbbbbabbaaaaba.yr}
noncomputable def r1aabaabbbbbabbaaaababa : Panel := {r1aabaabbbbbabbaaaabab with xr := r1aabaabbbbbabbaaaabab.xl.mid r1aabaabbbbbabbaaaabab.xr}
noncomputable def hg1aabaabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaababa : SqPack.T5.Geo12.Sd5122dc5bb9a8a0b.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5122dc5bb9a8a0b.valid
theorem cents1aabaabbbbbabbaaaababa : SqPack.T5.Geo12.Sd5122dc5bb9a8a0b.fees.pass 15 5 (select hg1aabaabbbbbabbaaaababa hw) (select vg1aabaabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaababa hg1aabaabbbbbabbaaaababa vg1aabaabbbbbabbaaaababa cents1aabaabbbbbabbaaaababa
noncomputable def r1aabaabbbbbabbaaaababb : Panel := {r1aabaabbbbbabbaaaabab with xl := r1aabaabbbbbabbaaaabab.xl.mid r1aabaabbbbbabbaaaabab.xr}
noncomputable def hg1aabaabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaababb : SqPack.T5.Geo12.S51e3ab5a9a408346.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e3ab5a9a408346.valid
theorem cents1aabaabbbbbabbaaaababb : SqPack.T5.Geo12.S51e3ab5a9a408346.fees.pass 15 5 (select hg1aabaabbbbbabbaaaababb hw) (select vg1aabaabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaababb hg1aabaabbbbbabbaaaababb vg1aabaabbbbbabbaaaababb cents1aabaabbbbbabbaaaababb
theorem g1aabaabbbbbabbaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaabab := cutX (region := r1aabaabbbbbabbaaaabab) g1aabaabbbbbabbaaaababa g1aabaabbbbbabbaaaababb
theorem g1aabaabbbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaaba := cutY (region := r1aabaabbbbbabbaaaaba) g1aabaabbbbbabbaaaabaa g1aabaabbbbbabbaaaabab
noncomputable def r1aabaabbbbbabbaaaabb : Panel := {r1aabaabbbbbabbaaaab with xl := r1aabaabbbbbabbaaaab.xl.mid r1aabaabbbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaaabb : SqPack.T5.Geo12.Sca771a7ab4e93fdc.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca771a7ab4e93fdc.valid
theorem cents1aabaabbbbbabbaaaabb : SqPack.T5.Geo12.Sca771a7ab4e93fdc.fees.pass 15 5 (select hg1aabaabbbbbabbaaaabb hw) (select vg1aabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaaabb hg1aabaabbbbbabbaaaabb vg1aabaabbbbbabbaaaabb cents1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaab := cutX (region := r1aabaabbbbbabbaaaab) g1aabaabbbbbabbaaaaba g1aabaabbbbbabbaaaabb
theorem g1aabaabbbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaa := cutY (region := r1aabaabbbbbabbaaaa) g1aabaabbbbbabbaaaaa g1aabaabbbbbabbaaaab
noncomputable def r1aabaabbbbbabbaaab : Panel := {r1aabaabbbbbabbaaa with xl := r1aabaabbbbbabbaaa.xl.mid r1aabaabbbbbabbaaa.xr}
noncomputable def r1aabaabbbbbabbaaaba : Panel := {r1aabaabbbbbabbaaab with yr := r1aabaabbbbbabbaaab.yl.mid r1aabaabbbbbabbaaab.yr}
noncomputable def r1aabaabbbbbabbaaabaa : Panel := {r1aabaabbbbbabbaaaba with yr := r1aabaabbbbbabbaaaba.yl.mid r1aabaabbbbbabbaaaba.yr}
noncomputable def r1aabaabbbbbabbaaabaaa : Panel := {r1aabaabbbbbabbaaabaa with xr := r1aabaabbbbbabbaaabaa.xl.mid r1aabaabbbbbabbaaabaa.xr}
noncomputable def hg1aabaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,1],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaabaaa : SqPack.T5.Geo12.S5557cb06b1abd682.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5557cb06b1abd682.valid
theorem cents1aabaabbbbbabbaaabaaa : SqPack.T5.Geo12.S5557cb06b1abd682.fees.pass 15 5 (select hg1aabaabbbbbabbaaabaaa hw) (select vg1aabaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaabaaa hg1aabaabbbbbabbaaabaaa vg1aabaabbbbbabbaaabaaa cents1aabaabbbbbabbaaabaaa
noncomputable def r1aabaabbbbbabbaaabaab : Panel := {r1aabaabbbbbabbaaabaa with xl := r1aabaabbbbbabbaaabaa.xl.mid r1aabaabbbbbabbaaabaa.xr}
noncomputable def hg1aabaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa30a15c3c10ccbd5.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a15c3c10ccbd5.valid
theorem cents1aabaabbbbbabbaaabaab : SqPack.T5.Geo12.Sa30a15c3c10ccbd5.fees.pass 15 5 (select hg1aabaabbbbbabbaaabaab hw) (select vg1aabaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaabaab hg1aabaabbbbbabbaaabaab vg1aabaabbbbbabbaaabaab cents1aabaabbbbbabbaaabaab
theorem g1aabaabbbbbabbaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaabaa := cutX (region := r1aabaabbbbbabbaaabaa) g1aabaabbbbbabbaaabaaa g1aabaabbbbbabbaaabaab
noncomputable def r1aabaabbbbbabbaaabab : Panel := {r1aabaabbbbbabbaaaba with yl := r1aabaabbbbbabbaaaba.yl.mid r1aabaabbbbbabbaaaba.yr}
noncomputable def hg1aabaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaabab : SqPack.T5.Geo12.S9edced1d20e89e1e.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edced1d20e89e1e.valid
theorem cents1aabaabbbbbabbaaabab : SqPack.T5.Geo12.S9edced1d20e89e1e.fees.pass 15 5 (select hg1aabaabbbbbabbaaabab hw) (select vg1aabaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaabab hg1aabaabbbbbabbaaabab vg1aabaabbbbbabbaaabab cents1aabaabbbbbabbaaabab
theorem g1aabaabbbbbabbaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaaba := cutY (region := r1aabaabbbbbabbaaaba) g1aabaabbbbbabbaaabaa g1aabaabbbbbabbaaabab
noncomputable def r1aabaabbbbbabbaaabb : Panel := {r1aabaabbbbbabbaaab with yl := r1aabaabbbbbabbaaab.yl.mid r1aabaabbbbbabbaaab.yr}
noncomputable def hg1aabaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaaabb : SqPack.T5.Geo12.S061a3953facf2689.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061a3953facf2689.valid
theorem cents1aabaabbbbbabbaaabb : SqPack.T5.Geo12.S061a3953facf2689.fees.pass 15 5 (select hg1aabaabbbbbabbaaabb hw) (select vg1aabaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaaabb hg1aabaabbbbbabbaaabb vg1aabaabbbbbabbaaabb cents1aabaabbbbbabbaaabb
theorem g1aabaabbbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaab := cutY (region := r1aabaabbbbbabbaaab) g1aabaabbbbbabbaaaba g1aabaabbbbbabbaaabb
theorem g1aabaabbbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaaa := cutX (region := r1aabaabbbbbabbaaa) g1aabaabbbbbabbaaaa g1aabaabbbbbabbaaab
noncomputable def r1aabaabbbbbabbaab : Panel := {r1aabaabbbbbabbaa with xl := r1aabaabbbbbabbaa.xl.mid r1aabaabbbbbabbaa.xr}
noncomputable def hg1aabaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbaab : SqPack.T5.Geo12.Seb00941b0edfc6ff.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb00941b0edfc6ff.valid
theorem cents1aabaabbbbbabbaab : SqPack.T5.Geo12.Seb00941b0edfc6ff.fees.pass 15 5 (select hg1aabaabbbbbabbaab hw) (select vg1aabaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbaab hg1aabaabbbbbabbaab vg1aabaabbbbbabbaab cents1aabaabbbbbabbaab
theorem g1aabaabbbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbaa := cutX (region := r1aabaabbbbbabbaa) g1aabaabbbbbabbaaa g1aabaabbbbbabbaab
noncomputable def r1aabaabbbbbabbab : Panel := {r1aabaabbbbbabba with xl := r1aabaabbbbbabba.xl.mid r1aabaabbbbbabba.xr}
noncomputable def hg1aabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbab : SqPack.T5.Geo12.S1d0d0ca4d011e0f7.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d0ca4d011e0f7.valid
theorem cents1aabaabbbbbabbab : SqPack.T5.Geo12.S1d0d0ca4d011e0f7.fees.pass 15 5 (select hg1aabaabbbbbabbab hw) (select vg1aabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbab hg1aabaabbbbbabbab vg1aabaabbbbbabbab cents1aabaabbbbbabbab
theorem g1aabaabbbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabba := cutX (region := r1aabaabbbbbabba) g1aabaabbbbbabbaa g1aabaabbbbbabbab
noncomputable def r1aabaabbbbbabbb : Panel := {r1aabaabbbbbabb with yl := r1aabaabbbbbabb.yl.mid r1aabaabbbbbabb.yr}
noncomputable def hg1aabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbabbb : SqPack.T5.Geo12.S0f438418e0422935.fees.valid (9/262144) (5/131072) r1aabaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f438418e0422935.valid
theorem cents1aabaabbbbbabbb : SqPack.T5.Geo12.S0f438418e0422935.fees.pass 15 5 (select hg1aabaabbbbbabbb hw) (select vg1aabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbabbb hg1aabaabbbbbabbb vg1aabaabbbbbabbb cents1aabaabbbbbabbb
theorem g1aabaabbbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbabb := cutY (region := r1aabaabbbbbabb) g1aabaabbbbbabba g1aabaabbbbbabbb
theorem g1aabaabbbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbab := cutX (region := r1aabaabbbbbab) g1aabaabbbbbaba g1aabaabbbbbabb
theorem g1aabaabbbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbbbba := cutY (region := r1aabaabbbbba) g1aabaabbbbbaa g1aabaabbbbbab
noncomputable def r1aabaabbbbbb : Panel := {r1aabaabbbbb with xl := r1aabaabbbbb.xl.mid r1aabaabbbbb.xr}
noncomputable def hg1aabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbbb : SqPack.T5.Geo12.S3749b24dbb1e0283.fees.valid (9/262144) (5/131072) r1aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3749b24dbb1e0283.valid
theorem cents1aabaabbbbbb : SqPack.T5.Geo12.S3749b24dbb1e0283.fees.pass 15 5 (select hg1aabaabbbbbb hw) (select vg1aabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbbb hg1aabaabbbbbb vg1aabaabbbbbb cents1aabaabbbbbb
theorem g1aabaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbbbb := cutX (region := r1aabaabbbbb) g1aabaabbbbba g1aabaabbbbbb
#print axioms g1aabaabbbbb
end SqPack.T5.Cell20.Alt15N5B0
