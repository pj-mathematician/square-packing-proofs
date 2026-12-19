import SqPack.T5.Geo12.P02876
import SqPack.T5.Geo12.P02877
import SqPack.T5.Geo12.P02878
import SqPack.T5.Geo12.P02879
import SqPack.T5.Geo12.P02880
import SqPack.T5.Geo12.P03930
import SqPack.T5.Geo12.P04707
import SqPack.T5.Geo12.P04708
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with yr := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaaa : Panel := {r1bbbaabbbbaa with yr := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def hg1bbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaa : SqPack.T5.Geo12.S8977488d8d422e26.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8977488d8d422e26.valid
theorem cents1bbbaabbbbaaa : SqPack.T5.Geo12.S8977488d8d422e26.fees.pass 15 5 (select hg1bbbaabbbbaaa hw) (select vg1bbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaa hg1bbbaabbbbaaa vg1bbbaabbbbaaa cents1bbbaabbbbaaa
noncomputable def r1bbbaabbbbaab : Panel := {r1bbbaabbbbaa with yl := r1bbbaabbbbaa.yl.mid r1bbbaabbbbaa.yr}
noncomputable def r1bbbaabbbbaaba : Panel := {r1bbbaabbbbaab with xr := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def hg1bbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaaba : SqPack.T5.Geo12.Sdbfea4da3813e80a.fees.valid (5/2048) (3/1024) r1bbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbfea4da3813e80a.valid
theorem cents1bbbaabbbbaaba : SqPack.T5.Geo12.Sdbfea4da3813e80a.fees.pass 15 5 (select hg1bbbaabbbbaaba hw) (select vg1bbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaaba hg1bbbaabbbbaaba vg1bbbaabbbbaaba cents1bbbaabbbbaaba
noncomputable def r1bbbaabbbbaabb : Panel := {r1bbbaabbbbaab with xl := r1bbbaabbbbaab.xl.mid r1bbbaabbbbaab.xr}
noncomputable def r1bbbaabbbbaabba : Panel := {r1bbbaabbbbaabb with yr := r1bbbaabbbbaabb.yl.mid r1bbbaabbbbaabb.yr}
noncomputable def r1bbbaabbbbaabbaa : Panel := {r1bbbaabbbbaabba with xr := r1bbbaabbbbaabba.xl.mid r1bbbaabbbbaabba.xr}
noncomputable def hg1bbbaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaa : SqPack.T5.Geo12.Sb177c7edfcc8ad2c.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb177c7edfcc8ad2c.valid
theorem cents1bbbaabbbbaabbaa : SqPack.T5.Geo12.Sb177c7edfcc8ad2c.fees.pass 15 5 (select hg1bbbaabbbbaabbaa hw) (select vg1bbbaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaa hg1bbbaabbbbaabbaa vg1bbbaabbbbaabbaa cents1bbbaabbbbaabbaa
noncomputable def r1bbbaabbbbaabbab : Panel := {r1bbbaabbbbaabba with xl := r1bbbaabbbbaabba.xl.mid r1bbbaabbbbaabba.xr}
noncomputable def r1bbbaabbbbaabbaba : Panel := {r1bbbaabbbbaabbab with xr := r1bbbaabbbbaabbab.xl.mid r1bbbaabbbbaabbab.xr}
noncomputable def hg1bbbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbaba : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbaba : SqPack.T5.Geo12.S36b7d6541dd389f1.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b7d6541dd389f1.valid
theorem cents1bbbaabbbbaabbaba : SqPack.T5.Geo12.S36b7d6541dd389f1.fees.pass 15 5 (select hg1bbbaabbbbaabbaba hw) (select vg1bbbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbaba hg1bbbaabbbbaabbaba vg1bbbaabbbbaabbaba cents1bbbaabbbbaabbaba
noncomputable def r1bbbaabbbbaabbabb : Panel := {r1bbbaabbbbaabbab with xl := r1bbbaabbbbaabbab.xl.mid r1bbbaabbbbaabbab.xr}
noncomputable def r1bbbaabbbbaabbabba : Panel := {r1bbbaabbbbaabbabb with xr := r1bbbaabbbbaabbabb.xl.mid r1bbbaabbbbaabbabb.xr}
noncomputable def hg1bbbaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabba : SqPack.T5.Geo12.Sbb055253e6b5f74c.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb055253e6b5f74c.valid
theorem cents1bbbaabbbbaabbabba : SqPack.T5.Geo12.Sbb055253e6b5f74c.fees.pass 15 5 (select hg1bbbaabbbbaabbabba hw) (select vg1bbbaabbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabba hg1bbbaabbbbaabbabba vg1bbbaabbbbaabbabba cents1bbbaabbbbaabbabba
noncomputable def r1bbbaabbbbaabbabbb : Panel := {r1bbbaabbbbaabbabb with xl := r1bbbaabbbbaabbabb.xl.mid r1bbbaabbbbaabbabb.xr}
noncomputable def r1bbbaabbbbaabbabbba : Panel := {r1bbbaabbbbaabbabbb with yr := r1bbbaabbbbaabbabbb.yl.mid r1bbbaabbbbaabbabbb.yr}
noncomputable def r1bbbaabbbbaabbabbbaa : Panel := {r1bbbaabbbbaabbabbba with xr := r1bbbaabbbbaabbabbba.xl.mid r1bbbaabbbbaabbabbba.xr}
noncomputable def hg1bbbaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbaa : SqPack.T5.Geo12.S50c23f0fd3a495e6.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c23f0fd3a495e6.valid
theorem cents1bbbaabbbbaabbabbbaa : SqPack.T5.Geo12.S50c23f0fd3a495e6.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbaa hw) (select vg1bbbaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbaa hg1bbbaabbbbaabbabbbaa vg1bbbaabbbbaabbabbbaa cents1bbbaabbbbaabbabbbaa
noncomputable def r1bbbaabbbbaabbabbbab : Panel := {r1bbbaabbbbaabbabbba with xl := r1bbbaabbbbaabbabbba.xl.mid r1bbbaabbbbaabbabbba.xr}
noncomputable def r1bbbaabbbbaabbabbbaba : Panel := {r1bbbaabbbbaabbabbbab with yr := r1bbbaabbbbaabbabbbab.yl.mid r1bbbaabbbbaabbabbbab.yr}
noncomputable def hg1bbbaabbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbaba : SqPack.T5.Geo12.S6864eb273aedae31.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6864eb273aedae31.valid
theorem cents1bbbaabbbbaabbabbbaba : SqPack.T5.Geo12.S6864eb273aedae31.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbaba hw) (select vg1bbbaabbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbaba hg1bbbaabbbbaabbabbbaba vg1bbbaabbbbaabbabbbaba cents1bbbaabbbbaabbabbbaba
noncomputable def r1bbbaabbbbaabbabbbabb : Panel := {r1bbbaabbbbaabbabbbab with yl := r1bbbaabbbbaabbabbbab.yl.mid r1bbbaabbbbaabbabbbab.yr}
noncomputable def hg1bbbaabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbabb : SqPack.T5.Geo12.S89f9643fe8290448.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f9643fe8290448.valid
theorem cents1bbbaabbbbaabbabbbabb : SqPack.T5.Geo12.S89f9643fe8290448.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbabb hw) (select vg1bbbaabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbabb hg1bbbaabbbbaabbabbbabb vg1bbbaabbbbaabbabbbabb cents1bbbaabbbbaabbabbbabb
theorem g1bbbaabbbbaabbabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbab := cutY (region := r1bbbaabbbbaabbabbbab) g1bbbaabbbbaabbabbbaba g1bbbaabbbbaabbabbbabb
theorem g1bbbaabbbbaabbabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbba := cutX (region := r1bbbaabbbbaabbabbba) g1bbbaabbbbaabbabbbaa g1bbbaabbbbaabbabbbab
noncomputable def r1bbbaabbbbaabbabbbb : Panel := {r1bbbaabbbbaabbabbb with yl := r1bbbaabbbbaabbabbb.yl.mid r1bbbaabbbbaabbabbb.yr}
noncomputable def hg1bbbaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbabbbb : SqPack.T5.Geo12.S2f373e13ea45dfb8.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f373e13ea45dfb8.valid
theorem cents1bbbaabbbbaabbabbbb : SqPack.T5.Geo12.S2f373e13ea45dfb8.fees.pass 15 5 (select hg1bbbaabbbbaabbabbbb hw) (select vg1bbbaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbabbbb hg1bbbaabbbbaabbabbbb vg1bbbaabbbbaabbabbbb cents1bbbaabbbbaabbabbbb
theorem g1bbbaabbbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabbb := cutY (region := r1bbbaabbbbaabbabbb) g1bbbaabbbbaabbabbba g1bbbaabbbbaabbabbbb
theorem g1bbbaabbbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbabb := cutX (region := r1bbbaabbbbaabbabb) g1bbbaabbbbaabbabba g1bbbaabbbbaabbabbb
theorem g1bbbaabbbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbab := cutX (region := r1bbbaabbbbaabbab) g1bbbaabbbbaabbaba g1bbbaabbbbaabbabb
theorem g1bbbaabbbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabba := cutX (region := r1bbbaabbbbaabba) g1bbbaabbbbaabbaa g1bbbaabbbbaabbab
noncomputable def r1bbbaabbbbaabbb : Panel := {r1bbbaabbbbaabb with yl := r1bbbaabbbbaabb.yl.mid r1bbbaabbbbaabb.yr}
noncomputable def r1bbbaabbbbaabbba : Panel := {r1bbbaabbbbaabbb with xr := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def hg1bbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbba : SqPack.T5.Geo12.Sb767945e5c538946.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb767945e5c538946.valid
theorem cents1bbbaabbbbaabbba : SqPack.T5.Geo12.Sb767945e5c538946.fees.pass 15 5 (select hg1bbbaabbbbaabbba hw) (select vg1bbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbba hg1bbbaabbbbaabbba vg1bbbaabbbbaabbba cents1bbbaabbbbaabbba
noncomputable def r1bbbaabbbbaabbbb : Panel := {r1bbbaabbbbaabbb with xl := r1bbbaabbbbaabbb.xl.mid r1bbbaabbbbaabbb.xr}
noncomputable def r1bbbaabbbbaabbbba : Panel := {r1bbbaabbbbaabbbb with yr := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def r1bbbaabbbbaabbbbaa : Panel := {r1bbbaabbbbaabbbba with xr := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbaa : SqPack.T5.Geo12.S1ef35ccb334a314b.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef35ccb334a314b.valid
theorem cents1bbbaabbbbaabbbbaa : SqPack.T5.Geo12.S1ef35ccb334a314b.fees.pass 15 5 (select hg1bbbaabbbbaabbbbaa hw) (select vg1bbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbaa hg1bbbaabbbbaabbbbaa vg1bbbaabbbbaabbbbaa cents1bbbaabbbbaabbbbaa
noncomputable def r1bbbaabbbbaabbbbab : Panel := {r1bbbaabbbbaabbbba with xl := r1bbbaabbbbaabbbba.xl.mid r1bbbaabbbbaabbbba.xr}
noncomputable def r1bbbaabbbbaabbbbaba : Panel := {r1bbbaabbbbaabbbbab with yr := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def r1bbbaabbbbaabbbbabaa : Panel := {r1bbbaabbbbaabbbbaba with xr := r1bbbaabbbbaabbbbaba.xl.mid r1bbbaabbbbaabbbbaba.xr}
noncomputable def r1bbbaabbbbaabbbbabaaa : Panel := {r1bbbaabbbbaabbbbabaa with xr := r1bbbaabbbbaabbbbabaa.xl.mid r1bbbaabbbbaabbbbabaa.xr}
noncomputable def hg1bbbaabbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabaaa : SqPack.T5.Geo12.Sabf1779e67983664.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf1779e67983664.valid
theorem cents1bbbaabbbbaabbbbabaaa : SqPack.T5.Geo12.Sabf1779e67983664.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabaaa hw) (select vg1bbbaabbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabaaa hg1bbbaabbbbaabbbbabaaa vg1bbbaabbbbaabbbbabaaa cents1bbbaabbbbaabbbbabaaa
noncomputable def r1bbbaabbbbaabbbbabaab : Panel := {r1bbbaabbbbaabbbbabaa with xl := r1bbbaabbbbaabbbbabaa.xl.mid r1bbbaabbbbaabbbbabaa.xr}
noncomputable def hg1bbbaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabaab : SqPack.T5.Geo12.S90e6c18a5b668dcb.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e6c18a5b668dcb.valid
theorem cents1bbbaabbbbaabbbbabaab : SqPack.T5.Geo12.S90e6c18a5b668dcb.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabaab hw) (select vg1bbbaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabaab hg1bbbaabbbbaabbbbabaab vg1bbbaabbbbaabbbbabaab cents1bbbaabbbbaabbbbabaab
theorem g1bbbaabbbbaabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabaa := cutX (region := r1bbbaabbbbaabbbbabaa) g1bbbaabbbbaabbbbabaaa g1bbbaabbbbaabbbbabaab
noncomputable def r1bbbaabbbbaabbbbabab : Panel := {r1bbbaabbbbaabbbbaba with xl := r1bbbaabbbbaabbbbaba.xl.mid r1bbbaabbbbaabbbbaba.xr}
noncomputable def hg1bbbaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabab : SqPack.T5.Geo12.S1028c900ba866794.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1028c900ba866794.valid
theorem cents1bbbaabbbbaabbbbabab : SqPack.T5.Geo12.S1028c900ba866794.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabab hw) (select vg1bbbaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabab hg1bbbaabbbbaabbbbabab vg1bbbaabbbbaabbbbabab cents1bbbaabbbbaabbbbabab
theorem g1bbbaabbbbaabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbaba := cutX (region := r1bbbaabbbbaabbbbaba) g1bbbaabbbbaabbbbabaa g1bbbaabbbbaabbbbabab
noncomputable def r1bbbaabbbbaabbbbabb : Panel := {r1bbbaabbbbaabbbbab with yl := r1bbbaabbbbaabbbbab.yl.mid r1bbbaabbbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbabb : SqPack.T5.Geo12.S68357863fc284a6d.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68357863fc284a6d.valid
theorem cents1bbbaabbbbaabbbbabb : SqPack.T5.Geo12.S68357863fc284a6d.fees.pass 15 5 (select hg1bbbaabbbbaabbbbabb hw) (select vg1bbbaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbabb hg1bbbaabbbbaabbbbabb vg1bbbaabbbbaabbbbabb cents1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbab := cutY (region := r1bbbaabbbbaabbbbab) g1bbbaabbbbaabbbbaba g1bbbaabbbbaabbbbabb
theorem g1bbbaabbbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbba := cutX (region := r1bbbaabbbbaabbbba) g1bbbaabbbbaabbbbaa g1bbbaabbbbaabbbbab
noncomputable def r1bbbaabbbbaabbbbb : Panel := {r1bbbaabbbbaabbbb with yl := r1bbbaabbbbaabbbb.yl.mid r1bbbaabbbbaabbbb.yr}
noncomputable def r1bbbaabbbbaabbbbba : Panel := {r1bbbaabbbbaabbbbb with xr := r1bbbaabbbbaabbbbb.xl.mid r1bbbaabbbbaabbbbb.xr}
noncomputable def r1bbbaabbbbaabbbbbaa : Panel := {r1bbbaabbbbaabbbbba with yr := r1bbbaabbbbaabbbbba.yl.mid r1bbbaabbbbaabbbbba.yr}
noncomputable def hg1bbbaabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbaa : SqPack.T5.Geo12.Sb2f40182b294ad67.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f40182b294ad67.valid
theorem cents1bbbaabbbbaabbbbbaa : SqPack.T5.Geo12.Sb2f40182b294ad67.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbaa hw) (select vg1bbbaabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbaa hg1bbbaabbbbaabbbbbaa vg1bbbaabbbbaabbbbbaa cents1bbbaabbbbaabbbbbaa
noncomputable def r1bbbaabbbbaabbbbbab : Panel := {r1bbbaabbbbaabbbbba with yl := r1bbbaabbbbaabbbbba.yl.mid r1bbbaabbbbaabbbbba.yr}
noncomputable def r1bbbaabbbbaabbbbbaba : Panel := {r1bbbaabbbbaabbbbbab with xr := r1bbbaabbbbaabbbbbab.xl.mid r1bbbaabbbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbaba : List (List ℕ) := [[10],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbaba : SqPack.T5.Geo12.Sf063d7b1370bfe8f.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf063d7b1370bfe8f.valid
theorem cents1bbbaabbbbaabbbbbaba : SqPack.T5.Geo12.Sf063d7b1370bfe8f.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbaba hw) (select vg1bbbaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbaba hg1bbbaabbbbaabbbbbaba vg1bbbaabbbbaabbbbbaba cents1bbbaabbbbaabbbbbaba
noncomputable def r1bbbaabbbbaabbbbbabb : Panel := {r1bbbaabbbbaabbbbbab with xl := r1bbbaabbbbaabbbbbab.xl.mid r1bbbaabbbbaabbbbbab.xr}
noncomputable def hg1bbbaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbabb : SqPack.T5.Geo12.S968d54a958cf869e.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S968d54a958cf869e.valid
theorem cents1bbbaabbbbaabbbbbabb : SqPack.T5.Geo12.S968d54a958cf869e.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbabb hw) (select vg1bbbaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbabb hg1bbbaabbbbaabbbbbabb vg1bbbaabbbbaabbbbbabb cents1bbbaabbbbaabbbbbabb
theorem g1bbbaabbbbaabbbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbab := cutX (region := r1bbbaabbbbaabbbbbab) g1bbbaabbbbaabbbbbaba g1bbbaabbbbaabbbbbabb
theorem g1bbbaabbbbaabbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbba := cutY (region := r1bbbaabbbbaabbbbba) g1bbbaabbbbaabbbbbaa g1bbbaabbbbaabbbbbab
noncomputable def r1bbbaabbbbaabbbbbb : Panel := {r1bbbaabbbbaabbbbb with xl := r1bbbaabbbbaabbbbb.xl.mid r1bbbaabbbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaabbbbbb : SqPack.T5.Geo12.S1d7e441ad9483a93.fees.valid (5/2048) (3/1024) r1bbbaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7e441ad9483a93.valid
theorem cents1bbbaabbbbaabbbbbb : SqPack.T5.Geo12.S1d7e441ad9483a93.fees.pass 15 5 (select hg1bbbaabbbbaabbbbbb hw) (select vg1bbbaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbaabbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaabbbbbb hg1bbbaabbbbaabbbbbb vg1bbbaabbbbaabbbbbb cents1bbbaabbbbaabbbbbb
theorem g1bbbaabbbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbbb := cutX (region := r1bbbaabbbbaabbbbb) g1bbbaabbbbaabbbbba g1bbbaabbbbaabbbbbb
theorem g1bbbaabbbbaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbbb := cutY (region := r1bbbaabbbbaabbbb) g1bbbaabbbbaabbbba g1bbbaabbbbaabbbbb
theorem g1bbbaabbbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabbb := cutX (region := r1bbbaabbbbaabbb) g1bbbaabbbbaabbba g1bbbaabbbbaabbbb
theorem g1bbbaabbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaabb := cutY (region := r1bbbaabbbbaabb) g1bbbaabbbbaabba g1bbbaabbbbaabbb
theorem g1bbbaabbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaab := cutX (region := r1bbbaabbbbaab) g1bbbaabbbbaaba g1bbbaabbbbaabb
theorem g1bbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaa := cutY (region := r1bbbaabbbbaa) g1bbbaabbbbaaa g1bbbaabbbbaab
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with yr := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def r1bbbaabbbbabaa : Panel := {r1bbbaabbbbaba with xr := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def r1bbbaabbbbabaaa : Panel := {r1bbbaabbbbabaa with xr := r1bbbaabbbbabaa.xl.mid r1bbbaabbbbabaa.xr}
noncomputable def r1bbbaabbbbabaaaa : Panel := {r1bbbaabbbbabaaa with xr := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def r1bbbaabbbbabaaaaa : Panel := {r1bbbaabbbbabaaaa with yr := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def hg1bbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaaa : SqPack.T5.Geo12.S0713112673b0591b.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0713112673b0591b.valid
theorem cents1bbbaabbbbabaaaaa : SqPack.T5.Geo12.S0713112673b0591b.fees.pass 15 5 (select hg1bbbaabbbbabaaaaa hw) (select vg1bbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaaa hg1bbbaabbbbabaaaaa vg1bbbaabbbbabaaaaa cents1bbbaabbbbabaaaaa
noncomputable def r1bbbaabbbbabaaaab : Panel := {r1bbbaabbbbabaaaa with yl := r1bbbaabbbbabaaaa.yl.mid r1bbbaabbbbabaaaa.yr}
noncomputable def r1bbbaabbbbabaaaaba : Panel := {r1bbbaabbbbabaaaab with xr := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def r1bbbaabbbbabaaaabaa : Panel := {r1bbbaabbbbabaaaaba with yr := r1bbbaabbbbabaaaaba.yl.mid r1bbbaabbbbabaaaaba.yr}
noncomputable def hg1bbbaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabaa : SqPack.T5.Geo12.Scd43a8949ed2006d.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd43a8949ed2006d.valid
theorem cents1bbbaabbbbabaaaabaa : SqPack.T5.Geo12.Scd43a8949ed2006d.fees.pass 15 5 (select hg1bbbaabbbbabaaaabaa hw) (select vg1bbbaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabaa hg1bbbaabbbbabaaaabaa vg1bbbaabbbbabaaaabaa cents1bbbaabbbbabaaaabaa
noncomputable def r1bbbaabbbbabaaaabab : Panel := {r1bbbaabbbbabaaaaba with yl := r1bbbaabbbbabaaaaba.yl.mid r1bbbaabbbbabaaaaba.yr}
noncomputable def r1bbbaabbbbabaaaababa : Panel := {r1bbbaabbbbabaaaabab with yr := r1bbbaabbbbabaaaabab.yl.mid r1bbbaabbbbabaaaabab.yr}
noncomputable def hg1bbbaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaababa : SqPack.T5.Geo12.Sdc667d0459e85765.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc667d0459e85765.valid
theorem cents1bbbaabbbbabaaaababa : SqPack.T5.Geo12.Sdc667d0459e85765.fees.pass 15 5 (select hg1bbbaabbbbabaaaababa hw) (select vg1bbbaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaababa hg1bbbaabbbbabaaaababa vg1bbbaabbbbabaaaababa cents1bbbaabbbbabaaaababa
noncomputable def r1bbbaabbbbabaaaababb : Panel := {r1bbbaabbbbabaaaabab with yl := r1bbbaabbbbabaaaabab.yl.mid r1bbbaabbbbabaaaabab.yr}
noncomputable def hg1bbbaabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaababb : SqPack.T5.Geo12.Se0d6ccff240a432e.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d6ccff240a432e.valid
theorem cents1bbbaabbbbabaaaababb : SqPack.T5.Geo12.Se0d6ccff240a432e.fees.pass 15 5 (select hg1bbbaabbbbabaaaababb hw) (select vg1bbbaabbbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaababb hg1bbbaabbbbabaaaababb vg1bbbaabbbbabaaaababb cents1bbbaabbbbabaaaababb
theorem g1bbbaabbbbabaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabab := cutY (region := r1bbbaabbbbabaaaabab) g1bbbaabbbbabaaaababa g1bbbaabbbbabaaaababb
theorem g1bbbaabbbbabaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaaba := cutY (region := r1bbbaabbbbabaaaaba) g1bbbaabbbbabaaaabaa g1bbbaabbbbabaaaabab
noncomputable def r1bbbaabbbbabaaaabb : Panel := {r1bbbaabbbbabaaaab with xl := r1bbbaabbbbabaaaab.xl.mid r1bbbaabbbbabaaaab.xr}
noncomputable def r1bbbaabbbbabaaaabba : Panel := {r1bbbaabbbbabaaaabb with yr := r1bbbaabbbbabaaaabb.yl.mid r1bbbaabbbbabaaaabb.yr}
noncomputable def r1bbbaabbbbabaaaabbaa : Panel := {r1bbbaabbbbabaaaabba with xr := r1bbbaabbbbabaaaabba.xl.mid r1bbbaabbbbabaaaabba.xr}
noncomputable def r1bbbaabbbbabaaaabbaaa : Panel := {r1bbbaabbbbabaaaabbaa with xr := r1bbbaabbbbabaaaabbaa.xl.mid r1bbbaabbbbabaaaabbaa.xr}
noncomputable def hg1bbbaabbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbaaa : SqPack.T5.Geo12.Scc5324197ab0fc7c.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc5324197ab0fc7c.valid
theorem cents1bbbaabbbbabaaaabbaaa : SqPack.T5.Geo12.Scc5324197ab0fc7c.fees.pass 15 5 (select hg1bbbaabbbbabaaaabbaaa hw) (select vg1bbbaabbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbaaa hg1bbbaabbbbabaaaabbaaa vg1bbbaabbbbabaaaabbaaa cents1bbbaabbbbabaaaabbaaa
noncomputable def r1bbbaabbbbabaaaabbaab : Panel := {r1bbbaabbbbabaaaabbaa with xl := r1bbbaabbbbabaaaabbaa.xl.mid r1bbbaabbbbabaaaabbaa.xr}
noncomputable def hg1bbbaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbaab : SqPack.T5.Geo12.Sa37ed180bd6ee4a7.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa37ed180bd6ee4a7.valid
theorem cents1bbbaabbbbabaaaabbaab : SqPack.T5.Geo12.Sa37ed180bd6ee4a7.fees.pass 15 5 (select hg1bbbaabbbbabaaaabbaab hw) (select vg1bbbaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbaab hg1bbbaabbbbabaaaabbaab vg1bbbaabbbbabaaaabbaab cents1bbbaabbbbabaaaabbaab
theorem g1bbbaabbbbabaaaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbaa := cutX (region := r1bbbaabbbbabaaaabbaa) g1bbbaabbbbabaaaabbaaa g1bbbaabbbbabaaaabbaab
noncomputable def r1bbbaabbbbabaaaabbab : Panel := {r1bbbaabbbbabaaaabba with xl := r1bbbaabbbbabaaaabba.xl.mid r1bbbaabbbbabaaaabba.xr}
noncomputable def hg1bbbaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbab : SqPack.T5.Geo12.S88ccc30e04aa8046.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ccc30e04aa8046.valid
theorem cents1bbbaabbbbabaaaabbab : SqPack.T5.Geo12.S88ccc30e04aa8046.fees.pass 15 5 (select hg1bbbaabbbbabaaaabbab hw) (select vg1bbbaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbab hg1bbbaabbbbabaaaabbab vg1bbbaabbbbabaaaabbab cents1bbbaabbbbabaaaabbab
theorem g1bbbaabbbbabaaaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabba := cutX (region := r1bbbaabbbbabaaaabba) g1bbbaabbbbabaaaabbaa g1bbbaabbbbabaaaabbab
noncomputable def r1bbbaabbbbabaaaabbb : Panel := {r1bbbaabbbbabaaaabb with yl := r1bbbaabbbbabaaaabb.yl.mid r1bbbaabbbbabaaaabb.yr}
noncomputable def hg1bbbaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaaabbb : SqPack.T5.Geo12.S6801901a546a3492.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6801901a546a3492.valid
theorem cents1bbbaabbbbabaaaabbb : SqPack.T5.Geo12.S6801901a546a3492.fees.pass 15 5 (select hg1bbbaabbbbabaaaabbb hw) (select vg1bbbaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaaabbb hg1bbbaabbbbabaaaabbb vg1bbbaabbbbabaaaabbb cents1bbbaabbbbabaaaabbb
theorem g1bbbaabbbbabaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaabb := cutY (region := r1bbbaabbbbabaaaabb) g1bbbaabbbbabaaaabba g1bbbaabbbbabaaaabbb
theorem g1bbbaabbbbabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaab := cutX (region := r1bbbaabbbbabaaaab) g1bbbaabbbbabaaaaba g1bbbaabbbbabaaaabb
theorem g1bbbaabbbbabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaa := cutY (region := r1bbbaabbbbabaaaa) g1bbbaabbbbabaaaaa g1bbbaabbbbabaaaab
noncomputable def r1bbbaabbbbabaaab : Panel := {r1bbbaabbbbabaaa with xl := r1bbbaabbbbabaaa.xl.mid r1bbbaabbbbabaaa.xr}
noncomputable def r1bbbaabbbbabaaaba : Panel := {r1bbbaabbbbabaaab with yr := r1bbbaabbbbabaaab.yl.mid r1bbbaabbbbabaaab.yr}
noncomputable def r1bbbaabbbbabaaabaa : Panel := {r1bbbaabbbbabaaaba with yr := r1bbbaabbbbabaaaba.yl.mid r1bbbaabbbbabaaaba.yr}
noncomputable def r1bbbaabbbbabaaabaaa : Panel := {r1bbbaabbbbabaaabaa with xr := r1bbbaabbbbabaaabaa.xl.mid r1bbbaabbbbabaaabaa.xr}
noncomputable def r1bbbaabbbbabaaabaaaa : Panel := {r1bbbaabbbbabaaabaaa with xr := r1bbbaabbbbabaaabaaa.xl.mid r1bbbaabbbbabaaabaaa.xr}
noncomputable def hg1bbbaabbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaaaa : SqPack.T5.Geo12.S6f893b311c6115da.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f893b311c6115da.valid
theorem cents1bbbaabbbbabaaabaaaa : SqPack.T5.Geo12.S6f893b311c6115da.fees.pass 15 5 (select hg1bbbaabbbbabaaabaaaa hw) (select vg1bbbaabbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaaaa hg1bbbaabbbbabaaabaaaa vg1bbbaabbbbabaaabaaaa cents1bbbaabbbbabaaabaaaa
noncomputable def r1bbbaabbbbabaaabaaab : Panel := {r1bbbaabbbbabaaabaaa with xl := r1bbbaabbbbabaaabaaa.xl.mid r1bbbaabbbbabaaabaaa.xr}
noncomputable def r1bbbaabbbbabaaabaaaba : Panel := {r1bbbaabbbbabaaabaaab with xr := r1bbbaabbbbabaaabaaab.xl.mid r1bbbaabbbbabaaabaaab.xr}
noncomputable def hg1bbbaabbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaaaba : SqPack.T5.Geo12.Sfaa0d3ac32c067b9.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaa0d3ac32c067b9.valid
theorem cents1bbbaabbbbabaaabaaaba : SqPack.T5.Geo12.Sfaa0d3ac32c067b9.fees.pass 15 5 (select hg1bbbaabbbbabaaabaaaba hw) (select vg1bbbaabbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaaaba hg1bbbaabbbbabaaabaaaba vg1bbbaabbbbabaaabaaaba cents1bbbaabbbbabaaabaaaba
noncomputable def r1bbbaabbbbabaaabaaabb : Panel := {r1bbbaabbbbabaaabaaab with xl := r1bbbaabbbbabaaabaaab.xl.mid r1bbbaabbbbabaaabaaab.xr}
noncomputable def hg1bbbaabbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaaabb : SqPack.T5.Geo12.Sc7187b952c0e7241.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7187b952c0e7241.valid
theorem cents1bbbaabbbbabaaabaaabb : SqPack.T5.Geo12.Sc7187b952c0e7241.fees.pass 15 5 (select hg1bbbaabbbbabaaabaaabb hw) (select vg1bbbaabbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaaabb hg1bbbaabbbbabaaabaaabb vg1bbbaabbbbabaaabaaabb cents1bbbaabbbbabaaabaaabb
theorem g1bbbaabbbbabaaabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaab := cutX (region := r1bbbaabbbbabaaabaaab) g1bbbaabbbbabaaabaaaba g1bbbaabbbbabaaabaaabb
theorem g1bbbaabbbbabaaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaaa := cutX (region := r1bbbaabbbbabaaabaaa) g1bbbaabbbbabaaabaaaa g1bbbaabbbbabaaabaaab
noncomputable def r1bbbaabbbbabaaabaab : Panel := {r1bbbaabbbbabaaabaa with xl := r1bbbaabbbbabaaabaa.xl.mid r1bbbaabbbbabaaabaa.xr}
noncomputable def hg1bbbaabbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabaab : SqPack.T5.Geo12.S8c71f9b369f91f44.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c71f9b369f91f44.valid
theorem cents1bbbaabbbbabaaabaab : SqPack.T5.Geo12.S8c71f9b369f91f44.fees.pass 15 5 (select hg1bbbaabbbbabaaabaab hw) (select vg1bbbaabbbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabaab hg1bbbaabbbbabaaabaab vg1bbbaabbbbabaaabaab cents1bbbaabbbbabaaabaab
theorem g1bbbaabbbbabaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabaa := cutX (region := r1bbbaabbbbabaaabaa) g1bbbaabbbbabaaabaaa g1bbbaabbbbabaaabaab
noncomputable def r1bbbaabbbbabaaabab : Panel := {r1bbbaabbbbabaaaba with yl := r1bbbaabbbbabaaaba.yl.mid r1bbbaabbbbabaaaba.yr}
noncomputable def hg1bbbaabbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabab : SqPack.T5.Geo12.S19d7752aad5a342d.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d7752aad5a342d.valid
theorem cents1bbbaabbbbabaaabab : SqPack.T5.Geo12.S19d7752aad5a342d.fees.pass 15 5 (select hg1bbbaabbbbabaaabab hw) (select vg1bbbaabbbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabab hg1bbbaabbbbabaaabab vg1bbbaabbbbabaaabab cents1bbbaabbbbabaaabab
theorem g1bbbaabbbbabaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaaba := cutY (region := r1bbbaabbbbabaaaba) g1bbbaabbbbabaaabaa g1bbbaabbbbabaaabab
noncomputable def r1bbbaabbbbabaaabb : Panel := {r1bbbaabbbbabaaab with yl := r1bbbaabbbbabaaab.yl.mid r1bbbaabbbbabaaab.yr}
noncomputable def hg1bbbaabbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaabb : SqPack.T5.Geo12.S75275573320db2a8.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75275573320db2a8.valid
theorem cents1bbbaabbbbabaaabb : SqPack.T5.Geo12.S75275573320db2a8.fees.pass 15 5 (select hg1bbbaabbbbabaaabb hw) (select vg1bbbaabbbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaabb hg1bbbaabbbbabaaabb vg1bbbaabbbbabaaabb cents1bbbaabbbbabaaabb
theorem g1bbbaabbbbabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaab := cutY (region := r1bbbaabbbbabaaab) g1bbbaabbbbabaaaba g1bbbaabbbbabaaabb
theorem g1bbbaabbbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaaa := cutX (region := r1bbbaabbbbabaaa) g1bbbaabbbbabaaaa g1bbbaabbbbabaaab
noncomputable def r1bbbaabbbbabaab : Panel := {r1bbbaabbbbabaa with xl := r1bbbaabbbbabaa.xl.mid r1bbbaabbbbabaa.xr}
noncomputable def hg1bbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaab : SqPack.T5.Geo12.Sc6d317fbd61555ec.fees.valid (5/2048) (3/1024) r1bbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d317fbd61555ec.valid
theorem cents1bbbaabbbbabaab : SqPack.T5.Geo12.Sc6d317fbd61555ec.fees.pass 15 5 (select hg1bbbaabbbbabaab hw) (select vg1bbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaab hg1bbbaabbbbabaab vg1bbbaabbbbabaab cents1bbbaabbbbabaab
theorem g1bbbaabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabaa := cutX (region := r1bbbaabbbbabaa) g1bbbaabbbbabaaa g1bbbaabbbbabaab
noncomputable def r1bbbaabbbbabab : Panel := {r1bbbaabbbbaba with xl := r1bbbaabbbbaba.xl.mid r1bbbaabbbbaba.xr}
noncomputable def hg1bbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabab : SqPack.T5.Geo12.S69513397b5f6fda9.fees.valid (5/2048) (3/1024) r1bbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69513397b5f6fda9.valid
theorem cents1bbbaabbbbabab : SqPack.T5.Geo12.S69513397b5f6fda9.fees.pass 15 5 (select hg1bbbaabbbbabab hw) (select vg1bbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabab hg1bbbaabbbbabab vg1bbbaabbbbabab cents1bbbaabbbbabab
theorem g1bbbaabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbaba := cutX (region := r1bbbaabbbbaba) g1bbbaabbbbabaa g1bbbaabbbbabab
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with yl := r1bbbaabbbbab.yl.mid r1bbbaabbbbab.yr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Geo12.S8072f90c6929ec02.fees.valid (5/2048) (3/1024) r1bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8072f90c6929ec02.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Geo12.S8072f90c6929ec02.fees.pass 15 5 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbab := cutY (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with yl := r1bbbaabbbb.yl.mid r1bbbaabbbb.yr}
noncomputable def r1bbbaabbbbba : Panel := {r1bbbaabbbbb with xr := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def r1bbbaabbbbbaa : Panel := {r1bbbaabbbbba with yr := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaaa : Panel := {r1bbbaabbbbbaa with xr := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def hg1bbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaaa : SqPack.T5.Geo12.Se68462628cab3eb4.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se68462628cab3eb4.valid
theorem cents1bbbaabbbbbaaa : SqPack.T5.Geo12.Se68462628cab3eb4.fees.pass 15 5 (select hg1bbbaabbbbbaaa hw) (select vg1bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaaa hg1bbbaabbbbbaaa vg1bbbaabbbbbaaa cents1bbbaabbbbbaaa
noncomputable def r1bbbaabbbbbaab : Panel := {r1bbbaabbbbbaa with xl := r1bbbaabbbbbaa.xl.mid r1bbbaabbbbbaa.xr}
noncomputable def r1bbbaabbbbbaaba : Panel := {r1bbbaabbbbbaab with yr := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabaa : Panel := {r1bbbaabbbbbaaba with xr := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def hg1bbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabaa : SqPack.T5.Geo12.S99236d50183193cf.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99236d50183193cf.valid
theorem cents1bbbaabbbbbaabaa : SqPack.T5.Geo12.S99236d50183193cf.fees.pass 15 5 (select hg1bbbaabbbbbaabaa hw) (select vg1bbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabaa hg1bbbaabbbbbaabaa vg1bbbaabbbbbaabaa cents1bbbaabbbbbaabaa
noncomputable def r1bbbaabbbbbaabab : Panel := {r1bbbaabbbbbaaba with xl := r1bbbaabbbbbaaba.xl.mid r1bbbaabbbbbaaba.xr}
noncomputable def r1bbbaabbbbbaababa : Panel := {r1bbbaabbbbbaabab with yr := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def r1bbbaabbbbbaababaa : Panel := {r1bbbaabbbbbaababa with xr := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def r1bbbaabbbbbaababaaa : Panel := {r1bbbaabbbbbaababaa with xr := r1bbbaabbbbbaababaa.xl.mid r1bbbaabbbbbaababaa.xr}
noncomputable def r1bbbaabbbbbaababaaaa : Panel := {r1bbbaabbbbbaababaaa with xr := r1bbbaabbbbbaababaaa.xl.mid r1bbbaabbbbbaababaaa.xr}
noncomputable def hg1bbbaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaaaa : SqPack.T5.Geo12.S1b6500f9bf69e1ea.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6500f9bf69e1ea.valid
theorem cents1bbbaabbbbbaababaaaa : SqPack.T5.Geo12.S1b6500f9bf69e1ea.fees.pass 15 5 (select hg1bbbaabbbbbaababaaaa hw) (select vg1bbbaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaaaa hg1bbbaabbbbbaababaaaa vg1bbbaabbbbbaababaaaa cents1bbbaabbbbbaababaaaa
noncomputable def r1bbbaabbbbbaababaaab : Panel := {r1bbbaabbbbbaababaaa with xl := r1bbbaabbbbbaababaaa.xl.mid r1bbbaabbbbbaababaaa.xr}
noncomputable def hg1bbbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaaab : SqPack.T5.Geo12.Sc65fb1feec54fb16.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65fb1feec54fb16.valid
theorem cents1bbbaabbbbbaababaaab : SqPack.T5.Geo12.Sc65fb1feec54fb16.fees.pass 15 5 (select hg1bbbaabbbbbaababaaab hw) (select vg1bbbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaaab hg1bbbaabbbbbaababaaab vg1bbbaabbbbbaababaaab cents1bbbaabbbbbaababaaab
theorem g1bbbaabbbbbaababaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaaa := cutX (region := r1bbbaabbbbbaababaaa) g1bbbaabbbbbaababaaaa g1bbbaabbbbbaababaaab
noncomputable def r1bbbaabbbbbaababaab : Panel := {r1bbbaabbbbbaababaa with xl := r1bbbaabbbbbaababaa.xl.mid r1bbbaabbbbbaababaa.xr}
noncomputable def hg1bbbaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababaab : SqPack.T5.Geo12.Sa70f6eabaaf77b4d.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70f6eabaaf77b4d.valid
theorem cents1bbbaabbbbbaababaab : SqPack.T5.Geo12.Sa70f6eabaaf77b4d.fees.pass 15 5 (select hg1bbbaabbbbbaababaab hw) (select vg1bbbaabbbbbaababaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababaab hg1bbbaabbbbbaababaab vg1bbbaabbbbbaababaab cents1bbbaabbbbbaababaab
theorem g1bbbaabbbbbaababaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababaa := cutX (region := r1bbbaabbbbbaababaa) g1bbbaabbbbbaababaaa g1bbbaabbbbbaababaab
noncomputable def r1bbbaabbbbbaababab : Panel := {r1bbbaabbbbbaababa with xl := r1bbbaabbbbbaababa.xl.mid r1bbbaabbbbbaababa.xr}
noncomputable def hg1bbbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababab : SqPack.T5.Geo12.S6f1903a6f6aa0cd5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1903a6f6aa0cd5.valid
theorem cents1bbbaabbbbbaababab : SqPack.T5.Geo12.S6f1903a6f6aa0cd5.fees.pass 15 5 (select hg1bbbaabbbbbaababab hw) (select vg1bbbaabbbbbaababab vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababab hg1bbbaabbbbbaababab vg1bbbaabbbbbaababab cents1bbbaabbbbbaababab
theorem g1bbbaabbbbbaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababa := cutX (region := r1bbbaabbbbbaababa) g1bbbaabbbbbaababaa g1bbbaabbbbbaababab
noncomputable def r1bbbaabbbbbaababb : Panel := {r1bbbaabbbbbaabab with yl := r1bbbaabbbbbaabab.yl.mid r1bbbaabbbbbaabab.yr}
noncomputable def hg1bbbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaababb : SqPack.T5.Geo12.Sada46253a6972f53.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada46253a6972f53.valid
theorem cents1bbbaabbbbbaababb : SqPack.T5.Geo12.Sada46253a6972f53.fees.pass 15 5 (select hg1bbbaabbbbbaababb hw) (select vg1bbbaabbbbbaababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaababb hg1bbbaabbbbbaababb vg1bbbaabbbbbaababb cents1bbbaabbbbbaababb
theorem g1bbbaabbbbbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabab := cutY (region := r1bbbaabbbbbaabab) g1bbbaabbbbbaababa g1bbbaabbbbbaababb
theorem g1bbbaabbbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaaba := cutX (region := r1bbbaabbbbbaaba) g1bbbaabbbbbaabaa g1bbbaabbbbbaabab
noncomputable def r1bbbaabbbbbaabb : Panel := {r1bbbaabbbbbaab with yl := r1bbbaabbbbbaab.yl.mid r1bbbaabbbbbaab.yr}
noncomputable def r1bbbaabbbbbaabba : Panel := {r1bbbaabbbbbaabb with xr := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def r1bbbaabbbbbaabbaa : Panel := {r1bbbaabbbbbaabba with xr := r1bbbaabbbbbaabba.xl.mid r1bbbaabbbbbaabba.xr}
noncomputable def hg1bbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbaa : SqPack.T5.Geo12.Se4f82eb3a9feb0e0.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f82eb3a9feb0e0.valid
theorem cents1bbbaabbbbbaabbaa : SqPack.T5.Geo12.Se4f82eb3a9feb0e0.fees.pass 15 5 (select hg1bbbaabbbbbaabbaa hw) (select vg1bbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbaa hg1bbbaabbbbbaabbaa vg1bbbaabbbbbaabbaa cents1bbbaabbbbbaabbaa
noncomputable def r1bbbaabbbbbaabbab : Panel := {r1bbbaabbbbbaabba with xl := r1bbbaabbbbbaabba.xl.mid r1bbbaabbbbbaabba.xr}
noncomputable def r1bbbaabbbbbaabbaba : Panel := {r1bbbaabbbbbaabbab with xr := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def r1bbbaabbbbbaabbabaa : Panel := {r1bbbaabbbbbaabbaba with yr := r1bbbaabbbbbaabbaba.yl.mid r1bbbaabbbbbaabbaba.yr}
noncomputable def hg1bbbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabaa : SqPack.T5.Geo12.Sba984b2e55d8c355.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba984b2e55d8c355.valid
theorem cents1bbbaabbbbbaabbabaa : SqPack.T5.Geo12.Sba984b2e55d8c355.fees.pass 15 5 (select hg1bbbaabbbbbaabbabaa hw) (select vg1bbbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabaa hg1bbbaabbbbbaabbabaa vg1bbbaabbbbbaabbabaa cents1bbbaabbbbbaabbabaa
noncomputable def r1bbbaabbbbbaabbabab : Panel := {r1bbbaabbbbbaabbaba with yl := r1bbbaabbbbbaabbaba.yl.mid r1bbbaabbbbbaabbaba.yr}
noncomputable def r1bbbaabbbbbaabbababa : Panel := {r1bbbaabbbbbaabbabab with xr := r1bbbaabbbbbaabbabab.xl.mid r1bbbaabbbbbaabbabab.xr}
noncomputable def hg1bbbaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbababa : SqPack.T5.Geo12.S07d75c5f70a04e69.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d75c5f70a04e69.valid
theorem cents1bbbaabbbbbaabbababa : SqPack.T5.Geo12.S07d75c5f70a04e69.fees.pass 15 5 (select hg1bbbaabbbbbaabbababa hw) (select vg1bbbaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbababa hg1bbbaabbbbbaabbababa vg1bbbaabbbbbaabbababa cents1bbbaabbbbbaabbababa
noncomputable def r1bbbaabbbbbaabbababb : Panel := {r1bbbaabbbbbaabbabab with xl := r1bbbaabbbbbaabbabab.xl.mid r1bbbaabbbbbaabbabab.xr}
noncomputable def hg1bbbaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbababb : SqPack.T5.Geo12.Sa9925a83d2caa9e5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9925a83d2caa9e5.valid
theorem cents1bbbaabbbbbaabbababb : SqPack.T5.Geo12.Sa9925a83d2caa9e5.fees.pass 15 5 (select hg1bbbaabbbbbaabbababb hw) (select vg1bbbaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbababb hg1bbbaabbbbbaabbababb vg1bbbaabbbbbaabbababb cents1bbbaabbbbbaabbababb
theorem g1bbbaabbbbbaabbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabab := cutX (region := r1bbbaabbbbbaabbabab) g1bbbaabbbbbaabbababa g1bbbaabbbbbaabbababb
theorem g1bbbaabbbbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbaba := cutY (region := r1bbbaabbbbbaabbaba) g1bbbaabbbbbaabbabaa g1bbbaabbbbbaabbabab
noncomputable def r1bbbaabbbbbaabbabb : Panel := {r1bbbaabbbbbaabbab with xl := r1bbbaabbbbbaabbab.xl.mid r1bbbaabbbbbaabbab.xr}
noncomputable def hg1bbbaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbabb : SqPack.T5.Geo12.Sd960747d95bc6e64.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd960747d95bc6e64.valid
theorem cents1bbbaabbbbbaabbabb : SqPack.T5.Geo12.Sd960747d95bc6e64.fees.pass 15 5 (select hg1bbbaabbbbbaabbabb hw) (select vg1bbbaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbabb hg1bbbaabbbbbaabbabb vg1bbbaabbbbbaabbabb cents1bbbaabbbbbaabbabb
theorem g1bbbaabbbbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbab := cutX (region := r1bbbaabbbbbaabbab) g1bbbaabbbbbaabbaba g1bbbaabbbbbaabbabb
theorem g1bbbaabbbbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabba := cutX (region := r1bbbaabbbbbaabba) g1bbbaabbbbbaabbaa g1bbbaabbbbbaabbab
noncomputable def r1bbbaabbbbbaabbb : Panel := {r1bbbaabbbbbaabb with xl := r1bbbaabbbbbaabb.xl.mid r1bbbaabbbbbaabb.xr}
noncomputable def hg1bbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbaabbb : SqPack.T5.Geo12.Sace9dfb3ea262a20.fees.valid (5/2048) (3/1024) r1bbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace9dfb3ea262a20.valid
theorem cents1bbbaabbbbbaabbb : SqPack.T5.Geo12.Sace9dfb3ea262a20.fees.pass 15 5 (select hg1bbbaabbbbbaabbb hw) (select vg1bbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbaabbb hg1bbbaabbbbbaabbb vg1bbbaabbbbbaabbb cents1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaabb := cutX (region := r1bbbaabbbbbaabb) g1bbbaabbbbbaabba g1bbbaabbbbbaabbb
theorem g1bbbaabbbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaab := cutY (region := r1bbbaabbbbbaab) g1bbbaabbbbbaaba g1bbbaabbbbbaabb
theorem g1bbbaabbbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaa := cutX (region := r1bbbaabbbbbaa) g1bbbaabbbbbaaa g1bbbaabbbbbaab
noncomputable def r1bbbaabbbbbab : Panel := {r1bbbaabbbbba with yl := r1bbbaabbbbba.yl.mid r1bbbaabbbbba.yr}
noncomputable def r1bbbaabbbbbaba : Panel := {r1bbbaabbbbbab with xr := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabaa : Panel := {r1bbbaabbbbbaba with yr := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def hg1bbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabaa : SqPack.T5.Geo12.Sed9bafc7a50b6386.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9bafc7a50b6386.valid
theorem cents1bbbaabbbbbabaa : SqPack.T5.Geo12.Sed9bafc7a50b6386.fees.pass 15 5 (select hg1bbbaabbbbbabaa hw) (select vg1bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabaa hg1bbbaabbbbbabaa vg1bbbaabbbbbabaa cents1bbbaabbbbbabaa
noncomputable def r1bbbaabbbbbabab : Panel := {r1bbbaabbbbbaba with yl := r1bbbaabbbbbaba.yl.mid r1bbbaabbbbbaba.yr}
noncomputable def r1bbbaabbbbbababa : Panel := {r1bbbaabbbbbabab with xr := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def hg1bbbaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababa : SqPack.T5.Geo12.S03e8c57584820fb8.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e8c57584820fb8.valid
theorem cents1bbbaabbbbbababa : SqPack.T5.Geo12.S03e8c57584820fb8.fees.pass 15 5 (select hg1bbbaabbbbbababa hw) (select vg1bbbaabbbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbbbbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababa hg1bbbaabbbbbababa vg1bbbaabbbbbababa cents1bbbaabbbbbababa
noncomputable def r1bbbaabbbbbababb : Panel := {r1bbbaabbbbbabab with xl := r1bbbaabbbbbabab.xl.mid r1bbbaabbbbbabab.xr}
noncomputable def r1bbbaabbbbbababba : Panel := {r1bbbaabbbbbababb with yr := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def hg1bbbaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababba : SqPack.T5.Geo12.S5e9c7a773197d3da.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9c7a773197d3da.valid
theorem cents1bbbaabbbbbababba : SqPack.T5.Geo12.S5e9c7a773197d3da.fees.pass 15 5 (select hg1bbbaabbbbbababba hw) (select vg1bbbaabbbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababba hg1bbbaabbbbbababba vg1bbbaabbbbbababba cents1bbbaabbbbbababba
noncomputable def r1bbbaabbbbbababbb : Panel := {r1bbbaabbbbbababb with yl := r1bbbaabbbbbababb.yl.mid r1bbbaabbbbbababb.yr}
noncomputable def r1bbbaabbbbbababbba : Panel := {r1bbbaabbbbbababbb with xr := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def hg1bbbaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbba : SqPack.T5.Geo12.S23076e74f1c66092.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23076e74f1c66092.valid
theorem cents1bbbaabbbbbababbba : SqPack.T5.Geo12.S23076e74f1c66092.fees.pass 15 5 (select hg1bbbaabbbbbababbba hw) (select vg1bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbba hg1bbbaabbbbbababbba vg1bbbaabbbbbababbba cents1bbbaabbbbbababbba
noncomputable def r1bbbaabbbbbababbbb : Panel := {r1bbbaabbbbbababbb with xl := r1bbbaabbbbbababbb.xl.mid r1bbbaabbbbbababbb.xr}
noncomputable def r1bbbaabbbbbababbbba : Panel := {r1bbbaabbbbbababbbb with yr := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def hg1bbbaabbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbba : SqPack.T5.Geo12.Sa38bc1a265bc3034.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38bc1a265bc3034.valid
theorem cents1bbbaabbbbbababbbba : SqPack.T5.Geo12.Sa38bc1a265bc3034.fees.pass 15 5 (select hg1bbbaabbbbbababbbba hw) (select vg1bbbaabbbbbababbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbba hg1bbbaabbbbbababbbba vg1bbbaabbbbbababbbba cents1bbbaabbbbbababbbba
noncomputable def r1bbbaabbbbbababbbbb : Panel := {r1bbbaabbbbbababbbb with yl := r1bbbaabbbbbababbbb.yl.mid r1bbbaabbbbbababbbb.yr}
noncomputable def r1bbbaabbbbbababbbbba : Panel := {r1bbbaabbbbbababbbbb with xr := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbba : SqPack.T5.Geo12.S64818a12cca460f5.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64818a12cca460f5.valid
theorem cents1bbbaabbbbbababbbbba : SqPack.T5.Geo12.S64818a12cca460f5.fees.pass 15 5 (select hg1bbbaabbbbbababbbbba hw) (select vg1bbbaabbbbbababbbbba vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbba hg1bbbaabbbbbababbbbba vg1bbbaabbbbbababbbbba cents1bbbaabbbbbababbbbba
noncomputable def r1bbbaabbbbbababbbbbb : Panel := {r1bbbaabbbbbababbbbb with xl := r1bbbaabbbbbababbbbb.xl.mid r1bbbaabbbbbababbbbb.xr}
noncomputable def hg1bbbaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbababbbbbb : SqPack.T5.Geo12.Sbce0b941bff8c847.fees.valid (5/2048) (3/1024) r1bbbaabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce0b941bff8c847.valid
theorem cents1bbbaabbbbbababbbbbb : SqPack.T5.Geo12.Sbce0b941bff8c847.fees.pass 15 5 (select hg1bbbaabbbbbababbbbbb hw) (select vg1bbbaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbababbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbababbbbbb hg1bbbaabbbbbababbbbbb vg1bbbaabbbbbababbbbbb cents1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbbb := cutX (region := r1bbbaabbbbbababbbbb) g1bbbaabbbbbababbbbba g1bbbaabbbbbababbbbbb
theorem g1bbbaabbbbbababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbbb := cutY (region := r1bbbaabbbbbababbbb) g1bbbaabbbbbababbbba g1bbbaabbbbbababbbbb
theorem g1bbbaabbbbbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababbb := cutX (region := r1bbbaabbbbbababbb) g1bbbaabbbbbababbba g1bbbaabbbbbababbbb
theorem g1bbbaabbbbbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbababb := cutY (region := r1bbbaabbbbbababb) g1bbbaabbbbbababba g1bbbaabbbbbababbb
theorem g1bbbaabbbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabab := cutX (region := r1bbbaabbbbbabab) g1bbbaabbbbbababa g1bbbaabbbbbababb
theorem g1bbbaabbbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbaba := cutY (region := r1bbbaabbbbbaba) g1bbbaabbbbbabaa g1bbbaabbbbbabab
noncomputable def r1bbbaabbbbbabb : Panel := {r1bbbaabbbbbab with xl := r1bbbaabbbbbab.xl.mid r1bbbaabbbbbab.xr}
noncomputable def r1bbbaabbbbbabba : Panel := {r1bbbaabbbbbabb with yr := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def r1bbbaabbbbbabbaa : Panel := {r1bbbaabbbbbabba with xr := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def r1bbbaabbbbbabbaaa : Panel := {r1bbbaabbbbbabbaa with xr := r1bbbaabbbbbabbaa.xl.mid r1bbbaabbbbbabbaa.xr}
noncomputable def r1bbbaabbbbbabbaaaa : Panel := {r1bbbaabbbbbabbaaa with xr := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def hg1bbbaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaaa : SqPack.T5.Geo12.S673199f8aa7b7661.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673199f8aa7b7661.valid
theorem cents1bbbaabbbbbabbaaaa : SqPack.T5.Geo12.S673199f8aa7b7661.fees.pass 15 5 (select hg1bbbaabbbbbabbaaaa hw) (select vg1bbbaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaaa hg1bbbaabbbbbabbaaaa vg1bbbaabbbbbabbaaaa cents1bbbaabbbbbabbaaaa
noncomputable def r1bbbaabbbbbabbaaab : Panel := {r1bbbaabbbbbabbaaa with xl := r1bbbaabbbbbabbaaa.xl.mid r1bbbaabbbbbabbaaa.xr}
noncomputable def r1bbbaabbbbbabbaaaba : Panel := {r1bbbaabbbbbabbaaab with yr := r1bbbaabbbbbabbaaab.yl.mid r1bbbaabbbbbabbaaab.yr}
noncomputable def r1bbbaabbbbbabbaaabaa : Panel := {r1bbbaabbbbbabbaaaba with xr := r1bbbaabbbbbabbaaaba.xl.mid r1bbbaabbbbbabbaaaba.xr}
noncomputable def hg1bbbaabbbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaabaa : SqPack.T5.Geo12.Sae50ca76dfc0068c.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae50ca76dfc0068c.valid
theorem cents1bbbaabbbbbabbaaabaa : SqPack.T5.Geo12.Sae50ca76dfc0068c.fees.pass 15 5 (select hg1bbbaabbbbbabbaaabaa hw) (select vg1bbbaabbbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaabaa hg1bbbaabbbbbabbaaabaa vg1bbbaabbbbbabbaaabaa cents1bbbaabbbbbabbaaabaa
noncomputable def r1bbbaabbbbbabbaaabab : Panel := {r1bbbaabbbbbabbaaaba with xl := r1bbbaabbbbbabbaaaba.xl.mid r1bbbaabbbbbabbaaaba.xr}
noncomputable def hg1bbbaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaabab : SqPack.T5.Geo12.Sf3cc3aedcdb22d8a.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cc3aedcdb22d8a.valid
theorem cents1bbbaabbbbbabbaaabab : SqPack.T5.Geo12.Sf3cc3aedcdb22d8a.fees.pass 15 5 (select hg1bbbaabbbbbabbaaabab hw) (select vg1bbbaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaabab hg1bbbaabbbbbabbaaabab vg1bbbaabbbbbabbaaabab cents1bbbaabbbbbabbaaabab
theorem g1bbbaabbbbbabbaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaaba := cutX (region := r1bbbaabbbbbabbaaaba) g1bbbaabbbbbabbaaabaa g1bbbaabbbbbabbaaabab
noncomputable def r1bbbaabbbbbabbaaabb : Panel := {r1bbbaabbbbbabbaaab with yl := r1bbbaabbbbbabbaaab.yl.mid r1bbbaabbbbbabbaaab.yr}
noncomputable def hg1bbbaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaaabb : SqPack.T5.Geo12.Sd32edfeb8da67610.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd32edfeb8da67610.valid
theorem cents1bbbaabbbbbabbaaabb : SqPack.T5.Geo12.Sd32edfeb8da67610.fees.pass 15 5 (select hg1bbbaabbbbbabbaaabb hw) (select vg1bbbaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaaabb hg1bbbaabbbbbabbaaabb vg1bbbaabbbbbabbaaabb cents1bbbaabbbbbabbaaabb
theorem g1bbbaabbbbbabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaab := cutY (region := r1bbbaabbbbbabbaaab) g1bbbaabbbbbabbaaaba g1bbbaabbbbbabbaaabb
theorem g1bbbaabbbbbabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaaa := cutX (region := r1bbbaabbbbbabbaaa) g1bbbaabbbbbabbaaaa g1bbbaabbbbbabbaaab
noncomputable def r1bbbaabbbbbabbaab : Panel := {r1bbbaabbbbbabbaa with xl := r1bbbaabbbbbabbaa.xl.mid r1bbbaabbbbbabbaa.xr}
noncomputable def hg1bbbaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbaab : SqPack.T5.Geo12.Sdb41332ad1aaf302.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb41332ad1aaf302.valid
theorem cents1bbbaabbbbbabbaab : SqPack.T5.Geo12.Sdb41332ad1aaf302.fees.pass 15 5 (select hg1bbbaabbbbbabbaab hw) (select vg1bbbaabbbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbaab hg1bbbaabbbbbabbaab vg1bbbaabbbbbabbaab cents1bbbaabbbbbabbaab
theorem g1bbbaabbbbbabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbaa := cutX (region := r1bbbaabbbbbabbaa) g1bbbaabbbbbabbaaa g1bbbaabbbbbabbaab
noncomputable def r1bbbaabbbbbabbab : Panel := {r1bbbaabbbbbabba with xl := r1bbbaabbbbbabba.xl.mid r1bbbaabbbbbabba.xr}
noncomputable def hg1bbbaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbab : SqPack.T5.Geo12.Sf369b223a675ba9d.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf369b223a675ba9d.valid
theorem cents1bbbaabbbbbabbab : SqPack.T5.Geo12.Sf369b223a675ba9d.fees.pass 15 5 (select hg1bbbaabbbbbabbab hw) (select vg1bbbaabbbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbab hg1bbbaabbbbbabbab vg1bbbaabbbbbabbab cents1bbbaabbbbbabbab
theorem g1bbbaabbbbbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabba := cutX (region := r1bbbaabbbbbabba) g1bbbaabbbbbabbaa g1bbbaabbbbbabbab
noncomputable def r1bbbaabbbbbabbb : Panel := {r1bbbaabbbbbabb with yl := r1bbbaabbbbbabb.yl.mid r1bbbaabbbbbabb.yr}
noncomputable def hg1bbbaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbabbb : SqPack.T5.Geo12.Se928e7a89824ae3c.fees.valid (5/2048) (3/1024) r1bbbaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se928e7a89824ae3c.valid
theorem cents1bbbaabbbbbabbb : SqPack.T5.Geo12.Se928e7a89824ae3c.fees.pass 15 5 (select hg1bbbaabbbbbabbb hw) (select vg1bbbaabbbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbabbb hg1bbbaabbbbbabbb vg1bbbaabbbbbabbb cents1bbbaabbbbbabbb
theorem g1bbbaabbbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbabb := cutY (region := r1bbbaabbbbbabb) g1bbbaabbbbbabba g1bbbaabbbbbabbb
theorem g1bbbaabbbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbab := cutX (region := r1bbbaabbbbbab) g1bbbaabbbbbaba g1bbbaabbbbbabb
theorem g1bbbaabbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbba := cutY (region := r1bbbaabbbbba) g1bbbaabbbbbaa g1bbbaabbbbbab
noncomputable def r1bbbaabbbbbb : Panel := {r1bbbaabbbbb with xl := r1bbbaabbbbb.xl.mid r1bbbaabbbbb.xr}
noncomputable def hg1bbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbbb : SqPack.T5.Geo12.Sd37124abb6bdb0bb.fees.valid (5/2048) (3/1024) r1bbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37124abb6bdb0bb.valid
theorem cents1bbbaabbbbbb : SqPack.T5.Geo12.Sd37124abb6bdb0bb.fees.pass 15 5 (select hg1bbbaabbbbbb hw) (select vg1bbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbbb hg1bbbaabbbbbb vg1bbbaabbbbbb cents1bbbaabbbbbb
theorem g1bbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbbb := cutX (region := r1bbbaabbbbb) g1bbbaabbbbba g1bbbaabbbbbb
theorem g1bbbaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbbb := cutY (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
#print axioms g1bbbaabbbb
end SqPack.T5.Cell20.Alt15N5B0
