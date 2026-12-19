import SqPack.T5.Geo12.P04172
import SqPack.T5.Geo12.P04174
import SqPack.T5.Geo12.P04175
import SqPack.T5.Geo12.P04176
import SqPack.T5.Geo12.P04177
import SqPack.T5.Geo12.P04178
import SqPack.T5.Geo12.P04535
import SqPack.T5.Geo12.P04536
import SqPack.T5.Geo12.P04537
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
noncomputable def r1ababbbbabbba : Panel := {r1ababbbbabbb with yr := r1ababbbbabbb.yl.mid r1ababbbbabbb.yr}
noncomputable def r1ababbbbabbbaa : Panel := {r1ababbbbabbba with xr := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaaa : Panel := {r1ababbbbabbbaa with yr := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def hg1ababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaa : SqPack.T5.Geo12.S2371229d141229c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2371229d141229c0.valid
theorem cents1ababbbbabbbaaa : SqPack.T5.Geo12.S2371229d141229c0.fees.pass 15 5 (select hg1ababbbbabbbaaa hw) (select vg1ababbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaa hg1ababbbbabbbaaa vg1ababbbbabbbaaa cents1ababbbbabbbaaa
noncomputable def r1ababbbbabbbaab : Panel := {r1ababbbbabbbaa with yl := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def r1ababbbbabbbaaba : Panel := {r1ababbbbabbbaab with xr := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def hg1ababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaba : SqPack.T5.Geo12.Sacd9ef89daaf61ad.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd9ef89daaf61ad.valid
theorem cents1ababbbbabbbaaba : SqPack.T5.Geo12.Sacd9ef89daaf61ad.fees.pass 15 5 (select hg1ababbbbabbbaaba hw) (select vg1ababbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaba hg1ababbbbabbbaaba vg1ababbbbabbbaaba cents1ababbbbabbbaaba
noncomputable def r1ababbbbabbbaabb : Panel := {r1ababbbbabbbaab with xl := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def r1ababbbbabbbaabba : Panel := {r1ababbbbabbbaabb with yr := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbaa : Panel := {r1ababbbbabbbaabba with xr := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def hg1ababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbaa : SqPack.T5.Geo12.Sead49abc40e74a60.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead49abc40e74a60.valid
theorem cents1ababbbbabbbaabbaa : SqPack.T5.Geo12.Sead49abc40e74a60.fees.pass 15 5 (select hg1ababbbbabbbaabbaa hw) (select vg1ababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbaa hg1ababbbbabbbaabbaa vg1ababbbbabbbaabbaa cents1ababbbbabbbaabbaa
noncomputable def r1ababbbbabbbaabbab : Panel := {r1ababbbbabbbaabba with xl := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def r1ababbbbabbbaabbaba : Panel := {r1ababbbbabbbaabbab with xr := r1ababbbbabbbaabbab.xl.mid r1ababbbbabbbaabbab.xr}
noncomputable def hg1ababbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbaba : SqPack.T5.Geo12.Scc4c9dbc6be6fd42.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4c9dbc6be6fd42.valid
theorem cents1ababbbbabbbaabbaba : SqPack.T5.Geo12.Scc4c9dbc6be6fd42.fees.pass 15 5 (select hg1ababbbbabbbaabbaba hw) (select vg1ababbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbaba hg1ababbbbabbbaabbaba vg1ababbbbabbbaabbaba cents1ababbbbabbbaabbaba
noncomputable def r1ababbbbabbbaabbabb : Panel := {r1ababbbbabbbaabbab with xl := r1ababbbbabbbaabbab.xl.mid r1ababbbbabbbaabbab.xr}
noncomputable def r1ababbbbabbbaabbabba : Panel := {r1ababbbbabbbaabbabb with xr := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def r1ababbbbabbbaabbabbaa : Panel := {r1ababbbbabbbaabbabba with yr := r1ababbbbabbbaabbabba.yl.mid r1ababbbbabbbaabbabba.yr}
noncomputable def hg1ababbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbaa : SqPack.T5.Geo12.S34e0908cbf2c7e6c.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e0908cbf2c7e6c.valid
theorem cents1ababbbbabbbaabbabbaa : SqPack.T5.Geo12.S34e0908cbf2c7e6c.fees.pass 15 5 (select hg1ababbbbabbbaabbabbaa hw) (select vg1ababbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbaa hg1ababbbbabbbaabbabbaa vg1ababbbbabbbaabbabbaa cents1ababbbbabbbaabbabbaa
noncomputable def r1ababbbbabbbaabbabbab : Panel := {r1ababbbbabbbaabbabba with yl := r1ababbbbabbbaabbabba.yl.mid r1ababbbbabbbaabbabba.yr}
noncomputable def r1ababbbbabbbaabbabbaba : Panel := {r1ababbbbabbbaabbabbab with xr := r1ababbbbabbbaabbabbab.xl.mid r1ababbbbabbbaabbabbab.xr}
noncomputable def hg1ababbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbaba : SqPack.T5.Geo12.S3c2e8a5ab2e7ff23.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2e8a5ab2e7ff23.valid
theorem cents1ababbbbabbbaabbabbaba : SqPack.T5.Geo12.S3c2e8a5ab2e7ff23.fees.pass 15 5 (select hg1ababbbbabbbaabbabbaba hw) (select vg1ababbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbaba hg1ababbbbabbbaabbabbaba vg1ababbbbabbbaabbabbaba cents1ababbbbabbbaabbabbaba
noncomputable def r1ababbbbabbbaabbabbabb : Panel := {r1ababbbbabbbaabbabbab with xl := r1ababbbbabbbaabbabbab.xl.mid r1ababbbbabbbaabbabbab.xr}
noncomputable def r1ababbbbabbbaabbabbabba : Panel := {r1ababbbbabbbaabbabbabb with yr := r1ababbbbabbbaabbabbabb.yl.mid r1ababbbbabbbaabbabbabb.yr}
noncomputable def hg1ababbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbabba : SqPack.T5.Geo12.S40be6c04427bdb3d.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40be6c04427bdb3d.valid
theorem cents1ababbbbabbbaabbabbabba : SqPack.T5.Geo12.S40be6c04427bdb3d.fees.pass 15 5 (select hg1ababbbbabbbaabbabbabba hw) (select vg1ababbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbabba hg1ababbbbabbbaabbabbabba vg1ababbbbabbbaabbabbabba cents1ababbbbabbbaabbabbabba
noncomputable def r1ababbbbabbbaabbabbabbb : Panel := {r1ababbbbabbbaabbabbabb with yl := r1ababbbbabbbaabbabbabb.yl.mid r1ababbbbabbbaabbabbabb.yr}
noncomputable def hg1ababbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbabbb : SqPack.T5.Geo12.S065ea82e1af755b2.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065ea82e1af755b2.valid
theorem cents1ababbbbabbbaabbabbabbb : SqPack.T5.Geo12.S065ea82e1af755b2.fees.pass 15 5 (select hg1ababbbbabbbaabbabbabbb hw) (select vg1ababbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbabbb hg1ababbbbabbbaabbabbabbb vg1ababbbbabbbaabbabbabbb cents1ababbbbabbbaabbabbabbb
theorem g1ababbbbabbbaabbabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbabb := cutY (region := r1ababbbbabbbaabbabbabb) g1ababbbbabbbaabbabbabba g1ababbbbabbbaabbabbabbb
theorem g1ababbbbabbbaabbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbab := cutX (region := r1ababbbbabbbaabbabbab) g1ababbbbabbbaabbabbaba g1ababbbbabbbaabbabbabb
theorem g1ababbbbabbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabba := cutY (region := r1ababbbbabbbaabbabba) g1ababbbbabbbaabbabbaa g1ababbbbabbbaabbabbab
noncomputable def r1ababbbbabbbaabbabbb : Panel := {r1ababbbbabbbaabbabb with xl := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def r1ababbbbabbbaabbabbba : Panel := {r1ababbbbabbbaabbabbb with yr := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbabbbaabbabbbaa : Panel := {r1ababbbbabbbaabbabbba with xr := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sc30d001165957b46.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30d001165957b46.valid
theorem cents1ababbbbabbbaabbabbbaa : SqPack.T5.Geo12.Sc30d001165957b46.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbaa hw) (select vg1ababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbaa hg1ababbbbabbbaabbabbbaa vg1ababbbbabbbaabbabbbaa cents1ababbbbabbbaabbabbbaa
noncomputable def r1ababbbbabbbaabbabbbab : Panel := {r1ababbbbabbbaabbabbba with xl := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def r1ababbbbabbbaabbabbbaba : Panel := {r1ababbbbabbbaabbabbbab with yr := r1ababbbbabbbaabbabbbab.yl.mid r1ababbbbabbbaabbabbbab.yr}
noncomputable def r1ababbbbabbbaabbabbbabaa : Panel := {r1ababbbbabbbaabbabbbaba with yr := r1ababbbbabbbaabbabbbaba.yl.mid r1ababbbbabbbaabbabbbaba.yr}
noncomputable def hg1ababbbbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S6ab10ecea0d41fb0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab10ecea0d41fb0.valid
theorem cents1ababbbbabbbaabbabbbabaa : SqPack.T5.Geo12.S6ab10ecea0d41fb0.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbabaa hw) (select vg1ababbbbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbabaa hg1ababbbbabbbaabbabbbabaa vg1ababbbbabbbaabbabbbabaa cents1ababbbbabbbaabbabbbabaa
noncomputable def r1ababbbbabbbaabbabbbabab : Panel := {r1ababbbbabbbaabbabbbaba with yl := r1ababbbbabbbaabbabbbaba.yl.mid r1ababbbbabbbaabbabbbaba.yr}
noncomputable def hg1ababbbbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbabab : SqPack.T5.Geo12.Sbb991200789b1979.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb991200789b1979.valid
theorem cents1ababbbbabbbaabbabbbabab : SqPack.T5.Geo12.Sbb991200789b1979.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbabab hw) (select vg1ababbbbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbabab hg1ababbbbabbbaabbabbbabab vg1ababbbbabbbaabbabbbabab cents1ababbbbabbbaabbabbbabab
theorem g1ababbbbabbbaabbabbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbaba := cutY (region := r1ababbbbabbbaabbabbbaba) g1ababbbbabbbaabbabbbabaa g1ababbbbabbbaabbabbbabab
noncomputable def r1ababbbbabbbaabbabbbabb : Panel := {r1ababbbbabbbaabbabbbab with yl := r1ababbbbabbbaabbabbbab.yl.mid r1ababbbbabbbaabbabbbab.yr}
noncomputable def hg1ababbbbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbabb : SqPack.T5.Geo12.S792c3748a85bc4f0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792c3748a85bc4f0.valid
theorem cents1ababbbbabbbaabbabbbabb : SqPack.T5.Geo12.S792c3748a85bc4f0.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbabb hw) (select vg1ababbbbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbabb hg1ababbbbabbbaabbabbbabb vg1ababbbbabbbaabbabbbabb cents1ababbbbabbbaabbabbbabb
theorem g1ababbbbabbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbab := cutY (region := r1ababbbbabbbaabbabbbab) g1ababbbbabbbaabbabbbaba g1ababbbbabbbaabbabbbabb
theorem g1ababbbbabbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbba := cutX (region := r1ababbbbabbbaabbabbba) g1ababbbbabbbaabbabbbaa g1ababbbbabbbaabbabbbab
noncomputable def r1ababbbbabbbaabbabbbb : Panel := {r1ababbbbabbbaabbabbb with yl := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def hg1ababbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbb : SqPack.T5.Geo12.Sdce9d027dabaf43e.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce9d027dabaf43e.valid
theorem cents1ababbbbabbbaabbabbbb : SqPack.T5.Geo12.Sdce9d027dabaf43e.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbb hw) (select vg1ababbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbb hg1ababbbbabbbaabbabbbb vg1ababbbbabbbaabbabbbb cents1ababbbbabbbaabbabbbb
theorem g1ababbbbabbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbb := cutY (region := r1ababbbbabbbaabbabbb) g1ababbbbabbbaabbabbba g1ababbbbabbbaabbabbbb
theorem g1ababbbbabbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabb := cutX (region := r1ababbbbabbbaabbabb) g1ababbbbabbbaabbabba g1ababbbbabbbaabbabbb
theorem g1ababbbbabbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbab := cutX (region := r1ababbbbabbbaabbab) g1ababbbbabbbaabbaba g1ababbbbabbbaabbabb
theorem g1ababbbbabbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabba := cutX (region := r1ababbbbabbbaabba) g1ababbbbabbbaabbaa g1ababbbbabbbaabbab
noncomputable def r1ababbbbabbbaabbb : Panel := {r1ababbbbabbbaabb with yl := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbba : Panel := {r1ababbbbabbbaabbb with xr := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def hg1ababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbba : SqPack.T5.Geo12.S7394358638d9272d.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7394358638d9272d.valid
theorem cents1ababbbbabbbaabbba : SqPack.T5.Geo12.S7394358638d9272d.fees.pass 15 5 (select hg1ababbbbabbbaabbba hw) (select vg1ababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbba hg1ababbbbabbbaabbba vg1ababbbbabbbaabbba cents1ababbbbabbbaabbba
noncomputable def r1ababbbbabbbaabbbb : Panel := {r1ababbbbabbbaabbb with xl := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def r1ababbbbabbbaabbbba : Panel := {r1ababbbbabbbaabbbb with xr := r1ababbbbabbbaabbbb.xl.mid r1ababbbbabbbaabbbb.xr}
noncomputable def r1ababbbbabbbaabbbbaa : Panel := {r1ababbbbabbbaabbbba with xr := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaa : SqPack.T5.Geo12.S44f4ca9a48847603.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f4ca9a48847603.valid
theorem cents1ababbbbabbbaabbbbaa : SqPack.T5.Geo12.S44f4ca9a48847603.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaa hw) (select vg1ababbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaa hg1ababbbbabbbaabbbbaa vg1ababbbbabbbaabbbbaa cents1ababbbbabbbaabbbbaa
noncomputable def r1ababbbbabbbaabbbbab : Panel := {r1ababbbbabbbaabbbba with xl := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def r1ababbbbabbbaabbbbaba : Panel := {r1ababbbbabbbaabbbbab with yr := r1ababbbbabbbaabbbbab.yl.mid r1ababbbbabbbaabbbbab.yr}
noncomputable def r1ababbbbabbbaabbbbabaa : Panel := {r1ababbbbabbbaabbbbaba with xr := r1ababbbbabbbaabbbbaba.xl.mid r1ababbbbabbbaabbbbaba.xr}
noncomputable def hg1ababbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabaa : SqPack.T5.Geo12.S48b80a411b1c1f45.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b80a411b1c1f45.valid
theorem cents1ababbbbabbbaabbbbabaa : SqPack.T5.Geo12.S48b80a411b1c1f45.fees.pass 15 5 (select hg1ababbbbabbbaabbbbabaa hw) (select vg1ababbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabaa hg1ababbbbabbbaabbbbabaa vg1ababbbbabbbaabbbbabaa cents1ababbbbabbbaabbbbabaa
noncomputable def r1ababbbbabbbaabbbbabab : Panel := {r1ababbbbabbbaabbbbaba with xl := r1ababbbbabbbaabbbbaba.xl.mid r1ababbbbabbbaabbbbaba.xr}
noncomputable def r1ababbbbabbbaabbbbababa : Panel := {r1ababbbbabbbaabbbbabab with yr := r1ababbbbabbbaabbbbabab.yl.mid r1ababbbbabbbaabbbbabab.yr}
noncomputable def hg1ababbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbababa : SqPack.T5.Geo12.Se5128343d22e4f60.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5128343d22e4f60.valid
theorem cents1ababbbbabbbaabbbbababa : SqPack.T5.Geo12.Se5128343d22e4f60.fees.pass 15 5 (select hg1ababbbbabbbaabbbbababa hw) (select vg1ababbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbababa hg1ababbbbabbbaabbbbababa vg1ababbbbabbbaabbbbababa cents1ababbbbabbbaabbbbababa
noncomputable def r1ababbbbabbbaabbbbababb : Panel := {r1ababbbbabbbaabbbbabab with yl := r1ababbbbabbbaabbbbabab.yl.mid r1ababbbbabbbaabbbbabab.yr}
noncomputable def r1ababbbbabbbaabbbbababba : Panel := {r1ababbbbabbbaabbbbababb with xr := r1ababbbbabbbaabbbbababb.xl.mid r1ababbbbabbbaabbbbababb.xr}
noncomputable def hg1ababbbbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbababba : SqPack.T5.Geo12.Sf17182805aeee4c4.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17182805aeee4c4.valid
theorem cents1ababbbbabbbaabbbbababba : SqPack.T5.Geo12.Sf17182805aeee4c4.fees.pass 15 5 (select hg1ababbbbabbbaabbbbababba hw) (select vg1ababbbbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbababba hg1ababbbbabbbaabbbbababba vg1ababbbbabbbaabbbbababba cents1ababbbbabbbaabbbbababba
noncomputable def r1ababbbbabbbaabbbbababbb : Panel := {r1ababbbbabbbaabbbbababb with xl := r1ababbbbabbbaabbbbababb.xl.mid r1ababbbbabbbaabbbbababb.xr}
noncomputable def hg1ababbbbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sc18cc872976bac8a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18cc872976bac8a.valid
theorem cents1ababbbbabbbaabbbbababbb : SqPack.T5.Geo12.Sc18cc872976bac8a.fees.pass 15 5 (select hg1ababbbbabbbaabbbbababbb hw) (select vg1ababbbbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbababbb hg1ababbbbabbbaabbbbababbb vg1ababbbbabbbaabbbbababbb cents1ababbbbabbbaabbbbababbb
theorem g1ababbbbabbbaabbbbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbababb := cutX (region := r1ababbbbabbbaabbbbababb) g1ababbbbabbbaabbbbababba g1ababbbbabbbaabbbbababbb
theorem g1ababbbbabbbaabbbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabab := cutY (region := r1ababbbbabbbaabbbbabab) g1ababbbbabbbaabbbbababa g1ababbbbabbbaabbbbababb
theorem g1ababbbbabbbaabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaba := cutX (region := r1ababbbbabbbaabbbbaba) g1ababbbbabbbaabbbbabaa g1ababbbbabbbaabbbbabab
noncomputable def r1ababbbbabbbaabbbbabb : Panel := {r1ababbbbabbbaabbbbab with yl := r1ababbbbabbbaabbbbab.yl.mid r1ababbbbabbbaabbbbab.yr}
noncomputable def r1ababbbbabbbaabbbbabba : Panel := {r1ababbbbabbbaabbbbabb with yr := r1ababbbbabbbaabbbbabb.yl.mid r1ababbbbabbbaabbbbabb.yr}
noncomputable def r1ababbbbabbbaabbbbabbaa : Panel := {r1ababbbbabbbaabbbbabba with xr := r1ababbbbabbbaabbbbabba.xl.mid r1ababbbbabbbaabbbbabba.xr}
noncomputable def hg1ababbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Se06fa2be0d96b62a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06fa2be0d96b62a.valid
theorem cents1ababbbbabbbaabbbbabbaa : SqPack.T5.Geo12.Se06fa2be0d96b62a.fees.pass 15 5 (select hg1ababbbbabbbaabbbbabbaa hw) (select vg1ababbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabbaa hg1ababbbbabbbaabbbbabbaa vg1ababbbbabbbaabbbbabbaa cents1ababbbbabbbaabbbbabbaa
noncomputable def r1ababbbbabbbaabbbbabbab : Panel := {r1ababbbbabbbaabbbbabba with xl := r1ababbbbabbbaabbbbabba.xl.mid r1ababbbbabbbaabbbbabba.xr}
noncomputable def hg1ababbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabbab : SqPack.T5.Geo12.S089542761b6182d7.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089542761b6182d7.valid
theorem cents1ababbbbabbbaabbbbabbab : SqPack.T5.Geo12.S089542761b6182d7.fees.pass 15 5 (select hg1ababbbbabbbaabbbbabbab hw) (select vg1ababbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabbab hg1ababbbbabbbaabbbbabbab vg1ababbbbabbbaabbbbabbab cents1ababbbbabbbaabbbbabbab
theorem g1ababbbbabbbaabbbbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabba := cutX (region := r1ababbbbabbbaabbbbabba) g1ababbbbabbbaabbbbabbaa g1ababbbbabbbaabbbbabbab
noncomputable def r1ababbbbabbbaabbbbabbb : Panel := {r1ababbbbabbbaabbbbabb with yl := r1ababbbbabbbaabbbbabb.yl.mid r1ababbbbabbbaabbbbabb.yr}
noncomputable def hg1ababbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbabbb : SqPack.T5.Geo12.S9c038f2ec707c638.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c038f2ec707c638.valid
theorem cents1ababbbbabbbaabbbbabbb : SqPack.T5.Geo12.S9c038f2ec707c638.fees.pass 15 5 (select hg1ababbbbabbbaabbbbabbb hw) (select vg1ababbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbabbb hg1ababbbbabbbaabbbbabbb vg1ababbbbabbbaabbbbabbb cents1ababbbbabbbaabbbbabbb
theorem g1ababbbbabbbaabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbabb := cutY (region := r1ababbbbabbbaabbbbabb) g1ababbbbabbbaabbbbabba g1ababbbbabbbaabbbbabbb
theorem g1ababbbbabbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbab := cutY (region := r1ababbbbabbbaabbbbab) g1ababbbbabbbaabbbbaba g1ababbbbabbbaabbbbabb
theorem g1ababbbbabbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbba := cutX (region := r1ababbbbabbbaabbbba) g1ababbbbabbbaabbbbaa g1ababbbbabbbaabbbbab
noncomputable def r1ababbbbabbbaabbbbb : Panel := {r1ababbbbabbbaabbbb with xl := r1ababbbbabbbaabbbb.xl.mid r1ababbbbabbbaabbbb.xr}
noncomputable def hg1ababbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbb : SqPack.T5.Geo12.S8d9276147d717f1e.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9276147d717f1e.valid
theorem cents1ababbbbabbbaabbbbb : SqPack.T5.Geo12.S8d9276147d717f1e.fees.pass 15 5 (select hg1ababbbbabbbaabbbbb hw) (select vg1ababbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbb hg1ababbbbabbbaabbbbb vg1ababbbbabbbaabbbbb cents1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbb := cutX (region := r1ababbbbabbbaabbbb) g1ababbbbabbbaabbbba g1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbb := cutX (region := r1ababbbbabbbaabbb) g1ababbbbabbbaabbba g1ababbbbabbbaabbbb
theorem g1ababbbbabbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabb := cutY (region := r1ababbbbabbbaabb) g1ababbbbabbbaabba g1ababbbbabbbaabbb
theorem g1ababbbbabbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaab := cutX (region := r1ababbbbabbbaab) g1ababbbbabbbaaba g1ababbbbabbbaabb
theorem g1ababbbbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaa := cutY (region := r1ababbbbabbbaa) g1ababbbbabbbaaa g1ababbbbabbbaab
noncomputable def r1ababbbbabbbab : Panel := {r1ababbbbabbba with xl := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaba : Panel := {r1ababbbbabbbab with yr := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def r1ababbbbabbbabaa : Panel := {r1ababbbbabbbaba with xr := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def r1ababbbbabbbabaaa : Panel := {r1ababbbbabbbabaa with yr := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaaa : Panel := {r1ababbbbabbbabaaa with xr := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def r1ababbbbabbbabaaaaa : Panel := {r1ababbbbabbbabaaaa with yr := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaaa : Panel := {r1ababbbbabbbabaaaaa with xr := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def hg1ababbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaaa : SqPack.T5.Geo12.S39e896121cebdc24.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e896121cebdc24.valid
theorem cents1ababbbbabbbabaaaaaa : SqPack.T5.Geo12.S39e896121cebdc24.fees.pass 15 5 (select hg1ababbbbabbbabaaaaaa hw) (select vg1ababbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaaa hg1ababbbbabbbabaaaaaa vg1ababbbbabbbabaaaaaa cents1ababbbbabbbabaaaaaa
noncomputable def r1ababbbbabbbabaaaaab : Panel := {r1ababbbbabbbabaaaaa with xl := r1ababbbbabbbabaaaaa.xl.mid r1ababbbbabbbabaaaaa.xr}
noncomputable def r1ababbbbabbbabaaaaaba : Panel := {r1ababbbbabbbabaaaaab with xr := r1ababbbbabbbabaaaaab.xl.mid r1ababbbbabbbabaaaaab.xr}
noncomputable def r1ababbbbabbbabaaaaabaa : Panel := {r1ababbbbabbbabaaaaaba with xr := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def hg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabaa : SqPack.T5.Geo12.S581a4a1bedd51a4c.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a4a1bedd51a4c.valid
theorem cents1ababbbbabbbabaaaaabaa : SqPack.T5.Geo12.S581a4a1bedd51a4c.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabaa hw) (select vg1ababbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabaa hg1ababbbbabbbabaaaaabaa vg1ababbbbabbbabaaaaabaa cents1ababbbbabbbabaaaaabaa
noncomputable def r1ababbbbabbbabaaaaabab : Panel := {r1ababbbbabbbabaaaaaba with xl := r1ababbbbabbbabaaaaaba.xl.mid r1ababbbbabbbabaaaaaba.xr}
noncomputable def r1ababbbbabbbabaaaaababa : Panel := {r1ababbbbabbbabaaaaabab with yr := r1ababbbbabbbabaaaaabab.yl.mid r1ababbbbabbbabaaaaabab.yr}
noncomputable def hg1ababbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaababa : SqPack.T5.Geo12.S3db394a874fc9e7e.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db394a874fc9e7e.valid
theorem cents1ababbbbabbbabaaaaababa : SqPack.T5.Geo12.S3db394a874fc9e7e.fees.pass 15 5 (select hg1ababbbbabbbabaaaaababa hw) (select vg1ababbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaababa hg1ababbbbabbbabaaaaababa vg1ababbbbabbbabaaaaababa cents1ababbbbabbbabaaaaababa
noncomputable def r1ababbbbabbbabaaaaababb : Panel := {r1ababbbbabbbabaaaaabab with yl := r1ababbbbabbbabaaaaabab.yl.mid r1ababbbbabbbabaaaaabab.yr}
noncomputable def hg1ababbbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaababb : SqPack.T5.Geo12.Sba322dd2277e335b.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba322dd2277e335b.valid
theorem cents1ababbbbabbbabaaaaababb : SqPack.T5.Geo12.Sba322dd2277e335b.fees.pass 15 5 (select hg1ababbbbabbbabaaaaababb hw) (select vg1ababbbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaababb hg1ababbbbabbbabaaaaababb vg1ababbbbabbbabaaaaababb cents1ababbbbabbbabaaaaababb
theorem g1ababbbbabbbabaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabab := cutY (region := r1ababbbbabbbabaaaaabab) g1ababbbbabbbabaaaaababa g1ababbbbabbbabaaaaababb
theorem g1ababbbbabbbabaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaaba := cutX (region := r1ababbbbabbbabaaaaaba) g1ababbbbabbbabaaaaabaa g1ababbbbabbbabaaaaabab
noncomputable def r1ababbbbabbbabaaaaabb : Panel := {r1ababbbbabbbabaaaaab with xl := r1ababbbbabbbabaaaaab.xl.mid r1ababbbbabbbabaaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaaabb : SqPack.T5.Geo12.Sfb29c547a497cae5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb29c547a497cae5.valid
theorem cents1ababbbbabbbabaaaaabb : SqPack.T5.Geo12.Sfb29c547a497cae5.fees.pass 15 5 (select hg1ababbbbabbbabaaaaabb hw) (select vg1ababbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaaabb hg1ababbbbabbbabaaaaabb vg1ababbbbabbbabaaaaabb cents1ababbbbabbbabaaaaabb
theorem g1ababbbbabbbabaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaab := cutX (region := r1ababbbbabbbabaaaaab) g1ababbbbabbbabaaaaaba g1ababbbbabbbabaaaaabb
theorem g1ababbbbabbbabaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaa := cutX (region := r1ababbbbabbbabaaaaa) g1ababbbbabbbabaaaaaa g1ababbbbabbbabaaaaab
noncomputable def r1ababbbbabbbabaaaab : Panel := {r1ababbbbabbbabaaaa with yl := r1ababbbbabbbabaaaa.yl.mid r1ababbbbabbbabaaaa.yr}
noncomputable def r1ababbbbabbbabaaaaba : Panel := {r1ababbbbabbbabaaaab with xr := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def r1ababbbbabbbabaaaabaa : Panel := {r1ababbbbabbbabaaaaba with yr := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def hg1ababbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabaa : SqPack.T5.Geo12.S1ebc1a0a8b29edc5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ebc1a0a8b29edc5.valid
theorem cents1ababbbbabbbabaaaabaa : SqPack.T5.Geo12.S1ebc1a0a8b29edc5.fees.pass 15 5 (select hg1ababbbbabbbabaaaabaa hw) (select vg1ababbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabaa hg1ababbbbabbbabaaaabaa vg1ababbbbabbbabaaaabaa cents1ababbbbabbbabaaaabaa
noncomputable def r1ababbbbabbbabaaaabab : Panel := {r1ababbbbabbbabaaaaba with yl := r1ababbbbabbbabaaaaba.yl.mid r1ababbbbabbbabaaaaba.yr}
noncomputable def r1ababbbbabbbabaaaababa : Panel := {r1ababbbbabbbabaaaabab with xr := r1ababbbbabbbabaaaabab.xl.mid r1ababbbbabbbabaaaabab.xr}
noncomputable def hg1ababbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababa : SqPack.T5.Geo12.S0dac872c8610177a.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dac872c8610177a.valid
theorem cents1ababbbbabbbabaaaababa : SqPack.T5.Geo12.S0dac872c8610177a.fees.pass 15 5 (select hg1ababbbbabbbabaaaababa hw) (select vg1ababbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababa hg1ababbbbabbbabaaaababa vg1ababbbbabbbabaaaababa cents1ababbbbabbbabaaaababa
noncomputable def r1ababbbbabbbabaaaababb : Panel := {r1ababbbbabbbabaaaabab with xl := r1ababbbbabbbabaaaabab.xl.mid r1ababbbbabbbabaaaabab.xr}
noncomputable def r1ababbbbabbbabaaaababba : Panel := {r1ababbbbabbbabaaaababb with yr := r1ababbbbabbbabaaaababb.yl.mid r1ababbbbabbbabaaaababb.yr}
noncomputable def hg1ababbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababba : SqPack.T5.Geo12.S8da49536d6e93f70.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da49536d6e93f70.valid
theorem cents1ababbbbabbbabaaaababba : SqPack.T5.Geo12.S8da49536d6e93f70.fees.pass 15 5 (select hg1ababbbbabbbabaaaababba hw) (select vg1ababbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababba hg1ababbbbabbbabaaaababba vg1ababbbbabbbabaaaababba cents1ababbbbabbbabaaaababba
noncomputable def r1ababbbbabbbabaaaababbb : Panel := {r1ababbbbabbbabaaaababb with yl := r1ababbbbabbbabaaaababb.yl.mid r1ababbbbabbbabaaaababb.yr}
noncomputable def r1ababbbbabbbabaaaababbba : Panel := {r1ababbbbabbbabaaaababbb with xr := r1ababbbbabbbabaaaababbb.xl.mid r1ababbbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababbba : SqPack.T5.Geo12.S1fd3bbe3725062d8.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd3bbe3725062d8.valid
theorem cents1ababbbbabbbabaaaababbba : SqPack.T5.Geo12.S1fd3bbe3725062d8.fees.pass 15 5 (select hg1ababbbbabbbabaaaababbba hw) (select vg1ababbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababbba hg1ababbbbabbbabaaaababbba vg1ababbbbabbbabaaaababbba cents1ababbbbabbbabaaaababbba
noncomputable def r1ababbbbabbbabaaaababbbb : Panel := {r1ababbbbabbbabaaaababbb with xl := r1ababbbbabbbabaaaababbb.xl.mid r1ababbbbabbbabaaaababbb.xr}
noncomputable def hg1ababbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaababbbb : SqPack.T5.Geo12.S96560d56a07b9117.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96560d56a07b9117.valid
theorem cents1ababbbbabbbabaaaababbbb : SqPack.T5.Geo12.S96560d56a07b9117.fees.pass 15 5 (select hg1ababbbbabbbabaaaababbbb hw) (select vg1ababbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaababbbb hg1ababbbbabbbabaaaababbbb vg1ababbbbabbbabaaaababbbb cents1ababbbbabbbabaaaababbbb
theorem g1ababbbbabbbabaaaababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababbb := cutX (region := r1ababbbbabbbabaaaababbb) g1ababbbbabbbabaaaababbba g1ababbbbabbbabaaaababbbb
theorem g1ababbbbabbbabaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaababb := cutY (region := r1ababbbbabbbabaaaababb) g1ababbbbabbbabaaaababba g1ababbbbabbbabaaaababbb
theorem g1ababbbbabbbabaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabab := cutX (region := r1ababbbbabbbabaaaabab) g1ababbbbabbbabaaaababa g1ababbbbabbbabaaaababb
theorem g1ababbbbabbbabaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaaba := cutY (region := r1ababbbbabbbabaaaaba) g1ababbbbabbbabaaaabaa g1ababbbbabbbabaaaabab
noncomputable def r1ababbbbabbbabaaaabb : Panel := {r1ababbbbabbbabaaaab with xl := r1ababbbbabbbabaaaab.xl.mid r1ababbbbabbbabaaaab.xr}
noncomputable def hg1ababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaaabb : SqPack.T5.Geo12.S35ee0a2dba0e85bd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ee0a2dba0e85bd.valid
theorem cents1ababbbbabbbabaaaabb : SqPack.T5.Geo12.S35ee0a2dba0e85bd.fees.pass 15 5 (select hg1ababbbbabbbabaaaabb hw) (select vg1ababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaaabb hg1ababbbbabbbabaaaabb vg1ababbbbabbbabaaaabb cents1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaab := cutX (region := r1ababbbbabbbabaaaab) g1ababbbbabbbabaaaaba g1ababbbbabbbabaaaabb
theorem g1ababbbbabbbabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaaa := cutY (region := r1ababbbbabbbabaaaa) g1ababbbbabbbabaaaaa g1ababbbbabbbabaaaab
noncomputable def r1ababbbbabbbabaaab : Panel := {r1ababbbbabbbabaaa with xl := r1ababbbbabbbabaaa.xl.mid r1ababbbbabbbabaaa.xr}
noncomputable def hg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaaab : SqPack.T5.Geo12.Sc3cedb40dffb29b4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cedb40dffb29b4.valid
theorem cents1ababbbbabbbabaaab : SqPack.T5.Geo12.Sc3cedb40dffb29b4.fees.pass 15 5 (select hg1ababbbbabbbabaaab hw) (select vg1ababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaaab hg1ababbbbabbbabaaab vg1ababbbbabbbabaaab cents1ababbbbabbbabaaab
theorem g1ababbbbabbbabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaa := cutX (region := r1ababbbbabbbabaaa) g1ababbbbabbbabaaaa g1ababbbbabbbabaaab
noncomputable def r1ababbbbabbbabaab : Panel := {r1ababbbbabbbabaa with yl := r1ababbbbabbbabaa.yl.mid r1ababbbbabbbabaa.yr}
noncomputable def r1ababbbbabbbabaaba : Panel := {r1ababbbbabbbabaab with xr := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def r1ababbbbabbbabaabaa : Panel := {r1ababbbbabbbabaaba with xr := r1ababbbbabbbabaaba.xl.mid r1ababbbbabbbabaaba.xr}
noncomputable def r1ababbbbabbbabaabaaa : Panel := {r1ababbbbabbbabaabaa with xr := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaaa : Panel := {r1ababbbbabbbabaabaaa with yr := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def hg1ababbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaaa : SqPack.T5.Geo12.S562025cce46561a5.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562025cce46561a5.valid
theorem cents1ababbbbabbbabaabaaaa : SqPack.T5.Geo12.S562025cce46561a5.fees.pass 15 5 (select hg1ababbbbabbbabaabaaaa hw) (select vg1ababbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaaa hg1ababbbbabbbabaabaaaa vg1ababbbbabbbabaabaaaa cents1ababbbbabbbabaabaaaa
noncomputable def r1ababbbbabbbabaabaaab : Panel := {r1ababbbbabbbabaabaaa with yl := r1ababbbbabbbabaabaaa.yl.mid r1ababbbbabbbabaabaaa.yr}
noncomputable def r1ababbbbabbbabaabaaaba : Panel := {r1ababbbbabbbabaabaaab with xr := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def r1ababbbbabbbabaabaaabaa : Panel := {r1ababbbbabbbabaabaaaba with yr := r1ababbbbabbbabaabaaaba.yl.mid r1ababbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sfd5ff100a947acbc.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5ff100a947acbc.valid
theorem cents1ababbbbabbbabaabaaabaa : SqPack.T5.Geo12.Sfd5ff100a947acbc.fees.pass 15 5 (select hg1ababbbbabbbabaabaaabaa hw) (select vg1ababbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabaa hg1ababbbbabbbabaabaaabaa vg1ababbbbabbbabaabaaabaa cents1ababbbbabbbabaabaaabaa
noncomputable def r1ababbbbabbbabaabaaabab : Panel := {r1ababbbbabbbabaabaaaba with yl := r1ababbbbabbbabaabaaaba.yl.mid r1ababbbbabbbabaabaaaba.yr}
noncomputable def hg1ababbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabab : SqPack.T5.Geo12.Sfa2b00a5911dcc37.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa2b00a5911dcc37.valid
theorem cents1ababbbbabbbabaabaaabab : SqPack.T5.Geo12.Sfa2b00a5911dcc37.fees.pass 15 5 (select hg1ababbbbabbbabaabaaabab hw) (select vg1ababbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabab hg1ababbbbabbbabaabaaabab vg1ababbbbabbbabaabaaabab cents1ababbbbabbbabaabaaabab
theorem g1ababbbbabbbabaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaaba := cutY (region := r1ababbbbabbbabaabaaaba) g1ababbbbabbbabaabaaabaa g1ababbbbabbbabaabaaabab
noncomputable def r1ababbbbabbbabaabaaabb : Panel := {r1ababbbbabbbabaabaaab with xl := r1ababbbbabbbabaabaaab.xl.mid r1ababbbbabbbabaabaaab.xr}
noncomputable def hg1ababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaaabb : SqPack.T5.Geo12.S6b5677b3c0993fe6.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5677b3c0993fe6.valid
theorem cents1ababbbbabbbabaabaaabb : SqPack.T5.Geo12.S6b5677b3c0993fe6.fees.pass 15 5 (select hg1ababbbbabbbabaabaaabb hw) (select vg1ababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaaabb hg1ababbbbabbbabaabaaabb vg1ababbbbabbbabaabaaabb cents1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaab := cutX (region := r1ababbbbabbbabaabaaab) g1ababbbbabbbabaabaaaba g1ababbbbabbbabaabaaabb
theorem g1ababbbbabbbabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaa := cutY (region := r1ababbbbabbbabaabaaa) g1ababbbbabbbabaabaaaa g1ababbbbabbbabaabaaab
noncomputable def r1ababbbbabbbabaabaab : Panel := {r1ababbbbabbbabaabaa with xl := r1ababbbbabbbabaabaa.xl.mid r1ababbbbabbbabaabaa.xr}
noncomputable def r1ababbbbabbbabaabaaba : Panel := {r1ababbbbabbbabaabaab with yr := r1ababbbbabbbabaabaab.yl.mid r1ababbbbabbbabaabaab.yr}
noncomputable def r1ababbbbabbbabaabaabaa : Panel := {r1ababbbbabbbabaabaaba with yr := r1ababbbbabbbabaabaaba.yl.mid r1ababbbbabbbabaabaaba.yr}
noncomputable def r1ababbbbabbbabaabaabaaa : Panel := {r1ababbbbabbbabaabaabaa with xr := r1ababbbbabbbabaabaabaa.xl.mid r1ababbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3fb7f922d950e69b.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb7f922d950e69b.valid
theorem cents1ababbbbabbbabaabaabaaa : SqPack.T5.Geo12.S3fb7f922d950e69b.fees.pass 15 5 (select hg1ababbbbabbbabaabaabaaa hw) (select vg1ababbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabaaa hg1ababbbbabbbabaabaabaaa vg1ababbbbabbbabaabaabaaa cents1ababbbbabbbabaabaabaaa
noncomputable def r1ababbbbabbbabaabaabaab : Panel := {r1ababbbbabbbabaabaabaa with xl := r1ababbbbabbbabaabaabaa.xl.mid r1ababbbbabbbabaabaabaa.xr}
noncomputable def hg1ababbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabaab : SqPack.T5.Geo12.S2e3e1c7412b809e6.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3e1c7412b809e6.valid
theorem cents1ababbbbabbbabaabaabaab : SqPack.T5.Geo12.S2e3e1c7412b809e6.fees.pass 15 5 (select hg1ababbbbabbbabaabaabaab hw) (select vg1ababbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabaab hg1ababbbbabbbabaabaabaab vg1ababbbbabbbabaabaabaab cents1ababbbbabbbabaabaabaab
theorem g1ababbbbabbbabaabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabaa := cutX (region := r1ababbbbabbbabaabaabaa) g1ababbbbabbbabaabaabaaa g1ababbbbabbbabaabaabaab
noncomputable def r1ababbbbabbbabaabaabab : Panel := {r1ababbbbabbbabaabaaba with yl := r1ababbbbabbbabaabaaba.yl.mid r1ababbbbabbbabaabaaba.yr}
noncomputable def hg1ababbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabab : SqPack.T5.Geo12.Scb525b8ad09360fd.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb525b8ad09360fd.valid
theorem cents1ababbbbabbbabaabaabab : SqPack.T5.Geo12.Scb525b8ad09360fd.fees.pass 15 5 (select hg1ababbbbabbbabaabaabab hw) (select vg1ababbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabab hg1ababbbbabbbabaabaabab vg1ababbbbabbbabaabaabab cents1ababbbbabbbabaabaabab
theorem g1ababbbbabbbabaabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaaba := cutY (region := r1ababbbbabbbabaabaaba) g1ababbbbabbbabaabaabaa g1ababbbbabbbabaabaabab
noncomputable def r1ababbbbabbbabaabaabb : Panel := {r1ababbbbabbbabaabaab with yl := r1ababbbbabbbabaabaab.yl.mid r1ababbbbabbbabaabaab.yr}
noncomputable def hg1ababbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabaabb : SqPack.T5.Geo12.Sb53a401b64ed683f.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a401b64ed683f.valid
theorem cents1ababbbbabbbabaabaabb : SqPack.T5.Geo12.Sb53a401b64ed683f.fees.pass 15 5 (select hg1ababbbbabbbabaabaabb hw) (select vg1ababbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabaabb hg1ababbbbabbbabaabaabb vg1ababbbbabbbabaabaabb cents1ababbbbabbbabaabaabb
theorem g1ababbbbabbbabaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaab := cutY (region := r1ababbbbabbbabaabaab) g1ababbbbabbbabaabaaba g1ababbbbabbbabaabaabb
theorem g1ababbbbabbbabaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabaa := cutX (region := r1ababbbbabbbabaabaa) g1ababbbbabbbabaabaaa g1ababbbbabbbabaabaab
noncomputable def r1ababbbbabbbabaabab : Panel := {r1ababbbbabbbabaaba with xl := r1ababbbbabbbabaaba.xl.mid r1ababbbbabbbabaaba.xr}
noncomputable def hg1ababbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabab : SqPack.T5.Geo12.S024e94a2a38cfe51.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024e94a2a38cfe51.valid
theorem cents1ababbbbabbbabaabab : SqPack.T5.Geo12.S024e94a2a38cfe51.fees.pass 15 5 (select hg1ababbbbabbbabaabab hw) (select vg1ababbbbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabab hg1ababbbbabbbabaabab vg1ababbbbabbbabaabab cents1ababbbbabbbabaabab
theorem g1ababbbbabbbabaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaaba := cutX (region := r1ababbbbabbbabaaba) g1ababbbbabbbabaabaa g1ababbbbabbbabaabab
noncomputable def r1ababbbbabbbabaabb : Panel := {r1ababbbbabbbabaab with xl := r1ababbbbabbbabaab.xl.mid r1ababbbbabbbabaab.xr}
noncomputable def hg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabaabb : SqPack.T5.Geo12.Sfd7146506509ef01.fees.valid (15/131072) (1/8192) r1ababbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7146506509ef01.valid
theorem cents1ababbbbabbbabaabb : SqPack.T5.Geo12.Sfd7146506509ef01.fees.pass 15 5 (select hg1ababbbbabbbabaabb hw) (select vg1ababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabaabb hg1ababbbbabbbabaabb vg1ababbbbabbbabaabb cents1ababbbbabbbabaabb
theorem g1ababbbbabbbabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaab := cutX (region := r1ababbbbabbbabaab) g1ababbbbabbbabaaba g1ababbbbabbbabaabb
theorem g1ababbbbabbbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabaa := cutY (region := r1ababbbbabbbabaa) g1ababbbbabbbabaaa g1ababbbbabbbabaab
noncomputable def r1ababbbbabbbabab : Panel := {r1ababbbbabbbaba with xl := r1ababbbbabbbaba.xl.mid r1ababbbbabbbaba.xr}
noncomputable def hg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabab : SqPack.T5.Geo12.Sa72dcd9fad410d30.fees.valid (15/131072) (1/8192) r1ababbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72dcd9fad410d30.valid
theorem cents1ababbbbabbbabab : SqPack.T5.Geo12.Sa72dcd9fad410d30.fees.pass 15 5 (select hg1ababbbbabbbabab hw) (select vg1ababbbbabbbabab vw) = true := by decide +kernel
theorem g1ababbbbabbbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabab hg1ababbbbabbbabab vg1ababbbbabbbabab cents1ababbbbabbbabab
theorem g1ababbbbabbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaba := cutX (region := r1ababbbbabbbaba) g1ababbbbabbbabaa g1ababbbbabbbabab
noncomputable def r1ababbbbabbbabb : Panel := {r1ababbbbabbbab with yl := r1ababbbbabbbab.yl.mid r1ababbbbabbbab.yr}
noncomputable def hg1ababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbabb : SqPack.T5.Geo12.S0c694b1261213fd4.fees.valid (15/131072) (1/8192) r1ababbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c694b1261213fd4.valid
theorem cents1ababbbbabbbabb : SqPack.T5.Geo12.S0c694b1261213fd4.fees.pass 15 5 (select hg1ababbbbabbbabb hw) (select vg1ababbbbabbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbabb hg1ababbbbabbbabb vg1ababbbbabbbabb cents1ababbbbabbbabb
theorem g1ababbbbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbab := cutY (region := r1ababbbbabbbab) g1ababbbbabbbaba g1ababbbbabbbabb
theorem g1ababbbbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbba := cutX (region := r1ababbbbabbba) g1ababbbbabbbaa g1ababbbbabbbab
#print axioms g1ababbbbabbba
end SqPack.T5.Cell20.Alt15N5B0
